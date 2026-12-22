// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_row.dart

// class id: 1051946, size: 0x8
class :: {
}

// class id: 7713, size: 0x28, field offset: 0x10
//   const constructor, 
class SavedCardRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbd504, size: 0x59c
    // 0xdbd504: EnterFrame
    //     0xdbd504: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd508: mov             fp, SP
    // 0xdbd50c: AllocStack(0x60)
    //     0xdbd50c: sub             SP, SP, #0x60
    // 0xdbd510: SetupParameters(SavedCardRow this /* r1 => r0, fp-0x8 */)
    //     0xdbd510: mov             x0, x1
    //     0xdbd514: stur            x1, [fp, #-8]
    // 0xdbd518: CheckStackOverflow
    //     0xdbd518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd51c: cmp             SP, x16
    //     0xdbd520: b.ls            #0xdbda8c
    // 0xdbd524: r16 = 1.000000
    //     0xdbd524: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdbd528: str             x16, [SP]
    // 0xdbd52c: r1 = Null
    //     0xdbd52c: mov             x1, NULL
    // 0xdbd530: r2 = Instance_Color
    //     0xdbd530: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdbd534: ldr             x2, [x2, #0x710]
    // 0xdbd538: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbd538: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbd53c: ldr             x4, [x4, #0xa78]
    // 0xdbd540: r0 = Border.all()
    //     0xdbd540: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbd544: stur            x0, [fp, #-0x10]
    // 0xdbd548: r0 = BoxDecoration()
    //     0xdbd548: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbd54c: mov             x1, x0
    // 0xdbd550: ldur            x0, [fp, #-0x10]
    // 0xdbd554: stur            x1, [fp, #-0x20]
    // 0xdbd558: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd558: stur            x0, [x1, #0x17]
    // 0xdbd55c: r0 = Instance_BoxShape
    //     0xdbd55c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdbd560: ldr             x0, [x0, #0xa80]
    // 0xdbd564: StoreField: r1->field_3f = r0
    //     0xdbd564: stur            x0, [x1, #0x3f]
    // 0xdbd568: ldur            x0, [fp, #-8]
    // 0xdbd56c: LoadField: r2 = r0->field_f
    //     0xdbd56c: ldur            x2, [x0, #0xf]
    // 0xdbd570: stur            x2, [fp, #-0x18]
    // 0xdbd574: LoadField: r3 = r2->field_2f
    //     0xdbd574: ldur            x3, [x2, #0x2f]
    // 0xdbd578: stur            x3, [fp, #-0x10]
    // 0xdbd57c: r16 = "VISA"
    //     0xdbd57c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xdbd580: ldr             x16, [x16, #0x440]
    // 0xdbd584: stp             x3, x16, [SP]
    // 0xdbd588: r0 = ==()
    //     0xdbd588: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbd58c: tbnz            w0, #4, #0xdbd59c
    // 0xdbd590: r3 = "assets/icons/visa_logo.svg"
    //     0xdbd590: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0258] "assets/icons/visa_logo.svg"
    //     0xdbd594: ldr             x3, [x3, #0x258]
    // 0xdbd598: b               #0xdbd5c4
    // 0xdbd59c: r16 = "AMEX"
    //     0xdbd59c: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xdbd5a0: ldr             x16, [x16, #0x4d8]
    // 0xdbd5a4: ldur            lr, [fp, #-0x10]
    // 0xdbd5a8: stp             lr, x16, [SP]
    // 0xdbd5ac: r0 = ==()
    //     0xdbd5ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbd5b0: tbnz            w0, #4, #0xdbd5c0
    // 0xdbd5b4: r3 = "assets/icons/amex_logo.svg"
    //     0xdbd5b4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0260] "assets/icons/amex_logo.svg"
    //     0xdbd5b8: ldr             x3, [x3, #0x260]
    // 0xdbd5bc: b               #0xdbd5c4
    // 0xdbd5c0: r3 = ""
    //     0xdbd5c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdbd5c4: ldur            x0, [fp, #-8]
    // 0xdbd5c8: ldur            x2, [fp, #-0x18]
    // 0xdbd5cc: ldur            x1, [fp, #-0x10]
    // 0xdbd5d0: stur            x3, [fp, #-0x28]
    // 0xdbd5d4: r0 = getAssetColorForCardBrand()
    //     0xdbd5d4: bl              #0xdba130  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getAssetColorForCardBrand
    // 0xdbd5d8: stur            x0, [fp, #-0x10]
    // 0xdbd5dc: r0 = SvgPicture()
    //     0xdbd5dc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbd5e0: stur            x0, [fp, #-0x30]
    // 0xdbd5e4: r16 = "card_to_bkash_ui"
    //     0xdbd5e4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbd5e8: ldr             x16, [x16, #0x268]
    // 0xdbd5ec: ldur            lr, [fp, #-0x10]
    // 0xdbd5f0: stp             lr, x16, [SP]
    // 0xdbd5f4: mov             x1, x0
    // 0xdbd5f8: ldur            x2, [fp, #-0x28]
    // 0xdbd5fc: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbd5fc: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbd600: ldr             x4, [x4, #0x270]
    // 0xdbd604: r0 = SvgPicture.asset()
    //     0xdbd604: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbd608: r0 = Padding()
    //     0xdbd608: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbd60c: mov             x1, x0
    // 0xdbd610: r0 = Instance_EdgeInsets
    //     0xdbd610: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdbd614: ldr             x0, [x0, #0xfd0]
    // 0xdbd618: stur            x1, [fp, #-0x10]
    // 0xdbd61c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd61c: stur            x0, [x1, #0x17]
    // 0xdbd620: ldur            x0, [fp, #-0x30]
    // 0xdbd624: StoreField: r1->field_f = r0
    //     0xdbd624: stur            x0, [x1, #0xf]
    // 0xdbd628: r0 = Container()
    //     0xdbd628: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbd62c: stur            x0, [fp, #-0x28]
    // 0xdbd630: r16 = 45.000000
    //     0xdbd630: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbd634: ldr             x16, [x16, #0xfd0]
    // 0xdbd638: r30 = 45.000000
    //     0xdbd638: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbd63c: ldr             lr, [lr, #0xfd0]
    // 0xdbd640: stp             lr, x16, [SP, #0x10]
    // 0xdbd644: ldur            x16, [fp, #-0x20]
    // 0xdbd648: ldur            lr, [fp, #-0x10]
    // 0xdbd64c: stp             lr, x16, [SP]
    // 0xdbd650: mov             x1, x0
    // 0xdbd654: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbd654: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbd658: ldr             x4, [x4, #0xd68]
    // 0xdbd65c: r0 = Container()
    //     0xdbd65c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbd660: ldur            x0, [fp, #-0x18]
    // 0xdbd664: LoadField: r1 = r0->field_27
    //     0xdbd664: ldur            x1, [x0, #0x27]
    // 0xdbd668: stur            x1, [fp, #-0x10]
    // 0xdbd66c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbd670: ldr             x0, [x0, #0x2110]
    // 0xdbd674: r16 = Sentinel
    //     0xdbd674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd678: cmp             x0, x16
    // 0xdbd67c: b.ne            #0xdbd68c
    // 0xdbd680: r2 = medium14greyishBrown
    //     0xdbd680: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdbd684: ldr             x2, [x2, #0x5d8]
    // 0xdbd688: r0 = InitLateFinalStaticField()
    //     0xdbd688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbd68c: stur            x0, [fp, #-0x20]
    // 0xdbd690: r0 = Medium14GreyishBrown()
    //     0xdbd690: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdbd694: mov             x1, x0
    // 0xdbd698: ldur            x0, [fp, #-0x10]
    // 0xdbd69c: stur            x1, [fp, #-0x30]
    // 0xdbd6a0: StoreField: r1->field_f = r0
    //     0xdbd6a0: stur            x0, [x1, #0xf]
    // 0xdbd6a4: ldur            x0, [fp, #-0x20]
    // 0xdbd6a8: StoreField: r1->field_1f = r0
    //     0xdbd6a8: stur            x0, [x1, #0x1f]
    // 0xdbd6ac: ldur            x0, [fp, #-0x18]
    // 0xdbd6b0: LoadField: r2 = r0->field_37
    //     0xdbd6b0: ldur            x2, [x0, #0x37]
    // 0xdbd6b4: stur            x2, [fp, #-0x10]
    // 0xdbd6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbd6bc: ldr             x0, [x0, #0x2248]
    // 0xdbd6c0: r16 = Sentinel
    //     0xdbd6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd6c4: cmp             x0, x16
    // 0xdbd6c8: b.ne            #0xdbd6d8
    // 0xdbd6cc: r2 = regular12brownishGrey
    //     0xdbd6cc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdbd6d0: ldr             x2, [x2, #0x968]
    // 0xdbd6d4: r0 = InitLateFinalStaticField()
    //     0xdbd6d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbd6d8: stur            x0, [fp, #-0x20]
    // 0xdbd6dc: r0 = Regular12BrownishGrey()
    //     0xdbd6dc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdbd6e0: mov             x3, x0
    // 0xdbd6e4: ldur            x0, [fp, #-0x10]
    // 0xdbd6e8: stur            x3, [fp, #-0x38]
    // 0xdbd6ec: StoreField: r3->field_f = r0
    //     0xdbd6ec: stur            x0, [x3, #0xf]
    // 0xdbd6f0: ldur            x0, [fp, #-0x20]
    // 0xdbd6f4: StoreField: r3->field_1f = r0
    //     0xdbd6f4: stur            x0, [x3, #0x1f]
    // 0xdbd6f8: r1 = Null
    //     0xdbd6f8: mov             x1, NULL
    // 0xdbd6fc: r2 = 6
    //     0xdbd6fc: movz            x2, #0x6
    // 0xdbd700: r0 = AllocateArray()
    //     0xdbd700: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbd704: mov             x2, x0
    // 0xdbd708: ldur            x0, [fp, #-0x30]
    // 0xdbd70c: stur            x2, [fp, #-0x10]
    // 0xdbd710: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbd710: stur            x0, [x2, #0x17]
    // 0xdbd714: r16 = Instance_SizedBox
    //     0xdbd714: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdbd718: ldr             x16, [x16, #0xad8]
    // 0xdbd71c: StoreField: r2->field_1f = r16
    //     0xdbd71c: stur            x16, [x2, #0x1f]
    // 0xdbd720: ldur            x0, [fp, #-0x38]
    // 0xdbd724: StoreField: r2->field_27 = r0
    //     0xdbd724: stur            x0, [x2, #0x27]
    // 0xdbd728: r1 = <Widget>
    //     0xdbd728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbd72c: r0 = AllocateGrowableArray()
    //     0xdbd72c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbd730: mov             x1, x0
    // 0xdbd734: ldur            x0, [fp, #-0x10]
    // 0xdbd738: stur            x1, [fp, #-0x20]
    // 0xdbd73c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd73c: stur            x0, [x1, #0x17]
    // 0xdbd740: r0 = 6
    //     0xdbd740: movz            x0, #0x6
    // 0xdbd744: StoreField: r1->field_f = r0
    //     0xdbd744: stur            x0, [x1, #0xf]
    // 0xdbd748: ldur            x0, [fp, #-0x18]
    // 0xdbd74c: LoadField: r2 = r0->field_7
    //     0xdbd74c: ldur            x2, [x0, #7]
    // 0xdbd750: ldur            x3, [fp, #-8]
    // 0xdbd754: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdbd754: ldur            x0, [x3, #0x17]
    // 0xdbd758: r4 = LoadClassIdInstr(r2)
    //     0xdbd758: ldur            x4, [x2, #-1]
    //     0xdbd75c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbd760: stp             x0, x2, [SP]
    // 0xdbd764: mov             x0, x4
    // 0xdbd768: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdbd768: movz            x17, #0x4c28
    //     0xdbd76c: movk            x17, #0x1, lsl #16
    //     0xdbd770: add             lr, x0, x17
    //     0xdbd774: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd778: blr             lr
    // 0xdbd77c: tbnz            w0, #4, #0xdbd884
    // 0xdbd780: ldur            x3, [fp, #-0x20]
    // 0xdbd784: r0 = LoadStaticField(0x1a84)
    //     0xdbd784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbd788: ldr             x0, [x0, #0x3508]
    //     0xdbd78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd790: cmp             x0, x16
    // 0xdbd794: b.eq            #0xdbda94
    // 0xdbd798: mov             x1, x0
    // 0xdbd79c: r2 = "cardToBkash.default"
    //     0xdbd79c: add             x2, PP, #0xea, lsl #12  ; [pp+0xeab78] "cardToBkash.default"
    //     0xdbd7a0: ldr             x2, [x2, #0xb78]
    // 0xdbd7a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbd7a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbd7a8: r0 = text()
    //     0xdbd7a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbd7ac: stur            x0, [fp, #-0x10]
    // 0xdbd7b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbd7b4: ldr             x0, [x0, #0x2240]
    // 0xdbd7b8: r16 = Sentinel
    //     0xdbd7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbd7bc: cmp             x0, x16
    // 0xdbd7c0: b.ne            #0xdbd7d0
    // 0xdbd7c4: r2 = regular12brownGrey
    //     0xdbd7c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xdbd7c8: ldr             x2, [x2, #0x5f0]
    // 0xdbd7cc: r0 = InitLateFinalStaticField()
    //     0xdbd7cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbd7d0: stur            x0, [fp, #-0x18]
    // 0xdbd7d4: r0 = Regular12BrownGrey()
    //     0xdbd7d4: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xdbd7d8: mov             x1, x0
    // 0xdbd7dc: ldur            x0, [fp, #-0x10]
    // 0xdbd7e0: stur            x1, [fp, #-0x30]
    // 0xdbd7e4: StoreField: r1->field_f = r0
    //     0xdbd7e4: stur            x0, [x1, #0xf]
    // 0xdbd7e8: ldur            x0, [fp, #-0x18]
    // 0xdbd7ec: StoreField: r1->field_1f = r0
    //     0xdbd7ec: stur            x0, [x1, #0x1f]
    // 0xdbd7f0: r0 = Padding()
    //     0xdbd7f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbd7f4: mov             x2, x0
    // 0xdbd7f8: r0 = Instance_EdgeInsets
    //     0xdbd7f8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xdbd7fc: ldr             x0, [x0, #0xbb8]
    // 0xdbd800: stur            x2, [fp, #-0x10]
    // 0xdbd804: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbd804: stur            x0, [x2, #0x17]
    // 0xdbd808: ldur            x0, [fp, #-0x30]
    // 0xdbd80c: StoreField: r2->field_f = r0
    //     0xdbd80c: stur            x0, [x2, #0xf]
    // 0xdbd810: ldur            x0, [fp, #-0x20]
    // 0xdbd814: LoadField: r1 = r0->field_f
    //     0xdbd814: ldur            x1, [x0, #0xf]
    // 0xdbd818: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdbd818: ldur            x3, [x0, #0x17]
    // 0xdbd81c: LoadField: r4 = r3->field_f
    //     0xdbd81c: ldur            x4, [x3, #0xf]
    // 0xdbd820: asr             x3, x1, #1
    // 0xdbd824: stur            x3, [fp, #-0x40]
    // 0xdbd828: asr             x1, x4, #1
    // 0xdbd82c: cmp             x3, x1
    // 0xdbd830: b.ne            #0xdbd83c
    // 0xdbd834: mov             x1, x0
    // 0xdbd838: r0 = _growToNextCapacity()
    //     0xdbd838: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbd83c: ldur            x2, [fp, #-0x20]
    // 0xdbd840: ldur            x3, [fp, #-0x40]
    // 0xdbd844: add             x0, x3, #1
    // 0xdbd848: lsl             x1, x0, #1
    // 0xdbd84c: StoreField: r2->field_f = r1
    //     0xdbd84c: stur            x1, [x2, #0xf]
    // 0xdbd850: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdbd850: ldur            x1, [x2, #0x17]
    // 0xdbd854: ldur            x0, [fp, #-0x10]
    // 0xdbd858: add             x25, x1, x3, lsl #3
    // 0xdbd85c: add             x25, x25, #0x17
    // 0xdbd860: str             x0, [x25]
    // 0xdbd864: tbz             w0, #0, #0xdbd880
    // 0xdbd868: ldurb           w16, [x1, #-1]
    // 0xdbd86c: ldurb           w17, [x0, #-1]
    // 0xdbd870: and             x16, x17, x16, lsr #2
    // 0xdbd874: tst             x16, HEAP, lsr #32
    // 0xdbd878: b.eq            #0xdbd880
    // 0xdbd87c: r0 = ArrayWriteBarrier()
    //     0xdbd87c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbd880: b               #0xdbd888
    // 0xdbd884: ldur            x2, [fp, #-0x20]
    // 0xdbd888: ldur            x0, [fp, #-8]
    // 0xdbd88c: ldur            x1, [fp, #-0x28]
    // 0xdbd890: r0 = Column()
    //     0xdbd890: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbd894: mov             x3, x0
    // 0xdbd898: r0 = Instance_Axis
    //     0xdbd898: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbd89c: stur            x3, [fp, #-0x10]
    // 0xdbd8a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbd8a0: stur            x0, [x3, #0x17]
    // 0xdbd8a4: r0 = Instance_MainAxisAlignment
    //     0xdbd8a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbd8a8: ldr             x0, [x0, #0x460]
    // 0xdbd8ac: StoreField: r3->field_1f = r0
    //     0xdbd8ac: stur            x0, [x3, #0x1f]
    // 0xdbd8b0: r4 = Instance_MainAxisSize
    //     0xdbd8b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbd8b4: ldr             x4, [x4, #0xa28]
    // 0xdbd8b8: StoreField: r3->field_27 = r4
    //     0xdbd8b8: stur            x4, [x3, #0x27]
    // 0xdbd8bc: r1 = Instance_CrossAxisAlignment
    //     0xdbd8bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbd8c0: ldr             x1, [x1, #0x470]
    // 0xdbd8c4: StoreField: r3->field_2f = r1
    //     0xdbd8c4: stur            x1, [x3, #0x2f]
    // 0xdbd8c8: r5 = Instance_VerticalDirection
    //     0xdbd8c8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbd8cc: ldr             x5, [x5, #0x478]
    // 0xdbd8d0: StoreField: r3->field_3f = r5
    //     0xdbd8d0: stur            x5, [x3, #0x3f]
    // 0xdbd8d4: r6 = Instance_Clip
    //     0xdbd8d4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbd8d8: ldr             x6, [x6, #0x480]
    // 0xdbd8dc: StoreField: r3->field_4f = r6
    //     0xdbd8dc: stur            x6, [x3, #0x4f]
    // 0xdbd8e0: StoreField: r3->field_57 = rZR
    //     0xdbd8e0: stur            xzr, [x3, #0x57]
    // 0xdbd8e4: ldur            x1, [fp, #-0x20]
    // 0xdbd8e8: StoreField: r3->field_f = r1
    //     0xdbd8e8: stur            x1, [x3, #0xf]
    // 0xdbd8ec: r1 = Null
    //     0xdbd8ec: mov             x1, NULL
    // 0xdbd8f0: r2 = 8
    //     0xdbd8f0: movz            x2, #0x8
    // 0xdbd8f4: r0 = AllocateArray()
    //     0xdbd8f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbd8f8: mov             x2, x0
    // 0xdbd8fc: ldur            x0, [fp, #-0x28]
    // 0xdbd900: stur            x2, [fp, #-0x18]
    // 0xdbd904: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbd904: stur            x0, [x2, #0x17]
    // 0xdbd908: r16 = Instance_SizedBox
    //     0xdbd908: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xdbd90c: ldr             x16, [x16, #0x18]
    // 0xdbd910: StoreField: r2->field_1f = r16
    //     0xdbd910: stur            x16, [x2, #0x1f]
    // 0xdbd914: ldur            x0, [fp, #-0x10]
    // 0xdbd918: StoreField: r2->field_27 = r0
    //     0xdbd918: stur            x0, [x2, #0x27]
    // 0xdbd91c: r16 = Instance_Expanded
    //     0xdbd91c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xdbd920: ldr             x16, [x16, #0xfe8]
    // 0xdbd924: StoreField: r2->field_2f = r16
    //     0xdbd924: stur            x16, [x2, #0x2f]
    // 0xdbd928: r1 = <Widget>
    //     0xdbd928: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbd92c: r0 = AllocateGrowableArray()
    //     0xdbd92c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbd930: mov             x1, x0
    // 0xdbd934: ldur            x0, [fp, #-0x18]
    // 0xdbd938: stur            x1, [fp, #-0x10]
    // 0xdbd93c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd93c: stur            x0, [x1, #0x17]
    // 0xdbd940: r0 = 8
    //     0xdbd940: movz            x0, #0x8
    // 0xdbd944: StoreField: r1->field_f = r0
    //     0xdbd944: stur            x0, [x1, #0xf]
    // 0xdbd948: ldur            x0, [fp, #-8]
    // 0xdbd94c: LoadField: r2 = r0->field_1f
    //     0xdbd94c: ldur            x2, [x0, #0x1f]
    // 0xdbd950: tbnz            w2, #4, #0xdbda08
    // 0xdbd954: r0 = SvgPicture()
    //     0xdbd954: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbd958: stur            x0, [fp, #-8]
    // 0xdbd95c: r16 = "card_to_bkash_ui"
    //     0xdbd95c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbd960: ldr             x16, [x16, #0x268]
    // 0xdbd964: r30 = 22.000000
    //     0xdbd964: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xdbd968: ldr             lr, [lr, #0xc28]
    // 0xdbd96c: stp             lr, x16, [SP, #8]
    // 0xdbd970: r16 = 22.000000
    //     0xdbd970: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xdbd974: ldr             x16, [x16, #0xc28]
    // 0xdbd978: str             x16, [SP]
    // 0xdbd97c: mov             x1, x0
    // 0xdbd980: r2 = "assets/icons/tick_circle.svg"
    //     0xdbd980: add             x2, PP, #0xea, lsl #12  ; [pp+0xeab80] "assets/icons/tick_circle.svg"
    //     0xdbd984: ldr             x2, [x2, #0xb80]
    // 0xdbd988: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xdbd988: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xdbd98c: ldr             x4, [x4, #0xa58]
    // 0xdbd990: r0 = SvgPicture.asset()
    //     0xdbd990: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbd994: ldur            x0, [fp, #-0x10]
    // 0xdbd998: LoadField: r1 = r0->field_f
    //     0xdbd998: ldur            x1, [x0, #0xf]
    // 0xdbd99c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbd99c: ldur            x2, [x0, #0x17]
    // 0xdbd9a0: LoadField: r3 = r2->field_f
    //     0xdbd9a0: ldur            x3, [x2, #0xf]
    // 0xdbd9a4: asr             x2, x1, #1
    // 0xdbd9a8: stur            x2, [fp, #-0x40]
    // 0xdbd9ac: asr             x1, x3, #1
    // 0xdbd9b0: cmp             x2, x1
    // 0xdbd9b4: b.ne            #0xdbd9c0
    // 0xdbd9b8: mov             x1, x0
    // 0xdbd9bc: r0 = _growToNextCapacity()
    //     0xdbd9bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbd9c0: ldur            x2, [fp, #-0x10]
    // 0xdbd9c4: ldur            x3, [fp, #-0x40]
    // 0xdbd9c8: add             x0, x3, #1
    // 0xdbd9cc: lsl             x1, x0, #1
    // 0xdbd9d0: StoreField: r2->field_f = r1
    //     0xdbd9d0: stur            x1, [x2, #0xf]
    // 0xdbd9d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdbd9d4: ldur            x1, [x2, #0x17]
    // 0xdbd9d8: ldur            x0, [fp, #-8]
    // 0xdbd9dc: add             x25, x1, x3, lsl #3
    // 0xdbd9e0: add             x25, x25, #0x17
    // 0xdbd9e4: str             x0, [x25]
    // 0xdbd9e8: tbz             w0, #0, #0xdbda04
    // 0xdbd9ec: ldurb           w16, [x1, #-1]
    // 0xdbd9f0: ldurb           w17, [x0, #-1]
    // 0xdbd9f4: and             x16, x17, x16, lsr #2
    // 0xdbd9f8: tst             x16, HEAP, lsr #32
    // 0xdbd9fc: b.eq            #0xdbda04
    // 0xdbda00: r0 = ArrayWriteBarrier()
    //     0xdbda00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbda04: b               #0xdbda0c
    // 0xdbda08: mov             x2, x1
    // 0xdbda0c: r0 = Row()
    //     0xdbda0c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbda10: mov             x1, x0
    // 0xdbda14: r0 = Instance_Axis
    //     0xdbda14: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbda18: stur            x1, [fp, #-8]
    // 0xdbda1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbda1c: stur            x0, [x1, #0x17]
    // 0xdbda20: r0 = Instance_MainAxisAlignment
    //     0xdbda20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbda24: ldr             x0, [x0, #0x460]
    // 0xdbda28: StoreField: r1->field_1f = r0
    //     0xdbda28: stur            x0, [x1, #0x1f]
    // 0xdbda2c: r0 = Instance_MainAxisSize
    //     0xdbda2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbda30: ldr             x0, [x0, #0xa28]
    // 0xdbda34: StoreField: r1->field_27 = r0
    //     0xdbda34: stur            x0, [x1, #0x27]
    // 0xdbda38: r0 = Instance_CrossAxisAlignment
    //     0xdbda38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbda3c: ldr             x0, [x0, #0xa50]
    // 0xdbda40: StoreField: r1->field_2f = r0
    //     0xdbda40: stur            x0, [x1, #0x2f]
    // 0xdbda44: r0 = Instance_VerticalDirection
    //     0xdbda44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbda48: ldr             x0, [x0, #0x478]
    // 0xdbda4c: StoreField: r1->field_3f = r0
    //     0xdbda4c: stur            x0, [x1, #0x3f]
    // 0xdbda50: r0 = Instance_Clip
    //     0xdbda50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbda54: ldr             x0, [x0, #0x480]
    // 0xdbda58: StoreField: r1->field_4f = r0
    //     0xdbda58: stur            x0, [x1, #0x4f]
    // 0xdbda5c: StoreField: r1->field_57 = rZR
    //     0xdbda5c: stur            xzr, [x1, #0x57]
    // 0xdbda60: ldur            x0, [fp, #-0x10]
    // 0xdbda64: StoreField: r1->field_f = r0
    //     0xdbda64: stur            x0, [x1, #0xf]
    // 0xdbda68: r0 = Padding()
    //     0xdbda68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbda6c: r1 = Instance_EdgeInsets
    //     0xdbda6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdbda70: ldr             x1, [x1, #0x940]
    // 0xdbda74: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbda74: stur            x1, [x0, #0x17]
    // 0xdbda78: ldur            x1, [fp, #-8]
    // 0xdbda7c: StoreField: r0->field_f = r1
    //     0xdbda7c: stur            x1, [x0, #0xf]
    // 0xdbda80: LeaveFrame
    //     0xdbda80: mov             SP, fp
    //     0xdbda84: ldp             fp, lr, [SP], #0x10
    // 0xdbda88: ret
    //     0xdbda88: ret             
    // 0xdbda8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbda8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbda90: b               #0xdbd524
    // 0xdbda94: r9 = cardToBkashTranslations
    //     0xdbda94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbda98: ldr             x9, [x9, #0xd30]
    // 0xdbda9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbda9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
