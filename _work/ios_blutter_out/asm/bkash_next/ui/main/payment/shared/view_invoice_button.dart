// lib: , url: package:bkash_next/ui/main/payment/shared/view_invoice_button.dart

// class id: 1050879, size: 0x8
class :: {
}

// class id: 8091, size: 0x18, field offset: 0x10
class ViewInvoiceButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd55dc0, size: 0x3d4
    // 0xd55dc0: EnterFrame
    //     0xd55dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd55dc4: mov             fp, SP
    // 0xd55dc8: AllocStack(0x50)
    //     0xd55dc8: sub             SP, SP, #0x50
    // 0xd55dcc: SetupParameters(ViewInvoiceButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd55dcc: stur            x1, [fp, #-8]
    //     0xd55dd0: stur            x2, [fp, #-0x10]
    // 0xd55dd4: CheckStackOverflow
    //     0xd55dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55dd8: cmp             SP, x16
    //     0xd55ddc: b.ls            #0xd5618c
    // 0xd55de0: r1 = 2
    //     0xd55de0: movz            x1, #0x2
    // 0xd55de4: r0 = AllocateContext()
    //     0xd55de4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd55de8: mov             x1, x0
    // 0xd55dec: ldur            x0, [fp, #-8]
    // 0xd55df0: stur            x1, [fp, #-0x18]
    // 0xd55df4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55df4: stur            x0, [x1, #0x17]
    // 0xd55df8: ldur            x0, [fp, #-0x10]
    // 0xd55dfc: StoreField: r1->field_1f = r0
    //     0xd55dfc: stur            x0, [x1, #0x1f]
    // 0xd55e00: r0 = CustomDividerView()
    //     0xd55e00: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd55e04: d0 = 4.000000
    //     0xd55e04: fmov            d0, #4.00000000
    // 0xd55e08: stur            x0, [fp, #-8]
    // 0xd55e0c: StoreField: r0->field_f = d0
    //     0xd55e0c: stur            d0, [x0, #0xf]
    // 0xd55e10: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd55e10: stur            xzr, [x0, #0x17]
    // 0xd55e14: StoreField: r0->field_1f = rZR
    //     0xd55e14: stur            xzr, [x0, #0x1f]
    // 0xd55e18: StoreField: r0->field_27 = rZR
    //     0xd55e18: stur            xzr, [x0, #0x27]
    // 0xd55e1c: StoreField: r0->field_2f = rZR
    //     0xd55e1c: stur            xzr, [x0, #0x2f]
    // 0xd55e20: r0 = EdgeInsets()
    //     0xd55e20: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd55e24: d0 = 15.000000
    //     0xd55e24: fmov            d0, #15.00000000
    // 0xd55e28: stur            x0, [fp, #-0x10]
    // 0xd55e2c: StoreField: r0->field_7 = d0
    //     0xd55e2c: stur            d0, [x0, #7]
    // 0xd55e30: StoreField: r0->field_f = d0
    //     0xd55e30: stur            d0, [x0, #0xf]
    // 0xd55e34: ArrayStore: r0[0] = d0  ; List_8
    //     0xd55e34: stur            d0, [x0, #0x17]
    // 0xd55e38: StoreField: r0->field_1f = d0
    //     0xd55e38: stur            d0, [x0, #0x1f]
    // 0xd55e3c: r0 = SvgPicture()
    //     0xd55e3c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd55e40: stur            x0, [fp, #-0x20]
    // 0xd55e44: r16 = 16.000000
    //     0xd55e44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd55e48: ldr             x16, [x16, #0xde0]
    // 0xd55e4c: r30 = 18.000000
    //     0xd55e4c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd55e50: ldr             lr, [lr, #0xff0]
    // 0xd55e54: stp             lr, x16, [SP]
    // 0xd55e58: mov             x1, x0
    // 0xd55e5c: r2 = "assets/payment/invoice_document.svg"
    //     0xd55e5c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7af40] "assets/payment/invoice_document.svg"
    //     0xd55e60: ldr             x2, [x2, #0xf40]
    // 0xd55e64: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd55e64: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd55e68: ldr             x4, [x4, #0xab8]
    // 0xd55e6c: r0 = SvgPicture.asset()
    //     0xd55e6c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd55e70: r0 = SizedBox()
    //     0xd55e70: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd55e74: mov             x1, x0
    // 0xd55e78: r0 = 10.000000
    //     0xd55e78: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd55e7c: stur            x1, [fp, #-0x28]
    // 0xd55e80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55e80: stur            x0, [x1, #0x17]
    // 0xd55e84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd55e88: ldr             x0, [x0, #0x2ed8]
    // 0xd55e8c: r16 = Sentinel
    //     0xd55e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd55e90: cmp             x0, x16
    // 0xd55e94: b.ne            #0xd55ea4
    // 0xd55e98: r2 = allTranslations
    //     0xd55e98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd55e9c: ldr             x2, [x2, #0x5f0]
    // 0xd55ea0: r0 = InitLateStaticField()
    //     0xd55ea0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd55ea4: mov             x1, x0
    // 0xd55ea8: r2 = "dynamicQr.viewInvoice"
    //     0xd55ea8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7af48] "dynamicQr.viewInvoice"
    //     0xd55eac: ldr             x2, [x2, #0xf48]
    // 0xd55eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd55eb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd55eb4: r0 = text()
    //     0xd55eb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd55eb8: stur            x0, [fp, #-0x30]
    // 0xd55ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd55ec0: ldr             x0, [x0, #0x2110]
    // 0xd55ec4: r16 = Sentinel
    //     0xd55ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd55ec8: cmp             x0, x16
    // 0xd55ecc: b.ne            #0xd55edc
    // 0xd55ed0: r2 = medium14greyishBrown
    //     0xd55ed0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd55ed4: ldr             x2, [x2, #0x5d8]
    // 0xd55ed8: r0 = InitLateFinalStaticField()
    //     0xd55ed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd55edc: stur            x0, [fp, #-0x38]
    // 0xd55ee0: r0 = Medium14GreyishBrown()
    //     0xd55ee0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd55ee4: mov             x3, x0
    // 0xd55ee8: ldur            x0, [fp, #-0x30]
    // 0xd55eec: stur            x3, [fp, #-0x40]
    // 0xd55ef0: StoreField: r3->field_f = r0
    //     0xd55ef0: stur            x0, [x3, #0xf]
    // 0xd55ef4: ldur            x0, [fp, #-0x38]
    // 0xd55ef8: StoreField: r3->field_1f = r0
    //     0xd55ef8: stur            x0, [x3, #0x1f]
    // 0xd55efc: r1 = Null
    //     0xd55efc: mov             x1, NULL
    // 0xd55f00: r2 = 6
    //     0xd55f00: movz            x2, #0x6
    // 0xd55f04: r0 = AllocateArray()
    //     0xd55f04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55f08: mov             x2, x0
    // 0xd55f0c: ldur            x0, [fp, #-0x20]
    // 0xd55f10: stur            x2, [fp, #-0x30]
    // 0xd55f14: ArrayStore: r2[0] = r0  ; List_8
    //     0xd55f14: stur            x0, [x2, #0x17]
    // 0xd55f18: ldur            x0, [fp, #-0x28]
    // 0xd55f1c: StoreField: r2->field_1f = r0
    //     0xd55f1c: stur            x0, [x2, #0x1f]
    // 0xd55f20: ldur            x0, [fp, #-0x40]
    // 0xd55f24: StoreField: r2->field_27 = r0
    //     0xd55f24: stur            x0, [x2, #0x27]
    // 0xd55f28: r1 = <Widget>
    //     0xd55f28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd55f2c: r0 = AllocateGrowableArray()
    //     0xd55f2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd55f30: mov             x1, x0
    // 0xd55f34: ldur            x0, [fp, #-0x30]
    // 0xd55f38: stur            x1, [fp, #-0x20]
    // 0xd55f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55f3c: stur            x0, [x1, #0x17]
    // 0xd55f40: r0 = 6
    //     0xd55f40: movz            x0, #0x6
    // 0xd55f44: StoreField: r1->field_f = r0
    //     0xd55f44: stur            x0, [x1, #0xf]
    // 0xd55f48: r0 = Row()
    //     0xd55f48: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd55f4c: mov             x1, x0
    // 0xd55f50: r0 = Instance_Axis
    //     0xd55f50: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd55f54: stur            x1, [fp, #-0x28]
    // 0xd55f58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55f58: stur            x0, [x1, #0x17]
    // 0xd55f5c: r2 = Instance_MainAxisAlignment
    //     0xd55f5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd55f60: ldr             x2, [x2, #0x460]
    // 0xd55f64: StoreField: r1->field_1f = r2
    //     0xd55f64: stur            x2, [x1, #0x1f]
    // 0xd55f68: r3 = Instance_MainAxisSize
    //     0xd55f68: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd55f6c: ldr             x3, [x3, #0xa28]
    // 0xd55f70: StoreField: r1->field_27 = r3
    //     0xd55f70: stur            x3, [x1, #0x27]
    // 0xd55f74: r4 = Instance_CrossAxisAlignment
    //     0xd55f74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd55f78: ldr             x4, [x4, #0xa50]
    // 0xd55f7c: StoreField: r1->field_2f = r4
    //     0xd55f7c: stur            x4, [x1, #0x2f]
    // 0xd55f80: r5 = Instance_VerticalDirection
    //     0xd55f80: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd55f84: ldr             x5, [x5, #0x478]
    // 0xd55f88: StoreField: r1->field_3f = r5
    //     0xd55f88: stur            x5, [x1, #0x3f]
    // 0xd55f8c: r6 = Instance_Clip
    //     0xd55f8c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd55f90: ldr             x6, [x6, #0x480]
    // 0xd55f94: StoreField: r1->field_4f = r6
    //     0xd55f94: stur            x6, [x1, #0x4f]
    // 0xd55f98: StoreField: r1->field_57 = rZR
    //     0xd55f98: stur            xzr, [x1, #0x57]
    // 0xd55f9c: ldur            x7, [fp, #-0x20]
    // 0xd55fa0: StoreField: r1->field_f = r7
    //     0xd55fa0: stur            x7, [x1, #0xf]
    // 0xd55fa4: r0 = Icon()
    //     0xd55fa4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd55fa8: mov             x3, x0
    // 0xd55fac: r0 = Instance_IconData
    //     0xd55fac: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af50] Obj!IconData@1444ce51
    //     0xd55fb0: ldr             x0, [x0, #0xf50]
    // 0xd55fb4: stur            x3, [fp, #-0x20]
    // 0xd55fb8: StoreField: r3->field_f = r0
    //     0xd55fb8: stur            x0, [x3, #0xf]
    // 0xd55fbc: r0 = 18.000000
    //     0xd55fbc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd55fc0: ldr             x0, [x0, #0xff0]
    // 0xd55fc4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd55fc4: stur            x0, [x3, #0x17]
    // 0xd55fc8: r1 = Null
    //     0xd55fc8: mov             x1, NULL
    // 0xd55fcc: r2 = 4
    //     0xd55fcc: movz            x2, #0x4
    // 0xd55fd0: r0 = AllocateArray()
    //     0xd55fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55fd4: mov             x2, x0
    // 0xd55fd8: ldur            x0, [fp, #-0x28]
    // 0xd55fdc: stur            x2, [fp, #-0x30]
    // 0xd55fe0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd55fe0: stur            x0, [x2, #0x17]
    // 0xd55fe4: ldur            x0, [fp, #-0x20]
    // 0xd55fe8: StoreField: r2->field_1f = r0
    //     0xd55fe8: stur            x0, [x2, #0x1f]
    // 0xd55fec: r1 = <Widget>
    //     0xd55fec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd55ff0: r0 = AllocateGrowableArray()
    //     0xd55ff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd55ff4: mov             x1, x0
    // 0xd55ff8: ldur            x0, [fp, #-0x30]
    // 0xd55ffc: stur            x1, [fp, #-0x20]
    // 0xd56000: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56000: stur            x0, [x1, #0x17]
    // 0xd56004: r2 = 4
    //     0xd56004: movz            x2, #0x4
    // 0xd56008: StoreField: r1->field_f = r2
    //     0xd56008: stur            x2, [x1, #0xf]
    // 0xd5600c: r0 = Row()
    //     0xd5600c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd56010: mov             x1, x0
    // 0xd56014: r0 = Instance_Axis
    //     0xd56014: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd56018: stur            x1, [fp, #-0x28]
    // 0xd5601c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5601c: stur            x0, [x1, #0x17]
    // 0xd56020: r0 = Instance_MainAxisAlignment
    //     0xd56020: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd56024: ldr             x0, [x0, #0xd88]
    // 0xd56028: StoreField: r1->field_1f = r0
    //     0xd56028: stur            x0, [x1, #0x1f]
    // 0xd5602c: r0 = Instance_MainAxisSize
    //     0xd5602c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd56030: ldr             x0, [x0, #0xa28]
    // 0xd56034: StoreField: r1->field_27 = r0
    //     0xd56034: stur            x0, [x1, #0x27]
    // 0xd56038: r2 = Instance_CrossAxisAlignment
    //     0xd56038: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5603c: ldr             x2, [x2, #0xa50]
    // 0xd56040: StoreField: r1->field_2f = r2
    //     0xd56040: stur            x2, [x1, #0x2f]
    // 0xd56044: r2 = Instance_VerticalDirection
    //     0xd56044: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd56048: ldr             x2, [x2, #0x478]
    // 0xd5604c: StoreField: r1->field_3f = r2
    //     0xd5604c: stur            x2, [x1, #0x3f]
    // 0xd56050: r3 = Instance_Clip
    //     0xd56050: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd56054: ldr             x3, [x3, #0x480]
    // 0xd56058: StoreField: r1->field_4f = r3
    //     0xd56058: stur            x3, [x1, #0x4f]
    // 0xd5605c: StoreField: r1->field_57 = rZR
    //     0xd5605c: stur            xzr, [x1, #0x57]
    // 0xd56060: ldur            x4, [fp, #-0x20]
    // 0xd56064: StoreField: r1->field_f = r4
    //     0xd56064: stur            x4, [x1, #0xf]
    // 0xd56068: r0 = Padding()
    //     0xd56068: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5606c: mov             x3, x0
    // 0xd56070: ldur            x0, [fp, #-0x10]
    // 0xd56074: stur            x3, [fp, #-0x20]
    // 0xd56078: ArrayStore: r3[0] = r0  ; List_8
    //     0xd56078: stur            x0, [x3, #0x17]
    // 0xd5607c: ldur            x0, [fp, #-0x28]
    // 0xd56080: StoreField: r3->field_f = r0
    //     0xd56080: stur            x0, [x3, #0xf]
    // 0xd56084: r1 = Null
    //     0xd56084: mov             x1, NULL
    // 0xd56088: r2 = 4
    //     0xd56088: movz            x2, #0x4
    // 0xd5608c: r0 = AllocateArray()
    //     0xd5608c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd56090: mov             x2, x0
    // 0xd56094: ldur            x0, [fp, #-8]
    // 0xd56098: stur            x2, [fp, #-0x10]
    // 0xd5609c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5609c: stur            x0, [x2, #0x17]
    // 0xd560a0: ldur            x0, [fp, #-0x20]
    // 0xd560a4: StoreField: r2->field_1f = r0
    //     0xd560a4: stur            x0, [x2, #0x1f]
    // 0xd560a8: r1 = <Widget>
    //     0xd560a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd560ac: r0 = AllocateGrowableArray()
    //     0xd560ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd560b0: mov             x1, x0
    // 0xd560b4: ldur            x0, [fp, #-0x10]
    // 0xd560b8: stur            x1, [fp, #-8]
    // 0xd560bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd560bc: stur            x0, [x1, #0x17]
    // 0xd560c0: r0 = 4
    //     0xd560c0: movz            x0, #0x4
    // 0xd560c4: StoreField: r1->field_f = r0
    //     0xd560c4: stur            x0, [x1, #0xf]
    // 0xd560c8: r0 = Column()
    //     0xd560c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd560cc: mov             x1, x0
    // 0xd560d0: r0 = Instance_Axis
    //     0xd560d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd560d4: stur            x1, [fp, #-0x10]
    // 0xd560d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd560d8: stur            x0, [x1, #0x17]
    // 0xd560dc: r0 = Instance_MainAxisAlignment
    //     0xd560dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd560e0: ldr             x0, [x0, #0x460]
    // 0xd560e4: StoreField: r1->field_1f = r0
    //     0xd560e4: stur            x0, [x1, #0x1f]
    // 0xd560e8: r0 = Instance_MainAxisSize
    //     0xd560e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd560ec: ldr             x0, [x0, #0xa28]
    // 0xd560f0: StoreField: r1->field_27 = r0
    //     0xd560f0: stur            x0, [x1, #0x27]
    // 0xd560f4: r0 = Instance_CrossAxisAlignment
    //     0xd560f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd560f8: ldr             x0, [x0, #0x470]
    // 0xd560fc: StoreField: r1->field_2f = r0
    //     0xd560fc: stur            x0, [x1, #0x2f]
    // 0xd56100: r0 = Instance_VerticalDirection
    //     0xd56100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd56104: ldr             x0, [x0, #0x478]
    // 0xd56108: StoreField: r1->field_3f = r0
    //     0xd56108: stur            x0, [x1, #0x3f]
    // 0xd5610c: r0 = Instance_Clip
    //     0xd5610c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd56110: ldr             x0, [x0, #0x480]
    // 0xd56114: StoreField: r1->field_4f = r0
    //     0xd56114: stur            x0, [x1, #0x4f]
    // 0xd56118: StoreField: r1->field_57 = rZR
    //     0xd56118: stur            xzr, [x1, #0x57]
    // 0xd5611c: ldur            x0, [fp, #-8]
    // 0xd56120: StoreField: r1->field_f = r0
    //     0xd56120: stur            x0, [x1, #0xf]
    // 0xd56124: r0 = InkWell()
    //     0xd56124: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd56128: mov             x3, x0
    // 0xd5612c: ldur            x0, [fp, #-0x10]
    // 0xd56130: stur            x3, [fp, #-8]
    // 0xd56134: StoreField: r3->field_f = r0
    //     0xd56134: stur            x0, [x3, #0xf]
    // 0xd56138: ldur            x2, [fp, #-0x18]
    // 0xd5613c: r1 = Function '<anonymous closure>':.
    //     0xd5613c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af58] AnonymousClosure: (0xd56194), in [package:bkash_next/ui/main/payment/shared/view_invoice_button.dart] ViewInvoiceButton::build (0xd55dc0)
    //     0xd56140: ldr             x1, [x1, #0xf58]
    // 0xd56144: r0 = AllocateClosure()
    //     0xd56144: bl              #0x136e268  ; AllocateClosureStub
    // 0xd56148: mov             x1, x0
    // 0xd5614c: ldur            x0, [fp, #-8]
    // 0xd56150: ArrayStore: r0[0] = r1  ; List_8
    //     0xd56150: stur            x1, [x0, #0x17]
    // 0xd56154: r1 = true
    //     0xd56154: add             x1, NULL, #0x20  ; true
    // 0xd56158: StoreField: r0->field_87 = r1
    //     0xd56158: stur            x1, [x0, #0x87]
    // 0xd5615c: r2 = Instance_BoxShape
    //     0xd5615c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd56160: ldr             x2, [x2, #0xe08]
    // 0xd56164: StoreField: r0->field_8f = r2
    //     0xd56164: stur            x2, [x0, #0x8f]
    // 0xd56168: StoreField: r0->field_df = r1
    //     0xd56168: stur            x1, [x0, #0xdf]
    // 0xd5616c: r2 = false
    //     0xd5616c: add             x2, NULL, #0x30  ; false
    // 0xd56170: StoreField: r0->field_e7 = r2
    //     0xd56170: stur            x2, [x0, #0xe7]
    // 0xd56174: r17 = 263
    //     0xd56174: movz            x17, #0x107
    // 0xd56178: str             x1, [x0, x17]
    // 0xd5617c: StoreField: r0->field_f7 = r2
    //     0xd5617c: stur            x2, [x0, #0xf7]
    // 0xd56180: LeaveFrame
    //     0xd56180: mov             SP, fp
    //     0xd56184: ldp             fp, lr, [SP], #0x10
    // 0xd56188: ret
    //     0xd56188: ret             
    // 0xd5618c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5618c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56190: b               #0xd55de0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd56194, size: 0x78
    // 0xd56194: EnterFrame
    //     0xd56194: stp             fp, lr, [SP, #-0x10]!
    //     0xd56198: mov             fp, SP
    // 0xd5619c: AllocStack(0x28)
    //     0xd5619c: sub             SP, SP, #0x28
    // 0xd561a0: ldr             x0, [fp, #0x10]
    // 0xd561a4: LoadField: r2 = r0->field_27
    //     0xd561a4: ldur            x2, [x0, #0x27]
    // 0xd561a8: stur            x2, [fp, #-8]
    // 0xd561ac: CheckStackOverflow
    //     0xd561ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd561b0: cmp             SP, x16
    //     0xd561b4: b.ls            #0xd56204
    // 0xd561b8: LoadField: r1 = r2->field_1f
    //     0xd561b8: ldur            x1, [x2, #0x1f]
    // 0xd561bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd561bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd561c0: r0 = of()
    //     0xd561c0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd561c4: mov             x1, x0
    // 0xd561c8: ldur            x0, [fp, #-8]
    // 0xd561cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd561cc: ldur            x2, [x0, #0x17]
    // 0xd561d0: LoadField: r0 = r2->field_f
    //     0xd561d0: ldur            x0, [x2, #0xf]
    // 0xd561d4: r16 = <Object?>
    //     0xd561d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd561d8: stp             x1, x16, [SP, #0x10]
    // 0xd561dc: r16 = "/invoice_pdf_view"
    //     0xd561dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae70] "/invoice_pdf_view"
    //     0xd561e0: ldr             x16, [x16, #0xe70]
    // 0xd561e4: stp             x0, x16, [SP]
    // 0xd561e8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd561e8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd561ec: ldr             x4, [x4, #0xf58]
    // 0xd561f0: r0 = pushNamed()
    //     0xd561f0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd561f4: r0 = Null
    //     0xd561f4: mov             x0, NULL
    // 0xd561f8: LeaveFrame
    //     0xd561f8: mov             SP, fp
    //     0xd561fc: ldp             fp, lr, [SP], #0x10
    // 0xd56200: ret
    //     0xd56200: ret             
    // 0xd56204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56208: b               #0xd561b8
  }
}
