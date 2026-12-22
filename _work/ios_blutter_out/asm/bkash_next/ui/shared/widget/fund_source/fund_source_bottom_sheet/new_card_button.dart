// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/new_card_button.dart

// class id: 1051367, size: 0x8
class :: {
}

// class id: 7861, size: 0x28, field offset: 0x10
//   const constructor, 
class NewCardButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9b334, size: 0x45c
    // 0xd9b334: EnterFrame
    //     0xd9b334: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b338: mov             fp, SP
    // 0xd9b33c: AllocStack(0x58)
    //     0xd9b33c: sub             SP, SP, #0x58
    // 0xd9b340: SetupParameters(NewCardButton this /* r1 => r0, fp-0x8 */)
    //     0xd9b340: mov             x0, x1
    //     0xd9b344: stur            x1, [fp, #-8]
    // 0xd9b348: CheckStackOverflow
    //     0xd9b348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b34c: cmp             SP, x16
    //     0xd9b350: b.ls            #0xd9b788
    // 0xd9b354: r16 = 1.000000
    //     0xd9b354: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd9b358: str             x16, [SP]
    // 0xd9b35c: r1 = Null
    //     0xd9b35c: mov             x1, NULL
    // 0xd9b360: r2 = Instance_Color
    //     0xd9b360: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd9b364: ldr             x2, [x2, #0x710]
    // 0xd9b368: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9b368: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9b36c: ldr             x4, [x4, #0xa78]
    // 0xd9b370: r0 = Border.all()
    //     0xd9b370: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9b374: stur            x0, [fp, #-0x10]
    // 0xd9b378: r0 = BoxDecoration()
    //     0xd9b378: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9b37c: mov             x1, x0
    // 0xd9b380: ldur            x0, [fp, #-0x10]
    // 0xd9b384: stur            x1, [fp, #-0x18]
    // 0xd9b388: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b388: stur            x0, [x1, #0x17]
    // 0xd9b38c: r0 = Instance_BoxShape
    //     0xd9b38c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd9b390: ldr             x0, [x0, #0xa80]
    // 0xd9b394: StoreField: r1->field_3f = r0
    //     0xd9b394: stur            x0, [x1, #0x3f]
    // 0xd9b398: r0 = SvgPicture()
    //     0xd9b398: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9b39c: stur            x0, [fp, #-0x10]
    // 0xd9b3a0: r16 = 10.000000
    //     0xd9b3a0: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd9b3a4: r30 = 10.000000
    //     0xd9b3a4: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd9b3a8: stp             lr, x16, [SP, #8]
    // 0xd9b3ac: r16 = Instance_Color
    //     0xd9b3ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd9b3b0: ldr             x16, [x16, #0x958]
    // 0xd9b3b4: str             x16, [SP]
    // 0xd9b3b8: mov             x1, x0
    // 0xd9b3bc: r2 = "assets/fund_source/add_new_card.svg"
    //     0xd9b3bc: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5980] "assets/fund_source/add_new_card.svg"
    //     0xd9b3c0: ldr             x2, [x2, #0x980]
    // 0xd9b3c4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xd9b3c4: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bf10] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd9b3c8: ldr             x4, [x4, #0xf10]
    // 0xd9b3cc: r0 = SvgPicture.asset()
    //     0xd9b3cc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9b3d0: r0 = Padding()
    //     0xd9b3d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9b3d4: mov             x1, x0
    // 0xd9b3d8: r0 = Instance_EdgeInsets
    //     0xd9b3d8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xd9b3dc: ldr             x0, [x0, #0x910]
    // 0xd9b3e0: stur            x1, [fp, #-0x20]
    // 0xd9b3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b3e4: stur            x0, [x1, #0x17]
    // 0xd9b3e8: ldur            x0, [fp, #-0x10]
    // 0xd9b3ec: StoreField: r1->field_f = r0
    //     0xd9b3ec: stur            x0, [x1, #0xf]
    // 0xd9b3f0: r0 = Container()
    //     0xd9b3f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9b3f4: stur            x0, [fp, #-0x10]
    // 0xd9b3f8: r16 = 45.000000
    //     0xd9b3f8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9b3fc: ldr             x16, [x16, #0xfd0]
    // 0xd9b400: r30 = 45.000000
    //     0xd9b400: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xd9b404: ldr             lr, [lr, #0xfd0]
    // 0xd9b408: stp             lr, x16, [SP, #0x10]
    // 0xd9b40c: ldur            x16, [fp, #-0x18]
    // 0xd9b410: ldur            lr, [fp, #-0x20]
    // 0xd9b414: stp             lr, x16, [SP]
    // 0xd9b418: mov             x1, x0
    // 0xd9b41c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9b41c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9b420: ldr             x4, [x4, #0xd68]
    // 0xd9b424: r0 = Container()
    //     0xd9b424: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b428: ldur            x0, [fp, #-8]
    // 0xd9b42c: LoadField: r1 = r0->field_f
    //     0xd9b42c: ldur            x1, [x0, #0xf]
    // 0xd9b430: stur            x1, [fp, #-0x18]
    // 0xd9b434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b438: ldr             x0, [x0, #0x20f8]
    // 0xd9b43c: r16 = Sentinel
    //     0xd9b43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b440: cmp             x0, x16
    // 0xd9b444: b.ne            #0xd9b454
    // 0xd9b448: r2 = bold14Cerise
    //     0xd9b448: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02f8] Field <TextStyles.bold14Cerise>: static late final (offset: 0x20f8)
    //     0xd9b44c: ldr             x2, [x2, #0x2f8]
    // 0xd9b450: r0 = InitLateFinalStaticField()
    //     0xd9b450: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9b454: stur            x0, [fp, #-0x20]
    // 0xd9b458: r0 = Text()
    //     0xd9b458: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd9b45c: mov             x1, x0
    // 0xd9b460: ldur            x0, [fp, #-0x18]
    // 0xd9b464: stur            x1, [fp, #-0x28]
    // 0xd9b468: StoreField: r1->field_f = r0
    //     0xd9b468: stur            x0, [x1, #0xf]
    // 0xd9b46c: ldur            x0, [fp, #-0x20]
    // 0xd9b470: StoreField: r1->field_1f = r0
    //     0xd9b470: stur            x0, [x1, #0x1f]
    // 0xd9b474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b478: ldr             x0, [x0, #0x2ed8]
    // 0xd9b47c: r16 = Sentinel
    //     0xd9b47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b480: cmp             x0, x16
    // 0xd9b484: b.ne            #0xd9b494
    // 0xd9b488: r2 = allTranslations
    //     0xd9b488: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9b48c: ldr             x2, [x2, #0x5f0]
    // 0xd9b490: r0 = InitLateStaticField()
    //     0xd9b490: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9b494: r1 = Null
    //     0xd9b494: mov             x1, NULL
    // 0xd9b498: r2 = 4
    //     0xd9b498: movz            x2, #0x4
    // 0xd9b49c: stur            x0, [fp, #-0x18]
    // 0xd9b4a0: r0 = AllocateArray()
    //     0xd9b4a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9b4a4: r16 = "amount"
    //     0xd9b4a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xd9b4a8: ldr             x16, [x16, #0xad8]
    // 0xd9b4ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9b4ac: stur            x16, [x0, #0x17]
    // 0xd9b4b0: ldur            x1, [fp, #-8]
    // 0xd9b4b4: LoadField: r2 = r1->field_1f
    //     0xd9b4b4: ldur            x2, [x1, #0x1f]
    // 0xd9b4b8: StoreField: r0->field_1f = r2
    //     0xd9b4b8: stur            x2, [x0, #0x1f]
    // 0xd9b4bc: r16 = <String, dynamic>
    //     0xd9b4bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd9b4c0: stp             x0, x16, [SP]
    // 0xd9b4c4: r0 = Map._fromLiteral()
    //     0xd9b4c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd9b4c8: str             x0, [SP]
    // 0xd9b4cc: ldur            x1, [fp, #-0x18]
    // 0xd9b4d0: r2 = "fundSource.minimumAmount"
    //     0xd9b4d0: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5988] "fundSource.minimumAmount"
    //     0xd9b4d4: ldr             x2, [x2, #0x988]
    // 0xd9b4d8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd9b4d8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd9b4dc: ldr             x4, [x4, #0xe0]
    // 0xd9b4e0: r0 = text()
    //     0xd9b4e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9b4e4: stur            x0, [fp, #-0x18]
    // 0xd9b4e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9b4ec: ldr             x0, [x0, #0x2240]
    // 0xd9b4f0: r16 = Sentinel
    //     0xd9b4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9b4f4: cmp             x0, x16
    // 0xd9b4f8: b.ne            #0xd9b508
    // 0xd9b4fc: r2 = regular12brownGrey
    //     0xd9b4fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xd9b500: ldr             x2, [x2, #0x5f0]
    // 0xd9b504: r0 = InitLateFinalStaticField()
    //     0xd9b504: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9b508: stur            x0, [fp, #-0x20]
    // 0xd9b50c: r0 = Regular12BrownGrey()
    //     0xd9b50c: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xd9b510: mov             x3, x0
    // 0xd9b514: ldur            x0, [fp, #-0x18]
    // 0xd9b518: stur            x3, [fp, #-0x30]
    // 0xd9b51c: StoreField: r3->field_f = r0
    //     0xd9b51c: stur            x0, [x3, #0xf]
    // 0xd9b520: ldur            x0, [fp, #-0x20]
    // 0xd9b524: StoreField: r3->field_1f = r0
    //     0xd9b524: stur            x0, [x3, #0x1f]
    // 0xd9b528: r1 = Null
    //     0xd9b528: mov             x1, NULL
    // 0xd9b52c: r2 = 6
    //     0xd9b52c: movz            x2, #0x6
    // 0xd9b530: r0 = AllocateArray()
    //     0xd9b530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9b534: mov             x2, x0
    // 0xd9b538: ldur            x0, [fp, #-0x28]
    // 0xd9b53c: stur            x2, [fp, #-0x18]
    // 0xd9b540: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9b540: stur            x0, [x2, #0x17]
    // 0xd9b544: r16 = Instance_SizedBox
    //     0xd9b544: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xd9b548: ldr             x16, [x16, #0xab0]
    // 0xd9b54c: StoreField: r2->field_1f = r16
    //     0xd9b54c: stur            x16, [x2, #0x1f]
    // 0xd9b550: ldur            x0, [fp, #-0x30]
    // 0xd9b554: StoreField: r2->field_27 = r0
    //     0xd9b554: stur            x0, [x2, #0x27]
    // 0xd9b558: r1 = <Widget>
    //     0xd9b558: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9b55c: r0 = AllocateGrowableArray()
    //     0xd9b55c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9b560: mov             x1, x0
    // 0xd9b564: ldur            x0, [fp, #-0x18]
    // 0xd9b568: stur            x1, [fp, #-0x20]
    // 0xd9b56c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b56c: stur            x0, [x1, #0x17]
    // 0xd9b570: r0 = 6
    //     0xd9b570: movz            x0, #0x6
    // 0xd9b574: StoreField: r1->field_f = r0
    //     0xd9b574: stur            x0, [x1, #0xf]
    // 0xd9b578: r0 = Column()
    //     0xd9b578: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9b57c: mov             x3, x0
    // 0xd9b580: r0 = Instance_Axis
    //     0xd9b580: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9b584: stur            x3, [fp, #-0x18]
    // 0xd9b588: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9b588: stur            x0, [x3, #0x17]
    // 0xd9b58c: r0 = Instance_MainAxisAlignment
    //     0xd9b58c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9b590: ldr             x0, [x0, #0x460]
    // 0xd9b594: StoreField: r3->field_1f = r0
    //     0xd9b594: stur            x0, [x3, #0x1f]
    // 0xd9b598: r4 = Instance_MainAxisSize
    //     0xd9b598: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9b59c: ldr             x4, [x4, #0xa28]
    // 0xd9b5a0: StoreField: r3->field_27 = r4
    //     0xd9b5a0: stur            x4, [x3, #0x27]
    // 0xd9b5a4: r1 = Instance_CrossAxisAlignment
    //     0xd9b5a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9b5a8: ldr             x1, [x1, #0x470]
    // 0xd9b5ac: StoreField: r3->field_2f = r1
    //     0xd9b5ac: stur            x1, [x3, #0x2f]
    // 0xd9b5b0: r5 = Instance_VerticalDirection
    //     0xd9b5b0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9b5b4: ldr             x5, [x5, #0x478]
    // 0xd9b5b8: StoreField: r3->field_3f = r5
    //     0xd9b5b8: stur            x5, [x3, #0x3f]
    // 0xd9b5bc: r6 = Instance_Clip
    //     0xd9b5bc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9b5c0: ldr             x6, [x6, #0x480]
    // 0xd9b5c4: StoreField: r3->field_4f = r6
    //     0xd9b5c4: stur            x6, [x3, #0x4f]
    // 0xd9b5c8: StoreField: r3->field_57 = rZR
    //     0xd9b5c8: stur            xzr, [x3, #0x57]
    // 0xd9b5cc: ldur            x1, [fp, #-0x20]
    // 0xd9b5d0: StoreField: r3->field_f = r1
    //     0xd9b5d0: stur            x1, [x3, #0xf]
    // 0xd9b5d4: r1 = Null
    //     0xd9b5d4: mov             x1, NULL
    // 0xd9b5d8: r2 = 8
    //     0xd9b5d8: movz            x2, #0x8
    // 0xd9b5dc: r0 = AllocateArray()
    //     0xd9b5dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9b5e0: mov             x2, x0
    // 0xd9b5e4: ldur            x0, [fp, #-0x10]
    // 0xd9b5e8: stur            x2, [fp, #-0x20]
    // 0xd9b5ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9b5ec: stur            x0, [x2, #0x17]
    // 0xd9b5f0: r16 = Instance_SizedBox
    //     0xd9b5f0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xd9b5f4: ldr             x16, [x16, #0x18]
    // 0xd9b5f8: StoreField: r2->field_1f = r16
    //     0xd9b5f8: stur            x16, [x2, #0x1f]
    // 0xd9b5fc: ldur            x0, [fp, #-0x18]
    // 0xd9b600: StoreField: r2->field_27 = r0
    //     0xd9b600: stur            x0, [x2, #0x27]
    // 0xd9b604: r16 = Instance_Expanded
    //     0xd9b604: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xd9b608: ldr             x16, [x16, #0xfe8]
    // 0xd9b60c: StoreField: r2->field_2f = r16
    //     0xd9b60c: stur            x16, [x2, #0x2f]
    // 0xd9b610: r1 = <Widget>
    //     0xd9b610: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9b614: r0 = AllocateGrowableArray()
    //     0xd9b614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9b618: mov             x1, x0
    // 0xd9b61c: ldur            x0, [fp, #-0x20]
    // 0xd9b620: stur            x1, [fp, #-0x10]
    // 0xd9b624: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b624: stur            x0, [x1, #0x17]
    // 0xd9b628: r0 = 8
    //     0xd9b628: movz            x0, #0x8
    // 0xd9b62c: StoreField: r1->field_f = r0
    //     0xd9b62c: stur            x0, [x1, #0xf]
    // 0xd9b630: ldur            x0, [fp, #-8]
    // 0xd9b634: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9b634: ldur            x2, [x0, #0x17]
    // 0xd9b638: tbnz            w2, #4, #0xd9b6e4
    // 0xd9b63c: r0 = SvgPicture()
    //     0xd9b63c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9b640: stur            x0, [fp, #-8]
    // 0xd9b644: r16 = 22.000000
    //     0xd9b644: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9b648: ldr             x16, [x16, #0xc28]
    // 0xd9b64c: r30 = 22.000000
    //     0xd9b64c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd9b650: ldr             lr, [lr, #0xc28]
    // 0xd9b654: stp             lr, x16, [SP]
    // 0xd9b658: mov             x1, x0
    // 0xd9b65c: r2 = "assets/fund_source/tick_circle.svg"
    //     0xd9b65c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd90b0] "assets/fund_source/tick_circle.svg"
    //     0xd9b660: ldr             x2, [x2, #0xb0]
    // 0xd9b664: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd9b664: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd9b668: ldr             x4, [x4, #0xab8]
    // 0xd9b66c: r0 = SvgPicture.asset()
    //     0xd9b66c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9b670: ldur            x0, [fp, #-0x10]
    // 0xd9b674: LoadField: r1 = r0->field_f
    //     0xd9b674: ldur            x1, [x0, #0xf]
    // 0xd9b678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9b678: ldur            x2, [x0, #0x17]
    // 0xd9b67c: LoadField: r3 = r2->field_f
    //     0xd9b67c: ldur            x3, [x2, #0xf]
    // 0xd9b680: asr             x2, x1, #1
    // 0xd9b684: stur            x2, [fp, #-0x38]
    // 0xd9b688: asr             x1, x3, #1
    // 0xd9b68c: cmp             x2, x1
    // 0xd9b690: b.ne            #0xd9b69c
    // 0xd9b694: mov             x1, x0
    // 0xd9b698: r0 = _growToNextCapacity()
    //     0xd9b698: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9b69c: ldur            x2, [fp, #-0x10]
    // 0xd9b6a0: ldur            x3, [fp, #-0x38]
    // 0xd9b6a4: add             x0, x3, #1
    // 0xd9b6a8: lsl             x1, x0, #1
    // 0xd9b6ac: StoreField: r2->field_f = r1
    //     0xd9b6ac: stur            x1, [x2, #0xf]
    // 0xd9b6b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9b6b0: ldur            x1, [x2, #0x17]
    // 0xd9b6b4: ldur            x0, [fp, #-8]
    // 0xd9b6b8: add             x25, x1, x3, lsl #3
    // 0xd9b6bc: add             x25, x25, #0x17
    // 0xd9b6c0: str             x0, [x25]
    // 0xd9b6c4: tbz             w0, #0, #0xd9b6e0
    // 0xd9b6c8: ldurb           w16, [x1, #-1]
    // 0xd9b6cc: ldurb           w17, [x0, #-1]
    // 0xd9b6d0: and             x16, x17, x16, lsr #2
    // 0xd9b6d4: tst             x16, HEAP, lsr #32
    // 0xd9b6d8: b.eq            #0xd9b6e0
    // 0xd9b6dc: r0 = ArrayWriteBarrier()
    //     0xd9b6dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd9b6e0: b               #0xd9b6e8
    // 0xd9b6e4: mov             x2, x1
    // 0xd9b6e8: r0 = Row()
    //     0xd9b6e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9b6ec: mov             x1, x0
    // 0xd9b6f0: r0 = Instance_Axis
    //     0xd9b6f0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9b6f4: stur            x1, [fp, #-8]
    // 0xd9b6f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9b6f8: stur            x0, [x1, #0x17]
    // 0xd9b6fc: r0 = Instance_MainAxisAlignment
    //     0xd9b6fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9b700: ldr             x0, [x0, #0x460]
    // 0xd9b704: StoreField: r1->field_1f = r0
    //     0xd9b704: stur            x0, [x1, #0x1f]
    // 0xd9b708: r0 = Instance_MainAxisSize
    //     0xd9b708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9b70c: ldr             x0, [x0, #0xa28]
    // 0xd9b710: StoreField: r1->field_27 = r0
    //     0xd9b710: stur            x0, [x1, #0x27]
    // 0xd9b714: r0 = Instance_CrossAxisAlignment
    //     0xd9b714: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9b718: ldr             x0, [x0, #0xa50]
    // 0xd9b71c: StoreField: r1->field_2f = r0
    //     0xd9b71c: stur            x0, [x1, #0x2f]
    // 0xd9b720: r0 = Instance_VerticalDirection
    //     0xd9b720: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9b724: ldr             x0, [x0, #0x478]
    // 0xd9b728: StoreField: r1->field_3f = r0
    //     0xd9b728: stur            x0, [x1, #0x3f]
    // 0xd9b72c: r0 = Instance_Clip
    //     0xd9b72c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9b730: ldr             x0, [x0, #0x480]
    // 0xd9b734: StoreField: r1->field_4f = r0
    //     0xd9b734: stur            x0, [x1, #0x4f]
    // 0xd9b738: StoreField: r1->field_57 = rZR
    //     0xd9b738: stur            xzr, [x1, #0x57]
    // 0xd9b73c: ldur            x0, [fp, #-0x10]
    // 0xd9b740: StoreField: r1->field_f = r0
    //     0xd9b740: stur            x0, [x1, #0xf]
    // 0xd9b744: r0 = Container()
    //     0xd9b744: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9b748: stur            x0, [fp, #-0x10]
    // 0xd9b74c: r16 = inf
    //     0xd9b74c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd9b750: ldr             x16, [x16, #0xbb8]
    // 0xd9b754: r30 = Instance_EdgeInsets
    //     0xd9b754: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd9b758: ldr             lr, [lr, #0x4e8]
    // 0xd9b75c: stp             lr, x16, [SP, #8]
    // 0xd9b760: ldur            x16, [fp, #-8]
    // 0xd9b764: str             x16, [SP]
    // 0xd9b768: mov             x1, x0
    // 0xd9b76c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd9b76c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd9b770: ldr             x4, [x4, #0x308]
    // 0xd9b774: r0 = Container()
    //     0xd9b774: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b778: ldur            x0, [fp, #-0x10]
    // 0xd9b77c: LeaveFrame
    //     0xd9b77c: mov             SP, fp
    //     0xd9b780: ldp             fp, lr, [SP], #0x10
    // 0xd9b784: ret
    //     0xd9b784: ret             
    // 0xd9b788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b78c: b               #0xd9b354
  }
}
