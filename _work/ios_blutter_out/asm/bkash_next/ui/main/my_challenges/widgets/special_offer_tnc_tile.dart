// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/special_offer_tnc_tile.dart

// class id: 1050550, size: 0x8
class :: {
}

// class id: 8227, size: 0x10, field offset: 0x10
//   const constructor, 
class SpecialOfferTncTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2e110, size: 0x294
    // 0xd2e110: EnterFrame
    //     0xd2e110: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e114: mov             fp, SP
    // 0xd2e118: AllocStack(0x38)
    //     0xd2e118: sub             SP, SP, #0x38
    // 0xd2e11c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd2e11c: stur            x2, [fp, #-8]
    // 0xd2e120: CheckStackOverflow
    //     0xd2e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e124: cmp             SP, x16
    //     0xd2e128: b.ls            #0xd2e39c
    // 0xd2e12c: r1 = 1
    //     0xd2e12c: movz            x1, #0x1
    // 0xd2e130: r0 = AllocateContext()
    //     0xd2e130: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2e134: mov             x1, x0
    // 0xd2e138: ldur            x0, [fp, #-8]
    // 0xd2e13c: stur            x1, [fp, #-0x10]
    // 0xd2e140: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e140: stur            x0, [x1, #0x17]
    // 0xd2e144: r0 = Image()
    //     0xd2e144: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd2e148: stur            x0, [fp, #-8]
    // 0xd2e14c: r16 = 24.000000
    //     0xd2e14c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd2e150: ldr             x16, [x16, #0x110]
    // 0xd2e154: r30 = 24.000000
    //     0xd2e154: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd2e158: ldr             lr, [lr, #0x110]
    // 0xd2e15c: stp             lr, x16, [SP]
    // 0xd2e160: mov             x1, x0
    // 0xd2e164: r2 = "assets/my_challenges/tnc.png"
    //     0xd2e164: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be00] "assets/my_challenges/tnc.png"
    //     0xd2e168: ldr             x2, [x2, #0xe00]
    // 0xd2e16c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd2e16c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd2e170: ldr             x4, [x4, #0xab8]
    // 0xd2e174: r0 = Image.asset()
    //     0xd2e174: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd2e178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2e17c: ldr             x0, [x0, #0x2ed8]
    // 0xd2e180: r16 = Sentinel
    //     0xd2e180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2e184: cmp             x0, x16
    // 0xd2e188: b.ne            #0xd2e198
    // 0xd2e18c: r2 = allTranslations
    //     0xd2e18c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2e190: ldr             x2, [x2, #0x5f0]
    // 0xd2e194: r0 = InitLateStaticField()
    //     0xd2e194: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2e198: mov             x1, x0
    // 0xd2e19c: r2 = "myChallenges.tnc"
    //     0xd2e19c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be08] "myChallenges.tnc"
    //     0xd2e1a0: ldr             x2, [x2, #0xe08]
    // 0xd2e1a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2e1a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2e1a8: r0 = text()
    //     0xd2e1a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2e1ac: stur            x0, [fp, #-0x18]
    // 0xd2e1b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2e1b4: ldr             x0, [x0, #0x2110]
    // 0xd2e1b8: r16 = Sentinel
    //     0xd2e1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2e1bc: cmp             x0, x16
    // 0xd2e1c0: b.ne            #0xd2e1d0
    // 0xd2e1c4: r2 = medium14greyishBrown
    //     0xd2e1c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd2e1c8: ldr             x2, [x2, #0x5d8]
    // 0xd2e1cc: r0 = InitLateFinalStaticField()
    //     0xd2e1cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2e1d0: stur            x0, [fp, #-0x20]
    // 0xd2e1d4: r0 = Medium14GreyishBrown()
    //     0xd2e1d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd2e1d8: mov             x2, x0
    // 0xd2e1dc: ldur            x0, [fp, #-0x18]
    // 0xd2e1e0: stur            x2, [fp, #-0x28]
    // 0xd2e1e4: StoreField: r2->field_f = r0
    //     0xd2e1e4: stur            x0, [x2, #0xf]
    // 0xd2e1e8: ldur            x0, [fp, #-0x20]
    // 0xd2e1ec: StoreField: r2->field_1f = r0
    //     0xd2e1ec: stur            x0, [x2, #0x1f]
    // 0xd2e1f0: r1 = <FlexParentData>
    //     0xd2e1f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2e1f4: ldr             x1, [x1, #0x498]
    // 0xd2e1f8: r0 = Expanded()
    //     0xd2e1f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2e1fc: mov             x1, x0
    // 0xd2e200: r0 = 1
    //     0xd2e200: movz            x0, #0x1
    // 0xd2e204: stur            x1, [fp, #-0x18]
    // 0xd2e208: StoreField: r1->field_1f = r0
    //     0xd2e208: stur            x0, [x1, #0x1f]
    // 0xd2e20c: r0 = Instance_FlexFit
    //     0xd2e20c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2e210: ldr             x0, [x0, #0xe78]
    // 0xd2e214: StoreField: r1->field_27 = r0
    //     0xd2e214: stur            x0, [x1, #0x27]
    // 0xd2e218: ldur            x0, [fp, #-0x28]
    // 0xd2e21c: StoreField: r1->field_f = r0
    //     0xd2e21c: stur            x0, [x1, #0xf]
    // 0xd2e220: r0 = Image()
    //     0xd2e220: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd2e224: stur            x0, [fp, #-0x20]
    // 0xd2e228: r16 = 24.000000
    //     0xd2e228: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd2e22c: ldr             x16, [x16, #0x110]
    // 0xd2e230: r30 = 24.000000
    //     0xd2e230: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd2e234: ldr             lr, [lr, #0x110]
    // 0xd2e238: stp             lr, x16, [SP]
    // 0xd2e23c: mov             x1, x0
    // 0xd2e240: r2 = "assets/my_challenges/chevron-right.png"
    //     0xd2e240: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be10] "assets/my_challenges/chevron-right.png"
    //     0xd2e244: ldr             x2, [x2, #0xe10]
    // 0xd2e248: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd2e248: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd2e24c: ldr             x4, [x4, #0xab8]
    // 0xd2e250: r0 = Image.asset()
    //     0xd2e250: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd2e254: r1 = Null
    //     0xd2e254: mov             x1, NULL
    // 0xd2e258: r2 = 10
    //     0xd2e258: movz            x2, #0xa
    // 0xd2e25c: r0 = AllocateArray()
    //     0xd2e25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2e260: mov             x2, x0
    // 0xd2e264: ldur            x0, [fp, #-8]
    // 0xd2e268: stur            x2, [fp, #-0x28]
    // 0xd2e26c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2e26c: stur            x0, [x2, #0x17]
    // 0xd2e270: r16 = Instance_SizedBox
    //     0xd2e270: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd2e274: ldr             x16, [x16, #0xd68]
    // 0xd2e278: StoreField: r2->field_1f = r16
    //     0xd2e278: stur            x16, [x2, #0x1f]
    // 0xd2e27c: ldur            x0, [fp, #-0x18]
    // 0xd2e280: StoreField: r2->field_27 = r0
    //     0xd2e280: stur            x0, [x2, #0x27]
    // 0xd2e284: r16 = Instance_SizedBox
    //     0xd2e284: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd2e288: ldr             x16, [x16, #0xd68]
    // 0xd2e28c: StoreField: r2->field_2f = r16
    //     0xd2e28c: stur            x16, [x2, #0x2f]
    // 0xd2e290: ldur            x0, [fp, #-0x20]
    // 0xd2e294: StoreField: r2->field_37 = r0
    //     0xd2e294: stur            x0, [x2, #0x37]
    // 0xd2e298: r1 = <Widget>
    //     0xd2e298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2e29c: r0 = AllocateGrowableArray()
    //     0xd2e29c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2e2a0: mov             x1, x0
    // 0xd2e2a4: ldur            x0, [fp, #-0x28]
    // 0xd2e2a8: stur            x1, [fp, #-8]
    // 0xd2e2ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e2ac: stur            x0, [x1, #0x17]
    // 0xd2e2b0: r0 = 10
    //     0xd2e2b0: movz            x0, #0xa
    // 0xd2e2b4: StoreField: r1->field_f = r0
    //     0xd2e2b4: stur            x0, [x1, #0xf]
    // 0xd2e2b8: r0 = Row()
    //     0xd2e2b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2e2bc: mov             x1, x0
    // 0xd2e2c0: r0 = Instance_Axis
    //     0xd2e2c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2e2c4: stur            x1, [fp, #-0x18]
    // 0xd2e2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e2c8: stur            x0, [x1, #0x17]
    // 0xd2e2cc: r0 = Instance_MainAxisAlignment
    //     0xd2e2cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd2e2d0: ldr             x0, [x0, #0x460]
    // 0xd2e2d4: StoreField: r1->field_1f = r0
    //     0xd2e2d4: stur            x0, [x1, #0x1f]
    // 0xd2e2d8: r0 = Instance_MainAxisSize
    //     0xd2e2d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd2e2dc: ldr             x0, [x0, #0xa28]
    // 0xd2e2e0: StoreField: r1->field_27 = r0
    //     0xd2e2e0: stur            x0, [x1, #0x27]
    // 0xd2e2e4: r0 = Instance_CrossAxisAlignment
    //     0xd2e2e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2e2e8: ldr             x0, [x0, #0xa50]
    // 0xd2e2ec: StoreField: r1->field_2f = r0
    //     0xd2e2ec: stur            x0, [x1, #0x2f]
    // 0xd2e2f0: r0 = Instance_VerticalDirection
    //     0xd2e2f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2e2f4: ldr             x0, [x0, #0x478]
    // 0xd2e2f8: StoreField: r1->field_3f = r0
    //     0xd2e2f8: stur            x0, [x1, #0x3f]
    // 0xd2e2fc: r0 = Instance_Clip
    //     0xd2e2fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2e300: ldr             x0, [x0, #0x480]
    // 0xd2e304: StoreField: r1->field_4f = r0
    //     0xd2e304: stur            x0, [x1, #0x4f]
    // 0xd2e308: StoreField: r1->field_57 = rZR
    //     0xd2e308: stur            xzr, [x1, #0x57]
    // 0xd2e30c: ldur            x0, [fp, #-8]
    // 0xd2e310: StoreField: r1->field_f = r0
    //     0xd2e310: stur            x0, [x1, #0xf]
    // 0xd2e314: r0 = Padding()
    //     0xd2e314: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2e318: mov             x1, x0
    // 0xd2e31c: r0 = Instance_EdgeInsets
    //     0xd2e31c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd2e320: ldr             x0, [x0, #0x4e8]
    // 0xd2e324: stur            x1, [fp, #-8]
    // 0xd2e328: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e328: stur            x0, [x1, #0x17]
    // 0xd2e32c: ldur            x0, [fp, #-0x18]
    // 0xd2e330: StoreField: r1->field_f = r0
    //     0xd2e330: stur            x0, [x1, #0xf]
    // 0xd2e334: r0 = InkWell()
    //     0xd2e334: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd2e338: mov             x3, x0
    // 0xd2e33c: ldur            x0, [fp, #-8]
    // 0xd2e340: stur            x3, [fp, #-0x18]
    // 0xd2e344: StoreField: r3->field_f = r0
    //     0xd2e344: stur            x0, [x3, #0xf]
    // 0xd2e348: ldur            x2, [fp, #-0x10]
    // 0xd2e34c: r1 = Function '<anonymous closure>':.
    //     0xd2e34c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be18] AnonymousClosure: (0xd2e3a4), in [package:bkash_next/ui/main/my_challenges/widgets/special_offer_tnc_tile.dart] SpecialOfferTncTile::build (0xd2e110)
    //     0xd2e350: ldr             x1, [x1, #0xe18]
    // 0xd2e354: r0 = AllocateClosure()
    //     0xd2e354: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2e358: mov             x1, x0
    // 0xd2e35c: ldur            x0, [fp, #-0x18]
    // 0xd2e360: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2e360: stur            x1, [x0, #0x17]
    // 0xd2e364: r1 = true
    //     0xd2e364: add             x1, NULL, #0x20  ; true
    // 0xd2e368: StoreField: r0->field_87 = r1
    //     0xd2e368: stur            x1, [x0, #0x87]
    // 0xd2e36c: r2 = Instance_BoxShape
    //     0xd2e36c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2e370: ldr             x2, [x2, #0xe08]
    // 0xd2e374: StoreField: r0->field_8f = r2
    //     0xd2e374: stur            x2, [x0, #0x8f]
    // 0xd2e378: StoreField: r0->field_df = r1
    //     0xd2e378: stur            x1, [x0, #0xdf]
    // 0xd2e37c: r2 = false
    //     0xd2e37c: add             x2, NULL, #0x30  ; false
    // 0xd2e380: StoreField: r0->field_e7 = r2
    //     0xd2e380: stur            x2, [x0, #0xe7]
    // 0xd2e384: r17 = 263
    //     0xd2e384: movz            x17, #0x107
    // 0xd2e388: str             x1, [x0, x17]
    // 0xd2e38c: StoreField: r0->field_f7 = r2
    //     0xd2e38c: stur            x2, [x0, #0xf7]
    // 0xd2e390: LeaveFrame
    //     0xd2e390: mov             SP, fp
    //     0xd2e394: ldp             fp, lr, [SP], #0x10
    // 0xd2e398: ret
    //     0xd2e398: ret             
    // 0xd2e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e3a0: b               #0xd2e12c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2e3a4, size: 0x8c
    // 0xd2e3a4: EnterFrame
    //     0xd2e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e3a8: mov             fp, SP
    // 0xd2e3ac: AllocStack(0x10)
    //     0xd2e3ac: sub             SP, SP, #0x10
    // 0xd2e3b0: ldr             x0, [fp, #0x10]
    // 0xd2e3b4: LoadField: r1 = r0->field_27
    //     0xd2e3b4: ldur            x1, [x0, #0x27]
    // 0xd2e3b8: CheckStackOverflow
    //     0xd2e3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e3bc: cmp             SP, x16
    //     0xd2e3c0: b.ls            #0xd2e428
    // 0xd2e3c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2e3c4: ldur            x0, [x1, #0x17]
    // 0xd2e3c8: r16 = true
    //     0xd2e3c8: add             x16, NULL, #0x20  ; true
    // 0xd2e3cc: str             x16, [SP]
    // 0xd2e3d0: mov             x1, x0
    // 0xd2e3d4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd2e3d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd2e3d8: ldr             x4, [x4, #0x548]
    // 0xd2e3dc: r0 = of()
    //     0xd2e3dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd2e3e0: stur            x0, [fp, #-8]
    // 0xd2e3e4: r0 = InAppBrowserInitializationProperties()
    //     0xd2e3e4: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xd2e3e8: mov             x1, x0
    // 0xd2e3ec: r0 = "https://www.bkash.com/page/welcome-offer-details"
    //     0xd2e3ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7be20] "https://www.bkash.com/page/welcome-offer-details"
    //     0xd2e3f0: ldr             x0, [x0, #0xe20]
    // 0xd2e3f4: StoreField: r1->field_7 = r0
    //     0xd2e3f4: stur            x0, [x1, #7]
    // 0xd2e3f8: r0 = Instance_EnvironmentType
    //     0xd2e3f8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xd2e3fc: ldr             x0, [x0, #0x318]
    // 0xd2e400: StoreField: r1->field_37 = r0
    //     0xd2e400: stur            x0, [x1, #0x37]
    // 0xd2e404: r0 = true
    //     0xd2e404: add             x0, NULL, #0x20  ; true
    // 0xd2e408: StoreField: r1->field_47 = r0
    //     0xd2e408: stur            x0, [x1, #0x47]
    // 0xd2e40c: mov             x2, x1
    // 0xd2e410: ldur            x1, [fp, #-8]
    // 0xd2e414: r0 = launch()
    //     0xd2e414: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xd2e418: r0 = Null
    //     0xd2e418: mov             x0, NULL
    // 0xd2e41c: LeaveFrame
    //     0xd2e41c: mov             SP, fp
    //     0xd2e420: ldp             fp, lr, [SP], #0x10
    // 0xd2e424: ret
    //     0xd2e424: ret             
    // 0xd2e428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e42c: b               #0xd2e3c4
  }
}
