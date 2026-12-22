// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/passthrough_disclaimer_widget.dart

// class id: 1050820, size: 0x8
class :: {
}

// class id: 8120, size: 0x18, field offset: 0x10
//   const constructor, 
class PassthroughDisclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4e230, size: 0x6c
    // 0xd4e230: EnterFrame
    //     0xd4e230: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e234: mov             fp, SP
    // 0xd4e238: AllocStack(0x10)
    //     0xd4e238: sub             SP, SP, #0x10
    // 0xd4e23c: LoadField: r0 = r1->field_f
    //     0xd4e23c: ldur            x0, [x1, #0xf]
    // 0xd4e240: stur            x0, [fp, #-8]
    // 0xd4e244: r1 = <SavedCard?>
    //     0xd4e244: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a8] TypeArguments: <SavedCard?>
    //     0xd4e248: ldr             x1, [x1, #0x6a8]
    // 0xd4e24c: r0 = _BehaviorSubjectStream()
    //     0xd4e24c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd4e250: mov             x3, x0
    // 0xd4e254: ldur            x0, [fp, #-8]
    // 0xd4e258: stur            x3, [fp, #-0x10]
    // 0xd4e25c: StoreField: r3->field_f = r0
    //     0xd4e25c: stur            x0, [x3, #0xf]
    // 0xd4e260: r1 = Function '<anonymous closure>':.
    //     0xd4e260: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af78] AnonymousClosure: (0xd4e29c), in [package:bkash_next/ui/main/payment/regular/amount_view/passthrough_disclaimer_widget.dart] PassthroughDisclaimerWidget::build (0xd4e230)
    //     0xd4e264: ldr             x1, [x1, #0xf78]
    // 0xd4e268: r2 = Null
    //     0xd4e268: mov             x2, NULL
    // 0xd4e26c: r0 = AllocateClosure()
    //     0xd4e26c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4e270: r1 = <SavedCard?, AsyncSnapshot<SavedCard?>, SavedCard?>
    //     0xd4e270: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af80] TypeArguments: <SavedCard?, AsyncSnapshot<SavedCard?>, SavedCard?>
    //     0xd4e274: ldr             x1, [x1, #0xf80]
    // 0xd4e278: stur            x0, [fp, #-8]
    // 0xd4e27c: r0 = StreamBuilder()
    //     0xd4e27c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd4e280: ldur            x1, [fp, #-8]
    // 0xd4e284: StoreField: r0->field_1f = r1
    //     0xd4e284: stur            x1, [x0, #0x1f]
    // 0xd4e288: ldur            x1, [fp, #-0x10]
    // 0xd4e28c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4e28c: stur            x1, [x0, #0x17]
    // 0xd4e290: LeaveFrame
    //     0xd4e290: mov             SP, fp
    //     0xd4e294: ldp             fp, lr, [SP], #0x10
    // 0xd4e298: ret
    //     0xd4e298: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<SavedCard?>) {
    // ** addr: 0xd4e29c, size: 0x328
    // 0xd4e29c: EnterFrame
    //     0xd4e29c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e2a0: mov             fp, SP
    // 0xd4e2a4: AllocStack(0x30)
    //     0xd4e2a4: sub             SP, SP, #0x30
    // 0xd4e2a8: CheckStackOverflow
    //     0xd4e2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4e2ac: cmp             SP, x16
    //     0xd4e2b0: b.ls            #0xd4e5bc
    // 0xd4e2b4: ldr             x0, [fp, #0x10]
    // 0xd4e2b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4e2b8: ldur            x1, [x0, #0x17]
    // 0xd4e2bc: cmp             x1, NULL
    // 0xd4e2c0: b.ne            #0xd4e598
    // 0xd4e2c4: LoadField: r1 = r0->field_f
    //     0xd4e2c4: ldur            x1, [x0, #0xf]
    // 0xd4e2c8: r16 = Instance_ConnectionState
    //     0xd4e2c8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7af88] Obj!ConnectionState@14510df1
    //     0xd4e2cc: ldr             x16, [x16, #0xf88]
    // 0xd4e2d0: cmp             x1, x16
    // 0xd4e2d4: b.ne            #0xd4e598
    // 0xd4e2d8: r0 = SvgPicture()
    //     0xd4e2d8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4e2dc: stur            x0, [fp, #-8]
    // 0xd4e2e0: r16 = 18.000000
    //     0xd4e2e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd4e2e4: ldr             x16, [x16, #0xff0]
    // 0xd4e2e8: r30 = 18.000000
    //     0xd4e2e8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd4e2ec: ldr             lr, [lr, #0xff0]
    // 0xd4e2f0: stp             lr, x16, [SP]
    // 0xd4e2f4: mov             x1, x0
    // 0xd4e2f8: r2 = "assets/icon/light_bulb.svg"
    //     0xd4e2f8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7af90] "assets/icon/light_bulb.svg"
    //     0xd4e2fc: ldr             x2, [x2, #0xf90]
    // 0xd4e300: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd4e300: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd4e304: ldr             x4, [x4, #0xab8]
    // 0xd4e308: r0 = SvgPicture.asset()
    //     0xd4e308: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4e30c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4e310: ldr             x0, [x0, #0x2ed8]
    // 0xd4e314: r16 = Sentinel
    //     0xd4e314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4e318: cmp             x0, x16
    // 0xd4e31c: b.ne            #0xd4e32c
    // 0xd4e320: r2 = allTranslations
    //     0xd4e320: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4e324: ldr             x2, [x2, #0x5f0]
    // 0xd4e328: r0 = InitLateStaticField()
    //     0xd4e328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4e32c: mov             x1, x0
    // 0xd4e330: r2 = "payment.passthrough.passthroughDisclaimer"
    //     0xd4e330: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7af98] "payment.passthrough.passthroughDisclaimer"
    //     0xd4e334: ldr             x2, [x2, #0xf98]
    // 0xd4e338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4e338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4e33c: r0 = text()
    //     0xd4e33c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4e340: stur            x0, [fp, #-0x10]
    // 0xd4e344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4e348: ldr             x0, [x0, #0x2248]
    // 0xd4e34c: r16 = Sentinel
    //     0xd4e34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4e350: cmp             x0, x16
    // 0xd4e354: b.ne            #0xd4e364
    // 0xd4e358: r2 = regular12brownishGrey
    //     0xd4e358: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd4e35c: ldr             x2, [x2, #0x968]
    // 0xd4e360: r0 = InitLateFinalStaticField()
    //     0xd4e360: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4e364: stur            x0, [fp, #-0x18]
    // 0xd4e368: r0 = Regular12BrownishGrey()
    //     0xd4e368: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd4e36c: mov             x2, x0
    // 0xd4e370: ldur            x0, [fp, #-0x10]
    // 0xd4e374: stur            x2, [fp, #-0x20]
    // 0xd4e378: StoreField: r2->field_f = r0
    //     0xd4e378: stur            x0, [x2, #0xf]
    // 0xd4e37c: ldur            x0, [fp, #-0x18]
    // 0xd4e380: StoreField: r2->field_1f = r0
    //     0xd4e380: stur            x0, [x2, #0x1f]
    // 0xd4e384: r1 = <FlexParentData>
    //     0xd4e384: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4e388: ldr             x1, [x1, #0x498]
    // 0xd4e38c: r0 = Expanded()
    //     0xd4e38c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4e390: mov             x3, x0
    // 0xd4e394: r0 = 1
    //     0xd4e394: movz            x0, #0x1
    // 0xd4e398: stur            x3, [fp, #-0x10]
    // 0xd4e39c: StoreField: r3->field_1f = r0
    //     0xd4e39c: stur            x0, [x3, #0x1f]
    // 0xd4e3a0: r0 = Instance_FlexFit
    //     0xd4e3a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4e3a4: ldr             x0, [x0, #0xe78]
    // 0xd4e3a8: StoreField: r3->field_27 = r0
    //     0xd4e3a8: stur            x0, [x3, #0x27]
    // 0xd4e3ac: ldur            x0, [fp, #-0x20]
    // 0xd4e3b0: StoreField: r3->field_f = r0
    //     0xd4e3b0: stur            x0, [x3, #0xf]
    // 0xd4e3b4: r1 = Null
    //     0xd4e3b4: mov             x1, NULL
    // 0xd4e3b8: r2 = 6
    //     0xd4e3b8: movz            x2, #0x6
    // 0xd4e3bc: r0 = AllocateArray()
    //     0xd4e3bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4e3c0: mov             x2, x0
    // 0xd4e3c4: ldur            x0, [fp, #-8]
    // 0xd4e3c8: stur            x2, [fp, #-0x18]
    // 0xd4e3cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4e3cc: stur            x0, [x2, #0x17]
    // 0xd4e3d0: r16 = Instance_SizedBox
    //     0xd4e3d0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xd4e3d4: ldr             x16, [x16, #0xee8]
    // 0xd4e3d8: StoreField: r2->field_1f = r16
    //     0xd4e3d8: stur            x16, [x2, #0x1f]
    // 0xd4e3dc: ldur            x0, [fp, #-0x10]
    // 0xd4e3e0: StoreField: r2->field_27 = r0
    //     0xd4e3e0: stur            x0, [x2, #0x27]
    // 0xd4e3e4: r1 = <Widget>
    //     0xd4e3e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4e3e8: r0 = AllocateGrowableArray()
    //     0xd4e3e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4e3ec: mov             x1, x0
    // 0xd4e3f0: ldur            x0, [fp, #-0x18]
    // 0xd4e3f4: stur            x1, [fp, #-8]
    // 0xd4e3f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e3f8: stur            x0, [x1, #0x17]
    // 0xd4e3fc: r0 = 6
    //     0xd4e3fc: movz            x0, #0x6
    // 0xd4e400: StoreField: r1->field_f = r0
    //     0xd4e400: stur            x0, [x1, #0xf]
    // 0xd4e404: r0 = Row()
    //     0xd4e404: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4e408: mov             x1, x0
    // 0xd4e40c: r0 = Instance_Axis
    //     0xd4e40c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4e410: stur            x1, [fp, #-0x10]
    // 0xd4e414: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e414: stur            x0, [x1, #0x17]
    // 0xd4e418: r0 = Instance_MainAxisAlignment
    //     0xd4e418: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4e41c: ldr             x0, [x0, #0x460]
    // 0xd4e420: StoreField: r1->field_1f = r0
    //     0xd4e420: stur            x0, [x1, #0x1f]
    // 0xd4e424: r2 = Instance_MainAxisSize
    //     0xd4e424: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4e428: ldr             x2, [x2, #0xa28]
    // 0xd4e42c: StoreField: r1->field_27 = r2
    //     0xd4e42c: stur            x2, [x1, #0x27]
    // 0xd4e430: r3 = Instance_CrossAxisAlignment
    //     0xd4e430: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4e434: ldr             x3, [x3, #0xa50]
    // 0xd4e438: StoreField: r1->field_2f = r3
    //     0xd4e438: stur            x3, [x1, #0x2f]
    // 0xd4e43c: r4 = Instance_VerticalDirection
    //     0xd4e43c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4e440: ldr             x4, [x4, #0x478]
    // 0xd4e444: StoreField: r1->field_3f = r4
    //     0xd4e444: stur            x4, [x1, #0x3f]
    // 0xd4e448: r5 = Instance_Clip
    //     0xd4e448: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4e44c: ldr             x5, [x5, #0x480]
    // 0xd4e450: StoreField: r1->field_4f = r5
    //     0xd4e450: stur            x5, [x1, #0x4f]
    // 0xd4e454: StoreField: r1->field_57 = rZR
    //     0xd4e454: stur            xzr, [x1, #0x57]
    // 0xd4e458: ldur            x6, [fp, #-8]
    // 0xd4e45c: StoreField: r1->field_f = r6
    //     0xd4e45c: stur            x6, [x1, #0xf]
    // 0xd4e460: r0 = Padding()
    //     0xd4e460: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4e464: mov             x1, x0
    // 0xd4e468: r0 = Instance_EdgeInsets
    //     0xd4e468: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd4e46c: ldr             x0, [x0, #0x90]
    // 0xd4e470: stur            x1, [fp, #-8]
    // 0xd4e474: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e474: stur            x0, [x1, #0x17]
    // 0xd4e478: ldur            x0, [fp, #-0x10]
    // 0xd4e47c: StoreField: r1->field_f = r0
    //     0xd4e47c: stur            x0, [x1, #0xf]
    // 0xd4e480: r0 = Container()
    //     0xd4e480: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4e484: stur            x0, [fp, #-0x10]
    // 0xd4e488: r16 = Instance_Color
    //     0xd4e488: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd4e48c: ldr             x16, [x16, #0xa70]
    // 0xd4e490: ldur            lr, [fp, #-8]
    // 0xd4e494: stp             lr, x16, [SP]
    // 0xd4e498: mov             x1, x0
    // 0xd4e49c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd4e49c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd4e4a0: ldr             x4, [x4, #0xe80]
    // 0xd4e4a4: r0 = Container()
    //     0xd4e4a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4e4a8: r0 = ConstrainedBox()
    //     0xd4e4a8: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xd4e4ac: mov             x1, x0
    // 0xd4e4b0: r0 = Instance_BoxConstraints
    //     0xd4e4b0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afa0] Obj!BoxConstraints@1444e6c1
    //     0xd4e4b4: ldr             x0, [x0, #0xfa0]
    // 0xd4e4b8: stur            x1, [fp, #-8]
    // 0xd4e4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e4bc: stur            x0, [x1, #0x17]
    // 0xd4e4c0: ldur            x0, [fp, #-0x10]
    // 0xd4e4c4: StoreField: r1->field_f = r0
    //     0xd4e4c4: stur            x0, [x1, #0xf]
    // 0xd4e4c8: r0 = Padding()
    //     0xd4e4c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4e4cc: mov             x3, x0
    // 0xd4e4d0: r0 = Instance_EdgeInsets
    //     0xd4e4d0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afa8] Obj!EdgeInsets@144534f1
    //     0xd4e4d4: ldr             x0, [x0, #0xfa8]
    // 0xd4e4d8: stur            x3, [fp, #-0x10]
    // 0xd4e4dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4e4dc: stur            x0, [x3, #0x17]
    // 0xd4e4e0: ldur            x0, [fp, #-8]
    // 0xd4e4e4: StoreField: r3->field_f = r0
    //     0xd4e4e4: stur            x0, [x3, #0xf]
    // 0xd4e4e8: r1 = Null
    //     0xd4e4e8: mov             x1, NULL
    // 0xd4e4ec: r2 = 4
    //     0xd4e4ec: movz            x2, #0x4
    // 0xd4e4f0: r0 = AllocateArray()
    //     0xd4e4f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4e4f4: mov             x2, x0
    // 0xd4e4f8: ldur            x0, [fp, #-0x10]
    // 0xd4e4fc: stur            x2, [fp, #-8]
    // 0xd4e500: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4e500: stur            x0, [x2, #0x17]
    // 0xd4e504: r16 = Instance_CustomDividerView
    //     0xd4e504: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd4e508: ldr             x16, [x16, #0xdd0]
    // 0xd4e50c: StoreField: r2->field_1f = r16
    //     0xd4e50c: stur            x16, [x2, #0x1f]
    // 0xd4e510: r1 = <Widget>
    //     0xd4e510: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4e514: r0 = AllocateGrowableArray()
    //     0xd4e514: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4e518: mov             x1, x0
    // 0xd4e51c: ldur            x0, [fp, #-8]
    // 0xd4e520: stur            x1, [fp, #-0x10]
    // 0xd4e524: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e524: stur            x0, [x1, #0x17]
    // 0xd4e528: r0 = 4
    //     0xd4e528: movz            x0, #0x4
    // 0xd4e52c: StoreField: r1->field_f = r0
    //     0xd4e52c: stur            x0, [x1, #0xf]
    // 0xd4e530: r0 = Column()
    //     0xd4e530: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4e534: mov             x1, x0
    // 0xd4e538: r0 = Instance_Axis
    //     0xd4e538: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4e53c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e53c: stur            x0, [x1, #0x17]
    // 0xd4e540: r0 = Instance_MainAxisAlignment
    //     0xd4e540: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4e544: ldr             x0, [x0, #0x460]
    // 0xd4e548: StoreField: r1->field_1f = r0
    //     0xd4e548: stur            x0, [x1, #0x1f]
    // 0xd4e54c: r0 = Instance_MainAxisSize
    //     0xd4e54c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4e550: ldr             x0, [x0, #0xa28]
    // 0xd4e554: StoreField: r1->field_27 = r0
    //     0xd4e554: stur            x0, [x1, #0x27]
    // 0xd4e558: r0 = Instance_CrossAxisAlignment
    //     0xd4e558: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4e55c: ldr             x0, [x0, #0xa50]
    // 0xd4e560: StoreField: r1->field_2f = r0
    //     0xd4e560: stur            x0, [x1, #0x2f]
    // 0xd4e564: r0 = Instance_VerticalDirection
    //     0xd4e564: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4e568: ldr             x0, [x0, #0x478]
    // 0xd4e56c: StoreField: r1->field_3f = r0
    //     0xd4e56c: stur            x0, [x1, #0x3f]
    // 0xd4e570: r0 = Instance_Clip
    //     0xd4e570: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4e574: ldr             x0, [x0, #0x480]
    // 0xd4e578: StoreField: r1->field_4f = r0
    //     0xd4e578: stur            x0, [x1, #0x4f]
    // 0xd4e57c: StoreField: r1->field_57 = rZR
    //     0xd4e57c: stur            xzr, [x1, #0x57]
    // 0xd4e580: ldur            x0, [fp, #-0x10]
    // 0xd4e584: StoreField: r1->field_f = r0
    //     0xd4e584: stur            x0, [x1, #0xf]
    // 0xd4e588: mov             x0, x1
    // 0xd4e58c: LeaveFrame
    //     0xd4e58c: mov             SP, fp
    //     0xd4e590: ldp             fp, lr, [SP], #0x10
    // 0xd4e594: ret
    //     0xd4e594: ret             
    // 0xd4e598: r0 = Container()
    //     0xd4e598: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4e59c: mov             x1, x0
    // 0xd4e5a0: stur            x0, [fp, #-8]
    // 0xd4e5a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4e5a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4e5a8: r0 = Container()
    //     0xd4e5a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4e5ac: ldur            x0, [fp, #-8]
    // 0xd4e5b0: LeaveFrame
    //     0xd4e5b0: mov             SP, fp
    //     0xd4e5b4: ldp             fp, lr, [SP], #0x10
    // 0xd4e5b8: ret
    //     0xd4e5b8: ret             
    // 0xd4e5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4e5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4e5c0: b               #0xd4e2b4
  }
}
