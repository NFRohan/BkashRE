// lib: , url: package:bkash_next/ui/main/rpp/enable_auto_payment_widget.dart

// class id: 1051017, size: 0x8
class :: {
}

// class id: 8058, size: 0x18, field offset: 0x10
//   const constructor, 
class EnableAutoPaymentWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd613a0, size: 0x23c
    // 0xd613a0: EnterFrame
    //     0xd613a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd613a4: mov             fp, SP
    // 0xd613a8: AllocStack(0x40)
    //     0xd613a8: sub             SP, SP, #0x40
    // 0xd613ac: CheckStackOverflow
    //     0xd613ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd613b0: cmp             SP, x16
    //     0xd613b4: b.ls            #0xd615d4
    // 0xd613b8: LoadField: r0 = r1->field_f
    //     0xd613b8: ldur            x0, [x1, #0xf]
    // 0xd613bc: stur            x0, [fp, #-8]
    // 0xd613c0: r0 = Radius()
    //     0xd613c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd613c4: d0 = 8.000000
    //     0xd613c4: fmov            d0, #8.00000000
    // 0xd613c8: stur            x0, [fp, #-0x10]
    // 0xd613cc: StoreField: r0->field_7 = d0
    //     0xd613cc: stur            d0, [x0, #7]
    // 0xd613d0: StoreField: r0->field_f = d0
    //     0xd613d0: stur            d0, [x0, #0xf]
    // 0xd613d4: r0 = BorderRadius()
    //     0xd613d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd613d8: mov             x1, x0
    // 0xd613dc: ldur            x0, [fp, #-0x10]
    // 0xd613e0: stur            x1, [fp, #-0x18]
    // 0xd613e4: StoreField: r1->field_7 = r0
    //     0xd613e4: stur            x0, [x1, #7]
    // 0xd613e8: StoreField: r1->field_f = r0
    //     0xd613e8: stur            x0, [x1, #0xf]
    // 0xd613ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd613ec: stur            x0, [x1, #0x17]
    // 0xd613f0: StoreField: r1->field_1f = r0
    //     0xd613f0: stur            x0, [x1, #0x1f]
    // 0xd613f4: r0 = RoundedRectangleBorder()
    //     0xd613f4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd613f8: mov             x1, x0
    // 0xd613fc: ldur            x0, [fp, #-0x18]
    // 0xd61400: StoreField: r1->field_f = r0
    //     0xd61400: stur            x0, [x1, #0xf]
    // 0xd61404: r0 = Instance_BorderSide
    //     0xd61404: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd61408: ldr             x0, [x0, #0xde0]
    // 0xd6140c: StoreField: r1->field_7 = r0
    //     0xd6140c: stur            x0, [x1, #7]
    // 0xd61410: r16 = Instance_BorderSide
    //     0xd61410: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd61414: ldr             x16, [x16, #0x98]
    // 0xd61418: r30 = Instance_EdgeInsets
    //     0xd61418: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xd6141c: ldr             lr, [lr, #0x590]
    // 0xd61420: stp             lr, x16, [SP]
    // 0xd61424: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x2, side, 0x1, null]
    //     0xd61424: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c598] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x2, "side", 0x1, Null]
    //     0xd61428: ldr             x4, [x4, #0x598]
    // 0xd6142c: r0 = styleFrom()
    //     0xd6142c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd61430: stur            x0, [fp, #-0x10]
    // 0xd61434: r0 = SvgPicture()
    //     0xd61434: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd61438: stur            x0, [fp, #-0x18]
    // 0xd6143c: r16 = 20.000000
    //     0xd6143c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd61440: ldr             x16, [x16, #0xa10]
    // 0xd61444: r30 = 20.000000
    //     0xd61444: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd61448: ldr             lr, [lr, #0xa10]
    // 0xd6144c: stp             lr, x16, [SP]
    // 0xd61450: mov             x1, x0
    // 0xd61454: r2 = "assets/rpp/recurring_payment.svg"
    //     0xd61454: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4290] "assets/rpp/recurring_payment.svg"
    //     0xd61458: ldr             x2, [x2, #0x290]
    // 0xd6145c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd6145c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd61460: ldr             x4, [x4, #0xab8]
    // 0xd61464: r0 = SvgPicture.asset()
    //     0xd61464: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd61468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6146c: ldr             x0, [x0, #0x2ed8]
    // 0xd61470: r16 = Sentinel
    //     0xd61470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd61474: cmp             x0, x16
    // 0xd61478: b.ne            #0xd61488
    // 0xd6147c: r2 = allTranslations
    //     0xd6147c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd61480: ldr             x2, [x2, #0x5f0]
    // 0xd61484: r0 = InitLateStaticField()
    //     0xd61484: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd61488: mov             x1, x0
    // 0xd6148c: r2 = "rpp.enableAutoPay"
    //     0xd6148c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4298] "rpp.enableAutoPay"
    //     0xd61490: ldr             x2, [x2, #0x298]
    // 0xd61494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd61494: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd61498: r0 = text()
    //     0xd61498: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6149c: stur            x0, [fp, #-0x20]
    // 0xd614a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd614a4: ldr             x0, [x0, #0x2118]
    // 0xd614a8: r16 = Sentinel
    //     0xd614a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd614ac: cmp             x0, x16
    // 0xd614b0: b.ne            #0xd614c0
    // 0xd614b4: r2 = medium14cerise
    //     0xd614b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd614b8: ldr             x2, [x2, #0xd78]
    // 0xd614bc: r0 = InitLateFinalStaticField()
    //     0xd614bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd614c0: stur            x0, [fp, #-0x28]
    // 0xd614c4: r0 = Medium14Cerise()
    //     0xd614c4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd614c8: mov             x3, x0
    // 0xd614cc: ldur            x0, [fp, #-0x20]
    // 0xd614d0: stur            x3, [fp, #-0x30]
    // 0xd614d4: StoreField: r3->field_f = r0
    //     0xd614d4: stur            x0, [x3, #0xf]
    // 0xd614d8: ldur            x0, [fp, #-0x28]
    // 0xd614dc: StoreField: r3->field_1f = r0
    //     0xd614dc: stur            x0, [x3, #0x1f]
    // 0xd614e0: r1 = Null
    //     0xd614e0: mov             x1, NULL
    // 0xd614e4: r2 = 6
    //     0xd614e4: movz            x2, #0x6
    // 0xd614e8: r0 = AllocateArray()
    //     0xd614e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd614ec: mov             x2, x0
    // 0xd614f0: ldur            x0, [fp, #-0x18]
    // 0xd614f4: stur            x2, [fp, #-0x20]
    // 0xd614f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd614f8: stur            x0, [x2, #0x17]
    // 0xd614fc: r16 = Instance_SizedBox
    //     0xd614fc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd61500: ldr             x16, [x16, #0xd68]
    // 0xd61504: StoreField: r2->field_1f = r16
    //     0xd61504: stur            x16, [x2, #0x1f]
    // 0xd61508: ldur            x0, [fp, #-0x30]
    // 0xd6150c: StoreField: r2->field_27 = r0
    //     0xd6150c: stur            x0, [x2, #0x27]
    // 0xd61510: r1 = <Widget>
    //     0xd61510: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd61514: r0 = AllocateGrowableArray()
    //     0xd61514: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd61518: mov             x1, x0
    // 0xd6151c: ldur            x0, [fp, #-0x20]
    // 0xd61520: stur            x1, [fp, #-0x18]
    // 0xd61524: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61524: stur            x0, [x1, #0x17]
    // 0xd61528: r0 = 6
    //     0xd61528: movz            x0, #0x6
    // 0xd6152c: StoreField: r1->field_f = r0
    //     0xd6152c: stur            x0, [x1, #0xf]
    // 0xd61530: r0 = Row()
    //     0xd61530: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd61534: mov             x1, x0
    // 0xd61538: r0 = Instance_Axis
    //     0xd61538: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6153c: stur            x1, [fp, #-0x20]
    // 0xd61540: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61540: stur            x0, [x1, #0x17]
    // 0xd61544: r0 = Instance_MainAxisAlignment
    //     0xd61544: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd61548: ldr             x0, [x0, #0x460]
    // 0xd6154c: StoreField: r1->field_1f = r0
    //     0xd6154c: stur            x0, [x1, #0x1f]
    // 0xd61550: r0 = Instance_MainAxisSize
    //     0xd61550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd61554: ldr             x0, [x0, #0x468]
    // 0xd61558: StoreField: r1->field_27 = r0
    //     0xd61558: stur            x0, [x1, #0x27]
    // 0xd6155c: r0 = Instance_CrossAxisAlignment
    //     0xd6155c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd61560: ldr             x0, [x0, #0xa50]
    // 0xd61564: StoreField: r1->field_2f = r0
    //     0xd61564: stur            x0, [x1, #0x2f]
    // 0xd61568: r0 = Instance_VerticalDirection
    //     0xd61568: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6156c: ldr             x0, [x0, #0x478]
    // 0xd61570: StoreField: r1->field_3f = r0
    //     0xd61570: stur            x0, [x1, #0x3f]
    // 0xd61574: r0 = Instance_Clip
    //     0xd61574: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd61578: ldr             x0, [x0, #0x480]
    // 0xd6157c: StoreField: r1->field_4f = r0
    //     0xd6157c: stur            x0, [x1, #0x4f]
    // 0xd61580: StoreField: r1->field_57 = rZR
    //     0xd61580: stur            xzr, [x1, #0x57]
    // 0xd61584: ldur            x0, [fp, #-0x18]
    // 0xd61588: StoreField: r1->field_f = r0
    //     0xd61588: stur            x0, [x1, #0xf]
    // 0xd6158c: r0 = OutlinedButton()
    //     0xd6158c: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd61590: r1 = false
    //     0xd61590: add             x1, NULL, #0x30  ; false
    // 0xd61594: StoreField: r0->field_6f = r1
    //     0xd61594: stur            x1, [x0, #0x6f]
    // 0xd61598: ldur            x2, [fp, #-8]
    // 0xd6159c: StoreField: r0->field_f = r2
    //     0xd6159c: stur            x2, [x0, #0xf]
    // 0xd615a0: ldur            x2, [fp, #-0x10]
    // 0xd615a4: StoreField: r0->field_2f = r2
    //     0xd615a4: stur            x2, [x0, #0x2f]
    // 0xd615a8: StoreField: r0->field_47 = r1
    //     0xd615a8: stur            x1, [x0, #0x47]
    // 0xd615ac: r1 = true
    //     0xd615ac: add             x1, NULL, #0x20  ; true
    // 0xd615b0: StoreField: r0->field_57 = r1
    //     0xd615b0: stur            x1, [x0, #0x57]
    // 0xd615b4: ldur            x1, [fp, #-0x20]
    // 0xd615b8: StoreField: r0->field_67 = r1
    //     0xd615b8: stur            x1, [x0, #0x67]
    // 0xd615bc: r1 = Instance_ValueKey
    //     0xd615bc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc42a0] Obj!ValueKey<String>@14456cc1
    //     0xd615c0: ldr             x1, [x1, #0x2a0]
    // 0xd615c4: StoreField: r0->field_7 = r1
    //     0xd615c4: stur            x1, [x0, #7]
    // 0xd615c8: LeaveFrame
    //     0xd615c8: mov             SP, fp
    //     0xd615cc: ldp             fp, lr, [SP], #0x10
    // 0xd615d0: ret
    //     0xd615d0: ret             
    // 0xd615d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd615d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd615d8: b               #0xd613b8
  }
}
