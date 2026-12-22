// lib: , url: package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart

// class id: 1052196, size: 0x8
class :: {

  static _ couponAmountDiscountWidget(/* No info */) {
    // ** addr: 0x483a7c, size: 0x19c
    // 0x483a7c: EnterFrame
    //     0x483a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x483a80: mov             fp, SP
    // 0x483a84: AllocStack(0x28)
    //     0x483a84: sub             SP, SP, #0x28
    // 0x483a88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x483a88: mov             x0, x1
    //     0x483a8c: stur            x1, [fp, #-8]
    // 0x483a90: CheckStackOverflow
    //     0x483a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483a94: cmp             SP, x16
    //     0x483a98: b.ls            #0x483c10
    // 0x483a9c: r1 = "packages/coupon/assets/coupon/mod_icon.svg"
    //     0x483a9c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672b8] "packages/coupon/assets/coupon/mod_icon.svg"
    //     0x483aa0: ldr             x1, [x1, #0x2b8]
    // 0x483aa4: d0 = 16.000000
    //     0x483aa4: fmov            d0, #16.00000000
    // 0x483aa8: d1 = 16.000000
    //     0x483aa8: fmov            d1, #16.00000000
    // 0x483aac: r0 = getSvgFromAsset()
    //     0x483aac: bl              #0x483c9c  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getSvgFromAsset
    // 0x483ab0: stur            x0, [fp, #-0x10]
    // 0x483ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x483ab8: ldr             x0, [x0, #0x2130]
    // 0x483abc: r16 = Sentinel
    //     0x483abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x483ac0: cmp             x0, x16
    // 0x483ac4: b.ne            #0x483ad4
    // 0x483ac8: r2 = medium14brownishGrey
    //     0x483ac8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x483acc: ldr             x2, [x2, #0x5c8]
    // 0x483ad0: r0 = InitLateFinalStaticField()
    //     0x483ad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x483ad4: r1 = Null
    //     0x483ad4: mov             x1, NULL
    // 0x483ad8: r2 = 4
    //     0x483ad8: movz            x2, #0x4
    // 0x483adc: stur            x0, [fp, #-0x18]
    // 0x483ae0: r0 = AllocateArray()
    //     0x483ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x483ae4: stur            x0, [fp, #-0x20]
    // 0x483ae8: r16 = Instance_TextDecoration
    //     0x483ae8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4faa0] Obj!TextDecoration@1447c711
    //     0x483aec: ldr             x16, [x16, #0xaa0]
    // 0x483af0: ArrayStore: r0[0] = r16  ; List_8
    //     0x483af0: stur            x16, [x0, #0x17]
    // 0x483af4: r16 = Instance_TextDecoration
    //     0x483af4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x483af8: ldr             x16, [x16, #0xad0]
    // 0x483afc: StoreField: r0->field_1f = r16
    //     0x483afc: stur            x16, [x0, #0x1f]
    // 0x483b00: r1 = <TextDecoration>
    //     0x483b00: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x483b04: ldr             x1, [x1, #0x2c0]
    // 0x483b08: r0 = AllocateGrowableArray()
    //     0x483b08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x483b0c: mov             x1, x0
    // 0x483b10: ldur            x0, [fp, #-0x20]
    // 0x483b14: ArrayStore: r1[0] = r0  ; List_8
    //     0x483b14: stur            x0, [x1, #0x17]
    // 0x483b18: r0 = 4
    //     0x483b18: movz            x0, #0x4
    // 0x483b1c: StoreField: r1->field_f = r0
    //     0x483b1c: stur            x0, [x1, #0xf]
    // 0x483b20: mov             x2, x1
    // 0x483b24: r1 = Null
    //     0x483b24: mov             x1, NULL
    // 0x483b28: r0 = TextDecoration.combine()
    //     0x483b28: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x483b2c: str             x0, [SP]
    // 0x483b30: ldur            x1, [fp, #-0x18]
    // 0x483b34: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x483b34: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x483b38: ldr             x4, [x4, #0xe0]
    // 0x483b3c: r0 = copyWith()
    //     0x483b3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x483b40: stur            x0, [fp, #-0x18]
    // 0x483b44: r0 = Text()
    //     0x483b44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x483b48: mov             x3, x0
    // 0x483b4c: ldur            x0, [fp, #-8]
    // 0x483b50: stur            x3, [fp, #-0x20]
    // 0x483b54: StoreField: r3->field_f = r0
    //     0x483b54: stur            x0, [x3, #0xf]
    // 0x483b58: ldur            x0, [fp, #-0x18]
    // 0x483b5c: StoreField: r3->field_1f = r0
    //     0x483b5c: stur            x0, [x3, #0x1f]
    // 0x483b60: r1 = Null
    //     0x483b60: mov             x1, NULL
    // 0x483b64: r2 = 6
    //     0x483b64: movz            x2, #0x6
    // 0x483b68: r0 = AllocateArray()
    //     0x483b68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x483b6c: mov             x2, x0
    // 0x483b70: ldur            x0, [fp, #-0x10]
    // 0x483b74: stur            x2, [fp, #-8]
    // 0x483b78: ArrayStore: r2[0] = r0  ; List_8
    //     0x483b78: stur            x0, [x2, #0x17]
    // 0x483b7c: r16 = Instance_SizedBox
    //     0x483b7c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x483b80: ldr             x16, [x16, #0xd68]
    // 0x483b84: StoreField: r2->field_1f = r16
    //     0x483b84: stur            x16, [x2, #0x1f]
    // 0x483b88: ldur            x0, [fp, #-0x20]
    // 0x483b8c: StoreField: r2->field_27 = r0
    //     0x483b8c: stur            x0, [x2, #0x27]
    // 0x483b90: r1 = <Widget>
    //     0x483b90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x483b94: r0 = AllocateGrowableArray()
    //     0x483b94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x483b98: mov             x1, x0
    // 0x483b9c: ldur            x0, [fp, #-8]
    // 0x483ba0: stur            x1, [fp, #-0x10]
    // 0x483ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0x483ba4: stur            x0, [x1, #0x17]
    // 0x483ba8: r0 = 6
    //     0x483ba8: movz            x0, #0x6
    // 0x483bac: StoreField: r1->field_f = r0
    //     0x483bac: stur            x0, [x1, #0xf]
    // 0x483bb0: r0 = Row()
    //     0x483bb0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x483bb4: r1 = Instance_Axis
    //     0x483bb4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x483bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x483bb8: stur            x1, [x0, #0x17]
    // 0x483bbc: r1 = Instance_MainAxisAlignment
    //     0x483bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x483bc0: ldr             x1, [x1, #0x460]
    // 0x483bc4: StoreField: r0->field_1f = r1
    //     0x483bc4: stur            x1, [x0, #0x1f]
    // 0x483bc8: r1 = Instance_MainAxisSize
    //     0x483bc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x483bcc: ldr             x1, [x1, #0xa28]
    // 0x483bd0: StoreField: r0->field_27 = r1
    //     0x483bd0: stur            x1, [x0, #0x27]
    // 0x483bd4: r1 = Instance_CrossAxisAlignment
    //     0x483bd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x483bd8: ldr             x1, [x1, #0xa50]
    // 0x483bdc: StoreField: r0->field_2f = r1
    //     0x483bdc: stur            x1, [x0, #0x2f]
    // 0x483be0: r1 = Instance_VerticalDirection
    //     0x483be0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x483be4: ldr             x1, [x1, #0x478]
    // 0x483be8: StoreField: r0->field_3f = r1
    //     0x483be8: stur            x1, [x0, #0x3f]
    // 0x483bec: r1 = Instance_Clip
    //     0x483bec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x483bf0: ldr             x1, [x1, #0x480]
    // 0x483bf4: StoreField: r0->field_4f = r1
    //     0x483bf4: stur            x1, [x0, #0x4f]
    // 0x483bf8: StoreField: r0->field_57 = rZR
    //     0x483bf8: stur            xzr, [x0, #0x57]
    // 0x483bfc: ldur            x1, [fp, #-0x10]
    // 0x483c00: StoreField: r0->field_f = r1
    //     0x483c00: stur            x1, [x0, #0xf]
    // 0x483c04: LeaveFrame
    //     0x483c04: mov             SP, fp
    //     0x483c08: ldp             fp, lr, [SP], #0x10
    // 0x483c0c: ret
    //     0x483c0c: ret             
    // 0x483c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483c14: b               #0x483a9c
  }
}
