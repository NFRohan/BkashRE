// lib: , url: package:payoneer/src/ui/account_creation_page/creation_submitted_page.dart

// class id: 1055465, size: 0x8
class :: {
}

// class id: 5395, size: 0x20, field offset: 0x20
class _CreationSubmittedPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8ba168, size: 0x6c0
    // 0x8ba168: EnterFrame
    //     0x8ba168: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba16c: mov             fp, SP
    // 0x8ba170: AllocStack(0x70)
    //     0x8ba170: sub             SP, SP, #0x70
    // 0x8ba174: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8ba174: stur            x2, [fp, #-8]
    // 0x8ba178: CheckStackOverflow
    //     0x8ba178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba17c: cmp             SP, x16
    //     0x8ba180: b.ls            #0x8ba814
    // 0x8ba184: r1 = 1
    //     0x8ba184: movz            x1, #0x1
    // 0x8ba188: r0 = AllocateContext()
    //     0x8ba188: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ba18c: mov             x1, x0
    // 0x8ba190: ldur            x0, [fp, #-8]
    // 0x8ba194: stur            x1, [fp, #-0x10]
    // 0x8ba198: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba198: stur            x0, [x1, #0x17]
    // 0x8ba19c: r0 = Container()
    //     0x8ba19c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ba1a0: mov             x1, x0
    // 0x8ba1a4: stur            x0, [fp, #-8]
    // 0x8ba1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ba1a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ba1ac: r0 = Container()
    //     0x8ba1ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ba1b0: r1 = <FlexParentData>
    //     0x8ba1b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ba1b4: ldr             x1, [x1, #0x498]
    // 0x8ba1b8: r0 = Expanded()
    //     0x8ba1b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ba1bc: mov             x1, x0
    // 0x8ba1c0: r0 = 3
    //     0x8ba1c0: movz            x0, #0x3
    // 0x8ba1c4: stur            x1, [fp, #-0x18]
    // 0x8ba1c8: StoreField: r1->field_1f = r0
    //     0x8ba1c8: stur            x0, [x1, #0x1f]
    // 0x8ba1cc: r0 = Instance_FlexFit
    //     0x8ba1cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ba1d0: ldr             x0, [x0, #0xe78]
    // 0x8ba1d4: StoreField: r1->field_27 = r0
    //     0x8ba1d4: stur            x0, [x1, #0x27]
    // 0x8ba1d8: ldur            x2, [fp, #-8]
    // 0x8ba1dc: StoreField: r1->field_f = r2
    //     0x8ba1dc: stur            x2, [x1, #0xf]
    // 0x8ba1e0: r0 = Image()
    //     0x8ba1e0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8ba1e4: stur            x0, [fp, #-8]
    // 0x8ba1e8: r16 = "payoneer"
    //     0x8ba1e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x8ba1ec: ldr             x16, [x16, #0xd38]
    // 0x8ba1f0: r30 = 55.000000
    //     0x8ba1f0: add             lr, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x8ba1f4: ldr             lr, [lr, #0xc90]
    // 0x8ba1f8: stp             lr, x16, [SP, #0x10]
    // 0x8ba1fc: r16 = 50.000000
    //     0x8ba1fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x8ba200: ldr             x16, [x16, #0xa88]
    // 0x8ba204: r30 = Instance_Color
    //     0x8ba204: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ba208: ldr             lr, [lr, #0x958]
    // 0x8ba20c: stp             lr, x16, [SP]
    // 0x8ba210: mov             x1, x0
    // 0x8ba214: r2 = "assets/confirmation2x.png"
    //     0x8ba214: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3458] "assets/confirmation2x.png"
    //     0x8ba218: ldr             x2, [x2, #0x458]
    // 0x8ba21c: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, height, 0x3, package, 0x2, width, 0x4, null]
    //     0x8ba21c: add             x4, PP, #0x84, lsl #12  ; [pp+0x84628] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0x8ba220: ldr             x4, [x4, #0x628]
    // 0x8ba224: r0 = Image.asset()
    //     0x8ba224: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x8ba228: r0 = LoadStaticField(0x1714)
    //     0x8ba228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ba22c: ldr             x0, [x0, #0x2e28]
    //     0x8ba230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ba234: cmp             x0, x16
    // 0x8ba238: b.eq            #0x8ba81c
    // 0x8ba23c: mov             x1, x0
    // 0x8ba240: r2 = "createAccount.submittedHeader"
    //     0x8ba240: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3460] "createAccount.submittedHeader"
    //     0x8ba244: ldr             x2, [x2, #0x460]
    // 0x8ba248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ba248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ba24c: r0 = text()
    //     0x8ba24c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ba250: stur            x0, [fp, #-0x20]
    // 0x8ba254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ba258: ldr             x0, [x0, #0x2088]
    // 0x8ba25c: r16 = Sentinel
    //     0x8ba25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ba260: cmp             x0, x16
    // 0x8ba264: b.ne            #0x8ba274
    // 0x8ba268: r2 = medium16cerise
    //     0x8ba268: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0x8ba26c: ldr             x2, [x2, #0x2c8]
    // 0x8ba270: r0 = InitLateFinalStaticField()
    //     0x8ba270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ba274: stur            x0, [fp, #-0x28]
    // 0x8ba278: r0 = Medium16Cerise()
    //     0x8ba278: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0x8ba27c: mov             x3, x0
    // 0x8ba280: ldur            x0, [fp, #-0x20]
    // 0x8ba284: stur            x3, [fp, #-0x30]
    // 0x8ba288: StoreField: r3->field_f = r0
    //     0x8ba288: stur            x0, [x3, #0xf]
    // 0x8ba28c: ldur            x0, [fp, #-0x28]
    // 0x8ba290: StoreField: r3->field_1f = r0
    //     0x8ba290: stur            x0, [x3, #0x1f]
    // 0x8ba294: r1 = LoadStaticField(0x1714)
    //     0x8ba294: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ba298: ldr             x1, [x1, #0x2e28]
    //     0x8ba29c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3468] "createAccount.description1"
    //     0x8ba2a0: ldr             x2, [x2, #0x468]
    // 0x8ba2a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ba2a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ba2a8: r0 = text()
    //     0x8ba2a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ba2ac: stur            x0, [fp, #-0x20]
    // 0x8ba2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ba2b4: ldr             x0, [x0, #0x2168]
    // 0x8ba2b8: r16 = Sentinel
    //     0x8ba2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ba2bc: cmp             x0, x16
    // 0x8ba2c0: b.ne            #0x8ba2d0
    // 0x8ba2c4: r2 = regular14greyishBrown
    //     0x8ba2c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8ba2c8: ldr             x2, [x2, #0xd58]
    // 0x8ba2cc: r0 = InitLateFinalStaticField()
    //     0x8ba2cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ba2d0: r16 = 1.250000
    //     0x8ba2d0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0x8ba2d4: ldr             x16, [x16, #0xc10]
    // 0x8ba2d8: str             x16, [SP]
    // 0x8ba2dc: mov             x1, x0
    // 0x8ba2e0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8ba2e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8ba2e4: ldr             x4, [x4, #0xb48]
    // 0x8ba2e8: r0 = copyWith()
    //     0x8ba2e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8ba2ec: stur            x0, [fp, #-0x28]
    // 0x8ba2f0: r0 = Text()
    //     0x8ba2f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8ba2f4: mov             x1, x0
    // 0x8ba2f8: ldur            x0, [fp, #-0x20]
    // 0x8ba2fc: stur            x1, [fp, #-0x38]
    // 0x8ba300: StoreField: r1->field_f = r0
    //     0x8ba300: stur            x0, [x1, #0xf]
    // 0x8ba304: ldur            x0, [fp, #-0x28]
    // 0x8ba308: StoreField: r1->field_1f = r0
    //     0x8ba308: stur            x0, [x1, #0x1f]
    // 0x8ba30c: r0 = Instance_TextAlign
    //     0x8ba30c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8ba310: StoreField: r1->field_2f = r0
    //     0x8ba310: stur            x0, [x1, #0x2f]
    // 0x8ba314: r0 = Padding()
    //     0x8ba314: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ba318: mov             x3, x0
    // 0x8ba31c: r0 = Instance_EdgeInsets
    //     0x8ba31c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3470] Obj!EdgeInsets@14452231
    //     0x8ba320: ldr             x0, [x0, #0x470]
    // 0x8ba324: stur            x3, [fp, #-0x20]
    // 0x8ba328: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ba328: stur            x0, [x3, #0x17]
    // 0x8ba32c: ldur            x0, [fp, #-0x38]
    // 0x8ba330: StoreField: r3->field_f = r0
    //     0x8ba330: stur            x0, [x3, #0xf]
    // 0x8ba334: r1 = LoadStaticField(0x1714)
    //     0x8ba334: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ba338: ldr             x1, [x1, #0x2e28]
    //     0x8ba33c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3478] "createAccount.description2"
    //     0x8ba340: ldr             x2, [x2, #0x478]
    // 0x8ba344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ba344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ba348: r0 = text()
    //     0x8ba348: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ba34c: stur            x0, [fp, #-0x28]
    // 0x8ba350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ba354: ldr             x0, [x0, #0x2110]
    // 0x8ba358: r16 = Sentinel
    //     0x8ba358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ba35c: cmp             x0, x16
    // 0x8ba360: b.ne            #0x8ba370
    // 0x8ba364: r2 = medium14greyishBrown
    //     0x8ba364: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8ba368: ldr             x2, [x2, #0x5d8]
    // 0x8ba36c: r0 = InitLateFinalStaticField()
    //     0x8ba36c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ba370: stur            x0, [fp, #-0x38]
    // 0x8ba374: r0 = Medium14GreyishBrown()
    //     0x8ba374: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8ba378: mov             x1, x0
    // 0x8ba37c: ldur            x0, [fp, #-0x28]
    // 0x8ba380: stur            x1, [fp, #-0x40]
    // 0x8ba384: StoreField: r1->field_f = r0
    //     0x8ba384: stur            x0, [x1, #0xf]
    // 0x8ba388: ldur            x0, [fp, #-0x38]
    // 0x8ba38c: StoreField: r1->field_1f = r0
    //     0x8ba38c: stur            x0, [x1, #0x1f]
    // 0x8ba390: r0 = Instance_TextAlign
    //     0x8ba390: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8ba394: StoreField: r1->field_2f = r0
    //     0x8ba394: stur            x0, [x1, #0x2f]
    // 0x8ba398: r0 = Container()
    //     0x8ba398: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ba39c: stur            x0, [fp, #-0x28]
    // 0x8ba3a0: r16 = Instance_EdgeInsets
    //     0x8ba3a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x8ba3a4: ldr             x16, [x16, #0xb40]
    // 0x8ba3a8: r30 = Instance_EdgeInsets
    //     0x8ba3a8: add             lr, PP, #0x71, lsl #12  ; [pp+0x71380] Obj!EdgeInsets@14452261
    //     0x8ba3ac: ldr             lr, [lr, #0x380]
    // 0x8ba3b0: stp             lr, x16, [SP, #0x10]
    // 0x8ba3b4: r16 = Instance_BoxDecoration
    //     0x8ba3b4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3480] Obj!BoxDecoration@14474641
    //     0x8ba3b8: ldr             x16, [x16, #0x480]
    // 0x8ba3bc: ldur            lr, [fp, #-0x40]
    // 0x8ba3c0: stp             lr, x16, [SP]
    // 0x8ba3c4: mov             x1, x0
    // 0x8ba3c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x8ba3c8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x8ba3cc: ldr             x4, [x4, #0xa28]
    // 0x8ba3d0: r0 = Container()
    //     0x8ba3d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ba3d4: r0 = Image()
    //     0x8ba3d4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8ba3d8: stur            x0, [fp, #-0x38]
    // 0x8ba3dc: r16 = "payoneer"
    //     0x8ba3dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0x8ba3e0: ldr             x16, [x16, #0xd38]
    // 0x8ba3e4: r30 = 13.000000
    //     0x8ba3e4: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0x8ba3e8: ldr             lr, [lr, #0xba8]
    // 0x8ba3ec: stp             lr, x16, [SP, #0x10]
    // 0x8ba3f0: r16 = 16.000000
    //     0x8ba3f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8ba3f4: ldr             x16, [x16, #0xde0]
    // 0x8ba3f8: r30 = Instance_Color
    //     0x8ba3f8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ba3fc: ldr             lr, [lr, #0x958]
    // 0x8ba400: stp             lr, x16, [SP]
    // 0x8ba404: mov             x1, x0
    // 0x8ba408: r2 = "assets/Icon-feather-mail2x.png"
    //     0x8ba408: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3488] "assets/Icon-feather-mail2x.png"
    //     0x8ba40c: ldr             x2, [x2, #0x488]
    // 0x8ba410: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, height, 0x3, package, 0x2, width, 0x4, null]
    //     0x8ba410: add             x4, PP, #0x84, lsl #12  ; [pp+0x84628] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0x8ba414: ldr             x4, [x4, #0x628]
    // 0x8ba418: r0 = Image.asset()
    //     0x8ba418: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x8ba41c: r1 = LoadStaticField(0x1714)
    //     0x8ba41c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ba420: ldr             x1, [x1, #0x2e28]
    //     0x8ba424: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3490] "createAccount.queries"
    //     0x8ba428: ldr             x2, [x2, #0x490]
    // 0x8ba42c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ba42c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ba430: r0 = text()
    //     0x8ba430: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ba434: stur            x0, [fp, #-0x40]
    // 0x8ba438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ba43c: ldr             x0, [x0, #0x2238]
    // 0x8ba440: r16 = Sentinel
    //     0x8ba440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ba444: cmp             x0, x16
    // 0x8ba448: b.ne            #0x8ba458
    // 0x8ba44c: r2 = regular12greyishBrown
    //     0x8ba44c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x8ba450: ldr             x2, [x2, #0x600]
    // 0x8ba454: r0 = InitLateFinalStaticField()
    //     0x8ba454: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ba458: stur            x0, [fp, #-0x48]
    // 0x8ba45c: r0 = Regular12GreyishBrown()
    //     0x8ba45c: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x8ba460: mov             x3, x0
    // 0x8ba464: ldur            x0, [fp, #-0x40]
    // 0x8ba468: stur            x3, [fp, #-0x50]
    // 0x8ba46c: StoreField: r3->field_f = r0
    //     0x8ba46c: stur            x0, [x3, #0xf]
    // 0x8ba470: ldur            x0, [fp, #-0x48]
    // 0x8ba474: StoreField: r3->field_1f = r0
    //     0x8ba474: stur            x0, [x3, #0x1f]
    // 0x8ba478: r0 = Instance_TextAlign
    //     0x8ba478: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8ba47c: StoreField: r3->field_2f = r0
    //     0x8ba47c: stur            x0, [x3, #0x2f]
    // 0x8ba480: r1 = Null
    //     0x8ba480: mov             x1, NULL
    // 0x8ba484: r2 = 6
    //     0x8ba484: movz            x2, #0x6
    // 0x8ba488: r0 = AllocateArray()
    //     0x8ba488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ba48c: mov             x2, x0
    // 0x8ba490: ldur            x0, [fp, #-0x38]
    // 0x8ba494: stur            x2, [fp, #-0x40]
    // 0x8ba498: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ba498: stur            x0, [x2, #0x17]
    // 0x8ba49c: r16 = Instance_SizedBox
    //     0x8ba49c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x8ba4a0: ldr             x16, [x16, #0xee8]
    // 0x8ba4a4: StoreField: r2->field_1f = r16
    //     0x8ba4a4: stur            x16, [x2, #0x1f]
    // 0x8ba4a8: ldur            x0, [fp, #-0x50]
    // 0x8ba4ac: StoreField: r2->field_27 = r0
    //     0x8ba4ac: stur            x0, [x2, #0x27]
    // 0x8ba4b0: r1 = <Widget>
    //     0x8ba4b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ba4b4: r0 = AllocateGrowableArray()
    //     0x8ba4b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ba4b8: mov             x1, x0
    // 0x8ba4bc: ldur            x0, [fp, #-0x40]
    // 0x8ba4c0: stur            x1, [fp, #-0x38]
    // 0x8ba4c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba4c4: stur            x0, [x1, #0x17]
    // 0x8ba4c8: r0 = 6
    //     0x8ba4c8: movz            x0, #0x6
    // 0x8ba4cc: StoreField: r1->field_f = r0
    //     0x8ba4cc: stur            x0, [x1, #0xf]
    // 0x8ba4d0: r0 = Row()
    //     0x8ba4d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8ba4d4: mov             x1, x0
    // 0x8ba4d8: r0 = Instance_Axis
    //     0x8ba4d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8ba4dc: stur            x1, [fp, #-0x40]
    // 0x8ba4e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba4e0: stur            x0, [x1, #0x17]
    // 0x8ba4e4: r0 = Instance_MainAxisAlignment
    //     0x8ba4e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8ba4e8: ldr             x0, [x0, #0xf58]
    // 0x8ba4ec: StoreField: r1->field_1f = r0
    //     0x8ba4ec: stur            x0, [x1, #0x1f]
    // 0x8ba4f0: r0 = Instance_MainAxisSize
    //     0x8ba4f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ba4f4: ldr             x0, [x0, #0xa28]
    // 0x8ba4f8: StoreField: r1->field_27 = r0
    //     0x8ba4f8: stur            x0, [x1, #0x27]
    // 0x8ba4fc: r2 = Instance_CrossAxisAlignment
    //     0x8ba4fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ba500: ldr             x2, [x2, #0xa50]
    // 0x8ba504: StoreField: r1->field_2f = r2
    //     0x8ba504: stur            x2, [x1, #0x2f]
    // 0x8ba508: r3 = Instance_VerticalDirection
    //     0x8ba508: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ba50c: ldr             x3, [x3, #0x478]
    // 0x8ba510: StoreField: r1->field_3f = r3
    //     0x8ba510: stur            x3, [x1, #0x3f]
    // 0x8ba514: r4 = Instance_Clip
    //     0x8ba514: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ba518: ldr             x4, [x4, #0x480]
    // 0x8ba51c: StoreField: r1->field_4f = r4
    //     0x8ba51c: stur            x4, [x1, #0x4f]
    // 0x8ba520: StoreField: r1->field_57 = rZR
    //     0x8ba520: stur            xzr, [x1, #0x57]
    // 0x8ba524: ldur            x5, [fp, #-0x38]
    // 0x8ba528: StoreField: r1->field_f = r5
    //     0x8ba528: stur            x5, [x1, #0xf]
    // 0x8ba52c: r0 = Container()
    //     0x8ba52c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ba530: stur            x0, [fp, #-0x38]
    // 0x8ba534: r16 = Instance_EdgeInsets
    //     0x8ba534: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x8ba538: ldr             x16, [x16, #0xb40]
    // 0x8ba53c: r30 = Instance_EdgeInsets
    //     0x8ba53c: add             lr, PP, #0xe3, lsl #12  ; [pp+0xe3498] Obj!EdgeInsets@14452201
    //     0x8ba540: ldr             lr, [lr, #0x498]
    // 0x8ba544: stp             lr, x16, [SP, #0x10]
    // 0x8ba548: r16 = Instance_BoxDecoration
    //     0x8ba548: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3480] Obj!BoxDecoration@14474641
    //     0x8ba54c: ldr             x16, [x16, #0x480]
    // 0x8ba550: ldur            lr, [fp, #-0x40]
    // 0x8ba554: stp             lr, x16, [SP]
    // 0x8ba558: mov             x1, x0
    // 0x8ba55c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x8ba55c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x8ba560: ldr             x4, [x4, #0xa28]
    // 0x8ba564: r0 = Container()
    //     0x8ba564: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ba568: r0 = Container()
    //     0x8ba568: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ba56c: mov             x1, x0
    // 0x8ba570: stur            x0, [fp, #-0x40]
    // 0x8ba574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ba574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ba578: r0 = Container()
    //     0x8ba578: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ba57c: r1 = <FlexParentData>
    //     0x8ba57c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ba580: ldr             x1, [x1, #0x498]
    // 0x8ba584: r0 = Expanded()
    //     0x8ba584: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ba588: mov             x3, x0
    // 0x8ba58c: r0 = 5
    //     0x8ba58c: movz            x0, #0x5
    // 0x8ba590: stur            x3, [fp, #-0x48]
    // 0x8ba594: StoreField: r3->field_1f = r0
    //     0x8ba594: stur            x0, [x3, #0x1f]
    // 0x8ba598: r0 = Instance_FlexFit
    //     0x8ba598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ba59c: ldr             x0, [x0, #0xe78]
    // 0x8ba5a0: StoreField: r3->field_27 = r0
    //     0x8ba5a0: stur            x0, [x3, #0x27]
    // 0x8ba5a4: ldur            x1, [fp, #-0x40]
    // 0x8ba5a8: StoreField: r3->field_f = r1
    //     0x8ba5a8: stur            x1, [x3, #0xf]
    // 0x8ba5ac: r1 = Null
    //     0x8ba5ac: mov             x1, NULL
    // 0x8ba5b0: r2 = 16
    //     0x8ba5b0: movz            x2, #0x10
    // 0x8ba5b4: r0 = AllocateArray()
    //     0x8ba5b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ba5b8: mov             x2, x0
    // 0x8ba5bc: ldur            x0, [fp, #-0x18]
    // 0x8ba5c0: stur            x2, [fp, #-0x40]
    // 0x8ba5c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ba5c4: stur            x0, [x2, #0x17]
    // 0x8ba5c8: ldur            x0, [fp, #-8]
    // 0x8ba5cc: StoreField: r2->field_1f = r0
    //     0x8ba5cc: stur            x0, [x2, #0x1f]
    // 0x8ba5d0: r16 = Instance_SizedBox
    //     0x8ba5d0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x8ba5d4: ldr             x16, [x16, #0x170]
    // 0x8ba5d8: StoreField: r2->field_27 = r16
    //     0x8ba5d8: stur            x16, [x2, #0x27]
    // 0x8ba5dc: ldur            x0, [fp, #-0x30]
    // 0x8ba5e0: StoreField: r2->field_2f = r0
    //     0x8ba5e0: stur            x0, [x2, #0x2f]
    // 0x8ba5e4: ldur            x0, [fp, #-0x20]
    // 0x8ba5e8: StoreField: r2->field_37 = r0
    //     0x8ba5e8: stur            x0, [x2, #0x37]
    // 0x8ba5ec: ldur            x0, [fp, #-0x28]
    // 0x8ba5f0: StoreField: r2->field_3f = r0
    //     0x8ba5f0: stur            x0, [x2, #0x3f]
    // 0x8ba5f4: ldur            x0, [fp, #-0x38]
    // 0x8ba5f8: StoreField: r2->field_47 = r0
    //     0x8ba5f8: stur            x0, [x2, #0x47]
    // 0x8ba5fc: ldur            x0, [fp, #-0x48]
    // 0x8ba600: StoreField: r2->field_4f = r0
    //     0x8ba600: stur            x0, [x2, #0x4f]
    // 0x8ba604: r1 = <Widget>
    //     0x8ba604: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ba608: r0 = AllocateGrowableArray()
    //     0x8ba608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ba60c: mov             x1, x0
    // 0x8ba610: ldur            x0, [fp, #-0x40]
    // 0x8ba614: stur            x1, [fp, #-8]
    // 0x8ba618: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba618: stur            x0, [x1, #0x17]
    // 0x8ba61c: r0 = 16
    //     0x8ba61c: movz            x0, #0x10
    // 0x8ba620: StoreField: r1->field_f = r0
    //     0x8ba620: stur            x0, [x1, #0xf]
    // 0x8ba624: r0 = Column()
    //     0x8ba624: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ba628: mov             x1, x0
    // 0x8ba62c: r0 = Instance_Axis
    //     0x8ba62c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ba630: stur            x1, [fp, #-0x18]
    // 0x8ba634: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba634: stur            x0, [x1, #0x17]
    // 0x8ba638: r2 = Instance_MainAxisAlignment
    //     0x8ba638: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ba63c: ldr             x2, [x2, #0x460]
    // 0x8ba640: StoreField: r1->field_1f = r2
    //     0x8ba640: stur            x2, [x1, #0x1f]
    // 0x8ba644: r3 = Instance_MainAxisSize
    //     0x8ba644: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8ba648: ldr             x3, [x3, #0x468]
    // 0x8ba64c: StoreField: r1->field_27 = r3
    //     0x8ba64c: stur            x3, [x1, #0x27]
    // 0x8ba650: r3 = Instance_CrossAxisAlignment
    //     0x8ba650: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ba654: ldr             x3, [x3, #0xa50]
    // 0x8ba658: StoreField: r1->field_2f = r3
    //     0x8ba658: stur            x3, [x1, #0x2f]
    // 0x8ba65c: r4 = Instance_VerticalDirection
    //     0x8ba65c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ba660: ldr             x4, [x4, #0x478]
    // 0x8ba664: StoreField: r1->field_3f = r4
    //     0x8ba664: stur            x4, [x1, #0x3f]
    // 0x8ba668: r5 = Instance_Clip
    //     0x8ba668: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ba66c: ldr             x5, [x5, #0x480]
    // 0x8ba670: StoreField: r1->field_4f = r5
    //     0x8ba670: stur            x5, [x1, #0x4f]
    // 0x8ba674: StoreField: r1->field_57 = rZR
    //     0x8ba674: stur            xzr, [x1, #0x57]
    // 0x8ba678: ldur            x6, [fp, #-8]
    // 0x8ba67c: StoreField: r1->field_f = r6
    //     0x8ba67c: stur            x6, [x1, #0xf]
    // 0x8ba680: r0 = Card()
    //     0x8ba680: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x8ba684: mov             x2, x0
    // 0x8ba688: r0 = Instance_RoundedRectangleBorder
    //     0x8ba688: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe34a0] Obj!RoundedRectangleBorder@14455951
    //     0x8ba68c: ldr             x0, [x0, #0x4a0]
    // 0x8ba690: stur            x2, [fp, #-8]
    // 0x8ba694: StoreField: r2->field_2f = r0
    //     0x8ba694: stur            x0, [x2, #0x2f]
    // 0x8ba698: r0 = true
    //     0x8ba698: add             x0, NULL, #0x20  ; true
    // 0x8ba69c: StoreField: r2->field_37 = r0
    //     0x8ba69c: stur            x0, [x2, #0x37]
    // 0x8ba6a0: r1 = Instance_EdgeInsets
    //     0x8ba6a0: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbd0] Obj!EdgeInsets@1444f201
    //     0x8ba6a4: ldr             x1, [x1, #0xbd0]
    // 0x8ba6a8: StoreField: r2->field_47 = r1
    //     0x8ba6a8: stur            x1, [x2, #0x47]
    // 0x8ba6ac: ldur            x1, [fp, #-0x18]
    // 0x8ba6b0: StoreField: r2->field_57 = r1
    //     0x8ba6b0: stur            x1, [x2, #0x57]
    // 0x8ba6b4: StoreField: r2->field_4f = r0
    //     0x8ba6b4: stur            x0, [x2, #0x4f]
    // 0x8ba6b8: r0 = Instance__CardVariant
    //     0x8ba6b8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8ba6bc: ldr             x0, [x0, #0x558]
    // 0x8ba6c0: StoreField: r2->field_5f = r0
    //     0x8ba6c0: stur            x0, [x2, #0x5f]
    // 0x8ba6c4: r1 = <FlexParentData>
    //     0x8ba6c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ba6c8: ldr             x1, [x1, #0x498]
    // 0x8ba6cc: r0 = Expanded()
    //     0x8ba6cc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ba6d0: mov             x3, x0
    // 0x8ba6d4: r0 = 1
    //     0x8ba6d4: movz            x0, #0x1
    // 0x8ba6d8: stur            x3, [fp, #-0x18]
    // 0x8ba6dc: StoreField: r3->field_1f = r0
    //     0x8ba6dc: stur            x0, [x3, #0x1f]
    // 0x8ba6e0: r0 = Instance_FlexFit
    //     0x8ba6e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ba6e4: ldr             x0, [x0, #0xe78]
    // 0x8ba6e8: StoreField: r3->field_27 = r0
    //     0x8ba6e8: stur            x0, [x3, #0x27]
    // 0x8ba6ec: ldur            x0, [fp, #-8]
    // 0x8ba6f0: StoreField: r3->field_f = r0
    //     0x8ba6f0: stur            x0, [x3, #0xf]
    // 0x8ba6f4: r1 = LoadStaticField(0x1714)
    //     0x8ba6f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ba6f8: ldr             x1, [x1, #0x2e28]
    //     0x8ba6fc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe34a8] "payoneer.backToHome"
    //     0x8ba700: ldr             x2, [x2, #0x4a8]
    // 0x8ba704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ba704: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ba708: r0 = text()
    //     0x8ba708: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ba70c: stur            x0, [fp, #-8]
    // 0x8ba710: r0 = ProceedButtonView()
    //     0x8ba710: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x8ba714: mov             x1, x0
    // 0x8ba718: ldur            x0, [fp, #-8]
    // 0x8ba71c: stur            x1, [fp, #-0x20]
    // 0x8ba720: StoreField: r1->field_f = r0
    //     0x8ba720: stur            x0, [x1, #0xf]
    // 0x8ba724: r0 = Instance_Color
    //     0x8ba724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ba728: ldr             x0, [x0, #0x958]
    // 0x8ba72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba72c: stur            x0, [x1, #0x17]
    // 0x8ba730: d0 = 48.000000
    //     0x8ba730: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x8ba734: StoreField: r1->field_1f = d0
    //     0x8ba734: stur            d0, [x1, #0x1f]
    // 0x8ba738: d0 = 8.000000
    //     0x8ba738: fmov            d0, #8.00000000
    // 0x8ba73c: StoreField: r1->field_27 = d0
    //     0x8ba73c: stur            d0, [x1, #0x27]
    // 0x8ba740: r0 = GestureDetector()
    //     0x8ba740: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8ba744: ldur            x2, [fp, #-0x10]
    // 0x8ba748: r1 = Function '<anonymous closure>':.
    //     0x8ba748: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe34b0] AnonymousClosure: (0x42f750), in [package:loan/src/ui/ineligible_page/loan_ineligible_page.dart] LoanIneligiblePage::build (0xe117a8)
    //     0x8ba74c: ldr             x1, [x1, #0x4b0]
    // 0x8ba750: stur            x0, [fp, #-8]
    // 0x8ba754: r0 = AllocateClosure()
    //     0x8ba754: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ba758: ldur            x16, [fp, #-0x20]
    // 0x8ba75c: stp             x16, x0, [SP]
    // 0x8ba760: ldur            x1, [fp, #-8]
    // 0x8ba764: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8ba764: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8ba768: ldr             x4, [x4, #0x4e0]
    // 0x8ba76c: r0 = GestureDetector()
    //     0x8ba76c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8ba770: r1 = Null
    //     0x8ba770: mov             x1, NULL
    // 0x8ba774: r2 = 4
    //     0x8ba774: movz            x2, #0x4
    // 0x8ba778: r0 = AllocateArray()
    //     0x8ba778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ba77c: mov             x2, x0
    // 0x8ba780: ldur            x0, [fp, #-0x18]
    // 0x8ba784: stur            x2, [fp, #-0x10]
    // 0x8ba788: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ba788: stur            x0, [x2, #0x17]
    // 0x8ba78c: ldur            x0, [fp, #-8]
    // 0x8ba790: StoreField: r2->field_1f = r0
    //     0x8ba790: stur            x0, [x2, #0x1f]
    // 0x8ba794: r1 = <Widget>
    //     0x8ba794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ba798: r0 = AllocateGrowableArray()
    //     0x8ba798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ba79c: mov             x1, x0
    // 0x8ba7a0: ldur            x0, [fp, #-0x10]
    // 0x8ba7a4: stur            x1, [fp, #-8]
    // 0x8ba7a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba7a8: stur            x0, [x1, #0x17]
    // 0x8ba7ac: r0 = 4
    //     0x8ba7ac: movz            x0, #0x4
    // 0x8ba7b0: StoreField: r1->field_f = r0
    //     0x8ba7b0: stur            x0, [x1, #0xf]
    // 0x8ba7b4: r0 = Column()
    //     0x8ba7b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ba7b8: r1 = Instance_Axis
    //     0x8ba7b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ba7bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ba7bc: stur            x1, [x0, #0x17]
    // 0x8ba7c0: r1 = Instance_MainAxisAlignment
    //     0x8ba7c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ba7c4: ldr             x1, [x1, #0x460]
    // 0x8ba7c8: StoreField: r0->field_1f = r1
    //     0x8ba7c8: stur            x1, [x0, #0x1f]
    // 0x8ba7cc: r1 = Instance_MainAxisSize
    //     0x8ba7cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ba7d0: ldr             x1, [x1, #0xa28]
    // 0x8ba7d4: StoreField: r0->field_27 = r1
    //     0x8ba7d4: stur            x1, [x0, #0x27]
    // 0x8ba7d8: r1 = Instance_CrossAxisAlignment
    //     0x8ba7d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ba7dc: ldr             x1, [x1, #0xa50]
    // 0x8ba7e0: StoreField: r0->field_2f = r1
    //     0x8ba7e0: stur            x1, [x0, #0x2f]
    // 0x8ba7e4: r1 = Instance_VerticalDirection
    //     0x8ba7e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ba7e8: ldr             x1, [x1, #0x478]
    // 0x8ba7ec: StoreField: r0->field_3f = r1
    //     0x8ba7ec: stur            x1, [x0, #0x3f]
    // 0x8ba7f0: r1 = Instance_Clip
    //     0x8ba7f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ba7f4: ldr             x1, [x1, #0x480]
    // 0x8ba7f8: StoreField: r0->field_4f = r1
    //     0x8ba7f8: stur            x1, [x0, #0x4f]
    // 0x8ba7fc: StoreField: r0->field_57 = rZR
    //     0x8ba7fc: stur            xzr, [x0, #0x57]
    // 0x8ba800: ldur            x1, [fp, #-8]
    // 0x8ba804: StoreField: r0->field_f = r1
    //     0x8ba804: stur            x1, [x0, #0xf]
    // 0x8ba808: LeaveFrame
    //     0x8ba808: mov             SP, fp
    //     0x8ba80c: ldp             fp, lr, [SP], #0x10
    // 0x8ba810: ret
    //     0x8ba810: ret             
    // 0x8ba814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba818: b               #0x8ba184
    // 0x8ba81c: r9 = payoneerTranslations
    //     0x8ba81c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8ba820: ldr             x9, [x9, #0x9d0]
    // 0x8ba824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ba824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8618, size: 0x10, field offset: 0x10
//   const constructor, 
class CreationSubmittedPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11690, size: 0x24
    // 0xc11690: EnterFrame
    //     0xc11690: stp             fp, lr, [SP, #-0x10]!
    //     0xc11694: mov             fp, SP
    // 0xc11698: mov             x0, x1
    // 0xc1169c: r1 = <CreationSubmittedPage>
    //     0xc1169c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec78] TypeArguments: <CreationSubmittedPage>
    //     0xc116a0: ldr             x1, [x1, #0xc78]
    // 0xc116a4: r0 = _CreationSubmittedPageState()
    //     0xc116a4: bl              #0xc116b4  ; Allocate_CreationSubmittedPageStateStub -> _CreationSubmittedPageState (size=0x20)
    // 0xc116a8: LeaveFrame
    //     0xc116a8: mov             SP, fp
    //     0xc116ac: ldp             fp, lr, [SP], #0x10
    // 0xc116b0: ret
    //     0xc116b0: ret             
  }
}
