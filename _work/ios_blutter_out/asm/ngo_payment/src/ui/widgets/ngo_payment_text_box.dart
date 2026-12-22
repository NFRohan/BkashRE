// lib: , url: package:ngo_payment/src/ui/widgets/ngo_payment_text_box.dart

// class id: 1055108, size: 0x8
class :: {
}

// class id: 7314, size: 0x18, field offset: 0x10
//   const constructor, 
class NgoPaymentTextBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe25d14, size: 0x184
    // 0xe25d14: EnterFrame
    //     0xe25d14: stp             fp, lr, [SP, #-0x10]!
    //     0xe25d18: mov             fp, SP
    // 0xe25d1c: AllocStack(0x28)
    //     0xe25d1c: sub             SP, SP, #0x28
    // 0xe25d20: CheckStackOverflow
    //     0xe25d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe25d24: cmp             SP, x16
    //     0xe25d28: b.ls            #0xe25e90
    // 0xe25d2c: LoadField: r0 = r1->field_f
    //     0xe25d2c: ldur            x0, [x1, #0xf]
    // 0xe25d30: stur            x0, [fp, #-8]
    // 0xe25d34: LoadField: r1 = r0->field_27
    //     0xe25d34: ldur            x1, [x0, #0x27]
    // 0xe25d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe25d38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe25d3c: r0 = fetchLocalizedText()
    //     0xe25d3c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe25d40: stur            x0, [fp, #-0x10]
    // 0xe25d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe25d48: ldr             x0, [x0, #0x21f8]
    // 0xe25d4c: r16 = Sentinel
    //     0xe25d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe25d50: cmp             x0, x16
    // 0xe25d54: b.ne            #0xe25d64
    // 0xe25d58: r2 = medium12brownishGrey
    //     0xe25d58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe25d5c: ldr             x2, [x2, #0xe28]
    // 0xe25d60: r0 = InitLateFinalStaticField()
    //     0xe25d60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe25d64: stur            x0, [fp, #-0x18]
    // 0xe25d68: r0 = Medium12BrownishGrey()
    //     0xe25d68: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe25d6c: mov             x1, x0
    // 0xe25d70: ldur            x0, [fp, #-0x10]
    // 0xe25d74: stur            x1, [fp, #-0x20]
    // 0xe25d78: StoreField: r1->field_f = r0
    //     0xe25d78: stur            x0, [x1, #0xf]
    // 0xe25d7c: ldur            x0, [fp, #-0x18]
    // 0xe25d80: StoreField: r1->field_1f = r0
    //     0xe25d80: stur            x0, [x1, #0x1f]
    // 0xe25d84: ldur            x0, [fp, #-8]
    // 0xe25d88: LoadField: r2 = r0->field_1f
    //     0xe25d88: ldur            x2, [x0, #0x1f]
    // 0xe25d8c: stur            x2, [fp, #-0x10]
    // 0xe25d90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe25d94: ldr             x0, [x0, #0x2110]
    // 0xe25d98: r16 = Sentinel
    //     0xe25d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe25d9c: cmp             x0, x16
    // 0xe25da0: b.ne            #0xe25db0
    // 0xe25da4: r2 = medium14greyishBrown
    //     0xe25da4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe25da8: ldr             x2, [x2, #0x5d8]
    // 0xe25dac: r0 = InitLateFinalStaticField()
    //     0xe25dac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe25db0: r16 = 1.250000
    //     0xe25db0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xe25db4: ldr             x16, [x16, #0xc10]
    // 0xe25db8: str             x16, [SP]
    // 0xe25dbc: mov             x1, x0
    // 0xe25dc0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe25dc0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe25dc4: ldr             x4, [x4, #0xb48]
    // 0xe25dc8: r0 = copyWith()
    //     0xe25dc8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe25dcc: stur            x0, [fp, #-8]
    // 0xe25dd0: r0 = Text()
    //     0xe25dd0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe25dd4: mov             x3, x0
    // 0xe25dd8: ldur            x0, [fp, #-0x10]
    // 0xe25ddc: stur            x3, [fp, #-0x18]
    // 0xe25de0: StoreField: r3->field_f = r0
    //     0xe25de0: stur            x0, [x3, #0xf]
    // 0xe25de4: ldur            x0, [fp, #-8]
    // 0xe25de8: StoreField: r3->field_1f = r0
    //     0xe25de8: stur            x0, [x3, #0x1f]
    // 0xe25dec: r1 = Null
    //     0xe25dec: mov             x1, NULL
    // 0xe25df0: r2 = 4
    //     0xe25df0: movz            x2, #0x4
    // 0xe25df4: r0 = AllocateArray()
    //     0xe25df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe25df8: mov             x2, x0
    // 0xe25dfc: ldur            x0, [fp, #-0x20]
    // 0xe25e00: stur            x2, [fp, #-8]
    // 0xe25e04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe25e04: stur            x0, [x2, #0x17]
    // 0xe25e08: ldur            x0, [fp, #-0x18]
    // 0xe25e0c: StoreField: r2->field_1f = r0
    //     0xe25e0c: stur            x0, [x2, #0x1f]
    // 0xe25e10: r1 = <Widget>
    //     0xe25e10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe25e14: r0 = AllocateGrowableArray()
    //     0xe25e14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe25e18: mov             x1, x0
    // 0xe25e1c: ldur            x0, [fp, #-8]
    // 0xe25e20: stur            x1, [fp, #-0x10]
    // 0xe25e24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe25e24: stur            x0, [x1, #0x17]
    // 0xe25e28: r0 = 4
    //     0xe25e28: movz            x0, #0x4
    // 0xe25e2c: StoreField: r1->field_f = r0
    //     0xe25e2c: stur            x0, [x1, #0xf]
    // 0xe25e30: r0 = Column()
    //     0xe25e30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe25e34: r1 = Instance_Axis
    //     0xe25e34: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe25e38: ArrayStore: r0[0] = r1  ; List_8
    //     0xe25e38: stur            x1, [x0, #0x17]
    // 0xe25e3c: r1 = Instance_MainAxisAlignment
    //     0xe25e3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe25e40: ldr             x1, [x1, #0x460]
    // 0xe25e44: StoreField: r0->field_1f = r1
    //     0xe25e44: stur            x1, [x0, #0x1f]
    // 0xe25e48: r1 = Instance_MainAxisSize
    //     0xe25e48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe25e4c: ldr             x1, [x1, #0x468]
    // 0xe25e50: StoreField: r0->field_27 = r1
    //     0xe25e50: stur            x1, [x0, #0x27]
    // 0xe25e54: r1 = Instance_CrossAxisAlignment
    //     0xe25e54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe25e58: ldr             x1, [x1, #0x470]
    // 0xe25e5c: StoreField: r0->field_2f = r1
    //     0xe25e5c: stur            x1, [x0, #0x2f]
    // 0xe25e60: r1 = Instance_VerticalDirection
    //     0xe25e60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe25e64: ldr             x1, [x1, #0x478]
    // 0xe25e68: StoreField: r0->field_3f = r1
    //     0xe25e68: stur            x1, [x0, #0x3f]
    // 0xe25e6c: r1 = Instance_Clip
    //     0xe25e6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe25e70: ldr             x1, [x1, #0x480]
    // 0xe25e74: StoreField: r0->field_4f = r1
    //     0xe25e74: stur            x1, [x0, #0x4f]
    // 0xe25e78: StoreField: r0->field_57 = rZR
    //     0xe25e78: stur            xzr, [x0, #0x57]
    // 0xe25e7c: ldur            x1, [fp, #-0x10]
    // 0xe25e80: StoreField: r0->field_f = r1
    //     0xe25e80: stur            x1, [x0, #0xf]
    // 0xe25e84: LeaveFrame
    //     0xe25e84: mov             SP, fp
    //     0xe25e88: ldp             fp, lr, [SP], #0x10
    // 0xe25e8c: ret
    //     0xe25e8c: ret             
    // 0xe25e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe25e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe25e94: b               #0xe25d2c
  }
}
