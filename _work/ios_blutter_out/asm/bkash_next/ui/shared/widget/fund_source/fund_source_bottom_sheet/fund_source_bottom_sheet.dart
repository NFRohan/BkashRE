// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart

// class id: 1051364, size: 0x8
class :: {
}

// class id: 6160, size: 0x20, field offset: 0x20
class _FundSourceBottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6ab39c, size: 0x538
    // 0x6ab39c: EnterFrame
    //     0x6ab39c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab3a0: mov             fp, SP
    // 0x6ab3a4: AllocStack(0x68)
    //     0x6ab3a4: sub             SP, SP, #0x68
    // 0x6ab3a8: SetupParameters(_FundSourceBottomSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6ab3a8: mov             x0, x1
    //     0x6ab3ac: stur            x1, [fp, #-8]
    //     0x6ab3b0: mov             x1, x2
    // 0x6ab3b4: CheckStackOverflow
    //     0x6ab3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab3b8: cmp             SP, x16
    //     0x6ab3bc: b.ls            #0x6ab8a8
    // 0x6ab3c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ab3c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ab3c4: r0 = _of()
    //     0x6ab3c4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6ab3c8: LoadField: r1 = r0->field_7
    //     0x6ab3c8: ldur            x1, [x0, #7]
    // 0x6ab3cc: LoadField: d0 = r1->field_f
    //     0x6ab3cc: ldur            d0, [x1, #0xf]
    // 0x6ab3d0: d1 = 0.600000
    //     0x6ab3d0: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x6ab3d4: fmul            d2, d0, d1
    // 0x6ab3d8: stur            d2, [fp, #-0x50]
    // 0x6ab3dc: r1 = <Widget>
    //     0x6ab3dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ab3e0: r2 = 0
    //     0x6ab3e0: movz            x2, #0
    // 0x6ab3e4: r0 = _GrowableList()
    //     0x6ab3e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ab3e8: ldur            x1, [fp, #-8]
    // 0x6ab3ec: stur            x0, [fp, #-0x10]
    // 0x6ab3f0: LoadField: r2 = r1->field_f
    //     0x6ab3f0: ldur            x2, [x1, #0xf]
    // 0x6ab3f4: cmp             x2, NULL
    // 0x6ab3f8: b.eq            #0x6ab8b0
    // 0x6ab3fc: LoadField: r3 = r2->field_37
    //     0x6ab3fc: ldur            x3, [x2, #0x37]
    // 0x6ab400: tbnz            w3, #4, #0x6ab4e8
    // 0x6ab404: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ab408: ldr             x0, [x0, #0x2ed8]
    // 0x6ab40c: r16 = Sentinel
    //     0x6ab40c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ab410: cmp             x0, x16
    // 0x6ab414: b.ne            #0x6ab424
    // 0x6ab418: r2 = allTranslations
    //     0x6ab418: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6ab41c: ldr             x2, [x2, #0x5f0]
    // 0x6ab420: r0 = InitLateStaticField()
    //     0x6ab420: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6ab424: mov             x1, x0
    // 0x6ab428: r2 = "fundSource.selectFundSource"
    //     0x6ab428: add             x2, PP, #0xad, lsl #12  ; [pp+0xadc78] "fundSource.selectFundSource"
    //     0x6ab42c: ldr             x2, [x2, #0xc78]
    // 0x6ab430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab430: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab434: r0 = text()
    //     0x6ab434: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ab438: stur            x0, [fp, #-0x18]
    // 0x6ab43c: r1 = LoadStaticField(0x176c)
    //     0x6ab43c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6ab440: ldr             x1, [x1, #0x2ed8]
    //     0x6ab444: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0030] "fundSource.savedCardBottomSheetClose"
    //     0x6ab448: ldr             x2, [x2, #0x30]
    // 0x6ab44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab44c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab450: r0 = text()
    //     0x6ab450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ab454: stur            x0, [fp, #-0x20]
    // 0x6ab458: r0 = FundSourceBottomSheetHeader()
    //     0x6ab458: bl              #0x6abd50  ; AllocateFundSourceBottomSheetHeaderStub -> FundSourceBottomSheetHeader (size=0x20)
    // 0x6ab45c: mov             x2, x0
    // 0x6ab460: ldur            x0, [fp, #-0x18]
    // 0x6ab464: stur            x2, [fp, #-0x30]
    // 0x6ab468: StoreField: r2->field_f = r0
    //     0x6ab468: stur            x0, [x2, #0xf]
    // 0x6ab46c: ldur            x0, [fp, #-0x20]
    // 0x6ab470: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ab470: stur            x0, [x2, #0x17]
    // 0x6ab474: ldur            x0, [fp, #-0x10]
    // 0x6ab478: LoadField: r1 = r0->field_f
    //     0x6ab478: ldur            x1, [x0, #0xf]
    // 0x6ab47c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ab47c: ldur            x3, [x0, #0x17]
    // 0x6ab480: LoadField: r4 = r3->field_f
    //     0x6ab480: ldur            x4, [x3, #0xf]
    // 0x6ab484: asr             x3, x1, #1
    // 0x6ab488: stur            x3, [fp, #-0x28]
    // 0x6ab48c: asr             x1, x4, #1
    // 0x6ab490: cmp             x3, x1
    // 0x6ab494: b.ne            #0x6ab4a0
    // 0x6ab498: mov             x1, x0
    // 0x6ab49c: r0 = _growToNextCapacity()
    //     0x6ab49c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ab4a0: ldur            x2, [fp, #-0x10]
    // 0x6ab4a4: ldur            x3, [fp, #-0x28]
    // 0x6ab4a8: add             x0, x3, #1
    // 0x6ab4ac: lsl             x1, x0, #1
    // 0x6ab4b0: StoreField: r2->field_f = r1
    //     0x6ab4b0: stur            x1, [x2, #0xf]
    // 0x6ab4b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ab4b4: ldur            x1, [x2, #0x17]
    // 0x6ab4b8: ldur            x0, [fp, #-0x30]
    // 0x6ab4bc: add             x25, x1, x3, lsl #3
    // 0x6ab4c0: add             x25, x25, #0x17
    // 0x6ab4c4: str             x0, [x25]
    // 0x6ab4c8: tbz             w0, #0, #0x6ab4e4
    // 0x6ab4cc: ldurb           w16, [x1, #-1]
    // 0x6ab4d0: ldurb           w17, [x0, #-1]
    // 0x6ab4d4: and             x16, x17, x16, lsr #2
    // 0x6ab4d8: tst             x16, HEAP, lsr #32
    // 0x6ab4dc: b.eq            #0x6ab4e4
    // 0x6ab4e0: r0 = ArrayWriteBarrier()
    //     0x6ab4e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ab4e4: b               #0x6ab4ec
    // 0x6ab4e8: mov             x2, x0
    // 0x6ab4ec: LoadField: r0 = r2->field_f
    //     0x6ab4ec: ldur            x0, [x2, #0xf]
    // 0x6ab4f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ab4f0: ldur            x1, [x2, #0x17]
    // 0x6ab4f4: LoadField: r3 = r1->field_f
    //     0x6ab4f4: ldur            x3, [x1, #0xf]
    // 0x6ab4f8: asr             x4, x0, #1
    // 0x6ab4fc: stur            x4, [fp, #-0x28]
    // 0x6ab500: asr             x0, x3, #1
    // 0x6ab504: cmp             x4, x0
    // 0x6ab508: b.ne            #0x6ab514
    // 0x6ab50c: mov             x1, x2
    // 0x6ab510: r0 = _growToNextCapacity()
    //     0x6ab510: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ab514: ldur            x2, [fp, #-8]
    // 0x6ab518: ldur            x0, [fp, #-0x10]
    // 0x6ab51c: ldur            x1, [fp, #-0x28]
    // 0x6ab520: add             x3, x1, #1
    // 0x6ab524: lsl             x4, x3, #1
    // 0x6ab528: StoreField: r0->field_f = r4
    //     0x6ab528: stur            x4, [x0, #0xf]
    // 0x6ab52c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ab52c: ldur            x3, [x0, #0x17]
    // 0x6ab530: add             x4, x3, x1, lsl #3
    // 0x6ab534: r16 = Instance_CustomDividerView
    //     0x6ab534: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6ab538: ldr             x16, [x16, #0xdd0]
    // 0x6ab53c: ArrayStore: r4[0] = r16  ; List_8
    //     0x6ab53c: stur            x16, [x4, #0x17]
    // 0x6ab540: mov             x1, x2
    // 0x6ab544: r0 = singleItemFundSourceSectionWidget()
    //     0x6ab544: bl              #0x6ab970  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::singleItemFundSourceSectionWidget
    // 0x6ab548: r1 = Null
    //     0x6ab548: mov             x1, NULL
    // 0x6ab54c: r2 = 4
    //     0x6ab54c: movz            x2, #0x4
    // 0x6ab550: stur            x0, [fp, #-0x18]
    // 0x6ab554: r0 = AllocateArray()
    //     0x6ab554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ab558: mov             x2, x0
    // 0x6ab55c: ldur            x0, [fp, #-0x18]
    // 0x6ab560: stur            x2, [fp, #-0x20]
    // 0x6ab564: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ab564: stur            x0, [x2, #0x17]
    // 0x6ab568: r16 = Instance_CustomDividerView
    //     0x6ab568: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6ab56c: ldr             x16, [x16, #0xdd0]
    // 0x6ab570: StoreField: r2->field_1f = r16
    //     0x6ab570: stur            x16, [x2, #0x1f]
    // 0x6ab574: r1 = <Widget>
    //     0x6ab574: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ab578: r0 = AllocateGrowableArray()
    //     0x6ab578: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ab57c: mov             x3, x0
    // 0x6ab580: ldur            x0, [fp, #-0x20]
    // 0x6ab584: stur            x3, [fp, #-0x38]
    // 0x6ab588: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ab588: stur            x0, [x3, #0x17]
    // 0x6ab58c: r0 = 4
    //     0x6ab58c: movz            x0, #0x4
    // 0x6ab590: StoreField: r3->field_f = r0
    //     0x6ab590: stur            x0, [x3, #0xf]
    // 0x6ab594: ldur            x0, [fp, #-8]
    // 0x6ab598: LoadField: r1 = r0->field_f
    //     0x6ab598: ldur            x1, [x0, #0xf]
    // 0x6ab59c: cmp             x1, NULL
    // 0x6ab5a0: b.eq            #0x6ab8b4
    // 0x6ab5a4: LoadField: r4 = r1->field_f
    //     0x6ab5a4: ldur            x4, [x1, #0xf]
    // 0x6ab5a8: stur            x4, [fp, #-0x30]
    // 0x6ab5ac: LoadField: r5 = r1->field_1f
    //     0x6ab5ac: ldur            x5, [x1, #0x1f]
    // 0x6ab5b0: stur            x5, [fp, #-0x20]
    // 0x6ab5b4: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x6ab5b4: ldur            x6, [x1, #0x17]
    // 0x6ab5b8: stur            x6, [fp, #-0x18]
    // 0x6ab5bc: r1 = Function '<anonymous closure>':.
    //     0x6ab5bc: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0038] AnonymousClosure: (0x61c6b4), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::passThroughWidget (0x61c424)
    //     0x6ab5c0: ldr             x1, [x1, #0x38]
    // 0x6ab5c4: r2 = Null
    //     0x6ab5c4: mov             x2, NULL
    // 0x6ab5c8: r0 = AllocateClosure()
    //     0x6ab5c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ab5cc: r16 = <FundSource>
    //     0x6ab5cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e88] TypeArguments: <FundSource>
    //     0x6ab5d0: ldr             x16, [x16, #0xe88]
    // 0x6ab5d4: ldur            lr, [fp, #-0x18]
    // 0x6ab5d8: stp             lr, x16, [SP, #8]
    // 0x6ab5dc: str             x0, [SP]
    // 0x6ab5e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ab5e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ab5e4: r0 = IterableExtension.firstWhereOrNull()
    //     0x6ab5e4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6ab5e8: ldur            x1, [fp, #-8]
    // 0x6ab5ec: stur            x0, [fp, #-0x40]
    // 0x6ab5f0: LoadField: r2 = r1->field_f
    //     0x6ab5f0: ldur            x2, [x1, #0xf]
    // 0x6ab5f4: cmp             x2, NULL
    // 0x6ab5f8: b.eq            #0x6ab8b8
    // 0x6ab5fc: LoadField: r3 = r2->field_27
    //     0x6ab5fc: ldur            x3, [x2, #0x27]
    // 0x6ab600: stur            x3, [fp, #-0x18]
    // 0x6ab604: r0 = _shouldShowSavedCardsSection()
    //     0x6ab604: bl              #0x6ab8e0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::_shouldShowSavedCardsSection
    // 0x6ab608: stur            x0, [fp, #-8]
    // 0x6ab60c: r0 = CardSectionWidget()
    //     0x6ab60c: bl              #0x6ab8d4  ; AllocateCardSectionWidgetStub -> CardSectionWidget (size=0x38)
    // 0x6ab610: mov             x2, x0
    // 0x6ab614: ldur            x0, [fp, #-0x30]
    // 0x6ab618: stur            x2, [fp, #-0x48]
    // 0x6ab61c: StoreField: r2->field_f = r0
    //     0x6ab61c: stur            x0, [x2, #0xf]
    // 0x6ab620: ldur            x0, [fp, #-0x20]
    // 0x6ab624: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ab624: stur            x0, [x2, #0x17]
    // 0x6ab628: ldur            x0, [fp, #-0x40]
    // 0x6ab62c: StoreField: r2->field_1f = r0
    //     0x6ab62c: stur            x0, [x2, #0x1f]
    // 0x6ab630: ldur            x0, [fp, #-0x18]
    // 0x6ab634: StoreField: r2->field_27 = r0
    //     0x6ab634: stur            x0, [x2, #0x27]
    // 0x6ab638: ldur            x0, [fp, #-8]
    // 0x6ab63c: StoreField: r2->field_2f = r0
    //     0x6ab63c: stur            x0, [x2, #0x2f]
    // 0x6ab640: ldur            x0, [fp, #-0x38]
    // 0x6ab644: LoadField: r1 = r0->field_f
    //     0x6ab644: ldur            x1, [x0, #0xf]
    // 0x6ab648: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ab648: ldur            x3, [x0, #0x17]
    // 0x6ab64c: LoadField: r4 = r3->field_f
    //     0x6ab64c: ldur            x4, [x3, #0xf]
    // 0x6ab650: asr             x3, x1, #1
    // 0x6ab654: stur            x3, [fp, #-0x28]
    // 0x6ab658: asr             x1, x4, #1
    // 0x6ab65c: cmp             x3, x1
    // 0x6ab660: b.ne            #0x6ab66c
    // 0x6ab664: mov             x1, x0
    // 0x6ab668: r0 = _growToNextCapacity()
    //     0x6ab668: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ab66c: ldur            x4, [fp, #-0x10]
    // 0x6ab670: ldur            x2, [fp, #-0x38]
    // 0x6ab674: ldur            x3, [fp, #-0x28]
    // 0x6ab678: add             x0, x3, #1
    // 0x6ab67c: lsl             x1, x0, #1
    // 0x6ab680: StoreField: r2->field_f = r1
    //     0x6ab680: stur            x1, [x2, #0xf]
    // 0x6ab684: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ab684: ldur            x1, [x2, #0x17]
    // 0x6ab688: ldur            x0, [fp, #-0x48]
    // 0x6ab68c: add             x25, x1, x3, lsl #3
    // 0x6ab690: add             x25, x25, #0x17
    // 0x6ab694: str             x0, [x25]
    // 0x6ab698: tbz             w0, #0, #0x6ab6b4
    // 0x6ab69c: ldurb           w16, [x1, #-1]
    // 0x6ab6a0: ldurb           w17, [x0, #-1]
    // 0x6ab6a4: and             x16, x17, x16, lsr #2
    // 0x6ab6a8: tst             x16, HEAP, lsr #32
    // 0x6ab6ac: b.eq            #0x6ab6b4
    // 0x6ab6b0: r0 = ArrayWriteBarrier()
    //     0x6ab6b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ab6b4: r0 = Column()
    //     0x6ab6b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ab6b8: mov             x1, x0
    // 0x6ab6bc: r0 = Instance_Axis
    //     0x6ab6bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ab6c0: stur            x1, [fp, #-8]
    // 0x6ab6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ab6c4: stur            x0, [x1, #0x17]
    // 0x6ab6c8: r2 = Instance_MainAxisAlignment
    //     0x6ab6c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ab6cc: ldr             x2, [x2, #0x460]
    // 0x6ab6d0: StoreField: r1->field_1f = r2
    //     0x6ab6d0: stur            x2, [x1, #0x1f]
    // 0x6ab6d4: r2 = Instance_MainAxisSize
    //     0x6ab6d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ab6d8: ldr             x2, [x2, #0xa28]
    // 0x6ab6dc: StoreField: r1->field_27 = r2
    //     0x6ab6dc: stur            x2, [x1, #0x27]
    // 0x6ab6e0: r2 = Instance_CrossAxisAlignment
    //     0x6ab6e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ab6e4: ldr             x2, [x2, #0xa50]
    // 0x6ab6e8: StoreField: r1->field_2f = r2
    //     0x6ab6e8: stur            x2, [x1, #0x2f]
    // 0x6ab6ec: r2 = Instance_VerticalDirection
    //     0x6ab6ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ab6f0: ldr             x2, [x2, #0x478]
    // 0x6ab6f4: StoreField: r1->field_3f = r2
    //     0x6ab6f4: stur            x2, [x1, #0x3f]
    // 0x6ab6f8: r3 = Instance_Clip
    //     0x6ab6f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ab6fc: ldr             x3, [x3, #0x480]
    // 0x6ab700: StoreField: r1->field_4f = r3
    //     0x6ab700: stur            x3, [x1, #0x4f]
    // 0x6ab704: StoreField: r1->field_57 = rZR
    //     0x6ab704: stur            xzr, [x1, #0x57]
    // 0x6ab708: ldur            x4, [fp, #-0x38]
    // 0x6ab70c: StoreField: r1->field_f = r4
    //     0x6ab70c: stur            x4, [x1, #0xf]
    // 0x6ab710: r0 = SingleChildScrollView()
    //     0x6ab710: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6ab714: mov             x2, x0
    // 0x6ab718: r0 = Instance_Axis
    //     0x6ab718: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ab71c: stur            x2, [fp, #-0x18]
    // 0x6ab720: StoreField: r2->field_f = r0
    //     0x6ab720: stur            x0, [x2, #0xf]
    // 0x6ab724: r1 = false
    //     0x6ab724: add             x1, NULL, #0x30  ; false
    // 0x6ab728: ArrayStore: r2[0] = r1  ; List_8
    //     0x6ab728: stur            x1, [x2, #0x17]
    // 0x6ab72c: ldur            x1, [fp, #-8]
    // 0x6ab730: StoreField: r2->field_3f = r1
    //     0x6ab730: stur            x1, [x2, #0x3f]
    // 0x6ab734: r1 = Instance_DragStartBehavior
    //     0x6ab734: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6ab738: StoreField: r2->field_47 = r1
    //     0x6ab738: stur            x1, [x2, #0x47]
    // 0x6ab73c: r1 = Instance_Clip
    //     0x6ab73c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6ab740: ldr             x1, [x1, #0x488]
    // 0x6ab744: StoreField: r2->field_4f = r1
    //     0x6ab744: stur            x1, [x2, #0x4f]
    // 0x6ab748: r1 = Instance_HitTestBehavior
    //     0x6ab748: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6ab74c: ldr             x1, [x1, #0x490]
    // 0x6ab750: StoreField: r2->field_57 = r1
    //     0x6ab750: stur            x1, [x2, #0x57]
    // 0x6ab754: r1 = <FlexParentData>
    //     0x6ab754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ab758: ldr             x1, [x1, #0x498]
    // 0x6ab75c: r0 = Expanded()
    //     0x6ab75c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ab760: mov             x2, x0
    // 0x6ab764: r0 = 1
    //     0x6ab764: movz            x0, #0x1
    // 0x6ab768: stur            x2, [fp, #-8]
    // 0x6ab76c: StoreField: r2->field_1f = r0
    //     0x6ab76c: stur            x0, [x2, #0x1f]
    // 0x6ab770: r0 = Instance_FlexFit
    //     0x6ab770: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ab774: ldr             x0, [x0, #0xe78]
    // 0x6ab778: StoreField: r2->field_27 = r0
    //     0x6ab778: stur            x0, [x2, #0x27]
    // 0x6ab77c: ldur            x0, [fp, #-0x18]
    // 0x6ab780: StoreField: r2->field_f = r0
    //     0x6ab780: stur            x0, [x2, #0xf]
    // 0x6ab784: ldur            x0, [fp, #-0x10]
    // 0x6ab788: LoadField: r1 = r0->field_f
    //     0x6ab788: ldur            x1, [x0, #0xf]
    // 0x6ab78c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ab78c: ldur            x3, [x0, #0x17]
    // 0x6ab790: LoadField: r4 = r3->field_f
    //     0x6ab790: ldur            x4, [x3, #0xf]
    // 0x6ab794: asr             x3, x1, #1
    // 0x6ab798: stur            x3, [fp, #-0x28]
    // 0x6ab79c: asr             x1, x4, #1
    // 0x6ab7a0: cmp             x3, x1
    // 0x6ab7a4: b.ne            #0x6ab7b0
    // 0x6ab7a8: mov             x1, x0
    // 0x6ab7ac: r0 = _growToNextCapacity()
    //     0x6ab7ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ab7b0: ldur            d0, [fp, #-0x50]
    // 0x6ab7b4: ldur            x2, [fp, #-0x10]
    // 0x6ab7b8: ldur            x3, [fp, #-0x28]
    // 0x6ab7bc: add             x0, x3, #1
    // 0x6ab7c0: lsl             x1, x0, #1
    // 0x6ab7c4: StoreField: r2->field_f = r1
    //     0x6ab7c4: stur            x1, [x2, #0xf]
    // 0x6ab7c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ab7c8: ldur            x1, [x2, #0x17]
    // 0x6ab7cc: ldur            x0, [fp, #-8]
    // 0x6ab7d0: add             x25, x1, x3, lsl #3
    // 0x6ab7d4: add             x25, x25, #0x17
    // 0x6ab7d8: str             x0, [x25]
    // 0x6ab7dc: tbz             w0, #0, #0x6ab7f8
    // 0x6ab7e0: ldurb           w16, [x1, #-1]
    // 0x6ab7e4: ldurb           w17, [x0, #-1]
    // 0x6ab7e8: and             x16, x17, x16, lsr #2
    // 0x6ab7ec: tst             x16, HEAP, lsr #32
    // 0x6ab7f0: b.eq            #0x6ab7f8
    // 0x6ab7f4: r0 = ArrayWriteBarrier()
    //     0x6ab7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ab7f8: r0 = Column()
    //     0x6ab7f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ab7fc: mov             x1, x0
    // 0x6ab800: r0 = Instance_Axis
    //     0x6ab800: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ab804: stur            x1, [fp, #-0x18]
    // 0x6ab808: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ab808: stur            x0, [x1, #0x17]
    // 0x6ab80c: r0 = Instance_MainAxisAlignment
    //     0x6ab80c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x6ab810: ldr             x0, [x0, #0x88]
    // 0x6ab814: StoreField: r1->field_1f = r0
    //     0x6ab814: stur            x0, [x1, #0x1f]
    // 0x6ab818: r0 = Instance_MainAxisSize
    //     0x6ab818: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6ab81c: ldr             x0, [x0, #0x468]
    // 0x6ab820: StoreField: r1->field_27 = r0
    //     0x6ab820: stur            x0, [x1, #0x27]
    // 0x6ab824: r0 = Instance_CrossAxisAlignment
    //     0x6ab824: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ab828: ldr             x0, [x0, #0x470]
    // 0x6ab82c: StoreField: r1->field_2f = r0
    //     0x6ab82c: stur            x0, [x1, #0x2f]
    // 0x6ab830: r0 = Instance_VerticalDirection
    //     0x6ab830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ab834: ldr             x0, [x0, #0x478]
    // 0x6ab838: StoreField: r1->field_3f = r0
    //     0x6ab838: stur            x0, [x1, #0x3f]
    // 0x6ab83c: r0 = Instance_Clip
    //     0x6ab83c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ab840: ldr             x0, [x0, #0x480]
    // 0x6ab844: StoreField: r1->field_4f = r0
    //     0x6ab844: stur            x0, [x1, #0x4f]
    // 0x6ab848: StoreField: r1->field_57 = rZR
    //     0x6ab848: stur            xzr, [x1, #0x57]
    // 0x6ab84c: ldur            x0, [fp, #-0x10]
    // 0x6ab850: StoreField: r1->field_f = r0
    //     0x6ab850: stur            x0, [x1, #0xf]
    // 0x6ab854: ldur            d0, [fp, #-0x50]
    // 0x6ab858: r0 = inline_Allocate_Double()
    //     0x6ab858: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6ab85c: add             x0, x0, #0x10
    //     0x6ab860: cmp             x2, x0
    //     0x6ab864: b.ls            #0x6ab8bc
    //     0x6ab868: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ab86c: sub             x0, x0, #0xf
    //     0x6ab870: movz            x2, #0xe15c
    //     0x6ab874: movk            x2, #0x3, lsl #16
    //     0x6ab878: stur            x2, [x0, #-1]
    // 0x6ab87c: dmb             ish
    // 0x6ab880: StoreField: r0->field_7 = d0
    //     0x6ab880: stur            d0, [x0, #7]
    // 0x6ab884: stur            x0, [fp, #-8]
    // 0x6ab888: r0 = SizedBox()
    //     0x6ab888: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ab88c: ldur            x1, [fp, #-8]
    // 0x6ab890: StoreField: r0->field_1f = r1
    //     0x6ab890: stur            x1, [x0, #0x1f]
    // 0x6ab894: ldur            x1, [fp, #-0x18]
    // 0x6ab898: StoreField: r0->field_f = r1
    //     0x6ab898: stur            x1, [x0, #0xf]
    // 0x6ab89c: LeaveFrame
    //     0x6ab89c: mov             SP, fp
    //     0x6ab8a0: ldp             fp, lr, [SP], #0x10
    // 0x6ab8a4: ret
    //     0x6ab8a4: ret             
    // 0x6ab8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab8ac: b               #0x6ab3c0
    // 0x6ab8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ab8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ab8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ab8bc: SaveReg d0
    //     0x6ab8bc: str             q0, [SP, #-0x10]!
    // 0x6ab8c0: SaveReg r1
    //     0x6ab8c0: str             x1, [SP, #-8]!
    // 0x6ab8c4: r0 = AllocateDouble()
    //     0x6ab8c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ab8c8: RestoreReg r1
    //     0x6ab8c8: ldr             x1, [SP], #8
    // 0x6ab8cc: RestoreReg d0
    //     0x6ab8cc: ldr             q0, [SP], #0x10
    // 0x6ab8d0: b               #0x6ab880
  }
  get _ _shouldShowSavedCardsSection(/* No info */) {
    // ** addr: 0x6ab8e0, size: 0x90
    // 0x6ab8e0: EnterFrame
    //     0x6ab8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab8e4: mov             fp, SP
    // 0x6ab8e8: AllocStack(0x8)
    //     0x6ab8e8: sub             SP, SP, #8
    // 0x6ab8ec: CheckStackOverflow
    //     0x6ab8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab8f0: cmp             SP, x16
    //     0x6ab8f4: b.ls            #0x6ab964
    // 0x6ab8f8: LoadField: r0 = r1->field_f
    //     0x6ab8f8: ldur            x0, [x1, #0xf]
    // 0x6ab8fc: cmp             x0, NULL
    // 0x6ab900: b.eq            #0x6ab96c
    // 0x6ab904: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ab904: ldur            x3, [x0, #0x17]
    // 0x6ab908: stur            x3, [fp, #-8]
    // 0x6ab90c: r1 = Function '<anonymous closure>':.
    //     0x6ab90c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0040] AnonymousClosure: (0x61c6b4), in [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::passThroughWidget (0x61c424)
    //     0x6ab910: ldr             x1, [x1, #0x40]
    // 0x6ab914: r2 = Null
    //     0x6ab914: mov             x2, NULL
    // 0x6ab918: r0 = AllocateClosure()
    //     0x6ab918: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ab91c: ldur            x1, [fp, #-8]
    // 0x6ab920: mov             x2, x0
    // 0x6ab924: r0 = where()
    //     0x6ab924: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6ab928: mov             x1, x0
    // 0x6ab92c: r0 = iterator()
    //     0x6ab92c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x6ab930: r1 = LoadClassIdInstr(r0)
    //     0x6ab930: ldur            x1, [x0, #-1]
    //     0x6ab934: ubfx            x1, x1, #0xc, #0x14
    // 0x6ab938: mov             x16, x0
    // 0x6ab93c: mov             x0, x1
    // 0x6ab940: mov             x1, x16
    // 0x6ab944: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6ab944: sub             lr, x0, #0xd83
    //     0x6ab948: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab94c: blr             lr
    // 0x6ab950: eor             x1, x0, #0x10
    // 0x6ab954: eor             x0, x1, #0x10
    // 0x6ab958: LeaveFrame
    //     0x6ab958: mov             SP, fp
    //     0x6ab95c: ldp             fp, lr, [SP], #0x10
    // 0x6ab960: ret
    //     0x6ab960: ret             
    // 0x6ab964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab968: b               #0x6ab8f8
    // 0x6ab96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab96c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ singleItemFundSourceSectionWidget(/* No info */) {
    // ** addr: 0x6ab970, size: 0xb4
    // 0x6ab970: EnterFrame
    //     0x6ab970: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab974: mov             fp, SP
    // 0x6ab978: AllocStack(0x30)
    //     0x6ab978: sub             SP, SP, #0x30
    // 0x6ab97c: SetupParameters(_FundSourceBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x6ab97c: stur            x1, [fp, #-8]
    // 0x6ab980: CheckStackOverflow
    //     0x6ab980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab984: cmp             SP, x16
    //     0x6ab988: b.ls            #0x6aba1c
    // 0x6ab98c: r1 = 1
    //     0x6ab98c: movz            x1, #0x1
    // 0x6ab990: r0 = AllocateContext()
    //     0x6ab990: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ab994: ldur            x1, [fp, #-8]
    // 0x6ab998: stur            x0, [fp, #-0x10]
    // 0x6ab99c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ab99c: stur            x1, [x0, #0x17]
    // 0x6ab9a0: r0 = _singleItemFundSources()
    //     0x6ab9a0: bl              #0x6aba24  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::_singleItemFundSources
    // 0x6ab9a4: LoadField: r1 = r0->field_f
    //     0x6ab9a4: ldur            x1, [x0, #0xf]
    // 0x6ab9a8: asr             x3, x1, #1
    // 0x6ab9ac: ldur            x2, [fp, #-0x10]
    // 0x6ab9b0: stur            x3, [fp, #-0x18]
    // 0x6ab9b4: r1 = Function '<anonymous closure>':.
    //     0x6ab9b4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0048] AnonymousClosure: (0x6abad0), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::singleItemFundSourceSectionWidget (0x6ab970)
    //     0x6ab9b8: ldr             x1, [x1, #0x48]
    // 0x6ab9bc: r0 = AllocateClosure()
    //     0x6ab9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ab9c0: r1 = Function '<anonymous closure>':.
    //     0x6ab9c0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0050] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x6ab9c4: ldr             x1, [x1, #0x50]
    // 0x6ab9c8: r2 = Null
    //     0x6ab9c8: mov             x2, NULL
    // 0x6ab9cc: stur            x0, [fp, #-8]
    // 0x6ab9d0: r0 = AllocateClosure()
    //     0x6ab9d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ab9d4: stur            x0, [fp, #-0x10]
    // 0x6ab9d8: r0 = ListView()
    //     0x6ab9d8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6ab9dc: stur            x0, [fp, #-0x20]
    // 0x6ab9e0: r16 = Instance_NeverScrollableScrollPhysics
    //     0x6ab9e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x6ab9e4: ldr             x16, [x16, #0xa0]
    // 0x6ab9e8: r30 = true
    //     0x6ab9e8: add             lr, NULL, #0x20  ; true
    // 0x6ab9ec: stp             lr, x16, [SP]
    // 0x6ab9f0: mov             x1, x0
    // 0x6ab9f4: ldur            x2, [fp, #-8]
    // 0x6ab9f8: ldur            x3, [fp, #-0x18]
    // 0x6ab9fc: ldur            x5, [fp, #-0x10]
    // 0x6aba00: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x4, shrinkWrap, 0x5, null]
    //     0x6aba00: add             x4, PP, #0x76, lsl #12  ; [pp+0x76820] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0x6aba04: ldr             x4, [x4, #0x820]
    // 0x6aba08: r0 = ListView.separated()
    //     0x6aba08: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x6aba0c: ldur            x0, [fp, #-0x20]
    // 0x6aba10: LeaveFrame
    //     0x6aba10: mov             SP, fp
    //     0x6aba14: ldp             fp, lr, [SP], #0x10
    // 0x6aba18: ret
    //     0x6aba18: ret             
    // 0x6aba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aba1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aba20: b               #0x6ab98c
  }
  get _ _singleItemFundSources(/* No info */) {
    // ** addr: 0x6aba24, size: 0x6c
    // 0x6aba24: EnterFrame
    //     0x6aba24: stp             fp, lr, [SP, #-0x10]!
    //     0x6aba28: mov             fp, SP
    // 0x6aba2c: AllocStack(0x8)
    //     0x6aba2c: sub             SP, SP, #8
    // 0x6aba30: CheckStackOverflow
    //     0x6aba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aba34: cmp             SP, x16
    //     0x6aba38: b.ls            #0x6aba84
    // 0x6aba3c: LoadField: r0 = r1->field_f
    //     0x6aba3c: ldur            x0, [x1, #0xf]
    // 0x6aba40: cmp             x0, NULL
    // 0x6aba44: b.eq            #0x6aba8c
    // 0x6aba48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6aba48: ldur            x3, [x0, #0x17]
    // 0x6aba4c: stur            x3, [fp, #-8]
    // 0x6aba50: r1 = Function '<anonymous closure>':.
    //     0x6aba50: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0060] AnonymousClosure: (0x6aba90), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::_singleItemFundSources (0x6aba24)
    //     0x6aba54: ldr             x1, [x1, #0x60]
    // 0x6aba58: r2 = Null
    //     0x6aba58: mov             x2, NULL
    // 0x6aba5c: r0 = AllocateClosure()
    //     0x6aba5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aba60: ldur            x1, [fp, #-8]
    // 0x6aba64: mov             x2, x0
    // 0x6aba68: r0 = where()
    //     0x6aba68: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6aba6c: LoadField: r1 = r0->field_7
    //     0x6aba6c: ldur            x1, [x0, #7]
    // 0x6aba70: mov             x2, x0
    // 0x6aba74: r0 = _GrowableList.of()
    //     0x6aba74: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6aba78: LeaveFrame
    //     0x6aba78: mov             SP, fp
    //     0x6aba7c: ldp             fp, lr, [SP], #0x10
    // 0x6aba80: ret
    //     0x6aba80: ret             
    // 0x6aba84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aba84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aba88: b               #0x6aba3c
    // 0x6aba8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aba8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FundSource) {
    // ** addr: 0x6aba90, size: 0x40
    // 0x6aba90: ldr             x1, [SP]
    // 0x6aba94: LoadField: r2 = r1->field_7
    //     0x6aba94: ldur            x2, [x1, #7]
    // 0x6aba98: r16 = Instance_FundSourceType
    //     0x6aba98: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x6aba9c: ldr             x16, [x16, #0xe78]
    // 0x6abaa0: cmp             x2, x16
    // 0x6abaa4: b.ne            #0x6abab0
    // 0x6abaa8: r0 = true
    //     0x6abaa8: add             x0, NULL, #0x20  ; true
    // 0x6abaac: b               #0x6abacc
    // 0x6abab0: r16 = Instance_FundSourceType
    //     0x6abab0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0x6abab4: ldr             x16, [x16, #0x410]
    // 0x6abab8: cmp             x2, x16
    // 0x6ababc: r16 = true
    //     0x6ababc: add             x16, NULL, #0x20  ; true
    // 0x6abac0: r17 = false
    //     0x6abac0: add             x17, NULL, #0x30  ; false
    // 0x6abac4: csel            x1, x16, x17, eq
    // 0x6abac8: mov             x0, x1
    // 0x6abacc: ret
    //     0x6abacc: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6abad0, size: 0x1b0
    // 0x6abad0: EnterFrame
    //     0x6abad0: stp             fp, lr, [SP, #-0x10]!
    //     0x6abad4: mov             fp, SP
    // 0x6abad8: AllocStack(0x30)
    //     0x6abad8: sub             SP, SP, #0x30
    // 0x6abadc: ldr             x0, [fp, #0x20]
    // 0x6abae0: LoadField: r1 = r0->field_27
    //     0x6abae0: ldur            x1, [x0, #0x27]
    // 0x6abae4: stur            x1, [fp, #-8]
    // 0x6abae8: CheckStackOverflow
    //     0x6abae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abaec: cmp             SP, x16
    //     0x6abaf0: b.ls            #0x6abc70
    // 0x6abaf4: r1 = 1
    //     0x6abaf4: movz            x1, #0x1
    // 0x6abaf8: r0 = AllocateContext()
    //     0x6abaf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6abafc: mov             x2, x0
    // 0x6abb00: ldur            x0, [fp, #-8]
    // 0x6abb04: stur            x2, [fp, #-0x10]
    // 0x6abb08: StoreField: r2->field_f = r0
    //     0x6abb08: stur            x0, [x2, #0xf]
    // 0x6abb0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6abb0c: ldur            x1, [x0, #0x17]
    // 0x6abb10: r0 = _singleItemFundSources()
    //     0x6abb10: bl              #0x6aba24  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::_singleItemFundSources
    // 0x6abb14: mov             x2, x0
    // 0x6abb18: LoadField: r0 = r2->field_f
    //     0x6abb18: ldur            x0, [x2, #0xf]
    // 0x6abb1c: ldr             x1, [fp, #0x10]
    // 0x6abb20: asr             x3, x1, #1
    // 0x6abb24: tbz             w1, #0, #0x6abb2c
    // 0x6abb28: LoadField: r3 = r1->field_7
    //     0x6abb28: ldur            x3, [x1, #7]
    // 0x6abb2c: asr             x1, x0, #1
    // 0x6abb30: mov             x0, x1
    // 0x6abb34: mov             x1, x3
    // 0x6abb38: cmp             x1, x0
    // 0x6abb3c: b.hs            #0x6abc78
    // 0x6abb40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6abb40: ldur            x0, [x2, #0x17]
    // 0x6abb44: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0x6abb44: add             x16, x0, x3, lsl #3
    //     0x6abb48: ldur            x2, [x16, #0x17]
    // 0x6abb4c: mov             x0, x2
    // 0x6abb50: ldur            x3, [fp, #-0x10]
    // 0x6abb54: stur            x2, [fp, #-0x28]
    // 0x6abb58: stur            x0, [x3, #0x17]
    // 0x6abb5c: ldurb           w16, [x3, #-1]
    // 0x6abb60: ldurb           w17, [x0, #-1]
    // 0x6abb64: and             x16, x17, x16, lsr #2
    // 0x6abb68: tst             x16, HEAP, lsr #32
    // 0x6abb6c: b.eq            #0x6abb74
    // 0x6abb70: r0 = WriteBarrierWrappers()
    //     0x6abb70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6abb74: LoadField: r0 = r2->field_7
    //     0x6abb74: ldur            x0, [x2, #7]
    // 0x6abb78: stur            x0, [fp, #-0x20]
    // 0x6abb7c: LoadField: r4 = r0->field_f
    //     0x6abb7c: ldur            x4, [x0, #0xf]
    // 0x6abb80: stur            x4, [fp, #-0x18]
    // 0x6abb84: r1 = <String>
    //     0x6abb84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6abb88: r0 = ValueKey()
    //     0x6abb88: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6abb8c: mov             x1, x0
    // 0x6abb90: ldur            x0, [fp, #-0x18]
    // 0x6abb94: stur            x1, [fp, #-0x30]
    // 0x6abb98: StoreField: r1->field_f = r0
    //     0x6abb98: stur            x0, [x1, #0xf]
    // 0x6abb9c: ldur            x0, [fp, #-8]
    // 0x6abba0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6abba0: ldur            x2, [x0, #0x17]
    // 0x6abba4: LoadField: r0 = r2->field_f
    //     0x6abba4: ldur            x0, [x2, #0xf]
    // 0x6abba8: cmp             x0, NULL
    // 0x6abbac: b.eq            #0x6abc7c
    // 0x6abbb0: LoadField: r2 = r0->field_27
    //     0x6abbb0: ldur            x2, [x0, #0x27]
    // 0x6abbb4: LoadField: r3 = r2->field_7
    //     0x6abbb4: ldur            x3, [x2, #7]
    // 0x6abbb8: LoadField: r2 = r3->field_7
    //     0x6abbb8: ldur            x2, [x3, #7]
    // 0x6abbbc: ldur            x3, [fp, #-0x20]
    // 0x6abbc0: cmp             x2, x3
    // 0x6abbc4: r16 = true
    //     0x6abbc4: add             x16, NULL, #0x20  ; true
    // 0x6abbc8: r17 = false
    //     0x6abbc8: add             x17, NULL, #0x30  ; false
    // 0x6abbcc: csel            x4, x16, x17, eq
    // 0x6abbd0: stur            x4, [fp, #-0x18]
    // 0x6abbd4: LoadField: r2 = r0->field_2f
    //     0x6abbd4: ldur            x2, [x0, #0x2f]
    // 0x6abbd8: stur            x2, [fp, #-8]
    // 0x6abbdc: r0 = FundSourceRow()
    //     0x6abbdc: bl              #0x6abc80  ; AllocateFundSourceRowStub -> FundSourceRow (size=0x28)
    // 0x6abbe0: mov             x1, x0
    // 0x6abbe4: ldur            x0, [fp, #-0x28]
    // 0x6abbe8: stur            x1, [fp, #-0x20]
    // 0x6abbec: StoreField: r1->field_f = r0
    //     0x6abbec: stur            x0, [x1, #0xf]
    // 0x6abbf0: ldur            x0, [fp, #-0x18]
    // 0x6abbf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6abbf4: stur            x0, [x1, #0x17]
    // 0x6abbf8: ldur            x0, [fp, #-8]
    // 0x6abbfc: StoreField: r1->field_1f = r0
    //     0x6abbfc: stur            x0, [x1, #0x1f]
    // 0x6abc00: ldur            x0, [fp, #-0x30]
    // 0x6abc04: StoreField: r1->field_7 = r0
    //     0x6abc04: stur            x0, [x1, #7]
    // 0x6abc08: r0 = InkWell()
    //     0x6abc08: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6abc0c: mov             x3, x0
    // 0x6abc10: ldur            x0, [fp, #-0x20]
    // 0x6abc14: stur            x3, [fp, #-8]
    // 0x6abc18: StoreField: r3->field_f = r0
    //     0x6abc18: stur            x0, [x3, #0xf]
    // 0x6abc1c: ldur            x2, [fp, #-0x10]
    // 0x6abc20: r1 = Function '<anonymous closure>':.
    //     0x6abc20: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0058] AnonymousClosure: (0x6abc8c), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet.dart] _FundSourceBottomSheetState::singleItemFundSourceSectionWidget (0x6ab970)
    //     0x6abc24: ldr             x1, [x1, #0x58]
    // 0x6abc28: r0 = AllocateClosure()
    //     0x6abc28: bl              #0x136e268  ; AllocateClosureStub
    // 0x6abc2c: mov             x1, x0
    // 0x6abc30: ldur            x0, [fp, #-8]
    // 0x6abc34: ArrayStore: r0[0] = r1  ; List_8
    //     0x6abc34: stur            x1, [x0, #0x17]
    // 0x6abc38: r1 = true
    //     0x6abc38: add             x1, NULL, #0x20  ; true
    // 0x6abc3c: StoreField: r0->field_87 = r1
    //     0x6abc3c: stur            x1, [x0, #0x87]
    // 0x6abc40: r2 = Instance_BoxShape
    //     0x6abc40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6abc44: ldr             x2, [x2, #0xe08]
    // 0x6abc48: StoreField: r0->field_8f = r2
    //     0x6abc48: stur            x2, [x0, #0x8f]
    // 0x6abc4c: StoreField: r0->field_df = r1
    //     0x6abc4c: stur            x1, [x0, #0xdf]
    // 0x6abc50: r2 = false
    //     0x6abc50: add             x2, NULL, #0x30  ; false
    // 0x6abc54: StoreField: r0->field_e7 = r2
    //     0x6abc54: stur            x2, [x0, #0xe7]
    // 0x6abc58: r17 = 263
    //     0x6abc58: movz            x17, #0x107
    // 0x6abc5c: str             x1, [x0, x17]
    // 0x6abc60: StoreField: r0->field_f7 = r2
    //     0x6abc60: stur            x2, [x0, #0xf7]
    // 0x6abc64: LeaveFrame
    //     0x6abc64: mov             SP, fp
    //     0x6abc68: ldp             fp, lr, [SP], #0x10
    // 0x6abc6c: ret
    //     0x6abc6c: ret             
    // 0x6abc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abc74: b               #0x6abaf4
    // 0x6abc78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6abc78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6abc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6abc7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6abc8c, size: 0xc4
    // 0x6abc8c: EnterFrame
    //     0x6abc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6abc90: mov             fp, SP
    // 0x6abc94: AllocStack(0x28)
    //     0x6abc94: sub             SP, SP, #0x28
    // 0x6abc98: ldr             x0, [fp, #0x10]
    // 0x6abc9c: LoadField: r2 = r0->field_27
    //     0x6abc9c: ldur            x2, [x0, #0x27]
    // 0x6abca0: stur            x2, [fp, #-0x10]
    // 0x6abca4: CheckStackOverflow
    //     0x6abca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abca8: cmp             SP, x16
    //     0x6abcac: b.ls            #0x6abd40
    // 0x6abcb0: LoadField: r0 = r2->field_f
    //     0x6abcb0: ldur            x0, [x2, #0xf]
    // 0x6abcb4: stur            x0, [fp, #-8]
    // 0x6abcb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6abcb8: ldur            x1, [x0, #0x17]
    // 0x6abcbc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6abcbc: ldur            x3, [x1, #0x17]
    // 0x6abcc0: cmp             x3, NULL
    // 0x6abcc4: b.eq            #0x6abd48
    // 0x6abcc8: mov             x1, x3
    // 0x6abccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6abccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6abcd0: r0 = of()
    //     0x6abcd0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6abcd4: r16 = <Object?>
    //     0x6abcd4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6abcd8: stp             x0, x16, [SP]
    // 0x6abcdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6abcdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6abce0: r0 = pop()
    //     0x6abce0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6abce4: ldur            x0, [fp, #-8]
    // 0x6abce8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6abce8: ldur            x1, [x0, #0x17]
    // 0x6abcec: LoadField: r0 = r1->field_f
    //     0x6abcec: ldur            x0, [x1, #0xf]
    // 0x6abcf0: stur            x0, [fp, #-0x18]
    // 0x6abcf4: cmp             x0, NULL
    // 0x6abcf8: b.eq            #0x6abd4c
    // 0x6abcfc: ldur            x1, [fp, #-0x10]
    // 0x6abd00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6abd00: ldur            x2, [x1, #0x17]
    // 0x6abd04: stur            x2, [fp, #-8]
    // 0x6abd08: r0 = SelectedFundSource()
    //     0x6abd08: bl              #0x6aadf4  ; AllocateSelectedFundSourceStub -> SelectedFundSource (size=0x18)
    // 0x6abd0c: mov             x1, x0
    // 0x6abd10: ldur            x0, [fp, #-8]
    // 0x6abd14: StoreField: r1->field_7 = r0
    //     0x6abd14: stur            x0, [x1, #7]
    // 0x6abd18: ldur            x0, [fp, #-0x18]
    // 0x6abd1c: LoadField: r2 = r0->field_1f
    //     0x6abd1c: ldur            x2, [x0, #0x1f]
    // 0x6abd20: LoadField: r0 = r2->field_27
    //     0x6abd20: ldur            x0, [x2, #0x27]
    // 0x6abd24: mov             x2, x1
    // 0x6abd28: mov             x1, x0
    // 0x6abd2c: r0 = _onSelectFundSource()
    //     0x6abd2c: bl              #0x6aad84  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_onSelectFundSource
    // 0x6abd30: r0 = Null
    //     0x6abd30: mov             x0, NULL
    // 0x6abd34: LeaveFrame
    //     0x6abd34: mov             SP, fp
    //     0x6abd38: ldp             fp, lr, [SP], #0x10
    // 0x6abd3c: ret
    //     0x6abd3c: ret             
    // 0x6abd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abd44: b               #0x6abcb0
    // 0x6abd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6abd48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6abd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6abd4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9236, size: 0x40, field offset: 0x10
//   const constructor, 
class FundSourceBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff334, size: 0x24
    // 0xbff334: EnterFrame
    //     0xbff334: stp             fp, lr, [SP, #-0x10]!
    //     0xbff338: mov             fp, SP
    // 0xbff33c: mov             x0, x1
    // 0xbff340: r1 = <FundSourceBottomSheet>
    //     0xbff340: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2fa0] TypeArguments: <FundSourceBottomSheet>
    //     0xbff344: ldr             x1, [x1, #0xfa0]
    // 0xbff348: r0 = _FundSourceBottomSheetState()
    //     0xbff348: bl              #0xbff358  ; Allocate_FundSourceBottomSheetStateStub -> _FundSourceBottomSheetState (size=0x20)
    // 0xbff34c: LeaveFrame
    //     0xbff34c: mov             SP, fp
    //     0xbff350: ldp             fp, lr, [SP], #0x10
    // 0xbff354: ret
    //     0xbff354: ret             
  }
}

// class id: 11488, size: 0x30, field offset: 0x8
//   const constructor, 
class FundSourceBottomSheetArguments extends Object {
}
