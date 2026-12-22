// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart

// class id: 1051626, size: 0x8
class :: {
}

// class id: 7810, size: 0x18, field offset: 0x10
class SharableReceiptWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda5bfc, size: 0x324
    // 0xda5bfc: EnterFrame
    //     0xda5bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xda5c00: mov             fp, SP
    // 0xda5c04: AllocStack(0x48)
    //     0xda5c04: sub             SP, SP, #0x48
    // 0xda5c08: SetupParameters(SharableReceiptWidget this /* r1 => r1, fp-0x8 */)
    //     0xda5c08: stur            x1, [fp, #-8]
    // 0xda5c0c: CheckStackOverflow
    //     0xda5c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5c10: cmp             SP, x16
    //     0xda5c14: b.ls            #0xda5f18
    // 0xda5c18: r0 = SizedBox()
    //     0xda5c18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda5c1c: mov             x1, x0
    // 0xda5c20: r0 = 30.000000
    //     0xda5c20: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xda5c24: ldr             x0, [x0, #0x8f8]
    // 0xda5c28: stur            x1, [fp, #-0x10]
    // 0xda5c2c: StoreField: r1->field_1f = r0
    //     0xda5c2c: stur            x0, [x1, #0x1f]
    // 0xda5c30: r0 = SvgPicture()
    //     0xda5c30: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xda5c34: stur            x0, [fp, #-0x18]
    // 0xda5c38: r16 = Instance_BoxFit
    //     0xda5c38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xda5c3c: ldr             x16, [x16, #0x6f0]
    // 0xda5c40: r30 = 32.000000
    //     0xda5c40: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xda5c44: ldr             lr, [lr, #0xc48]
    // 0xda5c48: stp             lr, x16, [SP, #8]
    // 0xda5c4c: r16 = 32.000000
    //     0xda5c4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xda5c50: ldr             x16, [x16, #0xc48]
    // 0xda5c54: str             x16, [SP]
    // 0xda5c58: mov             x1, x0
    // 0xda5c5c: r2 = "assets/inbox/success_icon.svg"
    //     0xda5c5c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8c8] "assets/inbox/success_icon.svg"
    //     0xda5c60: ldr             x2, [x2, #0x8c8]
    // 0xda5c64: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x3, width, 0x4, null]
    //     0xda5c64: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xda5c68: ldr             x4, [x4, #0x2b8]
    // 0xda5c6c: r0 = SvgPicture.asset()
    //     0xda5c6c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xda5c70: r0 = Center()
    //     0xda5c70: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xda5c74: mov             x2, x0
    // 0xda5c78: r0 = Instance_Alignment
    //     0xda5c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xda5c7c: ldr             x0, [x0, #0x6d8]
    // 0xda5c80: stur            x2, [fp, #-0x20]
    // 0xda5c84: ArrayStore: r2[0] = r0  ; List_8
    //     0xda5c84: stur            x0, [x2, #0x17]
    // 0xda5c88: ldur            x1, [fp, #-0x18]
    // 0xda5c8c: StoreField: r2->field_f = r1
    //     0xda5c8c: stur            x1, [x2, #0xf]
    // 0xda5c90: ldur            x1, [fp, #-8]
    // 0xda5c94: r0 = _buildHeaderText()
    //     0xda5c94: bl              #0xda672c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_buildHeaderText
    // 0xda5c98: ldur            x1, [fp, #-8]
    // 0xda5c9c: stur            x0, [fp, #-0x18]
    // 0xda5ca0: r0 = _showReceiverName()
    //     0xda5ca0: bl              #0xda664c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_showReceiverName
    // 0xda5ca4: ldur            x1, [fp, #-8]
    // 0xda5ca8: stur            x0, [fp, #-8]
    // 0xda5cac: r0 = _buildDetailsTable()
    //     0xda5cac: bl              #0xda5f20  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_buildDetailsTable
    // 0xda5cb0: r1 = Null
    //     0xda5cb0: mov             x1, NULL
    // 0xda5cb4: r2 = 16
    //     0xda5cb4: movz            x2, #0x10
    // 0xda5cb8: stur            x0, [fp, #-0x28]
    // 0xda5cbc: r0 = AllocateArray()
    //     0xda5cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda5cc0: mov             x2, x0
    // 0xda5cc4: ldur            x0, [fp, #-0x10]
    // 0xda5cc8: stur            x2, [fp, #-0x30]
    // 0xda5ccc: ArrayStore: r2[0] = r0  ; List_8
    //     0xda5ccc: stur            x0, [x2, #0x17]
    // 0xda5cd0: ldur            x0, [fp, #-0x20]
    // 0xda5cd4: StoreField: r2->field_1f = r0
    //     0xda5cd4: stur            x0, [x2, #0x1f]
    // 0xda5cd8: r16 = Instance_SizedBox
    //     0xda5cd8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xda5cdc: ldr             x16, [x16, #0x9b0]
    // 0xda5ce0: StoreField: r2->field_27 = r16
    //     0xda5ce0: stur            x16, [x2, #0x27]
    // 0xda5ce4: ldur            x0, [fp, #-0x18]
    // 0xda5ce8: StoreField: r2->field_2f = r0
    //     0xda5ce8: stur            x0, [x2, #0x2f]
    // 0xda5cec: r16 = Instance_SizedBox
    //     0xda5cec: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xda5cf0: ldr             x16, [x16, #0xe40]
    // 0xda5cf4: StoreField: r2->field_37 = r16
    //     0xda5cf4: stur            x16, [x2, #0x37]
    // 0xda5cf8: ldur            x0, [fp, #-8]
    // 0xda5cfc: StoreField: r2->field_3f = r0
    //     0xda5cfc: stur            x0, [x2, #0x3f]
    // 0xda5d00: r16 = Instance_SizedBox
    //     0xda5d00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xda5d04: ldr             x16, [x16, #0x450]
    // 0xda5d08: StoreField: r2->field_47 = r16
    //     0xda5d08: stur            x16, [x2, #0x47]
    // 0xda5d0c: ldur            x0, [fp, #-0x28]
    // 0xda5d10: StoreField: r2->field_4f = r0
    //     0xda5d10: stur            x0, [x2, #0x4f]
    // 0xda5d14: r1 = <Widget>
    //     0xda5d14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda5d18: r0 = AllocateGrowableArray()
    //     0xda5d18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda5d1c: mov             x1, x0
    // 0xda5d20: ldur            x0, [fp, #-0x30]
    // 0xda5d24: stur            x1, [fp, #-8]
    // 0xda5d28: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5d28: stur            x0, [x1, #0x17]
    // 0xda5d2c: r0 = 16
    //     0xda5d2c: movz            x0, #0x10
    // 0xda5d30: StoreField: r1->field_f = r0
    //     0xda5d30: stur            x0, [x1, #0xf]
    // 0xda5d34: r0 = Column()
    //     0xda5d34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda5d38: mov             x1, x0
    // 0xda5d3c: r0 = Instance_Axis
    //     0xda5d3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda5d40: stur            x1, [fp, #-0x10]
    // 0xda5d44: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5d44: stur            x0, [x1, #0x17]
    // 0xda5d48: r2 = Instance_MainAxisAlignment
    //     0xda5d48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda5d4c: ldr             x2, [x2, #0x460]
    // 0xda5d50: StoreField: r1->field_1f = r2
    //     0xda5d50: stur            x2, [x1, #0x1f]
    // 0xda5d54: r2 = Instance_MainAxisSize
    //     0xda5d54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda5d58: ldr             x2, [x2, #0xa28]
    // 0xda5d5c: StoreField: r1->field_27 = r2
    //     0xda5d5c: stur            x2, [x1, #0x27]
    // 0xda5d60: r3 = Instance_CrossAxisAlignment
    //     0xda5d60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda5d64: ldr             x3, [x3, #0xa50]
    // 0xda5d68: StoreField: r1->field_2f = r3
    //     0xda5d68: stur            x3, [x1, #0x2f]
    // 0xda5d6c: r3 = Instance_VerticalDirection
    //     0xda5d6c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda5d70: ldr             x3, [x3, #0x478]
    // 0xda5d74: StoreField: r1->field_3f = r3
    //     0xda5d74: stur            x3, [x1, #0x3f]
    // 0xda5d78: r4 = Instance_Clip
    //     0xda5d78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda5d7c: ldr             x4, [x4, #0x480]
    // 0xda5d80: StoreField: r1->field_4f = r4
    //     0xda5d80: stur            x4, [x1, #0x4f]
    // 0xda5d84: StoreField: r1->field_57 = rZR
    //     0xda5d84: stur            xzr, [x1, #0x57]
    // 0xda5d88: ldur            x5, [fp, #-8]
    // 0xda5d8c: StoreField: r1->field_f = r5
    //     0xda5d8c: stur            x5, [x1, #0xf]
    // 0xda5d90: r0 = Padding()
    //     0xda5d90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda5d94: mov             x1, x0
    // 0xda5d98: r0 = Instance_EdgeInsets
    //     0xda5d98: add             x0, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0xda5d9c: ldr             x0, [x0, #0x9c8]
    // 0xda5da0: stur            x1, [fp, #-8]
    // 0xda5da4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5da4: stur            x0, [x1, #0x17]
    // 0xda5da8: ldur            x0, [fp, #-0x10]
    // 0xda5dac: StoreField: r1->field_f = r0
    //     0xda5dac: stur            x0, [x1, #0xf]
    // 0xda5db0: r0 = SvgPicture()
    //     0xda5db0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xda5db4: stur            x0, [fp, #-0x10]
    // 0xda5db8: r16 = Instance_BoxFit
    //     0xda5db8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xda5dbc: ldr             x16, [x16, #0xc28]
    // 0xda5dc0: r30 = 80.000000
    //     0xda5dc0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xda5dc4: ldr             lr, [lr, #0xa58]
    // 0xda5dc8: stp             lr, x16, [SP]
    // 0xda5dcc: mov             x1, x0
    // 0xda5dd0: r2 = "packages/capp_widget_gallery/assets/bkash_brand_logo_bn.svg"
    //     0xda5dd0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf790] "packages/capp_widget_gallery/assets/bkash_brand_logo_bn.svg"
    //     0xda5dd4: ldr             x2, [x2, #0x790]
    // 0xda5dd8: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x2, width, 0x3, null]
    //     0xda5dd8: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf798] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x2, "width", 0x3, Null]
    //     0xda5ddc: ldr             x4, [x4, #0x798]
    // 0xda5de0: r0 = SvgPicture.asset()
    //     0xda5de0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xda5de4: r0 = Padding()
    //     0xda5de4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda5de8: mov             x1, x0
    // 0xda5dec: r0 = Instance_EdgeInsets
    //     0xda5dec: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf7a0] Obj!EdgeInsets@14453a01
    //     0xda5df0: ldr             x0, [x0, #0x7a0]
    // 0xda5df4: stur            x1, [fp, #-0x18]
    // 0xda5df8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5df8: stur            x0, [x1, #0x17]
    // 0xda5dfc: ldur            x0, [fp, #-0x10]
    // 0xda5e00: StoreField: r1->field_f = r0
    //     0xda5e00: stur            x0, [x1, #0xf]
    // 0xda5e04: r0 = Center()
    //     0xda5e04: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xda5e08: mov             x3, x0
    // 0xda5e0c: r0 = Instance_Alignment
    //     0xda5e0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xda5e10: ldr             x0, [x0, #0x6d8]
    // 0xda5e14: stur            x3, [fp, #-0x10]
    // 0xda5e18: ArrayStore: r3[0] = r0  ; List_8
    //     0xda5e18: stur            x0, [x3, #0x17]
    // 0xda5e1c: ldur            x0, [fp, #-0x18]
    // 0xda5e20: StoreField: r3->field_f = r0
    //     0xda5e20: stur            x0, [x3, #0xf]
    // 0xda5e24: r1 = Null
    //     0xda5e24: mov             x1, NULL
    // 0xda5e28: r2 = 4
    //     0xda5e28: movz            x2, #0x4
    // 0xda5e2c: r0 = AllocateArray()
    //     0xda5e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda5e30: mov             x2, x0
    // 0xda5e34: ldur            x0, [fp, #-8]
    // 0xda5e38: stur            x2, [fp, #-0x18]
    // 0xda5e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda5e3c: stur            x0, [x2, #0x17]
    // 0xda5e40: ldur            x0, [fp, #-0x10]
    // 0xda5e44: StoreField: r2->field_1f = r0
    //     0xda5e44: stur            x0, [x2, #0x1f]
    // 0xda5e48: r1 = <Widget>
    //     0xda5e48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda5e4c: r0 = AllocateGrowableArray()
    //     0xda5e4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda5e50: mov             x1, x0
    // 0xda5e54: ldur            x0, [fp, #-0x18]
    // 0xda5e58: stur            x1, [fp, #-8]
    // 0xda5e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5e5c: stur            x0, [x1, #0x17]
    // 0xda5e60: r0 = 4
    //     0xda5e60: movz            x0, #0x4
    // 0xda5e64: StoreField: r1->field_f = r0
    //     0xda5e64: stur            x0, [x1, #0xf]
    // 0xda5e68: r0 = Column()
    //     0xda5e68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda5e6c: mov             x1, x0
    // 0xda5e70: r0 = Instance_Axis
    //     0xda5e70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda5e74: stur            x1, [fp, #-0x10]
    // 0xda5e78: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5e78: stur            x0, [x1, #0x17]
    // 0xda5e7c: r0 = Instance_MainAxisAlignment
    //     0xda5e7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xda5e80: ldr             x0, [x0, #0xd88]
    // 0xda5e84: StoreField: r1->field_1f = r0
    //     0xda5e84: stur            x0, [x1, #0x1f]
    // 0xda5e88: r0 = Instance_MainAxisSize
    //     0xda5e88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda5e8c: ldr             x0, [x0, #0xa28]
    // 0xda5e90: StoreField: r1->field_27 = r0
    //     0xda5e90: stur            x0, [x1, #0x27]
    // 0xda5e94: r0 = Instance_CrossAxisAlignment
    //     0xda5e94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda5e98: ldr             x0, [x0, #0x470]
    // 0xda5e9c: StoreField: r1->field_2f = r0
    //     0xda5e9c: stur            x0, [x1, #0x2f]
    // 0xda5ea0: r0 = Instance_VerticalDirection
    //     0xda5ea0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda5ea4: ldr             x0, [x0, #0x478]
    // 0xda5ea8: StoreField: r1->field_3f = r0
    //     0xda5ea8: stur            x0, [x1, #0x3f]
    // 0xda5eac: r0 = Instance_Clip
    //     0xda5eac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda5eb0: ldr             x0, [x0, #0x480]
    // 0xda5eb4: StoreField: r1->field_4f = r0
    //     0xda5eb4: stur            x0, [x1, #0x4f]
    // 0xda5eb8: StoreField: r1->field_57 = rZR
    //     0xda5eb8: stur            xzr, [x1, #0x57]
    // 0xda5ebc: ldur            x0, [fp, #-8]
    // 0xda5ec0: StoreField: r1->field_f = r0
    //     0xda5ec0: stur            x0, [x1, #0xf]
    // 0xda5ec4: r0 = Padding()
    //     0xda5ec4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda5ec8: mov             x1, x0
    // 0xda5ecc: r0 = Instance_EdgeInsets
    //     0xda5ecc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xda5ed0: ldr             x0, [x0, #0xb40]
    // 0xda5ed4: stur            x1, [fp, #-8]
    // 0xda5ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5ed8: stur            x0, [x1, #0x17]
    // 0xda5edc: ldur            x0, [fp, #-0x10]
    // 0xda5ee0: StoreField: r1->field_f = r0
    //     0xda5ee0: stur            x0, [x1, #0xf]
    // 0xda5ee4: r0 = Container()
    //     0xda5ee4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda5ee8: stur            x0, [fp, #-0x10]
    // 0xda5eec: r16 = Instance_Color
    //     0xda5eec: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xda5ef0: ldur            lr, [fp, #-8]
    // 0xda5ef4: stp             lr, x16, [SP]
    // 0xda5ef8: mov             x1, x0
    // 0xda5efc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xda5efc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xda5f00: ldr             x4, [x4, #0xe80]
    // 0xda5f04: r0 = Container()
    //     0xda5f04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda5f08: ldur            x0, [fp, #-0x10]
    // 0xda5f0c: LeaveFrame
    //     0xda5f0c: mov             SP, fp
    //     0xda5f10: ldp             fp, lr, [SP], #0x10
    // 0xda5f14: ret
    //     0xda5f14: ret             
    // 0xda5f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5f1c: b               #0xda5c18
  }
  _ _buildDetailsTable(/* No info */) {
    // ** addr: 0xda5f20, size: 0xd8
    // 0xda5f20: EnterFrame
    //     0xda5f20: stp             fp, lr, [SP, #-0x10]!
    //     0xda5f24: mov             fp, SP
    // 0xda5f28: AllocStack(0x30)
    //     0xda5f28: sub             SP, SP, #0x30
    // 0xda5f2c: SetupParameters(SharableReceiptWidget this /* r1 => r1, fp-0x8 */)
    //     0xda5f2c: stur            x1, [fp, #-8]
    // 0xda5f30: CheckStackOverflow
    //     0xda5f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5f34: cmp             SP, x16
    //     0xda5f38: b.ls            #0xda5ff0
    // 0xda5f3c: r0 = Radius()
    //     0xda5f3c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda5f40: d0 = 4.000000
    //     0xda5f40: fmov            d0, #4.00000000
    // 0xda5f44: stur            x0, [fp, #-0x10]
    // 0xda5f48: StoreField: r0->field_7 = d0
    //     0xda5f48: stur            d0, [x0, #7]
    // 0xda5f4c: StoreField: r0->field_f = d0
    //     0xda5f4c: stur            d0, [x0, #0xf]
    // 0xda5f50: r0 = BorderRadius()
    //     0xda5f50: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xda5f54: mov             x1, x0
    // 0xda5f58: ldur            x0, [fp, #-0x10]
    // 0xda5f5c: stur            x1, [fp, #-0x18]
    // 0xda5f60: StoreField: r1->field_7 = r0
    //     0xda5f60: stur            x0, [x1, #7]
    // 0xda5f64: StoreField: r1->field_f = r0
    //     0xda5f64: stur            x0, [x1, #0xf]
    // 0xda5f68: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5f68: stur            x0, [x1, #0x17]
    // 0xda5f6c: StoreField: r1->field_1f = r0
    //     0xda5f6c: stur            x0, [x1, #0x1f]
    // 0xda5f70: r0 = TableBorder()
    //     0xda5f70: bl              #0xd3f194  ; AllocateTableBorderStub -> TableBorder (size=0x40)
    // 0xda5f74: mov             x2, x0
    // 0xda5f78: r0 = Instance_BorderSide
    //     0xda5f78: add             x0, PP, #0xba, lsl #12  ; [pp+0xba2b8] Obj!BorderSide@144711b1
    //     0xda5f7c: ldr             x0, [x0, #0x2b8]
    // 0xda5f80: stur            x2, [fp, #-0x10]
    // 0xda5f84: StoreField: r2->field_7 = r0
    //     0xda5f84: stur            x0, [x2, #7]
    // 0xda5f88: StoreField: r2->field_f = r0
    //     0xda5f88: stur            x0, [x2, #0xf]
    // 0xda5f8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda5f8c: stur            x0, [x2, #0x17]
    // 0xda5f90: StoreField: r2->field_1f = r0
    //     0xda5f90: stur            x0, [x2, #0x1f]
    // 0xda5f94: StoreField: r2->field_27 = r0
    //     0xda5f94: stur            x0, [x2, #0x27]
    // 0xda5f98: StoreField: r2->field_2f = r0
    //     0xda5f98: stur            x0, [x2, #0x2f]
    // 0xda5f9c: ldur            x0, [fp, #-0x18]
    // 0xda5fa0: StoreField: r2->field_37 = r0
    //     0xda5fa0: stur            x0, [x2, #0x37]
    // 0xda5fa4: ldur            x1, [fp, #-8]
    // 0xda5fa8: r0 = _getRowWidgets()
    //     0xda5fa8: bl              #0xda5ff8  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_getRowWidgets
    // 0xda5fac: stur            x0, [fp, #-8]
    // 0xda5fb0: r0 = Table()
    //     0xda5fb0: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0xda5fb4: stur            x0, [fp, #-0x18]
    // 0xda5fb8: r16 = Instance_TableCellVerticalAlignment
    //     0xda5fb8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ce8] Obj!TableCellVerticalAlignment@145119f1
    //     0xda5fbc: ldr             x16, [x16, #0xce8]
    // 0xda5fc0: ldur            lr, [fp, #-0x10]
    // 0xda5fc4: stp             lr, x16, [SP, #8]
    // 0xda5fc8: ldur            x16, [fp, #-8]
    // 0xda5fcc: str             x16, [SP]
    // 0xda5fd0: mov             x1, x0
    // 0xda5fd4: r4 = const [0, 0x4, 0x3, 0x1, border, 0x2, children, 0x3, defaultVerticalAlignment, 0x1, null]
    //     0xda5fd4: add             x4, PP, #0x98, lsl #12  ; [pp+0x98cf0] List(11) [0, 0x4, 0x3, 0x1, "border", 0x2, "children", 0x3, "defaultVerticalAlignment", 0x1, Null]
    //     0xda5fd8: ldr             x4, [x4, #0xcf0]
    // 0xda5fdc: r0 = Table()
    //     0xda5fdc: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0xda5fe0: ldur            x0, [fp, #-0x18]
    // 0xda5fe4: LeaveFrame
    //     0xda5fe4: mov             SP, fp
    //     0xda5fe8: ldp             fp, lr, [SP], #0x10
    // 0xda5fec: ret
    //     0xda5fec: ret             
    // 0xda5ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5ff4: b               #0xda5f3c
  }
  _ _getRowWidgets(/* No info */) {
    // ** addr: 0xda5ff8, size: 0x2b4
    // 0xda5ff8: EnterFrame
    //     0xda5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xda5ffc: mov             fp, SP
    // 0xda6000: AllocStack(0x48)
    //     0xda6000: sub             SP, SP, #0x48
    // 0xda6004: SetupParameters(SharableReceiptWidget this /* r1 => r0, fp-0x8 */)
    //     0xda6004: mov             x0, x1
    //     0xda6008: stur            x1, [fp, #-8]
    // 0xda600c: CheckStackOverflow
    //     0xda600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6010: cmp             SP, x16
    //     0xda6014: b.ls            #0xda62a4
    // 0xda6018: mov             x1, x0
    // 0xda601c: r2 = Instance_TableCellPosition
    //     0xda601c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xda6020: ldr             x2, [x2, #0x6c0]
    // 0xda6024: r0 = getLabel()
    //     0xda6024: bl              #0xda651c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getLabel
    // 0xda6028: ldur            x1, [fp, #-8]
    // 0xda602c: r2 = Instance_TableCellPosition
    //     0xda602c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xda6030: ldr             x2, [x2, #0x6c0]
    // 0xda6034: stur            x0, [fp, #-0x10]
    // 0xda6038: r0 = getValue()
    //     0xda6038: bl              #0xda6480  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getValue
    // 0xda603c: stur            x0, [fp, #-0x18]
    // 0xda6040: r0 = ConfirmationCell()
    //     0xda6040: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xda6044: mov             x3, x0
    // 0xda6048: ldur            x0, [fp, #-0x10]
    // 0xda604c: stur            x3, [fp, #-0x20]
    // 0xda6050: StoreField: r3->field_7 = r0
    //     0xda6050: stur            x0, [x3, #7]
    // 0xda6054: ldur            x0, [fp, #-0x18]
    // 0xda6058: StoreField: r3->field_f = r0
    //     0xda6058: stur            x0, [x3, #0xf]
    // 0xda605c: ldur            x1, [fp, #-8]
    // 0xda6060: r2 = Instance_TableCellPosition
    //     0xda6060: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xda6064: ldr             x2, [x2, #0x6c8]
    // 0xda6068: r0 = getLabel()
    //     0xda6068: bl              #0xda651c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getLabel
    // 0xda606c: ldur            x1, [fp, #-8]
    // 0xda6070: r2 = Instance_TableCellPosition
    //     0xda6070: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xda6074: ldr             x2, [x2, #0x6c8]
    // 0xda6078: stur            x0, [fp, #-0x10]
    // 0xda607c: r0 = getValue()
    //     0xda607c: bl              #0xda6480  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getValue
    // 0xda6080: stur            x0, [fp, #-0x18]
    // 0xda6084: r0 = ConfirmationCell()
    //     0xda6084: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xda6088: mov             x3, x0
    // 0xda608c: ldur            x0, [fp, #-0x10]
    // 0xda6090: stur            x3, [fp, #-0x28]
    // 0xda6094: StoreField: r3->field_7 = r0
    //     0xda6094: stur            x0, [x3, #7]
    // 0xda6098: ldur            x0, [fp, #-0x18]
    // 0xda609c: StoreField: r3->field_f = r0
    //     0xda609c: stur            x0, [x3, #0xf]
    // 0xda60a0: r1 = Null
    //     0xda60a0: mov             x1, NULL
    // 0xda60a4: r2 = 4
    //     0xda60a4: movz            x2, #0x4
    // 0xda60a8: r0 = AllocateArray()
    //     0xda60a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda60ac: mov             x2, x0
    // 0xda60b0: ldur            x0, [fp, #-0x20]
    // 0xda60b4: stur            x2, [fp, #-0x10]
    // 0xda60b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda60b8: stur            x0, [x2, #0x17]
    // 0xda60bc: ldur            x0, [fp, #-0x28]
    // 0xda60c0: StoreField: r2->field_1f = r0
    //     0xda60c0: stur            x0, [x2, #0x1f]
    // 0xda60c4: r1 = <ConfirmationCell>
    //     0xda60c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xda60c8: ldr             x1, [x1, #0x698]
    // 0xda60cc: r0 = AllocateGrowableArray()
    //     0xda60cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda60d0: mov             x1, x0
    // 0xda60d4: ldur            x0, [fp, #-0x10]
    // 0xda60d8: stur            x1, [fp, #-0x18]
    // 0xda60dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda60dc: stur            x0, [x1, #0x17]
    // 0xda60e0: r2 = 4
    //     0xda60e0: movz            x2, #0x4
    // 0xda60e4: StoreField: r1->field_f = r2
    //     0xda60e4: stur            x2, [x1, #0xf]
    // 0xda60e8: r0 = ConfirmationRow()
    //     0xda60e8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xda60ec: mov             x3, x0
    // 0xda60f0: ldur            x0, [fp, #-0x18]
    // 0xda60f4: stur            x3, [fp, #-0x10]
    // 0xda60f8: StoreField: r3->field_7 = r0
    //     0xda60f8: stur            x0, [x3, #7]
    // 0xda60fc: ldur            x1, [fp, #-8]
    // 0xda6100: r2 = Instance_TableCellPosition
    //     0xda6100: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xda6104: ldr             x2, [x2, #0x6d0]
    // 0xda6108: r0 = getLabel()
    //     0xda6108: bl              #0xda651c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getLabel
    // 0xda610c: ldur            x1, [fp, #-8]
    // 0xda6110: r2 = Instance_TableCellPosition
    //     0xda6110: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xda6114: ldr             x2, [x2, #0x6d0]
    // 0xda6118: stur            x0, [fp, #-0x18]
    // 0xda611c: r0 = getValue()
    //     0xda611c: bl              #0xda6480  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getValue
    // 0xda6120: stur            x0, [fp, #-0x20]
    // 0xda6124: r0 = ConfirmationCell()
    //     0xda6124: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xda6128: mov             x3, x0
    // 0xda612c: ldur            x0, [fp, #-0x18]
    // 0xda6130: stur            x3, [fp, #-0x28]
    // 0xda6134: StoreField: r3->field_7 = r0
    //     0xda6134: stur            x0, [x3, #7]
    // 0xda6138: ldur            x0, [fp, #-0x20]
    // 0xda613c: StoreField: r3->field_f = r0
    //     0xda613c: stur            x0, [x3, #0xf]
    // 0xda6140: ldur            x1, [fp, #-8]
    // 0xda6144: r2 = Instance_TableCellPosition
    //     0xda6144: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xda6148: ldr             x2, [x2, #0x6d8]
    // 0xda614c: r0 = getLabel()
    //     0xda614c: bl              #0xda651c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getLabel
    // 0xda6150: ldur            x1, [fp, #-8]
    // 0xda6154: r2 = Instance_TableCellPosition
    //     0xda6154: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xda6158: ldr             x2, [x2, #0x6d8]
    // 0xda615c: stur            x0, [fp, #-0x18]
    // 0xda6160: r0 = getValue()
    //     0xda6160: bl              #0xda6480  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getValue
    // 0xda6164: stur            x0, [fp, #-0x20]
    // 0xda6168: r0 = ConfirmationCell()
    //     0xda6168: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xda616c: mov             x3, x0
    // 0xda6170: ldur            x0, [fp, #-0x18]
    // 0xda6174: stur            x3, [fp, #-0x30]
    // 0xda6178: StoreField: r3->field_7 = r0
    //     0xda6178: stur            x0, [x3, #7]
    // 0xda617c: ldur            x0, [fp, #-0x20]
    // 0xda6180: StoreField: r3->field_f = r0
    //     0xda6180: stur            x0, [x3, #0xf]
    // 0xda6184: r1 = Null
    //     0xda6184: mov             x1, NULL
    // 0xda6188: r2 = 4
    //     0xda6188: movz            x2, #0x4
    // 0xda618c: r0 = AllocateArray()
    //     0xda618c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda6190: mov             x2, x0
    // 0xda6194: ldur            x0, [fp, #-0x28]
    // 0xda6198: stur            x2, [fp, #-0x18]
    // 0xda619c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda619c: stur            x0, [x2, #0x17]
    // 0xda61a0: ldur            x0, [fp, #-0x30]
    // 0xda61a4: StoreField: r2->field_1f = r0
    //     0xda61a4: stur            x0, [x2, #0x1f]
    // 0xda61a8: r1 = <ConfirmationCell>
    //     0xda61a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xda61ac: ldr             x1, [x1, #0x698]
    // 0xda61b0: r0 = AllocateGrowableArray()
    //     0xda61b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda61b4: mov             x1, x0
    // 0xda61b8: ldur            x0, [fp, #-0x18]
    // 0xda61bc: stur            x1, [fp, #-0x20]
    // 0xda61c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda61c0: stur            x0, [x1, #0x17]
    // 0xda61c4: r2 = 4
    //     0xda61c4: movz            x2, #0x4
    // 0xda61c8: StoreField: r1->field_f = r2
    //     0xda61c8: stur            x2, [x1, #0xf]
    // 0xda61cc: r0 = ConfirmationRow()
    //     0xda61cc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xda61d0: mov             x3, x0
    // 0xda61d4: ldur            x0, [fp, #-0x20]
    // 0xda61d8: stur            x3, [fp, #-0x18]
    // 0xda61dc: StoreField: r3->field_7 = r0
    //     0xda61dc: stur            x0, [x3, #7]
    // 0xda61e0: r1 = Null
    //     0xda61e0: mov             x1, NULL
    // 0xda61e4: r2 = 4
    //     0xda61e4: movz            x2, #0x4
    // 0xda61e8: r0 = AllocateArray()
    //     0xda61e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda61ec: mov             x2, x0
    // 0xda61f0: ldur            x0, [fp, #-0x10]
    // 0xda61f4: stur            x2, [fp, #-0x20]
    // 0xda61f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda61f8: stur            x0, [x2, #0x17]
    // 0xda61fc: ldur            x0, [fp, #-0x18]
    // 0xda6200: StoreField: r2->field_1f = r0
    //     0xda6200: stur            x0, [x2, #0x1f]
    // 0xda6204: r1 = <ConfirmationRow>
    //     0xda6204: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xda6208: ldr             x1, [x1, #0x168]
    // 0xda620c: r0 = AllocateGrowableArray()
    //     0xda620c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda6210: mov             x2, x0
    // 0xda6214: ldur            x0, [fp, #-0x20]
    // 0xda6218: stur            x2, [fp, #-0x10]
    // 0xda621c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda621c: stur            x0, [x2, #0x17]
    // 0xda6220: r0 = 4
    //     0xda6220: movz            x0, #0x4
    // 0xda6224: StoreField: r2->field_f = r0
    //     0xda6224: stur            x0, [x2, #0xf]
    // 0xda6228: ldur            x1, [fp, #-8]
    // 0xda622c: r0 = _hasRow3()
    //     0xda622c: bl              #0xda63fc  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_hasRow3
    // 0xda6230: tbnz            w0, #4, #0xda6248
    // 0xda6234: ldur            x1, [fp, #-8]
    // 0xda6238: r0 = _row3()
    //     0xda6238: bl              #0xda62ac  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_row3
    // 0xda623c: ldur            x1, [fp, #-0x10]
    // 0xda6240: mov             x2, x0
    // 0xda6244: r0 = addAll()
    //     0xda6244: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xda6248: r1 = Function '<anonymous closure>':.
    //     0xda6248: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf7a8] AnonymousClosure: (0xda65b8), in [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::_getRowWidgets (0xda5ff8)
    //     0xda624c: ldr             x1, [x1, #0x7a8]
    // 0xda6250: r2 = Null
    //     0xda6250: mov             x2, NULL
    // 0xda6254: r0 = AllocateClosure()
    //     0xda6254: bl              #0x136e268  ; AllocateClosureStub
    // 0xda6258: r16 = <TableRow>
    //     0xda6258: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0xda625c: ldr             x16, [x16, #0xd00]
    // 0xda6260: ldur            lr, [fp, #-0x10]
    // 0xda6264: stp             lr, x16, [SP, #8]
    // 0xda6268: str             x0, [SP]
    // 0xda626c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda626c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda6270: r0 = map()
    //     0xda6270: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda6274: r1 = LoadClassIdInstr(r0)
    //     0xda6274: ldur            x1, [x0, #-1]
    //     0xda6278: ubfx            x1, x1, #0xc, #0x14
    // 0xda627c: mov             x16, x0
    // 0xda6280: mov             x0, x1
    // 0xda6284: mov             x1, x16
    // 0xda6288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda628c: mov             lr, x0
    // 0xda6290: ldr             lr, [x21, lr, lsl #3]
    // 0xda6294: blr             lr
    // 0xda6298: LeaveFrame
    //     0xda6298: mov             SP, fp
    //     0xda629c: ldp             fp, lr, [SP], #0x10
    // 0xda62a0: ret
    //     0xda62a0: ret             
    // 0xda62a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda62a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda62a8: b               #0xda6018
  }
  get _ _row3(/* No info */) {
    // ** addr: 0xda62ac, size: 0x150
    // 0xda62ac: EnterFrame
    //     0xda62ac: stp             fp, lr, [SP, #-0x10]!
    //     0xda62b0: mov             fp, SP
    // 0xda62b4: AllocStack(0x20)
    //     0xda62b4: sub             SP, SP, #0x20
    // 0xda62b8: SetupParameters(SharableReceiptWidget this /* r1 => r0, fp-0x8 */)
    //     0xda62b8: mov             x0, x1
    //     0xda62bc: stur            x1, [fp, #-8]
    // 0xda62c0: CheckStackOverflow
    //     0xda62c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda62c4: cmp             SP, x16
    //     0xda62c8: b.ls            #0xda63f4
    // 0xda62cc: mov             x1, x0
    // 0xda62d0: r2 = Instance_TableCellPosition
    //     0xda62d0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xda62d4: ldr             x2, [x2, #0x6e0]
    // 0xda62d8: r0 = getLabel()
    //     0xda62d8: bl              #0xda651c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getLabel
    // 0xda62dc: ldur            x1, [fp, #-8]
    // 0xda62e0: r2 = Instance_TableCellPosition
    //     0xda62e0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xda62e4: ldr             x2, [x2, #0x6e0]
    // 0xda62e8: stur            x0, [fp, #-0x10]
    // 0xda62ec: r0 = getValue()
    //     0xda62ec: bl              #0xda6480  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getValue
    // 0xda62f0: stur            x0, [fp, #-0x18]
    // 0xda62f4: r0 = ConfirmationCell()
    //     0xda62f4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xda62f8: mov             x3, x0
    // 0xda62fc: ldur            x0, [fp, #-0x10]
    // 0xda6300: stur            x3, [fp, #-0x20]
    // 0xda6304: StoreField: r3->field_7 = r0
    //     0xda6304: stur            x0, [x3, #7]
    // 0xda6308: ldur            x0, [fp, #-0x18]
    // 0xda630c: StoreField: r3->field_f = r0
    //     0xda630c: stur            x0, [x3, #0xf]
    // 0xda6310: ldur            x1, [fp, #-8]
    // 0xda6314: r2 = Instance_TableCellPosition
    //     0xda6314: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xda6318: ldr             x2, [x2, #0x6e8]
    // 0xda631c: r0 = getLabel()
    //     0xda631c: bl              #0xda651c  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getLabel
    // 0xda6320: ldur            x1, [fp, #-8]
    // 0xda6324: r2 = Instance_TableCellPosition
    //     0xda6324: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xda6328: ldr             x2, [x2, #0x6e8]
    // 0xda632c: stur            x0, [fp, #-8]
    // 0xda6330: r0 = getValue()
    //     0xda6330: bl              #0xda6480  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_receipt_widget.dart] SharableReceiptWidget::getValue
    // 0xda6334: stur            x0, [fp, #-0x10]
    // 0xda6338: r0 = ConfirmationCell()
    //     0xda6338: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xda633c: mov             x3, x0
    // 0xda6340: ldur            x0, [fp, #-8]
    // 0xda6344: stur            x3, [fp, #-0x18]
    // 0xda6348: StoreField: r3->field_7 = r0
    //     0xda6348: stur            x0, [x3, #7]
    // 0xda634c: ldur            x0, [fp, #-0x10]
    // 0xda6350: StoreField: r3->field_f = r0
    //     0xda6350: stur            x0, [x3, #0xf]
    // 0xda6354: r1 = Null
    //     0xda6354: mov             x1, NULL
    // 0xda6358: r2 = 4
    //     0xda6358: movz            x2, #0x4
    // 0xda635c: r0 = AllocateArray()
    //     0xda635c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda6360: mov             x2, x0
    // 0xda6364: ldur            x0, [fp, #-0x20]
    // 0xda6368: stur            x2, [fp, #-8]
    // 0xda636c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda636c: stur            x0, [x2, #0x17]
    // 0xda6370: ldur            x0, [fp, #-0x18]
    // 0xda6374: StoreField: r2->field_1f = r0
    //     0xda6374: stur            x0, [x2, #0x1f]
    // 0xda6378: r1 = <ConfirmationCell>
    //     0xda6378: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xda637c: ldr             x1, [x1, #0x698]
    // 0xda6380: r0 = AllocateGrowableArray()
    //     0xda6380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda6384: mov             x1, x0
    // 0xda6388: ldur            x0, [fp, #-8]
    // 0xda638c: stur            x1, [fp, #-0x10]
    // 0xda6390: ArrayStore: r1[0] = r0  ; List_8
    //     0xda6390: stur            x0, [x1, #0x17]
    // 0xda6394: r0 = 4
    //     0xda6394: movz            x0, #0x4
    // 0xda6398: StoreField: r1->field_f = r0
    //     0xda6398: stur            x0, [x1, #0xf]
    // 0xda639c: r0 = ConfirmationRow()
    //     0xda639c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xda63a0: mov             x3, x0
    // 0xda63a4: ldur            x0, [fp, #-0x10]
    // 0xda63a8: stur            x3, [fp, #-8]
    // 0xda63ac: StoreField: r3->field_7 = r0
    //     0xda63ac: stur            x0, [x3, #7]
    // 0xda63b0: r1 = Null
    //     0xda63b0: mov             x1, NULL
    // 0xda63b4: r2 = 2
    //     0xda63b4: movz            x2, #0x2
    // 0xda63b8: r0 = AllocateArray()
    //     0xda63b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda63bc: mov             x2, x0
    // 0xda63c0: ldur            x0, [fp, #-8]
    // 0xda63c4: stur            x2, [fp, #-0x10]
    // 0xda63c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda63c8: stur            x0, [x2, #0x17]
    // 0xda63cc: r1 = <ConfirmationRow>
    //     0xda63cc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xda63d0: ldr             x1, [x1, #0x168]
    // 0xda63d4: r0 = AllocateGrowableArray()
    //     0xda63d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda63d8: ldur            x1, [fp, #-0x10]
    // 0xda63dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xda63dc: stur            x1, [x0, #0x17]
    // 0xda63e0: r1 = 2
    //     0xda63e0: movz            x1, #0x2
    // 0xda63e4: StoreField: r0->field_f = r1
    //     0xda63e4: stur            x1, [x0, #0xf]
    // 0xda63e8: LeaveFrame
    //     0xda63e8: mov             SP, fp
    //     0xda63ec: ldp             fp, lr, [SP], #0x10
    // 0xda63f0: ret
    //     0xda63f0: ret             
    // 0xda63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda63f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda63f8: b               #0xda62cc
  }
  get _ _hasRow3(/* No info */) {
    // ** addr: 0xda63fc, size: 0x84
    // 0xda63fc: EnterFrame
    //     0xda63fc: stp             fp, lr, [SP, #-0x10]!
    //     0xda6400: mov             fp, SP
    // 0xda6404: AllocStack(0x8)
    //     0xda6404: sub             SP, SP, #8
    // 0xda6408: CheckStackOverflow
    //     0xda6408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda640c: cmp             SP, x16
    //     0xda6410: b.ls            #0xda6478
    // 0xda6414: LoadField: r3 = r1->field_f
    //     0xda6414: ldur            x3, [x1, #0xf]
    // 0xda6418: stur            x3, [fp, #-8]
    // 0xda641c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xda641c: ldur            x1, [x3, #0x17]
    // 0xda6420: r0 = LoadClassIdInstr(r1)
    //     0xda6420: ldur            x0, [x1, #-1]
    //     0xda6424: ubfx            x0, x0, #0xc, #0x14
    // 0xda6428: r2 = Instance_TableCellPosition
    //     0xda6428: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xda642c: ldr             x2, [x2, #0x6e0]
    // 0xda6430: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xda6430: sub             lr, x0, #0xfb4
    //     0xda6434: ldr             lr, [x21, lr, lsl #3]
    //     0xda6438: blr             lr
    // 0xda643c: tbnz            w0, #4, #0xda6448
    // 0xda6440: r0 = true
    //     0xda6440: add             x0, NULL, #0x20  ; true
    // 0xda6444: b               #0xda646c
    // 0xda6448: ldur            x0, [fp, #-8]
    // 0xda644c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda644c: ldur            x1, [x0, #0x17]
    // 0xda6450: r0 = LoadClassIdInstr(r1)
    //     0xda6450: ldur            x0, [x1, #-1]
    //     0xda6454: ubfx            x0, x0, #0xc, #0x14
    // 0xda6458: r2 = Instance_TableCellPosition
    //     0xda6458: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xda645c: ldr             x2, [x2, #0x6e8]
    // 0xda6460: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xda6460: sub             lr, x0, #0xfb4
    //     0xda6464: ldr             lr, [x21, lr, lsl #3]
    //     0xda6468: blr             lr
    // 0xda646c: LeaveFrame
    //     0xda646c: mov             SP, fp
    //     0xda6470: ldp             fp, lr, [SP], #0x10
    // 0xda6474: ret
    //     0xda6474: ret             
    // 0xda6478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda647c: b               #0xda6414
  }
  _ getValue(/* No info */) {
    // ** addr: 0xda6480, size: 0x9c
    // 0xda6480: EnterFrame
    //     0xda6480: stp             fp, lr, [SP, #-0x10]!
    //     0xda6484: mov             fp, SP
    // 0xda6488: AllocStack(0x10)
    //     0xda6488: sub             SP, SP, #0x10
    // 0xda648c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xda648c: mov             x3, x2
    //     0xda6490: stur            x2, [fp, #-0x10]
    // 0xda6494: CheckStackOverflow
    //     0xda6494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6498: cmp             SP, x16
    //     0xda649c: b.ls            #0xda6514
    // 0xda64a0: LoadField: r4 = r1->field_f
    //     0xda64a0: ldur            x4, [x1, #0xf]
    // 0xda64a4: stur            x4, [fp, #-8]
    // 0xda64a8: LoadField: r1 = r4->field_f
    //     0xda64a8: ldur            x1, [x4, #0xf]
    // 0xda64ac: r0 = LoadClassIdInstr(r1)
    //     0xda64ac: ldur            x0, [x1, #-1]
    //     0xda64b0: ubfx            x0, x0, #0xc, #0x14
    // 0xda64b4: mov             x2, x3
    // 0xda64b8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xda64b8: sub             lr, x0, #0xfb4
    //     0xda64bc: ldr             lr, [x21, lr, lsl #3]
    //     0xda64c0: blr             lr
    // 0xda64c4: tbnz            w0, #4, #0xda64f0
    // 0xda64c8: ldur            x0, [fp, #-8]
    // 0xda64cc: LoadField: r1 = r0->field_f
    //     0xda64cc: ldur            x1, [x0, #0xf]
    // 0xda64d0: r0 = LoadClassIdInstr(r1)
    //     0xda64d0: ldur            x0, [x1, #-1]
    //     0xda64d4: ubfx            x0, x0, #0xc, #0x14
    // 0xda64d8: ldur            x2, [fp, #-0x10]
    // 0xda64dc: mov             lr, x0
    // 0xda64e0: ldr             lr, [x21, lr, lsl #3]
    // 0xda64e4: blr             lr
    // 0xda64e8: mov             x1, x0
    // 0xda64ec: b               #0xda64f4
    // 0xda64f0: r1 = ""
    //     0xda64f0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda64f4: cmp             x1, NULL
    // 0xda64f8: b.ne            #0xda6504
    // 0xda64fc: r0 = ""
    //     0xda64fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda6500: b               #0xda6508
    // 0xda6504: mov             x0, x1
    // 0xda6508: LeaveFrame
    //     0xda6508: mov             SP, fp
    //     0xda650c: ldp             fp, lr, [SP], #0x10
    // 0xda6510: ret
    //     0xda6510: ret             
    // 0xda6514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6518: b               #0xda64a0
  }
  _ getLabel(/* No info */) {
    // ** addr: 0xda651c, size: 0x9c
    // 0xda651c: EnterFrame
    //     0xda651c: stp             fp, lr, [SP, #-0x10]!
    //     0xda6520: mov             fp, SP
    // 0xda6524: AllocStack(0x10)
    //     0xda6524: sub             SP, SP, #0x10
    // 0xda6528: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xda6528: mov             x3, x2
    //     0xda652c: stur            x2, [fp, #-0x10]
    // 0xda6530: CheckStackOverflow
    //     0xda6530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6534: cmp             SP, x16
    //     0xda6538: b.ls            #0xda65b0
    // 0xda653c: LoadField: r4 = r1->field_f
    //     0xda653c: ldur            x4, [x1, #0xf]
    // 0xda6540: stur            x4, [fp, #-8]
    // 0xda6544: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xda6544: ldur            x1, [x4, #0x17]
    // 0xda6548: r0 = LoadClassIdInstr(r1)
    //     0xda6548: ldur            x0, [x1, #-1]
    //     0xda654c: ubfx            x0, x0, #0xc, #0x14
    // 0xda6550: mov             x2, x3
    // 0xda6554: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xda6554: sub             lr, x0, #0xfb4
    //     0xda6558: ldr             lr, [x21, lr, lsl #3]
    //     0xda655c: blr             lr
    // 0xda6560: tbnz            w0, #4, #0xda658c
    // 0xda6564: ldur            x0, [fp, #-8]
    // 0xda6568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda6568: ldur            x1, [x0, #0x17]
    // 0xda656c: r0 = LoadClassIdInstr(r1)
    //     0xda656c: ldur            x0, [x1, #-1]
    //     0xda6570: ubfx            x0, x0, #0xc, #0x14
    // 0xda6574: ldur            x2, [fp, #-0x10]
    // 0xda6578: mov             lr, x0
    // 0xda657c: ldr             lr, [x21, lr, lsl #3]
    // 0xda6580: blr             lr
    // 0xda6584: mov             x1, x0
    // 0xda6588: b               #0xda6590
    // 0xda658c: r1 = ""
    //     0xda658c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda6590: cmp             x1, NULL
    // 0xda6594: b.ne            #0xda65a0
    // 0xda6598: r0 = ""
    //     0xda6598: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda659c: b               #0xda65a4
    // 0xda65a0: mov             x0, x1
    // 0xda65a4: LeaveFrame
    //     0xda65a4: mov             SP, fp
    //     0xda65a8: ldp             fp, lr, [SP], #0x10
    // 0xda65ac: ret
    //     0xda65ac: ret             
    // 0xda65b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda65b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda65b4: b               #0xda653c
  }
  [closure] TableRow <anonymous closure>(dynamic, ConfirmationRow) {
    // ** addr: 0xda65b8, size: 0x94
    // 0xda65b8: EnterFrame
    //     0xda65b8: stp             fp, lr, [SP, #-0x10]!
    //     0xda65bc: mov             fp, SP
    // 0xda65c0: AllocStack(0x20)
    //     0xda65c0: sub             SP, SP, #0x20
    // 0xda65c4: CheckStackOverflow
    //     0xda65c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda65c8: cmp             SP, x16
    //     0xda65cc: b.ls            #0xda6644
    // 0xda65d0: ldr             x0, [fp, #0x10]
    // 0xda65d4: LoadField: r3 = r0->field_7
    //     0xda65d4: ldur            x3, [x0, #7]
    // 0xda65d8: stur            x3, [fp, #-8]
    // 0xda65dc: r1 = Function '<anonymous closure>':.
    //     0xda65dc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf7b0] AnonymousClosure: (0xd3ea44), in [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_getRowWidgets (0xd3e604)
    //     0xda65e0: ldr             x1, [x1, #0x7b0]
    // 0xda65e4: r2 = Null
    //     0xda65e4: mov             x2, NULL
    // 0xda65e8: r0 = AllocateClosure()
    //     0xda65e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xda65ec: r16 = <Widget>
    //     0xda65ec: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda65f0: ldur            lr, [fp, #-8]
    // 0xda65f4: stp             lr, x16, [SP, #8]
    // 0xda65f8: str             x0, [SP]
    // 0xda65fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda65fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda6600: r0 = map()
    //     0xda6600: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda6604: r1 = LoadClassIdInstr(r0)
    //     0xda6604: ldur            x1, [x0, #-1]
    //     0xda6608: ubfx            x1, x1, #0xc, #0x14
    // 0xda660c: mov             x16, x0
    // 0xda6610: mov             x0, x1
    // 0xda6614: mov             x1, x16
    // 0xda6618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6618: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda661c: mov             lr, x0
    // 0xda6620: ldr             lr, [x21, lr, lsl #3]
    // 0xda6624: blr             lr
    // 0xda6628: stur            x0, [fp, #-8]
    // 0xda662c: r0 = TableRow()
    //     0xda662c: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xda6630: ldur            x1, [fp, #-8]
    // 0xda6634: ArrayStore: r0[0] = r1  ; List_8
    //     0xda6634: stur            x1, [x0, #0x17]
    // 0xda6638: LeaveFrame
    //     0xda6638: mov             SP, fp
    //     0xda663c: ldp             fp, lr, [SP], #0x10
    // 0xda6640: ret
    //     0xda6640: ret             
    // 0xda6644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6648: b               #0xda65d0
  }
  _ _showReceiverName(/* No info */) {
    // ** addr: 0xda664c, size: 0xe0
    // 0xda664c: EnterFrame
    //     0xda664c: stp             fp, lr, [SP, #-0x10]!
    //     0xda6650: mov             fp, SP
    // 0xda6654: AllocStack(0x30)
    //     0xda6654: sub             SP, SP, #0x30
    // 0xda6658: SetupParameters(SharableReceiptWidget this /* r1 => r0, fp-0x8 */)
    //     0xda6658: mov             x0, x1
    //     0xda665c: stur            x1, [fp, #-8]
    // 0xda6660: CheckStackOverflow
    //     0xda6660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6664: cmp             SP, x16
    //     0xda6668: b.ls            #0xda6724
    // 0xda666c: r1 = Null
    //     0xda666c: mov             x1, NULL
    // 0xda6670: r2 = Instance_Color
    //     0xda6670: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xda6674: ldr             x2, [x2, #0x710]
    // 0xda6678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda6678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda667c: r0 = Border.all()
    //     0xda667c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda6680: stur            x0, [fp, #-0x10]
    // 0xda6684: r0 = Radius()
    //     0xda6684: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda6688: d0 = 4.000000
    //     0xda6688: fmov            d0, #4.00000000
    // 0xda668c: stur            x0, [fp, #-0x18]
    // 0xda6690: StoreField: r0->field_7 = d0
    //     0xda6690: stur            d0, [x0, #7]
    // 0xda6694: StoreField: r0->field_f = d0
    //     0xda6694: stur            d0, [x0, #0xf]
    // 0xda6698: r0 = BorderRadius()
    //     0xda6698: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xda669c: mov             x1, x0
    // 0xda66a0: ldur            x0, [fp, #-0x18]
    // 0xda66a4: stur            x1, [fp, #-0x20]
    // 0xda66a8: StoreField: r1->field_7 = r0
    //     0xda66a8: stur            x0, [x1, #7]
    // 0xda66ac: StoreField: r1->field_f = r0
    //     0xda66ac: stur            x0, [x1, #0xf]
    // 0xda66b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda66b0: stur            x0, [x1, #0x17]
    // 0xda66b4: StoreField: r1->field_1f = r0
    //     0xda66b4: stur            x0, [x1, #0x1f]
    // 0xda66b8: r0 = BoxDecoration()
    //     0xda66b8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xda66bc: mov             x1, x0
    // 0xda66c0: ldur            x0, [fp, #-0x10]
    // 0xda66c4: stur            x1, [fp, #-0x18]
    // 0xda66c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda66c8: stur            x0, [x1, #0x17]
    // 0xda66cc: ldur            x0, [fp, #-0x20]
    // 0xda66d0: StoreField: r1->field_1f = r0
    //     0xda66d0: stur            x0, [x1, #0x1f]
    // 0xda66d4: r0 = Instance_BoxShape
    //     0xda66d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xda66d8: ldr             x0, [x0, #0xe08]
    // 0xda66dc: StoreField: r1->field_3f = r0
    //     0xda66dc: stur            x0, [x1, #0x3f]
    // 0xda66e0: ldur            x0, [fp, #-8]
    // 0xda66e4: LoadField: r2 = r0->field_f
    //     0xda66e4: ldur            x2, [x0, #0xf]
    // 0xda66e8: LoadField: r0 = r2->field_1f
    //     0xda66e8: ldur            x0, [x2, #0x1f]
    // 0xda66ec: stur            x0, [fp, #-8]
    // 0xda66f0: r0 = Container()
    //     0xda66f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda66f4: stur            x0, [fp, #-0x10]
    // 0xda66f8: ldur            x16, [fp, #-0x18]
    // 0xda66fc: ldur            lr, [fp, #-8]
    // 0xda6700: stp             lr, x16, [SP]
    // 0xda6704: mov             x1, x0
    // 0xda6708: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xda6708: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xda670c: ldr             x4, [x4, #0xaa0]
    // 0xda6710: r0 = Container()
    //     0xda6710: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda6714: ldur            x0, [fp, #-0x10]
    // 0xda6718: LeaveFrame
    //     0xda6718: mov             SP, fp
    //     0xda671c: ldp             fp, lr, [SP], #0x10
    // 0xda6720: ret
    //     0xda6720: ret             
    // 0xda6724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6728: b               #0xda666c
  }
  _ _buildHeaderText(/* No info */) {
    // ** addr: 0xda672c, size: 0x98
    // 0xda672c: EnterFrame
    //     0xda672c: stp             fp, lr, [SP, #-0x10]!
    //     0xda6730: mov             fp, SP
    // 0xda6734: AllocStack(0x18)
    //     0xda6734: sub             SP, SP, #0x18
    // 0xda6738: CheckStackOverflow
    //     0xda6738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda673c: cmp             SP, x16
    //     0xda6740: b.ls            #0xda67bc
    // 0xda6744: LoadField: r0 = r1->field_f
    //     0xda6744: ldur            x0, [x1, #0xf]
    // 0xda6748: LoadField: r1 = r0->field_7
    //     0xda6748: ldur            x1, [x0, #7]
    // 0xda674c: stur            x1, [fp, #-8]
    // 0xda6750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda6754: ldr             x0, [x0, #0x1fb8]
    // 0xda6758: r16 = Sentinel
    //     0xda6758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda675c: cmp             x0, x16
    // 0xda6760: b.ne            #0xda6770
    // 0xda6764: r2 = medium18greyishBrown
    //     0xda6764: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xda6768: ldr             x2, [x2, #0x598]
    // 0xda676c: r0 = InitLateFinalStaticField()
    //     0xda676c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda6770: stur            x0, [fp, #-0x10]
    // 0xda6774: r0 = Medium18GreyishBrown()
    //     0xda6774: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xda6778: mov             x1, x0
    // 0xda677c: ldur            x0, [fp, #-8]
    // 0xda6780: stur            x1, [fp, #-0x18]
    // 0xda6784: StoreField: r1->field_f = r0
    //     0xda6784: stur            x0, [x1, #0xf]
    // 0xda6788: ldur            x0, [fp, #-0x10]
    // 0xda678c: StoreField: r1->field_1f = r0
    //     0xda678c: stur            x0, [x1, #0x1f]
    // 0xda6790: r0 = Instance_TextAlign
    //     0xda6790: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xda6794: StoreField: r1->field_2f = r0
    //     0xda6794: stur            x0, [x1, #0x2f]
    // 0xda6798: r0 = Padding()
    //     0xda6798: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda679c: r1 = Instance_EdgeInsets
    //     0xda679c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xda67a0: ldr             x1, [x1, #0xb40]
    // 0xda67a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xda67a4: stur            x1, [x0, #0x17]
    // 0xda67a8: ldur            x1, [fp, #-0x18]
    // 0xda67ac: StoreField: r0->field_f = r1
    //     0xda67ac: stur            x1, [x0, #0xf]
    // 0xda67b0: LeaveFrame
    //     0xda67b0: mov             SP, fp
    //     0xda67b4: ldp             fp, lr, [SP], #0x10
    // 0xda67b8: ret
    //     0xda67b8: ret             
    // 0xda67bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda67bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda67c0: b               #0xda6744
  }
}
