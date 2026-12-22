// lib: , url: package:bkash_next/ui/main/rpp/auto_payment_enabled_widget.dart

// class id: 1051006, size: 0x8
class :: {
}

// class id: 8059, size: 0x28, field offset: 0x10
//   const constructor, 
class AutoPaymentEnabledWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd60fbc, size: 0x3e4
    // 0xd60fbc: EnterFrame
    //     0xd60fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd60fc0: mov             fp, SP
    // 0xd60fc4: AllocStack(0x58)
    //     0xd60fc4: sub             SP, SP, #0x58
    // 0xd60fc8: SetupParameters(AutoPaymentEnabledWidget this /* r1 => r1, fp-0x8 */)
    //     0xd60fc8: stur            x1, [fp, #-8]
    // 0xd60fcc: CheckStackOverflow
    //     0xd60fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60fd0: cmp             SP, x16
    //     0xd60fd4: b.ls            #0xd61398
    // 0xd60fd8: r0 = EdgeInsets()
    //     0xd60fd8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd60fdc: d0 = 16.000000
    //     0xd60fdc: fmov            d0, #16.00000000
    // 0xd60fe0: stur            x0, [fp, #-0x10]
    // 0xd60fe4: StoreField: r0->field_7 = d0
    //     0xd60fe4: stur            d0, [x0, #7]
    // 0xd60fe8: StoreField: r0->field_f = d0
    //     0xd60fe8: stur            d0, [x0, #0xf]
    // 0xd60fec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd60fec: stur            d0, [x0, #0x17]
    // 0xd60ff0: StoreField: r0->field_1f = d0
    //     0xd60ff0: stur            d0, [x0, #0x1f]
    // 0xd60ff4: r0 = Radius()
    //     0xd60ff4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd60ff8: d0 = 4.000000
    //     0xd60ff8: fmov            d0, #4.00000000
    // 0xd60ffc: stur            x0, [fp, #-0x18]
    // 0xd61000: StoreField: r0->field_7 = d0
    //     0xd61000: stur            d0, [x0, #7]
    // 0xd61004: StoreField: r0->field_f = d0
    //     0xd61004: stur            d0, [x0, #0xf]
    // 0xd61008: r0 = BorderRadius()
    //     0xd61008: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd6100c: mov             x1, x0
    // 0xd61010: ldur            x0, [fp, #-0x18]
    // 0xd61014: stur            x1, [fp, #-0x20]
    // 0xd61018: StoreField: r1->field_7 = r0
    //     0xd61018: stur            x0, [x1, #7]
    // 0xd6101c: StoreField: r1->field_f = r0
    //     0xd6101c: stur            x0, [x1, #0xf]
    // 0xd61020: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61020: stur            x0, [x1, #0x17]
    // 0xd61024: StoreField: r1->field_1f = r0
    //     0xd61024: stur            x0, [x1, #0x1f]
    // 0xd61028: r0 = BoxDecoration()
    //     0xd61028: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd6102c: mov             x1, x0
    // 0xd61030: r0 = Instance_Color
    //     0xd61030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd61034: ldr             x0, [x0, #0xa70]
    // 0xd61038: stur            x1, [fp, #-0x18]
    // 0xd6103c: StoreField: r1->field_7 = r0
    //     0xd6103c: stur            x0, [x1, #7]
    // 0xd61040: ldur            x0, [fp, #-0x20]
    // 0xd61044: StoreField: r1->field_1f = r0
    //     0xd61044: stur            x0, [x1, #0x1f]
    // 0xd61048: r0 = Instance_BoxShape
    //     0xd61048: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd6104c: ldr             x0, [x0, #0xe08]
    // 0xd61050: StoreField: r1->field_3f = r0
    //     0xd61050: stur            x0, [x1, #0x3f]
    // 0xd61054: r0 = SvgPicture()
    //     0xd61054: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd61058: stur            x0, [fp, #-0x20]
    // 0xd6105c: r16 = 18.000000
    //     0xd6105c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd61060: ldr             x16, [x16, #0xff0]
    // 0xd61064: r30 = 18.000000
    //     0xd61064: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd61068: ldr             lr, [lr, #0xff0]
    // 0xd6106c: stp             lr, x16, [SP, #8]
    // 0xd61070: r16 = Instance_Color
    //     0xd61070: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xd61074: ldr             x16, [x16, #0xb18]
    // 0xd61078: str             x16, [SP]
    // 0xd6107c: mov             x1, x0
    // 0xd61080: r2 = "assets/pay_bill/auto_pay.svg"
    //     0xd61080: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e320] "assets/pay_bill/auto_pay.svg"
    //     0xd61084: ldr             x2, [x2, #0x320]
    // 0xd61088: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xd61088: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd6108c: ldr             x4, [x4, #0xd58]
    // 0xd61090: r0 = SvgPicture.asset()
    //     0xd61090: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd61094: r0 = Padding()
    //     0xd61094: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd61098: mov             x1, x0
    // 0xd6109c: r0 = Instance_EdgeInsets
    //     0xd6109c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0xd610a0: ldr             x0, [x0, #0xf0]
    // 0xd610a4: stur            x1, [fp, #-0x28]
    // 0xd610a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd610a8: stur            x0, [x1, #0x17]
    // 0xd610ac: ldur            x0, [fp, #-0x20]
    // 0xd610b0: StoreField: r1->field_f = r0
    //     0xd610b0: stur            x0, [x1, #0xf]
    // 0xd610b4: ldur            x0, [fp, #-8]
    // 0xd610b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd610b8: ldur            x2, [x0, #0x17]
    // 0xd610bc: stur            x2, [fp, #-0x20]
    // 0xd610c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd610c4: ldr             x0, [x0, #0x2110]
    // 0xd610c8: r16 = Sentinel
    //     0xd610c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd610cc: cmp             x0, x16
    // 0xd610d0: b.ne            #0xd610e0
    // 0xd610d4: r2 = medium14greyishBrown
    //     0xd610d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd610d8: ldr             x2, [x2, #0x5d8]
    // 0xd610dc: r0 = InitLateFinalStaticField()
    //     0xd610dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd610e0: stur            x0, [fp, #-0x30]
    // 0xd610e4: r0 = Medium14GreyishBrown()
    //     0xd610e4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd610e8: mov             x1, x0
    // 0xd610ec: ldur            x0, [fp, #-0x20]
    // 0xd610f0: stur            x1, [fp, #-0x38]
    // 0xd610f4: StoreField: r1->field_f = r0
    //     0xd610f4: stur            x0, [x1, #0xf]
    // 0xd610f8: ldur            x0, [fp, #-0x30]
    // 0xd610fc: StoreField: r1->field_1f = r0
    //     0xd610fc: stur            x0, [x1, #0x1f]
    // 0xd61100: ldur            x0, [fp, #-8]
    // 0xd61104: LoadField: r2 = r0->field_f
    //     0xd61104: ldur            x2, [x0, #0xf]
    // 0xd61108: stur            x2, [fp, #-0x30]
    // 0xd6110c: LoadField: r3 = r0->field_1f
    //     0xd6110c: ldur            x3, [x0, #0x1f]
    // 0xd61110: stur            x3, [fp, #-0x20]
    // 0xd61114: r0 = Medium12Cerise()
    //     0xd61114: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd61118: mov             x1, x0
    // 0xd6111c: ldur            x2, [fp, #-0x20]
    // 0xd61120: stur            x0, [fp, #-8]
    // 0xd61124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd61124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd61128: r0 = Medium12Cerise()
    //     0xd61128: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd6112c: r0 = GestureDetector()
    //     0xd6112c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd61130: stur            x0, [fp, #-0x20]
    // 0xd61134: r16 = Instance_ValueKey
    //     0xd61134: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc42a8] Obj!ValueKey<String>@14456ca1
    //     0xd61138: ldr             x16, [x16, #0x2a8]
    // 0xd6113c: ldur            lr, [fp, #-0x30]
    // 0xd61140: stp             lr, x16, [SP, #8]
    // 0xd61144: ldur            x16, [fp, #-8]
    // 0xd61148: str             x16, [SP]
    // 0xd6114c: mov             x1, x0
    // 0xd61150: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0xd61150: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0xd61154: ldr             x4, [x4, #0xc8]
    // 0xd61158: r0 = GestureDetector()
    //     0xd61158: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6115c: r1 = Null
    //     0xd6115c: mov             x1, NULL
    // 0xd61160: r2 = 6
    //     0xd61160: movz            x2, #0x6
    // 0xd61164: r0 = AllocateArray()
    //     0xd61164: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd61168: mov             x2, x0
    // 0xd6116c: ldur            x0, [fp, #-0x38]
    // 0xd61170: stur            x2, [fp, #-8]
    // 0xd61174: ArrayStore: r2[0] = r0  ; List_8
    //     0xd61174: stur            x0, [x2, #0x17]
    // 0xd61178: r16 = Instance_SizedBox
    //     0xd61178: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd6117c: ldr             x16, [x16, #0xa48]
    // 0xd61180: StoreField: r2->field_1f = r16
    //     0xd61180: stur            x16, [x2, #0x1f]
    // 0xd61184: ldur            x0, [fp, #-0x20]
    // 0xd61188: StoreField: r2->field_27 = r0
    //     0xd61188: stur            x0, [x2, #0x27]
    // 0xd6118c: r1 = <Widget>
    //     0xd6118c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd61190: r0 = AllocateGrowableArray()
    //     0xd61190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd61194: mov             x1, x0
    // 0xd61198: ldur            x0, [fp, #-8]
    // 0xd6119c: stur            x1, [fp, #-0x20]
    // 0xd611a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd611a0: stur            x0, [x1, #0x17]
    // 0xd611a4: r0 = 6
    //     0xd611a4: movz            x0, #0x6
    // 0xd611a8: StoreField: r1->field_f = r0
    //     0xd611a8: stur            x0, [x1, #0xf]
    // 0xd611ac: r0 = Column()
    //     0xd611ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd611b0: mov             x3, x0
    // 0xd611b4: r0 = Instance_Axis
    //     0xd611b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd611b8: stur            x3, [fp, #-8]
    // 0xd611bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd611bc: stur            x0, [x3, #0x17]
    // 0xd611c0: r4 = Instance_MainAxisAlignment
    //     0xd611c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd611c4: ldr             x4, [x4, #0x460]
    // 0xd611c8: StoreField: r3->field_1f = r4
    //     0xd611c8: stur            x4, [x3, #0x1f]
    // 0xd611cc: r5 = Instance_MainAxisSize
    //     0xd611cc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd611d0: ldr             x5, [x5, #0xa28]
    // 0xd611d4: StoreField: r3->field_27 = r5
    //     0xd611d4: stur            x5, [x3, #0x27]
    // 0xd611d8: r6 = Instance_CrossAxisAlignment
    //     0xd611d8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd611dc: ldr             x6, [x6, #0x470]
    // 0xd611e0: StoreField: r3->field_2f = r6
    //     0xd611e0: stur            x6, [x3, #0x2f]
    // 0xd611e4: r7 = Instance_VerticalDirection
    //     0xd611e4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd611e8: ldr             x7, [x7, #0x478]
    // 0xd611ec: StoreField: r3->field_3f = r7
    //     0xd611ec: stur            x7, [x3, #0x3f]
    // 0xd611f0: r8 = Instance_Clip
    //     0xd611f0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd611f4: ldr             x8, [x8, #0x480]
    // 0xd611f8: StoreField: r3->field_4f = r8
    //     0xd611f8: stur            x8, [x3, #0x4f]
    // 0xd611fc: StoreField: r3->field_57 = rZR
    //     0xd611fc: stur            xzr, [x3, #0x57]
    // 0xd61200: ldur            x1, [fp, #-0x20]
    // 0xd61204: StoreField: r3->field_f = r1
    //     0xd61204: stur            x1, [x3, #0xf]
    // 0xd61208: r1 = Null
    //     0xd61208: mov             x1, NULL
    // 0xd6120c: r2 = 4
    //     0xd6120c: movz            x2, #0x4
    // 0xd61210: r0 = AllocateArray()
    //     0xd61210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd61214: mov             x2, x0
    // 0xd61218: ldur            x0, [fp, #-0x28]
    // 0xd6121c: stur            x2, [fp, #-0x20]
    // 0xd61220: ArrayStore: r2[0] = r0  ; List_8
    //     0xd61220: stur            x0, [x2, #0x17]
    // 0xd61224: ldur            x0, [fp, #-8]
    // 0xd61228: StoreField: r2->field_1f = r0
    //     0xd61228: stur            x0, [x2, #0x1f]
    // 0xd6122c: r1 = <Widget>
    //     0xd6122c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd61230: r0 = AllocateGrowableArray()
    //     0xd61230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd61234: mov             x1, x0
    // 0xd61238: ldur            x0, [fp, #-0x20]
    // 0xd6123c: stur            x1, [fp, #-8]
    // 0xd61240: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61240: stur            x0, [x1, #0x17]
    // 0xd61244: r0 = 4
    //     0xd61244: movz            x0, #0x4
    // 0xd61248: StoreField: r1->field_f = r0
    //     0xd61248: stur            x0, [x1, #0xf]
    // 0xd6124c: r0 = Row()
    //     0xd6124c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd61250: mov             x3, x0
    // 0xd61254: r0 = Instance_Axis
    //     0xd61254: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd61258: stur            x3, [fp, #-0x20]
    // 0xd6125c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6125c: stur            x0, [x3, #0x17]
    // 0xd61260: r0 = Instance_MainAxisAlignment
    //     0xd61260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd61264: ldr             x0, [x0, #0x460]
    // 0xd61268: StoreField: r3->field_1f = r0
    //     0xd61268: stur            x0, [x3, #0x1f]
    // 0xd6126c: r4 = Instance_MainAxisSize
    //     0xd6126c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd61270: ldr             x4, [x4, #0xa28]
    // 0xd61274: StoreField: r3->field_27 = r4
    //     0xd61274: stur            x4, [x3, #0x27]
    // 0xd61278: r5 = Instance_CrossAxisAlignment
    //     0xd61278: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd6127c: ldr             x5, [x5, #0x470]
    // 0xd61280: StoreField: r3->field_2f = r5
    //     0xd61280: stur            x5, [x3, #0x2f]
    // 0xd61284: r6 = Instance_VerticalDirection
    //     0xd61284: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd61288: ldr             x6, [x6, #0x478]
    // 0xd6128c: StoreField: r3->field_3f = r6
    //     0xd6128c: stur            x6, [x3, #0x3f]
    // 0xd61290: r7 = Instance_Clip
    //     0xd61290: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd61294: ldr             x7, [x7, #0x480]
    // 0xd61298: StoreField: r3->field_4f = r7
    //     0xd61298: stur            x7, [x3, #0x4f]
    // 0xd6129c: StoreField: r3->field_57 = rZR
    //     0xd6129c: stur            xzr, [x3, #0x57]
    // 0xd612a0: ldur            x1, [fp, #-8]
    // 0xd612a4: StoreField: r3->field_f = r1
    //     0xd612a4: stur            x1, [x3, #0xf]
    // 0xd612a8: r1 = Null
    //     0xd612a8: mov             x1, NULL
    // 0xd612ac: r2 = 2
    //     0xd612ac: movz            x2, #0x2
    // 0xd612b0: r0 = AllocateArray()
    //     0xd612b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd612b4: mov             x2, x0
    // 0xd612b8: ldur            x0, [fp, #-0x20]
    // 0xd612bc: stur            x2, [fp, #-8]
    // 0xd612c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd612c0: stur            x0, [x2, #0x17]
    // 0xd612c4: r1 = <Widget>
    //     0xd612c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd612c8: r0 = AllocateGrowableArray()
    //     0xd612c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd612cc: mov             x1, x0
    // 0xd612d0: ldur            x0, [fp, #-8]
    // 0xd612d4: stur            x1, [fp, #-0x20]
    // 0xd612d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd612d8: stur            x0, [x1, #0x17]
    // 0xd612dc: r0 = 2
    //     0xd612dc: movz            x0, #0x2
    // 0xd612e0: StoreField: r1->field_f = r0
    //     0xd612e0: stur            x0, [x1, #0xf]
    // 0xd612e4: r0 = Column()
    //     0xd612e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd612e8: mov             x1, x0
    // 0xd612ec: r0 = Instance_Axis
    //     0xd612ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd612f0: stur            x1, [fp, #-8]
    // 0xd612f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd612f4: stur            x0, [x1, #0x17]
    // 0xd612f8: r0 = Instance_MainAxisAlignment
    //     0xd612f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd612fc: ldr             x0, [x0, #0x460]
    // 0xd61300: StoreField: r1->field_1f = r0
    //     0xd61300: stur            x0, [x1, #0x1f]
    // 0xd61304: r0 = Instance_MainAxisSize
    //     0xd61304: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd61308: ldr             x0, [x0, #0xa28]
    // 0xd6130c: StoreField: r1->field_27 = r0
    //     0xd6130c: stur            x0, [x1, #0x27]
    // 0xd61310: r0 = Instance_CrossAxisAlignment
    //     0xd61310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd61314: ldr             x0, [x0, #0x470]
    // 0xd61318: StoreField: r1->field_2f = r0
    //     0xd61318: stur            x0, [x1, #0x2f]
    // 0xd6131c: r0 = Instance_VerticalDirection
    //     0xd6131c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd61320: ldr             x0, [x0, #0x478]
    // 0xd61324: StoreField: r1->field_3f = r0
    //     0xd61324: stur            x0, [x1, #0x3f]
    // 0xd61328: r0 = Instance_Clip
    //     0xd61328: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6132c: ldr             x0, [x0, #0x480]
    // 0xd61330: StoreField: r1->field_4f = r0
    //     0xd61330: stur            x0, [x1, #0x4f]
    // 0xd61334: StoreField: r1->field_57 = rZR
    //     0xd61334: stur            xzr, [x1, #0x57]
    // 0xd61338: ldur            x0, [fp, #-0x20]
    // 0xd6133c: StoreField: r1->field_f = r0
    //     0xd6133c: stur            x0, [x1, #0xf]
    // 0xd61340: r0 = Container()
    //     0xd61340: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd61344: stur            x0, [fp, #-0x20]
    // 0xd61348: r16 = Instance_ValueKey
    //     0xd61348: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc42b0] Obj!ValueKey<String>@14456c81
    //     0xd6134c: ldr             x16, [x16, #0x2b0]
    // 0xd61350: ldur            lr, [fp, #-0x10]
    // 0xd61354: stp             lr, x16, [SP, #0x10]
    // 0xd61358: ldur            x16, [fp, #-0x18]
    // 0xd6135c: ldur            lr, [fp, #-8]
    // 0xd61360: stp             lr, x16, [SP]
    // 0xd61364: mov             x1, x0
    // 0xd61368: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, key, 0x1, padding, 0x2, null]
    //     0xd61368: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc42b8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "key", 0x1, "padding", 0x2, Null]
    //     0xd6136c: ldr             x4, [x4, #0x2b8]
    // 0xd61370: r0 = Container()
    //     0xd61370: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd61374: r0 = Padding()
    //     0xd61374: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd61378: r1 = Instance_EdgeInsets
    //     0xd61378: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xd6137c: ldr             x1, [x1, #0x1c8]
    // 0xd61380: ArrayStore: r0[0] = r1  ; List_8
    //     0xd61380: stur            x1, [x0, #0x17]
    // 0xd61384: ldur            x1, [fp, #-0x20]
    // 0xd61388: StoreField: r0->field_f = r1
    //     0xd61388: stur            x1, [x0, #0xf]
    // 0xd6138c: LeaveFrame
    //     0xd6138c: mov             SP, fp
    //     0xd61390: ldp             fp, lr, [SP], #0x10
    // 0xd61394: ret
    //     0xd61394: ret             
    // 0xd61398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6139c: b               #0xd60fd8
  }
}
