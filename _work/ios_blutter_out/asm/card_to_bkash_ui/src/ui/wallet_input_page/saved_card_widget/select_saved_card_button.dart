// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/select_saved_card_button.dart

// class id: 1051951, size: 0x8
class :: {
}

// class id: 7710, size: 0x18, field offset: 0x10
//   const constructor, 
class SelectSavedCardButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbe188, size: 0x23c
    // 0xdbe188: EnterFrame
    //     0xdbe188: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe18c: mov             fp, SP
    // 0xdbe190: AllocStack(0x38)
    //     0xdbe190: sub             SP, SP, #0x38
    // 0xdbe194: CheckStackOverflow
    //     0xdbe194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe198: cmp             SP, x16
    //     0xdbe19c: b.ls            #0xdbe3a4
    // 0xdbe1a0: r0 = LoadStaticField(0x1a84)
    //     0xdbe1a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe1a4: ldr             x0, [x0, #0x3508]
    //     0xdbe1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe1ac: cmp             x0, x16
    // 0xdbe1b0: b.eq            #0xdbe3ac
    // 0xdbe1b4: LoadField: r2 = r1->field_f
    //     0xdbe1b4: ldur            x2, [x1, #0xf]
    // 0xdbe1b8: LoadField: r1 = r2->field_3f
    //     0xdbe1b8: ldur            x1, [x2, #0x3f]
    // 0xdbe1bc: r16 = Sentinel
    //     0xdbe1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe1c0: cmp             x1, x16
    // 0xdbe1c4: b.eq            #0xdbe3b8
    // 0xdbe1c8: r16 = Instance_CardBrand
    //     0xdbe1c8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xdbe1cc: ldr             x16, [x16, #0xed0]
    // 0xdbe1d0: cmp             x1, x16
    // 0xdbe1d4: b.ne            #0xdbe1e4
    // 0xdbe1d8: r2 = "cardToBkash.selectAmericanExpressCard"
    //     0xdbe1d8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8930] "cardToBkash.selectAmericanExpressCard"
    //     0xdbe1dc: ldr             x2, [x2, #0x930]
    // 0xdbe1e0: b               #0xdbe1ec
    // 0xdbe1e4: r2 = "cardToBkash.selectVisaCard"
    //     0xdbe1e4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8938] "cardToBkash.selectVisaCard"
    //     0xdbe1e8: ldr             x2, [x2, #0x938]
    // 0xdbe1ec: mov             x1, x0
    // 0xdbe1f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe1f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe1f4: r0 = text()
    //     0xdbe1f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe1f8: stur            x0, [fp, #-8]
    // 0xdbe1fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbe200: ldr             x0, [x0, #0x2170]
    // 0xdbe204: r16 = Sentinel
    //     0xdbe204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe208: cmp             x0, x16
    // 0xdbe20c: b.ne            #0xdbe21c
    // 0xdbe210: r2 = regular14brownishGrey
    //     0xdbe210: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdbe214: ldr             x2, [x2, #0xd8]
    // 0xdbe218: r0 = InitLateFinalStaticField()
    //     0xdbe218: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbe21c: r16 = Instance_FontWeight
    //     0xdbe21c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xdbe220: ldr             x16, [x16, #0xb48]
    // 0xdbe224: str             x16, [SP]
    // 0xdbe228: mov             x1, x0
    // 0xdbe22c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xdbe22c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xdbe230: ldr             x4, [x4, #0x9f8]
    // 0xdbe234: r0 = copyWith()
    //     0xdbe234: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbe238: stur            x0, [fp, #-0x10]
    // 0xdbe23c: r0 = Text()
    //     0xdbe23c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbe240: mov             x1, x0
    // 0xdbe244: ldur            x0, [fp, #-8]
    // 0xdbe248: stur            x1, [fp, #-0x18]
    // 0xdbe24c: StoreField: r1->field_f = r0
    //     0xdbe24c: stur            x0, [x1, #0xf]
    // 0xdbe250: ldur            x0, [fp, #-0x10]
    // 0xdbe254: StoreField: r1->field_1f = r0
    //     0xdbe254: stur            x0, [x1, #0x1f]
    // 0xdbe258: r0 = SvgPicture()
    //     0xdbe258: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbe25c: stur            x0, [fp, #-8]
    // 0xdbe260: r16 = "card_to_bkash_ui"
    //     0xdbe260: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbe264: ldr             x16, [x16, #0x268]
    // 0xdbe268: r30 = Instance_Color
    //     0xdbe268: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdbe26c: ldr             lr, [lr, #0x608]
    // 0xdbe270: stp             lr, x16, [SP]
    // 0xdbe274: mov             x1, x0
    // 0xdbe278: r2 = "assets/icons/down_arrow.svg"
    //     0xdbe278: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8940] "assets/icons/down_arrow.svg"
    //     0xdbe27c: ldr             x2, [x2, #0x940]
    // 0xdbe280: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbe280: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbe284: ldr             x4, [x4, #0x270]
    // 0xdbe288: r0 = SvgPicture.asset()
    //     0xdbe288: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbe28c: r0 = Padding()
    //     0xdbe28c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbe290: mov             x3, x0
    // 0xdbe294: r0 = Instance_EdgeInsets
    //     0xdbe294: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdbe298: ldr             x0, [x0, #0xfd0]
    // 0xdbe29c: stur            x3, [fp, #-0x10]
    // 0xdbe2a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbe2a0: stur            x0, [x3, #0x17]
    // 0xdbe2a4: ldur            x0, [fp, #-8]
    // 0xdbe2a8: StoreField: r3->field_f = r0
    //     0xdbe2a8: stur            x0, [x3, #0xf]
    // 0xdbe2ac: r1 = Null
    //     0xdbe2ac: mov             x1, NULL
    // 0xdbe2b0: r2 = 6
    //     0xdbe2b0: movz            x2, #0x6
    // 0xdbe2b4: r0 = AllocateArray()
    //     0xdbe2b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbe2b8: mov             x2, x0
    // 0xdbe2bc: ldur            x0, [fp, #-0x18]
    // 0xdbe2c0: stur            x2, [fp, #-8]
    // 0xdbe2c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbe2c4: stur            x0, [x2, #0x17]
    // 0xdbe2c8: r16 = Instance_Expanded
    //     0xdbe2c8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xdbe2cc: ldr             x16, [x16, #0xfe8]
    // 0xdbe2d0: StoreField: r2->field_1f = r16
    //     0xdbe2d0: stur            x16, [x2, #0x1f]
    // 0xdbe2d4: ldur            x0, [fp, #-0x10]
    // 0xdbe2d8: StoreField: r2->field_27 = r0
    //     0xdbe2d8: stur            x0, [x2, #0x27]
    // 0xdbe2dc: r1 = <Widget>
    //     0xdbe2dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbe2e0: r0 = AllocateGrowableArray()
    //     0xdbe2e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbe2e4: mov             x1, x0
    // 0xdbe2e8: ldur            x0, [fp, #-8]
    // 0xdbe2ec: stur            x1, [fp, #-0x10]
    // 0xdbe2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe2f0: stur            x0, [x1, #0x17]
    // 0xdbe2f4: r0 = 6
    //     0xdbe2f4: movz            x0, #0x6
    // 0xdbe2f8: StoreField: r1->field_f = r0
    //     0xdbe2f8: stur            x0, [x1, #0xf]
    // 0xdbe2fc: r0 = Row()
    //     0xdbe2fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbe300: mov             x1, x0
    // 0xdbe304: r0 = Instance_Axis
    //     0xdbe304: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbe308: stur            x1, [fp, #-8]
    // 0xdbe30c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe30c: stur            x0, [x1, #0x17]
    // 0xdbe310: r0 = Instance_MainAxisAlignment
    //     0xdbe310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbe314: ldr             x0, [x0, #0x460]
    // 0xdbe318: StoreField: r1->field_1f = r0
    //     0xdbe318: stur            x0, [x1, #0x1f]
    // 0xdbe31c: r0 = Instance_MainAxisSize
    //     0xdbe31c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbe320: ldr             x0, [x0, #0xa28]
    // 0xdbe324: StoreField: r1->field_27 = r0
    //     0xdbe324: stur            x0, [x1, #0x27]
    // 0xdbe328: r0 = Instance_CrossAxisAlignment
    //     0xdbe328: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbe32c: ldr             x0, [x0, #0xa50]
    // 0xdbe330: StoreField: r1->field_2f = r0
    //     0xdbe330: stur            x0, [x1, #0x2f]
    // 0xdbe334: r0 = Instance_VerticalDirection
    //     0xdbe334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbe338: ldr             x0, [x0, #0x478]
    // 0xdbe33c: StoreField: r1->field_3f = r0
    //     0xdbe33c: stur            x0, [x1, #0x3f]
    // 0xdbe340: r0 = Instance_Clip
    //     0xdbe340: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbe344: ldr             x0, [x0, #0x480]
    // 0xdbe348: StoreField: r1->field_4f = r0
    //     0xdbe348: stur            x0, [x1, #0x4f]
    // 0xdbe34c: StoreField: r1->field_57 = rZR
    //     0xdbe34c: stur            xzr, [x1, #0x57]
    // 0xdbe350: ldur            x0, [fp, #-0x10]
    // 0xdbe354: StoreField: r1->field_f = r0
    //     0xdbe354: stur            x0, [x1, #0xf]
    // 0xdbe358: r0 = Container()
    //     0xdbe358: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbe35c: stur            x0, [fp, #-0x10]
    // 0xdbe360: r16 = Instance_BoxConstraints
    //     0xdbe360: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8948] Obj!BoxConstraints@1444e721
    //     0xdbe364: ldr             x16, [x16, #0x948]
    // 0xdbe368: r30 = Instance_BoxDecoration
    //     0xdbe368: add             lr, PP, #0xe8, lsl #12  ; [pp+0xe8950] Obj!BoxDecoration@14474b41
    //     0xdbe36c: ldr             lr, [lr, #0x950]
    // 0xdbe370: stp             lr, x16, [SP, #0x10]
    // 0xdbe374: r16 = Instance_EdgeInsets
    //     0xdbe374: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdbe378: ldr             x16, [x16, #0x940]
    // 0xdbe37c: ldur            lr, [fp, #-8]
    // 0xdbe380: stp             lr, x16, [SP]
    // 0xdbe384: mov             x1, x0
    // 0xdbe388: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x2, padding, 0x3, null]
    //     0xdbe388: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8958] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x2, "padding", 0x3, Null]
    //     0xdbe38c: ldr             x4, [x4, #0x958]
    // 0xdbe390: r0 = Container()
    //     0xdbe390: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbe394: ldur            x0, [fp, #-0x10]
    // 0xdbe398: LeaveFrame
    //     0xdbe398: mov             SP, fp
    //     0xdbe39c: ldp             fp, lr, [SP], #0x10
    // 0xdbe3a0: ret
    //     0xdbe3a0: ret             
    // 0xdbe3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe3a8: b               #0xdbe1a0
    // 0xdbe3ac: r9 = cardToBkashTranslations
    //     0xdbe3ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbe3b0: ldr             x9, [x9, #0xd30]
    // 0xdbe3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe3b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbe3b8: r9 = cardBrand
    //     0xdbe3b8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xdbe3bc: ldr             x9, [x9, #0x340]
    // 0xdbe3c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe3c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
