// lib: , url: package:bkash_next/ui/main/rpp/modal/auto_payment_tap_and_hold/auto_payment_tap_hold_modal.dart

// class id: 1051029, size: 0x8
class :: {
}

// class id: 3575, size: 0x180, field offset: 0x178
class AutoPaymentTapAndHoldModal extends CappTapAndHoldModal {

  get _ extraInfoWidget(/* No info */) {
    // ** addr: 0xf22d70, size: 0x264
    // 0xf22d70: EnterFrame
    //     0xf22d70: stp             fp, lr, [SP, #-0x10]!
    //     0xf22d74: mov             fp, SP
    // 0xf22d78: AllocStack(0x38)
    //     0xf22d78: sub             SP, SP, #0x38
    // 0xf22d7c: CheckStackOverflow
    //     0xf22d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22d80: cmp             SP, x16
    //     0xf22d84: b.ls            #0xf22fcc
    // 0xf22d88: r17 = 375
    //     0xf22d88: movz            x17, #0x177
    // 0xf22d8c: ldr             x2, [x1, x17]
    // 0xf22d90: stur            x2, [fp, #-8]
    // 0xf22d94: r0 = LoadClassIdInstr(r2)
    //     0xf22d94: ldur            x0, [x2, #-1]
    //     0xf22d98: ubfx            x0, x0, #0xc, #0x14
    // 0xf22d9c: mov             x1, x2
    // 0xf22da0: mov             lr, x0
    // 0xf22da4: ldr             lr, [x21, lr, lsl #3]
    // 0xf22da8: blr             lr
    // 0xf22dac: tbnz            w0, #4, #0xf22fbc
    // 0xf22db0: ldur            x1, [fp, #-8]
    // 0xf22db4: r0 = EdgeInsets()
    //     0xf22db4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xf22db8: d0 = 20.000000
    //     0xf22db8: fmov            d0, #20.00000000
    // 0xf22dbc: stur            x0, [fp, #-0x10]
    // 0xf22dc0: StoreField: r0->field_7 = d0
    //     0xf22dc0: stur            d0, [x0, #7]
    // 0xf22dc4: StoreField: r0->field_f = rZR
    //     0xf22dc4: stur            xzr, [x0, #0xf]
    // 0xf22dc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf22dc8: stur            d0, [x0, #0x17]
    // 0xf22dcc: StoreField: r0->field_1f = rZR
    //     0xf22dcc: stur            xzr, [x0, #0x1f]
    // 0xf22dd0: r0 = SizedBox()
    //     0xf22dd0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xf22dd4: mov             x1, x0
    // 0xf22dd8: r0 = 30.000000
    //     0xf22dd8: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xf22ddc: ldr             x0, [x0, #0x8f8]
    // 0xf22de0: stur            x1, [fp, #-0x18]
    // 0xf22de4: StoreField: r1->field_1f = r0
    //     0xf22de4: stur            x0, [x1, #0x1f]
    // 0xf22de8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf22dec: ldr             x0, [x0, #0x2ed8]
    // 0xf22df0: r16 = Sentinel
    //     0xf22df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf22df4: cmp             x0, x16
    // 0xf22df8: b.ne            #0xf22e08
    // 0xf22dfc: r2 = allTranslations
    //     0xf22dfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf22e00: ldr             x2, [x2, #0x5f0]
    // 0xf22e04: r0 = InitLateStaticField()
    //     0xf22e04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf22e08: mov             x1, x0
    // 0xf22e0c: r2 = "rpp.noteLabel"
    //     0xf22e0c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca00] "rpp.noteLabel"
    //     0xf22e10: ldr             x2, [x2, #0xa00]
    // 0xf22e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf22e14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf22e18: r0 = text()
    //     0xf22e18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf22e1c: stur            x0, [fp, #-0x20]
    // 0xf22e20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf22e24: ldr             x0, [x0, #0x21f8]
    // 0xf22e28: r16 = Sentinel
    //     0xf22e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf22e2c: cmp             x0, x16
    // 0xf22e30: b.ne            #0xf22e40
    // 0xf22e34: r2 = medium12brownishGrey
    //     0xf22e34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xf22e38: ldr             x2, [x2, #0xe28]
    // 0xf22e3c: r0 = InitLateFinalStaticField()
    //     0xf22e3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf22e40: stur            x0, [fp, #-0x28]
    // 0xf22e44: r0 = Medium12BrownishGrey()
    //     0xf22e44: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xf22e48: mov             x1, x0
    // 0xf22e4c: ldur            x0, [fp, #-0x20]
    // 0xf22e50: stur            x1, [fp, #-0x30]
    // 0xf22e54: StoreField: r1->field_f = r0
    //     0xf22e54: stur            x0, [x1, #0xf]
    // 0xf22e58: ldur            x0, [fp, #-0x28]
    // 0xf22e5c: StoreField: r1->field_1f = r0
    //     0xf22e5c: stur            x0, [x1, #0x1f]
    // 0xf22e60: r0 = SizedBox()
    //     0xf22e60: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xf22e64: mov             x3, x0
    // 0xf22e68: r2 = 8.000000
    //     0xf22e68: add             x2, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xf22e6c: ldr             x2, [x2, #0x5e0]
    // 0xf22e70: stur            x3, [fp, #-0x20]
    // 0xf22e74: StoreField: r3->field_1f = r2
    //     0xf22e74: stur            x2, [x3, #0x1f]
    // 0xf22e78: ldur            x1, [fp, #-8]
    // 0xf22e7c: r0 = LoadClassIdInstr(r1)
    //     0xf22e7c: ldur            x0, [x1, #-1]
    //     0xf22e80: ubfx            x0, x0, #0xc, #0x14
    // 0xf22e84: r0 = GDT[cid_x0 + -0xff4]()
    //     0xf22e84: sub             lr, x0, #0xff4
    //     0xf22e88: ldr             lr, [x21, lr, lsl #3]
    //     0xf22e8c: blr             lr
    // 0xf22e90: stur            x0, [fp, #-8]
    // 0xf22e94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf22e98: ldr             x0, [x0, #0x2110]
    // 0xf22e9c: r16 = Sentinel
    //     0xf22e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf22ea0: cmp             x0, x16
    // 0xf22ea4: b.ne            #0xf22eb4
    // 0xf22ea8: r2 = medium14greyishBrown
    //     0xf22ea8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xf22eac: ldr             x2, [x2, #0x5d8]
    // 0xf22eb0: r0 = InitLateFinalStaticField()
    //     0xf22eb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf22eb4: stur            x0, [fp, #-0x28]
    // 0xf22eb8: r0 = Medium14GreyishBrown()
    //     0xf22eb8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xf22ebc: mov             x1, x0
    // 0xf22ec0: ldur            x0, [fp, #-8]
    // 0xf22ec4: stur            x1, [fp, #-0x38]
    // 0xf22ec8: StoreField: r1->field_f = r0
    //     0xf22ec8: stur            x0, [x1, #0xf]
    // 0xf22ecc: ldur            x0, [fp, #-0x28]
    // 0xf22ed0: StoreField: r1->field_1f = r0
    //     0xf22ed0: stur            x0, [x1, #0x1f]
    // 0xf22ed4: r0 = SizedBox()
    //     0xf22ed4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xf22ed8: mov             x3, x0
    // 0xf22edc: r0 = 8.000000
    //     0xf22edc: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xf22ee0: ldr             x0, [x0, #0x5e0]
    // 0xf22ee4: stur            x3, [fp, #-8]
    // 0xf22ee8: StoreField: r3->field_1f = r0
    //     0xf22ee8: stur            x0, [x3, #0x1f]
    // 0xf22eec: r1 = Null
    //     0xf22eec: mov             x1, NULL
    // 0xf22ef0: r2 = 10
    //     0xf22ef0: movz            x2, #0xa
    // 0xf22ef4: r0 = AllocateArray()
    //     0xf22ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf22ef8: mov             x2, x0
    // 0xf22efc: ldur            x0, [fp, #-0x18]
    // 0xf22f00: stur            x2, [fp, #-0x28]
    // 0xf22f04: ArrayStore: r2[0] = r0  ; List_8
    //     0xf22f04: stur            x0, [x2, #0x17]
    // 0xf22f08: ldur            x0, [fp, #-0x30]
    // 0xf22f0c: StoreField: r2->field_1f = r0
    //     0xf22f0c: stur            x0, [x2, #0x1f]
    // 0xf22f10: ldur            x0, [fp, #-0x20]
    // 0xf22f14: StoreField: r2->field_27 = r0
    //     0xf22f14: stur            x0, [x2, #0x27]
    // 0xf22f18: ldur            x0, [fp, #-0x38]
    // 0xf22f1c: StoreField: r2->field_2f = r0
    //     0xf22f1c: stur            x0, [x2, #0x2f]
    // 0xf22f20: ldur            x0, [fp, #-8]
    // 0xf22f24: StoreField: r2->field_37 = r0
    //     0xf22f24: stur            x0, [x2, #0x37]
    // 0xf22f28: r1 = <Widget>
    //     0xf22f28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf22f2c: r0 = AllocateGrowableArray()
    //     0xf22f2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf22f30: mov             x1, x0
    // 0xf22f34: ldur            x0, [fp, #-0x28]
    // 0xf22f38: stur            x1, [fp, #-8]
    // 0xf22f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf22f3c: stur            x0, [x1, #0x17]
    // 0xf22f40: r0 = 10
    //     0xf22f40: movz            x0, #0xa
    // 0xf22f44: StoreField: r1->field_f = r0
    //     0xf22f44: stur            x0, [x1, #0xf]
    // 0xf22f48: r0 = Column()
    //     0xf22f48: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xf22f4c: mov             x1, x0
    // 0xf22f50: r0 = Instance_Axis
    //     0xf22f50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf22f54: stur            x1, [fp, #-0x18]
    // 0xf22f58: ArrayStore: r1[0] = r0  ; List_8
    //     0xf22f58: stur            x0, [x1, #0x17]
    // 0xf22f5c: r0 = Instance_MainAxisAlignment
    //     0xf22f5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf22f60: ldr             x0, [x0, #0x460]
    // 0xf22f64: StoreField: r1->field_1f = r0
    //     0xf22f64: stur            x0, [x1, #0x1f]
    // 0xf22f68: r0 = Instance_MainAxisSize
    //     0xf22f68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xf22f6c: ldr             x0, [x0, #0x468]
    // 0xf22f70: StoreField: r1->field_27 = r0
    //     0xf22f70: stur            x0, [x1, #0x27]
    // 0xf22f74: r0 = Instance_CrossAxisAlignment
    //     0xf22f74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xf22f78: ldr             x0, [x0, #0x470]
    // 0xf22f7c: StoreField: r1->field_2f = r0
    //     0xf22f7c: stur            x0, [x1, #0x2f]
    // 0xf22f80: r0 = Instance_VerticalDirection
    //     0xf22f80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf22f84: ldr             x0, [x0, #0x478]
    // 0xf22f88: StoreField: r1->field_3f = r0
    //     0xf22f88: stur            x0, [x1, #0x3f]
    // 0xf22f8c: r0 = Instance_Clip
    //     0xf22f8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf22f90: ldr             x0, [x0, #0x480]
    // 0xf22f94: StoreField: r1->field_4f = r0
    //     0xf22f94: stur            x0, [x1, #0x4f]
    // 0xf22f98: StoreField: r1->field_57 = rZR
    //     0xf22f98: stur            xzr, [x1, #0x57]
    // 0xf22f9c: ldur            x0, [fp, #-8]
    // 0xf22fa0: StoreField: r1->field_f = r0
    //     0xf22fa0: stur            x0, [x1, #0xf]
    // 0xf22fa4: r0 = Padding()
    //     0xf22fa4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xf22fa8: ldur            x1, [fp, #-0x10]
    // 0xf22fac: ArrayStore: r0[0] = r1  ; List_8
    //     0xf22fac: stur            x1, [x0, #0x17]
    // 0xf22fb0: ldur            x1, [fp, #-0x18]
    // 0xf22fb4: StoreField: r0->field_f = r1
    //     0xf22fb4: stur            x1, [x0, #0xf]
    // 0xf22fb8: b               #0xf22fc0
    // 0xf22fbc: r0 = Null
    //     0xf22fbc: mov             x0, NULL
    // 0xf22fc0: LeaveFrame
    //     0xf22fc0: mov             SP, fp
    //     0xf22fc4: ldp             fp, lr, [SP], #0x10
    // 0xf22fc8: ret
    //     0xf22fc8: ret             
    // 0xf22fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22fd0: b               #0xf22d88
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c5df8, size: 0xd4
    // 0x10c5df8: EnterFrame
    //     0x10c5df8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c5dfc: mov             fp, SP
    // 0x10c5e00: AllocStack(0x10)
    //     0x10c5e00: sub             SP, SP, #0x10
    // 0x10c5e04: CheckStackOverflow
    //     0x10c5e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c5e08: cmp             SP, x16
    //     0x10c5e0c: b.ls            #0x10c5ec4
    // 0x10c5e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c5e14: ldr             x0, [x0, #0x2ed8]
    // 0x10c5e18: r16 = Sentinel
    //     0x10c5e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c5e1c: cmp             x0, x16
    // 0x10c5e20: b.ne            #0x10c5e30
    // 0x10c5e24: r2 = allTranslations
    //     0x10c5e24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c5e28: ldr             x2, [x2, #0x5f0]
    // 0x10c5e2c: r0 = InitLateStaticField()
    //     0x10c5e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c5e30: mov             x1, x0
    // 0x10c5e34: r2 = "rpp.tapAndHoldHeader"
    //     0x10c5e34: add             x2, PP, #0xae, lsl #12  ; [pp+0xae4f8] "rpp.tapAndHoldHeader"
    //     0x10c5e38: ldr             x2, [x2, #0x4f8]
    // 0x10c5e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5e40: r0 = text()
    //     0x10c5e40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5e44: stur            x0, [fp, #-8]
    // 0x10c5e48: r0 = MultiStyleText()
    //     0x10c5e48: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c5e4c: mov             x1, x0
    // 0x10c5e50: ldur            x0, [fp, #-8]
    // 0x10c5e54: stur            x1, [fp, #-0x10]
    // 0x10c5e58: StoreField: r1->field_f = r0
    //     0x10c5e58: stur            x0, [x1, #0xf]
    // 0x10c5e5c: d0 = 1.000000
    //     0x10c5e5c: fmov            d0, #1.00000000
    // 0x10c5e60: StoreField: r1->field_27 = d0
    //     0x10c5e60: stur            d0, [x1, #0x27]
    // 0x10c5e64: d0 = 18.000000
    //     0x10c5e64: fmov            d0, #18.00000000
    // 0x10c5e68: StoreField: r1->field_2f = d0
    //     0x10c5e68: stur            d0, [x1, #0x2f]
    // 0x10c5e6c: r0 = Instance_TextAlign
    //     0x10c5e6c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c5e70: StoreField: r1->field_37 = r0
    //     0x10c5e70: stur            x0, [x1, #0x37]
    // 0x10c5e74: r0 = XmlBasedHeaderText()
    //     0x10c5e74: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c5e78: mov             x1, x0
    // 0x10c5e7c: ldur            x0, [fp, #-0x10]
    // 0x10c5e80: stur            x1, [fp, #-8]
    // 0x10c5e84: StoreField: r1->field_7 = r0
    //     0x10c5e84: stur            x0, [x1, #7]
    // 0x10c5e88: r0 = ConfirmationHeading()
    //     0x10c5e88: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c5e8c: ldur            x1, [fp, #-8]
    // 0x10c5e90: StoreField: r0->field_1f = r1
    //     0x10c5e90: stur            x1, [x0, #0x1f]
    // 0x10c5e94: r1 = Instance_EdgeInsets
    //     0x10c5e94: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c5e98: ldr             x1, [x1, #0x58]
    // 0x10c5e9c: StoreField: r0->field_f = r1
    //     0x10c5e9c: stur            x1, [x0, #0xf]
    // 0x10c5ea0: d0 = 44.000000
    //     0x10c5ea0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c5ea4: ldr             d0, [x17, #0xe10]
    // 0x10c5ea8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c5ea8: stur            d0, [x0, #0x17]
    // 0x10c5eac: r1 = Instance__ConfirmationType
    //     0x10c5eac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c5eb0: ldr             x1, [x1, #0x340]
    // 0x10c5eb4: StoreField: r0->field_27 = r1
    //     0x10c5eb4: stur            x1, [x0, #0x27]
    // 0x10c5eb8: LeaveFrame
    //     0x10c5eb8: mov             SP, fp
    //     0x10c5ebc: ldp             fp, lr, [SP], #0x10
    // 0x10c5ec0: ret
    //     0x10c5ec0: ret             
    // 0x10c5ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c5ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c5ec8: b               #0x10c5e10
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x10e5530, size: 0x100
    // 0x10e5530: EnterFrame
    //     0x10e5530: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5534: mov             fp, SP
    // 0x10e5538: AllocStack(0x20)
    //     0x10e5538: sub             SP, SP, #0x20
    // 0x10e553c: SetupParameters(AutoPaymentTapAndHoldModal this /* r1 => r1, fp-0x8 */)
    //     0x10e553c: stur            x1, [fp, #-8]
    // 0x10e5540: CheckStackOverflow
    //     0x10e5540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5544: cmp             SP, x16
    //     0x10e5548: b.ls            #0x10e5628
    // 0x10e554c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e5550: ldr             x0, [x0, #0x2a98]
    // 0x10e5554: r16 = Sentinel
    //     0x10e5554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5558: cmp             x0, x16
    // 0x10e555c: b.ne            #0x10e556c
    // 0x10e5560: r2 = sl
    //     0x10e5560: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e5564: ldr             x2, [x2, #0x478]
    // 0x10e5568: r0 = InitLateStaticField()
    //     0x10e5568: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e556c: r16 = <AppStateBloc>
    //     0x10e556c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5570: ldr             x16, [x16, #0xa60]
    // 0x10e5574: stp             x0, x16, [SP]
    // 0x10e5578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5578: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e557c: r0 = call()
    //     0x10e557c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e5580: LoadField: r1 = r0->field_bf
    //     0x10e5580: ldur            x1, [x0, #0xbf]
    // 0x10e5584: LoadField: r0 = r1->field_7
    //     0x10e5584: ldur            x0, [x1, #7]
    // 0x10e5588: mov             x1, x0
    // 0x10e558c: stur            x0, [fp, #-0x10]
    // 0x10e5590: r2 = Instance_UserUIInfo
    //     0x10e5590: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x10e5594: ldr             x2, [x2, #0x38]
    // 0x10e5598: r0 = _getValueOrData()
    //     0x10e5598: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10e559c: mov             x1, x0
    // 0x10e55a0: ldur            x0, [fp, #-0x10]
    // 0x10e55a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10e55a4: ldur            x2, [x0, #0x17]
    // 0x10e55a8: cmp             x2, x1
    // 0x10e55ac: b.ne            #0x10e55b8
    // 0x10e55b0: r0 = Null
    //     0x10e55b0: mov             x0, NULL
    // 0x10e55b4: b               #0x10e55bc
    // 0x10e55b8: mov             x0, x1
    // 0x10e55bc: cmp             x0, NULL
    // 0x10e55c0: b.ne            #0x10e55d4
    // 0x10e55c4: ldur            x1, [fp, #-8]
    // 0x10e55c8: r0 = contactInitialData()
    //     0x10e55c8: bl              #0x10e5630  ; [package:bkash_next/ui/shared/layout/capp_tap_and_hold_modal.dart] CappTapAndHoldModal::contactInitialData
    // 0x10e55cc: mov             x3, x0
    // 0x10e55d0: b               #0x10e55d8
    // 0x10e55d4: mov             x3, x0
    // 0x10e55d8: mov             x0, x3
    // 0x10e55dc: stur            x3, [fp, #-8]
    // 0x10e55e0: r2 = Null
    //     0x10e55e0: mov             x2, NULL
    // 0x10e55e4: r1 = Null
    //     0x10e55e4: mov             x1, NULL
    // 0x10e55e8: r4 = 60
    //     0x10e55e8: movz            x4, #0x3c
    // 0x10e55ec: tbz             w0, #0, #0x10e55f8
    // 0x10e55f0: r4 = LoadClassIdInstr(r0)
    //     0x10e55f0: ldur            x4, [x0, #-1]
    //     0x10e55f4: ubfx            x4, x4, #0xc, #0x14
    // 0x10e55f8: r17 = 10676
    //     0x10e55f8: movz            x17, #0x29b4
    // 0x10e55fc: cmp             x4, x17
    // 0x10e5600: b.eq            #0x10e5618
    // 0x10e5604: r8 = ContactInitialData?
    //     0x10e5604: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x10e5608: ldr             x8, [x8, #0x40]
    // 0x10e560c: r3 = Null
    //     0x10e560c: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0600] Null
    //     0x10e5610: ldr             x3, [x3, #0x600]
    // 0x10e5614: r0 = DefaultNullableTypeTest()
    //     0x10e5614: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10e5618: ldur            x0, [fp, #-8]
    // 0x10e561c: LeaveFrame
    //     0x10e561c: mov             SP, fp
    //     0x10e5620: ldp             fp, lr, [SP], #0x10
    // 0x10e5624: ret
    //     0x10e5624: ret             
    // 0x10e5628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e562c: b               #0x10e554c
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x110659c, size: 0x50
    // 0x110659c: EnterFrame
    //     0x110659c: stp             fp, lr, [SP, #-0x10]!
    //     0x11065a0: mov             fp, SP
    // 0x11065a4: CheckStackOverflow
    //     0x11065a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11065a8: cmp             SP, x16
    //     0x11065ac: b.ls            #0x11065e4
    // 0x11065b0: r17 = 375
    //     0x11065b0: movz            x17, #0x177
    // 0x11065b4: ldr             x0, [x1, x17]
    // 0x11065b8: r1 = LoadClassIdInstr(r0)
    //     0x11065b8: ldur            x1, [x0, #-1]
    //     0x11065bc: ubfx            x1, x1, #0xc, #0x14
    // 0x11065c0: mov             x16, x0
    // 0x11065c4: mov             x0, x1
    // 0x11065c8: mov             x1, x16
    // 0x11065cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11065cc: sub             lr, x0, #1, lsl #12
    //     0x11065d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11065d4: blr             lr
    // 0x11065d8: LeaveFrame
    //     0x11065d8: mov             SP, fp
    //     0x11065dc: ldp             fp, lr, [SP], #0x10
    // 0x11065e0: ret
    //     0x11065e0: ret             
    // 0x11065e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11065e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11065e8: b               #0x11065b0
  }
}
