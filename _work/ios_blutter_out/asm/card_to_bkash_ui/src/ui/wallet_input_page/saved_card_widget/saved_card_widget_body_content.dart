// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body_content.dart

// class id: 1051949, size: 0x8
class :: {
}

// class id: 7712, size: 0x18, field offset: 0x10
//   const constructor, 
class SavedCardWidgetBodyContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbdaa0, size: 0x598
    // 0xdbdaa0: EnterFrame
    //     0xdbdaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdaa4: mov             fp, SP
    // 0xdbdaa8: AllocStack(0x50)
    //     0xdbdaa8: sub             SP, SP, #0x50
    // 0xdbdaac: SetupParameters(SavedCardWidgetBodyContent this /* r1 => r1, fp-0x8 */)
    //     0xdbdaac: stur            x1, [fp, #-8]
    // 0xdbdab0: CheckStackOverflow
    //     0xdbdab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdab4: cmp             SP, x16
    //     0xdbdab8: b.ls            #0xdbe00c
    // 0xdbdabc: r16 = <CardToBkashDataContainer>
    //     0xdbdabc: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xdbdac0: ldr             x16, [x16, #0x9a0]
    // 0xdbdac4: stp             x2, x16, [SP]
    // 0xdbdac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbdac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbdacc: r0 = ReadContext.read()
    //     0xdbdacc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbdad0: LoadField: r1 = r0->field_3f
    //     0xdbdad0: ldur            x1, [x0, #0x3f]
    // 0xdbdad4: r16 = Sentinel
    //     0xdbdad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbdad8: cmp             x1, x16
    // 0xdbdadc: b.eq            #0xdbe014
    // 0xdbdae0: ldur            x0, [fp, #-8]
    // 0xdbdae4: stur            x1, [fp, #-0x18]
    // 0xdbdae8: LoadField: r2 = r0->field_f
    //     0xdbdae8: ldur            x2, [x0, #0xf]
    // 0xdbdaec: stur            x2, [fp, #-0x10]
    // 0xdbdaf0: cmp             x2, NULL
    // 0xdbdaf4: b.eq            #0xdbdba4
    // 0xdbdaf8: LoadField: r0 = r2->field_2f
    //     0xdbdaf8: ldur            x0, [x2, #0x2f]
    // 0xdbdafc: stur            x0, [fp, #-8]
    // 0xdbdb00: r16 = "VISA"
    //     0xdbdb00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xdbdb04: ldr             x16, [x16, #0x440]
    // 0xdbdb08: stp             x0, x16, [SP]
    // 0xdbdb0c: r0 = ==()
    //     0xdbdb0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbdb10: tbnz            w0, #4, #0xdbdb20
    // 0xdbdb14: r2 = "assets/icons/visa_logo.svg"
    //     0xdbdb14: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0258] "assets/icons/visa_logo.svg"
    //     0xdbdb18: ldr             x2, [x2, #0x258]
    // 0xdbdb1c: b               #0xdbdb48
    // 0xdbdb20: r16 = "AMEX"
    //     0xdbdb20: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xdbdb24: ldr             x16, [x16, #0x4d8]
    // 0xdbdb28: ldur            lr, [fp, #-8]
    // 0xdbdb2c: stp             lr, x16, [SP]
    // 0xdbdb30: r0 = ==()
    //     0xdbdb30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbdb34: tbnz            w0, #4, #0xdbdb44
    // 0xdbdb38: r2 = "assets/icons/amex_logo.svg"
    //     0xdbdb38: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0260] "assets/icons/amex_logo.svg"
    //     0xdbdb3c: ldr             x2, [x2, #0x260]
    // 0xdbdb40: b               #0xdbdb48
    // 0xdbdb44: r2 = ""
    //     0xdbdb44: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdbdb48: ldur            x1, [fp, #-8]
    // 0xdbdb4c: stur            x2, [fp, #-0x20]
    // 0xdbdb50: r0 = getAssetColorForCardBrand()
    //     0xdbdb50: bl              #0xdba130  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getAssetColorForCardBrand
    // 0xdbdb54: stur            x0, [fp, #-8]
    // 0xdbdb58: r0 = SvgPicture()
    //     0xdbdb58: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbdb5c: stur            x0, [fp, #-0x28]
    // 0xdbdb60: r16 = "card_to_bkash_ui"
    //     0xdbdb60: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbdb64: ldr             x16, [x16, #0x268]
    // 0xdbdb68: ldur            lr, [fp, #-8]
    // 0xdbdb6c: stp             lr, x16, [SP]
    // 0xdbdb70: mov             x1, x0
    // 0xdbdb74: ldur            x2, [fp, #-0x20]
    // 0xdbdb78: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbdb78: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbdb7c: ldr             x4, [x4, #0x270]
    // 0xdbdb80: r0 = SvgPicture.asset()
    //     0xdbdb80: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbdb84: r0 = Padding()
    //     0xdbdb84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbdb88: mov             x1, x0
    // 0xdbdb8c: r0 = Instance_EdgeInsets
    //     0xdbdb8c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0xdbdb90: ldr             x0, [x0, #0x138]
    // 0xdbdb94: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbdb94: stur            x0, [x1, #0x17]
    // 0xdbdb98: ldur            x0, [fp, #-0x28]
    // 0xdbdb9c: StoreField: r1->field_f = r0
    //     0xdbdb9c: stur            x0, [x1, #0xf]
    // 0xdbdba0: b               #0xdbdbf4
    // 0xdbdba4: r0 = SvgPicture()
    //     0xdbdba4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbdba8: stur            x0, [fp, #-8]
    // 0xdbdbac: r16 = "card_to_bkash_ui"
    //     0xdbdbac: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbdbb0: ldr             x16, [x16, #0x268]
    // 0xdbdbb4: r30 = Instance_Color
    //     0xdbdbb4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbdbb8: ldr             lr, [lr, #0x958]
    // 0xdbdbbc: stp             lr, x16, [SP]
    // 0xdbdbc0: mov             x1, x0
    // 0xdbdbc4: r2 = "assets/icons/add_new_card.svg"
    //     0xdbdbc4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8960] "assets/icons/add_new_card.svg"
    //     0xdbdbc8: ldr             x2, [x2, #0x960]
    // 0xdbdbcc: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbdbcc: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbdbd0: ldr             x4, [x4, #0x270]
    // 0xdbdbd4: r0 = SvgPicture.asset()
    //     0xdbdbd4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbdbd8: r0 = Padding()
    //     0xdbdbd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbdbdc: mov             x1, x0
    // 0xdbdbe0: r0 = Instance_EdgeInsets
    //     0xdbdbe0: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8968] Obj!EdgeInsets@14453b51
    //     0xdbdbe4: ldr             x0, [x0, #0x968]
    // 0xdbdbe8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbdbe8: stur            x0, [x1, #0x17]
    // 0xdbdbec: ldur            x0, [fp, #-8]
    // 0xdbdbf0: StoreField: r1->field_f = r0
    //     0xdbdbf0: stur            x0, [x1, #0xf]
    // 0xdbdbf4: ldur            x0, [fp, #-0x10]
    // 0xdbdbf8: stur            x1, [fp, #-8]
    // 0xdbdbfc: r0 = Container()
    //     0xdbdbfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbdc00: stur            x0, [fp, #-0x20]
    // 0xdbdc04: r16 = 34.000000
    //     0xdbdc04: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xdbdc08: ldr             x16, [x16, #0x7c0]
    // 0xdbdc0c: r30 = 34.000000
    //     0xdbdc0c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xdbdc10: ldr             lr, [lr, #0x7c0]
    // 0xdbdc14: stp             lr, x16, [SP, #0x10]
    // 0xdbdc18: r16 = Instance_BoxDecoration
    //     0xdbdc18: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8970] Obj!BoxDecoration@14474af1
    //     0xdbdc1c: ldr             x16, [x16, #0x970]
    // 0xdbdc20: ldur            lr, [fp, #-8]
    // 0xdbdc24: stp             lr, x16, [SP]
    // 0xdbdc28: mov             x1, x0
    // 0xdbdc2c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbdc2c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbdc30: ldr             x4, [x4, #0xd68]
    // 0xdbdc34: r0 = Container()
    //     0xdbdc34: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbdc38: ldur            x3, [fp, #-0x10]
    // 0xdbdc3c: cmp             x3, NULL
    // 0xdbdc40: b.ne            #0xdbdc4c
    // 0xdbdc44: r0 = Null
    //     0xdbdc44: mov             x0, NULL
    // 0xdbdc48: b               #0xdbdc50
    // 0xdbdc4c: LoadField: r0 = r3->field_27
    //     0xdbdc4c: ldur            x0, [x3, #0x27]
    // 0xdbdc50: cmp             x0, NULL
    // 0xdbdc54: b.ne            #0xdbdc88
    // 0xdbdc58: r0 = LoadStaticField(0x1a84)
    //     0xdbdc58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbdc5c: ldr             x0, [x0, #0x3508]
    //     0xdbdc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbdc64: cmp             x0, x16
    // 0xdbdc68: b.eq            #0xdbe020
    // 0xdbdc6c: mov             x1, x0
    // 0xdbdc70: r2 = "cardToBkash.savedCardBottomSheetAddNewCardButton"
    //     0xdbdc70: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8978] "cardToBkash.savedCardBottomSheetAddNewCardButton"
    //     0xdbdc74: ldr             x2, [x2, #0x978]
    // 0xdbdc78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbdc78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbdc7c: r0 = text()
    //     0xdbdc7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbdc80: mov             x1, x0
    // 0xdbdc84: b               #0xdbdc8c
    // 0xdbdc88: mov             x1, x0
    // 0xdbdc8c: ldur            x0, [fp, #-0x10]
    // 0xdbdc90: stur            x1, [fp, #-8]
    // 0xdbdc94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbdc98: ldr             x0, [x0, #0x2238]
    // 0xdbdc9c: r16 = Sentinel
    //     0xdbdc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbdca0: cmp             x0, x16
    // 0xdbdca4: b.ne            #0xdbdcb4
    // 0xdbdca8: r2 = regular12greyishBrown
    //     0xdbdca8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdbdcac: ldr             x2, [x2, #0x600]
    // 0xdbdcb0: r0 = InitLateFinalStaticField()
    //     0xdbdcb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbdcb4: r16 = Instance_FontWeight
    //     0xdbdcb4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xdbdcb8: ldr             x16, [x16, #0xb48]
    // 0xdbdcbc: r30 = 1.600000
    //     0xdbdcbc: add             lr, PP, #0xb9, lsl #12  ; [pp+0xb9448] 1.6
    //     0xdbdcc0: ldr             lr, [lr, #0x448]
    // 0xdbdcc4: stp             lr, x16, [SP]
    // 0xdbdcc8: mov             x1, x0
    // 0xdbdccc: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xdbdccc: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xdbdcd0: ldr             x4, [x4, #0x270]
    // 0xdbdcd4: r0 = copyWith()
    //     0xdbdcd4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbdcd8: stur            x0, [fp, #-0x28]
    // 0xdbdcdc: r0 = Text()
    //     0xdbdcdc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbdce0: mov             x3, x0
    // 0xdbdce4: ldur            x0, [fp, #-8]
    // 0xdbdce8: stur            x3, [fp, #-0x30]
    // 0xdbdcec: StoreField: r3->field_f = r0
    //     0xdbdcec: stur            x0, [x3, #0xf]
    // 0xdbdcf0: ldur            x0, [fp, #-0x28]
    // 0xdbdcf4: StoreField: r3->field_1f = r0
    //     0xdbdcf4: stur            x0, [x3, #0x1f]
    // 0xdbdcf8: ldur            x0, [fp, #-0x10]
    // 0xdbdcfc: cmp             x0, NULL
    // 0xdbdd00: b.ne            #0xdbdd0c
    // 0xdbdd04: r0 = Null
    //     0xdbdd04: mov             x0, NULL
    // 0xdbdd08: b               #0xdbdd14
    // 0xdbdd0c: LoadField: r1 = r0->field_37
    //     0xdbdd0c: ldur            x1, [x0, #0x37]
    // 0xdbdd10: mov             x0, x1
    // 0xdbdd14: cmp             x0, NULL
    // 0xdbdd18: b.ne            #0xdbdd94
    // 0xdbdd1c: ldur            x1, [fp, #-0x18]
    // 0xdbdd20: r0 = LoadStaticField(0x1a84)
    //     0xdbdd20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbdd24: ldr             x0, [x0, #0x3508]
    //     0xdbdd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbdd2c: cmp             x0, x16
    // 0xdbdd30: b.eq            #0xdbe02c
    // 0xdbdd34: mov             x2, x0
    // 0xdbdd38: LoadField: r4 = r1->field_7
    //     0xdbdd38: ldur            x4, [x1, #7]
    // 0xdbdd3c: cmp             x4, #0
    // 0xdbdd40: b.gt            #0xdbdd50
    // 0xdbdd44: r0 = "cardToBkash.visaDebitOrCredit"
    //     0xdbdd44: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8980] "cardToBkash.visaDebitOrCredit"
    //     0xdbdd48: ldr             x0, [x0, #0x980]
    // 0xdbdd4c: b               #0xdbdd7c
    // 0xdbdd50: adds            x0, x4, x4
    // 0xdbdd54: b.vc            #0xdbdd60
    // 0xdbdd58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdbdd58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdbdd5c: StoreField: r0->field_7 = r4
    //     0xdbdd5c: stur            x4, [x0, #7]
    // 0xdbdd60: cmp             x0, #2
    // 0xdbdd64: b.ne            #0xdbdd74
    // 0xdbdd68: r0 = "cardToBkash.amexDebitOrCredit"
    //     0xdbdd68: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8988] "cardToBkash.amexDebitOrCredit"
    //     0xdbdd6c: ldr             x0, [x0, #0x988]
    // 0xdbdd70: b               #0xdbdd7c
    // 0xdbdd74: r0 = "cardToBkash.visaDebitOrCredit"
    //     0xdbdd74: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8980] "cardToBkash.visaDebitOrCredit"
    //     0xdbdd78: ldr             x0, [x0, #0x980]
    // 0xdbdd7c: mov             x1, x2
    // 0xdbdd80: mov             x2, x0
    // 0xdbdd84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbdd84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbdd88: r0 = text()
    //     0xdbdd88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbdd8c: mov             x2, x0
    // 0xdbdd90: b               #0xdbdd98
    // 0xdbdd94: mov             x2, x0
    // 0xdbdd98: ldur            x1, [fp, #-0x20]
    // 0xdbdd9c: ldur            x0, [fp, #-0x30]
    // 0xdbdda0: stur            x2, [fp, #-8]
    // 0xdbdda4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbdda8: ldr             x0, [x0, #0x2248]
    // 0xdbddac: r16 = Sentinel
    //     0xdbddac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbddb0: cmp             x0, x16
    // 0xdbddb4: b.ne            #0xdbddc4
    // 0xdbddb8: r2 = regular12brownishGrey
    //     0xdbddb8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdbddbc: ldr             x2, [x2, #0x968]
    // 0xdbddc0: r0 = InitLateFinalStaticField()
    //     0xdbddc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbddc4: r16 = Instance_FontWeight
    //     0xdbddc4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xdbddc8: ldr             x16, [x16, #0xb48]
    // 0xdbddcc: str             x16, [SP]
    // 0xdbddd0: mov             x1, x0
    // 0xdbddd4: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xdbddd4: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xdbddd8: ldr             x4, [x4, #0x9f8]
    // 0xdbdddc: r0 = copyWith()
    //     0xdbdddc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbdde0: stur            x0, [fp, #-0x10]
    // 0xdbdde4: r0 = Text()
    //     0xdbdde4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbdde8: mov             x3, x0
    // 0xdbddec: ldur            x0, [fp, #-8]
    // 0xdbddf0: stur            x3, [fp, #-0x18]
    // 0xdbddf4: StoreField: r3->field_f = r0
    //     0xdbddf4: stur            x0, [x3, #0xf]
    // 0xdbddf8: ldur            x0, [fp, #-0x10]
    // 0xdbddfc: StoreField: r3->field_1f = r0
    //     0xdbddfc: stur            x0, [x3, #0x1f]
    // 0xdbde00: r1 = Null
    //     0xdbde00: mov             x1, NULL
    // 0xdbde04: r2 = 6
    //     0xdbde04: movz            x2, #0x6
    // 0xdbde08: r0 = AllocateArray()
    //     0xdbde08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbde0c: mov             x2, x0
    // 0xdbde10: ldur            x0, [fp, #-0x30]
    // 0xdbde14: stur            x2, [fp, #-8]
    // 0xdbde18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbde18: stur            x0, [x2, #0x17]
    // 0xdbde1c: r16 = Instance_SizedBox
    //     0xdbde1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdbde20: ldr             x16, [x16, #0xab0]
    // 0xdbde24: StoreField: r2->field_1f = r16
    //     0xdbde24: stur            x16, [x2, #0x1f]
    // 0xdbde28: ldur            x0, [fp, #-0x18]
    // 0xdbde2c: StoreField: r2->field_27 = r0
    //     0xdbde2c: stur            x0, [x2, #0x27]
    // 0xdbde30: r1 = <Widget>
    //     0xdbde30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbde34: r0 = AllocateGrowableArray()
    //     0xdbde34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbde38: mov             x1, x0
    // 0xdbde3c: ldur            x0, [fp, #-8]
    // 0xdbde40: stur            x1, [fp, #-0x10]
    // 0xdbde44: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbde44: stur            x0, [x1, #0x17]
    // 0xdbde48: r0 = 6
    //     0xdbde48: movz            x0, #0x6
    // 0xdbde4c: StoreField: r1->field_f = r0
    //     0xdbde4c: stur            x0, [x1, #0xf]
    // 0xdbde50: r0 = Column()
    //     0xdbde50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbde54: mov             x1, x0
    // 0xdbde58: r0 = Instance_Axis
    //     0xdbde58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbde5c: stur            x1, [fp, #-8]
    // 0xdbde60: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbde60: stur            x0, [x1, #0x17]
    // 0xdbde64: r0 = Instance_MainAxisAlignment
    //     0xdbde64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdbde68: ldr             x0, [x0, #0xf58]
    // 0xdbde6c: StoreField: r1->field_1f = r0
    //     0xdbde6c: stur            x0, [x1, #0x1f]
    // 0xdbde70: r0 = Instance_MainAxisSize
    //     0xdbde70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdbde74: ldr             x0, [x0, #0x468]
    // 0xdbde78: StoreField: r1->field_27 = r0
    //     0xdbde78: stur            x0, [x1, #0x27]
    // 0xdbde7c: r0 = Instance_CrossAxisAlignment
    //     0xdbde7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbde80: ldr             x0, [x0, #0x470]
    // 0xdbde84: StoreField: r1->field_2f = r0
    //     0xdbde84: stur            x0, [x1, #0x2f]
    // 0xdbde88: r0 = Instance_VerticalDirection
    //     0xdbde88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbde8c: ldr             x0, [x0, #0x478]
    // 0xdbde90: StoreField: r1->field_3f = r0
    //     0xdbde90: stur            x0, [x1, #0x3f]
    // 0xdbde94: r2 = Instance_Clip
    //     0xdbde94: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbde98: ldr             x2, [x2, #0x480]
    // 0xdbde9c: StoreField: r1->field_4f = r2
    //     0xdbde9c: stur            x2, [x1, #0x4f]
    // 0xdbdea0: StoreField: r1->field_57 = rZR
    //     0xdbdea0: stur            xzr, [x1, #0x57]
    // 0xdbdea4: ldur            x3, [fp, #-0x10]
    // 0xdbdea8: StoreField: r1->field_f = r3
    //     0xdbdea8: stur            x3, [x1, #0xf]
    // 0xdbdeac: r0 = SvgPicture()
    //     0xdbdeac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbdeb0: stur            x0, [fp, #-0x10]
    // 0xdbdeb4: r16 = "card_to_bkash_ui"
    //     0xdbdeb4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbdeb8: ldr             x16, [x16, #0x268]
    // 0xdbdebc: r30 = Instance_Color
    //     0xdbdebc: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdbdec0: ldr             lr, [lr, #0x608]
    // 0xdbdec4: stp             lr, x16, [SP]
    // 0xdbdec8: mov             x1, x0
    // 0xdbdecc: r2 = "assets/icons/down_arrow.svg"
    //     0xdbdecc: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8940] "assets/icons/down_arrow.svg"
    //     0xdbded0: ldr             x2, [x2, #0x940]
    // 0xdbded4: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbded4: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbded8: ldr             x4, [x4, #0x270]
    // 0xdbdedc: r0 = SvgPicture.asset()
    //     0xdbdedc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbdee0: r0 = Padding()
    //     0xdbdee0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbdee4: mov             x3, x0
    // 0xdbdee8: r0 = Instance_EdgeInsets
    //     0xdbdee8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdbdeec: ldr             x0, [x0, #0xfd0]
    // 0xdbdef0: stur            x3, [fp, #-0x18]
    // 0xdbdef4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbdef4: stur            x0, [x3, #0x17]
    // 0xdbdef8: ldur            x0, [fp, #-0x10]
    // 0xdbdefc: StoreField: r3->field_f = r0
    //     0xdbdefc: stur            x0, [x3, #0xf]
    // 0xdbdf00: r1 = Null
    //     0xdbdf00: mov             x1, NULL
    // 0xdbdf04: r2 = 10
    //     0xdbdf04: movz            x2, #0xa
    // 0xdbdf08: r0 = AllocateArray()
    //     0xdbdf08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbdf0c: mov             x2, x0
    // 0xdbdf10: ldur            x0, [fp, #-0x20]
    // 0xdbdf14: stur            x2, [fp, #-0x10]
    // 0xdbdf18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbdf18: stur            x0, [x2, #0x17]
    // 0xdbdf1c: r16 = Instance_SizedBox
    //     0xdbdf1c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xdbdf20: ldr             x16, [x16, #0xee8]
    // 0xdbdf24: StoreField: r2->field_1f = r16
    //     0xdbdf24: stur            x16, [x2, #0x1f]
    // 0xdbdf28: ldur            x0, [fp, #-8]
    // 0xdbdf2c: StoreField: r2->field_27 = r0
    //     0xdbdf2c: stur            x0, [x2, #0x27]
    // 0xdbdf30: r16 = Instance_Expanded
    //     0xdbdf30: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xdbdf34: ldr             x16, [x16, #0xfe8]
    // 0xdbdf38: StoreField: r2->field_2f = r16
    //     0xdbdf38: stur            x16, [x2, #0x2f]
    // 0xdbdf3c: ldur            x0, [fp, #-0x18]
    // 0xdbdf40: StoreField: r2->field_37 = r0
    //     0xdbdf40: stur            x0, [x2, #0x37]
    // 0xdbdf44: r1 = <Widget>
    //     0xdbdf44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbdf48: r0 = AllocateGrowableArray()
    //     0xdbdf48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbdf4c: mov             x1, x0
    // 0xdbdf50: ldur            x0, [fp, #-0x10]
    // 0xdbdf54: stur            x1, [fp, #-8]
    // 0xdbdf58: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbdf58: stur            x0, [x1, #0x17]
    // 0xdbdf5c: r0 = 10
    //     0xdbdf5c: movz            x0, #0xa
    // 0xdbdf60: StoreField: r1->field_f = r0
    //     0xdbdf60: stur            x0, [x1, #0xf]
    // 0xdbdf64: r0 = Row()
    //     0xdbdf64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbdf68: mov             x1, x0
    // 0xdbdf6c: r0 = Instance_Axis
    //     0xdbdf6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbdf70: stur            x1, [fp, #-0x10]
    // 0xdbdf74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbdf74: stur            x0, [x1, #0x17]
    // 0xdbdf78: r0 = Instance_MainAxisAlignment
    //     0xdbdf78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbdf7c: ldr             x0, [x0, #0x460]
    // 0xdbdf80: StoreField: r1->field_1f = r0
    //     0xdbdf80: stur            x0, [x1, #0x1f]
    // 0xdbdf84: r0 = Instance_MainAxisSize
    //     0xdbdf84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbdf88: ldr             x0, [x0, #0xa28]
    // 0xdbdf8c: StoreField: r1->field_27 = r0
    //     0xdbdf8c: stur            x0, [x1, #0x27]
    // 0xdbdf90: r0 = Instance_CrossAxisAlignment
    //     0xdbdf90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbdf94: ldr             x0, [x0, #0xa50]
    // 0xdbdf98: StoreField: r1->field_2f = r0
    //     0xdbdf98: stur            x0, [x1, #0x2f]
    // 0xdbdf9c: r0 = Instance_VerticalDirection
    //     0xdbdf9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbdfa0: ldr             x0, [x0, #0x478]
    // 0xdbdfa4: StoreField: r1->field_3f = r0
    //     0xdbdfa4: stur            x0, [x1, #0x3f]
    // 0xdbdfa8: r0 = Instance_Clip
    //     0xdbdfa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbdfac: ldr             x0, [x0, #0x480]
    // 0xdbdfb0: StoreField: r1->field_4f = r0
    //     0xdbdfb0: stur            x0, [x1, #0x4f]
    // 0xdbdfb4: StoreField: r1->field_57 = rZR
    //     0xdbdfb4: stur            xzr, [x1, #0x57]
    // 0xdbdfb8: ldur            x0, [fp, #-8]
    // 0xdbdfbc: StoreField: r1->field_f = r0
    //     0xdbdfbc: stur            x0, [x1, #0xf]
    // 0xdbdfc0: r0 = Container()
    //     0xdbdfc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbdfc4: stur            x0, [fp, #-8]
    // 0xdbdfc8: r16 = Instance_BoxConstraints
    //     0xdbdfc8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8948] Obj!BoxConstraints@1444e721
    //     0xdbdfcc: ldr             x16, [x16, #0x948]
    // 0xdbdfd0: r30 = Instance_BoxDecoration
    //     0xdbdfd0: add             lr, PP, #0xe8, lsl #12  ; [pp+0xe8950] Obj!BoxDecoration@14474b41
    //     0xdbdfd4: ldr             lr, [lr, #0x950]
    // 0xdbdfd8: stp             lr, x16, [SP, #0x10]
    // 0xdbdfdc: r16 = Instance_EdgeInsets
    //     0xdbdfdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdbdfe0: ldr             x16, [x16, #0x940]
    // 0xdbdfe4: ldur            lr, [fp, #-0x10]
    // 0xdbdfe8: stp             lr, x16, [SP]
    // 0xdbdfec: mov             x1, x0
    // 0xdbdff0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x2, padding, 0x3, null]
    //     0xdbdff0: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8958] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x2, "padding", 0x3, Null]
    //     0xdbdff4: ldr             x4, [x4, #0x958]
    // 0xdbdff8: r0 = Container()
    //     0xdbdff8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbdffc: ldur            x0, [fp, #-8]
    // 0xdbe000: LeaveFrame
    //     0xdbe000: mov             SP, fp
    //     0xdbe004: ldp             fp, lr, [SP], #0x10
    // 0xdbe008: ret
    //     0xdbe008: ret             
    // 0xdbe00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe010: b               #0xdbdabc
    // 0xdbe014: r9 = cardBrand
    //     0xdbe014: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xdbe018: ldr             x9, [x9, #0x340]
    // 0xdbe01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbe020: r9 = cardToBkashTranslations
    //     0xdbe020: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbe024: ldr             x9, [x9, #0xd30]
    // 0xdbe028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbe02c: r9 = cardToBkashTranslations
    //     0xdbe02c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbe030: ldr             x9, [x9, #0xd30]
    // 0xdbe034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
