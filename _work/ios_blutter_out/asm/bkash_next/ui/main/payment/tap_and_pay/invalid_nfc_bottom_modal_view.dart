// lib: , url: package:bkash_next/ui/main/payment/tap_and_pay/invalid_nfc_bottom_modal_view.dart

// class id: 1050880, size: 0x8
class :: {
}

// class id: 8090, size: 0x10, field offset: 0x10
//   const constructor, 
class InvalidNfcBottomModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5620c, size: 0x3d8
    // 0xd5620c: EnterFrame
    //     0xd5620c: stp             fp, lr, [SP, #-0x10]!
    //     0xd56210: mov             fp, SP
    // 0xd56214: AllocStack(0x48)
    //     0xd56214: sub             SP, SP, #0x48
    // 0xd56218: SetupParameters(InvalidNfcBottomModalView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd56218: mov             x0, x1
    //     0xd5621c: mov             x1, x2
    //     0xd56220: stur            x2, [fp, #-8]
    // 0xd56224: CheckStackOverflow
    //     0xd56224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56228: cmp             SP, x16
    //     0xd5622c: b.ls            #0xd565dc
    // 0xd56230: r0 = SvgPicture()
    //     0xd56230: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd56234: stur            x0, [fp, #-0x10]
    // 0xd56238: r16 = 74.000000
    //     0xd56238: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af0] 74
    //     0xd5623c: ldr             x16, [x16, #0xaf0]
    // 0xd56240: r30 = 48.000000
    //     0xd56240: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd56244: ldr             lr, [lr, #0xaf8]
    // 0xd56248: stp             lr, x16, [SP]
    // 0xd5624c: mov             x1, x0
    // 0xd56250: r2 = "assets/nfc/invalid_nfc.svg"
    //     0xd56250: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b00] "assets/nfc/invalid_nfc.svg"
    //     0xd56254: ldr             x2, [x2, #0xb00]
    // 0xd56258: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd56258: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd5625c: ldr             x4, [x4, #0xab8]
    // 0xd56260: r0 = SvgPicture.asset()
    //     0xd56260: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd56264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd56268: ldr             x0, [x0, #0x2ed8]
    // 0xd5626c: r16 = Sentinel
    //     0xd5626c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd56270: cmp             x0, x16
    // 0xd56274: b.ne            #0xd56284
    // 0xd56278: r2 = allTranslations
    //     0xd56278: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5627c: ldr             x2, [x2, #0x5f0]
    // 0xd56280: r0 = InitLateStaticField()
    //     0xd56280: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd56284: mov             x1, x0
    // 0xd56288: r2 = "pinlessTransaction.payment.invalidNFC"
    //     0xd56288: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b08] "pinlessTransaction.payment.invalidNFC"
    //     0xd5628c: ldr             x2, [x2, #0xb08]
    // 0xd56290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd56290: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd56294: r0 = text()
    //     0xd56294: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd56298: stur            x0, [fp, #-0x18]
    // 0xd5629c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd562a0: ldr             x0, [x0, #0x20a0]
    // 0xd562a4: r16 = Sentinel
    //     0xd562a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd562a8: cmp             x0, x16
    // 0xd562ac: b.ne            #0xd562bc
    // 0xd562b0: r2 = medium16greyishBrown
    //     0xd562b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd562b4: ldr             x2, [x2, #0xd68]
    // 0xd562b8: r0 = InitLateFinalStaticField()
    //     0xd562b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd562bc: r16 = 1.500000
    //     0xd562bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd562c0: ldr             x16, [x16, #0xb30]
    // 0xd562c4: str             x16, [SP]
    // 0xd562c8: mov             x1, x0
    // 0xd562cc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd562cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd562d0: ldr             x4, [x4, #0xb48]
    // 0xd562d4: r0 = copyWith()
    //     0xd562d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd562d8: stur            x0, [fp, #-0x20]
    // 0xd562dc: r0 = Text()
    //     0xd562dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd562e0: mov             x3, x0
    // 0xd562e4: ldur            x0, [fp, #-0x18]
    // 0xd562e8: stur            x3, [fp, #-0x28]
    // 0xd562ec: StoreField: r3->field_f = r0
    //     0xd562ec: stur            x0, [x3, #0xf]
    // 0xd562f0: ldur            x0, [fp, #-0x20]
    // 0xd562f4: StoreField: r3->field_1f = r0
    //     0xd562f4: stur            x0, [x3, #0x1f]
    // 0xd562f8: r0 = Instance_TextAlign
    //     0xd562f8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd562fc: StoreField: r3->field_2f = r0
    //     0xd562fc: stur            x0, [x3, #0x2f]
    // 0xd56300: r1 = LoadStaticField(0x176c)
    //     0xd56300: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd56304: ldr             x1, [x1, #0x2ed8]
    //     0xd56308: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b10] "pinlessTransaction.payment.seemsLikeInvalidNFC"
    //     0xd5630c: ldr             x2, [x2, #0xb10]
    // 0xd56310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd56310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd56314: r0 = text()
    //     0xd56314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd56318: stur            x0, [fp, #-0x18]
    // 0xd5631c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd56320: ldr             x0, [x0, #0x2168]
    // 0xd56324: r16 = Sentinel
    //     0xd56324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd56328: cmp             x0, x16
    // 0xd5632c: b.ne            #0xd5633c
    // 0xd56330: r2 = regular14greyishBrown
    //     0xd56330: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd56334: ldr             x2, [x2, #0xd58]
    // 0xd56338: r0 = InitLateFinalStaticField()
    //     0xd56338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5633c: r16 = 1.500000
    //     0xd5633c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd56340: ldr             x16, [x16, #0xb30]
    // 0xd56344: str             x16, [SP]
    // 0xd56348: mov             x1, x0
    // 0xd5634c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd5634c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd56350: ldr             x4, [x4, #0xb48]
    // 0xd56354: r0 = copyWith()
    //     0xd56354: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd56358: stur            x0, [fp, #-0x20]
    // 0xd5635c: r0 = Text()
    //     0xd5635c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd56360: mov             x3, x0
    // 0xd56364: ldur            x0, [fp, #-0x18]
    // 0xd56368: stur            x3, [fp, #-0x30]
    // 0xd5636c: StoreField: r3->field_f = r0
    //     0xd5636c: stur            x0, [x3, #0xf]
    // 0xd56370: ldur            x0, [fp, #-0x20]
    // 0xd56374: StoreField: r3->field_1f = r0
    //     0xd56374: stur            x0, [x3, #0x1f]
    // 0xd56378: r0 = Instance_TextAlign
    //     0xd56378: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5637c: StoreField: r3->field_2f = r0
    //     0xd5637c: stur            x0, [x3, #0x2f]
    // 0xd56380: r1 = Null
    //     0xd56380: mov             x1, NULL
    // 0xd56384: r2 = 10
    //     0xd56384: movz            x2, #0xa
    // 0xd56388: r0 = AllocateArray()
    //     0xd56388: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5638c: mov             x2, x0
    // 0xd56390: ldur            x0, [fp, #-0x10]
    // 0xd56394: stur            x2, [fp, #-0x18]
    // 0xd56398: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56398: stur            x0, [x2, #0x17]
    // 0xd5639c: r16 = Instance_SizedBox
    //     0xd5639c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd563a0: ldr             x16, [x16, #0x450]
    // 0xd563a4: StoreField: r2->field_1f = r16
    //     0xd563a4: stur            x16, [x2, #0x1f]
    // 0xd563a8: ldur            x0, [fp, #-0x28]
    // 0xd563ac: StoreField: r2->field_27 = r0
    //     0xd563ac: stur            x0, [x2, #0x27]
    // 0xd563b0: r16 = Instance_SizedBox
    //     0xd563b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd563b4: ldr             x16, [x16, #0xad8]
    // 0xd563b8: StoreField: r2->field_2f = r16
    //     0xd563b8: stur            x16, [x2, #0x2f]
    // 0xd563bc: ldur            x0, [fp, #-0x30]
    // 0xd563c0: StoreField: r2->field_37 = r0
    //     0xd563c0: stur            x0, [x2, #0x37]
    // 0xd563c4: r1 = <Widget>
    //     0xd563c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd563c8: r0 = AllocateGrowableArray()
    //     0xd563c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd563cc: mov             x1, x0
    // 0xd563d0: ldur            x0, [fp, #-0x18]
    // 0xd563d4: stur            x1, [fp, #-0x10]
    // 0xd563d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd563d8: stur            x0, [x1, #0x17]
    // 0xd563dc: r0 = 10
    //     0xd563dc: movz            x0, #0xa
    // 0xd563e0: StoreField: r1->field_f = r0
    //     0xd563e0: stur            x0, [x1, #0xf]
    // 0xd563e4: r0 = Column()
    //     0xd563e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd563e8: mov             x1, x0
    // 0xd563ec: r0 = Instance_Axis
    //     0xd563ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd563f0: stur            x1, [fp, #-0x18]
    // 0xd563f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd563f4: stur            x0, [x1, #0x17]
    // 0xd563f8: r0 = Instance_MainAxisAlignment
    //     0xd563f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd563fc: ldr             x0, [x0, #0x460]
    // 0xd56400: StoreField: r1->field_1f = r0
    //     0xd56400: stur            x0, [x1, #0x1f]
    // 0xd56404: r0 = Instance_MainAxisSize
    //     0xd56404: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd56408: ldr             x0, [x0, #0x468]
    // 0xd5640c: StoreField: r1->field_27 = r0
    //     0xd5640c: stur            x0, [x1, #0x27]
    // 0xd56410: r0 = Instance_CrossAxisAlignment
    //     0xd56410: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd56414: ldr             x0, [x0, #0xa50]
    // 0xd56418: StoreField: r1->field_2f = r0
    //     0xd56418: stur            x0, [x1, #0x2f]
    // 0xd5641c: r0 = Instance_VerticalDirection
    //     0xd5641c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd56420: ldr             x0, [x0, #0x478]
    // 0xd56424: StoreField: r1->field_3f = r0
    //     0xd56424: stur            x0, [x1, #0x3f]
    // 0xd56428: r0 = Instance_Clip
    //     0xd56428: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5642c: ldr             x0, [x0, #0x480]
    // 0xd56430: StoreField: r1->field_4f = r0
    //     0xd56430: stur            x0, [x1, #0x4f]
    // 0xd56434: StoreField: r1->field_57 = rZR
    //     0xd56434: stur            xzr, [x1, #0x57]
    // 0xd56438: ldur            x0, [fp, #-0x10]
    // 0xd5643c: StoreField: r1->field_f = r0
    //     0xd5643c: stur            x0, [x1, #0xf]
    // 0xd56440: r0 = Padding()
    //     0xd56440: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd56444: mov             x2, x0
    // 0xd56448: r0 = Instance_EdgeInsets
    //     0xd56448: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ae0] Obj!EdgeInsets@14452fe1
    //     0xd5644c: ldr             x0, [x0, #0xae0]
    // 0xd56450: stur            x2, [fp, #-0x10]
    // 0xd56454: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56454: stur            x0, [x2, #0x17]
    // 0xd56458: ldur            x0, [fp, #-0x18]
    // 0xd5645c: StoreField: r2->field_f = r0
    //     0xd5645c: stur            x0, [x2, #0xf]
    // 0xd56460: ldur            x1, [fp, #-8]
    // 0xd56464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd56464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd56468: r0 = of()
    //     0xd56468: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd5646c: mov             x2, x0
    // 0xd56470: r1 = Function 'pop':.
    //     0xd56470: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd56474: ldr             x1, [x1, #0xf60]
    // 0xd56478: stur            x0, [fp, #-8]
    // 0xd5647c: r0 = AllocateClosureGeneric()
    //     0xd5647c: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd56480: r16 = <Object?>
    //     0xd56480: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd56484: stp             x16, x0, [SP]
    // 0xd56488: r0 = _boundsCheckForPartialInstantiation()
    //     0xd56488: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd5648c: ldur            x2, [fp, #-8]
    // 0xd56490: r1 = Function 'pop':.
    //     0xd56490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd56494: ldr             x1, [x1, #0xf60]
    // 0xd56498: r3 = Null
    //     0xd56498: mov             x3, NULL
    // 0xd5649c: r0 = AllocateClosureTA()
    //     0xd5649c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd564a0: mov             x1, x0
    // 0xd564a4: r0 = <Object?>
    //     0xd564a4: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd564a8: stur            x1, [fp, #-8]
    // 0xd564ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd564ac: stur            x0, [x1, #0x17]
    // 0xd564b0: r0 = SvgPicture()
    //     0xd564b0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd564b4: stur            x0, [fp, #-0x18]
    // 0xd564b8: r16 = 24.000000
    //     0xd564b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd564bc: ldr             x16, [x16, #0x110]
    // 0xd564c0: r30 = 24.000000
    //     0xd564c0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd564c4: ldr             lr, [lr, #0x110]
    // 0xd564c8: stp             lr, x16, [SP]
    // 0xd564cc: mov             x1, x0
    // 0xd564d0: r2 = "assets/x_circle.svg"
    //     0xd564d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50df0] "assets/x_circle.svg"
    //     0xd564d4: ldr             x2, [x2, #0xdf0]
    // 0xd564d8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd564d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd564dc: ldr             x4, [x4, #0x4d0]
    // 0xd564e0: r0 = SvgPicture.asset()
    //     0xd564e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd564e4: r0 = Padding()
    //     0xd564e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd564e8: mov             x1, x0
    // 0xd564ec: r0 = Instance_EdgeInsets
    //     0xd564ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd564f0: ldr             x0, [x0, #0x4e8]
    // 0xd564f4: stur            x1, [fp, #-0x20]
    // 0xd564f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd564f8: stur            x0, [x1, #0x17]
    // 0xd564fc: ldur            x0, [fp, #-0x18]
    // 0xd56500: StoreField: r1->field_f = r0
    //     0xd56500: stur            x0, [x1, #0xf]
    // 0xd56504: r0 = GestureDetector()
    //     0xd56504: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd56508: stur            x0, [fp, #-0x18]
    // 0xd5650c: r16 = Instance_HitTestBehavior
    //     0xd5650c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd56510: ldr             x16, [x16, #0x490]
    // 0xd56514: ldur            lr, [fp, #-8]
    // 0xd56518: stp             lr, x16, [SP, #8]
    // 0xd5651c: ldur            x16, [fp, #-0x20]
    // 0xd56520: str             x16, [SP]
    // 0xd56524: mov             x1, x0
    // 0xd56528: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd56528: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd5652c: ldr             x4, [x4, #0xe58]
    // 0xd56530: r0 = GestureDetector()
    //     0xd56530: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd56534: r1 = <StackParentData>
    //     0xd56534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd56538: ldr             x1, [x1, #0x4f0]
    // 0xd5653c: r0 = Positioned()
    //     0xd5653c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd56540: mov             x3, x0
    // 0xd56544: r0 = 0.000000
    //     0xd56544: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd56548: stur            x3, [fp, #-8]
    // 0xd5654c: StoreField: r3->field_27 = r0
    //     0xd5654c: stur            x0, [x3, #0x27]
    // 0xd56550: StoreField: r3->field_2f = r0
    //     0xd56550: stur            x0, [x3, #0x2f]
    // 0xd56554: ldur            x0, [fp, #-0x18]
    // 0xd56558: StoreField: r3->field_f = r0
    //     0xd56558: stur            x0, [x3, #0xf]
    // 0xd5655c: r1 = Null
    //     0xd5655c: mov             x1, NULL
    // 0xd56560: r2 = 4
    //     0xd56560: movz            x2, #0x4
    // 0xd56564: r0 = AllocateArray()
    //     0xd56564: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd56568: mov             x2, x0
    // 0xd5656c: ldur            x0, [fp, #-0x10]
    // 0xd56570: stur            x2, [fp, #-0x18]
    // 0xd56574: ArrayStore: r2[0] = r0  ; List_8
    //     0xd56574: stur            x0, [x2, #0x17]
    // 0xd56578: ldur            x0, [fp, #-8]
    // 0xd5657c: StoreField: r2->field_1f = r0
    //     0xd5657c: stur            x0, [x2, #0x1f]
    // 0xd56580: r1 = <Widget>
    //     0xd56580: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd56584: r0 = AllocateGrowableArray()
    //     0xd56584: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd56588: mov             x1, x0
    // 0xd5658c: ldur            x0, [fp, #-0x18]
    // 0xd56590: stur            x1, [fp, #-8]
    // 0xd56594: ArrayStore: r1[0] = r0  ; List_8
    //     0xd56594: stur            x0, [x1, #0x17]
    // 0xd56598: r0 = 4
    //     0xd56598: movz            x0, #0x4
    // 0xd5659c: StoreField: r1->field_f = r0
    //     0xd5659c: stur            x0, [x1, #0xf]
    // 0xd565a0: r0 = Stack()
    //     0xd565a0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd565a4: r1 = Instance_AlignmentDirectional
    //     0xd565a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd565a8: ldr             x1, [x1, #0x4b8]
    // 0xd565ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd565ac: stur            x1, [x0, #0x17]
    // 0xd565b0: r1 = Instance_StackFit
    //     0xd565b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd565b4: ldr             x1, [x1, #0x4c0]
    // 0xd565b8: StoreField: r0->field_27 = r1
    //     0xd565b8: stur            x1, [x0, #0x27]
    // 0xd565bc: r1 = Instance_Clip
    //     0xd565bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd565c0: ldr             x1, [x1, #0x488]
    // 0xd565c4: StoreField: r0->field_2f = r1
    //     0xd565c4: stur            x1, [x0, #0x2f]
    // 0xd565c8: ldur            x1, [fp, #-8]
    // 0xd565cc: StoreField: r0->field_f = r1
    //     0xd565cc: stur            x1, [x0, #0xf]
    // 0xd565d0: LeaveFrame
    //     0xd565d0: mov             SP, fp
    //     0xd565d4: ldp             fp, lr, [SP], #0x10
    // 0xd565d8: ret
    //     0xd565d8: ret             
    // 0xd565dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd565dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd565e0: b               #0xd56230
  }
  static _ show(/* No info */) {
    // ** addr: 0x111568c, size: 0x60
    // 0x111568c: EnterFrame
    //     0x111568c: stp             fp, lr, [SP, #-0x10]!
    //     0x1115690: mov             fp, SP
    // 0x1115694: AllocStack(0x20)
    //     0x1115694: sub             SP, SP, #0x20
    // 0x1115698: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1115698: mov             x0, x1
    //     0x111569c: stur            x1, [fp, #-8]
    // 0x11156a0: CheckStackOverflow
    //     0x11156a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11156a4: cmp             SP, x16
    //     0x11156a8: b.ls            #0x11156e4
    // 0x11156ac: r1 = Function '<anonymous closure>': static.
    //     0x11156ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efe0] AnonymousClosure: static (0x11156ec), in [package:bkash_next/ui/main/payment/tap_and_pay/invalid_nfc_bottom_modal_view.dart] InvalidNfcBottomModalView::show (0x111568c)
    //     0x11156b0: ldr             x1, [x1, #0xfe0]
    // 0x11156b4: r2 = Null
    //     0x11156b4: mov             x2, NULL
    // 0x11156b8: r0 = AllocateClosure()
    //     0x11156b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11156bc: r16 = <void?>
    //     0x11156bc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11156c0: stp             x0, x16, [SP, #8]
    // 0x11156c4: ldur            x16, [fp, #-8]
    // 0x11156c8: str             x16, [SP]
    // 0x11156cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11156cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11156d0: r0 = showSafeModalBottomSheet()
    //     0x11156d0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x11156d4: r0 = Null
    //     0x11156d4: mov             x0, NULL
    // 0x11156d8: LeaveFrame
    //     0x11156d8: mov             SP, fp
    //     0x11156dc: ldp             fp, lr, [SP], #0x10
    // 0x11156e0: ret
    //     0x11156e0: ret             
    // 0x11156e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11156e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11156e8: b               #0x11156ac
  }
  [closure] static InvalidNfcBottomModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11156ec, size: 0x18
    // 0x11156ec: EnterFrame
    //     0x11156ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11156f0: mov             fp, SP
    // 0x11156f4: r0 = InvalidNfcBottomModalView()
    //     0x11156f4: bl              #0x1115704  ; AllocateInvalidNfcBottomModalViewStub -> InvalidNfcBottomModalView (size=0x10)
    // 0x11156f8: LeaveFrame
    //     0x11156f8: mov             SP, fp
    //     0x11156fc: ldp             fp, lr, [SP], #0x10
    // 0x1115700: ret
    //     0x1115700: ret             
  }
}
