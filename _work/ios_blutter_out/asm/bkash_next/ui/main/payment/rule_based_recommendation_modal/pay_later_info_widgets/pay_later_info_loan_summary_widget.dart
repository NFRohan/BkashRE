// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_loan_summary_widget.dart

// class id: 1050852, size: 0x8
class :: {
}

// class id: 8107, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterInfoLoanSummaryWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd52434, size: 0x8f4
    // 0xd52434: EnterFrame
    //     0xd52434: stp             fp, lr, [SP, #-0x10]!
    //     0xd52438: mov             fp, SP
    // 0xd5243c: AllocStack(0x88)
    //     0xd5243c: sub             SP, SP, #0x88
    // 0xd52440: SetupParameters(PayLaterInfoLoanSummaryWidget this /* r1 => r1, fp-0x8 */)
    //     0xd52440: stur            x1, [fp, #-8]
    // 0xd52444: CheckStackOverflow
    //     0xd52444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52448: cmp             SP, x16
    //     0xd5244c: b.ls            #0xd52d04
    // 0xd52450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd52454: ldr             x0, [x0, #0x2ed8]
    // 0xd52458: r16 = Sentinel
    //     0xd52458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5245c: cmp             x0, x16
    // 0xd52460: b.ne            #0xd52470
    // 0xd52464: r2 = allTranslations
    //     0xd52464: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd52468: ldr             x2, [x2, #0x5f0]
    // 0xd5246c: r0 = InitLateStaticField()
    //     0xd5246c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd52470: mov             x1, x0
    // 0xd52474: r2 = "payment.rbr.loanDetailSectionTitle"
    //     0xd52474: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0f0] "payment.rbr.loanDetailSectionTitle"
    //     0xd52478: ldr             x2, [x2, #0xf0]
    // 0xd5247c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5247c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd52480: r0 = text()
    //     0xd52480: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd52484: stur            x0, [fp, #-0x10]
    // 0xd52488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5248c: ldr             x0, [x0, #0x2358]
    // 0xd52490: r16 = Sentinel
    //     0xd52490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd52494: cmp             x0, x16
    // 0xd52498: b.ne            #0xd524a8
    // 0xd5249c: r2 = medium14FoldPrimaryText
    //     0xd5249c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd524a0: ldr             x2, [x2, #0x628]
    // 0xd524a4: r0 = InitLateFinalStaticField()
    //     0xd524a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd524a8: stur            x0, [fp, #-0x18]
    // 0xd524ac: r0 = Text()
    //     0xd524ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd524b0: mov             x1, x0
    // 0xd524b4: ldur            x0, [fp, #-0x10]
    // 0xd524b8: stur            x1, [fp, #-0x20]
    // 0xd524bc: StoreField: r1->field_f = r0
    //     0xd524bc: stur            x0, [x1, #0xf]
    // 0xd524c0: ldur            x0, [fp, #-0x18]
    // 0xd524c4: StoreField: r1->field_1f = r0
    //     0xd524c4: stur            x0, [x1, #0x1f]
    // 0xd524c8: r0 = SizedBox()
    //     0xd524c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd524cc: mov             x3, x0
    // 0xd524d0: r0 = 12.000000
    //     0xd524d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd524d4: ldr             x0, [x0, #0xc10]
    // 0xd524d8: stur            x3, [fp, #-0x10]
    // 0xd524dc: StoreField: r3->field_1f = r0
    //     0xd524dc: stur            x0, [x3, #0x1f]
    // 0xd524e0: r1 = LoadStaticField(0x176c)
    //     0xd524e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd524e4: ldr             x1, [x1, #0x2ed8]
    //     0xd524e8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0f8] "payment.rbr.loanAmountTitleText"
    //     0xd524ec: ldr             x2, [x2, #0xf8]
    // 0xd524f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd524f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd524f4: r0 = text()
    //     0xd524f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd524f8: stur            x0, [fp, #-0x18]
    // 0xd524fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd52500: ldr             x0, [x0, #0x2350]
    // 0xd52504: r16 = Sentinel
    //     0xd52504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd52508: cmp             x0, x16
    // 0xd5250c: b.ne            #0xd5251c
    // 0xd52510: r2 = medium12FoldPrimaryText
    //     0xd52510: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0xd52514: ldr             x2, [x2, #0xa38]
    // 0xd52518: r0 = InitLateFinalStaticField()
    //     0xd52518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5251c: stur            x0, [fp, #-0x28]
    // 0xd52520: r0 = Text()
    //     0xd52520: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd52524: mov             x1, x0
    // 0xd52528: ldur            x0, [fp, #-0x18]
    // 0xd5252c: stur            x1, [fp, #-0x30]
    // 0xd52530: StoreField: r1->field_f = r0
    //     0xd52530: stur            x0, [x1, #0xf]
    // 0xd52534: ldur            x2, [fp, #-0x28]
    // 0xd52538: StoreField: r1->field_1f = r2
    //     0xd52538: stur            x2, [x1, #0x1f]
    // 0xd5253c: ldur            x0, [fp, #-8]
    // 0xd52540: LoadField: r3 = r0->field_f
    //     0xd52540: ldur            x3, [x0, #0xf]
    // 0xd52544: stur            x3, [fp, #-0x18]
    // 0xd52548: LoadField: r4 = r3->field_2f
    //     0xd52548: ldur            x4, [x3, #0x2f]
    // 0xd5254c: stur            x4, [fp, #-8]
    // 0xd52550: LoadField: r0 = r4->field_1f
    //     0xd52550: ldur            x0, [x4, #0x1f]
    // 0xd52554: r5 = LoadClassIdInstr(r0)
    //     0xd52554: ldur            x5, [x0, #-1]
    //     0xd52558: ubfx            x5, x5, #0xc, #0x14
    // 0xd5255c: str             x0, [SP]
    // 0xd52560: mov             x0, x5
    // 0xd52564: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd52564: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd52568: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd52568: movz            x17, #0xfbc9
    //     0xd5256c: add             lr, x0, x17
    //     0xd52570: ldr             lr, [x21, lr, lsl #3]
    //     0xd52574: blr             lr
    // 0xd52578: mov             x1, x0
    // 0xd5257c: r0 = getFormattedAmountForCurrency()
    //     0xd5257c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd52580: stur            x0, [fp, #-0x38]
    // 0xd52584: r0 = Text()
    //     0xd52584: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd52588: mov             x3, x0
    // 0xd5258c: ldur            x0, [fp, #-0x38]
    // 0xd52590: stur            x3, [fp, #-0x40]
    // 0xd52594: StoreField: r3->field_f = r0
    //     0xd52594: stur            x0, [x3, #0xf]
    // 0xd52598: ldur            x0, [fp, #-0x28]
    // 0xd5259c: StoreField: r3->field_1f = r0
    //     0xd5259c: stur            x0, [x3, #0x1f]
    // 0xd525a0: r1 = Null
    //     0xd525a0: mov             x1, NULL
    // 0xd525a4: r2 = 4
    //     0xd525a4: movz            x2, #0x4
    // 0xd525a8: r0 = AllocateArray()
    //     0xd525a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd525ac: mov             x2, x0
    // 0xd525b0: ldur            x0, [fp, #-0x30]
    // 0xd525b4: stur            x2, [fp, #-0x38]
    // 0xd525b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd525b8: stur            x0, [x2, #0x17]
    // 0xd525bc: ldur            x0, [fp, #-0x40]
    // 0xd525c0: StoreField: r2->field_1f = r0
    //     0xd525c0: stur            x0, [x2, #0x1f]
    // 0xd525c4: r1 = <Widget>
    //     0xd525c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd525c8: r0 = AllocateGrowableArray()
    //     0xd525c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd525cc: mov             x1, x0
    // 0xd525d0: ldur            x0, [fp, #-0x38]
    // 0xd525d4: stur            x1, [fp, #-0x30]
    // 0xd525d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd525d8: stur            x0, [x1, #0x17]
    // 0xd525dc: r2 = 4
    //     0xd525dc: movz            x2, #0x4
    // 0xd525e0: StoreField: r1->field_f = r2
    //     0xd525e0: stur            x2, [x1, #0xf]
    // 0xd525e4: r0 = Row()
    //     0xd525e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd525e8: mov             x1, x0
    // 0xd525ec: r0 = Instance_Axis
    //     0xd525ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd525f0: stur            x1, [fp, #-0x38]
    // 0xd525f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd525f4: stur            x0, [x1, #0x17]
    // 0xd525f8: r2 = Instance_MainAxisAlignment
    //     0xd525f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd525fc: ldr             x2, [x2, #0xd88]
    // 0xd52600: StoreField: r1->field_1f = r2
    //     0xd52600: stur            x2, [x1, #0x1f]
    // 0xd52604: r3 = Instance_MainAxisSize
    //     0xd52604: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd52608: ldr             x3, [x3, #0xa28]
    // 0xd5260c: StoreField: r1->field_27 = r3
    //     0xd5260c: stur            x3, [x1, #0x27]
    // 0xd52610: r4 = Instance_CrossAxisAlignment
    //     0xd52610: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd52614: ldr             x4, [x4, #0xa50]
    // 0xd52618: StoreField: r1->field_2f = r4
    //     0xd52618: stur            x4, [x1, #0x2f]
    // 0xd5261c: r5 = Instance_VerticalDirection
    //     0xd5261c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd52620: ldr             x5, [x5, #0x478]
    // 0xd52624: StoreField: r1->field_3f = r5
    //     0xd52624: stur            x5, [x1, #0x3f]
    // 0xd52628: r6 = Instance_Clip
    //     0xd52628: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5262c: ldr             x6, [x6, #0x480]
    // 0xd52630: StoreField: r1->field_4f = r6
    //     0xd52630: stur            x6, [x1, #0x4f]
    // 0xd52634: StoreField: r1->field_57 = rZR
    //     0xd52634: stur            xzr, [x1, #0x57]
    // 0xd52638: ldur            x7, [fp, #-0x30]
    // 0xd5263c: StoreField: r1->field_f = r7
    //     0xd5263c: stur            x7, [x1, #0xf]
    // 0xd52640: r0 = Padding()
    //     0xd52640: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd52644: mov             x3, x0
    // 0xd52648: r0 = Instance_EdgeInsets
    //     0xd52648: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xd5264c: ldr             x0, [x0, #0xf80]
    // 0xd52650: stur            x3, [fp, #-0x30]
    // 0xd52654: ArrayStore: r3[0] = r0  ; List_8
    //     0xd52654: stur            x0, [x3, #0x17]
    // 0xd52658: ldur            x1, [fp, #-0x38]
    // 0xd5265c: StoreField: r3->field_f = r1
    //     0xd5265c: stur            x1, [x3, #0xf]
    // 0xd52660: r1 = LoadStaticField(0x176c)
    //     0xd52660: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd52664: ldr             x1, [x1, #0x2ed8]
    //     0xd52668: add             x2, PP, #0xda, lsl #12  ; [pp+0xda100] "payment.rbr.interestRateTitleText"
    //     0xd5266c: ldr             x2, [x2, #0x100]
    // 0xd52670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd52670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd52674: r0 = text()
    //     0xd52674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd52678: stur            x0, [fp, #-0x38]
    // 0xd5267c: r0 = Text()
    //     0xd5267c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd52680: mov             x3, x0
    // 0xd52684: ldur            x0, [fp, #-0x38]
    // 0xd52688: stur            x3, [fp, #-0x40]
    // 0xd5268c: StoreField: r3->field_f = r0
    //     0xd5268c: stur            x0, [x3, #0xf]
    // 0xd52690: ldur            x0, [fp, #-0x28]
    // 0xd52694: StoreField: r3->field_1f = r0
    //     0xd52694: stur            x0, [x3, #0x1f]
    // 0xd52698: r1 = Null
    //     0xd52698: mov             x1, NULL
    // 0xd5269c: r2 = 2
    //     0xd5269c: movz            x2, #0x2
    // 0xd526a0: r0 = AllocateArray()
    //     0xd526a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd526a4: mov             x2, x0
    // 0xd526a8: ldur            x0, [fp, #-0x40]
    // 0xd526ac: stur            x2, [fp, #-0x38]
    // 0xd526b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd526b0: stur            x0, [x2, #0x17]
    // 0xd526b4: r1 = <Widget>
    //     0xd526b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd526b8: r0 = AllocateGrowableArray()
    //     0xd526b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd526bc: mov             x3, x0
    // 0xd526c0: ldur            x0, [fp, #-0x38]
    // 0xd526c4: stur            x3, [fp, #-0x48]
    // 0xd526c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd526c8: stur            x0, [x3, #0x17]
    // 0xd526cc: r0 = 2
    //     0xd526cc: movz            x0, #0x2
    // 0xd526d0: StoreField: r3->field_f = r0
    //     0xd526d0: stur            x0, [x3, #0xf]
    // 0xd526d4: ldur            x0, [fp, #-8]
    // 0xd526d8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd526d8: ldur            x4, [x0, #0x17]
    // 0xd526dc: stur            x4, [fp, #-0x40]
    // 0xd526e0: cmp             x4, NULL
    // 0xd526e4: b.eq            #0xd52808
    // 0xd526e8: ldur            x5, [fp, #-0x28]
    // 0xd526ec: r6 = LoadStaticField(0x176c)
    //     0xd526ec: ldr             x6, [THR, #0x70]  ; THR::field_table_values
    //     0xd526f0: ldr             x6, [x6, #0x2ed8]
    // 0xd526f4: stur            x6, [fp, #-0x38]
    // 0xd526f8: r1 = Null
    //     0xd526f8: mov             x1, NULL
    // 0xd526fc: r2 = 4
    //     0xd526fc: movz            x2, #0x4
    // 0xd52700: r0 = AllocateArray()
    //     0xd52700: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd52704: stur            x0, [fp, #-0x50]
    // 0xd52708: r16 = "interest"
    //     0xd52708: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xd5270c: ldr             x16, [x16, #0xad8]
    // 0xd52710: ArrayStore: r0[0] = r16  ; List_8
    //     0xd52710: stur            x16, [x0, #0x17]
    // 0xd52714: ldur            x16, [fp, #-0x40]
    // 0xd52718: str             x16, [SP]
    // 0xd5271c: r0 = toString()
    //     0xd5271c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xd52720: ldur            x1, [fp, #-0x50]
    // 0xd52724: add             x25, x1, #0x1f
    // 0xd52728: str             x0, [x25]
    // 0xd5272c: tbz             w0, #0, #0xd52748
    // 0xd52730: ldurb           w16, [x1, #-1]
    // 0xd52734: ldurb           w17, [x0, #-1]
    // 0xd52738: and             x16, x17, x16, lsr #2
    // 0xd5273c: tst             x16, HEAP, lsr #32
    // 0xd52740: b.eq            #0xd52748
    // 0xd52744: r0 = ArrayWriteBarrier()
    //     0xd52744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd52748: r16 = <String, dynamic>
    //     0xd52748: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5274c: ldur            lr, [fp, #-0x50]
    // 0xd52750: stp             lr, x16, [SP]
    // 0xd52754: r0 = Map._fromLiteral()
    //     0xd52754: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd52758: str             x0, [SP]
    // 0xd5275c: ldur            x1, [fp, #-0x38]
    // 0xd52760: r2 = "payment.rbr.interestPercentage"
    //     0xd52760: add             x2, PP, #0xda, lsl #12  ; [pp+0xda108] "payment.rbr.interestPercentage"
    //     0xd52764: ldr             x2, [x2, #0x108]
    // 0xd52768: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd52768: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd5276c: ldr             x4, [x4, #0xe0]
    // 0xd52770: r0 = text()
    //     0xd52770: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd52774: stur            x0, [fp, #-0x38]
    // 0xd52778: r0 = Text()
    //     0xd52778: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5277c: mov             x2, x0
    // 0xd52780: ldur            x0, [fp, #-0x38]
    // 0xd52784: stur            x2, [fp, #-0x40]
    // 0xd52788: StoreField: r2->field_f = r0
    //     0xd52788: stur            x0, [x2, #0xf]
    // 0xd5278c: ldur            x0, [fp, #-0x28]
    // 0xd52790: StoreField: r2->field_1f = r0
    //     0xd52790: stur            x0, [x2, #0x1f]
    // 0xd52794: ldur            x3, [fp, #-0x48]
    // 0xd52798: LoadField: r1 = r3->field_f
    //     0xd52798: ldur            x1, [x3, #0xf]
    // 0xd5279c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd5279c: ldur            x4, [x3, #0x17]
    // 0xd527a0: LoadField: r5 = r4->field_f
    //     0xd527a0: ldur            x5, [x4, #0xf]
    // 0xd527a4: asr             x4, x1, #1
    // 0xd527a8: stur            x4, [fp, #-0x58]
    // 0xd527ac: asr             x1, x5, #1
    // 0xd527b0: cmp             x4, x1
    // 0xd527b4: b.ne            #0xd527c0
    // 0xd527b8: mov             x1, x3
    // 0xd527bc: r0 = _growToNextCapacity()
    //     0xd527bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd527c0: ldur            x2, [fp, #-0x48]
    // 0xd527c4: ldur            x3, [fp, #-0x58]
    // 0xd527c8: add             x0, x3, #1
    // 0xd527cc: lsl             x1, x0, #1
    // 0xd527d0: StoreField: r2->field_f = r1
    //     0xd527d0: stur            x1, [x2, #0xf]
    // 0xd527d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd527d4: ldur            x1, [x2, #0x17]
    // 0xd527d8: ldur            x0, [fp, #-0x40]
    // 0xd527dc: add             x25, x1, x3, lsl #3
    // 0xd527e0: add             x25, x25, #0x17
    // 0xd527e4: str             x0, [x25]
    // 0xd527e8: tbz             w0, #0, #0xd52804
    // 0xd527ec: ldurb           w16, [x1, #-1]
    // 0xd527f0: ldurb           w17, [x0, #-1]
    // 0xd527f4: and             x16, x17, x16, lsr #2
    // 0xd527f8: tst             x16, HEAP, lsr #32
    // 0xd527fc: b.eq            #0xd52804
    // 0xd52800: r0 = ArrayWriteBarrier()
    //     0xd52800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd52804: b               #0xd5280c
    // 0xd52808: mov             x2, x3
    // 0xd5280c: ldur            x6, [fp, #-0x20]
    // 0xd52810: ldur            x5, [fp, #-0x10]
    // 0xd52814: ldur            x3, [fp, #-0x30]
    // 0xd52818: ldur            x4, [fp, #-0x18]
    // 0xd5281c: ldur            x1, [fp, #-8]
    // 0xd52820: ldur            x0, [fp, #-0x28]
    // 0xd52824: r0 = Row()
    //     0xd52824: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd52828: mov             x1, x0
    // 0xd5282c: r0 = Instance_Axis
    //     0xd5282c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd52830: stur            x1, [fp, #-0x38]
    // 0xd52834: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52834: stur            x0, [x1, #0x17]
    // 0xd52838: r2 = Instance_MainAxisAlignment
    //     0xd52838: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd5283c: ldr             x2, [x2, #0xd88]
    // 0xd52840: StoreField: r1->field_1f = r2
    //     0xd52840: stur            x2, [x1, #0x1f]
    // 0xd52844: r3 = Instance_MainAxisSize
    //     0xd52844: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd52848: ldr             x3, [x3, #0xa28]
    // 0xd5284c: StoreField: r1->field_27 = r3
    //     0xd5284c: stur            x3, [x1, #0x27]
    // 0xd52850: r4 = Instance_CrossAxisAlignment
    //     0xd52850: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd52854: ldr             x4, [x4, #0xa50]
    // 0xd52858: StoreField: r1->field_2f = r4
    //     0xd52858: stur            x4, [x1, #0x2f]
    // 0xd5285c: r5 = Instance_VerticalDirection
    //     0xd5285c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd52860: ldr             x5, [x5, #0x478]
    // 0xd52864: StoreField: r1->field_3f = r5
    //     0xd52864: stur            x5, [x1, #0x3f]
    // 0xd52868: r6 = Instance_Clip
    //     0xd52868: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5286c: ldr             x6, [x6, #0x480]
    // 0xd52870: StoreField: r1->field_4f = r6
    //     0xd52870: stur            x6, [x1, #0x4f]
    // 0xd52874: StoreField: r1->field_57 = rZR
    //     0xd52874: stur            xzr, [x1, #0x57]
    // 0xd52878: ldur            x7, [fp, #-0x48]
    // 0xd5287c: StoreField: r1->field_f = r7
    //     0xd5287c: stur            x7, [x1, #0xf]
    // 0xd52880: r0 = Padding()
    //     0xd52880: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd52884: mov             x3, x0
    // 0xd52888: r0 = Instance_EdgeInsets
    //     0xd52888: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xd5288c: ldr             x0, [x0, #0xf80]
    // 0xd52890: stur            x3, [fp, #-0x40]
    // 0xd52894: ArrayStore: r3[0] = r0  ; List_8
    //     0xd52894: stur            x0, [x3, #0x17]
    // 0xd52898: ldur            x1, [fp, #-0x38]
    // 0xd5289c: StoreField: r3->field_f = r1
    //     0xd5289c: stur            x1, [x3, #0xf]
    // 0xd528a0: r1 = LoadStaticField(0x176c)
    //     0xd528a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd528a4: ldr             x1, [x1, #0x2ed8]
    //     0xd528a8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda110] "payment.rbr.totalRepaymentTitleText"
    //     0xd528ac: ldr             x2, [x2, #0x110]
    // 0xd528b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd528b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd528b4: r0 = text()
    //     0xd528b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd528b8: stur            x0, [fp, #-0x38]
    // 0xd528bc: r0 = Text()
    //     0xd528bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd528c0: mov             x1, x0
    // 0xd528c4: ldur            x0, [fp, #-0x38]
    // 0xd528c8: stur            x1, [fp, #-0x48]
    // 0xd528cc: StoreField: r1->field_f = r0
    //     0xd528cc: stur            x0, [x1, #0xf]
    // 0xd528d0: ldur            x0, [fp, #-0x28]
    // 0xd528d4: StoreField: r1->field_1f = r0
    //     0xd528d4: stur            x0, [x1, #0x1f]
    // 0xd528d8: ldur            x2, [fp, #-8]
    // 0xd528dc: LoadField: d0 = r2->field_27
    //     0xd528dc: ldur            d0, [x2, #0x27]
    // 0xd528e0: r2 = inline_Allocate_Double()
    //     0xd528e0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd528e4: add             x2, x2, #0x10
    //     0xd528e8: cmp             x3, x2
    //     0xd528ec: b.ls            #0xd52d0c
    //     0xd528f0: str             x2, [THR, #0x58]  ; THR::top
    //     0xd528f4: sub             x2, x2, #0xf
    //     0xd528f8: movz            x3, #0xe15c
    //     0xd528fc: movk            x3, #0x3, lsl #16
    //     0xd52900: stur            x3, [x2, #-1]
    // 0xd52904: dmb             ish
    // 0xd52908: StoreField: r2->field_7 = d0
    //     0xd52908: stur            d0, [x2, #7]
    // 0xd5290c: str             x2, [SP]
    // 0xd52910: r0 = toString()
    //     0xd52910: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xd52914: mov             x1, x0
    // 0xd52918: r0 = getFormattedAmountForCurrency()
    //     0xd52918: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd5291c: stur            x0, [fp, #-8]
    // 0xd52920: r0 = Text()
    //     0xd52920: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd52924: mov             x3, x0
    // 0xd52928: ldur            x0, [fp, #-8]
    // 0xd5292c: stur            x3, [fp, #-0x38]
    // 0xd52930: StoreField: r3->field_f = r0
    //     0xd52930: stur            x0, [x3, #0xf]
    // 0xd52934: ldur            x0, [fp, #-0x28]
    // 0xd52938: StoreField: r3->field_1f = r0
    //     0xd52938: stur            x0, [x3, #0x1f]
    // 0xd5293c: r1 = Null
    //     0xd5293c: mov             x1, NULL
    // 0xd52940: r2 = 4
    //     0xd52940: movz            x2, #0x4
    // 0xd52944: r0 = AllocateArray()
    //     0xd52944: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd52948: mov             x2, x0
    // 0xd5294c: ldur            x0, [fp, #-0x48]
    // 0xd52950: stur            x2, [fp, #-8]
    // 0xd52954: ArrayStore: r2[0] = r0  ; List_8
    //     0xd52954: stur            x0, [x2, #0x17]
    // 0xd52958: ldur            x0, [fp, #-0x38]
    // 0xd5295c: StoreField: r2->field_1f = r0
    //     0xd5295c: stur            x0, [x2, #0x1f]
    // 0xd52960: r1 = <Widget>
    //     0xd52960: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd52964: r0 = AllocateGrowableArray()
    //     0xd52964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd52968: mov             x1, x0
    // 0xd5296c: ldur            x0, [fp, #-8]
    // 0xd52970: stur            x1, [fp, #-0x38]
    // 0xd52974: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52974: stur            x0, [x1, #0x17]
    // 0xd52978: r2 = 4
    //     0xd52978: movz            x2, #0x4
    // 0xd5297c: StoreField: r1->field_f = r2
    //     0xd5297c: stur            x2, [x1, #0xf]
    // 0xd52980: r0 = Row()
    //     0xd52980: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd52984: mov             x1, x0
    // 0xd52988: r0 = Instance_Axis
    //     0xd52988: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5298c: stur            x1, [fp, #-8]
    // 0xd52990: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52990: stur            x0, [x1, #0x17]
    // 0xd52994: r2 = Instance_MainAxisAlignment
    //     0xd52994: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd52998: ldr             x2, [x2, #0xd88]
    // 0xd5299c: StoreField: r1->field_1f = r2
    //     0xd5299c: stur            x2, [x1, #0x1f]
    // 0xd529a0: r3 = Instance_MainAxisSize
    //     0xd529a0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd529a4: ldr             x3, [x3, #0xa28]
    // 0xd529a8: StoreField: r1->field_27 = r3
    //     0xd529a8: stur            x3, [x1, #0x27]
    // 0xd529ac: r4 = Instance_CrossAxisAlignment
    //     0xd529ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd529b0: ldr             x4, [x4, #0xa50]
    // 0xd529b4: StoreField: r1->field_2f = r4
    //     0xd529b4: stur            x4, [x1, #0x2f]
    // 0xd529b8: r5 = Instance_VerticalDirection
    //     0xd529b8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd529bc: ldr             x5, [x5, #0x478]
    // 0xd529c0: StoreField: r1->field_3f = r5
    //     0xd529c0: stur            x5, [x1, #0x3f]
    // 0xd529c4: r6 = Instance_Clip
    //     0xd529c4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd529c8: ldr             x6, [x6, #0x480]
    // 0xd529cc: StoreField: r1->field_4f = r6
    //     0xd529cc: stur            x6, [x1, #0x4f]
    // 0xd529d0: StoreField: r1->field_57 = rZR
    //     0xd529d0: stur            xzr, [x1, #0x57]
    // 0xd529d4: ldur            x7, [fp, #-0x38]
    // 0xd529d8: StoreField: r1->field_f = r7
    //     0xd529d8: stur            x7, [x1, #0xf]
    // 0xd529dc: r0 = Padding()
    //     0xd529dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd529e0: mov             x3, x0
    // 0xd529e4: r0 = Instance_EdgeInsets
    //     0xd529e4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xd529e8: ldr             x0, [x0, #0xf80]
    // 0xd529ec: stur            x3, [fp, #-0x38]
    // 0xd529f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd529f0: stur            x0, [x3, #0x17]
    // 0xd529f4: ldur            x1, [fp, #-8]
    // 0xd529f8: StoreField: r3->field_f = r1
    //     0xd529f8: stur            x1, [x3, #0xf]
    // 0xd529fc: r1 = LoadStaticField(0x176c)
    //     0xd529fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd52a00: ldr             x1, [x1, #0x2ed8]
    //     0xd52a04: add             x2, PP, #0xda, lsl #12  ; [pp+0xda118] "payment.rbr.loanProviderTitleText"
    //     0xd52a08: ldr             x2, [x2, #0x118]
    // 0xd52a0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd52a0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd52a10: r0 = text()
    //     0xd52a10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd52a14: stur            x0, [fp, #-8]
    // 0xd52a18: r0 = Text()
    //     0xd52a18: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd52a1c: mov             x3, x0
    // 0xd52a20: ldur            x0, [fp, #-8]
    // 0xd52a24: stur            x3, [fp, #-0x50]
    // 0xd52a28: StoreField: r3->field_f = r0
    //     0xd52a28: stur            x0, [x3, #0xf]
    // 0xd52a2c: ldur            x0, [fp, #-0x28]
    // 0xd52a30: StoreField: r3->field_1f = r0
    //     0xd52a30: stur            x0, [x3, #0x1f]
    // 0xd52a34: ldur            x1, [fp, #-0x18]
    // 0xd52a38: LoadField: r4 = r1->field_4f
    //     0xd52a38: ldur            x4, [x1, #0x4f]
    // 0xd52a3c: stur            x4, [fp, #-0x48]
    // 0xd52a40: LoadField: r5 = r4->field_f
    //     0xd52a40: ldur            x5, [x4, #0xf]
    // 0xd52a44: stur            x5, [fp, #-8]
    // 0xd52a48: r1 = Function '<anonymous closure>':.
    //     0xd52a48: add             x1, PP, #0xda, lsl #12  ; [pp+0xda120] AnonymousClosure: (0xd52d34), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_loan_summary_widget.dart] PayLaterInfoLoanSummaryWidget::build (0xd52434)
    //     0xd52a4c: ldr             x1, [x1, #0x120]
    // 0xd52a50: r2 = Null
    //     0xd52a50: mov             x2, NULL
    // 0xd52a54: r0 = AllocateClosure()
    //     0xd52a54: bl              #0x136e268  ; AllocateClosureStub
    // 0xd52a58: r1 = Function '<anonymous closure>':.
    //     0xd52a58: add             x1, PP, #0xda, lsl #12  ; [pp+0xda128] AnonymousClosure: (0xd52d28), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_info_loan_summary_widget.dart] PayLaterInfoLoanSummaryWidget::build (0xd52434)
    //     0xd52a5c: ldr             x1, [x1, #0x128]
    // 0xd52a60: r2 = Null
    //     0xd52a60: mov             x2, NULL
    // 0xd52a64: stur            x0, [fp, #-0x18]
    // 0xd52a68: r0 = AllocateClosure()
    //     0xd52a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xd52a6c: stur            x0, [fp, #-0x60]
    // 0xd52a70: r0 = CachedNetworkImage()
    //     0xd52a70: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xd52a74: stur            x0, [fp, #-0x68]
    // 0xd52a78: r16 = 20.000000
    //     0xd52a78: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd52a7c: ldr             x16, [x16, #0xa10]
    // 0xd52a80: r30 = 20.000000
    //     0xd52a80: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd52a84: ldr             lr, [lr, #0xa10]
    // 0xd52a88: stp             lr, x16, [SP, #0x10]
    // 0xd52a8c: ldur            x16, [fp, #-0x18]
    // 0xd52a90: ldur            lr, [fp, #-0x60]
    // 0xd52a94: stp             lr, x16, [SP]
    // 0xd52a98: mov             x1, x0
    // 0xd52a9c: ldur            x2, [fp, #-8]
    // 0xd52aa0: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, height, 0x2, placeholder, 0x4, width, 0x3, null]
    //     0xd52aa0: add             x4, PP, #0xda, lsl #12  ; [pp+0xda130] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "height", 0x2, "placeholder", 0x4, "width", 0x3, Null]
    //     0xd52aa4: ldr             x4, [x4, #0x130]
    // 0xd52aa8: r0 = CachedNetworkImage()
    //     0xd52aa8: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xd52aac: ldur            x0, [fp, #-0x48]
    // 0xd52ab0: LoadField: r1 = r0->field_7
    //     0xd52ab0: ldur            x1, [x0, #7]
    // 0xd52ab4: stur            x1, [fp, #-8]
    // 0xd52ab8: r0 = Text()
    //     0xd52ab8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd52abc: mov             x3, x0
    // 0xd52ac0: ldur            x0, [fp, #-8]
    // 0xd52ac4: stur            x3, [fp, #-0x18]
    // 0xd52ac8: StoreField: r3->field_f = r0
    //     0xd52ac8: stur            x0, [x3, #0xf]
    // 0xd52acc: ldur            x0, [fp, #-0x28]
    // 0xd52ad0: StoreField: r3->field_1f = r0
    //     0xd52ad0: stur            x0, [x3, #0x1f]
    // 0xd52ad4: r1 = Null
    //     0xd52ad4: mov             x1, NULL
    // 0xd52ad8: r2 = 6
    //     0xd52ad8: movz            x2, #0x6
    // 0xd52adc: r0 = AllocateArray()
    //     0xd52adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd52ae0: mov             x2, x0
    // 0xd52ae4: ldur            x0, [fp, #-0x68]
    // 0xd52ae8: stur            x2, [fp, #-8]
    // 0xd52aec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd52aec: stur            x0, [x2, #0x17]
    // 0xd52af0: r16 = Instance_SizedBox
    //     0xd52af0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd52af4: ldr             x16, [x16, #0x4b0]
    // 0xd52af8: StoreField: r2->field_1f = r16
    //     0xd52af8: stur            x16, [x2, #0x1f]
    // 0xd52afc: ldur            x0, [fp, #-0x18]
    // 0xd52b00: StoreField: r2->field_27 = r0
    //     0xd52b00: stur            x0, [x2, #0x27]
    // 0xd52b04: r1 = <Widget>
    //     0xd52b04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd52b08: r0 = AllocateGrowableArray()
    //     0xd52b08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd52b0c: mov             x1, x0
    // 0xd52b10: ldur            x0, [fp, #-8]
    // 0xd52b14: stur            x1, [fp, #-0x18]
    // 0xd52b18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52b18: stur            x0, [x1, #0x17]
    // 0xd52b1c: r0 = 6
    //     0xd52b1c: movz            x0, #0x6
    // 0xd52b20: StoreField: r1->field_f = r0
    //     0xd52b20: stur            x0, [x1, #0xf]
    // 0xd52b24: r0 = Row()
    //     0xd52b24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd52b28: mov             x3, x0
    // 0xd52b2c: r0 = Instance_Axis
    //     0xd52b2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd52b30: stur            x3, [fp, #-8]
    // 0xd52b34: ArrayStore: r3[0] = r0  ; List_8
    //     0xd52b34: stur            x0, [x3, #0x17]
    // 0xd52b38: r4 = Instance_MainAxisAlignment
    //     0xd52b38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd52b3c: ldr             x4, [x4, #0x460]
    // 0xd52b40: StoreField: r3->field_1f = r4
    //     0xd52b40: stur            x4, [x3, #0x1f]
    // 0xd52b44: r5 = Instance_MainAxisSize
    //     0xd52b44: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd52b48: ldr             x5, [x5, #0xa28]
    // 0xd52b4c: StoreField: r3->field_27 = r5
    //     0xd52b4c: stur            x5, [x3, #0x27]
    // 0xd52b50: r6 = Instance_CrossAxisAlignment
    //     0xd52b50: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd52b54: ldr             x6, [x6, #0xa50]
    // 0xd52b58: StoreField: r3->field_2f = r6
    //     0xd52b58: stur            x6, [x3, #0x2f]
    // 0xd52b5c: r7 = Instance_VerticalDirection
    //     0xd52b5c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd52b60: ldr             x7, [x7, #0x478]
    // 0xd52b64: StoreField: r3->field_3f = r7
    //     0xd52b64: stur            x7, [x3, #0x3f]
    // 0xd52b68: r8 = Instance_Clip
    //     0xd52b68: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd52b6c: ldr             x8, [x8, #0x480]
    // 0xd52b70: StoreField: r3->field_4f = r8
    //     0xd52b70: stur            x8, [x3, #0x4f]
    // 0xd52b74: StoreField: r3->field_57 = rZR
    //     0xd52b74: stur            xzr, [x3, #0x57]
    // 0xd52b78: ldur            x1, [fp, #-0x18]
    // 0xd52b7c: StoreField: r3->field_f = r1
    //     0xd52b7c: stur            x1, [x3, #0xf]
    // 0xd52b80: r1 = Null
    //     0xd52b80: mov             x1, NULL
    // 0xd52b84: r2 = 4
    //     0xd52b84: movz            x2, #0x4
    // 0xd52b88: r0 = AllocateArray()
    //     0xd52b88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd52b8c: mov             x2, x0
    // 0xd52b90: ldur            x0, [fp, #-0x50]
    // 0xd52b94: stur            x2, [fp, #-0x18]
    // 0xd52b98: ArrayStore: r2[0] = r0  ; List_8
    //     0xd52b98: stur            x0, [x2, #0x17]
    // 0xd52b9c: ldur            x0, [fp, #-8]
    // 0xd52ba0: StoreField: r2->field_1f = r0
    //     0xd52ba0: stur            x0, [x2, #0x1f]
    // 0xd52ba4: r1 = <Widget>
    //     0xd52ba4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd52ba8: r0 = AllocateGrowableArray()
    //     0xd52ba8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd52bac: mov             x1, x0
    // 0xd52bb0: ldur            x0, [fp, #-0x18]
    // 0xd52bb4: stur            x1, [fp, #-8]
    // 0xd52bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52bb8: stur            x0, [x1, #0x17]
    // 0xd52bbc: r0 = 4
    //     0xd52bbc: movz            x0, #0x4
    // 0xd52bc0: StoreField: r1->field_f = r0
    //     0xd52bc0: stur            x0, [x1, #0xf]
    // 0xd52bc4: r0 = Row()
    //     0xd52bc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd52bc8: mov             x1, x0
    // 0xd52bcc: r0 = Instance_Axis
    //     0xd52bcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd52bd0: stur            x1, [fp, #-0x18]
    // 0xd52bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52bd4: stur            x0, [x1, #0x17]
    // 0xd52bd8: r0 = Instance_MainAxisAlignment
    //     0xd52bd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd52bdc: ldr             x0, [x0, #0xd88]
    // 0xd52be0: StoreField: r1->field_1f = r0
    //     0xd52be0: stur            x0, [x1, #0x1f]
    // 0xd52be4: r0 = Instance_MainAxisSize
    //     0xd52be4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd52be8: ldr             x0, [x0, #0xa28]
    // 0xd52bec: StoreField: r1->field_27 = r0
    //     0xd52bec: stur            x0, [x1, #0x27]
    // 0xd52bf0: r2 = Instance_CrossAxisAlignment
    //     0xd52bf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd52bf4: ldr             x2, [x2, #0xa50]
    // 0xd52bf8: StoreField: r1->field_2f = r2
    //     0xd52bf8: stur            x2, [x1, #0x2f]
    // 0xd52bfc: r2 = Instance_VerticalDirection
    //     0xd52bfc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd52c00: ldr             x2, [x2, #0x478]
    // 0xd52c04: StoreField: r1->field_3f = r2
    //     0xd52c04: stur            x2, [x1, #0x3f]
    // 0xd52c08: r3 = Instance_Clip
    //     0xd52c08: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd52c0c: ldr             x3, [x3, #0x480]
    // 0xd52c10: StoreField: r1->field_4f = r3
    //     0xd52c10: stur            x3, [x1, #0x4f]
    // 0xd52c14: StoreField: r1->field_57 = rZR
    //     0xd52c14: stur            xzr, [x1, #0x57]
    // 0xd52c18: ldur            x4, [fp, #-8]
    // 0xd52c1c: StoreField: r1->field_f = r4
    //     0xd52c1c: stur            x4, [x1, #0xf]
    // 0xd52c20: r0 = Padding()
    //     0xd52c20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd52c24: mov             x3, x0
    // 0xd52c28: r0 = Instance_EdgeInsets
    //     0xd52c28: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0xd52c2c: ldr             x0, [x0, #0xf80]
    // 0xd52c30: stur            x3, [fp, #-8]
    // 0xd52c34: ArrayStore: r3[0] = r0  ; List_8
    //     0xd52c34: stur            x0, [x3, #0x17]
    // 0xd52c38: ldur            x0, [fp, #-0x18]
    // 0xd52c3c: StoreField: r3->field_f = r0
    //     0xd52c3c: stur            x0, [x3, #0xf]
    // 0xd52c40: r1 = Null
    //     0xd52c40: mov             x1, NULL
    // 0xd52c44: r2 = 12
    //     0xd52c44: movz            x2, #0xc
    // 0xd52c48: r0 = AllocateArray()
    //     0xd52c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd52c4c: mov             x2, x0
    // 0xd52c50: ldur            x0, [fp, #-0x20]
    // 0xd52c54: stur            x2, [fp, #-0x18]
    // 0xd52c58: ArrayStore: r2[0] = r0  ; List_8
    //     0xd52c58: stur            x0, [x2, #0x17]
    // 0xd52c5c: ldur            x0, [fp, #-0x10]
    // 0xd52c60: StoreField: r2->field_1f = r0
    //     0xd52c60: stur            x0, [x2, #0x1f]
    // 0xd52c64: ldur            x0, [fp, #-0x30]
    // 0xd52c68: StoreField: r2->field_27 = r0
    //     0xd52c68: stur            x0, [x2, #0x27]
    // 0xd52c6c: ldur            x0, [fp, #-0x40]
    // 0xd52c70: StoreField: r2->field_2f = r0
    //     0xd52c70: stur            x0, [x2, #0x2f]
    // 0xd52c74: ldur            x0, [fp, #-0x38]
    // 0xd52c78: StoreField: r2->field_37 = r0
    //     0xd52c78: stur            x0, [x2, #0x37]
    // 0xd52c7c: ldur            x0, [fp, #-8]
    // 0xd52c80: StoreField: r2->field_3f = r0
    //     0xd52c80: stur            x0, [x2, #0x3f]
    // 0xd52c84: r1 = <Widget>
    //     0xd52c84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd52c88: r0 = AllocateGrowableArray()
    //     0xd52c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd52c8c: mov             x1, x0
    // 0xd52c90: ldur            x0, [fp, #-0x18]
    // 0xd52c94: stur            x1, [fp, #-8]
    // 0xd52c98: ArrayStore: r1[0] = r0  ; List_8
    //     0xd52c98: stur            x0, [x1, #0x17]
    // 0xd52c9c: r0 = 12
    //     0xd52c9c: movz            x0, #0xc
    // 0xd52ca0: StoreField: r1->field_f = r0
    //     0xd52ca0: stur            x0, [x1, #0xf]
    // 0xd52ca4: r0 = Column()
    //     0xd52ca4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd52ca8: r1 = Instance_Axis
    //     0xd52ca8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd52cac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd52cac: stur            x1, [x0, #0x17]
    // 0xd52cb0: r1 = Instance_MainAxisAlignment
    //     0xd52cb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd52cb4: ldr             x1, [x1, #0x460]
    // 0xd52cb8: StoreField: r0->field_1f = r1
    //     0xd52cb8: stur            x1, [x0, #0x1f]
    // 0xd52cbc: r1 = Instance_MainAxisSize
    //     0xd52cbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd52cc0: ldr             x1, [x1, #0xa28]
    // 0xd52cc4: StoreField: r0->field_27 = r1
    //     0xd52cc4: stur            x1, [x0, #0x27]
    // 0xd52cc8: r1 = Instance_CrossAxisAlignment
    //     0xd52cc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd52ccc: ldr             x1, [x1, #0x470]
    // 0xd52cd0: StoreField: r0->field_2f = r1
    //     0xd52cd0: stur            x1, [x0, #0x2f]
    // 0xd52cd4: r1 = Instance_VerticalDirection
    //     0xd52cd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd52cd8: ldr             x1, [x1, #0x478]
    // 0xd52cdc: StoreField: r0->field_3f = r1
    //     0xd52cdc: stur            x1, [x0, #0x3f]
    // 0xd52ce0: r1 = Instance_Clip
    //     0xd52ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd52ce4: ldr             x1, [x1, #0x480]
    // 0xd52ce8: StoreField: r0->field_4f = r1
    //     0xd52ce8: stur            x1, [x0, #0x4f]
    // 0xd52cec: StoreField: r0->field_57 = rZR
    //     0xd52cec: stur            xzr, [x0, #0x57]
    // 0xd52cf0: ldur            x1, [fp, #-8]
    // 0xd52cf4: StoreField: r0->field_f = r1
    //     0xd52cf4: stur            x1, [x0, #0xf]
    // 0xd52cf8: LeaveFrame
    //     0xd52cf8: mov             SP, fp
    //     0xd52cfc: ldp             fp, lr, [SP], #0x10
    // 0xd52d00: ret
    //     0xd52d00: ret             
    // 0xd52d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52d08: b               #0xd52450
    // 0xd52d0c: SaveReg d0
    //     0xd52d0c: str             q0, [SP, #-0x10]!
    // 0xd52d10: stp             x0, x1, [SP, #-0x10]!
    // 0xd52d14: r0 = AllocateDouble()
    //     0xd52d14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd52d18: mov             x2, x0
    // 0xd52d1c: ldp             x0, x1, [SP], #0x10
    // 0xd52d20: RestoreReg d0
    //     0xd52d20: ldr             q0, [SP], #0x10
    // 0xd52d24: b               #0xd52908
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0xd52d28, size: 0xc
    // 0xd52d28: r0 = Instance_Icon
    //     0xd52d28: add             x0, PP, #0xda, lsl #12  ; [pp+0xda138] Obj!Icon@14478a51
    //     0xd52d2c: ldr             x0, [x0, #0x138]
    // 0xd52d30: ret
    //     0xd52d30: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0xd52d34, size: 0xc
    // 0xd52d34: r0 = Instance_SizedBox
    //     0xd52d34: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0xd52d38: ldr             x0, [x0, #0xb88]
    // 0xd52d3c: ret
    //     0xd52d3c: ret             
  }
}
