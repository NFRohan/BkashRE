// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/saved_card_widget.dart

// class id: 1050869, size: 0x8
class :: {
}

// class id: 8094, size: 0x28, field offset: 0x10
//   const constructor, 
class SavedCardWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd55300, size: 0x400
    // 0xd55300: EnterFrame
    //     0xd55300: stp             fp, lr, [SP, #-0x10]!
    //     0xd55304: mov             fp, SP
    // 0xd55308: AllocStack(0x48)
    //     0xd55308: sub             SP, SP, #0x48
    // 0xd5530c: CheckStackOverflow
    //     0xd5530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55310: cmp             SP, x16
    //     0xd55314: b.ls            #0xd556f8
    // 0xd55318: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd55318: ldur            x0, [x1, #0x17]
    // 0xd5531c: stur            x0, [fp, #-0x20]
    // 0xd55320: LoadField: r2 = r1->field_1f
    //     0xd55320: ldur            x2, [x1, #0x1f]
    // 0xd55324: stur            x2, [fp, #-0x18]
    // 0xd55328: LoadField: r3 = r1->field_f
    //     0xd55328: ldur            x3, [x1, #0xf]
    // 0xd5532c: stur            x3, [fp, #-0x10]
    // 0xd55330: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd55330: ldur            x1, [x3, #0x17]
    // 0xd55334: stur            x1, [fp, #-8]
    // 0xd55338: r0 = RecommendationIcon()
    //     0xd55338: bl              #0xd51dd4  ; AllocateRecommendationIconStub -> RecommendationIcon (size=0x30)
    // 0xd5533c: mov             x1, x0
    // 0xd55340: ldur            x0, [fp, #-8]
    // 0xd55344: stur            x1, [fp, #-0x28]
    // 0xd55348: StoreField: r1->field_f = r0
    //     0xd55348: stur            x0, [x1, #0xf]
    // 0xd5534c: r0 = "assets/payment/rbr/saved_card.svg"
    //     0xd5534c: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9f38] "assets/payment/rbr/saved_card.svg"
    //     0xd55350: ldr             x0, [x0, #0xf38]
    // 0xd55354: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55354: stur            x0, [x1, #0x17]
    // 0xd55358: d0 = 24.000000
    //     0xd55358: fmov            d0, #24.00000000
    // 0xd5535c: StoreField: r1->field_1f = d0
    //     0xd5535c: stur            d0, [x1, #0x1f]
    // 0xd55360: StoreField: r1->field_27 = d0
    //     0xd55360: stur            d0, [x1, #0x27]
    // 0xd55364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd55368: ldr             x0, [x0, #0x2ed8]
    // 0xd5536c: r16 = Sentinel
    //     0xd5536c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd55370: cmp             x0, x16
    // 0xd55374: b.ne            #0xd55384
    // 0xd55378: r2 = allTranslations
    //     0xd55378: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5537c: ldr             x2, [x2, #0x5f0]
    // 0xd55380: r0 = InitLateStaticField()
    //     0xd55380: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd55384: mov             x1, x0
    // 0xd55388: r2 = "payment.rbr.savedCardTitle"
    //     0xd55388: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9f40] "payment.rbr.savedCardTitle"
    //     0xd5538c: ldr             x2, [x2, #0xf40]
    // 0xd55390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd55390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd55394: r0 = text()
    //     0xd55394: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd55398: stur            x0, [fp, #-8]
    // 0xd5539c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd553a0: ldr             x0, [x0, #0x2358]
    // 0xd553a4: r16 = Sentinel
    //     0xd553a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd553a8: cmp             x0, x16
    // 0xd553ac: b.ne            #0xd553bc
    // 0xd553b0: r2 = medium14FoldPrimaryText
    //     0xd553b0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd553b4: ldr             x2, [x2, #0x628]
    // 0xd553b8: r0 = InitLateFinalStaticField()
    //     0xd553b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd553bc: stur            x0, [fp, #-0x30]
    // 0xd553c0: r0 = Text()
    //     0xd553c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd553c4: mov             x1, x0
    // 0xd553c8: ldur            x0, [fp, #-8]
    // 0xd553cc: stur            x1, [fp, #-0x38]
    // 0xd553d0: StoreField: r1->field_f = r0
    //     0xd553d0: stur            x0, [x1, #0xf]
    // 0xd553d4: ldur            x0, [fp, #-0x30]
    // 0xd553d8: StoreField: r1->field_1f = r0
    //     0xd553d8: stur            x0, [x1, #0x1f]
    // 0xd553dc: ldur            x0, [fp, #-0x10]
    // 0xd553e0: LoadField: r2 = r0->field_37
    //     0xd553e0: ldur            x2, [x0, #0x37]
    // 0xd553e4: stur            x2, [fp, #-0x30]
    // 0xd553e8: LoadField: r0 = r2->field_27
    //     0xd553e8: ldur            x0, [x2, #0x27]
    // 0xd553ec: stur            x0, [fp, #-8]
    // 0xd553f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd553f4: ldr             x0, [x0, #0x2340]
    // 0xd553f8: r16 = Sentinel
    //     0xd553f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd553fc: cmp             x0, x16
    // 0xd55400: b.ne            #0xd55410
    // 0xd55404: r2 = regular12FoldPrimaryText
    //     0xd55404: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0xd55408: ldr             x2, [x2, #0x7b0]
    // 0xd5540c: r0 = InitLateFinalStaticField()
    //     0xd5540c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd55410: stur            x0, [fp, #-0x10]
    // 0xd55414: r0 = Text()
    //     0xd55414: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd55418: mov             x1, x0
    // 0xd5541c: ldur            x0, [fp, #-8]
    // 0xd55420: stur            x1, [fp, #-0x40]
    // 0xd55424: StoreField: r1->field_f = r0
    //     0xd55424: stur            x0, [x1, #0xf]
    // 0xd55428: ldur            x0, [fp, #-0x10]
    // 0xd5542c: StoreField: r1->field_1f = r0
    //     0xd5542c: stur            x0, [x1, #0x1f]
    // 0xd55430: r0 = RecommendationIcon()
    //     0xd55430: bl              #0xd51dd4  ; AllocateRecommendationIconStub -> RecommendationIcon (size=0x30)
    // 0xd55434: mov             x1, x0
    // 0xd55438: r0 = ""
    //     0xd55438: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5543c: stur            x1, [fp, #-0x48]
    // 0xd55440: StoreField: r1->field_f = r0
    //     0xd55440: stur            x0, [x1, #0xf]
    // 0xd55444: r0 = "assets/fund_source/visa_logo.svg"
    //     0xd55444: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9f48] "assets/fund_source/visa_logo.svg"
    //     0xd55448: ldr             x0, [x0, #0xf48]
    // 0xd5544c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5544c: stur            x0, [x1, #0x17]
    // 0xd55450: d0 = 16.000000
    //     0xd55450: fmov            d0, #16.00000000
    // 0xd55454: StoreField: r1->field_1f = d0
    //     0xd55454: stur            d0, [x1, #0x1f]
    // 0xd55458: d0 = 24.000000
    //     0xd55458: fmov            d0, #24.00000000
    // 0xd5545c: StoreField: r1->field_27 = d0
    //     0xd5545c: stur            d0, [x1, #0x27]
    // 0xd55460: ldur            x0, [fp, #-0x30]
    // 0xd55464: LoadField: r2 = r0->field_37
    //     0xd55464: ldur            x2, [x0, #0x37]
    // 0xd55468: stur            x2, [fp, #-8]
    // 0xd5546c: r0 = Text()
    //     0xd5546c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd55470: mov             x3, x0
    // 0xd55474: ldur            x0, [fp, #-8]
    // 0xd55478: stur            x3, [fp, #-0x30]
    // 0xd5547c: StoreField: r3->field_f = r0
    //     0xd5547c: stur            x0, [x3, #0xf]
    // 0xd55480: ldur            x0, [fp, #-0x10]
    // 0xd55484: StoreField: r3->field_1f = r0
    //     0xd55484: stur            x0, [x3, #0x1f]
    // 0xd55488: r1 = Null
    //     0xd55488: mov             x1, NULL
    // 0xd5548c: r2 = 6
    //     0xd5548c: movz            x2, #0x6
    // 0xd55490: r0 = AllocateArray()
    //     0xd55490: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55494: mov             x2, x0
    // 0xd55498: ldur            x0, [fp, #-0x48]
    // 0xd5549c: stur            x2, [fp, #-8]
    // 0xd554a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd554a0: stur            x0, [x2, #0x17]
    // 0xd554a4: r16 = Instance_SizedBox
    //     0xd554a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd554a8: ldr             x16, [x16, #0x4b0]
    // 0xd554ac: StoreField: r2->field_1f = r16
    //     0xd554ac: stur            x16, [x2, #0x1f]
    // 0xd554b0: ldur            x0, [fp, #-0x30]
    // 0xd554b4: StoreField: r2->field_27 = r0
    //     0xd554b4: stur            x0, [x2, #0x27]
    // 0xd554b8: r1 = <Widget>
    //     0xd554b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd554bc: r0 = AllocateGrowableArray()
    //     0xd554bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd554c0: mov             x1, x0
    // 0xd554c4: ldur            x0, [fp, #-8]
    // 0xd554c8: stur            x1, [fp, #-0x10]
    // 0xd554cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd554cc: stur            x0, [x1, #0x17]
    // 0xd554d0: r2 = 6
    //     0xd554d0: movz            x2, #0x6
    // 0xd554d4: StoreField: r1->field_f = r2
    //     0xd554d4: stur            x2, [x1, #0xf]
    // 0xd554d8: r0 = Row()
    //     0xd554d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd554dc: mov             x3, x0
    // 0xd554e0: r0 = Instance_Axis
    //     0xd554e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd554e4: stur            x3, [fp, #-8]
    // 0xd554e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd554e8: stur            x0, [x3, #0x17]
    // 0xd554ec: r4 = Instance_MainAxisAlignment
    //     0xd554ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd554f0: ldr             x4, [x4, #0x460]
    // 0xd554f4: StoreField: r3->field_1f = r4
    //     0xd554f4: stur            x4, [x3, #0x1f]
    // 0xd554f8: r5 = Instance_MainAxisSize
    //     0xd554f8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd554fc: ldr             x5, [x5, #0xa28]
    // 0xd55500: StoreField: r3->field_27 = r5
    //     0xd55500: stur            x5, [x3, #0x27]
    // 0xd55504: r6 = Instance_CrossAxisAlignment
    //     0xd55504: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd55508: ldr             x6, [x6, #0xa50]
    // 0xd5550c: StoreField: r3->field_2f = r6
    //     0xd5550c: stur            x6, [x3, #0x2f]
    // 0xd55510: r7 = Instance_VerticalDirection
    //     0xd55510: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd55514: ldr             x7, [x7, #0x478]
    // 0xd55518: StoreField: r3->field_3f = r7
    //     0xd55518: stur            x7, [x3, #0x3f]
    // 0xd5551c: r8 = Instance_Clip
    //     0xd5551c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd55520: ldr             x8, [x8, #0x480]
    // 0xd55524: StoreField: r3->field_4f = r8
    //     0xd55524: stur            x8, [x3, #0x4f]
    // 0xd55528: StoreField: r3->field_57 = rZR
    //     0xd55528: stur            xzr, [x3, #0x57]
    // 0xd5552c: ldur            x1, [fp, #-0x10]
    // 0xd55530: StoreField: r3->field_f = r1
    //     0xd55530: stur            x1, [x3, #0xf]
    // 0xd55534: r1 = Null
    //     0xd55534: mov             x1, NULL
    // 0xd55538: r2 = 10
    //     0xd55538: movz            x2, #0xa
    // 0xd5553c: r0 = AllocateArray()
    //     0xd5553c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55540: mov             x2, x0
    // 0xd55544: ldur            x0, [fp, #-0x38]
    // 0xd55548: stur            x2, [fp, #-0x10]
    // 0xd5554c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5554c: stur            x0, [x2, #0x17]
    // 0xd55550: r16 = Instance_SizedBox
    //     0xd55550: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd55554: ldr             x16, [x16, #0xad8]
    // 0xd55558: StoreField: r2->field_1f = r16
    //     0xd55558: stur            x16, [x2, #0x1f]
    // 0xd5555c: ldur            x0, [fp, #-0x40]
    // 0xd55560: StoreField: r2->field_27 = r0
    //     0xd55560: stur            x0, [x2, #0x27]
    // 0xd55564: r16 = Instance_SizedBox
    //     0xd55564: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd55568: ldr             x16, [x16, #0xad8]
    // 0xd5556c: StoreField: r2->field_2f = r16
    //     0xd5556c: stur            x16, [x2, #0x2f]
    // 0xd55570: ldur            x0, [fp, #-8]
    // 0xd55574: StoreField: r2->field_37 = r0
    //     0xd55574: stur            x0, [x2, #0x37]
    // 0xd55578: r1 = <Widget>
    //     0xd55578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5557c: r0 = AllocateGrowableArray()
    //     0xd5557c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd55580: mov             x1, x0
    // 0xd55584: ldur            x0, [fp, #-0x10]
    // 0xd55588: stur            x1, [fp, #-8]
    // 0xd5558c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5558c: stur            x0, [x1, #0x17]
    // 0xd55590: r0 = 10
    //     0xd55590: movz            x0, #0xa
    // 0xd55594: StoreField: r1->field_f = r0
    //     0xd55594: stur            x0, [x1, #0xf]
    // 0xd55598: r0 = Column()
    //     0xd55598: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5559c: mov             x2, x0
    // 0xd555a0: r0 = Instance_Axis
    //     0xd555a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd555a4: stur            x2, [fp, #-0x10]
    // 0xd555a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd555a8: stur            x0, [x2, #0x17]
    // 0xd555ac: r0 = Instance_MainAxisAlignment
    //     0xd555ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd555b0: ldr             x0, [x0, #0xf58]
    // 0xd555b4: StoreField: r2->field_1f = r0
    //     0xd555b4: stur            x0, [x2, #0x1f]
    // 0xd555b8: r0 = Instance_MainAxisSize
    //     0xd555b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd555bc: ldr             x0, [x0, #0xa28]
    // 0xd555c0: StoreField: r2->field_27 = r0
    //     0xd555c0: stur            x0, [x2, #0x27]
    // 0xd555c4: r1 = Instance_CrossAxisAlignment
    //     0xd555c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd555c8: ldr             x1, [x1, #0x470]
    // 0xd555cc: StoreField: r2->field_2f = r1
    //     0xd555cc: stur            x1, [x2, #0x2f]
    // 0xd555d0: r3 = Instance_VerticalDirection
    //     0xd555d0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd555d4: ldr             x3, [x3, #0x478]
    // 0xd555d8: StoreField: r2->field_3f = r3
    //     0xd555d8: stur            x3, [x2, #0x3f]
    // 0xd555dc: r4 = Instance_Clip
    //     0xd555dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd555e0: ldr             x4, [x4, #0x480]
    // 0xd555e4: StoreField: r2->field_4f = r4
    //     0xd555e4: stur            x4, [x2, #0x4f]
    // 0xd555e8: StoreField: r2->field_57 = rZR
    //     0xd555e8: stur            xzr, [x2, #0x57]
    // 0xd555ec: ldur            x1, [fp, #-8]
    // 0xd555f0: StoreField: r2->field_f = r1
    //     0xd555f0: stur            x1, [x2, #0xf]
    // 0xd555f4: r1 = <FlexParentData>
    //     0xd555f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd555f8: ldr             x1, [x1, #0x498]
    // 0xd555fc: r0 = Expanded()
    //     0xd555fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd55600: mov             x3, x0
    // 0xd55604: r0 = 1
    //     0xd55604: movz            x0, #0x1
    // 0xd55608: stur            x3, [fp, #-8]
    // 0xd5560c: StoreField: r3->field_1f = r0
    //     0xd5560c: stur            x0, [x3, #0x1f]
    // 0xd55610: r0 = Instance_FlexFit
    //     0xd55610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd55614: ldr             x0, [x0, #0xe78]
    // 0xd55618: StoreField: r3->field_27 = r0
    //     0xd55618: stur            x0, [x3, #0x27]
    // 0xd5561c: ldur            x0, [fp, #-0x10]
    // 0xd55620: StoreField: r3->field_f = r0
    //     0xd55620: stur            x0, [x3, #0xf]
    // 0xd55624: r1 = Null
    //     0xd55624: mov             x1, NULL
    // 0xd55628: r2 = 6
    //     0xd55628: movz            x2, #0x6
    // 0xd5562c: r0 = AllocateArray()
    //     0xd5562c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd55630: mov             x2, x0
    // 0xd55634: ldur            x0, [fp, #-0x28]
    // 0xd55638: stur            x2, [fp, #-0x10]
    // 0xd5563c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5563c: stur            x0, [x2, #0x17]
    // 0xd55640: r16 = Instance_SizedBox
    //     0xd55640: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd55644: ldr             x16, [x16, #0x7d8]
    // 0xd55648: StoreField: r2->field_1f = r16
    //     0xd55648: stur            x16, [x2, #0x1f]
    // 0xd5564c: ldur            x0, [fp, #-8]
    // 0xd55650: StoreField: r2->field_27 = r0
    //     0xd55650: stur            x0, [x2, #0x27]
    // 0xd55654: r1 = <Widget>
    //     0xd55654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd55658: r0 = AllocateGrowableArray()
    //     0xd55658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5565c: mov             x1, x0
    // 0xd55660: ldur            x0, [fp, #-0x10]
    // 0xd55664: stur            x1, [fp, #-8]
    // 0xd55668: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55668: stur            x0, [x1, #0x17]
    // 0xd5566c: r0 = 6
    //     0xd5566c: movz            x0, #0x6
    // 0xd55670: StoreField: r1->field_f = r0
    //     0xd55670: stur            x0, [x1, #0xf]
    // 0xd55674: r0 = Row()
    //     0xd55674: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd55678: mov             x1, x0
    // 0xd5567c: r0 = Instance_Axis
    //     0xd5567c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd55680: stur            x1, [fp, #-0x10]
    // 0xd55684: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55684: stur            x0, [x1, #0x17]
    // 0xd55688: r0 = Instance_MainAxisAlignment
    //     0xd55688: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5568c: ldr             x0, [x0, #0x460]
    // 0xd55690: StoreField: r1->field_1f = r0
    //     0xd55690: stur            x0, [x1, #0x1f]
    // 0xd55694: r0 = Instance_MainAxisSize
    //     0xd55694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd55698: ldr             x0, [x0, #0xa28]
    // 0xd5569c: StoreField: r1->field_27 = r0
    //     0xd5569c: stur            x0, [x1, #0x27]
    // 0xd556a0: r0 = Instance_CrossAxisAlignment
    //     0xd556a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd556a4: ldr             x0, [x0, #0xa50]
    // 0xd556a8: StoreField: r1->field_2f = r0
    //     0xd556a8: stur            x0, [x1, #0x2f]
    // 0xd556ac: r0 = Instance_VerticalDirection
    //     0xd556ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd556b0: ldr             x0, [x0, #0x478]
    // 0xd556b4: StoreField: r1->field_3f = r0
    //     0xd556b4: stur            x0, [x1, #0x3f]
    // 0xd556b8: r0 = Instance_Clip
    //     0xd556b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd556bc: ldr             x0, [x0, #0x480]
    // 0xd556c0: StoreField: r1->field_4f = r0
    //     0xd556c0: stur            x0, [x1, #0x4f]
    // 0xd556c4: StoreField: r1->field_57 = rZR
    //     0xd556c4: stur            xzr, [x1, #0x57]
    // 0xd556c8: ldur            x0, [fp, #-8]
    // 0xd556cc: StoreField: r1->field_f = r0
    //     0xd556cc: stur            x0, [x1, #0xf]
    // 0xd556d0: r0 = BaseRecommendationCard()
    //     0xd556d0: bl              #0xd53b70  ; AllocateBaseRecommendationCardStub -> BaseRecommendationCard (size=0x28)
    // 0xd556d4: ldur            x1, [fp, #-0x20]
    // 0xd556d8: StoreField: r0->field_f = r1
    //     0xd556d8: stur            x1, [x0, #0xf]
    // 0xd556dc: ldur            x1, [fp, #-0x18]
    // 0xd556e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd556e0: stur            x1, [x0, #0x17]
    // 0xd556e4: ldur            x1, [fp, #-0x10]
    // 0xd556e8: StoreField: r0->field_1f = r1
    //     0xd556e8: stur            x1, [x0, #0x1f]
    // 0xd556ec: LeaveFrame
    //     0xd556ec: mov             SP, fp
    //     0xd556f0: ldp             fp, lr, [SP], #0x10
    // 0xd556f4: ret
    //     0xd556f4: ret             
    // 0xd556f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd556f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd556fc: b               #0xd55318
  }
}
