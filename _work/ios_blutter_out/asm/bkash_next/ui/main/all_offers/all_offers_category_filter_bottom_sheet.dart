// lib: , url: package:bkash_next/ui/main/all_offers/all_offers_category_filter_bottom_sheet.dart

// class id: 1049953, size: 0x8
class :: {
}

// class id: 6709, size: 0x28, field offset: 0x20
class _AllOffersCategoryFilterBottomSheetState extends State<dynamic> {

  late OfferCategory? _selectedCategory; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x44c330, size: 0x13c
    // 0x44c330: EnterFrame
    //     0x44c330: stp             fp, lr, [SP, #-0x10]!
    //     0x44c334: mov             fp, SP
    // 0x44c338: AllocStack(0x20)
    //     0x44c338: sub             SP, SP, #0x20
    // 0x44c33c: SetupParameters(_AllOffersCategoryFilterBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x44c33c: mov             x0, x1
    //     0x44c340: stur            x1, [fp, #-8]
    // 0x44c344: CheckStackOverflow
    //     0x44c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c348: cmp             SP, x16
    //     0x44c34c: b.ls            #0x44c464
    // 0x44c350: mov             x1, x0
    // 0x44c354: r0 = _headerRow()
    //     0x44c354: bl              #0x44cf58  ; [package:bkash_next/ui/main/all_offers/all_offers_category_filter_bottom_sheet.dart] _AllOffersCategoryFilterBottomSheetState::_headerRow
    // 0x44c358: stur            x0, [fp, #-0x10]
    // 0x44c35c: r0 = CustomDividerView()
    //     0x44c35c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x44c360: d0 = 2.000000
    //     0x44c360: fmov            d0, #2.00000000
    // 0x44c364: stur            x0, [fp, #-0x18]
    // 0x44c368: StoreField: r0->field_f = d0
    //     0x44c368: stur            d0, [x0, #0xf]
    // 0x44c36c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44c36c: stur            xzr, [x0, #0x17]
    // 0x44c370: StoreField: r0->field_1f = rZR
    //     0x44c370: stur            xzr, [x0, #0x1f]
    // 0x44c374: StoreField: r0->field_27 = rZR
    //     0x44c374: stur            xzr, [x0, #0x27]
    // 0x44c378: StoreField: r0->field_2f = rZR
    //     0x44c378: stur            xzr, [x0, #0x2f]
    // 0x44c37c: ldur            x1, [fp, #-8]
    // 0x44c380: r0 = _categoriesListView()
    //     0x44c380: bl              #0x44c49c  ; [package:bkash_next/ui/main/all_offers/all_offers_category_filter_bottom_sheet.dart] _AllOffersCategoryFilterBottomSheetState::_categoriesListView
    // 0x44c384: r1 = <FlexParentData>
    //     0x44c384: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x44c388: ldr             x1, [x1, #0x498]
    // 0x44c38c: stur            x0, [fp, #-8]
    // 0x44c390: r0 = Flexible()
    //     0x44c390: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x44c394: mov             x3, x0
    // 0x44c398: r0 = 1
    //     0x44c398: movz            x0, #0x1
    // 0x44c39c: stur            x3, [fp, #-0x20]
    // 0x44c3a0: StoreField: r3->field_1f = r0
    //     0x44c3a0: stur            x0, [x3, #0x1f]
    // 0x44c3a4: r0 = Instance_FlexFit
    //     0x44c3a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x44c3a8: ldr             x0, [x0, #0x4a0]
    // 0x44c3ac: StoreField: r3->field_27 = r0
    //     0x44c3ac: stur            x0, [x3, #0x27]
    // 0x44c3b0: ldur            x0, [fp, #-8]
    // 0x44c3b4: StoreField: r3->field_f = r0
    //     0x44c3b4: stur            x0, [x3, #0xf]
    // 0x44c3b8: r1 = Null
    //     0x44c3b8: mov             x1, NULL
    // 0x44c3bc: r2 = 6
    //     0x44c3bc: movz            x2, #0x6
    // 0x44c3c0: r0 = AllocateArray()
    //     0x44c3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44c3c4: mov             x2, x0
    // 0x44c3c8: ldur            x0, [fp, #-0x10]
    // 0x44c3cc: stur            x2, [fp, #-8]
    // 0x44c3d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x44c3d0: stur            x0, [x2, #0x17]
    // 0x44c3d4: ldur            x0, [fp, #-0x18]
    // 0x44c3d8: StoreField: r2->field_1f = r0
    //     0x44c3d8: stur            x0, [x2, #0x1f]
    // 0x44c3dc: ldur            x0, [fp, #-0x20]
    // 0x44c3e0: StoreField: r2->field_27 = r0
    //     0x44c3e0: stur            x0, [x2, #0x27]
    // 0x44c3e4: r1 = <Widget>
    //     0x44c3e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44c3e8: r0 = AllocateGrowableArray()
    //     0x44c3e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44c3ec: mov             x1, x0
    // 0x44c3f0: ldur            x0, [fp, #-8]
    // 0x44c3f4: stur            x1, [fp, #-0x10]
    // 0x44c3f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x44c3f8: stur            x0, [x1, #0x17]
    // 0x44c3fc: r0 = 6
    //     0x44c3fc: movz            x0, #0x6
    // 0x44c400: StoreField: r1->field_f = r0
    //     0x44c400: stur            x0, [x1, #0xf]
    // 0x44c404: r0 = Column()
    //     0x44c404: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x44c408: r1 = Instance_Axis
    //     0x44c408: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44c40c: ArrayStore: r0[0] = r1  ; List_8
    //     0x44c40c: stur            x1, [x0, #0x17]
    // 0x44c410: r1 = Instance_MainAxisAlignment
    //     0x44c410: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x44c414: ldr             x1, [x1, #0x460]
    // 0x44c418: StoreField: r0->field_1f = r1
    //     0x44c418: stur            x1, [x0, #0x1f]
    // 0x44c41c: r1 = Instance_MainAxisSize
    //     0x44c41c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x44c420: ldr             x1, [x1, #0x468]
    // 0x44c424: StoreField: r0->field_27 = r1
    //     0x44c424: stur            x1, [x0, #0x27]
    // 0x44c428: r1 = Instance_CrossAxisAlignment
    //     0x44c428: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x44c42c: ldr             x1, [x1, #0x470]
    // 0x44c430: StoreField: r0->field_2f = r1
    //     0x44c430: stur            x1, [x0, #0x2f]
    // 0x44c434: r1 = Instance_VerticalDirection
    //     0x44c434: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44c438: ldr             x1, [x1, #0x478]
    // 0x44c43c: StoreField: r0->field_3f = r1
    //     0x44c43c: stur            x1, [x0, #0x3f]
    // 0x44c440: r1 = Instance_Clip
    //     0x44c440: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44c444: ldr             x1, [x1, #0x480]
    // 0x44c448: StoreField: r0->field_4f = r1
    //     0x44c448: stur            x1, [x0, #0x4f]
    // 0x44c44c: StoreField: r0->field_57 = rZR
    //     0x44c44c: stur            xzr, [x0, #0x57]
    // 0x44c450: ldur            x1, [fp, #-0x10]
    // 0x44c454: StoreField: r0->field_f = r1
    //     0x44c454: stur            x1, [x0, #0xf]
    // 0x44c458: LeaveFrame
    //     0x44c458: mov             SP, fp
    //     0x44c45c: ldp             fp, lr, [SP], #0x10
    // 0x44c460: ret
    //     0x44c460: ret             
    // 0x44c464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c468: b               #0x44c350
  }
  _ _categoriesListView(/* No info */) {
    // ** addr: 0x44c49c, size: 0xc0
    // 0x44c49c: EnterFrame
    //     0x44c49c: stp             fp, lr, [SP, #-0x10]!
    //     0x44c4a0: mov             fp, SP
    // 0x44c4a4: AllocStack(0x28)
    //     0x44c4a4: sub             SP, SP, #0x28
    // 0x44c4a8: SetupParameters(_AllOffersCategoryFilterBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x44c4a8: stur            x1, [fp, #-8]
    // 0x44c4ac: CheckStackOverflow
    //     0x44c4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c4b0: cmp             SP, x16
    //     0x44c4b4: b.ls            #0x44c550
    // 0x44c4b8: r1 = 1
    //     0x44c4b8: movz            x1, #0x1
    // 0x44c4bc: r0 = AllocateContext()
    //     0x44c4bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x44c4c0: mov             x3, x0
    // 0x44c4c4: ldur            x0, [fp, #-8]
    // 0x44c4c8: stur            x3, [fp, #-0x18]
    // 0x44c4cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x44c4cc: stur            x0, [x3, #0x17]
    // 0x44c4d0: LoadField: r1 = r0->field_f
    //     0x44c4d0: ldur            x1, [x0, #0xf]
    // 0x44c4d4: cmp             x1, NULL
    // 0x44c4d8: b.eq            #0x44c558
    // 0x44c4dc: LoadField: r0 = r1->field_f
    //     0x44c4dc: ldur            x0, [x1, #0xf]
    // 0x44c4e0: LoadField: r1 = r0->field_f
    //     0x44c4e0: ldur            x1, [x0, #0xf]
    // 0x44c4e4: asr             x0, x1, #1
    // 0x44c4e8: stur            x0, [fp, #-0x10]
    // 0x44c4ec: r1 = Function '<anonymous closure>':.
    //     0x44c4ec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96820] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x44c4f0: ldr             x1, [x1, #0x820]
    // 0x44c4f4: r2 = Null
    //     0x44c4f4: mov             x2, NULL
    // 0x44c4f8: r0 = AllocateClosure()
    //     0x44c4f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x44c4fc: ldur            x2, [fp, #-0x18]
    // 0x44c500: r1 = Function '<anonymous closure>':.
    //     0x44c500: add             x1, PP, #0x96, lsl #12  ; [pp+0x96828] AnonymousClosure: (0x44c55c), in [package:bkash_next/ui/main/all_offers/all_offers_category_filter_bottom_sheet.dart] _AllOffersCategoryFilterBottomSheetState::_categoriesListView (0x44c49c)
    //     0x44c504: ldr             x1, [x1, #0x828]
    // 0x44c508: stur            x0, [fp, #-8]
    // 0x44c50c: r0 = AllocateClosure()
    //     0x44c50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x44c510: stur            x0, [fp, #-0x18]
    // 0x44c514: r0 = ListView()
    //     0x44c514: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x44c518: stur            x0, [fp, #-0x20]
    // 0x44c51c: r16 = true
    //     0x44c51c: add             x16, NULL, #0x20  ; true
    // 0x44c520: str             x16, [SP]
    // 0x44c524: mov             x1, x0
    // 0x44c528: ldur            x2, [fp, #-0x18]
    // 0x44c52c: ldur            x3, [fp, #-0x10]
    // 0x44c530: ldur            x5, [fp, #-8]
    // 0x44c534: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x44c534: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x44c538: ldr             x4, [x4, #0x960]
    // 0x44c53c: r0 = ListView.separated()
    //     0x44c53c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x44c540: ldur            x0, [fp, #-0x20]
    // 0x44c544: LeaveFrame
    //     0x44c544: mov             SP, fp
    //     0x44c548: ldp             fp, lr, [SP], #0x10
    // 0x44c54c: ret
    //     0x44c54c: ret             
    // 0x44c550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c554: b               #0x44c4b8
    // 0x44c558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x44c55c, size: 0x2e8
    // 0x44c55c: EnterFrame
    //     0x44c55c: stp             fp, lr, [SP, #-0x10]!
    //     0x44c560: mov             fp, SP
    // 0x44c564: AllocStack(0x30)
    //     0x44c564: sub             SP, SP, #0x30
    // 0x44c568: ldr             x0, [fp, #0x20]
    // 0x44c56c: LoadField: r1 = r0->field_27
    //     0x44c56c: ldur            x1, [x0, #0x27]
    // 0x44c570: stur            x1, [fp, #-8]
    // 0x44c574: CheckStackOverflow
    //     0x44c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c578: cmp             SP, x16
    //     0x44c57c: b.ls            #0x44c820
    // 0x44c580: r1 = 2
    //     0x44c580: movz            x1, #0x2
    // 0x44c584: r0 = AllocateContext()
    //     0x44c584: bl              #0x136de9c  ; AllocateContextStub
    // 0x44c588: mov             x1, x0
    // 0x44c58c: ldur            x0, [fp, #-8]
    // 0x44c590: stur            x1, [fp, #-0x10]
    // 0x44c594: StoreField: r1->field_f = r0
    //     0x44c594: stur            x0, [x1, #0xf]
    // 0x44c598: ldr             x2, [fp, #0x18]
    // 0x44c59c: ArrayStore: r1[0] = r2  ; List_8
    //     0x44c59c: stur            x2, [x1, #0x17]
    // 0x44c5a0: ldr             x2, [fp, #0x10]
    // 0x44c5a4: StoreField: r1->field_1f = r2
    //     0x44c5a4: stur            x2, [x1, #0x1f]
    // 0x44c5a8: r0 = EdgeInsets()
    //     0x44c5a8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x44c5ac: mov             x2, x0
    // 0x44c5b0: d0 = 16.000000
    //     0x44c5b0: fmov            d0, #16.00000000
    // 0x44c5b4: stur            x2, [fp, #-0x20]
    // 0x44c5b8: StoreField: r2->field_7 = d0
    //     0x44c5b8: stur            d0, [x2, #7]
    // 0x44c5bc: StoreField: r2->field_f = d0
    //     0x44c5bc: stur            d0, [x2, #0xf]
    // 0x44c5c0: ArrayStore: r2[0] = d0  ; List_8
    //     0x44c5c0: stur            d0, [x2, #0x17]
    // 0x44c5c4: StoreField: r2->field_1f = d0
    //     0x44c5c4: stur            d0, [x2, #0x1f]
    // 0x44c5c8: ldur            x3, [fp, #-8]
    // 0x44c5cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x44c5cc: ldur            x0, [x3, #0x17]
    // 0x44c5d0: LoadField: r1 = r0->field_f
    //     0x44c5d0: ldur            x1, [x0, #0xf]
    // 0x44c5d4: cmp             x1, NULL
    // 0x44c5d8: b.eq            #0x44c828
    // 0x44c5dc: LoadField: r4 = r1->field_f
    //     0x44c5dc: ldur            x4, [x1, #0xf]
    // 0x44c5e0: LoadField: r0 = r4->field_f
    //     0x44c5e0: ldur            x0, [x4, #0xf]
    // 0x44c5e4: ldr             x1, [fp, #0x10]
    // 0x44c5e8: asr             x5, x1, #1
    // 0x44c5ec: tbz             w1, #0, #0x44c5f4
    // 0x44c5f0: LoadField: r5 = r1->field_7
    //     0x44c5f0: ldur            x5, [x1, #7]
    // 0x44c5f4: stur            x5, [fp, #-0x18]
    // 0x44c5f8: asr             x1, x0, #1
    // 0x44c5fc: mov             x0, x1
    // 0x44c600: mov             x1, x5
    // 0x44c604: cmp             x1, x0
    // 0x44c608: b.hs            #0x44c82c
    // 0x44c60c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x44c60c: ldur            x0, [x4, #0x17]
    // 0x44c610: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x44c610: add             x16, x0, x5, lsl #3
    //     0x44c614: ldur            x1, [x16, #0x17]
    // 0x44c618: LoadField: r0 = r1->field_f
    //     0x44c618: ldur            x0, [x1, #0xf]
    // 0x44c61c: mov             x1, x0
    // 0x44c620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44c620: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44c624: r0 = fetchLocalizedText()
    //     0x44c624: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x44c628: stur            x0, [fp, #-0x28]
    // 0x44c62c: r0 = Regular14GreyishBrown()
    //     0x44c62c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x44c630: mov             x1, x0
    // 0x44c634: ldur            x2, [fp, #-0x28]
    // 0x44c638: stur            x0, [fp, #-0x28]
    // 0x44c63c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44c63c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44c640: r0 = Regular14GreyishBrown()
    //     0x44c640: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x44c644: r1 = Null
    //     0x44c644: mov             x1, NULL
    // 0x44c648: r2 = 2
    //     0x44c648: movz            x2, #0x2
    // 0x44c64c: r0 = AllocateArray()
    //     0x44c64c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44c650: mov             x2, x0
    // 0x44c654: ldur            x0, [fp, #-0x28]
    // 0x44c658: stur            x2, [fp, #-0x30]
    // 0x44c65c: ArrayStore: r2[0] = r0  ; List_8
    //     0x44c65c: stur            x0, [x2, #0x17]
    // 0x44c660: r1 = <Widget>
    //     0x44c660: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44c664: r0 = AllocateGrowableArray()
    //     0x44c664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44c668: mov             x2, x0
    // 0x44c66c: ldur            x0, [fp, #-0x30]
    // 0x44c670: stur            x2, [fp, #-0x28]
    // 0x44c674: ArrayStore: r2[0] = r0  ; List_8
    //     0x44c674: stur            x0, [x2, #0x17]
    // 0x44c678: r0 = 2
    //     0x44c678: movz            x0, #0x2
    // 0x44c67c: StoreField: r2->field_f = r0
    //     0x44c67c: stur            x0, [x2, #0xf]
    // 0x44c680: ldur            x0, [fp, #-8]
    // 0x44c684: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x44c684: ldur            x3, [x0, #0x17]
    // 0x44c688: LoadField: r0 = r3->field_f
    //     0x44c688: ldur            x0, [x3, #0xf]
    // 0x44c68c: cmp             x0, NULL
    // 0x44c690: b.eq            #0x44c830
    // 0x44c694: LoadField: r4 = r0->field_f
    //     0x44c694: ldur            x4, [x0, #0xf]
    // 0x44c698: LoadField: r0 = r4->field_f
    //     0x44c698: ldur            x0, [x4, #0xf]
    // 0x44c69c: asr             x1, x0, #1
    // 0x44c6a0: mov             x0, x1
    // 0x44c6a4: ldur            x1, [fp, #-0x18]
    // 0x44c6a8: cmp             x1, x0
    // 0x44c6ac: b.hs            #0x44c834
    // 0x44c6b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x44c6b0: ldur            x0, [x4, #0x17]
    // 0x44c6b4: ldur            x1, [fp, #-0x18]
    // 0x44c6b8: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x44c6b8: add             x16, x0, x1, lsl #3
    //     0x44c6bc: ldur            x4, [x16, #0x17]
    // 0x44c6c0: LoadField: r0 = r3->field_1f
    //     0x44c6c0: ldur            x0, [x3, #0x1f]
    // 0x44c6c4: r16 = Sentinel
    //     0x44c6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44c6c8: cmp             x0, x16
    // 0x44c6cc: b.eq            #0x44c838
    // 0x44c6d0: cmp             x4, x0
    // 0x44c6d4: b.ne            #0x44c73c
    // 0x44c6d8: r0 = Icon()
    //     0x44c6d8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x44c6dc: mov             x2, x0
    // 0x44c6e0: r0 = Instance_IconData
    //     0x44c6e0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91568] Obj!IconData@1444c761
    //     0x44c6e4: ldr             x0, [x0, #0x568]
    // 0x44c6e8: stur            x2, [fp, #-8]
    // 0x44c6ec: StoreField: r2->field_f = r0
    //     0x44c6ec: stur            x0, [x2, #0xf]
    // 0x44c6f0: r0 = Instance_Color
    //     0x44c6f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x44c6f4: ldr             x0, [x0, #0x958]
    // 0x44c6f8: StoreField: r2->field_3f = r0
    //     0x44c6f8: stur            x0, [x2, #0x3f]
    // 0x44c6fc: ldur            x1, [fp, #-0x28]
    // 0x44c700: r0 = _growToNextCapacity()
    //     0x44c700: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44c704: ldur            x2, [fp, #-0x28]
    // 0x44c708: r0 = 4
    //     0x44c708: movz            x0, #0x4
    // 0x44c70c: StoreField: r2->field_f = r0
    //     0x44c70c: stur            x0, [x2, #0xf]
    // 0x44c710: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44c710: ldur            x1, [x2, #0x17]
    // 0x44c714: ldur            x0, [fp, #-8]
    // 0x44c718: add             x25, x1, #0x1f
    // 0x44c71c: str             x0, [x25]
    // 0x44c720: tbz             w0, #0, #0x44c73c
    // 0x44c724: ldurb           w16, [x1, #-1]
    // 0x44c728: ldurb           w17, [x0, #-1]
    // 0x44c72c: and             x16, x17, x16, lsr #2
    // 0x44c730: tst             x16, HEAP, lsr #32
    // 0x44c734: b.eq            #0x44c73c
    // 0x44c738: r0 = ArrayWriteBarrier()
    //     0x44c738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44c73c: ldur            x0, [fp, #-0x20]
    // 0x44c740: r0 = Row()
    //     0x44c740: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x44c744: mov             x1, x0
    // 0x44c748: r0 = Instance_Axis
    //     0x44c748: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x44c74c: stur            x1, [fp, #-8]
    // 0x44c750: ArrayStore: r1[0] = r0  ; List_8
    //     0x44c750: stur            x0, [x1, #0x17]
    // 0x44c754: r0 = Instance_MainAxisAlignment
    //     0x44c754: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x44c758: ldr             x0, [x0, #0xd88]
    // 0x44c75c: StoreField: r1->field_1f = r0
    //     0x44c75c: stur            x0, [x1, #0x1f]
    // 0x44c760: r0 = Instance_MainAxisSize
    //     0x44c760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x44c764: ldr             x0, [x0, #0xa28]
    // 0x44c768: StoreField: r1->field_27 = r0
    //     0x44c768: stur            x0, [x1, #0x27]
    // 0x44c76c: r0 = Instance_CrossAxisAlignment
    //     0x44c76c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44c770: ldr             x0, [x0, #0xa50]
    // 0x44c774: StoreField: r1->field_2f = r0
    //     0x44c774: stur            x0, [x1, #0x2f]
    // 0x44c778: r0 = Instance_VerticalDirection
    //     0x44c778: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44c77c: ldr             x0, [x0, #0x478]
    // 0x44c780: StoreField: r1->field_3f = r0
    //     0x44c780: stur            x0, [x1, #0x3f]
    // 0x44c784: r0 = Instance_Clip
    //     0x44c784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44c788: ldr             x0, [x0, #0x480]
    // 0x44c78c: StoreField: r1->field_4f = r0
    //     0x44c78c: stur            x0, [x1, #0x4f]
    // 0x44c790: StoreField: r1->field_57 = rZR
    //     0x44c790: stur            xzr, [x1, #0x57]
    // 0x44c794: ldur            x0, [fp, #-0x28]
    // 0x44c798: StoreField: r1->field_f = r0
    //     0x44c798: stur            x0, [x1, #0xf]
    // 0x44c79c: r0 = Padding()
    //     0x44c79c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x44c7a0: mov             x1, x0
    // 0x44c7a4: ldur            x0, [fp, #-0x20]
    // 0x44c7a8: stur            x1, [fp, #-0x28]
    // 0x44c7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x44c7ac: stur            x0, [x1, #0x17]
    // 0x44c7b0: ldur            x0, [fp, #-8]
    // 0x44c7b4: StoreField: r1->field_f = r0
    //     0x44c7b4: stur            x0, [x1, #0xf]
    // 0x44c7b8: r0 = InkWell()
    //     0x44c7b8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x44c7bc: mov             x3, x0
    // 0x44c7c0: ldur            x0, [fp, #-0x28]
    // 0x44c7c4: stur            x3, [fp, #-8]
    // 0x44c7c8: StoreField: r3->field_f = r0
    //     0x44c7c8: stur            x0, [x3, #0xf]
    // 0x44c7cc: ldur            x2, [fp, #-0x10]
    // 0x44c7d0: r1 = Function '<anonymous closure>':.
    //     0x44c7d0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96830] AnonymousClosure: (0x44c868), in [package:bkash_next/ui/main/all_offers/all_offers_category_filter_bottom_sheet.dart] _AllOffersCategoryFilterBottomSheetState::_categoriesListView (0x44c49c)
    //     0x44c7d4: ldr             x1, [x1, #0x830]
    // 0x44c7d8: r0 = AllocateClosure()
    //     0x44c7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x44c7dc: mov             x1, x0
    // 0x44c7e0: ldur            x0, [fp, #-8]
    // 0x44c7e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x44c7e4: stur            x1, [x0, #0x17]
    // 0x44c7e8: r1 = true
    //     0x44c7e8: add             x1, NULL, #0x20  ; true
    // 0x44c7ec: StoreField: r0->field_87 = r1
    //     0x44c7ec: stur            x1, [x0, #0x87]
    // 0x44c7f0: r2 = Instance_BoxShape
    //     0x44c7f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x44c7f4: ldr             x2, [x2, #0xe08]
    // 0x44c7f8: StoreField: r0->field_8f = r2
    //     0x44c7f8: stur            x2, [x0, #0x8f]
    // 0x44c7fc: StoreField: r0->field_df = r1
    //     0x44c7fc: stur            x1, [x0, #0xdf]
    // 0x44c800: r2 = false
    //     0x44c800: add             x2, NULL, #0x30  ; false
    // 0x44c804: StoreField: r0->field_e7 = r2
    //     0x44c804: stur            x2, [x0, #0xe7]
    // 0x44c808: r17 = 263
    //     0x44c808: movz            x17, #0x107
    // 0x44c80c: str             x1, [x0, x17]
    // 0x44c810: StoreField: r0->field_f7 = r2
    //     0x44c810: stur            x2, [x0, #0xf7]
    // 0x44c814: LeaveFrame
    //     0x44c814: mov             SP, fp
    //     0x44c818: ldp             fp, lr, [SP], #0x10
    // 0x44c81c: ret
    //     0x44c81c: ret             
    // 0x44c820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c824: b               #0x44c580
    // 0x44c828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44c82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x44c82c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x44c830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44c834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x44c834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x44c838: r9 = _selectedCategory
    //     0x44c838: add             x9, PP, #0x96, lsl #12  ; [pp+0x96838] Field <_AllOffersCategoryFilterBottomSheetState@3475052981._selectedCategory@3475052981>: late (offset: 0x20)
    //     0x44c83c: ldr             x9, [x9, #0x838]
    // 0x44c840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x44c840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x44c868, size: 0xc0
    // 0x44c868: EnterFrame
    //     0x44c868: stp             fp, lr, [SP, #-0x10]!
    //     0x44c86c: mov             fp, SP
    // 0x44c870: AllocStack(0x18)
    //     0x44c870: sub             SP, SP, #0x18
    // 0x44c874: ldr             x0, [fp, #0x10]
    // 0x44c878: LoadField: r3 = r0->field_27
    //     0x44c878: ldur            x3, [x0, #0x27]
    // 0x44c87c: stur            x3, [fp, #-8]
    // 0x44c880: CheckStackOverflow
    //     0x44c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c884: cmp             SP, x16
    //     0x44c888: b.ls            #0x44c918
    // 0x44c88c: LoadField: r0 = r3->field_f
    //     0x44c88c: ldur            x0, [x3, #0xf]
    // 0x44c890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44c890: ldur            x1, [x0, #0x17]
    // 0x44c894: LoadField: r0 = r1->field_f
    //     0x44c894: ldur            x0, [x1, #0xf]
    // 0x44c898: cmp             x0, NULL
    // 0x44c89c: b.eq            #0x44c920
    // 0x44c8a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x44c8a0: ldur            x2, [x0, #0x17]
    // 0x44c8a4: LoadField: r4 = r0->field_f
    //     0x44c8a4: ldur            x4, [x0, #0xf]
    // 0x44c8a8: LoadField: r0 = r3->field_1f
    //     0x44c8a8: ldur            x0, [x3, #0x1f]
    // 0x44c8ac: LoadField: r1 = r4->field_f
    //     0x44c8ac: ldur            x1, [x4, #0xf]
    // 0x44c8b0: asr             x5, x0, #1
    // 0x44c8b4: tbz             w0, #0, #0x44c8bc
    // 0x44c8b8: LoadField: r5 = r0->field_7
    //     0x44c8b8: ldur            x5, [x0, #7]
    // 0x44c8bc: asr             x0, x1, #1
    // 0x44c8c0: mov             x1, x5
    // 0x44c8c4: cmp             x1, x0
    // 0x44c8c8: b.hs            #0x44c924
    // 0x44c8cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x44c8cc: ldur            x0, [x4, #0x17]
    // 0x44c8d0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x44c8d0: add             x16, x0, x5, lsl #3
    //     0x44c8d4: ldur            x1, [x16, #0x17]
    // 0x44c8d8: LoadField: r0 = r2->field_27
    //     0x44c8d8: ldur            x0, [x2, #0x27]
    // 0x44c8dc: mov             x2, x1
    // 0x44c8e0: mov             x1, x0
    // 0x44c8e4: r0 = _onCategorySelected()
    //     0x44c8e4: bl              #0x44c960  ; [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] _AllOffersHomePageState::_onCategorySelected
    // 0x44c8e8: ldur            x0, [fp, #-8]
    // 0x44c8ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44c8ec: ldur            x1, [x0, #0x17]
    // 0x44c8f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44c8f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44c8f4: r0 = of()
    //     0x44c8f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x44c8f8: r16 = <Object?>
    //     0x44c8f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x44c8fc: stp             x0, x16, [SP]
    // 0x44c900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44c900: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44c904: r0 = pop()
    //     0x44c904: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x44c908: r0 = Null
    //     0x44c908: mov             x0, NULL
    // 0x44c90c: LeaveFrame
    //     0x44c90c: mov             SP, fp
    //     0x44c910: ldp             fp, lr, [SP], #0x10
    // 0x44c914: ret
    //     0x44c914: ret             
    // 0x44c918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c91c: b               #0x44c88c
    // 0x44c920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44c920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44c924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x44c924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _headerRow(/* No info */) {
    // ** addr: 0x44cf58, size: 0x25c
    // 0x44cf58: EnterFrame
    //     0x44cf58: stp             fp, lr, [SP, #-0x10]!
    //     0x44cf5c: mov             fp, SP
    // 0x44cf60: AllocStack(0x40)
    //     0x44cf60: sub             SP, SP, #0x40
    // 0x44cf64: SetupParameters(_AllOffersCategoryFilterBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x44cf64: stur            x1, [fp, #-8]
    // 0x44cf68: CheckStackOverflow
    //     0x44cf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cf6c: cmp             SP, x16
    //     0x44cf70: b.ls            #0x44d1ac
    // 0x44cf74: r1 = 1
    //     0x44cf74: movz            x1, #0x1
    // 0x44cf78: r0 = AllocateContext()
    //     0x44cf78: bl              #0x136de9c  ; AllocateContextStub
    // 0x44cf7c: mov             x1, x0
    // 0x44cf80: ldur            x0, [fp, #-8]
    // 0x44cf84: stur            x1, [fp, #-0x10]
    // 0x44cf88: ArrayStore: r1[0] = r0  ; List_8
    //     0x44cf88: stur            x0, [x1, #0x17]
    // 0x44cf8c: r0 = EdgeInsets()
    //     0x44cf8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x44cf90: d0 = 14.000000
    //     0x44cf90: fmov            d0, #14.00000000
    // 0x44cf94: stur            x0, [fp, #-8]
    // 0x44cf98: StoreField: r0->field_7 = d0
    //     0x44cf98: stur            d0, [x0, #7]
    // 0x44cf9c: StoreField: r0->field_f = d0
    //     0x44cf9c: stur            d0, [x0, #0xf]
    // 0x44cfa0: ArrayStore: r0[0] = d0  ; List_8
    //     0x44cfa0: stur            d0, [x0, #0x17]
    // 0x44cfa4: StoreField: r0->field_1f = d0
    //     0x44cfa4: stur            d0, [x0, #0x1f]
    // 0x44cfa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44cfac: ldr             x0, [x0, #0x2ed8]
    // 0x44cfb0: r16 = Sentinel
    //     0x44cfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44cfb4: cmp             x0, x16
    // 0x44cfb8: b.ne            #0x44cfc8
    // 0x44cfbc: r2 = allTranslations
    //     0x44cfbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x44cfc0: ldr             x2, [x2, #0x5f0]
    // 0x44cfc4: r0 = InitLateStaticField()
    //     0x44cfc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x44cfc8: mov             x1, x0
    // 0x44cfcc: r2 = "allOffers.selectCategory"
    //     0x44cfcc: add             x2, PP, #0x96, lsl #12  ; [pp+0x96840] "allOffers.selectCategory"
    //     0x44cfd0: ldr             x2, [x2, #0x840]
    // 0x44cfd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44cfd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44cfd8: r0 = text()
    //     0x44cfd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44cfdc: stur            x0, [fp, #-0x18]
    // 0x44cfe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44cfe4: ldr             x0, [x0, #0x20a8]
    // 0x44cfe8: r16 = Sentinel
    //     0x44cfe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44cfec: cmp             x0, x16
    // 0x44cff0: b.ne            #0x44d000
    // 0x44cff4: r2 = medium16brownishGrey
    //     0x44cff4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x44cff8: ldr             x2, [x2, #0x1d0]
    // 0x44cffc: r0 = InitLateFinalStaticField()
    //     0x44cffc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44d000: stur            x0, [fp, #-0x20]
    // 0x44d004: r0 = Medium16BrownishGrey()
    //     0x44d004: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x44d008: mov             x1, x0
    // 0x44d00c: ldur            x0, [fp, #-0x18]
    // 0x44d010: stur            x1, [fp, #-0x28]
    // 0x44d014: StoreField: r1->field_f = r0
    //     0x44d014: stur            x0, [x1, #0xf]
    // 0x44d018: ldur            x0, [fp, #-0x20]
    // 0x44d01c: StoreField: r1->field_1f = r0
    //     0x44d01c: stur            x0, [x1, #0x1f]
    // 0x44d020: r0 = EdgeInsets()
    //     0x44d020: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x44d024: StoreField: r0->field_7 = rZR
    //     0x44d024: stur            xzr, [x0, #7]
    // 0x44d028: StoreField: r0->field_f = rZR
    //     0x44d028: stur            xzr, [x0, #0xf]
    // 0x44d02c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44d02c: stur            xzr, [x0, #0x17]
    // 0x44d030: StoreField: r0->field_1f = rZR
    //     0x44d030: stur            xzr, [x0, #0x1f]
    // 0x44d034: str             x0, [SP]
    // 0x44d038: r4 = const [0, 0x1, 0x1, 0, padding, 0, null]
    //     0x44d038: add             x4, PP, #0x96, lsl #12  ; [pp+0x96848] List(7) [0, 0x1, 0x1, 0, "padding", 0, Null]
    //     0x44d03c: ldr             x4, [x4, #0x848]
    // 0x44d040: r0 = styleFrom()
    //     0x44d040: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x44d044: stur            x0, [fp, #-0x18]
    // 0x44d048: r1 = LoadStaticField(0x176c)
    //     0x44d048: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x44d04c: ldr             x1, [x1, #0x2ed8]
    //     0x44d050: add             x2, PP, #0x96, lsl #12  ; [pp+0x96850] "allOffers.close"
    //     0x44d054: ldr             x2, [x2, #0x850]
    // 0x44d058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x44d058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x44d05c: r0 = text()
    //     0x44d05c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x44d060: stur            x0, [fp, #-0x20]
    // 0x44d064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44d068: ldr             x0, [x0, #0x2188]
    // 0x44d06c: r16 = Sentinel
    //     0x44d06c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44d070: cmp             x0, x16
    // 0x44d074: b.ne            #0x44d084
    // 0x44d078: r2 = regular14scarlet
    //     0x44d078: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x44d07c: ldr             x2, [x2, #0xb98]
    // 0x44d080: r0 = InitLateFinalStaticField()
    //     0x44d080: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x44d084: stur            x0, [fp, #-0x30]
    // 0x44d088: r0 = Regular14Scarlet()
    //     0x44d088: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x44d08c: mov             x3, x0
    // 0x44d090: ldur            x0, [fp, #-0x20]
    // 0x44d094: stur            x3, [fp, #-0x38]
    // 0x44d098: StoreField: r3->field_f = r0
    //     0x44d098: stur            x0, [x3, #0xf]
    // 0x44d09c: ldur            x0, [fp, #-0x30]
    // 0x44d0a0: StoreField: r3->field_1f = r0
    //     0x44d0a0: stur            x0, [x3, #0x1f]
    // 0x44d0a4: ldur            x2, [fp, #-0x10]
    // 0x44d0a8: r1 = Function '<anonymous closure>':.
    //     0x44d0a8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96858] AnonymousClosure: (0x44dd6c), in [package:bkash_next/ui/main/all_offers/all_offers_category_filter_bottom_sheet.dart] _AllOffersCategoryFilterBottomSheetState::_headerRow (0x44cf58)
    //     0x44d0ac: ldr             x1, [x1, #0x858]
    // 0x44d0b0: r0 = AllocateClosure()
    //     0x44d0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x44d0b4: stur            x0, [fp, #-0x10]
    // 0x44d0b8: r0 = TextButton()
    //     0x44d0b8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x44d0bc: mov             x3, x0
    // 0x44d0c0: ldur            x0, [fp, #-0x10]
    // 0x44d0c4: stur            x3, [fp, #-0x20]
    // 0x44d0c8: StoreField: r3->field_f = r0
    //     0x44d0c8: stur            x0, [x3, #0xf]
    // 0x44d0cc: ldur            x0, [fp, #-0x18]
    // 0x44d0d0: StoreField: r3->field_2f = r0
    //     0x44d0d0: stur            x0, [x3, #0x2f]
    // 0x44d0d4: r0 = false
    //     0x44d0d4: add             x0, NULL, #0x30  ; false
    // 0x44d0d8: StoreField: r3->field_47 = r0
    //     0x44d0d8: stur            x0, [x3, #0x47]
    // 0x44d0dc: r0 = true
    //     0x44d0dc: add             x0, NULL, #0x20  ; true
    // 0x44d0e0: StoreField: r3->field_57 = r0
    //     0x44d0e0: stur            x0, [x3, #0x57]
    // 0x44d0e4: ldur            x0, [fp, #-0x38]
    // 0x44d0e8: StoreField: r3->field_67 = r0
    //     0x44d0e8: stur            x0, [x3, #0x67]
    // 0x44d0ec: r1 = Null
    //     0x44d0ec: mov             x1, NULL
    // 0x44d0f0: r2 = 4
    //     0x44d0f0: movz            x2, #0x4
    // 0x44d0f4: r0 = AllocateArray()
    //     0x44d0f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44d0f8: mov             x2, x0
    // 0x44d0fc: ldur            x0, [fp, #-0x28]
    // 0x44d100: stur            x2, [fp, #-0x10]
    // 0x44d104: ArrayStore: r2[0] = r0  ; List_8
    //     0x44d104: stur            x0, [x2, #0x17]
    // 0x44d108: ldur            x0, [fp, #-0x20]
    // 0x44d10c: StoreField: r2->field_1f = r0
    //     0x44d10c: stur            x0, [x2, #0x1f]
    // 0x44d110: r1 = <Widget>
    //     0x44d110: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x44d114: r0 = AllocateGrowableArray()
    //     0x44d114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x44d118: mov             x1, x0
    // 0x44d11c: ldur            x0, [fp, #-0x10]
    // 0x44d120: stur            x1, [fp, #-0x18]
    // 0x44d124: ArrayStore: r1[0] = r0  ; List_8
    //     0x44d124: stur            x0, [x1, #0x17]
    // 0x44d128: r0 = 4
    //     0x44d128: movz            x0, #0x4
    // 0x44d12c: StoreField: r1->field_f = r0
    //     0x44d12c: stur            x0, [x1, #0xf]
    // 0x44d130: r0 = Row()
    //     0x44d130: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x44d134: mov             x1, x0
    // 0x44d138: r0 = Instance_Axis
    //     0x44d138: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x44d13c: stur            x1, [fp, #-0x10]
    // 0x44d140: ArrayStore: r1[0] = r0  ; List_8
    //     0x44d140: stur            x0, [x1, #0x17]
    // 0x44d144: r0 = Instance_MainAxisAlignment
    //     0x44d144: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x44d148: ldr             x0, [x0, #0xd88]
    // 0x44d14c: StoreField: r1->field_1f = r0
    //     0x44d14c: stur            x0, [x1, #0x1f]
    // 0x44d150: r0 = Instance_MainAxisSize
    //     0x44d150: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x44d154: ldr             x0, [x0, #0xa28]
    // 0x44d158: StoreField: r1->field_27 = r0
    //     0x44d158: stur            x0, [x1, #0x27]
    // 0x44d15c: r0 = Instance_CrossAxisAlignment
    //     0x44d15c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x44d160: ldr             x0, [x0, #0xa50]
    // 0x44d164: StoreField: r1->field_2f = r0
    //     0x44d164: stur            x0, [x1, #0x2f]
    // 0x44d168: r0 = Instance_VerticalDirection
    //     0x44d168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x44d16c: ldr             x0, [x0, #0x478]
    // 0x44d170: StoreField: r1->field_3f = r0
    //     0x44d170: stur            x0, [x1, #0x3f]
    // 0x44d174: r0 = Instance_Clip
    //     0x44d174: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x44d178: ldr             x0, [x0, #0x480]
    // 0x44d17c: StoreField: r1->field_4f = r0
    //     0x44d17c: stur            x0, [x1, #0x4f]
    // 0x44d180: StoreField: r1->field_57 = rZR
    //     0x44d180: stur            xzr, [x1, #0x57]
    // 0x44d184: ldur            x0, [fp, #-0x18]
    // 0x44d188: StoreField: r1->field_f = r0
    //     0x44d188: stur            x0, [x1, #0xf]
    // 0x44d18c: r0 = Padding()
    //     0x44d18c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x44d190: ldur            x1, [fp, #-8]
    // 0x44d194: ArrayStore: r0[0] = r1  ; List_8
    //     0x44d194: stur            x1, [x0, #0x17]
    // 0x44d198: ldur            x1, [fp, #-0x10]
    // 0x44d19c: StoreField: r0->field_f = r1
    //     0x44d19c: stur            x1, [x0, #0xf]
    // 0x44d1a0: LeaveFrame
    //     0x44d1a0: mov             SP, fp
    //     0x44d1a4: ldp             fp, lr, [SP], #0x10
    // 0x44d1a8: ret
    //     0x44d1a8: ret             
    // 0x44d1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d1b0: b               #0x44cf74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x44dd6c, size: 0x6c
    // 0x44dd6c: EnterFrame
    //     0x44dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x44dd70: mov             fp, SP
    // 0x44dd74: AllocStack(0x18)
    //     0x44dd74: sub             SP, SP, #0x18
    // 0x44dd78: ldr             x0, [fp, #0x10]
    // 0x44dd7c: LoadField: r1 = r0->field_27
    //     0x44dd7c: ldur            x1, [x0, #0x27]
    // 0x44dd80: CheckStackOverflow
    //     0x44dd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44dd84: cmp             SP, x16
    //     0x44dd88: b.ls            #0x44ddcc
    // 0x44dd8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x44dd8c: ldur            x0, [x1, #0x17]
    // 0x44dd90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x44dd90: ldur            x1, [x0, #0x17]
    // 0x44dd94: cmp             x1, NULL
    // 0x44dd98: b.eq            #0x44ddd4
    // 0x44dd9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44dd9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44dda0: r0 = of()
    //     0x44dda0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x44dda4: r16 = <bool>
    //     0x44dda4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x44dda8: stp             x0, x16, [SP, #8]
    // 0x44ddac: r16 = false
    //     0x44ddac: add             x16, NULL, #0x30  ; false
    // 0x44ddb0: str             x16, [SP]
    // 0x44ddb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44ddb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44ddb8: r0 = pop()
    //     0x44ddb8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x44ddbc: r0 = Null
    //     0x44ddbc: mov             x0, NULL
    // 0x44ddc0: LeaveFrame
    //     0x44ddc0: mov             SP, fp
    //     0x44ddc4: ldp             fp, lr, [SP], #0x10
    // 0x44ddc8: ret
    //     0x44ddc8: ret             
    // 0x44ddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ddcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ddd0: b               #0x44dd8c
    // 0x44ddd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44ddd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9619, size: 0x28, field offset: 0x10
class AllOffersCategoryFilterBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf32c8, size: 0x2c
    // 0xbf32c8: EnterFrame
    //     0xbf32c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf32cc: mov             fp, SP
    // 0xbf32d0: mov             x0, x1
    // 0xbf32d4: r1 = <AllOffersCategoryFilterBottomSheet>
    //     0xbf32d4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed00] TypeArguments: <AllOffersCategoryFilterBottomSheet>
    //     0xbf32d8: ldr             x1, [x1, #0xd00]
    // 0xbf32dc: r0 = _AllOffersCategoryFilterBottomSheetState()
    //     0xbf32dc: bl              #0xbf32f4  ; Allocate_AllOffersCategoryFilterBottomSheetStateStub -> _AllOffersCategoryFilterBottomSheetState (size=0x28)
    // 0xbf32e0: r1 = Sentinel
    //     0xbf32e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf32e4: StoreField: r0->field_1f = r1
    //     0xbf32e4: stur            x1, [x0, #0x1f]
    // 0xbf32e8: LeaveFrame
    //     0xbf32e8: mov             SP, fp
    //     0xbf32ec: ldp             fp, lr, [SP], #0x10
    // 0xbf32f0: ret
    //     0xbf32f0: ret             
  }
}
