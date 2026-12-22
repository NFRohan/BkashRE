// lib: , url: package:loyalty_points/src/ui/points_history_section/error_widgets/points_loading_error_widget.dart

// class id: 1054840, size: 0x8
class :: {
}

// class id: 7331, size: 0x28, field offset: 0x10
class PointsLoadingErrorWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe21f90, size: 0x40c
    // 0xe21f90: EnterFrame
    //     0xe21f90: stp             fp, lr, [SP, #-0x10]!
    //     0xe21f94: mov             fp, SP
    // 0xe21f98: AllocStack(0x48)
    //     0xe21f98: sub             SP, SP, #0x48
    // 0xe21f9c: SetupParameters(PointsLoadingErrorWidget this /* r1 => r1, fp-0x8 */)
    //     0xe21f9c: stur            x1, [fp, #-8]
    // 0xe21fa0: CheckStackOverflow
    //     0xe21fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe21fa4: cmp             SP, x16
    //     0xe21fa8: b.ls            #0xe22394
    // 0xe21fac: r1 = 1
    //     0xe21fac: movz            x1, #0x1
    // 0xe21fb0: r0 = AllocateContext()
    //     0xe21fb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe21fb4: mov             x1, x0
    // 0xe21fb8: ldur            x0, [fp, #-8]
    // 0xe21fbc: stur            x1, [fp, #-0x10]
    // 0xe21fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21fc0: stur            x0, [x1, #0x17]
    // 0xe21fc4: r0 = EdgeInsets()
    //     0xe21fc4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe21fc8: d0 = 81.000000
    //     0xe21fc8: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe82b8] IMM: double(81) from 0x4054400000000000
    //     0xe21fcc: ldr             d0, [x17, #0x2b8]
    // 0xe21fd0: stur            x0, [fp, #-0x20]
    // 0xe21fd4: StoreField: r0->field_7 = d0
    //     0xe21fd4: stur            d0, [x0, #7]
    // 0xe21fd8: d1 = 57.000000
    //     0xe21fd8: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe82c0] IMM: double(57) from 0x404c800000000000
    //     0xe21fdc: ldr             d1, [x17, #0x2c0]
    // 0xe21fe0: StoreField: r0->field_f = d1
    //     0xe21fe0: stur            d1, [x0, #0xf]
    // 0xe21fe4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe21fe4: stur            d0, [x0, #0x17]
    // 0xe21fe8: StoreField: r0->field_1f = rZR
    //     0xe21fe8: stur            xzr, [x0, #0x1f]
    // 0xe21fec: ldur            x1, [fp, #-8]
    // 0xe21ff0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe21ff0: ldur            x2, [x1, #0x17]
    // 0xe21ff4: stur            x2, [fp, #-0x18]
    // 0xe21ff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe21ffc: ldr             x0, [x0, #0x2008]
    // 0xe22000: r16 = Sentinel
    //     0xe22000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe22004: cmp             x0, x16
    // 0xe22008: b.ne            #0xe22018
    // 0xe2200c: r2 = light18greyishBrown
    //     0xe2200c: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0xe22010: ldr             x2, [x2, #0xe0]
    // 0xe22014: r0 = InitLateFinalStaticField()
    //     0xe22014: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe22018: stur            x0, [fp, #-0x28]
    // 0xe2201c: r0 = Light18GreyishBrown()
    //     0xe2201c: bl              #0x42ef98  ; AllocateLight18GreyishBrownStub -> Light18GreyishBrown (size=0x98)
    // 0xe22020: mov             x1, x0
    // 0xe22024: ldur            x0, [fp, #-0x18]
    // 0xe22028: stur            x1, [fp, #-0x30]
    // 0xe2202c: StoreField: r1->field_f = r0
    //     0xe2202c: stur            x0, [x1, #0xf]
    // 0xe22030: ldur            x0, [fp, #-0x28]
    // 0xe22034: StoreField: r1->field_1f = r0
    //     0xe22034: stur            x0, [x1, #0x1f]
    // 0xe22038: r0 = Instance_TextAlign
    //     0xe22038: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe2203c: StoreField: r1->field_2f = r0
    //     0xe2203c: stur            x0, [x1, #0x2f]
    // 0xe22040: r0 = Padding()
    //     0xe22040: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe22044: mov             x2, x0
    // 0xe22048: ldur            x0, [fp, #-0x20]
    // 0xe2204c: stur            x2, [fp, #-0x18]
    // 0xe22050: ArrayStore: r2[0] = r0  ; List_8
    //     0xe22050: stur            x0, [x2, #0x17]
    // 0xe22054: ldur            x0, [fp, #-0x30]
    // 0xe22058: StoreField: r2->field_f = r0
    //     0xe22058: stur            x0, [x2, #0xf]
    // 0xe2205c: r1 = <FlexParentData>
    //     0xe2205c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe22060: ldr             x1, [x1, #0x498]
    // 0xe22064: r0 = Flexible()
    //     0xe22064: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe22068: mov             x3, x0
    // 0xe2206c: r0 = 1
    //     0xe2206c: movz            x0, #0x1
    // 0xe22070: stur            x3, [fp, #-0x20]
    // 0xe22074: StoreField: r3->field_1f = r0
    //     0xe22074: stur            x0, [x3, #0x1f]
    // 0xe22078: r0 = Instance_FlexFit
    //     0xe22078: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe2207c: ldr             x0, [x0, #0x4a0]
    // 0xe22080: StoreField: r3->field_27 = r0
    //     0xe22080: stur            x0, [x3, #0x27]
    // 0xe22084: ldur            x0, [fp, #-0x18]
    // 0xe22088: StoreField: r3->field_f = r0
    //     0xe22088: stur            x0, [x3, #0xf]
    // 0xe2208c: r1 = Null
    //     0xe2208c: mov             x1, NULL
    // 0xe22090: r2 = 2
    //     0xe22090: movz            x2, #0x2
    // 0xe22094: r0 = AllocateArray()
    //     0xe22094: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe22098: mov             x2, x0
    // 0xe2209c: ldur            x0, [fp, #-0x20]
    // 0xe220a0: stur            x2, [fp, #-0x18]
    // 0xe220a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe220a4: stur            x0, [x2, #0x17]
    // 0xe220a8: r1 = <Widget>
    //     0xe220a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe220ac: r0 = AllocateGrowableArray()
    //     0xe220ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe220b0: mov             x1, x0
    // 0xe220b4: ldur            x0, [fp, #-0x18]
    // 0xe220b8: stur            x1, [fp, #-0x20]
    // 0xe220bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe220bc: stur            x0, [x1, #0x17]
    // 0xe220c0: r2 = 2
    //     0xe220c0: movz            x2, #0x2
    // 0xe220c4: StoreField: r1->field_f = r2
    //     0xe220c4: stur            x2, [x1, #0xf]
    // 0xe220c8: r0 = Row()
    //     0xe220c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe220cc: mov             x1, x0
    // 0xe220d0: r0 = Instance_Axis
    //     0xe220d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe220d4: stur            x1, [fp, #-0x18]
    // 0xe220d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe220d8: stur            x0, [x1, #0x17]
    // 0xe220dc: r2 = Instance_MainAxisAlignment
    //     0xe220dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe220e0: ldr             x2, [x2, #0xf58]
    // 0xe220e4: StoreField: r1->field_1f = r2
    //     0xe220e4: stur            x2, [x1, #0x1f]
    // 0xe220e8: r3 = Instance_MainAxisSize
    //     0xe220e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe220ec: ldr             x3, [x3, #0xa28]
    // 0xe220f0: StoreField: r1->field_27 = r3
    //     0xe220f0: stur            x3, [x1, #0x27]
    // 0xe220f4: r4 = Instance_CrossAxisAlignment
    //     0xe220f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe220f8: ldr             x4, [x4, #0xa50]
    // 0xe220fc: StoreField: r1->field_2f = r4
    //     0xe220fc: stur            x4, [x1, #0x2f]
    // 0xe22100: r5 = Instance_VerticalDirection
    //     0xe22100: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe22104: ldr             x5, [x5, #0x478]
    // 0xe22108: StoreField: r1->field_3f = r5
    //     0xe22108: stur            x5, [x1, #0x3f]
    // 0xe2210c: r6 = Instance_Clip
    //     0xe2210c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe22110: ldr             x6, [x6, #0x480]
    // 0xe22114: StoreField: r1->field_4f = r6
    //     0xe22114: stur            x6, [x1, #0x4f]
    // 0xe22118: StoreField: r1->field_57 = rZR
    //     0xe22118: stur            xzr, [x1, #0x57]
    // 0xe2211c: ldur            x7, [fp, #-0x20]
    // 0xe22120: StoreField: r1->field_f = r7
    //     0xe22120: stur            x7, [x1, #0xf]
    // 0xe22124: r0 = EdgeInsets()
    //     0xe22124: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe22128: stur            x0, [fp, #-0x20]
    // 0xe2212c: StoreField: r0->field_7 = rZR
    //     0xe2212c: stur            xzr, [x0, #7]
    // 0xe22130: d0 = 25.000000
    //     0xe22130: fmov            d0, #25.00000000
    // 0xe22134: StoreField: r0->field_f = d0
    //     0xe22134: stur            d0, [x0, #0xf]
    // 0xe22138: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe22138: stur            xzr, [x0, #0x17]
    // 0xe2213c: StoreField: r0->field_1f = rZR
    //     0xe2213c: stur            xzr, [x0, #0x1f]
    // 0xe22140: r0 = BorderSide()
    //     0xe22140: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe22144: mov             x1, x0
    // 0xe22148: r0 = Instance_Color
    //     0xe22148: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe2214c: ldr             x0, [x0, #0xa70]
    // 0xe22150: stur            x1, [fp, #-0x28]
    // 0xe22154: StoreField: r1->field_7 = r0
    //     0xe22154: stur            x0, [x1, #7]
    // 0xe22158: d0 = 1.000000
    //     0xe22158: fmov            d0, #1.00000000
    // 0xe2215c: StoreField: r1->field_f = d0
    //     0xe2215c: stur            d0, [x1, #0xf]
    // 0xe22160: r0 = Instance_BorderStyle
    //     0xe22160: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe22164: ldr             x0, [x0, #0xce0]
    // 0xe22168: ArrayStore: r1[0] = r0  ; List_8
    //     0xe22168: stur            x0, [x1, #0x17]
    // 0xe2216c: d0 = -1.000000
    //     0xe2216c: fmov            d0, #-1.00000000
    // 0xe22170: StoreField: r1->field_1f = d0
    //     0xe22170: stur            d0, [x1, #0x1f]
    // 0xe22174: r0 = StadiumBorder()
    //     0xe22174: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xe22178: mov             x1, x0
    // 0xe2217c: ldur            x0, [fp, #-0x28]
    // 0xe22180: StoreField: r1->field_7 = r0
    //     0xe22180: stur            x0, [x1, #7]
    // 0xe22184: r16 = 0.000000
    //     0xe22184: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe22188: r30 = Instance_Color
    //     0xe22188: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe2218c: ldr             lr, [lr, #0xa70]
    // 0xe22190: stp             lr, x16, [SP]
    // 0xe22194: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x2, elevation, 0x1, null]
    //     0xe22194: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f8c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x2, "elevation", 0x1, Null]
    //     0xe22198: ldr             x4, [x4, #0x8c8]
    // 0xe2219c: r0 = styleFrom()
    //     0xe2219c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe221a0: mov             x1, x0
    // 0xe221a4: ldur            x0, [fp, #-8]
    // 0xe221a8: stur            x1, [fp, #-0x30]
    // 0xe221ac: LoadField: r2 = r0->field_f
    //     0xe221ac: ldur            x2, [x0, #0xf]
    // 0xe221b0: stur            x2, [fp, #-0x28]
    // 0xe221b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe221b8: ldr             x0, [x0, #0x2118]
    // 0xe221bc: r16 = Sentinel
    //     0xe221bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe221c0: cmp             x0, x16
    // 0xe221c4: b.ne            #0xe221d4
    // 0xe221c8: r2 = medium14cerise
    //     0xe221c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe221cc: ldr             x2, [x2, #0xd78]
    // 0xe221d0: r0 = InitLateFinalStaticField()
    //     0xe221d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe221d4: stur            x0, [fp, #-8]
    // 0xe221d8: r0 = Text()
    //     0xe221d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe221dc: mov             x3, x0
    // 0xe221e0: ldur            x0, [fp, #-0x28]
    // 0xe221e4: stur            x3, [fp, #-0x38]
    // 0xe221e8: StoreField: r3->field_f = r0
    //     0xe221e8: stur            x0, [x3, #0xf]
    // 0xe221ec: ldur            x0, [fp, #-8]
    // 0xe221f0: StoreField: r3->field_1f = r0
    //     0xe221f0: stur            x0, [x3, #0x1f]
    // 0xe221f4: ldur            x2, [fp, #-0x10]
    // 0xe221f8: r1 = Function '<anonymous closure>':.
    //     0xe221f8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe82c8] AnonymousClosure: (0xe2239c), in [package:loyalty_points/src/ui/points_history_section/error_widgets/points_loading_error_widget.dart] PointsLoadingErrorWidget::build (0xe21f90)
    //     0xe221fc: ldr             x1, [x1, #0x2c8]
    // 0xe22200: r0 = AllocateClosure()
    //     0xe22200: bl              #0x136e268  ; AllocateClosureStub
    // 0xe22204: stur            x0, [fp, #-8]
    // 0xe22208: r0 = ElevatedButton()
    //     0xe22208: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe2220c: mov             x1, x0
    // 0xe22210: ldur            x0, [fp, #-8]
    // 0xe22214: stur            x1, [fp, #-0x10]
    // 0xe22218: StoreField: r1->field_f = r0
    //     0xe22218: stur            x0, [x1, #0xf]
    // 0xe2221c: ldur            x0, [fp, #-0x30]
    // 0xe22220: StoreField: r1->field_2f = r0
    //     0xe22220: stur            x0, [x1, #0x2f]
    // 0xe22224: r0 = false
    //     0xe22224: add             x0, NULL, #0x30  ; false
    // 0xe22228: StoreField: r1->field_47 = r0
    //     0xe22228: stur            x0, [x1, #0x47]
    // 0xe2222c: r0 = true
    //     0xe2222c: add             x0, NULL, #0x20  ; true
    // 0xe22230: StoreField: r1->field_57 = r0
    //     0xe22230: stur            x0, [x1, #0x57]
    // 0xe22234: ldur            x0, [fp, #-0x38]
    // 0xe22238: StoreField: r1->field_67 = r0
    //     0xe22238: stur            x0, [x1, #0x67]
    // 0xe2223c: r0 = Padding()
    //     0xe2223c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe22240: mov             x3, x0
    // 0xe22244: ldur            x0, [fp, #-0x20]
    // 0xe22248: stur            x3, [fp, #-8]
    // 0xe2224c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe2224c: stur            x0, [x3, #0x17]
    // 0xe22250: ldur            x0, [fp, #-0x10]
    // 0xe22254: StoreField: r3->field_f = r0
    //     0xe22254: stur            x0, [x3, #0xf]
    // 0xe22258: r1 = Null
    //     0xe22258: mov             x1, NULL
    // 0xe2225c: r2 = 2
    //     0xe2225c: movz            x2, #0x2
    // 0xe22260: r0 = AllocateArray()
    //     0xe22260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe22264: mov             x2, x0
    // 0xe22268: ldur            x0, [fp, #-8]
    // 0xe2226c: stur            x2, [fp, #-0x10]
    // 0xe22270: ArrayStore: r2[0] = r0  ; List_8
    //     0xe22270: stur            x0, [x2, #0x17]
    // 0xe22274: r1 = <Widget>
    //     0xe22274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe22278: r0 = AllocateGrowableArray()
    //     0xe22278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2227c: mov             x1, x0
    // 0xe22280: ldur            x0, [fp, #-0x10]
    // 0xe22284: stur            x1, [fp, #-8]
    // 0xe22288: ArrayStore: r1[0] = r0  ; List_8
    //     0xe22288: stur            x0, [x1, #0x17]
    // 0xe2228c: r0 = 2
    //     0xe2228c: movz            x0, #0x2
    // 0xe22290: StoreField: r1->field_f = r0
    //     0xe22290: stur            x0, [x1, #0xf]
    // 0xe22294: r0 = Row()
    //     0xe22294: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe22298: mov             x3, x0
    // 0xe2229c: r0 = Instance_Axis
    //     0xe2229c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe222a0: stur            x3, [fp, #-0x10]
    // 0xe222a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe222a4: stur            x0, [x3, #0x17]
    // 0xe222a8: r0 = Instance_MainAxisAlignment
    //     0xe222a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe222ac: ldr             x0, [x0, #0xf58]
    // 0xe222b0: StoreField: r3->field_1f = r0
    //     0xe222b0: stur            x0, [x3, #0x1f]
    // 0xe222b4: r0 = Instance_MainAxisSize
    //     0xe222b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe222b8: ldr             x0, [x0, #0xa28]
    // 0xe222bc: StoreField: r3->field_27 = r0
    //     0xe222bc: stur            x0, [x3, #0x27]
    // 0xe222c0: r4 = Instance_CrossAxisAlignment
    //     0xe222c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe222c4: ldr             x4, [x4, #0xa50]
    // 0xe222c8: StoreField: r3->field_2f = r4
    //     0xe222c8: stur            x4, [x3, #0x2f]
    // 0xe222cc: r5 = Instance_VerticalDirection
    //     0xe222cc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe222d0: ldr             x5, [x5, #0x478]
    // 0xe222d4: StoreField: r3->field_3f = r5
    //     0xe222d4: stur            x5, [x3, #0x3f]
    // 0xe222d8: r6 = Instance_Clip
    //     0xe222d8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe222dc: ldr             x6, [x6, #0x480]
    // 0xe222e0: StoreField: r3->field_4f = r6
    //     0xe222e0: stur            x6, [x3, #0x4f]
    // 0xe222e4: StoreField: r3->field_57 = rZR
    //     0xe222e4: stur            xzr, [x3, #0x57]
    // 0xe222e8: ldur            x1, [fp, #-8]
    // 0xe222ec: StoreField: r3->field_f = r1
    //     0xe222ec: stur            x1, [x3, #0xf]
    // 0xe222f0: r1 = Null
    //     0xe222f0: mov             x1, NULL
    // 0xe222f4: r2 = 4
    //     0xe222f4: movz            x2, #0x4
    // 0xe222f8: r0 = AllocateArray()
    //     0xe222f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe222fc: mov             x2, x0
    // 0xe22300: ldur            x0, [fp, #-0x18]
    // 0xe22304: stur            x2, [fp, #-8]
    // 0xe22308: ArrayStore: r2[0] = r0  ; List_8
    //     0xe22308: stur            x0, [x2, #0x17]
    // 0xe2230c: ldur            x0, [fp, #-0x10]
    // 0xe22310: StoreField: r2->field_1f = r0
    //     0xe22310: stur            x0, [x2, #0x1f]
    // 0xe22314: r1 = <Widget>
    //     0xe22314: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe22318: r0 = AllocateGrowableArray()
    //     0xe22318: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2231c: mov             x1, x0
    // 0xe22320: ldur            x0, [fp, #-8]
    // 0xe22324: stur            x1, [fp, #-0x10]
    // 0xe22328: ArrayStore: r1[0] = r0  ; List_8
    //     0xe22328: stur            x0, [x1, #0x17]
    // 0xe2232c: r0 = 4
    //     0xe2232c: movz            x0, #0x4
    // 0xe22330: StoreField: r1->field_f = r0
    //     0xe22330: stur            x0, [x1, #0xf]
    // 0xe22334: r0 = Column()
    //     0xe22334: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe22338: r1 = Instance_Axis
    //     0xe22338: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2233c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2233c: stur            x1, [x0, #0x17]
    // 0xe22340: r1 = Instance_MainAxisAlignment
    //     0xe22340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe22344: ldr             x1, [x1, #0x460]
    // 0xe22348: StoreField: r0->field_1f = r1
    //     0xe22348: stur            x1, [x0, #0x1f]
    // 0xe2234c: r1 = Instance_MainAxisSize
    //     0xe2234c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe22350: ldr             x1, [x1, #0xa28]
    // 0xe22354: StoreField: r0->field_27 = r1
    //     0xe22354: stur            x1, [x0, #0x27]
    // 0xe22358: r1 = Instance_CrossAxisAlignment
    //     0xe22358: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2235c: ldr             x1, [x1, #0xa50]
    // 0xe22360: StoreField: r0->field_2f = r1
    //     0xe22360: stur            x1, [x0, #0x2f]
    // 0xe22364: r1 = Instance_VerticalDirection
    //     0xe22364: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe22368: ldr             x1, [x1, #0x478]
    // 0xe2236c: StoreField: r0->field_3f = r1
    //     0xe2236c: stur            x1, [x0, #0x3f]
    // 0xe22370: r1 = Instance_Clip
    //     0xe22370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe22374: ldr             x1, [x1, #0x480]
    // 0xe22378: StoreField: r0->field_4f = r1
    //     0xe22378: stur            x1, [x0, #0x4f]
    // 0xe2237c: StoreField: r0->field_57 = rZR
    //     0xe2237c: stur            xzr, [x0, #0x57]
    // 0xe22380: ldur            x1, [fp, #-0x10]
    // 0xe22384: StoreField: r0->field_f = r1
    //     0xe22384: stur            x1, [x0, #0xf]
    // 0xe22388: LeaveFrame
    //     0xe22388: mov             SP, fp
    //     0xe2238c: ldp             fp, lr, [SP], #0x10
    // 0xe22390: ret
    //     0xe22390: ret             
    // 0xe22394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22398: b               #0xe21fac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe2239c, size: 0x54
    // 0xe2239c: EnterFrame
    //     0xe2239c: stp             fp, lr, [SP, #-0x10]!
    //     0xe223a0: mov             fp, SP
    // 0xe223a4: ldr             x0, [fp, #0x10]
    // 0xe223a8: LoadField: r1 = r0->field_27
    //     0xe223a8: ldur            x1, [x0, #0x27]
    // 0xe223ac: CheckStackOverflow
    //     0xe223ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe223b0: cmp             SP, x16
    //     0xe223b4: b.ls            #0xe223e4
    // 0xe223b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe223b8: ldur            x0, [x1, #0x17]
    // 0xe223bc: LoadField: r1 = r0->field_1f
    //     0xe223bc: ldur            x1, [x0, #0x1f]
    // 0xe223c0: cmp             x1, NULL
    // 0xe223c4: b.eq            #0xe223ec
    // 0xe223c8: LoadField: r0 = r1->field_27
    //     0xe223c8: ldur            x0, [x1, #0x27]
    // 0xe223cc: mov             x1, x0
    // 0xe223d0: r0 = _fetchInitialPage()
    //     0xe223d0: bl              #0x87f110  ; [package:loyalty_points/src/ui/points_history_section/points_history_tab.dart] _PointsHistoryTabState::_fetchInitialPage
    // 0xe223d4: r0 = Null
    //     0xe223d4: mov             x0, NULL
    // 0xe223d8: LeaveFrame
    //     0xe223d8: mov             SP, fp
    //     0xe223dc: ldp             fp, lr, [SP], #0x10
    // 0xe223e0: ret
    //     0xe223e0: ret             
    // 0xe223e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe223e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe223e8: b               #0xe223b8
    // 0xe223ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe223ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
