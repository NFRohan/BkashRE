// lib: , url: package:bkash_next/ui/main/information_update/view/information_update_detail_widget.dart

// class id: 1050396, size: 0x8
class :: {
}

// class id: 8312, size: 0x10, field offset: 0x10
//   const constructor, 
class InformationUpdateDetailWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1a454, size: 0x274
    // 0xd1a454: EnterFrame
    //     0xd1a454: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a458: mov             fp, SP
    // 0xd1a45c: AllocStack(0x48)
    //     0xd1a45c: sub             SP, SP, #0x48
    // 0xd1a460: CheckStackOverflow
    //     0xd1a460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a464: cmp             SP, x16
    //     0xd1a468: b.ls            #0xd1a6c0
    // 0xd1a46c: r0 = SvgPicture()
    //     0xd1a46c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd1a470: stur            x0, [fp, #-8]
    // 0xd1a474: r16 = 70.000000
    //     0xd1a474: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0xd1a478: ldr             x16, [x16, #0xb70]
    // 0xd1a47c: r30 = 70.000000
    //     0xd1a47c: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0xd1a480: ldr             lr, [lr, #0xb70]
    // 0xd1a484: stp             lr, x16, [SP, #8]
    // 0xd1a488: r16 = "Information Update"
    //     0xd1a488: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d60] "Information Update"
    //     0xd1a48c: ldr             x16, [x16, #0xd60]
    // 0xd1a490: str             x16, [SP]
    // 0xd1a494: mov             x1, x0
    // 0xd1a498: r2 = "assets/information_update/information_update.svg"
    //     0xd1a498: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d98] "assets/information_update/information_update.svg"
    //     0xd1a49c: ldr             x2, [x2, #0xd98]
    // 0xd1a4a0: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, semanticsLabel, 0x4, width, 0x2, null]
    //     0xd1a4a0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d4f8] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "semanticsLabel", 0x4, "width", 0x2, Null]
    //     0xd1a4a4: ldr             x4, [x4, #0x4f8]
    // 0xd1a4a8: r0 = SvgPicture.asset()
    //     0xd1a4a8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd1a4ac: r0 = SizedBox()
    //     0xd1a4ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1a4b0: mov             x1, x0
    // 0xd1a4b4: r0 = 16.000000
    //     0xd1a4b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd1a4b8: ldr             x0, [x0, #0xde0]
    // 0xd1a4bc: stur            x1, [fp, #-0x10]
    // 0xd1a4c0: StoreField: r1->field_1f = r0
    //     0xd1a4c0: stur            x0, [x1, #0x1f]
    // 0xd1a4c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a4c8: ldr             x0, [x0, #0x2ed8]
    // 0xd1a4cc: r16 = Sentinel
    //     0xd1a4cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a4d0: cmp             x0, x16
    // 0xd1a4d4: b.ne            #0xd1a4e4
    // 0xd1a4d8: r2 = allTranslations
    //     0xd1a4d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a4dc: ldr             x2, [x2, #0x5f0]
    // 0xd1a4e0: r0 = InitLateStaticField()
    //     0xd1a4e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a4e4: mov             x1, x0
    // 0xd1a4e8: r2 = "informationUpdate.eligibleTitle"
    //     0xd1a4e8: add             x2, PP, #0x90, lsl #12  ; [pp+0x90da0] "informationUpdate.eligibleTitle"
    //     0xd1a4ec: ldr             x2, [x2, #0xda0]
    // 0xd1a4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a4f4: r0 = text()
    //     0xd1a4f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a4f8: stur            x0, [fp, #-0x18]
    // 0xd1a4fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a500: ldr             x0, [x0, #0x2088]
    // 0xd1a504: r16 = Sentinel
    //     0xd1a504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a508: cmp             x0, x16
    // 0xd1a50c: b.ne            #0xd1a51c
    // 0xd1a510: r2 = medium16cerise
    //     0xd1a510: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd1a514: ldr             x2, [x2, #0x2c8]
    // 0xd1a518: r0 = InitLateFinalStaticField()
    //     0xd1a518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1a51c: stur            x0, [fp, #-0x20]
    // 0xd1a520: r0 = Medium16Cerise()
    //     0xd1a520: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd1a524: mov             x1, x0
    // 0xd1a528: ldur            x0, [fp, #-0x18]
    // 0xd1a52c: stur            x1, [fp, #-0x28]
    // 0xd1a530: StoreField: r1->field_f = r0
    //     0xd1a530: stur            x0, [x1, #0xf]
    // 0xd1a534: ldur            x0, [fp, #-0x20]
    // 0xd1a538: StoreField: r1->field_1f = r0
    //     0xd1a538: stur            x0, [x1, #0x1f]
    // 0xd1a53c: r0 = Instance_TextAlign
    //     0xd1a53c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1a540: StoreField: r1->field_2f = r0
    //     0xd1a540: stur            x0, [x1, #0x2f]
    // 0xd1a544: r0 = SizedBox()
    //     0xd1a544: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1a548: mov             x3, x0
    // 0xd1a54c: r0 = 13.000000
    //     0xd1a54c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xd1a550: ldr             x0, [x0, #0xba8]
    // 0xd1a554: stur            x3, [fp, #-0x18]
    // 0xd1a558: StoreField: r3->field_1f = r0
    //     0xd1a558: stur            x0, [x3, #0x1f]
    // 0xd1a55c: r1 = LoadStaticField(0x176c)
    //     0xd1a55c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd1a560: ldr             x1, [x1, #0x2ed8]
    //     0xd1a564: add             x2, PP, #0x90, lsl #12  ; [pp+0x90da8] "informationUpdate.eligibleBody"
    //     0xd1a568: ldr             x2, [x2, #0xda8]
    // 0xd1a56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a56c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a570: r0 = text()
    //     0xd1a570: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a574: stur            x0, [fp, #-0x20]
    // 0xd1a578: r0 = MultiStyleRichText()
    //     0xd1a578: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xd1a57c: mov             x3, x0
    // 0xd1a580: ldur            x0, [fp, #-0x20]
    // 0xd1a584: stur            x3, [fp, #-0x30]
    // 0xd1a588: StoreField: r3->field_f = r0
    //     0xd1a588: stur            x0, [x3, #0xf]
    // 0xd1a58c: d0 = 1.500000
    //     0xd1a58c: fmov            d0, #1.50000000
    // 0xd1a590: StoreField: r3->field_27 = d0
    //     0xd1a590: stur            d0, [x3, #0x27]
    // 0xd1a594: d0 = 14.000000
    //     0xd1a594: fmov            d0, #14.00000000
    // 0xd1a598: StoreField: r3->field_2f = d0
    //     0xd1a598: stur            d0, [x3, #0x2f]
    // 0xd1a59c: r0 = Instance_TextAlign
    //     0xd1a59c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1a5a0: StoreField: r3->field_37 = r0
    //     0xd1a5a0: stur            x0, [x3, #0x37]
    // 0xd1a5a4: r1 = Null
    //     0xd1a5a4: mov             x1, NULL
    // 0xd1a5a8: r2 = 10
    //     0xd1a5a8: movz            x2, #0xa
    // 0xd1a5ac: r0 = AllocateArray()
    //     0xd1a5ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1a5b0: mov             x2, x0
    // 0xd1a5b4: ldur            x0, [fp, #-8]
    // 0xd1a5b8: stur            x2, [fp, #-0x20]
    // 0xd1a5bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1a5bc: stur            x0, [x2, #0x17]
    // 0xd1a5c0: ldur            x0, [fp, #-0x10]
    // 0xd1a5c4: StoreField: r2->field_1f = r0
    //     0xd1a5c4: stur            x0, [x2, #0x1f]
    // 0xd1a5c8: ldur            x0, [fp, #-0x28]
    // 0xd1a5cc: StoreField: r2->field_27 = r0
    //     0xd1a5cc: stur            x0, [x2, #0x27]
    // 0xd1a5d0: ldur            x0, [fp, #-0x18]
    // 0xd1a5d4: StoreField: r2->field_2f = r0
    //     0xd1a5d4: stur            x0, [x2, #0x2f]
    // 0xd1a5d8: ldur            x0, [fp, #-0x30]
    // 0xd1a5dc: StoreField: r2->field_37 = r0
    //     0xd1a5dc: stur            x0, [x2, #0x37]
    // 0xd1a5e0: r1 = <Widget>
    //     0xd1a5e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1a5e4: r0 = AllocateGrowableArray()
    //     0xd1a5e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1a5e8: mov             x1, x0
    // 0xd1a5ec: ldur            x0, [fp, #-0x20]
    // 0xd1a5f0: stur            x1, [fp, #-8]
    // 0xd1a5f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a5f4: stur            x0, [x1, #0x17]
    // 0xd1a5f8: r0 = 10
    //     0xd1a5f8: movz            x0, #0xa
    // 0xd1a5fc: StoreField: r1->field_f = r0
    //     0xd1a5fc: stur            x0, [x1, #0xf]
    // 0xd1a600: r0 = Column()
    //     0xd1a600: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1a604: mov             x1, x0
    // 0xd1a608: r0 = Instance_Axis
    //     0xd1a608: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1a60c: stur            x1, [fp, #-0x10]
    // 0xd1a610: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a610: stur            x0, [x1, #0x17]
    // 0xd1a614: r0 = Instance_MainAxisAlignment
    //     0xd1a614: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1a618: ldr             x0, [x0, #0x460]
    // 0xd1a61c: StoreField: r1->field_1f = r0
    //     0xd1a61c: stur            x0, [x1, #0x1f]
    // 0xd1a620: r0 = Instance_MainAxisSize
    //     0xd1a620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1a624: ldr             x0, [x0, #0xa28]
    // 0xd1a628: StoreField: r1->field_27 = r0
    //     0xd1a628: stur            x0, [x1, #0x27]
    // 0xd1a62c: r0 = Instance_CrossAxisAlignment
    //     0xd1a62c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1a630: ldr             x0, [x0, #0xa50]
    // 0xd1a634: StoreField: r1->field_2f = r0
    //     0xd1a634: stur            x0, [x1, #0x2f]
    // 0xd1a638: r0 = Instance_VerticalDirection
    //     0xd1a638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1a63c: ldr             x0, [x0, #0x478]
    // 0xd1a640: StoreField: r1->field_3f = r0
    //     0xd1a640: stur            x0, [x1, #0x3f]
    // 0xd1a644: r0 = Instance_Clip
    //     0xd1a644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1a648: ldr             x0, [x0, #0x480]
    // 0xd1a64c: StoreField: r1->field_4f = r0
    //     0xd1a64c: stur            x0, [x1, #0x4f]
    // 0xd1a650: StoreField: r1->field_57 = rZR
    //     0xd1a650: stur            xzr, [x1, #0x57]
    // 0xd1a654: ldur            x0, [fp, #-8]
    // 0xd1a658: StoreField: r1->field_f = r0
    //     0xd1a658: stur            x0, [x1, #0xf]
    // 0xd1a65c: r0 = Padding()
    //     0xd1a65c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1a660: mov             x1, x0
    // 0xd1a664: r0 = Instance_EdgeInsets
    //     0xd1a664: add             x0, PP, #0x90, lsl #12  ; [pp+0x90db0] Obj!EdgeInsets@14453251
    //     0xd1a668: ldr             x0, [x0, #0xdb0]
    // 0xd1a66c: stur            x1, [fp, #-8]
    // 0xd1a670: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a670: stur            x0, [x1, #0x17]
    // 0xd1a674: ldur            x0, [fp, #-0x10]
    // 0xd1a678: StoreField: r1->field_f = r0
    //     0xd1a678: stur            x0, [x1, #0xf]
    // 0xd1a67c: r0 = Card()
    //     0xd1a67c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd1a680: r1 = 0.000000
    //     0xd1a680: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd1a684: StoreField: r0->field_27 = r1
    //     0xd1a684: stur            x1, [x0, #0x27]
    // 0xd1a688: r1 = true
    //     0xd1a688: add             x1, NULL, #0x20  ; true
    // 0xd1a68c: StoreField: r0->field_37 = r1
    //     0xd1a68c: stur            x1, [x0, #0x37]
    // 0xd1a690: r2 = Instance_EdgeInsets
    //     0xd1a690: add             x2, PP, #0x69, lsl #12  ; [pp+0x69f38] Obj!EdgeInsets@14450221
    //     0xd1a694: ldr             x2, [x2, #0xf38]
    // 0xd1a698: StoreField: r0->field_47 = r2
    //     0xd1a698: stur            x2, [x0, #0x47]
    // 0xd1a69c: ldur            x2, [fp, #-8]
    // 0xd1a6a0: StoreField: r0->field_57 = r2
    //     0xd1a6a0: stur            x2, [x0, #0x57]
    // 0xd1a6a4: StoreField: r0->field_4f = r1
    //     0xd1a6a4: stur            x1, [x0, #0x4f]
    // 0xd1a6a8: r1 = Instance__CardVariant
    //     0xd1a6a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd1a6ac: ldr             x1, [x1, #0x558]
    // 0xd1a6b0: StoreField: r0->field_5f = r1
    //     0xd1a6b0: stur            x1, [x0, #0x5f]
    // 0xd1a6b4: LeaveFrame
    //     0xd1a6b4: mov             SP, fp
    //     0xd1a6b8: ldp             fp, lr, [SP], #0x10
    // 0xd1a6bc: ret
    //     0xd1a6bc: ret             
    // 0xd1a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a6c4: b               #0xd1a46c
  }
}
