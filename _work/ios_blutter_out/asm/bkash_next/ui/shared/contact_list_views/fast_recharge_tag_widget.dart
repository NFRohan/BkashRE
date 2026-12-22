// lib: , url: package:bkash_next/ui/shared/contact_list_views/fast_recharge_tag_widget.dart

// class id: 1051219, size: 0x8
class :: {
}

// class id: 7977, size: 0x10, field offset: 0x10
class FastRechargeTag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7d11c, size: 0x2fc
    // 0xd7d11c: EnterFrame
    //     0xd7d11c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d120: mov             fp, SP
    // 0xd7d124: AllocStack(0x48)
    //     0xd7d124: sub             SP, SP, #0x48
    // 0xd7d128: CheckStackOverflow
    //     0xd7d128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d12c: cmp             SP, x16
    //     0xd7d130: b.ls            #0xd7d410
    // 0xd7d134: r0 = isFastRechargeEnabled()
    //     0xd7d134: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0xd7d138: tbnz            w0, #4, #0xd7d3f4
    // 0xd7d13c: r0 = Color()
    //     0xd7d13c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd7d140: mov             x1, x0
    // 0xd7d144: r0 = Instance_ColorSpace
    //     0xd7d144: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd7d148: stur            x1, [fp, #-8]
    // 0xd7d14c: StoreField: r1->field_27 = r0
    //     0xd7d14c: stur            x0, [x1, #0x27]
    // 0xd7d150: d0 = 1.000000
    //     0xd7d150: fmov            d0, #1.00000000
    // 0xd7d154: StoreField: r1->field_7 = d0
    //     0xd7d154: stur            d0, [x1, #7]
    // 0xd7d158: d0 = 0.992157
    //     0xd7d158: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf78] IMM: double(0.9921568627450981) from 0x3fefbfbfbfbfbfc0
    //     0xd7d15c: ldr             d0, [x17, #0xf78]
    // 0xd7d160: StoreField: r1->field_f = d0
    //     0xd7d160: stur            d0, [x1, #0xf]
    // 0xd7d164: d0 = 0.937255
    //     0xd7d164: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf80] IMM: double(0.9372549019607843) from 0x3fedfdfdfdfdfdfe
    //     0xd7d168: ldr             d0, [x17, #0xf80]
    // 0xd7d16c: ArrayStore: r1[0] = d0  ; List_8
    //     0xd7d16c: stur            d0, [x1, #0x17]
    // 0xd7d170: d0 = 0.956863
    //     0xd7d170: add             x17, PP, #0x7b, lsl #12  ; [pp+0x7bf88] IMM: double(0.9568627450980393) from 0x3fee9e9e9e9e9e9f
    //     0xd7d174: ldr             d0, [x17, #0xf88]
    // 0xd7d178: StoreField: r1->field_1f = d0
    //     0xd7d178: stur            d0, [x1, #0x1f]
    // 0xd7d17c: r0 = Radius()
    //     0xd7d17c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7d180: d0 = 4.000000
    //     0xd7d180: fmov            d0, #4.00000000
    // 0xd7d184: stur            x0, [fp, #-0x10]
    // 0xd7d188: StoreField: r0->field_7 = d0
    //     0xd7d188: stur            d0, [x0, #7]
    // 0xd7d18c: StoreField: r0->field_f = d0
    //     0xd7d18c: stur            d0, [x0, #0xf]
    // 0xd7d190: r0 = BorderRadius()
    //     0xd7d190: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7d194: mov             x1, x0
    // 0xd7d198: ldur            x0, [fp, #-0x10]
    // 0xd7d19c: stur            x1, [fp, #-0x18]
    // 0xd7d1a0: StoreField: r1->field_7 = r0
    //     0xd7d1a0: stur            x0, [x1, #7]
    // 0xd7d1a4: StoreField: r1->field_f = r0
    //     0xd7d1a4: stur            x0, [x1, #0xf]
    // 0xd7d1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d1a8: stur            x0, [x1, #0x17]
    // 0xd7d1ac: StoreField: r1->field_1f = r0
    //     0xd7d1ac: stur            x0, [x1, #0x1f]
    // 0xd7d1b0: r0 = BoxDecoration()
    //     0xd7d1b0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd7d1b4: mov             x1, x0
    // 0xd7d1b8: ldur            x0, [fp, #-8]
    // 0xd7d1bc: stur            x1, [fp, #-0x10]
    // 0xd7d1c0: StoreField: r1->field_7 = r0
    //     0xd7d1c0: stur            x0, [x1, #7]
    // 0xd7d1c4: ldur            x0, [fp, #-0x18]
    // 0xd7d1c8: StoreField: r1->field_1f = r0
    //     0xd7d1c8: stur            x0, [x1, #0x1f]
    // 0xd7d1cc: r0 = Instance_BoxShape
    //     0xd7d1cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd7d1d0: ldr             x0, [x0, #0xe08]
    // 0xd7d1d4: StoreField: r1->field_3f = r0
    //     0xd7d1d4: stur            x0, [x1, #0x3f]
    // 0xd7d1d8: r0 = EdgeInsets()
    //     0xd7d1d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7d1dc: d0 = 4.000000
    //     0xd7d1dc: fmov            d0, #4.00000000
    // 0xd7d1e0: stur            x0, [fp, #-8]
    // 0xd7d1e4: StoreField: r0->field_7 = d0
    //     0xd7d1e4: stur            d0, [x0, #7]
    // 0xd7d1e8: d1 = 2.000000
    //     0xd7d1e8: fmov            d1, #2.00000000
    // 0xd7d1ec: StoreField: r0->field_f = d1
    //     0xd7d1ec: stur            d1, [x0, #0xf]
    // 0xd7d1f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7d1f0: stur            d0, [x0, #0x17]
    // 0xd7d1f4: StoreField: r0->field_1f = d1
    //     0xd7d1f4: stur            d1, [x0, #0x1f]
    // 0xd7d1f8: r0 = SvgPicture()
    //     0xd7d1f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd7d1fc: stur            x0, [fp, #-0x18]
    // 0xd7d200: r16 = 16.000000
    //     0xd7d200: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd7d204: ldr             x16, [x16, #0xde0]
    // 0xd7d208: r30 = 16.000000
    //     0xd7d208: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd7d20c: ldr             lr, [lr, #0xde0]
    // 0xd7d210: stp             lr, x16, [SP]
    // 0xd7d214: mov             x1, x0
    // 0xd7d218: r2 = "assets/mobile_recharge/bolt.svg"
    //     0xd7d218: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bf90] "assets/mobile_recharge/bolt.svg"
    //     0xd7d21c: ldr             x2, [x2, #0xf90]
    // 0xd7d220: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd7d220: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd7d224: ldr             x4, [x4, #0x4d0]
    // 0xd7d228: r0 = SvgPicture.asset()
    //     0xd7d228: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7d22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7d230: ldr             x0, [x0, #0x2ed8]
    // 0xd7d234: r16 = Sentinel
    //     0xd7d234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7d238: cmp             x0, x16
    // 0xd7d23c: b.ne            #0xd7d24c
    // 0xd7d240: r2 = allTranslations
    //     0xd7d240: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7d244: ldr             x2, [x2, #0x5f0]
    // 0xd7d248: r0 = InitLateStaticField()
    //     0xd7d248: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7d24c: mov             x1, x0
    // 0xd7d250: r2 = "airtime.fastRecharge.fastRechargeActiveText"
    //     0xd7d250: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bf98] "airtime.fastRecharge.fastRechargeActiveText"
    //     0xd7d254: ldr             x2, [x2, #0xf98]
    // 0xd7d258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7d258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7d25c: r0 = text()
    //     0xd7d25c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7d260: stur            x0, [fp, #-0x20]
    // 0xd7d264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7d268: ldr             x0, [x0, #0x21e0]
    // 0xd7d26c: r16 = Sentinel
    //     0xd7d26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7d270: cmp             x0, x16
    // 0xd7d274: b.ne            #0xd7d284
    // 0xd7d278: r2 = medium12
    //     0xd7d278: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd7d27c: ldr             x2, [x2, #0xb10]
    // 0xd7d280: r0 = InitLateFinalStaticField()
    //     0xd7d280: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7d284: r16 = Instance_Color
    //     0xd7d284: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7d288: ldr             x16, [x16, #0x958]
    // 0xd7d28c: r30 = 1.500000
    //     0xd7d28c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7d290: ldr             lr, [lr, #0xb30]
    // 0xd7d294: stp             lr, x16, [SP]
    // 0xd7d298: mov             x1, x0
    // 0xd7d29c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd7d29c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd7d2a0: ldr             x4, [x4, #0xbc8]
    // 0xd7d2a4: r0 = copyWith()
    //     0xd7d2a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7d2a8: stur            x0, [fp, #-0x28]
    // 0xd7d2ac: r0 = Text()
    //     0xd7d2ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7d2b0: mov             x2, x0
    // 0xd7d2b4: ldur            x0, [fp, #-0x20]
    // 0xd7d2b8: stur            x2, [fp, #-0x30]
    // 0xd7d2bc: StoreField: r2->field_f = r0
    //     0xd7d2bc: stur            x0, [x2, #0xf]
    // 0xd7d2c0: ldur            x0, [fp, #-0x28]
    // 0xd7d2c4: StoreField: r2->field_1f = r0
    //     0xd7d2c4: stur            x0, [x2, #0x1f]
    // 0xd7d2c8: r1 = <FlexParentData>
    //     0xd7d2c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7d2cc: ldr             x1, [x1, #0x498]
    // 0xd7d2d0: r0 = Flexible()
    //     0xd7d2d0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd7d2d4: mov             x3, x0
    // 0xd7d2d8: r0 = 1
    //     0xd7d2d8: movz            x0, #0x1
    // 0xd7d2dc: stur            x3, [fp, #-0x20]
    // 0xd7d2e0: StoreField: r3->field_1f = r0
    //     0xd7d2e0: stur            x0, [x3, #0x1f]
    // 0xd7d2e4: r0 = Instance_FlexFit
    //     0xd7d2e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd7d2e8: ldr             x0, [x0, #0x4a0]
    // 0xd7d2ec: StoreField: r3->field_27 = r0
    //     0xd7d2ec: stur            x0, [x3, #0x27]
    // 0xd7d2f0: ldur            x0, [fp, #-0x30]
    // 0xd7d2f4: StoreField: r3->field_f = r0
    //     0xd7d2f4: stur            x0, [x3, #0xf]
    // 0xd7d2f8: r1 = Null
    //     0xd7d2f8: mov             x1, NULL
    // 0xd7d2fc: r2 = 6
    //     0xd7d2fc: movz            x2, #0x6
    // 0xd7d300: r0 = AllocateArray()
    //     0xd7d300: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7d304: mov             x2, x0
    // 0xd7d308: ldur            x0, [fp, #-0x18]
    // 0xd7d30c: stur            x2, [fp, #-0x28]
    // 0xd7d310: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7d310: stur            x0, [x2, #0x17]
    // 0xd7d314: r16 = Instance_SizedBox
    //     0xd7d314: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd7d318: ldr             x16, [x16, #0xd68]
    // 0xd7d31c: StoreField: r2->field_1f = r16
    //     0xd7d31c: stur            x16, [x2, #0x1f]
    // 0xd7d320: ldur            x0, [fp, #-0x20]
    // 0xd7d324: StoreField: r2->field_27 = r0
    //     0xd7d324: stur            x0, [x2, #0x27]
    // 0xd7d328: r1 = <Widget>
    //     0xd7d328: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7d32c: r0 = AllocateGrowableArray()
    //     0xd7d32c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7d330: mov             x1, x0
    // 0xd7d334: ldur            x0, [fp, #-0x28]
    // 0xd7d338: stur            x1, [fp, #-0x18]
    // 0xd7d33c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d33c: stur            x0, [x1, #0x17]
    // 0xd7d340: r0 = 6
    //     0xd7d340: movz            x0, #0x6
    // 0xd7d344: StoreField: r1->field_f = r0
    //     0xd7d344: stur            x0, [x1, #0xf]
    // 0xd7d348: r0 = Row()
    //     0xd7d348: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7d34c: mov             x1, x0
    // 0xd7d350: r0 = Instance_Axis
    //     0xd7d350: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7d354: stur            x1, [fp, #-0x20]
    // 0xd7d358: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d358: stur            x0, [x1, #0x17]
    // 0xd7d35c: r0 = Instance_MainAxisAlignment
    //     0xd7d35c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7d360: ldr             x0, [x0, #0x460]
    // 0xd7d364: StoreField: r1->field_1f = r0
    //     0xd7d364: stur            x0, [x1, #0x1f]
    // 0xd7d368: r0 = Instance_MainAxisSize
    //     0xd7d368: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7d36c: ldr             x0, [x0, #0x468]
    // 0xd7d370: StoreField: r1->field_27 = r0
    //     0xd7d370: stur            x0, [x1, #0x27]
    // 0xd7d374: r0 = Instance_CrossAxisAlignment
    //     0xd7d374: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7d378: ldr             x0, [x0, #0xa50]
    // 0xd7d37c: StoreField: r1->field_2f = r0
    //     0xd7d37c: stur            x0, [x1, #0x2f]
    // 0xd7d380: r0 = Instance_VerticalDirection
    //     0xd7d380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7d384: ldr             x0, [x0, #0x478]
    // 0xd7d388: StoreField: r1->field_3f = r0
    //     0xd7d388: stur            x0, [x1, #0x3f]
    // 0xd7d38c: r0 = Instance_Clip
    //     0xd7d38c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7d390: ldr             x0, [x0, #0x480]
    // 0xd7d394: StoreField: r1->field_4f = r0
    //     0xd7d394: stur            x0, [x1, #0x4f]
    // 0xd7d398: StoreField: r1->field_57 = rZR
    //     0xd7d398: stur            xzr, [x1, #0x57]
    // 0xd7d39c: ldur            x0, [fp, #-0x18]
    // 0xd7d3a0: StoreField: r1->field_f = r0
    //     0xd7d3a0: stur            x0, [x1, #0xf]
    // 0xd7d3a4: r0 = Container()
    //     0xd7d3a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7d3a8: stur            x0, [fp, #-0x18]
    // 0xd7d3ac: ldur            x16, [fp, #-0x10]
    // 0xd7d3b0: ldur            lr, [fp, #-8]
    // 0xd7d3b4: stp             lr, x16, [SP, #8]
    // 0xd7d3b8: ldur            x16, [fp, #-0x20]
    // 0xd7d3bc: str             x16, [SP]
    // 0xd7d3c0: mov             x1, x0
    // 0xd7d3c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd7d3c4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd7d3c8: ldr             x4, [x4, #0xfa0]
    // 0xd7d3cc: r0 = Container()
    //     0xd7d3cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7d3d0: r0 = Padding()
    //     0xd7d3d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7d3d4: mov             x1, x0
    // 0xd7d3d8: r0 = Instance_EdgeInsets
    //     0xd7d3d8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xd7d3dc: ldr             x0, [x0, #0xfa8]
    // 0xd7d3e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d3e0: stur            x0, [x1, #0x17]
    // 0xd7d3e4: ldur            x0, [fp, #-0x18]
    // 0xd7d3e8: StoreField: r1->field_f = r0
    //     0xd7d3e8: stur            x0, [x1, #0xf]
    // 0xd7d3ec: mov             x0, x1
    // 0xd7d3f0: b               #0xd7d404
    // 0xd7d3f4: r0 = SizedBox()
    //     0xd7d3f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7d3f8: r1 = 0.000000
    //     0xd7d3f8: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd7d3fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7d3fc: stur            x1, [x0, #0x17]
    // 0xd7d400: StoreField: r0->field_1f = r1
    //     0xd7d400: stur            x1, [x0, #0x1f]
    // 0xd7d404: LeaveFrame
    //     0xd7d404: mov             SP, fp
    //     0xd7d408: ldp             fp, lr, [SP], #0x10
    // 0xd7d40c: ret
    //     0xd7d40c: ret             
    // 0xd7d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d414: b               #0xd7d134
  }
}
