// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/new_card_button.dart

// class id: 1051945, size: 0x8
class :: {
}

// class id: 7714, size: 0x20, field offset: 0x10
//   const constructor, 
class NewCardButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbd14c, size: 0x3b8
    // 0xdbd14c: EnterFrame
    //     0xdbd14c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd150: mov             fp, SP
    // 0xdbd154: AllocStack(0x48)
    //     0xdbd154: sub             SP, SP, #0x48
    // 0xdbd158: SetupParameters(NewCardButton this /* r1 => r0, fp-0x8 */)
    //     0xdbd158: mov             x0, x1
    //     0xdbd15c: stur            x1, [fp, #-8]
    // 0xdbd160: CheckStackOverflow
    //     0xdbd160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd164: cmp             SP, x16
    //     0xdbd168: b.ls            #0xdbd4f0
    // 0xdbd16c: r16 = 1.000000
    //     0xdbd16c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdbd170: str             x16, [SP]
    // 0xdbd174: r1 = Null
    //     0xdbd174: mov             x1, NULL
    // 0xdbd178: r2 = Instance_Color
    //     0xdbd178: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdbd17c: ldr             x2, [x2, #0x710]
    // 0xdbd180: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbd180: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbd184: ldr             x4, [x4, #0xa78]
    // 0xdbd188: r0 = Border.all()
    //     0xdbd188: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbd18c: stur            x0, [fp, #-0x10]
    // 0xdbd190: r0 = BoxDecoration()
    //     0xdbd190: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbd194: mov             x1, x0
    // 0xdbd198: ldur            x0, [fp, #-0x10]
    // 0xdbd19c: stur            x1, [fp, #-0x18]
    // 0xdbd1a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd1a0: stur            x0, [x1, #0x17]
    // 0xdbd1a4: r0 = Instance_BoxShape
    //     0xdbd1a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdbd1a8: ldr             x0, [x0, #0xa80]
    // 0xdbd1ac: StoreField: r1->field_3f = r0
    //     0xdbd1ac: stur            x0, [x1, #0x3f]
    // 0xdbd1b0: r0 = SvgPicture()
    //     0xdbd1b0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbd1b4: stur            x0, [fp, #-0x10]
    // 0xdbd1b8: r16 = "card_to_bkash_ui"
    //     0xdbd1b8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbd1bc: ldr             x16, [x16, #0x268]
    // 0xdbd1c0: r30 = 10.000000
    //     0xdbd1c0: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xdbd1c4: stp             lr, x16, [SP, #0x10]
    // 0xdbd1c8: r16 = 10.000000
    //     0xdbd1c8: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xdbd1cc: r30 = Instance_Color
    //     0xdbd1cc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbd1d0: ldr             lr, [lr, #0x958]
    // 0xdbd1d4: stp             lr, x16, [SP]
    // 0xdbd1d8: mov             x1, x0
    // 0xdbd1dc: r2 = "assets/icons/add_new_card.svg"
    //     0xdbd1dc: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8960] "assets/icons/add_new_card.svg"
    //     0xdbd1e0: ldr             x2, [x2, #0x960]
    // 0xdbd1e4: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xdbd1e4: add             x4, PP, #0xea, lsl #12  ; [pp+0xeab88] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xdbd1e8: ldr             x4, [x4, #0xb88]
    // 0xdbd1ec: r0 = SvgPicture.asset()
    //     0xdbd1ec: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbd1f0: r0 = Padding()
    //     0xdbd1f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbd1f4: mov             x1, x0
    // 0xdbd1f8: r0 = Instance_EdgeInsets
    //     0xdbd1f8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xdbd1fc: ldr             x0, [x0, #0x910]
    // 0xdbd200: stur            x1, [fp, #-0x20]
    // 0xdbd204: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd204: stur            x0, [x1, #0x17]
    // 0xdbd208: ldur            x0, [fp, #-0x10]
    // 0xdbd20c: StoreField: r1->field_f = r0
    //     0xdbd20c: stur            x0, [x1, #0xf]
    // 0xdbd210: r0 = Container()
    //     0xdbd210: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbd214: stur            x0, [fp, #-0x10]
    // 0xdbd218: r16 = 45.000000
    //     0xdbd218: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbd21c: ldr             x16, [x16, #0xfd0]
    // 0xdbd220: r30 = 45.000000
    //     0xdbd220: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbd224: ldr             lr, [lr, #0xfd0]
    // 0xdbd228: stp             lr, x16, [SP, #0x10]
    // 0xdbd22c: ldur            x16, [fp, #-0x18]
    // 0xdbd230: ldur            lr, [fp, #-0x20]
    // 0xdbd234: stp             lr, x16, [SP]
    // 0xdbd238: mov             x1, x0
    // 0xdbd23c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbd23c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbd240: ldr             x4, [x4, #0xd68]
    // 0xdbd244: r0 = Container()
    //     0xdbd244: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbd248: ldur            x0, [fp, #-8]
    // 0xdbd24c: LoadField: r1 = r0->field_f
    //     0xdbd24c: ldur            x1, [x0, #0xf]
    // 0xdbd250: stur            x1, [fp, #-0x18]
    // 0xdbd254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbd258: ldr             x0, [x0, #0x20f8]
    // 0xdbd25c: r16 = Sentinel
    //     0xdbd25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd260: cmp             x0, x16
    // 0xdbd264: b.ne            #0xdbd274
    // 0xdbd268: r2 = bold14Cerise
    //     0xdbd268: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb02f8] Field <TextStyles.bold14Cerise>: static late final (offset: 0x20f8)
    //     0xdbd26c: ldr             x2, [x2, #0x2f8]
    // 0xdbd270: r0 = InitLateFinalStaticField()
    //     0xdbd270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbd274: stur            x0, [fp, #-0x20]
    // 0xdbd278: r0 = Text()
    //     0xdbd278: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbd27c: mov             x3, x0
    // 0xdbd280: ldur            x0, [fp, #-0x18]
    // 0xdbd284: stur            x3, [fp, #-0x28]
    // 0xdbd288: StoreField: r3->field_f = r0
    //     0xdbd288: stur            x0, [x3, #0xf]
    // 0xdbd28c: ldur            x0, [fp, #-0x20]
    // 0xdbd290: StoreField: r3->field_1f = r0
    //     0xdbd290: stur            x0, [x3, #0x1f]
    // 0xdbd294: r0 = LoadStaticField(0x1a84)
    //     0xdbd294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbd298: ldr             x0, [x0, #0x3508]
    //     0xdbd29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd2a0: cmp             x0, x16
    // 0xdbd2a4: b.eq            #0xdbd4f8
    // 0xdbd2a8: mov             x2, x0
    // 0xdbd2ac: ldur            x0, [fp, #-8]
    // 0xdbd2b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbd2b0: ldur            x1, [x0, #0x17]
    // 0xdbd2b4: LoadField: r4 = r1->field_7
    //     0xdbd2b4: ldur            x4, [x1, #7]
    // 0xdbd2b8: cmp             x4, #0
    // 0xdbd2bc: b.gt            #0xdbd2cc
    // 0xdbd2c0: r1 = "cardToBkash.visaDebitOrCredit"
    //     0xdbd2c0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8980] "cardToBkash.visaDebitOrCredit"
    //     0xdbd2c4: ldr             x1, [x1, #0x980]
    // 0xdbd2c8: b               #0xdbd2f8
    // 0xdbd2cc: adds            x0, x4, x4
    // 0xdbd2d0: b.vc            #0xdbd2dc
    // 0xdbd2d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdbd2d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdbd2d8: StoreField: r0->field_7 = r4
    //     0xdbd2d8: stur            x4, [x0, #7]
    // 0xdbd2dc: cmp             x0, #2
    // 0xdbd2e0: b.ne            #0xdbd2f0
    // 0xdbd2e4: r1 = "cardToBkash.amexDebitOrCredit"
    //     0xdbd2e4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8988] "cardToBkash.amexDebitOrCredit"
    //     0xdbd2e8: ldr             x1, [x1, #0x988]
    // 0xdbd2ec: b               #0xdbd2f8
    // 0xdbd2f0: r1 = "cardToBkash.visaDebitOrCredit"
    //     0xdbd2f0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8980] "cardToBkash.visaDebitOrCredit"
    //     0xdbd2f4: ldr             x1, [x1, #0x980]
    // 0xdbd2f8: ldur            x0, [fp, #-0x10]
    // 0xdbd2fc: mov             x16, x1
    // 0xdbd300: mov             x1, x2
    // 0xdbd304: mov             x2, x16
    // 0xdbd308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbd308: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbd30c: r0 = text()
    //     0xdbd30c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbd310: stur            x0, [fp, #-8]
    // 0xdbd314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbd318: ldr             x0, [x0, #0x2240]
    // 0xdbd31c: r16 = Sentinel
    //     0xdbd31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd320: cmp             x0, x16
    // 0xdbd324: b.ne            #0xdbd334
    // 0xdbd328: r2 = regular12brownGrey
    //     0xdbd328: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xdbd32c: ldr             x2, [x2, #0x5f0]
    // 0xdbd330: r0 = InitLateFinalStaticField()
    //     0xdbd330: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbd334: stur            x0, [fp, #-0x18]
    // 0xdbd338: r0 = Regular12BrownGrey()
    //     0xdbd338: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xdbd33c: mov             x3, x0
    // 0xdbd340: ldur            x0, [fp, #-8]
    // 0xdbd344: stur            x3, [fp, #-0x20]
    // 0xdbd348: StoreField: r3->field_f = r0
    //     0xdbd348: stur            x0, [x3, #0xf]
    // 0xdbd34c: ldur            x0, [fp, #-0x18]
    // 0xdbd350: StoreField: r3->field_1f = r0
    //     0xdbd350: stur            x0, [x3, #0x1f]
    // 0xdbd354: r1 = Null
    //     0xdbd354: mov             x1, NULL
    // 0xdbd358: r2 = 6
    //     0xdbd358: movz            x2, #0x6
    // 0xdbd35c: r0 = AllocateArray()
    //     0xdbd35c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbd360: mov             x2, x0
    // 0xdbd364: ldur            x0, [fp, #-0x28]
    // 0xdbd368: stur            x2, [fp, #-8]
    // 0xdbd36c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbd36c: stur            x0, [x2, #0x17]
    // 0xdbd370: r16 = Instance_SizedBox
    //     0xdbd370: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdbd374: ldr             x16, [x16, #0xab0]
    // 0xdbd378: StoreField: r2->field_1f = r16
    //     0xdbd378: stur            x16, [x2, #0x1f]
    // 0xdbd37c: ldur            x0, [fp, #-0x20]
    // 0xdbd380: StoreField: r2->field_27 = r0
    //     0xdbd380: stur            x0, [x2, #0x27]
    // 0xdbd384: r1 = <Widget>
    //     0xdbd384: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbd388: r0 = AllocateGrowableArray()
    //     0xdbd388: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbd38c: mov             x1, x0
    // 0xdbd390: ldur            x0, [fp, #-8]
    // 0xdbd394: stur            x1, [fp, #-0x18]
    // 0xdbd398: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd398: stur            x0, [x1, #0x17]
    // 0xdbd39c: r2 = 6
    //     0xdbd39c: movz            x2, #0x6
    // 0xdbd3a0: StoreField: r1->field_f = r2
    //     0xdbd3a0: stur            x2, [x1, #0xf]
    // 0xdbd3a4: r0 = Column()
    //     0xdbd3a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbd3a8: mov             x3, x0
    // 0xdbd3ac: r0 = Instance_Axis
    //     0xdbd3ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbd3b0: stur            x3, [fp, #-8]
    // 0xdbd3b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbd3b4: stur            x0, [x3, #0x17]
    // 0xdbd3b8: r0 = Instance_MainAxisAlignment
    //     0xdbd3b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbd3bc: ldr             x0, [x0, #0x460]
    // 0xdbd3c0: StoreField: r3->field_1f = r0
    //     0xdbd3c0: stur            x0, [x3, #0x1f]
    // 0xdbd3c4: r4 = Instance_MainAxisSize
    //     0xdbd3c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbd3c8: ldr             x4, [x4, #0xa28]
    // 0xdbd3cc: StoreField: r3->field_27 = r4
    //     0xdbd3cc: stur            x4, [x3, #0x27]
    // 0xdbd3d0: r1 = Instance_CrossAxisAlignment
    //     0xdbd3d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbd3d4: ldr             x1, [x1, #0x470]
    // 0xdbd3d8: StoreField: r3->field_2f = r1
    //     0xdbd3d8: stur            x1, [x3, #0x2f]
    // 0xdbd3dc: r5 = Instance_VerticalDirection
    //     0xdbd3dc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbd3e0: ldr             x5, [x5, #0x478]
    // 0xdbd3e4: StoreField: r3->field_3f = r5
    //     0xdbd3e4: stur            x5, [x3, #0x3f]
    // 0xdbd3e8: r6 = Instance_Clip
    //     0xdbd3e8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbd3ec: ldr             x6, [x6, #0x480]
    // 0xdbd3f0: StoreField: r3->field_4f = r6
    //     0xdbd3f0: stur            x6, [x3, #0x4f]
    // 0xdbd3f4: StoreField: r3->field_57 = rZR
    //     0xdbd3f4: stur            xzr, [x3, #0x57]
    // 0xdbd3f8: ldur            x1, [fp, #-0x18]
    // 0xdbd3fc: StoreField: r3->field_f = r1
    //     0xdbd3fc: stur            x1, [x3, #0xf]
    // 0xdbd400: r1 = Null
    //     0xdbd400: mov             x1, NULL
    // 0xdbd404: r2 = 6
    //     0xdbd404: movz            x2, #0x6
    // 0xdbd408: r0 = AllocateArray()
    //     0xdbd408: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbd40c: mov             x2, x0
    // 0xdbd410: ldur            x0, [fp, #-0x10]
    // 0xdbd414: stur            x2, [fp, #-0x18]
    // 0xdbd418: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbd418: stur            x0, [x2, #0x17]
    // 0xdbd41c: r16 = Instance_SizedBox
    //     0xdbd41c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xdbd420: ldr             x16, [x16, #0x18]
    // 0xdbd424: StoreField: r2->field_1f = r16
    //     0xdbd424: stur            x16, [x2, #0x1f]
    // 0xdbd428: ldur            x0, [fp, #-8]
    // 0xdbd42c: StoreField: r2->field_27 = r0
    //     0xdbd42c: stur            x0, [x2, #0x27]
    // 0xdbd430: r1 = <Widget>
    //     0xdbd430: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbd434: r0 = AllocateGrowableArray()
    //     0xdbd434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbd438: mov             x1, x0
    // 0xdbd43c: ldur            x0, [fp, #-0x18]
    // 0xdbd440: stur            x1, [fp, #-8]
    // 0xdbd444: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd444: stur            x0, [x1, #0x17]
    // 0xdbd448: r0 = 6
    //     0xdbd448: movz            x0, #0x6
    // 0xdbd44c: StoreField: r1->field_f = r0
    //     0xdbd44c: stur            x0, [x1, #0xf]
    // 0xdbd450: r0 = Row()
    //     0xdbd450: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbd454: mov             x1, x0
    // 0xdbd458: r0 = Instance_Axis
    //     0xdbd458: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbd45c: stur            x1, [fp, #-0x10]
    // 0xdbd460: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd460: stur            x0, [x1, #0x17]
    // 0xdbd464: r0 = Instance_MainAxisAlignment
    //     0xdbd464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbd468: ldr             x0, [x0, #0x460]
    // 0xdbd46c: StoreField: r1->field_1f = r0
    //     0xdbd46c: stur            x0, [x1, #0x1f]
    // 0xdbd470: r0 = Instance_MainAxisSize
    //     0xdbd470: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbd474: ldr             x0, [x0, #0xa28]
    // 0xdbd478: StoreField: r1->field_27 = r0
    //     0xdbd478: stur            x0, [x1, #0x27]
    // 0xdbd47c: r0 = Instance_CrossAxisAlignment
    //     0xdbd47c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbd480: ldr             x0, [x0, #0xa50]
    // 0xdbd484: StoreField: r1->field_2f = r0
    //     0xdbd484: stur            x0, [x1, #0x2f]
    // 0xdbd488: r0 = Instance_VerticalDirection
    //     0xdbd488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbd48c: ldr             x0, [x0, #0x478]
    // 0xdbd490: StoreField: r1->field_3f = r0
    //     0xdbd490: stur            x0, [x1, #0x3f]
    // 0xdbd494: r0 = Instance_Clip
    //     0xdbd494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbd498: ldr             x0, [x0, #0x480]
    // 0xdbd49c: StoreField: r1->field_4f = r0
    //     0xdbd49c: stur            x0, [x1, #0x4f]
    // 0xdbd4a0: StoreField: r1->field_57 = rZR
    //     0xdbd4a0: stur            xzr, [x1, #0x57]
    // 0xdbd4a4: ldur            x0, [fp, #-8]
    // 0xdbd4a8: StoreField: r1->field_f = r0
    //     0xdbd4a8: stur            x0, [x1, #0xf]
    // 0xdbd4ac: r0 = Container()
    //     0xdbd4ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbd4b0: stur            x0, [fp, #-8]
    // 0xdbd4b4: r16 = inf
    //     0xdbd4b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdbd4b8: ldr             x16, [x16, #0xbb8]
    // 0xdbd4bc: r30 = Instance_EdgeInsets
    //     0xdbd4bc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdbd4c0: ldr             lr, [lr, #0x4e8]
    // 0xdbd4c4: stp             lr, x16, [SP, #8]
    // 0xdbd4c8: ldur            x16, [fp, #-0x10]
    // 0xdbd4cc: str             x16, [SP]
    // 0xdbd4d0: mov             x1, x0
    // 0xdbd4d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdbd4d4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdbd4d8: ldr             x4, [x4, #0x308]
    // 0xdbd4dc: r0 = Container()
    //     0xdbd4dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbd4e0: ldur            x0, [fp, #-8]
    // 0xdbd4e4: LeaveFrame
    //     0xdbd4e4: mov             SP, fp
    //     0xdbd4e8: ldp             fp, lr, [SP], #0x10
    // 0xdbd4ec: ret
    //     0xdbd4ec: ret             
    // 0xdbd4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd4f4: b               #0xdbd16c
    // 0xdbd4f8: r9 = cardToBkashTranslations
    //     0xdbd4f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbd4fc: ldr             x9, [x9, #0xd30]
    // 0xdbd500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbd500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
