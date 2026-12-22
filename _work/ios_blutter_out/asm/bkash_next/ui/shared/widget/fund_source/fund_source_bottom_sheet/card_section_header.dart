// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section_header.dart

// class id: 1051363, size: 0x8
class :: {
}

// class id: 7864, size: 0x20, field offset: 0x10
//   const constructor, 
class CardSectionHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a3e0, size: 0x70
    // 0xd9a3e0: EnterFrame
    //     0xd9a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a3e4: mov             fp, SP
    // 0xd9a3e8: AllocStack(0x18)
    //     0xd9a3e8: sub             SP, SP, #0x18
    // 0xd9a3ec: SetupParameters(CardSectionHeader this /* r1 => r1, fp-0x8 */)
    //     0xd9a3ec: stur            x1, [fp, #-8]
    // 0xd9a3f0: r1 = 1
    //     0xd9a3f0: movz            x1, #0x1
    // 0xd9a3f4: r0 = AllocateContext()
    //     0xd9a3f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9a3f8: mov             x2, x0
    // 0xd9a3fc: ldur            x0, [fp, #-8]
    // 0xd9a400: stur            x2, [fp, #-0x18]
    // 0xd9a404: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9a404: stur            x0, [x2, #0x17]
    // 0xd9a408: LoadField: r3 = r0->field_f
    //     0xd9a408: ldur            x3, [x0, #0xf]
    // 0xd9a40c: stur            x3, [fp, #-0x10]
    // 0xd9a410: r1 = <bool>
    //     0xd9a410: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd9a414: r0 = ValueListenableBuilder()
    //     0xd9a414: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xd9a418: mov             x3, x0
    // 0xd9a41c: ldur            x0, [fp, #-0x10]
    // 0xd9a420: stur            x3, [fp, #-8]
    // 0xd9a424: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9a424: stur            x0, [x3, #0x17]
    // 0xd9a428: ldur            x2, [fp, #-0x18]
    // 0xd9a42c: r1 = Function '<anonymous closure>':.
    //     0xd9a42c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5990] AnonymousClosure: (0xd9a450), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section_header.dart] CardSectionHeader::build (0xd9a3e0)
    //     0xd9a430: ldr             x1, [x1, #0x990]
    // 0xd9a434: r0 = AllocateClosure()
    //     0xd9a434: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9a438: mov             x1, x0
    // 0xd9a43c: ldur            x0, [fp, #-8]
    // 0xd9a440: StoreField: r0->field_1f = r1
    //     0xd9a440: stur            x1, [x0, #0x1f]
    // 0xd9a444: LeaveFrame
    //     0xd9a444: mov             SP, fp
    //     0xd9a448: ldp             fp, lr, [SP], #0x10
    // 0xd9a44c: ret
    //     0xd9a44c: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xd9a450, size: 0x3e4
    // 0xd9a450: EnterFrame
    //     0xd9a450: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a454: mov             fp, SP
    // 0xd9a458: AllocStack(0x58)
    //     0xd9a458: sub             SP, SP, #0x58
    // 0xd9a45c: ldr             x0, [fp, #0x28]
    // 0xd9a460: LoadField: r1 = r0->field_27
    //     0xd9a460: ldur            x1, [x0, #0x27]
    // 0xd9a464: stur            x1, [fp, #-8]
    // 0xd9a468: CheckStackOverflow
    //     0xd9a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a46c: cmp             SP, x16
    //     0xd9a470: b.ls            #0xd9a82c
    // 0xd9a474: r1 = 1
    //     0xd9a474: movz            x1, #0x1
    // 0xd9a478: r0 = AllocateContext()
    //     0xd9a478: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9a47c: mov             x1, x0
    // 0xd9a480: ldur            x0, [fp, #-8]
    // 0xd9a484: stur            x1, [fp, #-0x18]
    // 0xd9a488: StoreField: r1->field_f = r0
    //     0xd9a488: stur            x0, [x1, #0xf]
    // 0xd9a48c: ldr             x2, [fp, #0x18]
    // 0xd9a490: ArrayStore: r1[0] = r2  ; List_8
    //     0xd9a490: stur            x2, [x1, #0x17]
    // 0xd9a494: tbnz            w2, #4, #0xd9a4a4
    // 0xd9a498: r3 = Instance_Color
    //     0xd9a498: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd9a49c: ldr             x3, [x3, #0xa70]
    // 0xd9a4a0: b               #0xd9a4a8
    // 0xd9a4a4: r3 = Null
    //     0xd9a4a4: mov             x3, NULL
    // 0xd9a4a8: stur            x3, [fp, #-0x10]
    // 0xd9a4ac: r0 = CustomDividerView()
    //     0xd9a4ac: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd9a4b0: d0 = 1.000000
    //     0xd9a4b0: fmov            d0, #1.00000000
    // 0xd9a4b4: stur            x0, [fp, #-0x20]
    // 0xd9a4b8: StoreField: r0->field_f = d0
    //     0xd9a4b8: stur            d0, [x0, #0xf]
    // 0xd9a4bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9a4bc: stur            xzr, [x0, #0x17]
    // 0xd9a4c0: StoreField: r0->field_1f = rZR
    //     0xd9a4c0: stur            xzr, [x0, #0x1f]
    // 0xd9a4c4: StoreField: r0->field_27 = rZR
    //     0xd9a4c4: stur            xzr, [x0, #0x27]
    // 0xd9a4c8: StoreField: r0->field_2f = rZR
    //     0xd9a4c8: stur            xzr, [x0, #0x2f]
    // 0xd9a4cc: r16 = 1.000000
    //     0xd9a4cc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd9a4d0: str             x16, [SP]
    // 0xd9a4d4: r1 = Null
    //     0xd9a4d4: mov             x1, NULL
    // 0xd9a4d8: r2 = Instance_Color
    //     0xd9a4d8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd9a4dc: ldr             x2, [x2, #0x710]
    // 0xd9a4e0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9a4e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9a4e4: ldr             x4, [x4, #0xa78]
    // 0xd9a4e8: r0 = Border.all()
    //     0xd9a4e8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9a4ec: stur            x0, [fp, #-0x28]
    // 0xd9a4f0: r0 = BoxDecoration()
    //     0xd9a4f0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9a4f4: mov             x1, x0
    // 0xd9a4f8: ldur            x0, [fp, #-0x28]
    // 0xd9a4fc: stur            x1, [fp, #-0x30]
    // 0xd9a500: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a500: stur            x0, [x1, #0x17]
    // 0xd9a504: r0 = Instance_BoxShape
    //     0xd9a504: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd9a508: ldr             x0, [x0, #0xa80]
    // 0xd9a50c: StoreField: r1->field_3f = r0
    //     0xd9a50c: stur            x0, [x1, #0x3f]
    // 0xd9a510: r0 = SvgPicture()
    //     0xd9a510: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9a514: stur            x0, [fp, #-0x28]
    // 0xd9a518: r16 = Instance_Color
    //     0xd9a518: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5998] Obj!Color@14504101
    //     0xd9a51c: ldr             x16, [x16, #0x998]
    // 0xd9a520: str             x16, [SP]
    // 0xd9a524: mov             x1, x0
    // 0xd9a528: r2 = "assets/fund_source/visa_logo.svg"
    //     0xd9a528: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9f48] "assets/fund_source/visa_logo.svg"
    //     0xd9a52c: ldr             x2, [x2, #0xf48]
    // 0xd9a530: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xd9a530: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xd9a534: ldr             x4, [x4, #0x740]
    // 0xd9a538: r0 = SvgPicture.asset()
    //     0xd9a538: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9a53c: r0 = Padding()
    //     0xd9a53c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9a540: mov             x1, x0
    // 0xd9a544: r0 = Instance_EdgeInsets
    //     0xd9a544: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xd9a548: ldr             x0, [x0, #0xfd0]
    // 0xd9a54c: stur            x1, [fp, #-0x38]
    // 0xd9a550: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a550: stur            x0, [x1, #0x17]
    // 0xd9a554: ldur            x0, [fp, #-0x28]
    // 0xd9a558: StoreField: r1->field_f = r0
    //     0xd9a558: stur            x0, [x1, #0xf]
    // 0xd9a55c: r0 = Container()
    //     0xd9a55c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9a560: stur            x0, [fp, #-0x28]
    // 0xd9a564: r16 = 45.000000
    //     0xd9a564: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9a568: ldr             x16, [x16, #0xfd0]
    // 0xd9a56c: r30 = 45.000000
    //     0xd9a56c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9a570: ldr             lr, [lr, #0xfd0]
    // 0xd9a574: stp             lr, x16, [SP, #0x10]
    // 0xd9a578: ldur            x16, [fp, #-0x30]
    // 0xd9a57c: ldur            lr, [fp, #-0x38]
    // 0xd9a580: stp             lr, x16, [SP]
    // 0xd9a584: mov             x1, x0
    // 0xd9a588: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9a588: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9a58c: ldr             x4, [x4, #0xd68]
    // 0xd9a590: r0 = Container()
    //     0xd9a590: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9a598: ldr             x0, [x0, #0x2ed8]
    // 0xd9a59c: r16 = Sentinel
    //     0xd9a59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9a5a0: cmp             x0, x16
    // 0xd9a5a4: b.ne            #0xd9a5b4
    // 0xd9a5a8: r2 = allTranslations
    //     0xd9a5a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9a5ac: ldr             x2, [x2, #0x5f0]
    // 0xd9a5b0: r0 = InitLateStaticField()
    //     0xd9a5b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9a5b4: mov             x1, x0
    // 0xd9a5b8: r2 = "fundSource.card"
    //     0xd9a5b8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe59a0] "fundSource.card"
    //     0xd9a5bc: ldr             x2, [x2, #0x9a0]
    // 0xd9a5c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a5c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a5c4: r0 = text()
    //     0xd9a5c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9a5c8: stur            x0, [fp, #-0x30]
    // 0xd9a5cc: r0 = Regular14GreyishBrown()
    //     0xd9a5cc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd9a5d0: mov             x1, x0
    // 0xd9a5d4: ldur            x2, [fp, #-0x30]
    // 0xd9a5d8: stur            x0, [fp, #-0x30]
    // 0xd9a5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a5dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a5e0: r0 = Regular14GreyishBrown()
    //     0xd9a5e0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd9a5e4: ldur            x0, [fp, #-8]
    // 0xd9a5e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9a5e8: ldur            x1, [x0, #0x17]
    // 0xd9a5ec: ldr             x2, [fp, #0x18]
    // 0xd9a5f0: r0 = cardSectionHeaderTrailingWidget()
    //     0xd9a5f0: bl              #0xd9a834  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section_header.dart] CardSectionHeader::cardSectionHeaderTrailingWidget
    // 0xd9a5f4: r1 = Null
    //     0xd9a5f4: mov             x1, NULL
    // 0xd9a5f8: r2 = 10
    //     0xd9a5f8: movz            x2, #0xa
    // 0xd9a5fc: stur            x0, [fp, #-8]
    // 0xd9a600: r0 = AllocateArray()
    //     0xd9a600: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9a604: mov             x2, x0
    // 0xd9a608: ldur            x0, [fp, #-0x28]
    // 0xd9a60c: stur            x2, [fp, #-0x38]
    // 0xd9a610: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9a610: stur            x0, [x2, #0x17]
    // 0xd9a614: r16 = Instance_SizedBox
    //     0xd9a614: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xd9a618: ldr             x16, [x16, #0x18]
    // 0xd9a61c: StoreField: r2->field_1f = r16
    //     0xd9a61c: stur            x16, [x2, #0x1f]
    // 0xd9a620: ldur            x0, [fp, #-0x30]
    // 0xd9a624: StoreField: r2->field_27 = r0
    //     0xd9a624: stur            x0, [x2, #0x27]
    // 0xd9a628: r16 = Instance_Expanded
    //     0xd9a628: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xd9a62c: ldr             x16, [x16, #0xfe8]
    // 0xd9a630: StoreField: r2->field_2f = r16
    //     0xd9a630: stur            x16, [x2, #0x2f]
    // 0xd9a634: ldur            x0, [fp, #-8]
    // 0xd9a638: StoreField: r2->field_37 = r0
    //     0xd9a638: stur            x0, [x2, #0x37]
    // 0xd9a63c: r1 = <Widget>
    //     0xd9a63c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9a640: r0 = AllocateGrowableArray()
    //     0xd9a640: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9a644: mov             x1, x0
    // 0xd9a648: ldur            x0, [fp, #-0x38]
    // 0xd9a64c: stur            x1, [fp, #-8]
    // 0xd9a650: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a650: stur            x0, [x1, #0x17]
    // 0xd9a654: r0 = 10
    //     0xd9a654: movz            x0, #0xa
    // 0xd9a658: StoreField: r1->field_f = r0
    //     0xd9a658: stur            x0, [x1, #0xf]
    // 0xd9a65c: r0 = Row()
    //     0xd9a65c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9a660: mov             x1, x0
    // 0xd9a664: r0 = Instance_Axis
    //     0xd9a664: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9a668: stur            x1, [fp, #-0x28]
    // 0xd9a66c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a66c: stur            x0, [x1, #0x17]
    // 0xd9a670: r0 = Instance_MainAxisAlignment
    //     0xd9a670: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9a674: ldr             x0, [x0, #0x460]
    // 0xd9a678: StoreField: r1->field_1f = r0
    //     0xd9a678: stur            x0, [x1, #0x1f]
    // 0xd9a67c: r2 = Instance_MainAxisSize
    //     0xd9a67c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9a680: ldr             x2, [x2, #0xa28]
    // 0xd9a684: StoreField: r1->field_27 = r2
    //     0xd9a684: stur            x2, [x1, #0x27]
    // 0xd9a688: r3 = Instance_CrossAxisAlignment
    //     0xd9a688: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9a68c: ldr             x3, [x3, #0xa50]
    // 0xd9a690: StoreField: r1->field_2f = r3
    //     0xd9a690: stur            x3, [x1, #0x2f]
    // 0xd9a694: r4 = Instance_VerticalDirection
    //     0xd9a694: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9a698: ldr             x4, [x4, #0x478]
    // 0xd9a69c: StoreField: r1->field_3f = r4
    //     0xd9a69c: stur            x4, [x1, #0x3f]
    // 0xd9a6a0: r5 = Instance_Clip
    //     0xd9a6a0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9a6a4: ldr             x5, [x5, #0x480]
    // 0xd9a6a8: StoreField: r1->field_4f = r5
    //     0xd9a6a8: stur            x5, [x1, #0x4f]
    // 0xd9a6ac: StoreField: r1->field_57 = rZR
    //     0xd9a6ac: stur            xzr, [x1, #0x57]
    // 0xd9a6b0: ldur            x6, [fp, #-8]
    // 0xd9a6b4: StoreField: r1->field_f = r6
    //     0xd9a6b4: stur            x6, [x1, #0xf]
    // 0xd9a6b8: r0 = Padding()
    //     0xd9a6b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9a6bc: mov             x1, x0
    // 0xd9a6c0: r0 = Instance_EdgeInsets
    //     0xd9a6c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd9a6c4: ldr             x0, [x0, #0x940]
    // 0xd9a6c8: stur            x1, [fp, #-8]
    // 0xd9a6cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a6cc: stur            x0, [x1, #0x17]
    // 0xd9a6d0: ldur            x0, [fp, #-0x28]
    // 0xd9a6d4: StoreField: r1->field_f = r0
    //     0xd9a6d4: stur            x0, [x1, #0xf]
    // 0xd9a6d8: r0 = CustomDividerView()
    //     0xd9a6d8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd9a6dc: d0 = 1.000000
    //     0xd9a6dc: fmov            d0, #1.00000000
    // 0xd9a6e0: stur            x0, [fp, #-0x28]
    // 0xd9a6e4: StoreField: r0->field_f = d0
    //     0xd9a6e4: stur            d0, [x0, #0xf]
    // 0xd9a6e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9a6e8: stur            xzr, [x0, #0x17]
    // 0xd9a6ec: StoreField: r0->field_1f = rZR
    //     0xd9a6ec: stur            xzr, [x0, #0x1f]
    // 0xd9a6f0: StoreField: r0->field_27 = rZR
    //     0xd9a6f0: stur            xzr, [x0, #0x27]
    // 0xd9a6f4: StoreField: r0->field_2f = rZR
    //     0xd9a6f4: stur            xzr, [x0, #0x2f]
    // 0xd9a6f8: r1 = Null
    //     0xd9a6f8: mov             x1, NULL
    // 0xd9a6fc: r2 = 6
    //     0xd9a6fc: movz            x2, #0x6
    // 0xd9a700: r0 = AllocateArray()
    //     0xd9a700: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9a704: mov             x2, x0
    // 0xd9a708: ldur            x0, [fp, #-0x20]
    // 0xd9a70c: stur            x2, [fp, #-0x30]
    // 0xd9a710: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9a710: stur            x0, [x2, #0x17]
    // 0xd9a714: ldur            x0, [fp, #-8]
    // 0xd9a718: StoreField: r2->field_1f = r0
    //     0xd9a718: stur            x0, [x2, #0x1f]
    // 0xd9a71c: ldur            x0, [fp, #-0x28]
    // 0xd9a720: StoreField: r2->field_27 = r0
    //     0xd9a720: stur            x0, [x2, #0x27]
    // 0xd9a724: r1 = <Widget>
    //     0xd9a724: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9a728: r0 = AllocateGrowableArray()
    //     0xd9a728: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9a72c: mov             x1, x0
    // 0xd9a730: ldur            x0, [fp, #-0x30]
    // 0xd9a734: stur            x1, [fp, #-8]
    // 0xd9a738: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a738: stur            x0, [x1, #0x17]
    // 0xd9a73c: r0 = 6
    //     0xd9a73c: movz            x0, #0x6
    // 0xd9a740: StoreField: r1->field_f = r0
    //     0xd9a740: stur            x0, [x1, #0xf]
    // 0xd9a744: r0 = Column()
    //     0xd9a744: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9a748: mov             x1, x0
    // 0xd9a74c: r0 = Instance_Axis
    //     0xd9a74c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9a750: stur            x1, [fp, #-0x20]
    // 0xd9a754: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a754: stur            x0, [x1, #0x17]
    // 0xd9a758: r0 = Instance_MainAxisAlignment
    //     0xd9a758: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9a75c: ldr             x0, [x0, #0x460]
    // 0xd9a760: StoreField: r1->field_1f = r0
    //     0xd9a760: stur            x0, [x1, #0x1f]
    // 0xd9a764: r0 = Instance_MainAxisSize
    //     0xd9a764: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9a768: ldr             x0, [x0, #0xa28]
    // 0xd9a76c: StoreField: r1->field_27 = r0
    //     0xd9a76c: stur            x0, [x1, #0x27]
    // 0xd9a770: r0 = Instance_CrossAxisAlignment
    //     0xd9a770: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9a774: ldr             x0, [x0, #0xa50]
    // 0xd9a778: StoreField: r1->field_2f = r0
    //     0xd9a778: stur            x0, [x1, #0x2f]
    // 0xd9a77c: r0 = Instance_VerticalDirection
    //     0xd9a77c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9a780: ldr             x0, [x0, #0x478]
    // 0xd9a784: StoreField: r1->field_3f = r0
    //     0xd9a784: stur            x0, [x1, #0x3f]
    // 0xd9a788: r0 = Instance_Clip
    //     0xd9a788: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9a78c: ldr             x0, [x0, #0x480]
    // 0xd9a790: StoreField: r1->field_4f = r0
    //     0xd9a790: stur            x0, [x1, #0x4f]
    // 0xd9a794: StoreField: r1->field_57 = rZR
    //     0xd9a794: stur            xzr, [x1, #0x57]
    // 0xd9a798: ldur            x0, [fp, #-8]
    // 0xd9a79c: StoreField: r1->field_f = r0
    //     0xd9a79c: stur            x0, [x1, #0xf]
    // 0xd9a7a0: r0 = Container()
    //     0xd9a7a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9a7a4: stur            x0, [fp, #-8]
    // 0xd9a7a8: ldur            x16, [fp, #-0x10]
    // 0xd9a7ac: ldur            lr, [fp, #-0x20]
    // 0xd9a7b0: stp             lr, x16, [SP]
    // 0xd9a7b4: mov             x1, x0
    // 0xd9a7b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd9a7b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd9a7bc: ldr             x4, [x4, #0xe80]
    // 0xd9a7c0: r0 = Container()
    //     0xd9a7c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a7c4: r0 = InkWell()
    //     0xd9a7c4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd9a7c8: mov             x3, x0
    // 0xd9a7cc: ldur            x0, [fp, #-8]
    // 0xd9a7d0: stur            x3, [fp, #-0x10]
    // 0xd9a7d4: StoreField: r3->field_f = r0
    //     0xd9a7d4: stur            x0, [x3, #0xf]
    // 0xd9a7d8: ldur            x2, [fp, #-0x18]
    // 0xd9a7dc: r1 = Function '<anonymous closure>':.
    //     0xd9a7dc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59a8] AnonymousClosure: (0xd9a998), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section_header.dart] CardSectionHeader::build (0xd9a3e0)
    //     0xd9a7e0: ldr             x1, [x1, #0x9a8]
    // 0xd9a7e4: r0 = AllocateClosure()
    //     0xd9a7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9a7e8: mov             x1, x0
    // 0xd9a7ec: ldur            x0, [fp, #-0x10]
    // 0xd9a7f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9a7f0: stur            x1, [x0, #0x17]
    // 0xd9a7f4: r1 = true
    //     0xd9a7f4: add             x1, NULL, #0x20  ; true
    // 0xd9a7f8: StoreField: r0->field_87 = r1
    //     0xd9a7f8: stur            x1, [x0, #0x87]
    // 0xd9a7fc: r2 = Instance_BoxShape
    //     0xd9a7fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9a800: ldr             x2, [x2, #0xe08]
    // 0xd9a804: StoreField: r0->field_8f = r2
    //     0xd9a804: stur            x2, [x0, #0x8f]
    // 0xd9a808: StoreField: r0->field_df = r1
    //     0xd9a808: stur            x1, [x0, #0xdf]
    // 0xd9a80c: r2 = false
    //     0xd9a80c: add             x2, NULL, #0x30  ; false
    // 0xd9a810: StoreField: r0->field_e7 = r2
    //     0xd9a810: stur            x2, [x0, #0xe7]
    // 0xd9a814: r17 = 263
    //     0xd9a814: movz            x17, #0x107
    // 0xd9a818: str             x1, [x0, x17]
    // 0xd9a81c: StoreField: r0->field_f7 = r2
    //     0xd9a81c: stur            x2, [x0, #0xf7]
    // 0xd9a820: LeaveFrame
    //     0xd9a820: mov             SP, fp
    //     0xd9a824: ldp             fp, lr, [SP], #0x10
    // 0xd9a828: ret
    //     0xd9a828: ret             
    // 0xd9a82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a830: b               #0xd9a474
  }
  _ cardSectionHeaderTrailingWidget(/* No info */) {
    // ** addr: 0xd9a834, size: 0x70
    // 0xd9a834: EnterFrame
    //     0xd9a834: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a838: mov             fp, SP
    // 0xd9a83c: AllocStack(0x10)
    //     0xd9a83c: sub             SP, SP, #0x10
    // 0xd9a840: SetupParameters(CardSectionHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9a840: stur            x1, [fp, #-8]
    //     0xd9a844: stur            x2, [fp, #-0x10]
    // 0xd9a848: r1 = 1
    //     0xd9a848: movz            x1, #0x1
    // 0xd9a84c: r0 = AllocateContext()
    //     0xd9a84c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9a850: mov             x1, x0
    // 0xd9a854: ldur            x0, [fp, #-0x10]
    // 0xd9a858: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9a858: stur            x0, [x1, #0x17]
    // 0xd9a85c: ldur            x0, [fp, #-8]
    // 0xd9a860: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9a860: ldur            x3, [x0, #0x17]
    // 0xd9a864: mov             x2, x1
    // 0xd9a868: stur            x3, [fp, #-0x10]
    // 0xd9a86c: r1 = Function '<anonymous closure>':.
    //     0xd9a86c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59b0] AnonymousClosure: (0xd9a8a4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section_header.dart] CardSectionHeader::cardSectionHeaderTrailingWidget (0xd9a834)
    //     0xd9a870: ldr             x1, [x1, #0x9b0]
    // 0xd9a874: r0 = AllocateClosure()
    //     0xd9a874: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9a878: r1 = <CardToBkashUtilityBloc, CardToBkashUtilityState>
    //     0xd9a878: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59b8] TypeArguments: <CardToBkashUtilityBloc, CardToBkashUtilityState>
    //     0xd9a87c: ldr             x1, [x1, #0x9b8]
    // 0xd9a880: stur            x0, [fp, #-8]
    // 0xd9a884: r0 = BlocBuilder()
    //     0xd9a884: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd9a888: ldur            x1, [fp, #-8]
    // 0xd9a88c: StoreField: r0->field_27 = r1
    //     0xd9a88c: stur            x1, [x0, #0x27]
    // 0xd9a890: ldur            x1, [fp, #-0x10]
    // 0xd9a894: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9a894: stur            x1, [x0, #0x17]
    // 0xd9a898: LeaveFrame
    //     0xd9a898: mov             SP, fp
    //     0xd9a89c: ldp             fp, lr, [SP], #0x10
    // 0xd9a8a0: ret
    //     0xd9a8a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CardToBkashUtilityState) {
    // ** addr: 0xd9a8a4, size: 0xf4
    // 0xd9a8a4: EnterFrame
    //     0xd9a8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a8a8: mov             fp, SP
    // 0xd9a8ac: AllocStack(0x28)
    //     0xd9a8ac: sub             SP, SP, #0x28
    // 0xd9a8b0: ldr             x0, [fp, #0x20]
    // 0xd9a8b4: LoadField: r1 = r0->field_27
    //     0xd9a8b4: ldur            x1, [x0, #0x27]
    // 0xd9a8b8: CheckStackOverflow
    //     0xd9a8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a8bc: cmp             SP, x16
    //     0xd9a8c0: b.ls            #0xd9a990
    // 0xd9a8c4: ldr             x0, [fp, #0x10]
    // 0xd9a8c8: r2 = LoadClassIdInstr(r0)
    //     0xd9a8c8: ldur            x2, [x0, #-1]
    //     0xd9a8cc: ubfx            x2, x2, #0xc, #0x14
    // 0xd9a8d0: r17 = 16332
    //     0xd9a8d0: movz            x17, #0x3fcc
    // 0xd9a8d4: cmp             x2, x17
    // 0xd9a8d8: b.ne            #0xd9a930
    // 0xd9a8dc: r0 = CircularProgressWidget()
    //     0xd9a8dc: bl              #0x6aa368  ; AllocateCircularProgressWidgetStub -> CircularProgressWidget (size=0x18)
    // 0xd9a8e0: d0 = 3.000000
    //     0xd9a8e0: fmov            d0, #3.00000000
    // 0xd9a8e4: stur            x0, [fp, #-8]
    // 0xd9a8e8: StoreField: r0->field_f = d0
    //     0xd9a8e8: stur            d0, [x0, #0xf]
    // 0xd9a8ec: r0 = Container()
    //     0xd9a8ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9a8f0: stur            x0, [fp, #-0x10]
    // 0xd9a8f4: r16 = 16.000000
    //     0xd9a8f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd9a8f8: ldr             x16, [x16, #0xde0]
    // 0xd9a8fc: r30 = 16.000000
    //     0xd9a8fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd9a900: ldr             lr, [lr, #0xde0]
    // 0xd9a904: stp             lr, x16, [SP, #8]
    // 0xd9a908: ldur            x16, [fp, #-8]
    // 0xd9a90c: str             x16, [SP]
    // 0xd9a910: mov             x1, x0
    // 0xd9a914: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xd9a914: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd9a918: ldr             x4, [x4, #0x8a0]
    // 0xd9a91c: r0 = Container()
    //     0xd9a91c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a920: ldur            x0, [fp, #-0x10]
    // 0xd9a924: LeaveFrame
    //     0xd9a924: mov             SP, fp
    //     0xd9a928: ldp             fp, lr, [SP], #0x10
    // 0xd9a92c: ret
    //     0xd9a92c: ret             
    // 0xd9a930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9a930: ldur            x0, [x1, #0x17]
    // 0xd9a934: tbnz            w0, #4, #0xd9a944
    // 0xd9a938: r2 = "assets/fund_source/collapse.svg"
    //     0xd9a938: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe59c0] "assets/fund_source/collapse.svg"
    //     0xd9a93c: ldr             x2, [x2, #0x9c0]
    // 0xd9a940: b               #0xd9a94c
    // 0xd9a944: r2 = "assets/fund_source/dropdown.svg"
    //     0xd9a944: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe59c8] "assets/fund_source/dropdown.svg"
    //     0xd9a948: ldr             x2, [x2, #0x9c8]
    // 0xd9a94c: stur            x2, [fp, #-8]
    // 0xd9a950: r0 = SvgPicture()
    //     0xd9a950: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9a954: stur            x0, [fp, #-0x10]
    // 0xd9a958: r16 = 22.000000
    //     0xd9a958: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9a95c: ldr             x16, [x16, #0xc28]
    // 0xd9a960: r30 = 22.000000
    //     0xd9a960: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9a964: ldr             lr, [lr, #0xc28]
    // 0xd9a968: stp             lr, x16, [SP]
    // 0xd9a96c: mov             x1, x0
    // 0xd9a970: ldur            x2, [fp, #-8]
    // 0xd9a974: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd9a974: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd9a978: ldr             x4, [x4, #0xab8]
    // 0xd9a97c: r0 = SvgPicture.asset()
    //     0xd9a97c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9a980: ldur            x0, [fp, #-0x10]
    // 0xd9a984: LeaveFrame
    //     0xd9a984: mov             SP, fp
    //     0xd9a988: ldp             fp, lr, [SP], #0x10
    // 0xd9a98c: ret
    //     0xd9a98c: ret             
    // 0xd9a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a994: b               #0xd9a8c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9a998, size: 0xa0
    // 0xd9a998: EnterFrame
    //     0xd9a998: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a99c: mov             fp, SP
    // 0xd9a9a0: AllocStack(0x8)
    //     0xd9a9a0: sub             SP, SP, #8
    // 0xd9a9a4: ldr             x0, [fp, #0x10]
    // 0xd9a9a8: LoadField: r1 = r0->field_27
    //     0xd9a9a8: ldur            x1, [x0, #0x27]
    // 0xd9a9ac: CheckStackOverflow
    //     0xd9a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a9b0: cmp             SP, x16
    //     0xd9a9b4: b.ls            #0xd9aa30
    // 0xd9a9b8: LoadField: r0 = r1->field_f
    //     0xd9a9b8: ldur            x0, [x1, #0xf]
    // 0xd9a9bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9a9bc: ldur            x2, [x0, #0x17]
    // 0xd9a9c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd9a9c0: ldur            x0, [x2, #0x17]
    // 0xd9a9c4: stur            x0, [fp, #-8]
    // 0xd9a9c8: LoadField: r3 = r0->field_1f
    //     0xd9a9c8: ldur            x3, [x0, #0x1f]
    // 0xd9a9cc: LoadField: r4 = r3->field_7
    //     0xd9a9cc: ldur            x4, [x3, #7]
    // 0xd9a9d0: cmp             x4, NULL
    // 0xd9a9d4: b.ne            #0xd9aa08
    // 0xd9a9d8: r0 = FetchListOfSavedCards()
    //     0xd9a9d8: bl              #0x6aa464  ; AllocateFetchListOfSavedCardsStub -> FetchListOfSavedCards (size=0x10)
    // 0xd9a9dc: mov             x1, x0
    // 0xd9a9e0: r0 = "VISA"
    //     0xd9a9e0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xd9a9e4: ldr             x0, [x0, #0x440]
    // 0xd9a9e8: StoreField: r1->field_7 = r0
    //     0xd9a9e8: stur            x0, [x1, #7]
    // 0xd9a9ec: mov             x2, x1
    // 0xd9a9f0: ldur            x1, [fp, #-8]
    // 0xd9a9f4: r0 = add()
    //     0xd9a9f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd9a9f8: r0 = Null
    //     0xd9a9f8: mov             x0, NULL
    // 0xd9a9fc: LeaveFrame
    //     0xd9a9fc: mov             SP, fp
    //     0xd9aa00: ldp             fp, lr, [SP], #0x10
    // 0xd9aa04: ret
    //     0xd9aa04: ret             
    // 0xd9aa08: LoadField: r0 = r2->field_f
    //     0xd9aa08: ldur            x0, [x2, #0xf]
    // 0xd9aa0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd9aa0c: ldur            x2, [x1, #0x17]
    // 0xd9aa10: eor             x1, x2, #0x10
    // 0xd9aa14: mov             x2, x1
    // 0xd9aa18: mov             x1, x0
    // 0xd9aa1c: r0 = value=()
    //     0xd9aa1c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd9aa20: r0 = Null
    //     0xd9aa20: mov             x0, NULL
    // 0xd9aa24: LeaveFrame
    //     0xd9aa24: mov             SP, fp
    //     0xd9aa28: ldp             fp, lr, [SP], #0x10
    // 0xd9aa2c: ret
    //     0xd9aa2c: ret             
    // 0xd9aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9aa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9aa34: b               #0xd9a9b8
  }
}
