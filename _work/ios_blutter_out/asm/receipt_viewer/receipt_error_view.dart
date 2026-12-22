// lib: , url: package:receipt_viewer/receipt_error_view.dart

// class id: 1055775, size: 0x8
class :: {
}

// class id: 7231, size: 0x30, field offset: 0x10
//   const constructor, 
class ReceiptErrorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe40188, size: 0x2b0
    // 0xe40188: EnterFrame
    //     0xe40188: stp             fp, lr, [SP, #-0x10]!
    //     0xe4018c: mov             fp, SP
    // 0xe40190: AllocStack(0x48)
    //     0xe40190: sub             SP, SP, #0x48
    // 0xe40194: SetupParameters(ReceiptErrorView this /* r1 => r1, fp-0x10 */)
    //     0xe40194: stur            x1, [fp, #-0x10]
    // 0xe40198: CheckStackOverflow
    //     0xe40198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4019c: cmp             SP, x16
    //     0xe401a0: b.ls            #0xe40430
    // 0xe401a4: LoadField: r2 = r1->field_f
    //     0xe401a4: ldur            x2, [x1, #0xf]
    // 0xe401a8: stur            x2, [fp, #-8]
    // 0xe401ac: r0 = SvgPicture()
    //     0xe401ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe401b0: stur            x0, [fp, #-0x18]
    // 0xe401b4: r16 = 170.000000
    //     0xe401b4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec00] 170
    //     0xe401b8: ldr             x16, [x16, #0xc00]
    // 0xe401bc: r30 = 119.000000
    //     0xe401bc: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9ec08] 119
    //     0xe401c0: ldr             lr, [lr, #0xc08]
    // 0xe401c4: stp             lr, x16, [SP]
    // 0xe401c8: mov             x1, x0
    // 0xe401cc: ldur            x2, [fp, #-8]
    // 0xe401d0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe401d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe401d4: ldr             x4, [x4, #0xab8]
    // 0xe401d8: r0 = SvgPicture.asset()
    //     0xe401d8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe401dc: ldur            x0, [fp, #-0x10]
    // 0xe401e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe401e0: ldur            x1, [x0, #0x17]
    // 0xe401e4: stur            x1, [fp, #-8]
    // 0xe401e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe401ec: ldr             x0, [x0, #0x2070]
    // 0xe401f0: r16 = Sentinel
    //     0xe401f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe401f4: cmp             x0, x16
    // 0xe401f8: b.ne            #0xe40208
    // 0xe401fc: r2 = regular16greyishBrown
    //     0xe401fc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xe40200: ldr             x2, [x2, #0x428]
    // 0xe40204: r0 = InitLateFinalStaticField()
    //     0xe40204: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe40208: stur            x0, [fp, #-0x20]
    // 0xe4020c: r0 = Regular16GreyishBrown()
    //     0xe4020c: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xe40210: mov             x1, x0
    // 0xe40214: ldur            x0, [fp, #-8]
    // 0xe40218: stur            x1, [fp, #-0x28]
    // 0xe4021c: StoreField: r1->field_f = r0
    //     0xe4021c: stur            x0, [x1, #0xf]
    // 0xe40220: ldur            x0, [fp, #-0x20]
    // 0xe40224: StoreField: r1->field_1f = r0
    //     0xe40224: stur            x0, [x1, #0x1f]
    // 0xe40228: r0 = Instance_TextAlign
    //     0xe40228: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe4022c: StoreField: r1->field_2f = r0
    //     0xe4022c: stur            x0, [x1, #0x2f]
    // 0xe40230: ldur            x0, [fp, #-0x10]
    // 0xe40234: LoadField: r2 = r0->field_27
    //     0xe40234: ldur            x2, [x0, #0x27]
    // 0xe40238: stur            x2, [fp, #-8]
    // 0xe4023c: r0 = Radius()
    //     0xe4023c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe40240: d0 = 8.000000
    //     0xe40240: fmov            d0, #8.00000000
    // 0xe40244: stur            x0, [fp, #-0x20]
    // 0xe40248: StoreField: r0->field_7 = d0
    //     0xe40248: stur            d0, [x0, #7]
    // 0xe4024c: StoreField: r0->field_f = d0
    //     0xe4024c: stur            d0, [x0, #0xf]
    // 0xe40250: r0 = BorderRadius()
    //     0xe40250: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe40254: mov             x1, x0
    // 0xe40258: ldur            x0, [fp, #-0x20]
    // 0xe4025c: stur            x1, [fp, #-0x30]
    // 0xe40260: StoreField: r1->field_7 = r0
    //     0xe40260: stur            x0, [x1, #7]
    // 0xe40264: StoreField: r1->field_f = r0
    //     0xe40264: stur            x0, [x1, #0xf]
    // 0xe40268: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40268: stur            x0, [x1, #0x17]
    // 0xe4026c: StoreField: r1->field_1f = r0
    //     0xe4026c: stur            x0, [x1, #0x1f]
    // 0xe40270: r0 = RoundedRectangleBorder()
    //     0xe40270: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe40274: mov             x1, x0
    // 0xe40278: ldur            x0, [fp, #-0x30]
    // 0xe4027c: StoreField: r1->field_f = r0
    //     0xe4027c: stur            x0, [x1, #0xf]
    // 0xe40280: r0 = Instance_BorderSide
    //     0xe40280: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe40284: ldr             x0, [x0, #0xde0]
    // 0xe40288: StoreField: r1->field_7 = r0
    //     0xe40288: stur            x0, [x1, #7]
    // 0xe4028c: r16 = Instance_EdgeInsets
    //     0xe4028c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xe40290: ldr             x16, [x16, #0xe60]
    // 0xe40294: str             x16, [SP]
    // 0xe40298: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0xe40298: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0xe4029c: ldr             x4, [x4, #0x108]
    // 0xe402a0: r0 = styleFrom()
    //     0xe402a0: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe402a4: mov             x1, x0
    // 0xe402a8: ldur            x0, [fp, #-0x10]
    // 0xe402ac: stur            x1, [fp, #-0x30]
    // 0xe402b0: LoadField: r2 = r0->field_1f
    //     0xe402b0: ldur            x2, [x0, #0x1f]
    // 0xe402b4: stur            x2, [fp, #-0x20]
    // 0xe402b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe402bc: ldr             x0, [x0, #0x21e0]
    // 0xe402c0: r16 = Sentinel
    //     0xe402c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe402c4: cmp             x0, x16
    // 0xe402c8: b.ne            #0xe402d8
    // 0xe402cc: r2 = medium12
    //     0xe402cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xe402d0: ldr             x2, [x2, #0xb10]
    // 0xe402d4: r0 = InitLateFinalStaticField()
    //     0xe402d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe402d8: r16 = Instance_Color
    //     0xe402d8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe402dc: str             x16, [SP]
    // 0xe402e0: mov             x1, x0
    // 0xe402e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe402e4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe402e8: ldr             x4, [x4, #0xac8]
    // 0xe402ec: r0 = copyWith()
    //     0xe402ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe402f0: stur            x0, [fp, #-0x10]
    // 0xe402f4: r0 = Text()
    //     0xe402f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe402f8: mov             x1, x0
    // 0xe402fc: ldur            x0, [fp, #-0x20]
    // 0xe40300: stur            x1, [fp, #-0x38]
    // 0xe40304: StoreField: r1->field_f = r0
    //     0xe40304: stur            x0, [x1, #0xf]
    // 0xe40308: ldur            x0, [fp, #-0x10]
    // 0xe4030c: StoreField: r1->field_1f = r0
    //     0xe4030c: stur            x0, [x1, #0x1f]
    // 0xe40310: r0 = ElevatedButton()
    //     0xe40310: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe40314: mov             x3, x0
    // 0xe40318: ldur            x0, [fp, #-8]
    // 0xe4031c: stur            x3, [fp, #-0x10]
    // 0xe40320: StoreField: r3->field_f = r0
    //     0xe40320: stur            x0, [x3, #0xf]
    // 0xe40324: ldur            x0, [fp, #-0x30]
    // 0xe40328: StoreField: r3->field_2f = r0
    //     0xe40328: stur            x0, [x3, #0x2f]
    // 0xe4032c: r0 = false
    //     0xe4032c: add             x0, NULL, #0x30  ; false
    // 0xe40330: StoreField: r3->field_47 = r0
    //     0xe40330: stur            x0, [x3, #0x47]
    // 0xe40334: r0 = true
    //     0xe40334: add             x0, NULL, #0x20  ; true
    // 0xe40338: StoreField: r3->field_57 = r0
    //     0xe40338: stur            x0, [x3, #0x57]
    // 0xe4033c: ldur            x0, [fp, #-0x38]
    // 0xe40340: StoreField: r3->field_67 = r0
    //     0xe40340: stur            x0, [x3, #0x67]
    // 0xe40344: r1 = Null
    //     0xe40344: mov             x1, NULL
    // 0xe40348: r2 = 12
    //     0xe40348: movz            x2, #0xc
    // 0xe4034c: r0 = AllocateArray()
    //     0xe4034c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe40350: stur            x0, [fp, #-8]
    // 0xe40354: r16 = Instance_SizedBox
    //     0xe40354: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec10] Obj!SizedBox@14476931
    //     0xe40358: ldr             x16, [x16, #0xc10]
    // 0xe4035c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4035c: stur            x16, [x0, #0x17]
    // 0xe40360: ldur            x1, [fp, #-0x18]
    // 0xe40364: StoreField: r0->field_1f = r1
    //     0xe40364: stur            x1, [x0, #0x1f]
    // 0xe40368: r16 = Instance_SizedBox
    //     0xe40368: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe4036c: ldr             x16, [x16, #0x450]
    // 0xe40370: StoreField: r0->field_27 = r16
    //     0xe40370: stur            x16, [x0, #0x27]
    // 0xe40374: ldur            x1, [fp, #-0x28]
    // 0xe40378: StoreField: r0->field_2f = r1
    //     0xe40378: stur            x1, [x0, #0x2f]
    // 0xe4037c: r16 = Instance_SizedBox
    //     0xe4037c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe40380: ldr             x16, [x16, #0x450]
    // 0xe40384: StoreField: r0->field_37 = r16
    //     0xe40384: stur            x16, [x0, #0x37]
    // 0xe40388: ldur            x1, [fp, #-0x10]
    // 0xe4038c: StoreField: r0->field_3f = r1
    //     0xe4038c: stur            x1, [x0, #0x3f]
    // 0xe40390: r1 = <Widget>
    //     0xe40390: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe40394: r0 = AllocateGrowableArray()
    //     0xe40394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe40398: mov             x1, x0
    // 0xe4039c: ldur            x0, [fp, #-8]
    // 0xe403a0: stur            x1, [fp, #-0x10]
    // 0xe403a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe403a4: stur            x0, [x1, #0x17]
    // 0xe403a8: r0 = 12
    //     0xe403a8: movz            x0, #0xc
    // 0xe403ac: StoreField: r1->field_f = r0
    //     0xe403ac: stur            x0, [x1, #0xf]
    // 0xe403b0: r0 = Column()
    //     0xe403b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe403b4: mov             x1, x0
    // 0xe403b8: r0 = Instance_Axis
    //     0xe403b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe403bc: stur            x1, [fp, #-8]
    // 0xe403c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe403c0: stur            x0, [x1, #0x17]
    // 0xe403c4: r0 = Instance_MainAxisAlignment
    //     0xe403c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe403c8: ldr             x0, [x0, #0x460]
    // 0xe403cc: StoreField: r1->field_1f = r0
    //     0xe403cc: stur            x0, [x1, #0x1f]
    // 0xe403d0: r0 = Instance_MainAxisSize
    //     0xe403d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe403d4: ldr             x0, [x0, #0xa28]
    // 0xe403d8: StoreField: r1->field_27 = r0
    //     0xe403d8: stur            x0, [x1, #0x27]
    // 0xe403dc: r0 = Instance_CrossAxisAlignment
    //     0xe403dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe403e0: ldr             x0, [x0, #0xa50]
    // 0xe403e4: StoreField: r1->field_2f = r0
    //     0xe403e4: stur            x0, [x1, #0x2f]
    // 0xe403e8: r0 = Instance_VerticalDirection
    //     0xe403e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe403ec: ldr             x0, [x0, #0x478]
    // 0xe403f0: StoreField: r1->field_3f = r0
    //     0xe403f0: stur            x0, [x1, #0x3f]
    // 0xe403f4: r0 = Instance_Clip
    //     0xe403f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe403f8: ldr             x0, [x0, #0x480]
    // 0xe403fc: StoreField: r1->field_4f = r0
    //     0xe403fc: stur            x0, [x1, #0x4f]
    // 0xe40400: StoreField: r1->field_57 = rZR
    //     0xe40400: stur            xzr, [x1, #0x57]
    // 0xe40404: ldur            x0, [fp, #-0x10]
    // 0xe40408: StoreField: r1->field_f = r0
    //     0xe40408: stur            x0, [x1, #0xf]
    // 0xe4040c: r0 = Padding()
    //     0xe4040c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe40410: r1 = Instance_EdgeInsets
    //     0xe40410: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xe40414: ldr             x1, [x1, #0x778]
    // 0xe40418: ArrayStore: r0[0] = r1  ; List_8
    //     0xe40418: stur            x1, [x0, #0x17]
    // 0xe4041c: ldur            x1, [fp, #-8]
    // 0xe40420: StoreField: r0->field_f = r1
    //     0xe40420: stur            x1, [x0, #0xf]
    // 0xe40424: LeaveFrame
    //     0xe40424: mov             SP, fp
    //     0xe40428: ldp             fp, lr, [SP], #0x10
    // 0xe4042c: ret
    //     0xe4042c: ret             
    // 0xe40430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40434: b               #0xe401a4
  }
}
