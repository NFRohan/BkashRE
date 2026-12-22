// lib: , url: package:paybill_receipts/src/ui/search/capp_token_search_view.dart

// class id: 1055400, size: 0x8
class :: {
}

// class id: 5409, size: 0x30, field offset: 0x20
class _CappTokenSearchViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8b23c0, size: 0x128
    // 0x8b23c0: EnterFrame
    //     0x8b23c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b23c4: mov             fp, SP
    // 0x8b23c8: AllocStack(0x18)
    //     0x8b23c8: sub             SP, SP, #0x18
    // 0x8b23cc: SetupParameters(_CappTokenSearchViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b23cc: mov             x0, x1
    //     0x8b23d0: stur            x1, [fp, #-8]
    // 0x8b23d4: CheckStackOverflow
    //     0x8b23d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b23d8: cmp             SP, x16
    //     0x8b23dc: b.ls            #0x8b24e0
    // 0x8b23e0: mov             x1, x0
    // 0x8b23e4: r0 = _buildSearchTextFieldWithCloseButton()
    //     0x8b23e4: bl              #0x8b3234  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_buildSearchTextFieldWithCloseButton
    // 0x8b23e8: r1 = <FlexParentData>
    //     0x8b23e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b23ec: ldr             x1, [x1, #0x498]
    // 0x8b23f0: stur            x0, [fp, #-0x10]
    // 0x8b23f4: r0 = Expanded()
    //     0x8b23f4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b23f8: mov             x2, x0
    // 0x8b23fc: r0 = 1
    //     0x8b23fc: movz            x0, #0x1
    // 0x8b2400: stur            x2, [fp, #-0x18]
    // 0x8b2404: StoreField: r2->field_1f = r0
    //     0x8b2404: stur            x0, [x2, #0x1f]
    // 0x8b2408: r0 = Instance_FlexFit
    //     0x8b2408: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b240c: ldr             x0, [x0, #0xe78]
    // 0x8b2410: StoreField: r2->field_27 = r0
    //     0x8b2410: stur            x0, [x2, #0x27]
    // 0x8b2414: ldur            x0, [fp, #-0x10]
    // 0x8b2418: StoreField: r2->field_f = r0
    //     0x8b2418: stur            x0, [x2, #0xf]
    // 0x8b241c: ldur            x1, [fp, #-8]
    // 0x8b2420: r0 = _getSearchButton()
    //     0x8b2420: bl              #0x8b250c  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_getSearchButton
    // 0x8b2424: r1 = Null
    //     0x8b2424: mov             x1, NULL
    // 0x8b2428: r2 = 4
    //     0x8b2428: movz            x2, #0x4
    // 0x8b242c: stur            x0, [fp, #-8]
    // 0x8b2430: r0 = AllocateArray()
    //     0x8b2430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b2434: mov             x2, x0
    // 0x8b2438: ldur            x0, [fp, #-0x18]
    // 0x8b243c: stur            x2, [fp, #-0x10]
    // 0x8b2440: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b2440: stur            x0, [x2, #0x17]
    // 0x8b2444: ldur            x0, [fp, #-8]
    // 0x8b2448: StoreField: r2->field_1f = r0
    //     0x8b2448: stur            x0, [x2, #0x1f]
    // 0x8b244c: r1 = <Widget>
    //     0x8b244c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b2450: r0 = AllocateGrowableArray()
    //     0x8b2450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b2454: mov             x1, x0
    // 0x8b2458: ldur            x0, [fp, #-0x10]
    // 0x8b245c: stur            x1, [fp, #-8]
    // 0x8b2460: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b2460: stur            x0, [x1, #0x17]
    // 0x8b2464: r0 = 4
    //     0x8b2464: movz            x0, #0x4
    // 0x8b2468: StoreField: r1->field_f = r0
    //     0x8b2468: stur            x0, [x1, #0xf]
    // 0x8b246c: r0 = Row()
    //     0x8b246c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8b2470: mov             x1, x0
    // 0x8b2474: r0 = Instance_Axis
    //     0x8b2474: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8b2478: stur            x1, [fp, #-0x10]
    // 0x8b247c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b247c: stur            x0, [x1, #0x17]
    // 0x8b2480: r0 = Instance_MainAxisAlignment
    //     0x8b2480: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b2484: ldr             x0, [x0, #0x460]
    // 0x8b2488: StoreField: r1->field_1f = r0
    //     0x8b2488: stur            x0, [x1, #0x1f]
    // 0x8b248c: r0 = Instance_MainAxisSize
    //     0x8b248c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b2490: ldr             x0, [x0, #0xa28]
    // 0x8b2494: StoreField: r1->field_27 = r0
    //     0x8b2494: stur            x0, [x1, #0x27]
    // 0x8b2498: r0 = Instance_CrossAxisAlignment
    //     0x8b2498: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x8b249c: ldr             x0, [x0, #0x9b0]
    // 0x8b24a0: StoreField: r1->field_2f = r0
    //     0x8b24a0: stur            x0, [x1, #0x2f]
    // 0x8b24a4: r0 = Instance_VerticalDirection
    //     0x8b24a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b24a8: ldr             x0, [x0, #0x478]
    // 0x8b24ac: StoreField: r1->field_3f = r0
    //     0x8b24ac: stur            x0, [x1, #0x3f]
    // 0x8b24b0: r0 = Instance_Clip
    //     0x8b24b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b24b4: ldr             x0, [x0, #0x480]
    // 0x8b24b8: StoreField: r1->field_4f = r0
    //     0x8b24b8: stur            x0, [x1, #0x4f]
    // 0x8b24bc: StoreField: r1->field_57 = rZR
    //     0x8b24bc: stur            xzr, [x1, #0x57]
    // 0x8b24c0: ldur            x0, [fp, #-8]
    // 0x8b24c4: StoreField: r1->field_f = r0
    //     0x8b24c4: stur            x0, [x1, #0xf]
    // 0x8b24c8: r0 = IntrinsicHeight()
    //     0x8b24c8: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x8b24cc: ldur            x1, [fp, #-0x10]
    // 0x8b24d0: StoreField: r0->field_f = r1
    //     0x8b24d0: stur            x1, [x0, #0xf]
    // 0x8b24d4: LeaveFrame
    //     0x8b24d4: mov             SP, fp
    //     0x8b24d8: ldp             fp, lr, [SP], #0x10
    // 0x8b24dc: ret
    //     0x8b24dc: ret             
    // 0x8b24e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b24e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b24e4: b               #0x8b23e0
  }
  _ _getSearchButton(/* No info */) {
    // ** addr: 0x8b250c, size: 0x74
    // 0x8b250c: EnterFrame
    //     0x8b250c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2510: mov             fp, SP
    // 0x8b2514: AllocStack(0x18)
    //     0x8b2514: sub             SP, SP, #0x18
    // 0x8b2518: SetupParameters(_CappTokenSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b2518: stur            x1, [fp, #-8]
    // 0x8b251c: r1 = 1
    //     0x8b251c: movz            x1, #0x1
    // 0x8b2520: r0 = AllocateContext()
    //     0x8b2520: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b2524: mov             x2, x0
    // 0x8b2528: ldur            x0, [fp, #-8]
    // 0x8b252c: stur            x2, [fp, #-0x18]
    // 0x8b2530: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b2530: stur            x0, [x2, #0x17]
    // 0x8b2534: LoadField: r3 = r0->field_1f
    //     0x8b2534: ldur            x3, [x0, #0x1f]
    // 0x8b2538: stur            x3, [fp, #-0x10]
    // 0x8b253c: r1 = <_SearchState>
    //     0x8b253c: add             x1, PP, #0xde, lsl #12  ; [pp+0xded00] TypeArguments: <_SearchState>
    //     0x8b2540: ldr             x1, [x1, #0xd00]
    // 0x8b2544: r0 = ValueListenableBuilder()
    //     0x8b2544: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8b2548: mov             x3, x0
    // 0x8b254c: ldur            x0, [fp, #-0x10]
    // 0x8b2550: stur            x3, [fp, #-8]
    // 0x8b2554: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b2554: stur            x0, [x3, #0x17]
    // 0x8b2558: ldur            x2, [fp, #-0x18]
    // 0x8b255c: r1 = Function '<anonymous closure>':.
    //     0x8b255c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37d8] AnonymousClosure: (0x8b2580), in [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_getSearchButton (0x8b250c)
    //     0x8b2560: ldr             x1, [x1, #0x7d8]
    // 0x8b2564: r0 = AllocateClosure()
    //     0x8b2564: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b2568: mov             x1, x0
    // 0x8b256c: ldur            x0, [fp, #-8]
    // 0x8b2570: StoreField: r0->field_1f = r1
    //     0x8b2570: stur            x1, [x0, #0x1f]
    // 0x8b2574: LeaveFrame
    //     0x8b2574: mov             SP, fp
    //     0x8b2578: ldp             fp, lr, [SP], #0x10
    // 0x8b257c: ret
    //     0x8b257c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _SearchState, Widget?) {
    // ** addr: 0x8b2580, size: 0x18c
    // 0x8b2580: EnterFrame
    //     0x8b2580: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2584: mov             fp, SP
    // 0x8b2588: AllocStack(0x40)
    //     0x8b2588: sub             SP, SP, #0x40
    // 0x8b258c: ldr             x0, [fp, #0x28]
    // 0x8b2590: LoadField: r1 = r0->field_27
    //     0x8b2590: ldur            x1, [x0, #0x27]
    // 0x8b2594: stur            x1, [fp, #-0x10]
    // 0x8b2598: CheckStackOverflow
    //     0x8b2598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b259c: cmp             SP, x16
    //     0x8b25a0: b.ls            #0x8b2700
    // 0x8b25a4: ldr             x0, [fp, #0x18]
    // 0x8b25a8: r16 = Instance__SearchState
    //     0x8b25a8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37e0] Obj!_SearchState@1450b1b1
    //     0x8b25ac: ldr             x16, [x16, #0x7e0]
    // 0x8b25b0: cmp             x0, x16
    // 0x8b25b4: b.eq            #0x8b25c8
    // 0x8b25b8: r0 = Instance_SizedBox
    //     0x8b25b8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8b25bc: LeaveFrame
    //     0x8b25bc: mov             SP, fp
    //     0x8b25c0: ldp             fp, lr, [SP], #0x10
    // 0x8b25c4: ret
    //     0x8b25c4: ret             
    // 0x8b25c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8b25c8: ldur            x2, [x1, #0x17]
    // 0x8b25cc: stur            x2, [fp, #-8]
    // 0x8b25d0: r0 = BoxDecoration()
    //     0x8b25d0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8b25d4: mov             x1, x0
    // 0x8b25d8: r0 = Instance_Color
    //     0x8b25d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8b25dc: ldr             x0, [x0, #0x958]
    // 0x8b25e0: stur            x1, [fp, #-0x18]
    // 0x8b25e4: StoreField: r1->field_7 = r0
    //     0x8b25e4: stur            x0, [x1, #7]
    // 0x8b25e8: r0 = Instance_BorderRadius
    //     0x8b25e8: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe37e8] Obj!BorderRadius@14454e41
    //     0x8b25ec: ldr             x0, [x0, #0x7e8]
    // 0x8b25f0: StoreField: r1->field_1f = r0
    //     0x8b25f0: stur            x0, [x1, #0x1f]
    // 0x8b25f4: r0 = Instance_BoxShape
    //     0x8b25f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8b25f8: ldr             x0, [x0, #0xe08]
    // 0x8b25fc: StoreField: r1->field_3f = r0
    //     0x8b25fc: stur            x0, [x1, #0x3f]
    // 0x8b2600: r0 = receiptTranslations()
    //     0x8b2600: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b2604: mov             x1, x0
    // 0x8b2608: r2 = "searchText"
    //     0x8b2608: add             x2, PP, #0x59, lsl #12  ; [pp+0x59df8] "searchText"
    //     0x8b260c: ldr             x2, [x2, #0xdf8]
    // 0x8b2610: r0 = text()
    //     0x8b2610: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b2614: mov             x2, x0
    // 0x8b2618: ldur            x0, [fp, #-0x10]
    // 0x8b261c: stur            x2, [fp, #-0x20]
    // 0x8b2620: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b2620: ldur            x1, [x0, #0x17]
    // 0x8b2624: LoadField: r0 = r1->field_f
    //     0x8b2624: ldur            x0, [x1, #0xf]
    // 0x8b2628: cmp             x0, NULL
    // 0x8b262c: b.eq            #0x8b2708
    // 0x8b2630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b2630: ldur            x1, [x0, #0x17]
    // 0x8b2634: LoadField: r0 = r1->field_47
    //     0x8b2634: ldur            x0, [x1, #0x47]
    // 0x8b2638: r16 = Instance_Color
    //     0x8b2638: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8b263c: str             x16, [SP]
    // 0x8b2640: mov             x1, x0
    // 0x8b2644: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8b2644: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8b2648: ldr             x4, [x4, #0xac8]
    // 0x8b264c: r0 = copyWith()
    //     0x8b264c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8b2650: stur            x0, [fp, #-0x10]
    // 0x8b2654: r0 = Text()
    //     0x8b2654: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b2658: mov             x1, x0
    // 0x8b265c: ldur            x0, [fp, #-0x20]
    // 0x8b2660: stur            x1, [fp, #-0x28]
    // 0x8b2664: StoreField: r1->field_f = r0
    //     0x8b2664: stur            x0, [x1, #0xf]
    // 0x8b2668: ldur            x0, [fp, #-0x10]
    // 0x8b266c: StoreField: r1->field_1f = r0
    //     0x8b266c: stur            x0, [x1, #0x1f]
    // 0x8b2670: r0 = Center()
    //     0x8b2670: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8b2674: mov             x1, x0
    // 0x8b2678: r0 = Instance_Alignment
    //     0x8b2678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8b267c: ldr             x0, [x0, #0x6d8]
    // 0x8b2680: stur            x1, [fp, #-0x10]
    // 0x8b2684: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b2684: stur            x0, [x1, #0x17]
    // 0x8b2688: ldur            x0, [fp, #-0x28]
    // 0x8b268c: StoreField: r1->field_f = r0
    //     0x8b268c: stur            x0, [x1, #0xf]
    // 0x8b2690: r0 = Container()
    //     0x8b2690: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8b2694: stur            x0, [fp, #-0x20]
    // 0x8b2698: r16 = Instance_EdgeInsets
    //     0x8b2698: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8b269c: ldr             x16, [x16, #0x90]
    // 0x8b26a0: ldur            lr, [fp, #-0x18]
    // 0x8b26a4: stp             lr, x16, [SP, #8]
    // 0x8b26a8: ldur            x16, [fp, #-0x10]
    // 0x8b26ac: str             x16, [SP]
    // 0x8b26b0: mov             x1, x0
    // 0x8b26b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x8b26b4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x8b26b8: ldr             x4, [x4, #0x7e0]
    // 0x8b26bc: r0 = Container()
    //     0x8b26bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8b26c0: r0 = GestureDetector()
    //     0x8b26c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8b26c4: ldur            x2, [fp, #-8]
    // 0x8b26c8: r1 = Function 'onSearchArrowTapped':.
    //     0x8b26c8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37f0] AnonymousClosure: (0x8b270c), in [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::onSearchArrowTapped (0x8b2740)
    //     0x8b26cc: ldr             x1, [x1, #0x7f0]
    // 0x8b26d0: stur            x0, [fp, #-8]
    // 0x8b26d4: r0 = AllocateClosure()
    //     0x8b26d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b26d8: ldur            x16, [fp, #-0x20]
    // 0x8b26dc: stp             x16, x0, [SP]
    // 0x8b26e0: ldur            x1, [fp, #-8]
    // 0x8b26e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8b26e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8b26e8: ldr             x4, [x4, #0x4e0]
    // 0x8b26ec: r0 = GestureDetector()
    //     0x8b26ec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8b26f0: ldur            x0, [fp, #-8]
    // 0x8b26f4: LeaveFrame
    //     0x8b26f4: mov             SP, fp
    //     0x8b26f8: ldp             fp, lr, [SP], #0x10
    // 0x8b26fc: ret
    //     0x8b26fc: ret             
    // 0x8b2700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2704: b               #0x8b25a4
    // 0x8b2708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b2708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSearchArrowTapped(dynamic) {
    // ** addr: 0x8b270c, size: 0x34
    // 0x8b270c: EnterFrame
    //     0x8b270c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2710: mov             fp, SP
    // 0x8b2714: ldr             x0, [fp, #0x10]
    // 0x8b2718: LoadField: r1 = r0->field_27
    //     0x8b2718: ldur            x1, [x0, #0x27]
    // 0x8b271c: CheckStackOverflow
    //     0x8b271c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2720: cmp             SP, x16
    //     0x8b2724: b.ls            #0x8b2738
    // 0x8b2728: r0 = onSearchArrowTapped()
    //     0x8b2728: bl              #0x8b2740  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::onSearchArrowTapped
    // 0x8b272c: LeaveFrame
    //     0x8b272c: mov             SP, fp
    //     0x8b2730: ldp             fp, lr, [SP], #0x10
    // 0x8b2734: ret
    //     0x8b2734: ret             
    // 0x8b2738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b273c: b               #0x8b2728
  }
  _ onSearchArrowTapped(/* No info */) {
    // ** addr: 0x8b2740, size: 0x68
    // 0x8b2740: EnterFrame
    //     0x8b2740: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2744: mov             fp, SP
    // 0x8b2748: AllocStack(0x8)
    //     0x8b2748: sub             SP, SP, #8
    // 0x8b274c: SetupParameters(_CappTokenSearchViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b274c: mov             x0, x1
    //     0x8b2750: stur            x1, [fp, #-8]
    // 0x8b2754: CheckStackOverflow
    //     0x8b2754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2758: cmp             SP, x16
    //     0x8b275c: b.ls            #0x8b279c
    // 0x8b2760: LoadField: r1 = r0->field_f
    //     0x8b2760: ldur            x1, [x0, #0xf]
    // 0x8b2764: cmp             x1, NULL
    // 0x8b2768: b.eq            #0x8b27a4
    // 0x8b276c: LoadField: r2 = r1->field_f
    //     0x8b276c: ldur            x2, [x1, #0xf]
    // 0x8b2770: mov             x1, x2
    // 0x8b2774: r0 = onSearchArrowTapped()
    //     0x8b2774: bl              #0x8b27a8  ; [package:paybill_receipts/src/ui/widgets/capp_token_list_view.dart] _CappTokenListViewState::onSearchArrowTapped
    // 0x8b2778: ldur            x0, [fp, #-8]
    // 0x8b277c: LoadField: r1 = r0->field_1f
    //     0x8b277c: ldur            x1, [x0, #0x1f]
    // 0x8b2780: r2 = Instance__SearchState
    //     0x8b2780: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe37f8] Obj!_SearchState@1450b191
    //     0x8b2784: ldr             x2, [x2, #0x7f8]
    // 0x8b2788: r0 = value=()
    //     0x8b2788: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b278c: r0 = Null
    //     0x8b278c: mov             x0, NULL
    // 0x8b2790: LeaveFrame
    //     0x8b2790: mov             SP, fp
    //     0x8b2794: ldp             fp, lr, [SP], #0x10
    // 0x8b2798: ret
    //     0x8b2798: ret             
    // 0x8b279c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b279c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b27a0: b               #0x8b2760
    // 0x8b27a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b27a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchTextFieldWithCloseButton(/* No info */) {
    // ** addr: 0x8b3234, size: 0x74
    // 0x8b3234: EnterFrame
    //     0x8b3234: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3238: mov             fp, SP
    // 0x8b323c: AllocStack(0x18)
    //     0x8b323c: sub             SP, SP, #0x18
    // 0x8b3240: SetupParameters(_CappTokenSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b3240: stur            x1, [fp, #-8]
    // 0x8b3244: r1 = 1
    //     0x8b3244: movz            x1, #0x1
    // 0x8b3248: r0 = AllocateContext()
    //     0x8b3248: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b324c: mov             x2, x0
    // 0x8b3250: ldur            x0, [fp, #-8]
    // 0x8b3254: stur            x2, [fp, #-0x18]
    // 0x8b3258: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b3258: stur            x0, [x2, #0x17]
    // 0x8b325c: LoadField: r3 = r0->field_1f
    //     0x8b325c: ldur            x3, [x0, #0x1f]
    // 0x8b3260: stur            x3, [fp, #-0x10]
    // 0x8b3264: r1 = <_SearchState>
    //     0x8b3264: add             x1, PP, #0xde, lsl #12  ; [pp+0xded00] TypeArguments: <_SearchState>
    //     0x8b3268: ldr             x1, [x1, #0xd00]
    // 0x8b326c: r0 = ValueListenableBuilder()
    //     0x8b326c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8b3270: mov             x3, x0
    // 0x8b3274: ldur            x0, [fp, #-0x10]
    // 0x8b3278: stur            x3, [fp, #-8]
    // 0x8b327c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b327c: stur            x0, [x3, #0x17]
    // 0x8b3280: ldur            x2, [fp, #-0x18]
    // 0x8b3284: r1 = Function '<anonymous closure>':.
    //     0x8b3284: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3818] AnonymousClosure: (0x8b32a8), in [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_buildSearchTextFieldWithCloseButton (0x8b3234)
    //     0x8b3288: ldr             x1, [x1, #0x818]
    // 0x8b328c: r0 = AllocateClosure()
    //     0x8b328c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b3290: mov             x1, x0
    // 0x8b3294: ldur            x0, [fp, #-8]
    // 0x8b3298: StoreField: r0->field_1f = r1
    //     0x8b3298: stur            x1, [x0, #0x1f]
    // 0x8b329c: LeaveFrame
    //     0x8b329c: mov             SP, fp
    //     0x8b32a0: ldp             fp, lr, [SP], #0x10
    // 0x8b32a4: ret
    //     0x8b32a4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _SearchState, Widget?) {
    // ** addr: 0x8b32a8, size: 0x120
    // 0x8b32a8: EnterFrame
    //     0x8b32a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b32ac: mov             fp, SP
    // 0x8b32b0: AllocStack(0x20)
    //     0x8b32b0: sub             SP, SP, #0x20
    // 0x8b32b4: ldr             x0, [fp, #0x28]
    // 0x8b32b8: LoadField: r2 = r0->field_27
    //     0x8b32b8: ldur            x2, [x0, #0x27]
    // 0x8b32bc: stur            x2, [fp, #-0x10]
    // 0x8b32c0: CheckStackOverflow
    //     0x8b32c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b32c4: cmp             SP, x16
    //     0x8b32c8: b.ls            #0x8b33c0
    // 0x8b32cc: ldr             x1, [fp, #0x18]
    // 0x8b32d0: r16 = Instance__SearchState
    //     0x8b32d0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37f8] Obj!_SearchState@1450b191
    //     0x8b32d4: ldr             x16, [x16, #0x7f8]
    // 0x8b32d8: cmp             x1, x16
    // 0x8b32dc: b.ne            #0x8b3398
    // 0x8b32e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8b32e0: ldur            x0, [x2, #0x17]
    // 0x8b32e4: stur            x0, [fp, #-8]
    // 0x8b32e8: r0 = border()
    //     0x8b32e8: bl              #0x8b38e4  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _SearchState::border
    // 0x8b32ec: ldur            x1, [fp, #-8]
    // 0x8b32f0: mov             x2, x0
    // 0x8b32f4: r0 = _buildSearchTextField()
    //     0x8b32f4: bl              #0x8b35f0  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_buildSearchTextField
    // 0x8b32f8: mov             x2, x0
    // 0x8b32fc: ldur            x0, [fp, #-0x10]
    // 0x8b3300: stur            x2, [fp, #-8]
    // 0x8b3304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b3304: ldur            x1, [x0, #0x17]
    // 0x8b3308: r0 = _buildClearTextFieldButton()
    //     0x8b3308: bl              #0x8b33c8  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_buildClearTextFieldButton
    // 0x8b330c: r1 = Null
    //     0x8b330c: mov             x1, NULL
    // 0x8b3310: r2 = 4
    //     0x8b3310: movz            x2, #0x4
    // 0x8b3314: stur            x0, [fp, #-0x18]
    // 0x8b3318: r0 = AllocateArray()
    //     0x8b3318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b331c: mov             x2, x0
    // 0x8b3320: ldur            x0, [fp, #-8]
    // 0x8b3324: stur            x2, [fp, #-0x20]
    // 0x8b3328: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b3328: stur            x0, [x2, #0x17]
    // 0x8b332c: ldur            x0, [fp, #-0x18]
    // 0x8b3330: StoreField: r2->field_1f = r0
    //     0x8b3330: stur            x0, [x2, #0x1f]
    // 0x8b3334: r1 = <Widget>
    //     0x8b3334: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b3338: r0 = AllocateGrowableArray()
    //     0x8b3338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b333c: mov             x1, x0
    // 0x8b3340: ldur            x0, [fp, #-0x20]
    // 0x8b3344: stur            x1, [fp, #-8]
    // 0x8b3348: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b3348: stur            x0, [x1, #0x17]
    // 0x8b334c: r0 = 4
    //     0x8b334c: movz            x0, #0x4
    // 0x8b3350: StoreField: r1->field_f = r0
    //     0x8b3350: stur            x0, [x1, #0xf]
    // 0x8b3354: r0 = Stack()
    //     0x8b3354: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8b3358: mov             x1, x0
    // 0x8b335c: r0 = Instance_Alignment
    //     0x8b335c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x8b3360: ldr             x0, [x0, #0xad0]
    // 0x8b3364: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b3364: stur            x0, [x1, #0x17]
    // 0x8b3368: r0 = Instance_StackFit
    //     0x8b3368: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8b336c: ldr             x0, [x0, #0x4c0]
    // 0x8b3370: StoreField: r1->field_27 = r0
    //     0x8b3370: stur            x0, [x1, #0x27]
    // 0x8b3374: r0 = Instance_Clip
    //     0x8b3374: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8b3378: ldr             x0, [x0, #0x488]
    // 0x8b337c: StoreField: r1->field_2f = r0
    //     0x8b337c: stur            x0, [x1, #0x2f]
    // 0x8b3380: ldur            x0, [fp, #-8]
    // 0x8b3384: StoreField: r1->field_f = r0
    //     0x8b3384: stur            x0, [x1, #0xf]
    // 0x8b3388: mov             x0, x1
    // 0x8b338c: LeaveFrame
    //     0x8b338c: mov             SP, fp
    //     0x8b3390: ldp             fp, lr, [SP], #0x10
    // 0x8b3394: ret
    //     0x8b3394: ret             
    // 0x8b3398: mov             x0, x2
    // 0x8b339c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b339c: ldur            x2, [x0, #0x17]
    // 0x8b33a0: stur            x2, [fp, #-8]
    // 0x8b33a4: r0 = border()
    //     0x8b33a4: bl              #0x8b38e4  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _SearchState::border
    // 0x8b33a8: ldur            x1, [fp, #-8]
    // 0x8b33ac: mov             x2, x0
    // 0x8b33b0: r0 = _buildSearchTextField()
    //     0x8b33b0: bl              #0x8b35f0  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_buildSearchTextField
    // 0x8b33b4: LeaveFrame
    //     0x8b33b4: mov             SP, fp
    //     0x8b33b8: ldp             fp, lr, [SP], #0x10
    // 0x8b33bc: ret
    //     0x8b33bc: ret             
    // 0x8b33c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b33c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b33c4: b               #0x8b32cc
  }
  _ _buildClearTextFieldButton(/* No info */) {
    // ** addr: 0x8b33c8, size: 0x8c
    // 0x8b33c8: EnterFrame
    //     0x8b33c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b33cc: mov             fp, SP
    // 0x8b33d0: AllocStack(0x10)
    //     0x8b33d0: sub             SP, SP, #0x10
    // 0x8b33d4: SetupParameters(_CappTokenSearchViewState this /* r1 => r2, fp-0x8 */)
    //     0x8b33d4: mov             x2, x1
    //     0x8b33d8: stur            x1, [fp, #-8]
    // 0x8b33dc: r0 = Icon()
    //     0x8b33dc: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x8b33e0: mov             x3, x0
    // 0x8b33e4: r0 = Instance_IconData
    //     0x8b33e4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0x8b33e8: ldr             x0, [x0, #0xb18]
    // 0x8b33ec: stur            x3, [fp, #-0x10]
    // 0x8b33f0: StoreField: r3->field_f = r0
    //     0x8b33f0: stur            x0, [x3, #0xf]
    // 0x8b33f4: r0 = 20.000000
    //     0x8b33f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8b33f8: ldr             x0, [x0, #0xa10]
    // 0x8b33fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b33fc: stur            x0, [x3, #0x17]
    // 0x8b3400: r0 = Instance_Color
    //     0x8b3400: add             x0, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x8b3404: ldr             x0, [x0, #0x988]
    // 0x8b3408: StoreField: r3->field_3f = r0
    //     0x8b3408: stur            x0, [x3, #0x3f]
    // 0x8b340c: ldur            x2, [fp, #-8]
    // 0x8b3410: r1 = Function '_clearTextField@7503370792':.
    //     0x8b3410: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3820] AnonymousClosure: (0x8b3454), in [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_clearTextField (0x8b3488)
    //     0x8b3414: ldr             x1, [x1, #0x820]
    // 0x8b3418: r0 = AllocateClosure()
    //     0x8b3418: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b341c: stur            x0, [fp, #-8]
    // 0x8b3420: r0 = IconButton()
    //     0x8b3420: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x8b3424: ldur            x1, [fp, #-8]
    // 0x8b3428: StoreField: r0->field_6f = r1
    //     0x8b3428: stur            x1, [x0, #0x6f]
    // 0x8b342c: r1 = false
    //     0x8b342c: add             x1, NULL, #0x30  ; false
    // 0x8b3430: StoreField: r0->field_97 = r1
    //     0x8b3430: stur            x1, [x0, #0x97]
    // 0x8b3434: ldur            x1, [fp, #-0x10]
    // 0x8b3438: StoreField: r0->field_37 = r1
    //     0x8b3438: stur            x1, [x0, #0x37]
    // 0x8b343c: r1 = Instance__IconButtonVariant
    //     0x8b343c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x8b3440: ldr             x1, [x1, #0xb28]
    // 0x8b3444: StoreField: r0->field_d7 = r1
    //     0x8b3444: stur            x1, [x0, #0xd7]
    // 0x8b3448: LeaveFrame
    //     0x8b3448: mov             SP, fp
    //     0x8b344c: ldp             fp, lr, [SP], #0x10
    // 0x8b3450: ret
    //     0x8b3450: ret             
  }
  [closure] void _clearTextField(dynamic) {
    // ** addr: 0x8b3454, size: 0x34
    // 0x8b3454: EnterFrame
    //     0x8b3454: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3458: mov             fp, SP
    // 0x8b345c: ldr             x0, [fp, #0x10]
    // 0x8b3460: LoadField: r1 = r0->field_27
    //     0x8b3460: ldur            x1, [x0, #0x27]
    // 0x8b3464: CheckStackOverflow
    //     0x8b3464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3468: cmp             SP, x16
    //     0x8b346c: b.ls            #0x8b3480
    // 0x8b3470: r0 = _clearTextField()
    //     0x8b3470: bl              #0x8b3488  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_clearTextField
    // 0x8b3474: LeaveFrame
    //     0x8b3474: mov             SP, fp
    //     0x8b3478: ldp             fp, lr, [SP], #0x10
    // 0x8b347c: ret
    //     0x8b347c: ret             
    // 0x8b3480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3484: b               #0x8b3470
  }
  _ _clearTextField(/* No info */) {
    // ** addr: 0x8b3488, size: 0x4c
    // 0x8b3488: EnterFrame
    //     0x8b3488: stp             fp, lr, [SP, #-0x10]!
    //     0x8b348c: mov             fp, SP
    // 0x8b3490: AllocStack(0x8)
    //     0x8b3490: sub             SP, SP, #8
    // 0x8b3494: SetupParameters(_CappTokenSearchViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b3494: mov             x0, x1
    //     0x8b3498: stur            x1, [fp, #-8]
    // 0x8b349c: CheckStackOverflow
    //     0x8b349c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b34a0: cmp             SP, x16
    //     0x8b34a4: b.ls            #0x8b34cc
    // 0x8b34a8: LoadField: r1 = r0->field_27
    //     0x8b34a8: ldur            x1, [x0, #0x27]
    // 0x8b34ac: r0 = clear()
    //     0x8b34ac: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x8b34b0: ldur            x1, [fp, #-8]
    // 0x8b34b4: r2 = ""
    //     0x8b34b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8b34b8: r0 = _onChangedSearchText()
    //     0x8b34b8: bl              #0x8b34d4  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_onChangedSearchText
    // 0x8b34bc: r0 = Null
    //     0x8b34bc: mov             x0, NULL
    // 0x8b34c0: LeaveFrame
    //     0x8b34c0: mov             SP, fp
    //     0x8b34c4: ldp             fp, lr, [SP], #0x10
    // 0x8b34c8: ret
    //     0x8b34c8: ret             
    // 0x8b34cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b34cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b34d0: b               #0x8b34a8
  }
  _ _onChangedSearchText(/* No info */) {
    // ** addr: 0x8b34d4, size: 0x84
    // 0x8b34d4: EnterFrame
    //     0x8b34d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b34d8: mov             fp, SP
    // 0x8b34dc: AllocStack(0x10)
    //     0x8b34dc: sub             SP, SP, #0x10
    // 0x8b34e0: SetupParameters(_CappTokenSearchViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8b34e0: mov             x3, x1
    //     0x8b34e4: mov             x0, x2
    //     0x8b34e8: stur            x1, [fp, #-8]
    //     0x8b34ec: stur            x2, [fp, #-0x10]
    // 0x8b34f0: CheckStackOverflow
    //     0x8b34f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b34f4: cmp             SP, x16
    //     0x8b34f8: b.ls            #0x8b354c
    // 0x8b34fc: mov             x1, x3
    // 0x8b3500: mov             x2, x0
    // 0x8b3504: r0 = _handleSearchTextChange()
    //     0x8b3504: bl              #0x8b3590  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_handleSearchTextChange
    // 0x8b3508: ldur            x1, [fp, #-8]
    // 0x8b350c: LoadField: r2 = r1->field_f
    //     0x8b350c: ldur            x2, [x1, #0xf]
    // 0x8b3510: cmp             x2, NULL
    // 0x8b3514: b.eq            #0x8b3554
    // 0x8b3518: LoadField: r1 = r2->field_f
    //     0x8b3518: ldur            x1, [x2, #0xf]
    // 0x8b351c: ldur            x0, [fp, #-0x10]
    // 0x8b3520: stur            x0, [x1, #0x2f]
    // 0x8b3524: ldurb           w16, [x1, #-1]
    // 0x8b3528: ldurb           w17, [x0, #-1]
    // 0x8b352c: and             x16, x17, x16, lsr #2
    // 0x8b3530: tst             x16, HEAP, lsr #32
    // 0x8b3534: b.eq            #0x8b353c
    // 0x8b3538: r0 = WriteBarrierWrappers()
    //     0x8b3538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8b353c: r0 = Null
    //     0x8b353c: mov             x0, NULL
    // 0x8b3540: LeaveFrame
    //     0x8b3540: mov             SP, fp
    //     0x8b3544: ldp             fp, lr, [SP], #0x10
    // 0x8b3548: ret
    //     0x8b3548: ret             
    // 0x8b354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b354c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3550: b               #0x8b34fc
    // 0x8b3554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b3554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangedSearchText(dynamic, String) {
    // ** addr: 0x8b3558, size: 0x38
    // 0x8b3558: EnterFrame
    //     0x8b3558: stp             fp, lr, [SP, #-0x10]!
    //     0x8b355c: mov             fp, SP
    // 0x8b3560: ldr             x0, [fp, #0x18]
    // 0x8b3564: LoadField: r1 = r0->field_27
    //     0x8b3564: ldur            x1, [x0, #0x27]
    // 0x8b3568: CheckStackOverflow
    //     0x8b3568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b356c: cmp             SP, x16
    //     0x8b3570: b.ls            #0x8b3588
    // 0x8b3574: ldr             x2, [fp, #0x10]
    // 0x8b3578: r0 = _onChangedSearchText()
    //     0x8b3578: bl              #0x8b34d4  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_onChangedSearchText
    // 0x8b357c: LeaveFrame
    //     0x8b357c: mov             SP, fp
    //     0x8b3580: ldp             fp, lr, [SP], #0x10
    // 0x8b3584: ret
    //     0x8b3584: ret             
    // 0x8b3588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b358c: b               #0x8b3574
  }
  _ _handleSearchTextChange(/* No info */) {
    // ** addr: 0x8b3590, size: 0x60
    // 0x8b3590: EnterFrame
    //     0x8b3590: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3594: mov             fp, SP
    // 0x8b3598: CheckStackOverflow
    //     0x8b3598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b359c: cmp             SP, x16
    //     0x8b35a0: b.ls            #0x8b35e8
    // 0x8b35a4: LoadField: r0 = r2->field_7
    //     0x8b35a4: ldur            x0, [x2, #7]
    // 0x8b35a8: cbnz            x0, #0x8b35c4
    // 0x8b35ac: LoadField: r0 = r1->field_1f
    //     0x8b35ac: ldur            x0, [x1, #0x1f]
    // 0x8b35b0: mov             x1, x0
    // 0x8b35b4: r2 = Instance__SearchState
    //     0x8b35b4: add             x2, PP, #0xde, lsl #12  ; [pp+0xded08] Obj!_SearchState@1450b1d1
    //     0x8b35b8: ldr             x2, [x2, #0xd08]
    // 0x8b35bc: r0 = value=()
    //     0x8b35bc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b35c0: b               #0x8b35d8
    // 0x8b35c4: LoadField: r0 = r1->field_1f
    //     0x8b35c4: ldur            x0, [x1, #0x1f]
    // 0x8b35c8: mov             x1, x0
    // 0x8b35cc: r2 = Instance__SearchState
    //     0x8b35cc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe37e0] Obj!_SearchState@1450b1b1
    //     0x8b35d0: ldr             x2, [x2, #0x7e0]
    // 0x8b35d4: r0 = value=()
    //     0x8b35d4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b35d8: r0 = Null
    //     0x8b35d8: mov             x0, NULL
    // 0x8b35dc: LeaveFrame
    //     0x8b35dc: mov             SP, fp
    //     0x8b35e0: ldp             fp, lr, [SP], #0x10
    // 0x8b35e4: ret
    //     0x8b35e4: ret             
    // 0x8b35e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b35e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b35ec: b               #0x8b35a4
  }
  _ _buildSearchTextField(/* No info */) {
    // ** addr: 0x8b35f0, size: 0x270
    // 0x8b35f0: EnterFrame
    //     0x8b35f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b35f4: mov             fp, SP
    // 0x8b35f8: AllocStack(0x40)
    //     0x8b35f8: sub             SP, SP, #0x40
    // 0x8b35fc: SetupParameters(_CappTokenSearchViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8b35fc: stur            x1, [fp, #-8]
    //     0x8b3600: stur            x2, [fp, #-0x10]
    // 0x8b3604: CheckStackOverflow
    //     0x8b3604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3608: cmp             SP, x16
    //     0x8b360c: b.ls            #0x8b3854
    // 0x8b3610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b3614: ldr             x0, [x0, #0x2168]
    // 0x8b3618: r16 = Sentinel
    //     0x8b3618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b361c: cmp             x0, x16
    // 0x8b3620: b.ne            #0x8b3630
    // 0x8b3624: r2 = regular14greyishBrown
    //     0x8b3624: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8b3628: ldr             x2, [x2, #0xd58]
    // 0x8b362c: r0 = InitLateFinalStaticField()
    //     0x8b362c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b3630: r16 = Instance_Color
    //     0x8b3630: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x8b3634: ldr             x16, [x16, #0x988]
    // 0x8b3638: str             x16, [SP]
    // 0x8b363c: mov             x1, x0
    // 0x8b3640: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8b3640: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8b3644: ldr             x4, [x4, #0xac8]
    // 0x8b3648: r0 = copyWith()
    //     0x8b3648: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8b364c: mov             x2, x0
    // 0x8b3650: ldur            x0, [fp, #-8]
    // 0x8b3654: stur            x2, [fp, #-0x28]
    // 0x8b3658: LoadField: r3 = r0->field_27
    //     0x8b3658: ldur            x3, [x0, #0x27]
    // 0x8b365c: stur            x3, [fp, #-0x20]
    // 0x8b3660: LoadField: r1 = r0->field_f
    //     0x8b3660: ldur            x1, [x0, #0xf]
    // 0x8b3664: cmp             x1, NULL
    // 0x8b3668: b.eq            #0x8b385c
    // 0x8b366c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8b366c: ldur            x4, [x1, #0x17]
    // 0x8b3670: LoadField: r1 = r4->field_57
    //     0x8b3670: ldur            x1, [x4, #0x57]
    // 0x8b3674: LoadField: r4 = r1->field_57
    //     0x8b3674: ldur            x4, [x1, #0x57]
    // 0x8b3678: mov             x1, x0
    // 0x8b367c: stur            x4, [fp, #-0x18]
    // 0x8b3680: r0 = _getPrefixIcon()
    //     0x8b3680: bl              #0x8b3860  ; [package:paybill_receipts/src/ui/search/capp_search_input_view.dart] CappSearchInputView::_getPrefixIcon
    // 0x8b3684: stur            x0, [fp, #-0x30]
    // 0x8b3688: r0 = InputDecoration()
    //     0x8b3688: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8b368c: mov             x1, x0
    // 0x8b3690: ldur            x0, [fp, #-0x18]
    // 0x8b3694: stur            x1, [fp, #-0x38]
    // 0x8b3698: StoreField: r1->field_57 = r0
    //     0x8b3698: stur            x0, [x1, #0x57]
    // 0x8b369c: ldur            x0, [fp, #-0x28]
    // 0x8b36a0: StoreField: r1->field_67 = r0
    //     0x8b36a0: stur            x0, [x1, #0x67]
    // 0x8b36a4: r2 = true
    //     0x8b36a4: add             x2, NULL, #0x20  ; true
    // 0x8b36a8: StoreField: r1->field_87 = r2
    //     0x8b36a8: stur            x2, [x1, #0x87]
    // 0x8b36ac: StoreField: r1->field_8f = r2
    //     0x8b36ac: stur            x2, [x1, #0x8f]
    // 0x8b36b0: r3 = Instance_EdgeInsets
    //     0x8b36b0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8b36b4: ldr             x3, [x3, #0x90]
    // 0x8b36b8: StoreField: r1->field_cf = r3
    //     0x8b36b8: stur            x3, [x1, #0xcf]
    // 0x8b36bc: ldur            x3, [fp, #-0x30]
    // 0x8b36c0: StoreField: r1->field_df = r3
    //     0x8b36c0: stur            x3, [x1, #0xdf]
    // 0x8b36c4: r17 = 343
    //     0x8b36c4: movz            x17, #0x157
    // 0x8b36c8: str             x2, [x1, x17]
    // 0x8b36cc: r3 = Instance_Color
    //     0x8b36cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8b36d0: ldr             x3, [x3, #0xa70]
    // 0x8b36d4: r17 = 351
    //     0x8b36d4: movz            x17, #0x15f
    // 0x8b36d8: str             x3, [x1, x17]
    // 0x8b36dc: ldur            x3, [fp, #-0x10]
    // 0x8b36e0: r17 = 383
    //     0x8b36e0: movz            x17, #0x17f
    // 0x8b36e4: str             x3, [x1, x17]
    // 0x8b36e8: r17 = 407
    //     0x8b36e8: movz            x17, #0x197
    // 0x8b36ec: str             x3, [x1, x17]
    // 0x8b36f0: r17 = 415
    //     0x8b36f0: movz            x17, #0x19f
    // 0x8b36f4: str             x3, [x1, x17]
    // 0x8b36f8: r17 = 423
    //     0x8b36f8: movz            x17, #0x1a7
    // 0x8b36fc: str             x2, [x1, x17]
    // 0x8b3700: r0 = TextField()
    //     0x8b3700: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8b3704: mov             x3, x0
    // 0x8b3708: r0 = EditableText
    //     0x8b3708: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8b370c: stur            x3, [fp, #-0x10]
    // 0x8b3710: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b3710: stur            x0, [x3, #0x17]
    // 0x8b3714: ldur            x0, [fp, #-0x20]
    // 0x8b3718: StoreField: r3->field_1f = r0
    //     0x8b3718: stur            x0, [x3, #0x1f]
    // 0x8b371c: ldur            x0, [fp, #-0x38]
    // 0x8b3720: StoreField: r3->field_2f = r0
    //     0x8b3720: stur            x0, [x3, #0x2f]
    // 0x8b3724: r0 = Instance_TextCapitalization
    //     0x8b3724: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8b3728: ldr             x0, [x0, #0x108]
    // 0x8b372c: StoreField: r3->field_47 = r0
    //     0x8b372c: stur            x0, [x3, #0x47]
    // 0x8b3730: ldur            x0, [fp, #-0x28]
    // 0x8b3734: StoreField: r3->field_4f = r0
    //     0x8b3734: stur            x0, [x3, #0x4f]
    // 0x8b3738: r0 = Instance_TextAlign
    //     0x8b3738: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x8b373c: StoreField: r3->field_5f = r0
    //     0x8b373c: stur            x0, [x3, #0x5f]
    // 0x8b3740: r0 = false
    //     0x8b3740: add             x0, NULL, #0x30  ; false
    // 0x8b3744: StoreField: r3->field_cf = r0
    //     0x8b3744: stur            x0, [x3, #0xcf]
    // 0x8b3748: StoreField: r3->field_77 = r0
    //     0x8b3748: stur            x0, [x3, #0x77]
    // 0x8b374c: r1 = "•"
    //     0x8b374c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8b3750: ldr             x1, [x1, #0x110]
    // 0x8b3754: StoreField: r3->field_87 = r1
    //     0x8b3754: stur            x1, [x3, #0x87]
    // 0x8b3758: StoreField: r3->field_8f = r0
    //     0x8b3758: stur            x0, [x3, #0x8f]
    // 0x8b375c: r4 = true
    //     0x8b375c: add             x4, NULL, #0x20  ; true
    // 0x8b3760: StoreField: r3->field_af = r4
    //     0x8b3760: stur            x4, [x3, #0xaf]
    // 0x8b3764: r1 = 2
    //     0x8b3764: movz            x1, #0x2
    // 0x8b3768: StoreField: r3->field_b7 = r1
    //     0x8b3768: stur            x1, [x3, #0xb7]
    // 0x8b376c: StoreField: r3->field_c7 = r0
    //     0x8b376c: stur            x0, [x3, #0xc7]
    // 0x8b3770: ldur            x2, [fp, #-8]
    // 0x8b3774: r1 = Function '_onChangedSearchText@7503370792':.
    //     0x8b3774: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3828] AnonymousClosure: (0x8b3558), in [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_onChangedSearchText (0x8b34d4)
    //     0x8b3778: ldr             x1, [x1, #0x828]
    // 0x8b377c: r0 = AllocateClosure()
    //     0x8b377c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b3780: mov             x1, x0
    // 0x8b3784: ldur            x0, [fp, #-0x10]
    // 0x8b3788: StoreField: r0->field_f7 = r1
    //     0x8b3788: stur            x1, [x0, #0xf7]
    // 0x8b378c: d0 = 2.000000
    //     0x8b378c: fmov            d0, #2.00000000
    // 0x8b3790: r17 = 303
    //     0x8b3790: movz            x17, #0x12f
    // 0x8b3794: str             d0, [x0, x17]
    // 0x8b3798: r1 = Instance_EdgeInsets
    //     0x8b3798: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8b379c: ldr             x1, [x1, #0x118]
    // 0x8b37a0: r17 = 375
    //     0x8b37a0: movz            x17, #0x177
    // 0x8b37a4: str             x1, [x0, x17]
    // 0x8b37a8: r1 = Instance_DragStartBehavior
    //     0x8b37a8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8b37ac: r17 = 407
    //     0x8b37ac: movz            x17, #0x197
    // 0x8b37b0: str             x1, [x0, x17]
    // 0x8b37b4: r1 = false
    //     0x8b37b4: add             x1, NULL, #0x30  ; false
    // 0x8b37b8: r17 = 423
    //     0x8b37b8: movz            x17, #0x1a7
    // 0x8b37bc: str             x1, [x0, x17]
    // 0x8b37c0: r1 = const []
    //     0x8b37c0: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8b37c4: r17 = 479
    //     0x8b37c4: movz            x17, #0x1df
    // 0x8b37c8: str             x1, [x0, x17]
    // 0x8b37cc: r1 = Instance_Clip
    //     0x8b37cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8b37d0: ldr             x1, [x1, #0x488]
    // 0x8b37d4: r17 = 487
    //     0x8b37d4: movz            x17, #0x1e7
    // 0x8b37d8: str             x1, [x0, x17]
    // 0x8b37dc: r1 = true
    //     0x8b37dc: add             x1, NULL, #0x20  ; true
    // 0x8b37e0: r17 = 503
    //     0x8b37e0: movz            x17, #0x1f7
    // 0x8b37e4: str             x1, [x0, x17]
    // 0x8b37e8: r17 = 511
    //     0x8b37e8: movz            x17, #0x1ff
    // 0x8b37ec: str             x1, [x0, x17]
    // 0x8b37f0: r17 = 519
    //     0x8b37f0: movz            x17, #0x207
    // 0x8b37f4: str             x1, [x0, x17]
    // 0x8b37f8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x8b37f8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8b37fc: ldr             x2, [x2, #0x120]
    // 0x8b3800: r17 = 535
    //     0x8b3800: movz            x17, #0x217
    // 0x8b3804: str             x2, [x0, x17]
    // 0x8b3808: r17 = 543
    //     0x8b3808: movz            x17, #0x21f
    // 0x8b380c: str             x1, [x0, x17]
    // 0x8b3810: r2 = Instance_SmartDashesType
    //     0x8b3810: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8b3814: ldr             x2, [x2, #0x128]
    // 0x8b3818: StoreField: r0->field_9f = r2
    //     0x8b3818: stur            x2, [x0, #0x9f]
    // 0x8b381c: r2 = Instance_SmartQuotesType
    //     0x8b381c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8b3820: ldr             x2, [x2, #0x130]
    // 0x8b3824: StoreField: r0->field_a7 = r2
    //     0x8b3824: stur            x2, [x0, #0xa7]
    // 0x8b3828: r2 = Instance_TextInputType
    //     0x8b3828: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x8b382c: ldr             x2, [x2, #0x138]
    // 0x8b3830: StoreField: r0->field_37 = r2
    //     0x8b3830: stur            x2, [x0, #0x37]
    // 0x8b3834: r17 = 383
    //     0x8b3834: movz            x17, #0x17f
    // 0x8b3838: str             x1, [x0, x17]
    // 0x8b383c: r0 = SizedBox()
    //     0x8b383c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8b3840: ldur            x1, [fp, #-0x10]
    // 0x8b3844: StoreField: r0->field_f = r1
    //     0x8b3844: stur            x1, [x0, #0xf]
    // 0x8b3848: LeaveFrame
    //     0x8b3848: mov             SP, fp
    //     0x8b384c: ldp             fp, lr, [SP], #0x10
    // 0x8b3850: ret
    //     0x8b3850: ret             
    // 0x8b3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b3858: b               #0x8b3610
    // 0x8b385c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b385c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CappTokenSearchViewState(/* No info */) {
    // ** addr: 0xc11014, size: 0xe8
    // 0xc11014: EnterFrame
    //     0xc11014: stp             fp, lr, [SP, #-0x10]!
    //     0xc11018: mov             fp, SP
    // 0xc1101c: AllocStack(0x10)
    //     0xc1101c: sub             SP, SP, #0x10
    // 0xc11020: SetupParameters(_CappTokenSearchViewState this /* r1 => r0, fp-0x8 */)
    //     0xc11020: mov             x0, x1
    //     0xc11024: stur            x1, [fp, #-8]
    // 0xc11028: CheckStackOverflow
    //     0xc11028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1102c: cmp             SP, x16
    //     0xc11030: b.ls            #0xc110f4
    // 0xc11034: r1 = <_SearchState>
    //     0xc11034: add             x1, PP, #0xde, lsl #12  ; [pp+0xded00] TypeArguments: <_SearchState>
    //     0xc11038: ldr             x1, [x1, #0xd00]
    // 0xc1103c: r0 = ValueNotifier()
    //     0xc1103c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc11040: mov             x1, x0
    // 0xc11044: r0 = Instance__SearchState
    //     0xc11044: add             x0, PP, #0xde, lsl #12  ; [pp+0xded08] Obj!_SearchState@1450b1d1
    //     0xc11048: ldr             x0, [x0, #0xd08]
    // 0xc1104c: stur            x1, [fp, #-0x10]
    // 0xc11050: StoreField: r1->field_2f = r0
    //     0xc11050: stur            x0, [x1, #0x2f]
    // 0xc11054: StoreField: r1->field_7 = rZR
    //     0xc11054: stur            xzr, [x1, #7]
    // 0xc11058: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc11058: stur            xzr, [x1, #0x17]
    // 0xc1105c: StoreField: r1->field_1f = rZR
    //     0xc1105c: stur            xzr, [x1, #0x1f]
    // 0xc11060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc11064: ldr             x0, [x0, #0xc60]
    // 0xc11068: r16 = Sentinel
    //     0xc11068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1106c: cmp             x0, x16
    // 0xc11070: b.ne            #0xc1107c
    // 0xc11074: r2 = _emptyListeners
    //     0xc11074: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc11078: r0 = InitLateFinalStaticField()
    //     0xc11078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc1107c: mov             x1, x0
    // 0xc11080: ldur            x0, [fp, #-0x10]
    // 0xc11084: StoreField: r0->field_f = r1
    //     0xc11084: stur            x1, [x0, #0xf]
    // 0xc11088: ldur            x2, [fp, #-8]
    // 0xc1108c: stur            x0, [x2, #0x1f]
    // 0xc11090: ldurb           w16, [x2, #-1]
    // 0xc11094: ldurb           w17, [x0, #-1]
    // 0xc11098: and             x16, x17, x16, lsr #2
    // 0xc1109c: tst             x16, HEAP, lsr #32
    // 0xc110a0: b.eq            #0xc110a8
    // 0xc110a4: r0 = WriteBarrierWrappers()
    //     0xc110a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc110a8: r1 = <TextEditingValue>
    //     0xc110a8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc110ac: r0 = TextEditingController()
    //     0xc110ac: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc110b0: mov             x1, x0
    // 0xc110b4: stur            x0, [fp, #-0x10]
    // 0xc110b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc110b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc110bc: r0 = TextEditingController()
    //     0xc110bc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc110c0: ldur            x0, [fp, #-0x10]
    // 0xc110c4: ldur            x1, [fp, #-8]
    // 0xc110c8: stur            x0, [x1, #0x27]
    // 0xc110cc: ldurb           w16, [x1, #-1]
    // 0xc110d0: ldurb           w17, [x0, #-1]
    // 0xc110d4: and             x16, x17, x16, lsr #2
    // 0xc110d8: tst             x16, HEAP, lsr #32
    // 0xc110dc: b.eq            #0xc110e4
    // 0xc110e0: r0 = WriteBarrierWrappers()
    //     0xc110e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc110e4: r0 = Null
    //     0xc110e4: mov             x0, NULL
    // 0xc110e8: LeaveFrame
    //     0xc110e8: mov             SP, fp
    //     0xc110ec: ldp             fp, lr, [SP], #0x10
    // 0xc110f0: ret
    //     0xc110f0: ret             
    // 0xc110f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc110f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc110f8: b               #0xc11034
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8c68, size: 0x4c
    // 0xca8c68: EnterFrame
    //     0xca8c68: stp             fp, lr, [SP, #-0x10]!
    //     0xca8c6c: mov             fp, SP
    // 0xca8c70: AllocStack(0x8)
    //     0xca8c70: sub             SP, SP, #8
    // 0xca8c74: SetupParameters(_CappTokenSearchViewState this /* r1 => r0, fp-0x8 */)
    //     0xca8c74: mov             x0, x1
    //     0xca8c78: stur            x1, [fp, #-8]
    // 0xca8c7c: CheckStackOverflow
    //     0xca8c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8c80: cmp             SP, x16
    //     0xca8c84: b.ls            #0xca8cac
    // 0xca8c88: LoadField: r1 = r0->field_1f
    //     0xca8c88: ldur            x1, [x0, #0x1f]
    // 0xca8c8c: r0 = dispose()
    //     0xca8c8c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca8c90: ldur            x0, [fp, #-8]
    // 0xca8c94: LoadField: r1 = r0->field_27
    //     0xca8c94: ldur            x1, [x0, #0x27]
    // 0xca8c98: r0 = dispose()
    //     0xca8c98: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca8c9c: r0 = Null
    //     0xca8c9c: mov             x0, NULL
    // 0xca8ca0: LeaveFrame
    //     0xca8ca0: mov             SP, fp
    //     0xca8ca4: ldp             fp, lr, [SP], #0x10
    // 0xca8ca8: ret
    //     0xca8ca8: ret             
    // 0xca8cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8cb0: b               #0xca8c88
  }
}

// class id: 8629, size: 0x20, field offset: 0x10
//   const constructor, 
class CappTokenSearchView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10fcc, size: 0x48
    // 0xc10fcc: EnterFrame
    //     0xc10fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc10fd0: mov             fp, SP
    // 0xc10fd4: AllocStack(0x8)
    //     0xc10fd4: sub             SP, SP, #8
    // 0xc10fd8: CheckStackOverflow
    //     0xc10fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10fdc: cmp             SP, x16
    //     0xc10fe0: b.ls            #0xc1100c
    // 0xc10fe4: r1 = <CappTokenSearchView>
    //     0xc10fe4: add             x1, PP, #0xde, lsl #12  ; [pp+0xdecf8] TypeArguments: <CappTokenSearchView>
    //     0xc10fe8: ldr             x1, [x1, #0xcf8]
    // 0xc10fec: r0 = _CappTokenSearchViewState()
    //     0xc10fec: bl              #0xc110fc  ; Allocate_CappTokenSearchViewStateStub -> _CappTokenSearchViewState (size=0x30)
    // 0xc10ff0: mov             x1, x0
    // 0xc10ff4: stur            x0, [fp, #-8]
    // 0xc10ff8: r0 = _CappTokenSearchViewState()
    //     0xc10ff8: bl              #0xc11014  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::_CappTokenSearchViewState
    // 0xc10ffc: ldur            x0, [fp, #-8]
    // 0xc11000: LeaveFrame
    //     0xc11000: mov             SP, fp
    //     0xc11004: ldp             fp, lr, [SP], #0x10
    // 0xc11008: ret
    //     0xc11008: ret             
    // 0xc1100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1100c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11010: b               #0xc10fe4
  }
}

// class id: 19863, size: 0x18, field offset: 0x18
enum _SearchState extends _Enum {

  _Mint field_8;

  get _ border(/* No info */) {
    // ** addr: 0x8b38e4, size: 0x94
    // 0x8b38e4: EnterFrame
    //     0x8b38e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b38e8: mov             fp, SP
    // 0x8b38ec: AllocStack(0x10)
    //     0x8b38ec: sub             SP, SP, #0x10
    // 0x8b38f0: LoadField: r0 = r1->field_7
    //     0x8b38f0: ldur            x0, [x1, #7]
    // 0x8b38f4: cmp             x0, #1
    // 0x8b38f8: b.gt            #0x8b3918
    // 0x8b38fc: cmp             x0, #0
    // 0x8b3900: b.gt            #0x8b3918
    // 0x8b3904: r0 = Instance_OutlineInputBorder
    //     0x8b3904: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3830] Obj!OutlineInputBorder@14455a31
    //     0x8b3908: ldr             x0, [x0, #0x830]
    // 0x8b390c: LeaveFrame
    //     0x8b390c: mov             SP, fp
    //     0x8b3910: ldp             fp, lr, [SP], #0x10
    // 0x8b3914: ret
    //     0x8b3914: ret             
    // 0x8b3918: r0 = Radius()
    //     0x8b3918: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8b391c: d0 = 8.000000
    //     0x8b391c: fmov            d0, #8.00000000
    // 0x8b3920: stur            x0, [fp, #-8]
    // 0x8b3924: StoreField: r0->field_7 = d0
    //     0x8b3924: stur            d0, [x0, #7]
    // 0x8b3928: StoreField: r0->field_f = d0
    //     0x8b3928: stur            d0, [x0, #0xf]
    // 0x8b392c: r0 = BorderRadius()
    //     0x8b392c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8b3930: mov             x1, x0
    // 0x8b3934: ldur            x0, [fp, #-8]
    // 0x8b3938: stur            x1, [fp, #-0x10]
    // 0x8b393c: StoreField: r1->field_7 = r0
    //     0x8b393c: stur            x0, [x1, #7]
    // 0x8b3940: StoreField: r1->field_f = r0
    //     0x8b3940: stur            x0, [x1, #0xf]
    // 0x8b3944: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b3944: stur            x0, [x1, #0x17]
    // 0x8b3948: StoreField: r1->field_1f = r0
    //     0x8b3948: stur            x0, [x1, #0x1f]
    // 0x8b394c: r0 = OutlineInputBorder()
    //     0x8b394c: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x8b3950: ldur            x1, [fp, #-0x10]
    // 0x8b3954: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b3954: stur            x1, [x0, #0x17]
    // 0x8b3958: d0 = 4.000000
    //     0x8b3958: fmov            d0, #4.00000000
    // 0x8b395c: StoreField: r0->field_f = d0
    //     0x8b395c: stur            d0, [x0, #0xf]
    // 0x8b3960: r1 = Instance_BorderSide
    //     0x8b3960: add             x1, PP, #0x95, lsl #12  ; [pp+0x950a8] Obj!BorderSide@14470f71
    //     0x8b3964: ldr             x1, [x1, #0xa8]
    // 0x8b3968: StoreField: r0->field_7 = r1
    //     0x8b3968: stur            x1, [x0, #7]
    // 0x8b396c: LeaveFrame
    //     0x8b396c: mov             SP, fp
    //     0x8b3970: ldp             fp, lr, [SP], #0x10
    // 0x8b3974: ret
    //     0x8b3974: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf92580, size: 0x60
    // 0xf92580: EnterFrame
    //     0xf92580: stp             fp, lr, [SP, #-0x10]!
    //     0xf92584: mov             fp, SP
    // 0xf92588: AllocStack(0x10)
    //     0xf92588: sub             SP, SP, #0x10
    // 0xf9258c: SetupParameters(_SearchState this /* r1 => r0, fp-0x8 */)
    //     0xf9258c: mov             x0, x1
    //     0xf92590: stur            x1, [fp, #-8]
    // 0xf92594: CheckStackOverflow
    //     0xf92594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92598: cmp             SP, x16
    //     0xf9259c: b.ls            #0xf925d8
    // 0xf925a0: r1 = Null
    //     0xf925a0: mov             x1, NULL
    // 0xf925a4: r2 = 4
    //     0xf925a4: movz            x2, #0x4
    // 0xf925a8: r0 = AllocateArray()
    //     0xf925a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf925ac: r16 = "_SearchState."
    //     0xf925ac: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37d0] "_SearchState."
    //     0xf925b0: ldr             x16, [x16, #0x7d0]
    // 0xf925b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf925b4: stur            x16, [x0, #0x17]
    // 0xf925b8: ldur            x1, [fp, #-8]
    // 0xf925bc: LoadField: r2 = r1->field_f
    //     0xf925bc: ldur            x2, [x1, #0xf]
    // 0xf925c0: StoreField: r0->field_1f = r2
    //     0xf925c0: stur            x2, [x0, #0x1f]
    // 0xf925c4: str             x0, [SP]
    // 0xf925c8: r0 = _interpolate()
    //     0xf925c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf925cc: LeaveFrame
    //     0xf925cc: mov             SP, fp
    //     0xf925d0: ldp             fp, lr, [SP], #0x10
    // 0xf925d4: ret
    //     0xf925d4: ret             
    // 0xf925d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf925d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf925dc: b               #0xf925a0
  }
}
