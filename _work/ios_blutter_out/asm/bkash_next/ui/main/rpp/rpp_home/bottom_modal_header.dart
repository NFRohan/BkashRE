// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/bottom_modal_header.dart

// class id: 1051035, size: 0x8
class :: {
}

// class id: 8055, size: 0x18, field offset: 0x10
class BottomModalHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6202c, size: 0x2f4
    // 0xd6202c: EnterFrame
    //     0xd6202c: stp             fp, lr, [SP, #-0x10]!
    //     0xd62030: mov             fp, SP
    // 0xd62034: AllocStack(0x40)
    //     0xd62034: sub             SP, SP, #0x40
    // 0xd62038: SetupParameters(BottomModalHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd62038: stur            x1, [fp, #-8]
    //     0xd6203c: stur            x2, [fp, #-0x10]
    // 0xd62040: CheckStackOverflow
    //     0xd62040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62044: cmp             SP, x16
    //     0xd62048: b.ls            #0xd62318
    // 0xd6204c: r1 = 1
    //     0xd6204c: movz            x1, #0x1
    // 0xd62050: r0 = AllocateContext()
    //     0xd62050: bl              #0x136de9c  ; AllocateContextStub
    // 0xd62054: mov             x1, x0
    // 0xd62058: ldur            x0, [fp, #-0x10]
    // 0xd6205c: stur            x1, [fp, #-0x18]
    // 0xd62060: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62060: stur            x0, [x1, #0x17]
    // 0xd62064: r0 = Radius()
    //     0xd62064: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd62068: d0 = 10.000000
    //     0xd62068: fmov            d0, #10.00000000
    // 0xd6206c: stur            x0, [fp, #-0x10]
    // 0xd62070: StoreField: r0->field_7 = d0
    //     0xd62070: stur            d0, [x0, #7]
    // 0xd62074: StoreField: r0->field_f = d0
    //     0xd62074: stur            d0, [x0, #0xf]
    // 0xd62078: r0 = Radius()
    //     0xd62078: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6207c: d0 = 10.000000
    //     0xd6207c: fmov            d0, #10.00000000
    // 0xd62080: stur            x0, [fp, #-0x20]
    // 0xd62084: StoreField: r0->field_7 = d0
    //     0xd62084: stur            d0, [x0, #7]
    // 0xd62088: StoreField: r0->field_f = d0
    //     0xd62088: stur            d0, [x0, #0xf]
    // 0xd6208c: r0 = BorderRadius()
    //     0xd6208c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd62090: mov             x1, x0
    // 0xd62094: ldur            x0, [fp, #-0x10]
    // 0xd62098: stur            x1, [fp, #-0x28]
    // 0xd6209c: StoreField: r1->field_7 = r0
    //     0xd6209c: stur            x0, [x1, #7]
    // 0xd620a0: ldur            x0, [fp, #-0x20]
    // 0xd620a4: StoreField: r1->field_f = r0
    //     0xd620a4: stur            x0, [x1, #0xf]
    // 0xd620a8: r0 = Instance_Radius
    //     0xd620a8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd620ac: ldr             x0, [x0, #0xd18]
    // 0xd620b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd620b0: stur            x0, [x1, #0x17]
    // 0xd620b4: StoreField: r1->field_1f = r0
    //     0xd620b4: stur            x0, [x1, #0x1f]
    // 0xd620b8: r0 = BoxDecoration()
    //     0xd620b8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd620bc: mov             x1, x0
    // 0xd620c0: r0 = Instance_Color
    //     0xd620c0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd620c4: stur            x1, [fp, #-0x20]
    // 0xd620c8: StoreField: r1->field_7 = r0
    //     0xd620c8: stur            x0, [x1, #7]
    // 0xd620cc: ldur            x0, [fp, #-0x28]
    // 0xd620d0: StoreField: r1->field_1f = r0
    //     0xd620d0: stur            x0, [x1, #0x1f]
    // 0xd620d4: r0 = Instance_BoxShape
    //     0xd620d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd620d8: ldr             x0, [x0, #0xe08]
    // 0xd620dc: StoreField: r1->field_3f = r0
    //     0xd620dc: stur            x0, [x1, #0x3f]
    // 0xd620e0: ldur            x0, [fp, #-8]
    // 0xd620e4: LoadField: r2 = r0->field_f
    //     0xd620e4: ldur            x2, [x0, #0xf]
    // 0xd620e8: stur            x2, [fp, #-0x10]
    // 0xd620ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd620f0: ldr             x0, [x0, #0x20a0]
    // 0xd620f4: r16 = Sentinel
    //     0xd620f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd620f8: cmp             x0, x16
    // 0xd620fc: b.ne            #0xd6210c
    // 0xd62100: r2 = medium16greyishBrown
    //     0xd62100: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd62104: ldr             x2, [x2, #0xd68]
    // 0xd62108: r0 = InitLateFinalStaticField()
    //     0xd62108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6210c: stur            x0, [fp, #-8]
    // 0xd62110: r0 = Medium16GreyishBrown()
    //     0xd62110: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd62114: mov             x1, x0
    // 0xd62118: ldur            x0, [fp, #-0x10]
    // 0xd6211c: stur            x1, [fp, #-0x28]
    // 0xd62120: StoreField: r1->field_f = r0
    //     0xd62120: stur            x0, [x1, #0xf]
    // 0xd62124: ldur            x0, [fp, #-8]
    // 0xd62128: StoreField: r1->field_1f = r0
    //     0xd62128: stur            x0, [x1, #0x1f]
    // 0xd6212c: r0 = Padding()
    //     0xd6212c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd62130: mov             x2, x0
    // 0xd62134: r0 = Instance_EdgeInsets
    //     0xd62134: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc05d8] Obj!EdgeInsets@14453761
    //     0xd62138: ldr             x0, [x0, #0x5d8]
    // 0xd6213c: stur            x2, [fp, #-8]
    // 0xd62140: ArrayStore: r2[0] = r0  ; List_8
    //     0xd62140: stur            x0, [x2, #0x17]
    // 0xd62144: ldur            x0, [fp, #-0x28]
    // 0xd62148: StoreField: r2->field_f = r0
    //     0xd62148: stur            x0, [x2, #0xf]
    // 0xd6214c: r1 = <FlexParentData>
    //     0xd6214c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd62150: ldr             x1, [x1, #0x498]
    // 0xd62154: r0 = Expanded()
    //     0xd62154: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd62158: mov             x1, x0
    // 0xd6215c: r0 = 1
    //     0xd6215c: movz            x0, #0x1
    // 0xd62160: stur            x1, [fp, #-0x10]
    // 0xd62164: StoreField: r1->field_1f = r0
    //     0xd62164: stur            x0, [x1, #0x1f]
    // 0xd62168: r0 = Instance_FlexFit
    //     0xd62168: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6216c: ldr             x0, [x0, #0xe78]
    // 0xd62170: StoreField: r1->field_27 = r0
    //     0xd62170: stur            x0, [x1, #0x27]
    // 0xd62174: ldur            x0, [fp, #-8]
    // 0xd62178: StoreField: r1->field_f = r0
    //     0xd62178: stur            x0, [x1, #0xf]
    // 0xd6217c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd62180: ldr             x0, [x0, #0x2ed8]
    // 0xd62184: r16 = Sentinel
    //     0xd62184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd62188: cmp             x0, x16
    // 0xd6218c: b.ne            #0xd6219c
    // 0xd62190: r2 = allTranslations
    //     0xd62190: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd62194: ldr             x2, [x2, #0x5f0]
    // 0xd62198: r0 = InitLateStaticField()
    //     0xd62198: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6219c: mov             x1, x0
    // 0xd621a0: r2 = "rpp.optionCancel"
    //     0xd621a0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc05e0] "rpp.optionCancel"
    //     0xd621a4: ldr             x2, [x2, #0x5e0]
    // 0xd621a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd621a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd621ac: r0 = text()
    //     0xd621ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd621b0: stur            x0, [fp, #-8]
    // 0xd621b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd621b8: ldr             x0, [x0, #0x2060]
    // 0xd621bc: r16 = Sentinel
    //     0xd621bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd621c0: cmp             x0, x16
    // 0xd621c4: b.ne            #0xd621d4
    // 0xd621c8: r2 = regular16cerise
    //     0xd621c8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61970] Field <TextStyles.regular16cerise>: static late final (offset: 0x2060)
    //     0xd621cc: ldr             x2, [x2, #0x970]
    // 0xd621d0: r0 = InitLateFinalStaticField()
    //     0xd621d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd621d4: stur            x0, [fp, #-0x28]
    // 0xd621d8: r0 = Text()
    //     0xd621d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd621dc: mov             x1, x0
    // 0xd621e0: ldur            x0, [fp, #-8]
    // 0xd621e4: stur            x1, [fp, #-0x30]
    // 0xd621e8: StoreField: r1->field_f = r0
    //     0xd621e8: stur            x0, [x1, #0xf]
    // 0xd621ec: ldur            x0, [fp, #-0x28]
    // 0xd621f0: StoreField: r1->field_1f = r0
    //     0xd621f0: stur            x0, [x1, #0x1f]
    // 0xd621f4: r0 = Padding()
    //     0xd621f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd621f8: mov             x1, x0
    // 0xd621fc: r0 = Instance_EdgeInsets
    //     0xd621fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd62200: ldr             x0, [x0, #0x4e8]
    // 0xd62204: stur            x1, [fp, #-8]
    // 0xd62208: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62208: stur            x0, [x1, #0x17]
    // 0xd6220c: ldur            x0, [fp, #-0x30]
    // 0xd62210: StoreField: r1->field_f = r0
    //     0xd62210: stur            x0, [x1, #0xf]
    // 0xd62214: r0 = GestureDetector()
    //     0xd62214: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd62218: ldur            x2, [fp, #-0x18]
    // 0xd6221c: r1 = Function '<anonymous closure>':.
    //     0xd6221c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc05e8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd62220: ldr             x1, [x1, #0x5e8]
    // 0xd62224: stur            x0, [fp, #-0x18]
    // 0xd62228: r0 = AllocateClosure()
    //     0xd62228: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6222c: ldur            x16, [fp, #-8]
    // 0xd62230: stp             x16, x0, [SP]
    // 0xd62234: ldur            x1, [fp, #-0x18]
    // 0xd62238: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd62238: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd6223c: ldr             x4, [x4, #0x4e0]
    // 0xd62240: r0 = GestureDetector()
    //     0xd62240: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd62244: r1 = Null
    //     0xd62244: mov             x1, NULL
    // 0xd62248: r2 = 4
    //     0xd62248: movz            x2, #0x4
    // 0xd6224c: r0 = AllocateArray()
    //     0xd6224c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd62250: mov             x2, x0
    // 0xd62254: ldur            x0, [fp, #-0x10]
    // 0xd62258: stur            x2, [fp, #-8]
    // 0xd6225c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6225c: stur            x0, [x2, #0x17]
    // 0xd62260: ldur            x0, [fp, #-0x18]
    // 0xd62264: StoreField: r2->field_1f = r0
    //     0xd62264: stur            x0, [x2, #0x1f]
    // 0xd62268: r1 = <Widget>
    //     0xd62268: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6226c: r0 = AllocateGrowableArray()
    //     0xd6226c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd62270: mov             x1, x0
    // 0xd62274: ldur            x0, [fp, #-8]
    // 0xd62278: stur            x1, [fp, #-0x10]
    // 0xd6227c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6227c: stur            x0, [x1, #0x17]
    // 0xd62280: r0 = 4
    //     0xd62280: movz            x0, #0x4
    // 0xd62284: StoreField: r1->field_f = r0
    //     0xd62284: stur            x0, [x1, #0xf]
    // 0xd62288: r0 = Row()
    //     0xd62288: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6228c: mov             x1, x0
    // 0xd62290: r0 = Instance_Axis
    //     0xd62290: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd62294: stur            x1, [fp, #-8]
    // 0xd62298: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62298: stur            x0, [x1, #0x17]
    // 0xd6229c: r0 = Instance_MainAxisAlignment
    //     0xd6229c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd622a0: ldr             x0, [x0, #0x460]
    // 0xd622a4: StoreField: r1->field_1f = r0
    //     0xd622a4: stur            x0, [x1, #0x1f]
    // 0xd622a8: r0 = Instance_MainAxisSize
    //     0xd622a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd622ac: ldr             x0, [x0, #0xa28]
    // 0xd622b0: StoreField: r1->field_27 = r0
    //     0xd622b0: stur            x0, [x1, #0x27]
    // 0xd622b4: r0 = Instance_CrossAxisAlignment
    //     0xd622b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd622b8: ldr             x0, [x0, #0xa50]
    // 0xd622bc: StoreField: r1->field_2f = r0
    //     0xd622bc: stur            x0, [x1, #0x2f]
    // 0xd622c0: r0 = Instance_VerticalDirection
    //     0xd622c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd622c4: ldr             x0, [x0, #0x478]
    // 0xd622c8: StoreField: r1->field_3f = r0
    //     0xd622c8: stur            x0, [x1, #0x3f]
    // 0xd622cc: r0 = Instance_Clip
    //     0xd622cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd622d0: ldr             x0, [x0, #0x480]
    // 0xd622d4: StoreField: r1->field_4f = r0
    //     0xd622d4: stur            x0, [x1, #0x4f]
    // 0xd622d8: StoreField: r1->field_57 = rZR
    //     0xd622d8: stur            xzr, [x1, #0x57]
    // 0xd622dc: ldur            x0, [fp, #-0x10]
    // 0xd622e0: StoreField: r1->field_f = r0
    //     0xd622e0: stur            x0, [x1, #0xf]
    // 0xd622e4: r0 = Container()
    //     0xd622e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd622e8: stur            x0, [fp, #-0x10]
    // 0xd622ec: ldur            x16, [fp, #-0x20]
    // 0xd622f0: ldur            lr, [fp, #-8]
    // 0xd622f4: stp             lr, x16, [SP]
    // 0xd622f8: mov             x1, x0
    // 0xd622fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd622fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd62300: ldr             x4, [x4, #0xaa0]
    // 0xd62304: r0 = Container()
    //     0xd62304: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd62308: ldur            x0, [fp, #-0x10]
    // 0xd6230c: LeaveFrame
    //     0xd6230c: mov             SP, fp
    //     0xd62310: ldp             fp, lr, [SP], #0x10
    // 0xd62314: ret
    //     0xd62314: ret             
    // 0xd62318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6231c: b               #0xd6204c
  }
}
