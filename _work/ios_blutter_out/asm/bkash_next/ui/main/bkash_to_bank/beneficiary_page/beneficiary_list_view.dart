// lib: , url: package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart

// class id: 1050191, size: 0x8
class :: {
}

// class id: 6598, size: 0x68, field offset: 0x20
class _BeneficiaryListViewState extends State<dynamic> {

  late BeneficiaryBloc beneficiaryBloc; // offset: 0x28
  late AppStateBloc appStateBloc; // offset: 0x20
  late MoneyTransferDataContainer _moneyTransferDataContainer; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x4b235c, size: 0x53c
    // 0x4b235c: EnterFrame
    //     0x4b235c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2360: mov             fp, SP
    // 0x4b2364: AllocStack(0x58)
    //     0x4b2364: sub             SP, SP, #0x58
    // 0x4b2368: SetupParameters(_BeneficiaryListViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b2368: mov             x0, x1
    //     0x4b236c: stur            x1, [fp, #-8]
    //     0x4b2370: mov             x1, x2
    //     0x4b2374: stur            x2, [fp, #-0x10]
    // 0x4b2378: CheckStackOverflow
    //     0x4b2378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b237c: cmp             SP, x16
    //     0x4b2380: b.ls            #0x4b287c
    // 0x4b2384: r1 = 2
    //     0x4b2384: movz            x1, #0x2
    // 0x4b2388: r0 = AllocateContext()
    //     0x4b2388: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b238c: mov             x2, x0
    // 0x4b2390: ldur            x0, [fp, #-8]
    // 0x4b2394: stur            x2, [fp, #-0x18]
    // 0x4b2398: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b2398: stur            x0, [x2, #0x17]
    // 0x4b239c: ldur            x1, [fp, #-0x10]
    // 0x4b23a0: StoreField: r2->field_1f = r1
    //     0x4b23a0: stur            x1, [x2, #0x1f]
    // 0x4b23a4: r0 = settingsOf()
    //     0x4b23a4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4b23a8: cmp             x0, NULL
    // 0x4b23ac: b.eq            #0x4b2884
    // 0x4b23b0: LoadField: r3 = r0->field_f
    //     0x4b23b0: ldur            x3, [x0, #0xf]
    // 0x4b23b4: mov             x0, x3
    // 0x4b23b8: stur            x3, [fp, #-0x10]
    // 0x4b23bc: r2 = Null
    //     0x4b23bc: mov             x2, NULL
    // 0x4b23c0: r1 = Null
    //     0x4b23c0: mov             x1, NULL
    // 0x4b23c4: r4 = 60
    //     0x4b23c4: movz            x4, #0x3c
    // 0x4b23c8: tbz             w0, #0, #0x4b23d4
    // 0x4b23cc: r4 = LoadClassIdInstr(r0)
    //     0x4b23cc: ldur            x4, [x0, #-1]
    //     0x4b23d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4b23d4: r17 = 12087
    //     0x4b23d4: movz            x17, #0x2f37
    // 0x4b23d8: cmp             x4, x17
    // 0x4b23dc: b.eq            #0x4b23f4
    // 0x4b23e0: r8 = BKashToBankNavigationArguments?
    //     0x4b23e0: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4b23e4: ldr             x8, [x8, #0x430]
    // 0x4b23e8: r3 = Null
    //     0x4b23e8: add             x3, PP, #0x92, lsl #12  ; [pp+0x92bd8] Null
    //     0x4b23ec: ldr             x3, [x3, #0xbd8]
    // 0x4b23f0: r0 = DefaultNullableTypeTest()
    //     0x4b23f0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4b23f4: ldur            x0, [fp, #-0x10]
    // 0x4b23f8: ldur            x1, [fp, #-8]
    // 0x4b23fc: stur            x0, [x1, #0x47]
    // 0x4b2400: ldurb           w16, [x1, #-1]
    // 0x4b2404: ldurb           w17, [x0, #-1]
    // 0x4b2408: and             x16, x17, x16, lsr #2
    // 0x4b240c: tst             x16, HEAP, lsr #32
    // 0x4b2410: b.eq            #0x4b2418
    // 0x4b2414: r0 = WriteBarrierWrappers()
    //     0x4b2414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b2418: LoadField: r0 = r1->field_37
    //     0x4b2418: ldur            x0, [x1, #0x37]
    // 0x4b241c: tbz             w0, #4, #0x4b247c
    // 0x4b2420: ldur            x2, [fp, #-0x18]
    // 0x4b2424: LoadField: r0 = r2->field_1f
    //     0x4b2424: ldur            x0, [x2, #0x1f]
    // 0x4b2428: r16 = <MoneyTransferDataContainer>
    //     0x4b2428: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x4b242c: ldr             x16, [x16, #0x3e0]
    // 0x4b2430: stp             x0, x16, [SP]
    // 0x4b2434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b2434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b2438: r0 = ReadContext.read()
    //     0x4b2438: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4b243c: mov             x1, x0
    // 0x4b2440: ldur            x2, [fp, #-8]
    // 0x4b2444: LoadField: r0 = r2->field_47
    //     0x4b2444: ldur            x0, [x2, #0x47]
    // 0x4b2448: stur            x0, [x1, #7]
    // 0x4b244c: ldurb           w16, [x1, #-1]
    // 0x4b2450: ldurb           w17, [x0, #-1]
    // 0x4b2454: and             x16, x17, x16, lsr #2
    // 0x4b2458: tst             x16, HEAP, lsr #32
    // 0x4b245c: b.eq            #0x4b2464
    // 0x4b2460: r0 = WriteBarrierWrappers()
    //     0x4b2460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b2464: mov             x1, x2
    // 0x4b2468: r0 = _loadData()
    //     0x4b2468: bl              #0x4b2d30  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_loadData
    // 0x4b246c: ldur            x0, [fp, #-8]
    // 0x4b2470: r2 = true
    //     0x4b2470: add             x2, NULL, #0x20  ; true
    // 0x4b2474: StoreField: r0->field_37 = r2
    //     0x4b2474: stur            x2, [x0, #0x37]
    // 0x4b2478: b               #0x4b2484
    // 0x4b247c: mov             x0, x1
    // 0x4b2480: r2 = true
    //     0x4b2480: add             x2, NULL, #0x20  ; true
    // 0x4b2484: LoadField: r1 = r0->field_47
    //     0x4b2484: ldur            x1, [x0, #0x47]
    // 0x4b2488: cmp             x1, NULL
    // 0x4b248c: b.ne            #0x4b2498
    // 0x4b2490: r1 = Null
    //     0x4b2490: mov             x1, NULL
    // 0x4b2494: b               #0x4b24a0
    // 0x4b2498: LoadField: r3 = r1->field_f
    //     0x4b2498: ldur            x3, [x1, #0xf]
    // 0x4b249c: mov             x1, x3
    // 0x4b24a0: cmp             x1, NULL
    // 0x4b24a4: b.ne            #0x4b24ac
    // 0x4b24a8: r1 = false
    //     0x4b24a8: add             x1, NULL, #0x30  ; false
    // 0x4b24ac: StoreField: r0->field_3f = r1
    //     0x4b24ac: stur            x1, [x0, #0x3f]
    // 0x4b24b0: mov             x1, x0
    // 0x4b24b4: r0 = _getAppBarTitle()
    //     0x4b24b4: bl              #0x4b2c80  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getAppBarTitle
    // 0x4b24b8: mov             x2, x0
    // 0x4b24bc: ldur            x0, [fp, #-8]
    // 0x4b24c0: stur            x2, [fp, #-0x10]
    // 0x4b24c4: LoadField: r1 = r0->field_3f
    //     0x4b24c4: ldur            x1, [x0, #0x3f]
    // 0x4b24c8: cmp             x1, NULL
    // 0x4b24cc: b.eq            #0x4b2888
    // 0x4b24d0: tbz             w1, #4, #0x4b24e0
    // 0x4b24d4: mov             x1, x0
    // 0x4b24d8: r0 = _isSpecificBankSelectedFromSearch()
    //     0x4b24d8: bl              #0x4b2c28  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_isSpecificBankSelectedFromSearch
    // 0x4b24dc: tbnz            w0, #4, #0x4b24ec
    // 0x4b24e0: r0 = CustomLeadingWidget()
    //     0x4b24e0: bl              #0x4a8fd4  ; AllocateCustomLeadingWidgetStub -> CustomLeadingWidget (size=0x10)
    // 0x4b24e4: mov             x3, x0
    // 0x4b24e8: b               #0x4b24f0
    // 0x4b24ec: r3 = Null
    //     0x4b24ec: mov             x3, NULL
    // 0x4b24f0: ldur            x0, [fp, #-8]
    // 0x4b24f4: ldur            x2, [fp, #-0x10]
    // 0x4b24f8: mov             x1, x0
    // 0x4b24fc: stur            x3, [fp, #-0x20]
    // 0x4b2500: r0 = _getHeaderTitle()
    //     0x4b2500: bl              #0x4b2a6c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getHeaderTitle
    // 0x4b2504: stur            x0, [fp, #-0x28]
    // 0x4b2508: r0 = Light14GreyishBrown()
    //     0x4b2508: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4b250c: stur            x0, [fp, #-0x30]
    // 0x4b2510: r16 = Instance_TextAlign
    //     0x4b2510: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4b2514: str             x16, [SP]
    // 0x4b2518: mov             x1, x0
    // 0x4b251c: ldur            x2, [fp, #-0x28]
    // 0x4b2520: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x4b2520: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x4b2524: ldr             x4, [x4, #0xd40]
    // 0x4b2528: r0 = Light14GreyishBrown()
    //     0x4b2528: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4b252c: ldur            x1, [fp, #-8]
    // 0x4b2530: ldur            x2, [fp, #-0x30]
    // 0x4b2534: d0 = 4.000000
    //     0x4b2534: fmov            d0, #4.00000000
    // 0x4b2538: r0 = _getHeaderView()
    //     0x4b2538: bl              #0x4b28bc  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getHeaderView
    // 0x4b253c: mov             x3, x0
    // 0x4b2540: ldur            x0, [fp, #-8]
    // 0x4b2544: stur            x3, [fp, #-0x30]
    // 0x4b2548: LoadField: r4 = r0->field_27
    //     0x4b2548: ldur            x4, [x0, #0x27]
    // 0x4b254c: r16 = Sentinel
    //     0x4b254c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2550: cmp             x4, x16
    // 0x4b2554: b.eq            #0x4b288c
    // 0x4b2558: ldur            x2, [fp, #-0x18]
    // 0x4b255c: stur            x4, [fp, #-0x28]
    // 0x4b2560: r1 = Function '<anonymous closure>':.
    //     0x4b2560: add             x1, PP, #0x92, lsl #12  ; [pp+0x92be8] AnonymousClosure: (0x4b3040), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::build (0x4b235c)
    //     0x4b2564: ldr             x1, [x1, #0xbe8]
    // 0x4b2568: r0 = AllocateClosure()
    //     0x4b2568: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b256c: r1 = <BeneficiaryBloc, BeneficiaryState>
    //     0x4b256c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92bf0] TypeArguments: <BeneficiaryBloc, BeneficiaryState>
    //     0x4b2570: ldr             x1, [x1, #0xbf0]
    // 0x4b2574: stur            x0, [fp, #-8]
    // 0x4b2578: r0 = BlocBuilder()
    //     0x4b2578: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4b257c: mov             x3, x0
    // 0x4b2580: ldur            x0, [fp, #-8]
    // 0x4b2584: stur            x3, [fp, #-0x38]
    // 0x4b2588: StoreField: r3->field_27 = r0
    //     0x4b2588: stur            x0, [x3, #0x27]
    // 0x4b258c: ldur            x0, [fp, #-0x28]
    // 0x4b2590: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b2590: stur            x0, [x3, #0x17]
    // 0x4b2594: r1 = Function '<anonymous closure>':.
    //     0x4b2594: add             x1, PP, #0x92, lsl #12  ; [pp+0x92bf8] AnonymousClosure: (0x4b3014), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::build (0x4b235c)
    //     0x4b2598: ldr             x1, [x1, #0xbf8]
    // 0x4b259c: r2 = Null
    //     0x4b259c: mov             x2, NULL
    // 0x4b25a0: r0 = AllocateClosure()
    //     0x4b25a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b25a4: mov             x1, x0
    // 0x4b25a8: ldur            x0, [fp, #-0x38]
    // 0x4b25ac: StoreField: r0->field_1f = r1
    //     0x4b25ac: stur            x1, [x0, #0x1f]
    // 0x4b25b0: r1 = Null
    //     0x4b25b0: mov             x1, NULL
    // 0x4b25b4: r2 = 4
    //     0x4b25b4: movz            x2, #0x4
    // 0x4b25b8: r0 = AllocateArray()
    //     0x4b25b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b25bc: mov             x2, x0
    // 0x4b25c0: ldur            x0, [fp, #-0x30]
    // 0x4b25c4: stur            x2, [fp, #-8]
    // 0x4b25c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b25c8: stur            x0, [x2, #0x17]
    // 0x4b25cc: ldur            x0, [fp, #-0x38]
    // 0x4b25d0: StoreField: r2->field_1f = r0
    //     0x4b25d0: stur            x0, [x2, #0x1f]
    // 0x4b25d4: r1 = <Widget>
    //     0x4b25d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b25d8: r0 = AllocateGrowableArray()
    //     0x4b25d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b25dc: mov             x1, x0
    // 0x4b25e0: ldur            x0, [fp, #-8]
    // 0x4b25e4: stur            x1, [fp, #-0x28]
    // 0x4b25e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b25e8: stur            x0, [x1, #0x17]
    // 0x4b25ec: r0 = 4
    //     0x4b25ec: movz            x0, #0x4
    // 0x4b25f0: StoreField: r1->field_f = r0
    //     0x4b25f0: stur            x0, [x1, #0xf]
    // 0x4b25f4: r0 = Column()
    //     0x4b25f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b25f8: mov             x1, x0
    // 0x4b25fc: r0 = Instance_Axis
    //     0x4b25fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b2600: stur            x1, [fp, #-8]
    // 0x4b2604: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b2604: stur            x0, [x1, #0x17]
    // 0x4b2608: r0 = Instance_MainAxisAlignment
    //     0x4b2608: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b260c: ldr             x0, [x0, #0x460]
    // 0x4b2610: StoreField: r1->field_1f = r0
    //     0x4b2610: stur            x0, [x1, #0x1f]
    // 0x4b2614: r0 = Instance_MainAxisSize
    //     0x4b2614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b2618: ldr             x0, [x0, #0xa28]
    // 0x4b261c: StoreField: r1->field_27 = r0
    //     0x4b261c: stur            x0, [x1, #0x27]
    // 0x4b2620: r0 = Instance_CrossAxisAlignment
    //     0x4b2620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4b2624: ldr             x0, [x0, #0x470]
    // 0x4b2628: StoreField: r1->field_2f = r0
    //     0x4b2628: stur            x0, [x1, #0x2f]
    // 0x4b262c: r0 = Instance_VerticalDirection
    //     0x4b262c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b2630: ldr             x0, [x0, #0x478]
    // 0x4b2634: StoreField: r1->field_3f = r0
    //     0x4b2634: stur            x0, [x1, #0x3f]
    // 0x4b2638: r0 = Instance_Clip
    //     0x4b2638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b263c: ldr             x0, [x0, #0x480]
    // 0x4b2640: StoreField: r1->field_4f = r0
    //     0x4b2640: stur            x0, [x1, #0x4f]
    // 0x4b2644: StoreField: r1->field_57 = rZR
    //     0x4b2644: stur            xzr, [x1, #0x57]
    // 0x4b2648: ldur            x2, [fp, #-0x28]
    // 0x4b264c: StoreField: r1->field_f = r2
    //     0x4b264c: stur            x2, [x1, #0xf]
    // 0x4b2650: r0 = Card()
    //     0x4b2650: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4b2654: mov             x1, x0
    // 0x4b2658: r0 = true
    //     0x4b2658: add             x0, NULL, #0x20  ; true
    // 0x4b265c: stur            x1, [fp, #-0x28]
    // 0x4b2660: StoreField: r1->field_37 = r0
    //     0x4b2660: stur            x0, [x1, #0x37]
    // 0x4b2664: ldur            x2, [fp, #-8]
    // 0x4b2668: StoreField: r1->field_57 = r2
    //     0x4b2668: stur            x2, [x1, #0x57]
    // 0x4b266c: StoreField: r1->field_4f = r0
    //     0x4b266c: stur            x0, [x1, #0x4f]
    // 0x4b2670: r2 = Instance__CardVariant
    //     0x4b2670: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4b2674: ldr             x2, [x2, #0x558]
    // 0x4b2678: StoreField: r1->field_5f = r2
    //     0x4b2678: stur            x2, [x1, #0x5f]
    // 0x4b267c: r0 = Icon()
    //     0x4b267c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x4b2680: mov             x1, x0
    // 0x4b2684: r0 = Instance_IconData
    //     0x4b2684: add             x0, PP, #0x68, lsl #12  ; [pp+0x681e0] Obj!IconData@1444c731
    //     0x4b2688: ldr             x0, [x0, #0x1e0]
    // 0x4b268c: stur            x1, [fp, #-8]
    // 0x4b2690: StoreField: r1->field_f = r0
    //     0x4b2690: stur            x0, [x1, #0xf]
    // 0x4b2694: r0 = Instance_Color
    //     0x4b2694: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4b2698: StoreField: r1->field_3f = r0
    //     0x4b2698: stur            x0, [x1, #0x3f]
    // 0x4b269c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b26a0: ldr             x0, [x0, #0x2ed8]
    // 0x4b26a4: r16 = Sentinel
    //     0x4b26a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b26a8: cmp             x0, x16
    // 0x4b26ac: b.ne            #0x4b26bc
    // 0x4b26b0: r2 = allTranslations
    //     0x4b26b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b26b4: ldr             x2, [x2, #0x5f0]
    // 0x4b26b8: r0 = InitLateStaticField()
    //     0x4b26b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b26bc: mov             x1, x0
    // 0x4b26c0: r2 = "bKashToBank.addBankAccount"
    //     0x4b26c0: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def8] "bKashToBank.addBankAccount"
    //     0x4b26c4: ldr             x2, [x2, #0xef8]
    // 0x4b26c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b26c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b26cc: r0 = text()
    //     0x4b26cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b26d0: stur            x0, [fp, #-0x30]
    // 0x4b26d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b26d8: ldr             x0, [x0, #0x2180]
    // 0x4b26dc: r16 = Sentinel
    //     0x4b26dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b26e0: cmp             x0, x16
    // 0x4b26e4: b.ne            #0x4b26f4
    // 0x4b26e8: r2 = regular14white
    //     0x4b26e8: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x4b26ec: ldr             x2, [x2, #0x4a8]
    // 0x4b26f0: r0 = InitLateFinalStaticField()
    //     0x4b26f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4b26f4: stur            x0, [fp, #-0x38]
    // 0x4b26f8: r0 = Regular14White()
    //     0x4b26f8: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x4b26fc: mov             x1, x0
    // 0x4b2700: ldur            x0, [fp, #-0x30]
    // 0x4b2704: stur            x1, [fp, #-0x40]
    // 0x4b2708: StoreField: r1->field_f = r0
    //     0x4b2708: stur            x0, [x1, #0xf]
    // 0x4b270c: ldur            x0, [fp, #-0x38]
    // 0x4b2710: StoreField: r1->field_1f = r0
    //     0x4b2710: stur            x0, [x1, #0x1f]
    // 0x4b2714: r0 = FloatingActionButton()
    //     0x4b2714: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x4b2718: mov             x3, x0
    // 0x4b271c: r0 = Instance_Color
    //     0x4b271c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4b2720: ldr             x0, [x0, #0x958]
    // 0x4b2724: stur            x3, [fp, #-0x30]
    // 0x4b2728: StoreField: r3->field_27 = r0
    //     0x4b2728: stur            x0, [x3, #0x27]
    // 0x4b272c: r0 = Instance__DefaultHeroTag
    //     0x4b272c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x4b2730: ldr             x0, [x0, #0x180]
    // 0x4b2734: StoreField: r3->field_47 = r0
    //     0x4b2734: stur            x0, [x3, #0x47]
    // 0x4b2738: ldur            x2, [fp, #-0x18]
    // 0x4b273c: r1 = Function '<anonymous closure>':.
    //     0x4b273c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92c00] AnonymousClosure: (0x4b2ef8), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::build (0x4b235c)
    //     0x4b2740: ldr             x1, [x1, #0xc00]
    // 0x4b2744: r0 = AllocateClosure()
    //     0x4b2744: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b2748: mov             x1, x0
    // 0x4b274c: ldur            x0, [fp, #-0x30]
    // 0x4b2750: StoreField: r0->field_4f = r1
    //     0x4b2750: stur            x1, [x0, #0x4f]
    // 0x4b2754: r1 = Instance_SystemMouseCursor
    //     0x4b2754: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x4b2758: ldr             x1, [x1, #0xa70]
    // 0x4b275c: StoreField: r0->field_57 = r1
    //     0x4b275c: stur            x1, [x0, #0x57]
    // 0x4b2760: r1 = true
    //     0x4b2760: add             x1, NULL, #0x20  ; true
    // 0x4b2764: StoreField: r0->field_9f = r1
    //     0x4b2764: stur            x1, [x0, #0x9f]
    // 0x4b2768: r2 = Instance_Clip
    //     0x4b2768: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b276c: ldr             x2, [x2, #0x480]
    // 0x4b2770: StoreField: r0->field_97 = r2
    //     0x4b2770: stur            x2, [x0, #0x97]
    // 0x4b2774: r3 = false
    //     0x4b2774: add             x3, NULL, #0x30  ; false
    // 0x4b2778: StoreField: r0->field_af = r3
    //     0x4b2778: stur            x3, [x0, #0xaf]
    // 0x4b277c: StoreField: r0->field_87 = r3
    //     0x4b277c: stur            x3, [x0, #0x87]
    // 0x4b2780: r4 = Instance__FloatingActionButtonType
    //     0x4b2780: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x4b2784: ldr             x4, [x4, #0xd60]
    // 0x4b2788: StoreField: r0->field_df = r4
    //     0x4b2788: stur            x4, [x0, #0xdf]
    // 0x4b278c: ldur            x4, [fp, #-8]
    // 0x4b2790: StoreField: r0->field_f = r4
    //     0x4b2790: stur            x4, [x0, #0xf]
    // 0x4b2794: ldur            x4, [fp, #-0x40]
    // 0x4b2798: StoreField: r0->field_e7 = r4
    //     0x4b2798: stur            x4, [x0, #0xe7]
    // 0x4b279c: r0 = FittedBox()
    //     0x4b279c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x4b27a0: mov             x1, x0
    // 0x4b27a4: r0 = Instance_BoxFit
    //     0x4b27a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x4b27a8: ldr             x0, [x0, #0x6f0]
    // 0x4b27ac: stur            x1, [fp, #-8]
    // 0x4b27b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b27b0: stur            x0, [x1, #0x17]
    // 0x4b27b4: r0 = Instance_Alignment
    //     0x4b27b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x4b27b8: ldr             x0, [x0, #0xad0]
    // 0x4b27bc: StoreField: r1->field_1f = r0
    //     0x4b27bc: stur            x0, [x1, #0x1f]
    // 0x4b27c0: r0 = Instance_Clip
    //     0x4b27c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b27c4: ldr             x0, [x0, #0x480]
    // 0x4b27c8: StoreField: r1->field_27 = r0
    //     0x4b27c8: stur            x0, [x1, #0x27]
    // 0x4b27cc: ldur            x0, [fp, #-0x30]
    // 0x4b27d0: StoreField: r1->field_f = r0
    //     0x4b27d0: stur            x0, [x1, #0xf]
    // 0x4b27d4: r0 = Container()
    //     0x4b27d4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4b27d8: stur            x0, [fp, #-0x18]
    // 0x4b27dc: r16 = 50.000000
    //     0x4b27dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x4b27e0: ldr             x16, [x16, #0xa88]
    // 0x4b27e4: r30 = 160.000000
    //     0x4b27e4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x4b27e8: ldr             lr, [lr, #0xd30]
    // 0x4b27ec: stp             lr, x16, [SP, #8]
    // 0x4b27f0: ldur            x16, [fp, #-8]
    // 0x4b27f4: str             x16, [SP]
    // 0x4b27f8: mov             x1, x0
    // 0x4b27fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x4b27fc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x4b2800: ldr             x4, [x4, #0x8a0]
    // 0x4b2804: r0 = Container()
    //     0x4b2804: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4b2808: r0 = Padding()
    //     0x4b2808: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4b280c: mov             x1, x0
    // 0x4b2810: r0 = Instance_EdgeInsets
    //     0x4b2810: add             x0, PP, #0x92, lsl #12  ; [pp+0x92c08] Obj!EdgeInsets@14450131
    //     0x4b2814: ldr             x0, [x0, #0xc08]
    // 0x4b2818: stur            x1, [fp, #-8]
    // 0x4b281c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b281c: stur            x0, [x1, #0x17]
    // 0x4b2820: ldur            x0, [fp, #-0x18]
    // 0x4b2824: StoreField: r1->field_f = r0
    //     0x4b2824: stur            x0, [x1, #0xf]
    // 0x4b2828: r0 = BaseFeatureLayout()
    //     0x4b2828: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4b282c: ldur            x1, [fp, #-0x28]
    // 0x4b2830: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b2830: stur            x1, [x0, #0x17]
    // 0x4b2834: ldur            x1, [fp, #-0x10]
    // 0x4b2838: StoreField: r0->field_f = r1
    //     0x4b2838: stur            x1, [x0, #0xf]
    // 0x4b283c: r1 = false
    //     0x4b283c: add             x1, NULL, #0x30  ; false
    // 0x4b2840: StoreField: r0->field_27 = r1
    //     0x4b2840: stur            x1, [x0, #0x27]
    // 0x4b2844: StoreField: r0->field_2f = r1
    //     0x4b2844: stur            x1, [x0, #0x2f]
    // 0x4b2848: r1 = true
    //     0x4b2848: add             x1, NULL, #0x20  ; true
    // 0x4b284c: StoreField: r0->field_37 = r1
    //     0x4b284c: stur            x1, [x0, #0x37]
    // 0x4b2850: StoreField: r0->field_3f = r1
    //     0x4b2850: stur            x1, [x0, #0x3f]
    // 0x4b2854: ldur            x1, [fp, #-8]
    // 0x4b2858: StoreField: r0->field_47 = r1
    //     0x4b2858: stur            x1, [x0, #0x47]
    // 0x4b285c: ldur            x1, [fp, #-0x20]
    // 0x4b2860: StoreField: r0->field_57 = r1
    //     0x4b2860: stur            x1, [x0, #0x57]
    // 0x4b2864: r1 = Instance_Color
    //     0x4b2864: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4b2868: ldr             x1, [x1, #0xa70]
    // 0x4b286c: StoreField: r0->field_5f = r1
    //     0x4b286c: stur            x1, [x0, #0x5f]
    // 0x4b2870: LeaveFrame
    //     0x4b2870: mov             SP, fp
    //     0x4b2874: ldp             fp, lr, [SP], #0x10
    // 0x4b2878: ret
    //     0x4b2878: ret             
    // 0x4b287c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b287c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2880: b               #0x4b2384
    // 0x4b2884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b2888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b288c: r9 = beneficiaryBloc
    //     0x4b288c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x4b2890: ldr             x9, [x9, #0xc10]
    // 0x4b2894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0x4b28bc, size: 0x1b0
    // 0x4b28bc: EnterFrame
    //     0x4b28bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b28c0: mov             fp, SP
    // 0x4b28c4: AllocStack(0x20)
    //     0x4b28c4: sub             SP, SP, #0x20
    // 0x4b28c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4b28c8: stur            x2, [fp, #-8]
    //     0x4b28cc: stur            d0, [fp, #-0x20]
    // 0x4b28d0: r0 = EdgeInsets()
    //     0x4b28d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4b28d4: d0 = 10.000000
    //     0x4b28d4: fmov            d0, #10.00000000
    // 0x4b28d8: stur            x0, [fp, #-0x10]
    // 0x4b28dc: StoreField: r0->field_7 = d0
    //     0x4b28dc: stur            d0, [x0, #7]
    // 0x4b28e0: d0 = 11.000000
    //     0x4b28e0: fmov            d0, #11.00000000
    // 0x4b28e4: StoreField: r0->field_f = d0
    //     0x4b28e4: stur            d0, [x0, #0xf]
    // 0x4b28e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4b28e8: stur            xzr, [x0, #0x17]
    // 0x4b28ec: d0 = 17.000000
    //     0x4b28ec: fmov            d0, #17.00000000
    // 0x4b28f0: StoreField: r0->field_1f = d0
    //     0x4b28f0: stur            d0, [x0, #0x1f]
    // 0x4b28f4: r0 = Padding()
    //     0x4b28f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4b28f8: mov             x3, x0
    // 0x4b28fc: ldur            x0, [fp, #-0x10]
    // 0x4b2900: stur            x3, [fp, #-0x18]
    // 0x4b2904: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b2904: stur            x0, [x3, #0x17]
    // 0x4b2908: ldur            x0, [fp, #-8]
    // 0x4b290c: StoreField: r3->field_f = r0
    //     0x4b290c: stur            x0, [x3, #0xf]
    // 0x4b2910: r1 = Null
    //     0x4b2910: mov             x1, NULL
    // 0x4b2914: r2 = 2
    //     0x4b2914: movz            x2, #0x2
    // 0x4b2918: r0 = AllocateArray()
    //     0x4b2918: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b291c: mov             x2, x0
    // 0x4b2920: ldur            x0, [fp, #-0x18]
    // 0x4b2924: stur            x2, [fp, #-8]
    // 0x4b2928: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b2928: stur            x0, [x2, #0x17]
    // 0x4b292c: r1 = <Widget>
    //     0x4b292c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b2930: r0 = AllocateGrowableArray()
    //     0x4b2930: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b2934: mov             x1, x0
    // 0x4b2938: ldur            x0, [fp, #-8]
    // 0x4b293c: stur            x1, [fp, #-0x10]
    // 0x4b2940: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b2940: stur            x0, [x1, #0x17]
    // 0x4b2944: r0 = 2
    //     0x4b2944: movz            x0, #0x2
    // 0x4b2948: StoreField: r1->field_f = r0
    //     0x4b2948: stur            x0, [x1, #0xf]
    // 0x4b294c: r0 = Row()
    //     0x4b294c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4b2950: mov             x1, x0
    // 0x4b2954: r0 = Instance_Axis
    //     0x4b2954: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4b2958: stur            x1, [fp, #-8]
    // 0x4b295c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b295c: stur            x0, [x1, #0x17]
    // 0x4b2960: r0 = Instance_MainAxisAlignment
    //     0x4b2960: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x4b2964: ldr             x0, [x0, #0xd88]
    // 0x4b2968: StoreField: r1->field_1f = r0
    //     0x4b2968: stur            x0, [x1, #0x1f]
    // 0x4b296c: r0 = Instance_MainAxisSize
    //     0x4b296c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b2970: ldr             x0, [x0, #0xa28]
    // 0x4b2974: StoreField: r1->field_27 = r0
    //     0x4b2974: stur            x0, [x1, #0x27]
    // 0x4b2978: r2 = Instance_CrossAxisAlignment
    //     0x4b2978: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4b297c: ldr             x2, [x2, #0xa50]
    // 0x4b2980: StoreField: r1->field_2f = r2
    //     0x4b2980: stur            x2, [x1, #0x2f]
    // 0x4b2984: r2 = Instance_VerticalDirection
    //     0x4b2984: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b2988: ldr             x2, [x2, #0x478]
    // 0x4b298c: StoreField: r1->field_3f = r2
    //     0x4b298c: stur            x2, [x1, #0x3f]
    // 0x4b2990: r3 = Instance_Clip
    //     0x4b2990: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b2994: ldr             x3, [x3, #0x480]
    // 0x4b2998: StoreField: r1->field_4f = r3
    //     0x4b2998: stur            x3, [x1, #0x4f]
    // 0x4b299c: StoreField: r1->field_57 = rZR
    //     0x4b299c: stur            xzr, [x1, #0x57]
    // 0x4b29a0: ldur            x4, [fp, #-0x10]
    // 0x4b29a4: StoreField: r1->field_f = r4
    //     0x4b29a4: stur            x4, [x1, #0xf]
    // 0x4b29a8: r0 = CustomDividerView()
    //     0x4b29a8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4b29ac: ldur            d0, [fp, #-0x20]
    // 0x4b29b0: stur            x0, [fp, #-0x10]
    // 0x4b29b4: StoreField: r0->field_f = d0
    //     0x4b29b4: stur            d0, [x0, #0xf]
    // 0x4b29b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4b29b8: stur            xzr, [x0, #0x17]
    // 0x4b29bc: StoreField: r0->field_1f = rZR
    //     0x4b29bc: stur            xzr, [x0, #0x1f]
    // 0x4b29c0: StoreField: r0->field_27 = rZR
    //     0x4b29c0: stur            xzr, [x0, #0x27]
    // 0x4b29c4: StoreField: r0->field_2f = rZR
    //     0x4b29c4: stur            xzr, [x0, #0x2f]
    // 0x4b29c8: r1 = Null
    //     0x4b29c8: mov             x1, NULL
    // 0x4b29cc: r2 = 4
    //     0x4b29cc: movz            x2, #0x4
    // 0x4b29d0: r0 = AllocateArray()
    //     0x4b29d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b29d4: mov             x2, x0
    // 0x4b29d8: ldur            x0, [fp, #-8]
    // 0x4b29dc: stur            x2, [fp, #-0x18]
    // 0x4b29e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b29e0: stur            x0, [x2, #0x17]
    // 0x4b29e4: ldur            x0, [fp, #-0x10]
    // 0x4b29e8: StoreField: r2->field_1f = r0
    //     0x4b29e8: stur            x0, [x2, #0x1f]
    // 0x4b29ec: r1 = <Widget>
    //     0x4b29ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b29f0: r0 = AllocateGrowableArray()
    //     0x4b29f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b29f4: mov             x1, x0
    // 0x4b29f8: ldur            x0, [fp, #-0x18]
    // 0x4b29fc: stur            x1, [fp, #-8]
    // 0x4b2a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b2a00: stur            x0, [x1, #0x17]
    // 0x4b2a04: r0 = 4
    //     0x4b2a04: movz            x0, #0x4
    // 0x4b2a08: StoreField: r1->field_f = r0
    //     0x4b2a08: stur            x0, [x1, #0xf]
    // 0x4b2a0c: r0 = Column()
    //     0x4b2a0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b2a10: r1 = Instance_Axis
    //     0x4b2a10: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b2a14: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b2a14: stur            x1, [x0, #0x17]
    // 0x4b2a18: r1 = Instance_MainAxisAlignment
    //     0x4b2a18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b2a1c: ldr             x1, [x1, #0x460]
    // 0x4b2a20: StoreField: r0->field_1f = r1
    //     0x4b2a20: stur            x1, [x0, #0x1f]
    // 0x4b2a24: r1 = Instance_MainAxisSize
    //     0x4b2a24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b2a28: ldr             x1, [x1, #0xa28]
    // 0x4b2a2c: StoreField: r0->field_27 = r1
    //     0x4b2a2c: stur            x1, [x0, #0x27]
    // 0x4b2a30: r1 = Instance_CrossAxisAlignment
    //     0x4b2a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4b2a34: ldr             x1, [x1, #0x470]
    // 0x4b2a38: StoreField: r0->field_2f = r1
    //     0x4b2a38: stur            x1, [x0, #0x2f]
    // 0x4b2a3c: r1 = Instance_VerticalDirection
    //     0x4b2a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b2a40: ldr             x1, [x1, #0x478]
    // 0x4b2a44: StoreField: r0->field_3f = r1
    //     0x4b2a44: stur            x1, [x0, #0x3f]
    // 0x4b2a48: r1 = Instance_Clip
    //     0x4b2a48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b2a4c: ldr             x1, [x1, #0x480]
    // 0x4b2a50: StoreField: r0->field_4f = r1
    //     0x4b2a50: stur            x1, [x0, #0x4f]
    // 0x4b2a54: StoreField: r0->field_57 = rZR
    //     0x4b2a54: stur            xzr, [x0, #0x57]
    // 0x4b2a58: ldur            x1, [fp, #-8]
    // 0x4b2a5c: StoreField: r0->field_f = r1
    //     0x4b2a5c: stur            x1, [x0, #0xf]
    // 0x4b2a60: LeaveFrame
    //     0x4b2a60: mov             SP, fp
    //     0x4b2a64: ldp             fp, lr, [SP], #0x10
    // 0x4b2a68: ret
    //     0x4b2a68: ret             
  }
  _ _getHeaderTitle(/* No info */) {
    // ** addr: 0x4b2a6c, size: 0xc0
    // 0x4b2a6c: EnterFrame
    //     0x4b2a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2a70: mov             fp, SP
    // 0x4b2a74: AllocStack(0x8)
    //     0x4b2a74: sub             SP, SP, #8
    // 0x4b2a78: SetupParameters(_BeneficiaryListViewState this /* r1 => r0, fp-0x8 */)
    //     0x4b2a78: mov             x0, x1
    //     0x4b2a7c: stur            x1, [fp, #-8]
    // 0x4b2a80: CheckStackOverflow
    //     0x4b2a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2a84: cmp             SP, x16
    //     0x4b2a88: b.ls            #0x4b2b0c
    // 0x4b2a8c: mov             x1, x0
    // 0x4b2a90: r0 = _isFromAddMoneyFlow()
    //     0x4b2a90: bl              #0x4b2b2c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_isFromAddMoneyFlow
    // 0x4b2a94: tbnz            w0, #4, #0x4b2ad0
    // 0x4b2a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b2a9c: ldr             x0, [x0, #0x2ed8]
    // 0x4b2aa0: r16 = Sentinel
    //     0x4b2aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2aa4: cmp             x0, x16
    // 0x4b2aa8: b.ne            #0x4b2ab8
    // 0x4b2aac: r2 = allTranslations
    //     0x4b2aac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b2ab0: ldr             x2, [x2, #0x5f0]
    // 0x4b2ab4: r0 = InitLateStaticField()
    //     0x4b2ab4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b2ab8: mov             x1, x0
    // 0x4b2abc: r2 = "bKashToBank.selectBankAccountToAddMoney"
    //     0x4b2abc: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c78] "bKashToBank.selectBankAccountToAddMoney"
    //     0x4b2ac0: ldr             x2, [x2, #0xc78]
    // 0x4b2ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b2ac4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b2ac8: r0 = text()
    //     0x4b2ac8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b2acc: b               #0x4b2b00
    // 0x4b2ad0: ldur            x0, [fp, #-8]
    // 0x4b2ad4: LoadField: r1 = r0->field_5f
    //     0x4b2ad4: ldur            x1, [x0, #0x5f]
    // 0x4b2ad8: r16 = Sentinel
    //     0x4b2ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2adc: cmp             x1, x16
    // 0x4b2ae0: b.eq            #0x4b2b14
    // 0x4b2ae4: LoadField: r2 = r1->field_1f
    //     0x4b2ae4: ldur            x2, [x1, #0x1f]
    // 0x4b2ae8: r16 = Sentinel
    //     0x4b2ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2aec: cmp             x2, x16
    // 0x4b2af0: b.eq            #0x4b2b20
    // 0x4b2af4: r1 = "selectBankAccountToTransferMoney"
    //     0x4b2af4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13428] "selectBankAccountToTransferMoney"
    //     0x4b2af8: ldr             x1, [x1, #0x428]
    // 0x4b2afc: r0 = getLocalizedTextForTransferMoney()
    //     0x4b2afc: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4b2b00: LeaveFrame
    //     0x4b2b00: mov             SP, fp
    //     0x4b2b04: ldp             fp, lr, [SP], #0x10
    // 0x4b2b08: ret
    //     0x4b2b08: ret             
    // 0x4b2b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2b10: b               #0x4b2a8c
    // 0x4b2b14: r9 = _moneyTransferDataContainer
    //     0x4b2b14: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c30] Field <_BeneficiaryListViewState@3802105212._moneyTransferDataContainer@3802105212>: late (offset: 0x60)
    //     0x4b2b18: ldr             x9, [x9, #0xc30]
    // 0x4b2b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2b20: r9 = isOtherWalletFlow
    //     0x4b2b20: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b2b24: ldr             x9, [x9, #0x4f8]
    // 0x4b2b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isFromAddMoneyFlow(/* No info */) {
    // ** addr: 0x4b2b2c, size: 0xfc
    // 0x4b2b2c: EnterFrame
    //     0x4b2b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2b30: mov             fp, SP
    // 0x4b2b34: AllocStack(0x20)
    //     0x4b2b34: sub             SP, SP, #0x20
    // 0x4b2b38: SetupParameters(_BeneficiaryListViewState this /* r1 => r0, fp-0x8 */)
    //     0x4b2b38: mov             x0, x1
    //     0x4b2b3c: stur            x1, [fp, #-8]
    // 0x4b2b40: CheckStackOverflow
    //     0x4b2b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2b44: cmp             SP, x16
    //     0x4b2b48: b.ls            #0x4b2c18
    // 0x4b2b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b2b4c: ldur            x1, [x0, #0x17]
    // 0x4b2b50: cmp             x1, NULL
    // 0x4b2b54: b.eq            #0x4b2c20
    // 0x4b2b58: r0 = settingsOf()
    //     0x4b2b58: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4b2b5c: cmp             x0, NULL
    // 0x4b2b60: b.eq            #0x4b2c24
    // 0x4b2b64: LoadField: r3 = r0->field_f
    //     0x4b2b64: ldur            x3, [x0, #0xf]
    // 0x4b2b68: mov             x0, x3
    // 0x4b2b6c: stur            x3, [fp, #-0x10]
    // 0x4b2b70: r2 = Null
    //     0x4b2b70: mov             x2, NULL
    // 0x4b2b74: r1 = Null
    //     0x4b2b74: mov             x1, NULL
    // 0x4b2b78: r4 = 60
    //     0x4b2b78: movz            x4, #0x3c
    // 0x4b2b7c: tbz             w0, #0, #0x4b2b88
    // 0x4b2b80: r4 = LoadClassIdInstr(r0)
    //     0x4b2b80: ldur            x4, [x0, #-1]
    //     0x4b2b84: ubfx            x4, x4, #0xc, #0x14
    // 0x4b2b88: r17 = 12087
    //     0x4b2b88: movz            x17, #0x2f37
    // 0x4b2b8c: cmp             x4, x17
    // 0x4b2b90: b.eq            #0x4b2ba8
    // 0x4b2b94: r8 = BKashToBankNavigationArguments?
    //     0x4b2b94: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4b2b98: ldr             x8, [x8, #0x430]
    // 0x4b2b9c: r3 = Null
    //     0x4b2b9c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92c68] Null
    //     0x4b2ba0: ldr             x3, [x3, #0xc68]
    // 0x4b2ba4: r0 = DefaultNullableTypeTest()
    //     0x4b2ba4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4b2ba8: ldur            x0, [fp, #-0x10]
    // 0x4b2bac: ldur            x1, [fp, #-8]
    // 0x4b2bb0: stur            x0, [x1, #0x47]
    // 0x4b2bb4: ldurb           w16, [x1, #-1]
    // 0x4b2bb8: ldurb           w17, [x0, #-1]
    // 0x4b2bbc: and             x16, x17, x16, lsr #2
    // 0x4b2bc0: tst             x16, HEAP, lsr #32
    // 0x4b2bc4: b.eq            #0x4b2bcc
    // 0x4b2bc8: r0 = WriteBarrierWrappers()
    //     0x4b2bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b2bcc: ldur            x0, [fp, #-0x10]
    // 0x4b2bd0: cmp             x0, NULL
    // 0x4b2bd4: b.eq            #0x4b2c08
    // 0x4b2bd8: LoadField: r1 = r0->field_7
    //     0x4b2bd8: ldur            x1, [x0, #7]
    // 0x4b2bdc: r0 = LoadClassIdInstr(r1)
    //     0x4b2bdc: ldur            x0, [x1, #-1]
    //     0x4b2be0: ubfx            x0, x0, #0xc, #0x14
    // 0x4b2be4: r16 = "add_money"
    //     0x4b2be4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4b2be8: ldr             x16, [x16, #0x478]
    // 0x4b2bec: stp             x16, x1, [SP]
    // 0x4b2bf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b2bf0: movz            x17, #0x4c28
    //     0x4b2bf4: movk            x17, #0x1, lsl #16
    //     0x4b2bf8: add             lr, x0, x17
    //     0x4b2bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x4b2c00: blr             lr
    // 0x4b2c04: b               #0x4b2c0c
    // 0x4b2c08: r0 = false
    //     0x4b2c08: add             x0, NULL, #0x30  ; false
    // 0x4b2c0c: LeaveFrame
    //     0x4b2c0c: mov             SP, fp
    //     0x4b2c10: ldp             fp, lr, [SP], #0x10
    // 0x4b2c14: ret
    //     0x4b2c14: ret             
    // 0x4b2c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2c1c: b               #0x4b2b4c
    // 0x4b2c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b2c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isSpecificBankSelectedFromSearch(/* No info */) {
    // ** addr: 0x4b2c28, size: 0x58
    // 0x4b2c28: LoadField: r2 = r1->field_5f
    //     0x4b2c28: ldur            x2, [x1, #0x5f]
    // 0x4b2c2c: r16 = Sentinel
    //     0x4b2c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2c30: cmp             x2, x16
    // 0x4b2c34: b.eq            #0x4b2c6c
    // 0x4b2c38: LoadField: r1 = r2->field_7
    //     0x4b2c38: ldur            x1, [x2, #7]
    // 0x4b2c3c: cmp             x1, NULL
    // 0x4b2c40: b.ne            #0x4b2c4c
    // 0x4b2c44: r1 = Null
    //     0x4b2c44: mov             x1, NULL
    // 0x4b2c48: b               #0x4b2c54
    // 0x4b2c4c: LoadField: r2 = r1->field_3f
    //     0x4b2c4c: ldur            x2, [x1, #0x3f]
    // 0x4b2c50: mov             x1, x2
    // 0x4b2c54: cmp             x1, NULL
    // 0x4b2c58: b.ne            #0x4b2c64
    // 0x4b2c5c: r0 = false
    //     0x4b2c5c: add             x0, NULL, #0x30  ; false
    // 0x4b2c60: b               #0x4b2c68
    // 0x4b2c64: mov             x0, x1
    // 0x4b2c68: ret
    //     0x4b2c68: ret             
    // 0x4b2c6c: EnterFrame
    //     0x4b2c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2c70: mov             fp, SP
    // 0x4b2c74: r9 = _moneyTransferDataContainer
    //     0x4b2c74: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c30] Field <_BeneficiaryListViewState@3802105212._moneyTransferDataContainer@3802105212>: late (offset: 0x60)
    //     0x4b2c78: ldr             x9, [x9, #0xc30]
    // 0x4b2c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2c7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x4b2c80, size: 0xb0
    // 0x4b2c80: EnterFrame
    //     0x4b2c80: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2c84: mov             fp, SP
    // 0x4b2c88: AllocStack(0x8)
    //     0x4b2c88: sub             SP, SP, #8
    // 0x4b2c8c: SetupParameters(_BeneficiaryListViewState this /* r1 => r0, fp-0x8 */)
    //     0x4b2c8c: mov             x0, x1
    //     0x4b2c90: stur            x1, [fp, #-8]
    // 0x4b2c94: CheckStackOverflow
    //     0x4b2c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2c98: cmp             SP, x16
    //     0x4b2c9c: b.ls            #0x4b2d24
    // 0x4b2ca0: mov             x1, x0
    // 0x4b2ca4: r0 = _isFromAddMoneyFlow()
    //     0x4b2ca4: bl              #0x4b2b2c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_isFromAddMoneyFlow
    // 0x4b2ca8: tbnz            w0, #4, #0x4b2cb8
    // 0x4b2cac: r2 = "bKashToBank.bankToBkash"
    //     0x4b2cac: add             x2, PP, #0x92, lsl #12  ; [pp+0x92580] "bKashToBank.bankToBkash"
    //     0x4b2cb0: ldr             x2, [x2, #0x580]
    // 0x4b2cb4: b               #0x4b2ce4
    // 0x4b2cb8: ldur            x0, [fp, #-8]
    // 0x4b2cbc: LoadField: r1 = r0->field_3f
    //     0x4b2cbc: ldur            x1, [x0, #0x3f]
    // 0x4b2cc0: cmp             x1, NULL
    // 0x4b2cc4: b.eq            #0x4b2d2c
    // 0x4b2cc8: tbnz            w1, #4, #0x4b2cd8
    // 0x4b2ccc: r0 = "bKashToBank.bankAccounts"
    //     0x4b2ccc: add             x0, PP, #0x92, lsl #12  ; [pp+0x92c80] "bKashToBank.bankAccounts"
    //     0x4b2cd0: ldr             x0, [x0, #0xc80]
    // 0x4b2cd4: b               #0x4b2ce0
    // 0x4b2cd8: r0 = "bKashToBank.transferMoney"
    //     0x4b2cd8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x4b2cdc: ldr             x0, [x0, #0xef0]
    // 0x4b2ce0: mov             x2, x0
    // 0x4b2ce4: stur            x2, [fp, #-8]
    // 0x4b2ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b2cec: ldr             x0, [x0, #0x2ed8]
    // 0x4b2cf0: r16 = Sentinel
    //     0x4b2cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2cf4: cmp             x0, x16
    // 0x4b2cf8: b.ne            #0x4b2d08
    // 0x4b2cfc: r2 = allTranslations
    //     0x4b2cfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b2d00: ldr             x2, [x2, #0x5f0]
    // 0x4b2d04: r0 = InitLateStaticField()
    //     0x4b2d04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b2d08: mov             x1, x0
    // 0x4b2d0c: ldur            x2, [fp, #-8]
    // 0x4b2d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b2d10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b2d14: r0 = text()
    //     0x4b2d14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b2d18: LeaveFrame
    //     0x4b2d18: mov             SP, fp
    //     0x4b2d1c: ldp             fp, lr, [SP], #0x10
    // 0x4b2d20: ret
    //     0x4b2d20: ret             
    // 0x4b2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2d28: b               #0x4b2ca0
    // 0x4b2d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadData(/* No info */) {
    // ** addr: 0x4b2d30, size: 0x1b0
    // 0x4b2d30: EnterFrame
    //     0x4b2d30: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2d34: mov             fp, SP
    // 0x4b2d38: AllocStack(0x28)
    //     0x4b2d38: sub             SP, SP, #0x28
    // 0x4b2d3c: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */)
    //     0x4b2d3c: stur            x1, [fp, #-8]
    // 0x4b2d40: CheckStackOverflow
    //     0x4b2d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2d44: cmp             SP, x16
    //     0x4b2d48: b.ls            #0x4b2eb0
    // 0x4b2d4c: LoadField: r0 = r1->field_47
    //     0x4b2d4c: ldur            x0, [x1, #0x47]
    // 0x4b2d50: cmp             x0, NULL
    // 0x4b2d54: b.ne            #0x4b2d60
    // 0x4b2d58: r0 = Null
    //     0x4b2d58: mov             x0, NULL
    // 0x4b2d5c: b               #0x4b2d68
    // 0x4b2d60: LoadField: r2 = r0->field_7
    //     0x4b2d60: ldur            x2, [x0, #7]
    // 0x4b2d64: mov             x0, x2
    // 0x4b2d68: r2 = LoadClassIdInstr(r0)
    //     0x4b2d68: ldur            x2, [x0, #-1]
    //     0x4b2d6c: ubfx            x2, x2, #0xc, #0x14
    // 0x4b2d70: r16 = "add_money"
    //     0x4b2d70: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4b2d74: ldr             x16, [x16, #0x478]
    // 0x4b2d78: stp             x16, x0, [SP]
    // 0x4b2d7c: mov             x0, x2
    // 0x4b2d80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b2d80: movz            x17, #0x4c28
    //     0x4b2d84: movk            x17, #0x1, lsl #16
    //     0x4b2d88: add             lr, x0, x17
    //     0x4b2d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b2d90: blr             lr
    // 0x4b2d94: tbnz            w0, #4, #0x4b2dfc
    // 0x4b2d98: ldur            x0, [fp, #-8]
    // 0x4b2d9c: LoadField: r1 = r0->field_27
    //     0x4b2d9c: ldur            x1, [x0, #0x27]
    // 0x4b2da0: r16 = Sentinel
    //     0x4b2da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2da4: cmp             x1, x16
    // 0x4b2da8: b.eq            #0x4b2eb8
    // 0x4b2dac: stur            x1, [fp, #-0x18]
    // 0x4b2db0: LoadField: r2 = r0->field_47
    //     0x4b2db0: ldur            x2, [x0, #0x47]
    // 0x4b2db4: cmp             x2, NULL
    // 0x4b2db8: b.eq            #0x4b2ec4
    // 0x4b2dbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4b2dbc: ldur            x0, [x2, #0x17]
    // 0x4b2dc0: stur            x0, [fp, #-0x10]
    // 0x4b2dc4: r0 = GetBeneficiaryListByOrganization()
    //     0x4b2dc4: bl              #0x4b2eec  ; AllocateGetBeneficiaryListByOrganizationStub -> GetBeneficiaryListByOrganization (size=0x20)
    // 0x4b2dc8: mov             x1, x0
    // 0x4b2dcc: ldur            x0, [fp, #-0x10]
    // 0x4b2dd0: StoreField: r1->field_f = r0
    //     0x4b2dd0: stur            x0, [x1, #0xf]
    // 0x4b2dd4: r0 = "linked"
    //     0x4b2dd4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0x4b2dd8: ldr             x0, [x0, #0x670]
    // 0x4b2ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b2ddc: stur            x0, [x1, #0x17]
    // 0x4b2de0: r2 = const []
    //     0x4b2de0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4b2de4: ldr             x2, [x2, #0xf90]
    // 0x4b2de8: StoreField: r1->field_7 = r2
    //     0x4b2de8: stur            x2, [x1, #7]
    // 0x4b2dec: mov             x2, x1
    // 0x4b2df0: ldur            x1, [fp, #-0x18]
    // 0x4b2df4: r0 = add()
    //     0x4b2df4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b2df8: b               #0x4b2ea0
    // 0x4b2dfc: ldur            x0, [fp, #-8]
    // 0x4b2e00: r2 = const []
    //     0x4b2e00: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4b2e04: ldr             x2, [x2, #0xf90]
    // 0x4b2e08: LoadField: r1 = r0->field_47
    //     0x4b2e08: ldur            x1, [x0, #0x47]
    // 0x4b2e0c: cmp             x1, NULL
    // 0x4b2e10: b.eq            #0x4b2e6c
    // 0x4b2e14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4b2e14: ldur            x3, [x1, #0x17]
    // 0x4b2e18: stur            x3, [fp, #-0x18]
    // 0x4b2e1c: cmp             x3, NULL
    // 0x4b2e20: b.eq            #0x4b2e6c
    // 0x4b2e24: LoadField: r1 = r3->field_7
    //     0x4b2e24: ldur            x1, [x3, #7]
    // 0x4b2e28: cbz             x1, #0x4b2e6c
    // 0x4b2e2c: LoadField: r1 = r0->field_27
    //     0x4b2e2c: ldur            x1, [x0, #0x27]
    // 0x4b2e30: r16 = Sentinel
    //     0x4b2e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2e34: cmp             x1, x16
    // 0x4b2e38: b.eq            #0x4b2ec8
    // 0x4b2e3c: stur            x1, [fp, #-0x10]
    // 0x4b2e40: r0 = GetBeneficiaryListByOrganization()
    //     0x4b2e40: bl              #0x4b2eec  ; AllocateGetBeneficiaryListByOrganizationStub -> GetBeneficiaryListByOrganization (size=0x20)
    // 0x4b2e44: mov             x1, x0
    // 0x4b2e48: ldur            x0, [fp, #-0x18]
    // 0x4b2e4c: StoreField: r1->field_f = r0
    //     0x4b2e4c: stur            x0, [x1, #0xf]
    // 0x4b2e50: r2 = const []
    //     0x4b2e50: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4b2e54: ldr             x2, [x2, #0xf90]
    // 0x4b2e58: StoreField: r1->field_7 = r2
    //     0x4b2e58: stur            x2, [x1, #7]
    // 0x4b2e5c: mov             x2, x1
    // 0x4b2e60: ldur            x1, [fp, #-0x10]
    // 0x4b2e64: r0 = add()
    //     0x4b2e64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b2e68: b               #0x4b2ea0
    // 0x4b2e6c: LoadField: r1 = r0->field_27
    //     0x4b2e6c: ldur            x1, [x0, #0x27]
    // 0x4b2e70: r16 = Sentinel
    //     0x4b2e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2e74: cmp             x1, x16
    // 0x4b2e78: b.eq            #0x4b2ed4
    // 0x4b2e7c: stur            x1, [fp, #-0x10]
    // 0x4b2e80: r0 = GetBeneficiaryListEvent()
    //     0x4b2e80: bl              #0x4b2ee0  ; AllocateGetBeneficiaryListEventStub -> GetBeneficiaryListEvent (size=0x10)
    // 0x4b2e84: mov             x1, x0
    // 0x4b2e88: r0 = const []
    //     0x4b2e88: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4b2e8c: ldr             x0, [x0, #0xf90]
    // 0x4b2e90: StoreField: r1->field_7 = r0
    //     0x4b2e90: stur            x0, [x1, #7]
    // 0x4b2e94: mov             x2, x1
    // 0x4b2e98: ldur            x1, [fp, #-0x10]
    // 0x4b2e9c: r0 = add()
    //     0x4b2e9c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b2ea0: r0 = Null
    //     0x4b2ea0: mov             x0, NULL
    // 0x4b2ea4: LeaveFrame
    //     0x4b2ea4: mov             SP, fp
    //     0x4b2ea8: ldp             fp, lr, [SP], #0x10
    // 0x4b2eac: ret
    //     0x4b2eac: ret             
    // 0x4b2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2eb4: b               #0x4b2d4c
    // 0x4b2eb8: r9 = beneficiaryBloc
    //     0x4b2eb8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x4b2ebc: ldr             x9, [x9, #0xc10]
    // 0x4b2ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b2ec8: r9 = beneficiaryBloc
    //     0x4b2ec8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x4b2ecc: ldr             x9, [x9, #0xc10]
    // 0x4b2ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2ed4: r9 = beneficiaryBloc
    //     0x4b2ed4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x4b2ed8: ldr             x9, [x9, #0xc10]
    // 0x4b2edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4b2ef8, size: 0x11c
    // 0x4b2ef8: EnterFrame
    //     0x4b2ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2efc: mov             fp, SP
    // 0x4b2f00: AllocStack(0x28)
    //     0x4b2f00: sub             SP, SP, #0x28
    // 0x4b2f04: ldr             x0, [fp, #0x10]
    // 0x4b2f08: LoadField: r1 = r0->field_27
    //     0x4b2f08: ldur            x1, [x0, #0x27]
    // 0x4b2f0c: stur            x1, [fp, #-8]
    // 0x4b2f10: CheckStackOverflow
    //     0x4b2f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2f14: cmp             SP, x16
    //     0x4b2f18: b.ls            #0x4b2fe0
    // 0x4b2f1c: r0 = setUserAsActive()
    //     0x4b2f1c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4b2f20: ldur            x0, [fp, #-8]
    // 0x4b2f24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b2f24: ldur            x1, [x0, #0x17]
    // 0x4b2f28: LoadField: r2 = r1->field_1f
    //     0x4b2f28: ldur            x2, [x1, #0x1f]
    // 0x4b2f2c: r16 = Sentinel
    //     0x4b2f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2f30: cmp             x2, x16
    // 0x4b2f34: b.eq            #0x4b2fe8
    // 0x4b2f38: LoadField: r3 = r2->field_97
    //     0x4b2f38: ldur            x3, [x2, #0x97]
    // 0x4b2f3c: cmp             x3, NULL
    // 0x4b2f40: b.eq            #0x4b2ff4
    // 0x4b2f44: LoadField: r2 = r1->field_5f
    //     0x4b2f44: ldur            x2, [x1, #0x5f]
    // 0x4b2f48: r16 = Sentinel
    //     0x4b2f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2f4c: cmp             x2, x16
    // 0x4b2f50: b.eq            #0x4b2ff8
    // 0x4b2f54: LoadField: r1 = r2->field_1f
    //     0x4b2f54: ldur            x1, [x2, #0x1f]
    // 0x4b2f58: r16 = Sentinel
    //     0x4b2f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b2f5c: cmp             x1, x16
    // 0x4b2f60: b.eq            #0x4b3004
    // 0x4b2f64: tbnz            w1, #4, #0x4b2f74
    // 0x4b2f68: r2 = Instance_AppEvent
    //     0x4b2f68: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c18] Obj!AppEvent@14518191
    //     0x4b2f6c: ldr             x2, [x2, #0xc18]
    // 0x4b2f70: b               #0x4b2f7c
    // 0x4b2f74: r2 = Instance_AppEvent
    //     0x4b2f74: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c20] Obj!AppEvent@145181b1
    //     0x4b2f78: ldr             x2, [x2, #0xc20]
    // 0x4b2f7c: mov             x1, x3
    // 0x4b2f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b2f80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b2f84: r0 = trackEvent()
    //     0x4b2f84: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4b2f88: ldur            x0, [fp, #-8]
    // 0x4b2f8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b2f8c: ldur            x1, [x0, #0x17]
    // 0x4b2f90: LoadField: r2 = r1->field_3f
    //     0x4b2f90: ldur            x2, [x1, #0x3f]
    // 0x4b2f94: cmp             x2, NULL
    // 0x4b2f98: b.eq            #0x4b3010
    // 0x4b2f9c: tbz             w2, #4, #0x4b2fd4
    // 0x4b2fa0: LoadField: r1 = r0->field_1f
    //     0x4b2fa0: ldur            x1, [x0, #0x1f]
    // 0x4b2fa4: r16 = <Object?>
    //     0x4b2fa4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4b2fa8: stp             x1, x16, [SP, #0x10]
    // 0x4b2fac: r16 = "beneficiary_account_number"
    //     0x4b2fac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b408] "beneficiary_account_number"
    //     0x4b2fb0: ldr             x16, [x16, #0x408]
    // 0x4b2fb4: stp             x2, x16, [SP]
    // 0x4b2fb8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x4b2fb8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x4b2fbc: ldr             x4, [x4, #0xf58]
    // 0x4b2fc0: r0 = pushNamed()
    //     0x4b2fc0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x4b2fc4: r0 = Null
    //     0x4b2fc4: mov             x0, NULL
    // 0x4b2fc8: LeaveFrame
    //     0x4b2fc8: mov             SP, fp
    //     0x4b2fcc: ldp             fp, lr, [SP], #0x10
    // 0x4b2fd0: ret
    //     0x4b2fd0: ret             
    // 0x4b2fd4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4b2fd4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4b2fd8: r0 = Throw()
    //     0x4b2fd8: bl              #0x136d1ac  ; ThrowStub
    // 0x4b2fdc: brk             #0
    // 0x4b2fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2fe4: b               #0x4b2f1c
    // 0x4b2fe8: r9 = appStateBloc
    //     0x4b2fe8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c28] Field <_BeneficiaryListViewState@3802105212.appStateBloc>: late (offset: 0x20)
    //     0x4b2fec: ldr             x9, [x9, #0xc28]
    // 0x4b2ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b2ff8: r9 = _moneyTransferDataContainer
    //     0x4b2ff8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c30] Field <_BeneficiaryListViewState@3802105212._moneyTransferDataContainer@3802105212>: late (offset: 0x60)
    //     0x4b2ffc: ldr             x9, [x9, #0xc30]
    // 0x4b3000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3004: r9 = isOtherWalletFlow
    //     0x4b3004: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b3008: ldr             x9, [x9, #0x4f8]
    // 0x4b300c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b300c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x4b3014, size: 0x2c
    // 0x4b3014: ldr             x1, [SP]
    // 0x4b3018: r2 = 60
    //     0x4b3018: movz            x2, #0x3c
    // 0x4b301c: tbz             w1, #0, #0x4b3028
    // 0x4b3020: r2 = LoadClassIdInstr(r1)
    //     0x4b3020: ldur            x2, [x1, #-1]
    //     0x4b3024: ubfx            x2, x2, #0xc, #0x14
    // 0x4b3028: r17 = 16402
    //     0x4b3028: movz            x17, #0x4012
    // 0x4b302c: cmp             x2, x17
    // 0x4b3030: r16 = true
    //     0x4b3030: add             x16, NULL, #0x20  ; true
    // 0x4b3034: r17 = false
    //     0x4b3034: add             x17, NULL, #0x30  ; false
    // 0x4b3038: csel            x0, x16, x17, eq
    // 0x4b303c: ret
    //     0x4b303c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BeneficiaryState) {
    // ** addr: 0x4b3040, size: 0x74
    // 0x4b3040: EnterFrame
    //     0x4b3040: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3044: mov             fp, SP
    // 0x4b3048: AllocStack(0x8)
    //     0x4b3048: sub             SP, SP, #8
    // 0x4b304c: ldr             x0, [fp, #0x20]
    // 0x4b3050: LoadField: r1 = r0->field_27
    //     0x4b3050: ldur            x1, [x0, #0x27]
    // 0x4b3054: CheckStackOverflow
    //     0x4b3054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3058: cmp             SP, x16
    //     0x4b305c: b.ls            #0x4b30ac
    // 0x4b3060: ldr             x2, [fp, #0x10]
    // 0x4b3064: r0 = LoadClassIdInstr(r2)
    //     0x4b3064: ldur            x0, [x2, #-1]
    //     0x4b3068: ubfx            x0, x0, #0xc, #0x14
    // 0x4b306c: r17 = 16402
    //     0x4b306c: movz            x17, #0x4012
    // 0x4b3070: cmp             x0, x17
    // 0x4b3074: b.ne            #0x4b3088
    // 0x4b3078: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b3078: ldur            x0, [x1, #0x17]
    // 0x4b307c: mov             x1, x0
    // 0x4b3080: r0 = _getBeneficiaryView()
    //     0x4b3080: bl              #0x4b30b4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getBeneficiaryView
    // 0x4b3084: b               #0x4b30a0
    // 0x4b3088: r0 = Container()
    //     0x4b3088: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4b308c: mov             x1, x0
    // 0x4b3090: stur            x0, [fp, #-8]
    // 0x4b3094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b3094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b3098: r0 = Container()
    //     0x4b3098: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4b309c: ldur            x0, [fp, #-8]
    // 0x4b30a0: LeaveFrame
    //     0x4b30a0: mov             SP, fp
    //     0x4b30a4: ldp             fp, lr, [SP], #0x10
    // 0x4b30a8: ret
    //     0x4b30a8: ret             
    // 0x4b30ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b30ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b30b0: b               #0x4b3060
  }
  _ _getBeneficiaryView(/* No info */) {
    // ** addr: 0x4b30b4, size: 0x78
    // 0x4b30b4: EnterFrame
    //     0x4b30b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b30b8: mov             fp, SP
    // 0x4b30bc: AllocStack(0x18)
    //     0x4b30bc: sub             SP, SP, #0x18
    // 0x4b30c0: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b30c0: stur            x1, [fp, #-8]
    //     0x4b30c4: stur            x2, [fp, #-0x10]
    // 0x4b30c8: CheckStackOverflow
    //     0x4b30c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b30cc: cmp             SP, x16
    //     0x4b30d0: b.ls            #0x4b3124
    // 0x4b30d4: LoadField: r0 = r2->field_f
    //     0x4b30d4: ldur            x0, [x2, #0xf]
    // 0x4b30d8: r3 = LoadClassIdInstr(r0)
    //     0x4b30d8: ldur            x3, [x0, #-1]
    //     0x4b30dc: ubfx            x3, x3, #0xc, #0x14
    // 0x4b30e0: str             x0, [SP]
    // 0x4b30e4: mov             x0, x3
    // 0x4b30e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4b30e8: sub             lr, x0, #0x8af
    //     0x4b30ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4b30f0: blr             lr
    // 0x4b30f4: cbnz            x0, #0x4b310c
    // 0x4b30f8: ldur            x1, [fp, #-8]
    // 0x4b30fc: r0 = _getNoBeneficiaryFoundView()
    //     0x4b30fc: bl              #0x4b3b38  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getNoBeneficiaryFoundView
    // 0x4b3100: LeaveFrame
    //     0x4b3100: mov             SP, fp
    //     0x4b3104: ldp             fp, lr, [SP], #0x10
    // 0x4b3108: ret
    //     0x4b3108: ret             
    // 0x4b310c: ldur            x1, [fp, #-8]
    // 0x4b3110: ldur            x2, [fp, #-0x10]
    // 0x4b3114: r0 = _getBeneficiaryListView()
    //     0x4b3114: bl              #0x4b312c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getBeneficiaryListView
    // 0x4b3118: LeaveFrame
    //     0x4b3118: mov             SP, fp
    //     0x4b311c: ldp             fp, lr, [SP], #0x10
    // 0x4b3120: ret
    //     0x4b3120: ret             
    // 0x4b3124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3128: b               #0x4b30d4
  }
  _ _getBeneficiaryListView(/* No info */) {
    // ** addr: 0x4b312c, size: 0x30c
    // 0x4b312c: EnterFrame
    //     0x4b312c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3130: mov             fp, SP
    // 0x4b3134: AllocStack(0x30)
    //     0x4b3134: sub             SP, SP, #0x30
    // 0x4b3138: SetupParameters(_BeneficiaryListViewState this /* r1 => r0, fp-0x10 */)
    //     0x4b3138: mov             x0, x1
    //     0x4b313c: stur            x1, [fp, #-0x10]
    // 0x4b3140: CheckStackOverflow
    //     0x4b3140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3144: cmp             SP, x16
    //     0x4b3148: b.ls            #0x4b3430
    // 0x4b314c: LoadField: r3 = r2->field_f
    //     0x4b314c: ldur            x3, [x2, #0xf]
    // 0x4b3150: stur            x3, [fp, #-8]
    // 0x4b3154: r1 = Function '<anonymous closure>':.
    //     0x4b3154: add             x1, PP, #0x92, lsl #12  ; [pp+0x92c38] AnonymousClosure: (0x4b3ac0), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getBeneficiaryListView (0x4b312c)
    //     0x4b3158: ldr             x1, [x1, #0xc38]
    // 0x4b315c: r2 = Null
    //     0x4b315c: mov             x2, NULL
    // 0x4b3160: r0 = AllocateClosure()
    //     0x4b3160: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b3164: ldur            x3, [fp, #-8]
    // 0x4b3168: r1 = LoadClassIdInstr(r3)
    //     0x4b3168: ldur            x1, [x3, #-1]
    //     0x4b316c: ubfx            x1, x1, #0xc, #0x14
    // 0x4b3170: mov             x2, x0
    // 0x4b3174: mov             x0, x1
    // 0x4b3178: mov             x1, x3
    // 0x4b317c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x4b317c: movz            x17, #0xc419
    //     0x4b3180: movk            x17, #0x2, lsl #16
    //     0x4b3184: add             lr, x0, x17
    //     0x4b3188: ldr             lr, [x21, lr, lsl #3]
    //     0x4b318c: blr             lr
    // 0x4b3190: LoadField: r1 = r0->field_7
    //     0x4b3190: ldur            x1, [x0, #7]
    // 0x4b3194: mov             x2, x0
    // 0x4b3198: r0 = _GrowableList.of()
    //     0x4b3198: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4b319c: r1 = Function '<anonymous closure>':.
    //     0x4b319c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92c40] AnonymousClosure: (0x4b3a48), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getBeneficiaryListView (0x4b312c)
    //     0x4b31a0: ldr             x1, [x1, #0xc40]
    // 0x4b31a4: r2 = Null
    //     0x4b31a4: mov             x2, NULL
    // 0x4b31a8: stur            x0, [fp, #-0x18]
    // 0x4b31ac: r0 = AllocateClosure()
    //     0x4b31ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b31b0: ldur            x1, [fp, #-8]
    // 0x4b31b4: r2 = LoadClassIdInstr(r1)
    //     0x4b31b4: ldur            x2, [x1, #-1]
    //     0x4b31b8: ubfx            x2, x2, #0xc, #0x14
    // 0x4b31bc: mov             x16, x0
    // 0x4b31c0: mov             x0, x2
    // 0x4b31c4: mov             x2, x16
    // 0x4b31c8: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x4b31c8: movz            x17, #0xc419
    //     0x4b31cc: movk            x17, #0x2, lsl #16
    //     0x4b31d0: add             lr, x0, x17
    //     0x4b31d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4b31d8: blr             lr
    // 0x4b31dc: LoadField: r1 = r0->field_7
    //     0x4b31dc: ldur            x1, [x0, #7]
    // 0x4b31e0: mov             x2, x0
    // 0x4b31e4: r0 = _GrowableList.of()
    //     0x4b31e4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4b31e8: ldur            x2, [fp, #-0x18]
    // 0x4b31ec: stur            x0, [fp, #-8]
    // 0x4b31f0: LoadField: r1 = r2->field_f
    //     0x4b31f0: ldur            x1, [x2, #0xf]
    // 0x4b31f4: cbz             x1, #0x4b321c
    // 0x4b31f8: ldur            x1, [fp, #-0x10]
    // 0x4b31fc: r0 = _isFromAddMoneyFlow()
    //     0x4b31fc: bl              #0x4b2b2c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_isFromAddMoneyFlow
    // 0x4b3200: tbz             w0, #4, #0x4b321c
    // 0x4b3204: ldur            x1, [fp, #-0x10]
    // 0x4b3208: r2 = Instance_AccountType
    //     0x4b3208: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4b320c: ldr             x2, [x2, #0xae8]
    // 0x4b3210: r0 = _getAccountSectionHeaderView()
    //     0x4b3210: bl              #0x4b3910  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getAccountSectionHeaderView
    // 0x4b3214: mov             x4, x0
    // 0x4b3218: b               #0x4b3234
    // 0x4b321c: r0 = Container()
    //     0x4b321c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4b3220: mov             x1, x0
    // 0x4b3224: stur            x0, [fp, #-0x20]
    // 0x4b3228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b3228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b322c: r0 = Container()
    //     0x4b322c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4b3230: ldur            x4, [fp, #-0x20]
    // 0x4b3234: ldur            x0, [fp, #-8]
    // 0x4b3238: r3 = 2
    //     0x4b3238: movz            x3, #0x2
    // 0x4b323c: mov             x2, x3
    // 0x4b3240: stur            x4, [fp, #-0x20]
    // 0x4b3244: r1 = Null
    //     0x4b3244: mov             x1, NULL
    // 0x4b3248: r0 = AllocateArray()
    //     0x4b3248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b324c: mov             x2, x0
    // 0x4b3250: ldur            x0, [fp, #-0x20]
    // 0x4b3254: stur            x2, [fp, #-0x28]
    // 0x4b3258: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b3258: stur            x0, [x2, #0x17]
    // 0x4b325c: r1 = <Widget>
    //     0x4b325c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b3260: r0 = AllocateGrowableArray()
    //     0x4b3260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b3264: mov             x3, x0
    // 0x4b3268: ldur            x0, [fp, #-0x28]
    // 0x4b326c: stur            x3, [fp, #-0x20]
    // 0x4b3270: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b3270: stur            x0, [x3, #0x17]
    // 0x4b3274: r0 = 2
    //     0x4b3274: movz            x0, #0x2
    // 0x4b3278: StoreField: r3->field_f = r0
    //     0x4b3278: stur            x0, [x3, #0xf]
    // 0x4b327c: ldur            x1, [fp, #-0x10]
    // 0x4b3280: ldur            x2, [fp, #-0x18]
    // 0x4b3284: r0 = _createBeneficiaryInformationList()
    //     0x4b3284: bl              #0x4b3438  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_createBeneficiaryInformationList
    // 0x4b3288: ldur            x1, [fp, #-0x20]
    // 0x4b328c: mov             x2, x0
    // 0x4b3290: r0 = addAll()
    //     0x4b3290: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4b3294: ldur            x0, [fp, #-8]
    // 0x4b3298: LoadField: r1 = r0->field_f
    //     0x4b3298: ldur            x1, [x0, #0xf]
    // 0x4b329c: cbz             x1, #0x4b32b8
    // 0x4b32a0: ldur            x1, [fp, #-0x10]
    // 0x4b32a4: r2 = Instance_AccountType
    //     0x4b32a4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92978] Obj!AccountType@1451a771
    //     0x4b32a8: ldr             x2, [x2, #0x978]
    // 0x4b32ac: r0 = _getAccountSectionHeaderView()
    //     0x4b32ac: bl              #0x4b3910  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getAccountSectionHeaderView
    // 0x4b32b0: mov             x2, x0
    // 0x4b32b4: b               #0x4b32d0
    // 0x4b32b8: r0 = Container()
    //     0x4b32b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4b32bc: mov             x1, x0
    // 0x4b32c0: stur            x0, [fp, #-0x18]
    // 0x4b32c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b32c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b32c8: r0 = Container()
    //     0x4b32c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4b32cc: ldur            x2, [fp, #-0x18]
    // 0x4b32d0: ldur            x0, [fp, #-0x20]
    // 0x4b32d4: stur            x2, [fp, #-0x18]
    // 0x4b32d8: LoadField: r1 = r0->field_f
    //     0x4b32d8: ldur            x1, [x0, #0xf]
    // 0x4b32dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b32dc: ldur            x3, [x0, #0x17]
    // 0x4b32e0: LoadField: r4 = r3->field_f
    //     0x4b32e0: ldur            x4, [x3, #0xf]
    // 0x4b32e4: asr             x3, x1, #1
    // 0x4b32e8: stur            x3, [fp, #-0x30]
    // 0x4b32ec: asr             x1, x4, #1
    // 0x4b32f0: cmp             x3, x1
    // 0x4b32f4: b.ne            #0x4b3300
    // 0x4b32f8: mov             x1, x0
    // 0x4b32fc: r0 = _growToNextCapacity()
    //     0x4b32fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b3300: ldur            x3, [fp, #-0x20]
    // 0x4b3304: ldur            x2, [fp, #-0x30]
    // 0x4b3308: add             x0, x2, #1
    // 0x4b330c: lsl             x1, x0, #1
    // 0x4b3310: StoreField: r3->field_f = r1
    //     0x4b3310: stur            x1, [x3, #0xf]
    // 0x4b3314: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4b3314: ldur            x1, [x3, #0x17]
    // 0x4b3318: ldur            x0, [fp, #-0x18]
    // 0x4b331c: add             x25, x1, x2, lsl #3
    // 0x4b3320: add             x25, x25, #0x17
    // 0x4b3324: str             x0, [x25]
    // 0x4b3328: tbz             w0, #0, #0x4b3344
    // 0x4b332c: ldurb           w16, [x1, #-1]
    // 0x4b3330: ldurb           w17, [x0, #-1]
    // 0x4b3334: and             x16, x17, x16, lsr #2
    // 0x4b3338: tst             x16, HEAP, lsr #32
    // 0x4b333c: b.eq            #0x4b3344
    // 0x4b3340: r0 = ArrayWriteBarrier()
    //     0x4b3340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b3344: ldur            x1, [fp, #-0x10]
    // 0x4b3348: ldur            x2, [fp, #-8]
    // 0x4b334c: r0 = _createBeneficiaryInformationList()
    //     0x4b334c: bl              #0x4b3438  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_createBeneficiaryInformationList
    // 0x4b3350: ldur            x1, [fp, #-0x20]
    // 0x4b3354: mov             x2, x0
    // 0x4b3358: r0 = addAll()
    //     0x4b3358: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4b335c: r0 = SizedBox()
    //     0x4b335c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4b3360: mov             x2, x0
    // 0x4b3364: r0 = 70.000000
    //     0x4b3364: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x4b3368: ldr             x0, [x0, #0xb70]
    // 0x4b336c: stur            x2, [fp, #-8]
    // 0x4b3370: StoreField: r2->field_1f = r0
    //     0x4b3370: stur            x0, [x2, #0x1f]
    // 0x4b3374: ldur            x0, [fp, #-0x20]
    // 0x4b3378: LoadField: r1 = r0->field_f
    //     0x4b3378: ldur            x1, [x0, #0xf]
    // 0x4b337c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b337c: ldur            x3, [x0, #0x17]
    // 0x4b3380: LoadField: r4 = r3->field_f
    //     0x4b3380: ldur            x4, [x3, #0xf]
    // 0x4b3384: asr             x3, x1, #1
    // 0x4b3388: stur            x3, [fp, #-0x30]
    // 0x4b338c: asr             x1, x4, #1
    // 0x4b3390: cmp             x3, x1
    // 0x4b3394: b.ne            #0x4b33a0
    // 0x4b3398: mov             x1, x0
    // 0x4b339c: r0 = _growToNextCapacity()
    //     0x4b339c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b33a0: ldur            x2, [fp, #-0x20]
    // 0x4b33a4: ldur            x3, [fp, #-0x30]
    // 0x4b33a8: add             x0, x3, #1
    // 0x4b33ac: lsl             x1, x0, #1
    // 0x4b33b0: StoreField: r2->field_f = r1
    //     0x4b33b0: stur            x1, [x2, #0xf]
    // 0x4b33b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b33b4: ldur            x1, [x2, #0x17]
    // 0x4b33b8: ldur            x0, [fp, #-8]
    // 0x4b33bc: add             x25, x1, x3, lsl #3
    // 0x4b33c0: add             x25, x25, #0x17
    // 0x4b33c4: str             x0, [x25]
    // 0x4b33c8: tbz             w0, #0, #0x4b33e4
    // 0x4b33cc: ldurb           w16, [x1, #-1]
    // 0x4b33d0: ldurb           w17, [x0, #-1]
    // 0x4b33d4: and             x16, x17, x16, lsr #2
    // 0x4b33d8: tst             x16, HEAP, lsr #32
    // 0x4b33dc: b.eq            #0x4b33e4
    // 0x4b33e0: r0 = ArrayWriteBarrier()
    //     0x4b33e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b33e4: r0 = ListView()
    //     0x4b33e4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x4b33e8: mov             x1, x0
    // 0x4b33ec: ldur            x2, [fp, #-0x20]
    // 0x4b33f0: stur            x0, [fp, #-8]
    // 0x4b33f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b33f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b33f8: r0 = ListView()
    //     0x4b33f8: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x4b33fc: r1 = <FlexParentData>
    //     0x4b33fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4b3400: ldr             x1, [x1, #0x498]
    // 0x4b3404: r0 = Expanded()
    //     0x4b3404: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4b3408: r1 = 1
    //     0x4b3408: movz            x1, #0x1
    // 0x4b340c: StoreField: r0->field_1f = r1
    //     0x4b340c: stur            x1, [x0, #0x1f]
    // 0x4b3410: r1 = Instance_FlexFit
    //     0x4b3410: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4b3414: ldr             x1, [x1, #0xe78]
    // 0x4b3418: StoreField: r0->field_27 = r1
    //     0x4b3418: stur            x1, [x0, #0x27]
    // 0x4b341c: ldur            x1, [fp, #-8]
    // 0x4b3420: StoreField: r0->field_f = r1
    //     0x4b3420: stur            x1, [x0, #0xf]
    // 0x4b3424: LeaveFrame
    //     0x4b3424: mov             SP, fp
    //     0x4b3428: ldp             fp, lr, [SP], #0x10
    // 0x4b342c: ret
    //     0x4b342c: ret             
    // 0x4b3430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3434: b               #0x4b314c
  }
  _ _createBeneficiaryInformationList(/* No info */) {
    // ** addr: 0x4b3438, size: 0x94
    // 0x4b3438: EnterFrame
    //     0x4b3438: stp             fp, lr, [SP, #-0x10]!
    //     0x4b343c: mov             fp, SP
    // 0x4b3440: AllocStack(0x28)
    //     0x4b3440: sub             SP, SP, #0x28
    // 0x4b3444: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b3444: stur            x1, [fp, #-8]
    //     0x4b3448: stur            x2, [fp, #-0x10]
    // 0x4b344c: CheckStackOverflow
    //     0x4b344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3450: cmp             SP, x16
    //     0x4b3454: b.ls            #0x4b34c4
    // 0x4b3458: r1 = 1
    //     0x4b3458: movz            x1, #0x1
    // 0x4b345c: r0 = AllocateContext()
    //     0x4b345c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b3460: mov             x1, x0
    // 0x4b3464: ldur            x0, [fp, #-8]
    // 0x4b3468: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b3468: stur            x0, [x1, #0x17]
    // 0x4b346c: mov             x2, x1
    // 0x4b3470: r1 = Function '<anonymous closure>':.
    //     0x4b3470: add             x1, PP, #0x92, lsl #12  ; [pp+0x92c48] AnonymousClosure: (0x4b34cc), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_createBeneficiaryInformationList (0x4b3438)
    //     0x4b3474: ldr             x1, [x1, #0xc48]
    // 0x4b3478: r0 = AllocateClosure()
    //     0x4b3478: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b347c: r16 = <Widget>
    //     0x4b347c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b3480: ldur            lr, [fp, #-0x10]
    // 0x4b3484: stp             lr, x16, [SP, #8]
    // 0x4b3488: str             x0, [SP]
    // 0x4b348c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b348c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b3490: r0 = map()
    //     0x4b3490: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4b3494: r1 = LoadClassIdInstr(r0)
    //     0x4b3494: ldur            x1, [x0, #-1]
    //     0x4b3498: ubfx            x1, x1, #0xc, #0x14
    // 0x4b349c: mov             x16, x0
    // 0x4b34a0: mov             x0, x1
    // 0x4b34a4: mov             x1, x16
    // 0x4b34a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b34a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b34ac: mov             lr, x0
    // 0x4b34b0: ldr             lr, [x21, lr, lsl #3]
    // 0x4b34b4: blr             lr
    // 0x4b34b8: LeaveFrame
    //     0x4b34b8: mov             SP, fp
    //     0x4b34bc: ldp             fp, lr, [SP], #0x10
    // 0x4b34c0: ret
    //     0x4b34c0: ret             
    // 0x4b34c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b34c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b34c8: b               #0x4b3458
  }
  [closure] Widget <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x4b34cc, size: 0x40
    // 0x4b34cc: EnterFrame
    //     0x4b34cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b34d0: mov             fp, SP
    // 0x4b34d4: ldr             x0, [fp, #0x18]
    // 0x4b34d8: LoadField: r1 = r0->field_27
    //     0x4b34d8: ldur            x1, [x0, #0x27]
    // 0x4b34dc: CheckStackOverflow
    //     0x4b34dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b34e0: cmp             SP, x16
    //     0x4b34e4: b.ls            #0x4b3504
    // 0x4b34e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b34e8: ldur            x0, [x1, #0x17]
    // 0x4b34ec: mov             x1, x0
    // 0x4b34f0: ldr             x2, [fp, #0x10]
    // 0x4b34f4: r0 = _createBeneficiaryInformationListTile()
    //     0x4b34f4: bl              #0x4b350c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_createBeneficiaryInformationListTile
    // 0x4b34f8: LeaveFrame
    //     0x4b34f8: mov             SP, fp
    //     0x4b34fc: ldp             fp, lr, [SP], #0x10
    // 0x4b3500: ret
    //     0x4b3500: ret             
    // 0x4b3504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3508: b               #0x4b34e8
  }
  _ _createBeneficiaryInformationListTile(/* No info */) {
    // ** addr: 0x4b350c, size: 0x1f4
    // 0x4b350c: EnterFrame
    //     0x4b350c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3510: mov             fp, SP
    // 0x4b3514: AllocStack(0x40)
    //     0x4b3514: sub             SP, SP, #0x40
    // 0x4b3518: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b3518: stur            x1, [fp, #-8]
    //     0x4b351c: stur            x2, [fp, #-0x10]
    // 0x4b3520: CheckStackOverflow
    //     0x4b3520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3524: cmp             SP, x16
    //     0x4b3528: b.ls            #0x4b36d4
    // 0x4b352c: r1 = 2
    //     0x4b352c: movz            x1, #0x2
    // 0x4b3530: r0 = AllocateContext()
    //     0x4b3530: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b3534: mov             x1, x0
    // 0x4b3538: ldur            x0, [fp, #-8]
    // 0x4b353c: stur            x1, [fp, #-0x20]
    // 0x4b3540: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b3540: stur            x0, [x1, #0x17]
    // 0x4b3544: ldur            x2, [fp, #-0x10]
    // 0x4b3548: StoreField: r1->field_1f = r2
    //     0x4b3548: stur            x2, [x1, #0x1f]
    // 0x4b354c: LoadField: r3 = r0->field_27
    //     0x4b354c: ldur            x3, [x0, #0x27]
    // 0x4b3550: r16 = Sentinel
    //     0x4b3550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3554: cmp             x3, x16
    // 0x4b3558: b.eq            #0x4b36dc
    // 0x4b355c: stur            x3, [fp, #-0x18]
    // 0x4b3560: LoadField: r4 = r0->field_5f
    //     0x4b3560: ldur            x4, [x0, #0x5f]
    // 0x4b3564: r16 = Sentinel
    //     0x4b3564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3568: cmp             x4, x16
    // 0x4b356c: b.eq            #0x4b36e8
    // 0x4b3570: LoadField: r0 = r4->field_1f
    //     0x4b3570: ldur            x0, [x4, #0x1f]
    // 0x4b3574: r16 = Sentinel
    //     0x4b3574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3578: cmp             x0, x16
    // 0x4b357c: b.eq            #0x4b36f4
    // 0x4b3580: stur            x0, [fp, #-8]
    // 0x4b3584: r0 = BeneficiaryInformationListTile()
    //     0x4b3584: bl              #0x4b3700  ; AllocateBeneficiaryInformationListTileStub -> BeneficiaryInformationListTile (size=0x38)
    // 0x4b3588: mov             x2, x0
    // 0x4b358c: r0 = ""
    //     0x4b358c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b3590: stur            x2, [fp, #-0x28]
    // 0x4b3594: StoreField: r2->field_27 = r0
    //     0x4b3594: stur            x0, [x2, #0x27]
    // 0x4b3598: ldur            x0, [fp, #-0x10]
    // 0x4b359c: StoreField: r2->field_f = r0
    //     0x4b359c: stur            x0, [x2, #0xf]
    // 0x4b35a0: ldur            x0, [fp, #-8]
    // 0x4b35a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b35a4: stur            x0, [x2, #0x17]
    // 0x4b35a8: r1 = <BeneficiaryBloc>
    //     0x4b35a8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] TypeArguments: <BeneficiaryBloc>
    //     0x4b35ac: ldr             x1, [x1, #0x3d8]
    // 0x4b35b0: r0 = BlocProvider()
    //     0x4b35b0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4b35b4: mov             x1, x0
    // 0x4b35b8: ldur            x0, [fp, #-0x18]
    // 0x4b35bc: stur            x1, [fp, #-8]
    // 0x4b35c0: StoreField: r1->field_2f = r0
    //     0x4b35c0: stur            x0, [x1, #0x2f]
    // 0x4b35c4: r0 = true
    //     0x4b35c4: add             x0, NULL, #0x20  ; true
    // 0x4b35c8: StoreField: r1->field_1f = r0
    //     0x4b35c8: stur            x0, [x1, #0x1f]
    // 0x4b35cc: ldur            x0, [fp, #-0x28]
    // 0x4b35d0: StoreField: r1->field_f = r0
    //     0x4b35d0: stur            x0, [x1, #0xf]
    // 0x4b35d4: r0 = GestureDetector()
    //     0x4b35d4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4b35d8: ldur            x2, [fp, #-0x20]
    // 0x4b35dc: r1 = Function '<anonymous closure>':.
    //     0x4b35dc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92c50] AnonymousClosure: (0x4b370c), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_createBeneficiaryInformationListTile (0x4b350c)
    //     0x4b35e0: ldr             x1, [x1, #0xc50]
    // 0x4b35e4: stur            x0, [fp, #-0x10]
    // 0x4b35e8: r0 = AllocateClosure()
    //     0x4b35e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b35ec: r16 = Instance_HitTestBehavior
    //     0x4b35ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4b35f0: ldr             x16, [x16, #0x490]
    // 0x4b35f4: stp             x0, x16, [SP, #8]
    // 0x4b35f8: ldur            x16, [fp, #-8]
    // 0x4b35fc: str             x16, [SP]
    // 0x4b3600: ldur            x1, [fp, #-0x10]
    // 0x4b3604: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x4b3604: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x4b3608: ldr             x4, [x4, #0xe58]
    // 0x4b360c: r0 = GestureDetector()
    //     0x4b360c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4b3610: r0 = CustomDividerView()
    //     0x4b3610: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4b3614: d0 = 1.000000
    //     0x4b3614: fmov            d0, #1.00000000
    // 0x4b3618: stur            x0, [fp, #-8]
    // 0x4b361c: StoreField: r0->field_f = d0
    //     0x4b361c: stur            d0, [x0, #0xf]
    // 0x4b3620: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4b3620: stur            xzr, [x0, #0x17]
    // 0x4b3624: StoreField: r0->field_1f = rZR
    //     0x4b3624: stur            xzr, [x0, #0x1f]
    // 0x4b3628: StoreField: r0->field_27 = rZR
    //     0x4b3628: stur            xzr, [x0, #0x27]
    // 0x4b362c: StoreField: r0->field_2f = rZR
    //     0x4b362c: stur            xzr, [x0, #0x2f]
    // 0x4b3630: r1 = Null
    //     0x4b3630: mov             x1, NULL
    // 0x4b3634: r2 = 4
    //     0x4b3634: movz            x2, #0x4
    // 0x4b3638: r0 = AllocateArray()
    //     0x4b3638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b363c: mov             x2, x0
    // 0x4b3640: ldur            x0, [fp, #-0x10]
    // 0x4b3644: stur            x2, [fp, #-0x18]
    // 0x4b3648: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b3648: stur            x0, [x2, #0x17]
    // 0x4b364c: ldur            x0, [fp, #-8]
    // 0x4b3650: StoreField: r2->field_1f = r0
    //     0x4b3650: stur            x0, [x2, #0x1f]
    // 0x4b3654: r1 = <Widget>
    //     0x4b3654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b3658: r0 = AllocateGrowableArray()
    //     0x4b3658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b365c: mov             x1, x0
    // 0x4b3660: ldur            x0, [fp, #-0x18]
    // 0x4b3664: stur            x1, [fp, #-8]
    // 0x4b3668: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b3668: stur            x0, [x1, #0x17]
    // 0x4b366c: r0 = 4
    //     0x4b366c: movz            x0, #0x4
    // 0x4b3670: StoreField: r1->field_f = r0
    //     0x4b3670: stur            x0, [x1, #0xf]
    // 0x4b3674: r0 = Column()
    //     0x4b3674: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b3678: r1 = Instance_Axis
    //     0x4b3678: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b367c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b367c: stur            x1, [x0, #0x17]
    // 0x4b3680: r1 = Instance_MainAxisAlignment
    //     0x4b3680: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b3684: ldr             x1, [x1, #0x460]
    // 0x4b3688: StoreField: r0->field_1f = r1
    //     0x4b3688: stur            x1, [x0, #0x1f]
    // 0x4b368c: r1 = Instance_MainAxisSize
    //     0x4b368c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b3690: ldr             x1, [x1, #0xa28]
    // 0x4b3694: StoreField: r0->field_27 = r1
    //     0x4b3694: stur            x1, [x0, #0x27]
    // 0x4b3698: r1 = Instance_CrossAxisAlignment
    //     0x4b3698: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4b369c: ldr             x1, [x1, #0xa50]
    // 0x4b36a0: StoreField: r0->field_2f = r1
    //     0x4b36a0: stur            x1, [x0, #0x2f]
    // 0x4b36a4: r1 = Instance_VerticalDirection
    //     0x4b36a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b36a8: ldr             x1, [x1, #0x478]
    // 0x4b36ac: StoreField: r0->field_3f = r1
    //     0x4b36ac: stur            x1, [x0, #0x3f]
    // 0x4b36b0: r1 = Instance_Clip
    //     0x4b36b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b36b4: ldr             x1, [x1, #0x480]
    // 0x4b36b8: StoreField: r0->field_4f = r1
    //     0x4b36b8: stur            x1, [x0, #0x4f]
    // 0x4b36bc: StoreField: r0->field_57 = rZR
    //     0x4b36bc: stur            xzr, [x0, #0x57]
    // 0x4b36c0: ldur            x1, [fp, #-8]
    // 0x4b36c4: StoreField: r0->field_f = r1
    //     0x4b36c4: stur            x1, [x0, #0xf]
    // 0x4b36c8: LeaveFrame
    //     0x4b36c8: mov             SP, fp
    //     0x4b36cc: ldp             fp, lr, [SP], #0x10
    // 0x4b36d0: ret
    //     0x4b36d0: ret             
    // 0x4b36d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b36d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b36d8: b               #0x4b352c
    // 0x4b36dc: r9 = beneficiaryBloc
    //     0x4b36dc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x4b36e0: ldr             x9, [x9, #0xc10]
    // 0x4b36e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b36e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b36e8: r9 = _moneyTransferDataContainer
    //     0x4b36e8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c30] Field <_BeneficiaryListViewState@3802105212._moneyTransferDataContainer@3802105212>: late (offset: 0x60)
    //     0x4b36ec: ldr             x9, [x9, #0xc30]
    // 0x4b36f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b36f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b36f4: r9 = isOtherWalletFlow
    //     0x4b36f4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b36f8: ldr             x9, [x9, #0x4f8]
    // 0x4b36fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b36fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4b370c, size: 0x44
    // 0x4b370c: EnterFrame
    //     0x4b370c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3710: mov             fp, SP
    // 0x4b3714: ldr             x0, [fp, #0x10]
    // 0x4b3718: LoadField: r1 = r0->field_27
    //     0x4b3718: ldur            x1, [x0, #0x27]
    // 0x4b371c: CheckStackOverflow
    //     0x4b371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3720: cmp             SP, x16
    //     0x4b3724: b.ls            #0x4b3748
    // 0x4b3728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4b3728: ldur            x0, [x1, #0x17]
    // 0x4b372c: LoadField: r2 = r1->field_1f
    //     0x4b372c: ldur            x2, [x1, #0x1f]
    // 0x4b3730: mov             x1, x0
    // 0x4b3734: r0 = _tapActionOnBeneficiary()
    //     0x4b3734: bl              #0x4b3750  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_tapActionOnBeneficiary
    // 0x4b3738: r0 = Null
    //     0x4b3738: mov             x0, NULL
    // 0x4b373c: LeaveFrame
    //     0x4b373c: mov             SP, fp
    //     0x4b3740: ldp             fp, lr, [SP], #0x10
    // 0x4b3744: ret
    //     0x4b3744: ret             
    // 0x4b3748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b374c: b               #0x4b3728
  }
  _ _tapActionOnBeneficiary(/* No info */) {
    // ** addr: 0x4b3750, size: 0xdc
    // 0x4b3750: EnterFrame
    //     0x4b3750: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3754: mov             fp, SP
    // 0x4b3758: AllocStack(0x28)
    //     0x4b3758: sub             SP, SP, #0x28
    // 0x4b375c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b375c: stur            x2, [fp, #-0x10]
    // 0x4b3760: CheckStackOverflow
    //     0x4b3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3764: cmp             SP, x16
    //     0x4b3768: b.ls            #0x4b3810
    // 0x4b376c: LoadField: r0 = r1->field_3f
    //     0x4b376c: ldur            x0, [x1, #0x3f]
    // 0x4b3770: cmp             x0, NULL
    // 0x4b3774: b.eq            #0x4b3818
    // 0x4b3778: tbnz            w0, #4, #0x4b378c
    // 0x4b377c: r0 = Null
    //     0x4b377c: mov             x0, NULL
    // 0x4b3780: LeaveFrame
    //     0x4b3780: mov             SP, fp
    //     0x4b3784: ldp             fp, lr, [SP], #0x10
    // 0x4b3788: ret
    //     0x4b3788: ret             
    // 0x4b378c: LoadField: r3 = r1->field_27
    //     0x4b378c: ldur            x3, [x1, #0x27]
    // 0x4b3790: r16 = Sentinel
    //     0x4b3790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3794: cmp             x3, x16
    // 0x4b3798: b.eq            #0x4b381c
    // 0x4b379c: stur            x3, [fp, #-8]
    // 0x4b37a0: LoadField: r0 = r1->field_47
    //     0x4b37a0: ldur            x0, [x1, #0x47]
    // 0x4b37a4: cmp             x0, NULL
    // 0x4b37a8: b.eq            #0x4b3828
    // 0x4b37ac: LoadField: r1 = r0->field_7
    //     0x4b37ac: ldur            x1, [x0, #7]
    // 0x4b37b0: r0 = LoadClassIdInstr(r1)
    //     0x4b37b0: ldur            x0, [x1, #-1]
    //     0x4b37b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4b37b8: r16 = "add_money"
    //     0x4b37b8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4b37bc: ldr             x16, [x16, #0x478]
    // 0x4b37c0: stp             x16, x1, [SP]
    // 0x4b37c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b37c4: movz            x17, #0x4c28
    //     0x4b37c8: movk            x17, #0x1, lsl #16
    //     0x4b37cc: add             lr, x0, x17
    //     0x4b37d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4b37d4: blr             lr
    // 0x4b37d8: stur            x0, [fp, #-0x18]
    // 0x4b37dc: r0 = TapOnBeneficiaryEvent()
    //     0x4b37dc: bl              #0x4b38e0  ; AllocateTapOnBeneficiaryEventStub -> TapOnBeneficiaryEvent (size=0x20)
    // 0x4b37e0: mov             x1, x0
    // 0x4b37e4: ldur            x2, [fp, #-0x10]
    // 0x4b37e8: ldur            x3, [fp, #-0x18]
    // 0x4b37ec: stur            x0, [fp, #-0x10]
    // 0x4b37f0: r0 = TapOnBeneficiaryEvent()
    //     0x4b37f0: bl              #0x4b382c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_event.dart] TapOnBeneficiaryEvent::TapOnBeneficiaryEvent
    // 0x4b37f4: ldur            x1, [fp, #-8]
    // 0x4b37f8: ldur            x2, [fp, #-0x10]
    // 0x4b37fc: r0 = add()
    //     0x4b37fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b3800: r0 = Null
    //     0x4b3800: mov             x0, NULL
    // 0x4b3804: LeaveFrame
    //     0x4b3804: mov             SP, fp
    //     0x4b3808: ldp             fp, lr, [SP], #0x10
    // 0x4b380c: ret
    //     0x4b380c: ret             
    // 0x4b3810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3814: b               #0x4b376c
    // 0x4b3818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b381c: r9 = beneficiaryBloc
    //     0x4b381c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x4b3820: ldr             x9, [x9, #0xc10]
    // 0x4b3824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAccountSectionHeaderView(/* No info */) {
    // ** addr: 0x4b3910, size: 0x94
    // 0x4b3910: EnterFrame
    //     0x4b3910: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3914: mov             fp, SP
    // 0x4b3918: AllocStack(0x18)
    //     0x4b3918: sub             SP, SP, #0x18
    // 0x4b391c: SetupParameters(_BeneficiaryListViewState this /* r1 => r0, fp-0x8 */)
    //     0x4b391c: mov             x0, x1
    //     0x4b3920: stur            x1, [fp, #-8]
    // 0x4b3924: CheckStackOverflow
    //     0x4b3924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3928: cmp             SP, x16
    //     0x4b392c: b.ls            #0x4b399c
    // 0x4b3930: mov             x1, x0
    // 0x4b3934: r0 = _getAccountSectionHeaderText()
    //     0x4b3934: bl              #0x4b39a4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getAccountSectionHeaderText
    // 0x4b3938: stur            x0, [fp, #-0x10]
    // 0x4b393c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b3940: ldr             x0, [x0, #0x21f8]
    // 0x4b3944: r16 = Sentinel
    //     0x4b3944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3948: cmp             x0, x16
    // 0x4b394c: b.ne            #0x4b395c
    // 0x4b3950: r2 = medium12brownishGrey
    //     0x4b3950: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x4b3954: ldr             x2, [x2, #0xe28]
    // 0x4b3958: r0 = InitLateFinalStaticField()
    //     0x4b3958: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4b395c: stur            x0, [fp, #-0x18]
    // 0x4b3960: r0 = Medium12BrownishGrey()
    //     0x4b3960: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x4b3964: mov             x1, x0
    // 0x4b3968: ldur            x0, [fp, #-0x10]
    // 0x4b396c: StoreField: r1->field_f = r0
    //     0x4b396c: stur            x0, [x1, #0xf]
    // 0x4b3970: ldur            x0, [fp, #-0x18]
    // 0x4b3974: StoreField: r1->field_1f = r0
    //     0x4b3974: stur            x0, [x1, #0x1f]
    // 0x4b3978: r0 = Instance_TextAlign
    //     0x4b3978: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4b397c: StoreField: r1->field_2f = r0
    //     0x4b397c: stur            x0, [x1, #0x2f]
    // 0x4b3980: mov             x2, x1
    // 0x4b3984: ldur            x1, [fp, #-8]
    // 0x4b3988: d0 = 1.000000
    //     0x4b3988: fmov            d0, #1.00000000
    // 0x4b398c: r0 = _getHeaderView()
    //     0x4b398c: bl              #0x4b28bc  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_getHeaderView
    // 0x4b3990: LeaveFrame
    //     0x4b3990: mov             SP, fp
    //     0x4b3994: ldp             fp, lr, [SP], #0x10
    // 0x4b3998: ret
    //     0x4b3998: ret             
    // 0x4b399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b399c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b39a0: b               #0x4b3930
  }
  _ _getAccountSectionHeaderText(/* No info */) {
    // ** addr: 0x4b39a4, size: 0xa4
    // 0x4b39a4: EnterFrame
    //     0x4b39a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b39a8: mov             fp, SP
    // 0x4b39ac: CheckStackOverflow
    //     0x4b39ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b39b0: cmp             SP, x16
    //     0x4b39b4: b.ls            #0x4b3a40
    // 0x4b39b8: r16 = Instance_AccountType
    //     0x4b39b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4b39bc: ldr             x16, [x16, #0xae8]
    // 0x4b39c0: cmp             x2, x16
    // 0x4b39c4: b.ne            #0x4b3a00
    // 0x4b39c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b39cc: ldr             x0, [x0, #0x2ed8]
    // 0x4b39d0: r16 = Sentinel
    //     0x4b39d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b39d4: cmp             x0, x16
    // 0x4b39d8: b.ne            #0x4b39e8
    // 0x4b39dc: r2 = allTranslations
    //     0x4b39dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b39e0: ldr             x2, [x2, #0x5f0]
    // 0x4b39e4: r0 = InitLateStaticField()
    //     0x4b39e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b39e8: mov             x1, x0
    // 0x4b39ec: r2 = "bKashToBank.selfAccountSectionHeaderText"
    //     0x4b39ec: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c58] "bKashToBank.selfAccountSectionHeaderText"
    //     0x4b39f0: ldr             x2, [x2, #0xc58]
    // 0x4b39f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b39f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b39f8: r0 = text()
    //     0x4b39f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b39fc: b               #0x4b3a34
    // 0x4b3a00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b3a04: ldr             x0, [x0, #0x2ed8]
    // 0x4b3a08: r16 = Sentinel
    //     0x4b3a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3a0c: cmp             x0, x16
    // 0x4b3a10: b.ne            #0x4b3a20
    // 0x4b3a14: r2 = allTranslations
    //     0x4b3a14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b3a18: ldr             x2, [x2, #0x5f0]
    // 0x4b3a1c: r0 = InitLateStaticField()
    //     0x4b3a1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b3a20: mov             x1, x0
    // 0x4b3a24: r2 = "bKashToBank.otherAccountSectionHeaderText"
    //     0x4b3a24: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c60] "bKashToBank.otherAccountSectionHeaderText"
    //     0x4b3a28: ldr             x2, [x2, #0xc60]
    // 0x4b3a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b3a2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b3a30: r0 = text()
    //     0x4b3a30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b3a34: LeaveFrame
    //     0x4b3a34: mov             SP, fp
    //     0x4b3a38: ldp             fp, lr, [SP], #0x10
    // 0x4b3a3c: ret
    //     0x4b3a3c: ret             
    // 0x4b3a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3a44: b               #0x4b39b8
  }
  [closure] bool <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x4b3a48, size: 0x78
    // 0x4b3a48: EnterFrame
    //     0x4b3a48: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3a4c: mov             fp, SP
    // 0x4b3a50: AllocStack(0x18)
    //     0x4b3a50: sub             SP, SP, #0x18
    // 0x4b3a54: CheckStackOverflow
    //     0x4b3a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3a58: cmp             SP, x16
    //     0x4b3a5c: b.ls            #0x4b3ab8
    // 0x4b3a60: ldr             x0, [fp, #0x10]
    // 0x4b3a64: LoadField: r3 = r0->field_27
    //     0x4b3a64: ldur            x3, [x0, #0x27]
    // 0x4b3a68: stur            x3, [fp, #-8]
    // 0x4b3a6c: r1 = _ConstMap len:2
    //     0x4b3a6c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92980] Map<AccountType, String>(2)
    //     0x4b3a70: ldr             x1, [x1, #0x980]
    // 0x4b3a74: r2 = Instance_AccountType
    //     0x4b3a74: add             x2, PP, #0x92, lsl #12  ; [pp+0x92978] Obj!AccountType@1451a771
    //     0x4b3a78: ldr             x2, [x2, #0x978]
    // 0x4b3a7c: r0 = []()
    //     0x4b3a7c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4b3a80: mov             x1, x0
    // 0x4b3a84: ldur            x0, [fp, #-8]
    // 0x4b3a88: r2 = LoadClassIdInstr(r0)
    //     0x4b3a88: ldur            x2, [x0, #-1]
    //     0x4b3a8c: ubfx            x2, x2, #0xc, #0x14
    // 0x4b3a90: stp             x1, x0, [SP]
    // 0x4b3a94: mov             x0, x2
    // 0x4b3a98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b3a98: movz            x17, #0x4c28
    //     0x4b3a9c: movk            x17, #0x1, lsl #16
    //     0x4b3aa0: add             lr, x0, x17
    //     0x4b3aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x4b3aa8: blr             lr
    // 0x4b3aac: LeaveFrame
    //     0x4b3aac: mov             SP, fp
    //     0x4b3ab0: ldp             fp, lr, [SP], #0x10
    // 0x4b3ab4: ret
    //     0x4b3ab4: ret             
    // 0x4b3ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3abc: b               #0x4b3a60
  }
  [closure] bool <anonymous closure>(dynamic, Beneficiary) {
    // ** addr: 0x4b3ac0, size: 0x78
    // 0x4b3ac0: EnterFrame
    //     0x4b3ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3ac4: mov             fp, SP
    // 0x4b3ac8: AllocStack(0x18)
    //     0x4b3ac8: sub             SP, SP, #0x18
    // 0x4b3acc: CheckStackOverflow
    //     0x4b3acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3ad0: cmp             SP, x16
    //     0x4b3ad4: b.ls            #0x4b3b30
    // 0x4b3ad8: ldr             x0, [fp, #0x10]
    // 0x4b3adc: LoadField: r3 = r0->field_27
    //     0x4b3adc: ldur            x3, [x0, #0x27]
    // 0x4b3ae0: stur            x3, [fp, #-8]
    // 0x4b3ae4: r1 = _ConstMap len:2
    //     0x4b3ae4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92980] Map<AccountType, String>(2)
    //     0x4b3ae8: ldr             x1, [x1, #0x980]
    // 0x4b3aec: r2 = Instance_AccountType
    //     0x4b3aec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4b3af0: ldr             x2, [x2, #0xae8]
    // 0x4b3af4: r0 = []()
    //     0x4b3af4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4b3af8: mov             x1, x0
    // 0x4b3afc: ldur            x0, [fp, #-8]
    // 0x4b3b00: r2 = LoadClassIdInstr(r0)
    //     0x4b3b00: ldur            x2, [x0, #-1]
    //     0x4b3b04: ubfx            x2, x2, #0xc, #0x14
    // 0x4b3b08: stp             x1, x0, [SP]
    // 0x4b3b0c: mov             x0, x2
    // 0x4b3b10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b3b10: movz            x17, #0x4c28
    //     0x4b3b14: movk            x17, #0x1, lsl #16
    //     0x4b3b18: add             lr, x0, x17
    //     0x4b3b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b3b20: blr             lr
    // 0x4b3b24: LeaveFrame
    //     0x4b3b24: mov             SP, fp
    //     0x4b3b28: ldp             fp, lr, [SP], #0x10
    // 0x4b3b2c: ret
    //     0x4b3b2c: ret             
    // 0x4b3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3b34: b               #0x4b3ad8
  }
  _ _getNoBeneficiaryFoundView(/* No info */) {
    // ** addr: 0x4b3b38, size: 0xe0
    // 0x4b3b38: EnterFrame
    //     0x4b3b38: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3b3c: mov             fp, SP
    // 0x4b3b40: AllocStack(0x28)
    //     0x4b3b40: sub             SP, SP, #0x28
    // 0x4b3b44: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */)
    //     0x4b3b44: stur            x1, [fp, #-8]
    // 0x4b3b48: CheckStackOverflow
    //     0x4b3b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3b4c: cmp             SP, x16
    //     0x4b3b50: b.ls            #0x4b3bf8
    // 0x4b3b54: r0 = EdgeInsets()
    //     0x4b3b54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4b3b58: d0 = 10.000000
    //     0x4b3b58: fmov            d0, #10.00000000
    // 0x4b3b5c: stur            x0, [fp, #-0x10]
    // 0x4b3b60: StoreField: r0->field_7 = d0
    //     0x4b3b60: stur            d0, [x0, #7]
    // 0x4b3b64: StoreField: r0->field_f = d0
    //     0x4b3b64: stur            d0, [x0, #0xf]
    // 0x4b3b68: d0 = 20.000000
    //     0x4b3b68: fmov            d0, #20.00000000
    // 0x4b3b6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x4b3b6c: stur            d0, [x0, #0x17]
    // 0x4b3b70: StoreField: r0->field_1f = rZR
    //     0x4b3b70: stur            xzr, [x0, #0x1f]
    // 0x4b3b74: ldur            x1, [fp, #-8]
    // 0x4b3b78: LoadField: r2 = r1->field_5f
    //     0x4b3b78: ldur            x2, [x1, #0x5f]
    // 0x4b3b7c: r16 = Sentinel
    //     0x4b3b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3b80: cmp             x2, x16
    // 0x4b3b84: b.eq            #0x4b3c00
    // 0x4b3b88: LoadField: r1 = r2->field_1f
    //     0x4b3b88: ldur            x1, [x2, #0x1f]
    // 0x4b3b8c: r16 = Sentinel
    //     0x4b3b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3b90: cmp             x1, x16
    // 0x4b3b94: b.eq            #0x4b3c0c
    // 0x4b3b98: mov             x2, x1
    // 0x4b3b9c: r1 = "noBeneficiaryFound"
    //     0x4b3b9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13538] "noBeneficiaryFound"
    //     0x4b3ba0: ldr             x1, [x1, #0x538]
    // 0x4b3ba4: r0 = getLocalizedTextForTransferMoney()
    //     0x4b3ba4: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4b3ba8: stur            x0, [fp, #-8]
    // 0x4b3bac: r0 = Light14GreyishBrown()
    //     0x4b3bac: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4b3bb0: mov             x1, x0
    // 0x4b3bb4: ldur            x2, [fp, #-8]
    // 0x4b3bb8: stur            x0, [fp, #-8]
    // 0x4b3bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b3bbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b3bc0: r0 = Light14GreyishBrown()
    //     0x4b3bc0: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4b3bc4: r0 = Container()
    //     0x4b3bc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4b3bc8: stur            x0, [fp, #-0x18]
    // 0x4b3bcc: ldur            x16, [fp, #-0x10]
    // 0x4b3bd0: ldur            lr, [fp, #-8]
    // 0x4b3bd4: stp             lr, x16, [SP]
    // 0x4b3bd8: mov             x1, x0
    // 0x4b3bdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x4b3bdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x4b3be0: ldr             x4, [x4, #0xf70]
    // 0x4b3be4: r0 = Container()
    //     0x4b3be4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4b3be8: ldur            x0, [fp, #-0x18]
    // 0x4b3bec: LeaveFrame
    //     0x4b3bec: mov             SP, fp
    //     0x4b3bf0: ldp             fp, lr, [SP], #0x10
    // 0x4b3bf4: ret
    //     0x4b3bf4: ret             
    // 0x4b3bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3bfc: b               #0x4b3b54
    // 0x4b3c00: r9 = _moneyTransferDataContainer
    //     0x4b3c00: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c30] Field <_BeneficiaryListViewState@3802105212._moneyTransferDataContainer@3802105212>: late (offset: 0x60)
    //     0x4b3c04: ldr             x9, [x9, #0xc30]
    // 0x4b3c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3c0c: r9 = isOtherWalletFlow
    //     0x4b3c0c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4b3c10: ldr             x9, [x9, #0x4f8]
    // 0x4b3c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9bbc34, size: 0x188
    // 0x9bbc34: EnterFrame
    //     0x9bbc34: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbc38: mov             fp, SP
    // 0x9bbc3c: AllocStack(0x18)
    //     0x9bbc3c: sub             SP, SP, #0x18
    // 0x9bbc40: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bbc40: stur            x1, [fp, #-8]
    // 0x9bbc44: CheckStackOverflow
    //     0x9bbc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbc48: cmp             SP, x16
    //     0x9bbc4c: b.ls            #0x9bbda8
    // 0x9bbc50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bbc50: ldur            x0, [x1, #0x17]
    // 0x9bbc54: cmp             x0, NULL
    // 0x9bbc58: b.eq            #0x9bbdb0
    // 0x9bbc5c: r16 = <AppStateBloc>
    //     0x9bbc5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9bbc60: ldr             x16, [x16, #0xa60]
    // 0x9bbc64: stp             x0, x16, [SP]
    // 0x9bbc68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bbc68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bbc6c: r0 = of()
    //     0x9bbc6c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9bbc70: ldur            x1, [fp, #-8]
    // 0x9bbc74: stur            x0, [x1, #0x1f]
    // 0x9bbc78: ldurb           w16, [x1, #-1]
    // 0x9bbc7c: ldurb           w17, [x0, #-1]
    // 0x9bbc80: and             x16, x17, x16, lsr #2
    // 0x9bbc84: tst             x16, HEAP, lsr #32
    // 0x9bbc88: b.eq            #0x9bbc90
    // 0x9bbc8c: r0 = WriteBarrierWrappers()
    //     0x9bbc8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bbc90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bbc90: ldur            x0, [x1, #0x17]
    // 0x9bbc94: cmp             x0, NULL
    // 0x9bbc98: b.eq            #0x9bbdb4
    // 0x9bbc9c: r16 = <BeneficiaryBloc>
    //     0x9bbc9c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] TypeArguments: <BeneficiaryBloc>
    //     0x9bbca0: ldr             x16, [x16, #0x3d8]
    // 0x9bbca4: stp             x0, x16, [SP]
    // 0x9bbca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bbca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bbcac: r0 = of()
    //     0x9bbcac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9bbcb0: ldur            x1, [fp, #-8]
    // 0x9bbcb4: stur            x0, [x1, #0x27]
    // 0x9bbcb8: ldurb           w16, [x1, #-1]
    // 0x9bbcbc: ldurb           w17, [x0, #-1]
    // 0x9bbcc0: and             x16, x17, x16, lsr #2
    // 0x9bbcc4: tst             x16, HEAP, lsr #32
    // 0x9bbcc8: b.eq            #0x9bbcd0
    // 0x9bbccc: r0 = WriteBarrierWrappers()
    //     0x9bbccc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bbcd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bbcd4: ldr             x0, [x0, #0x2a98]
    // 0x9bbcd8: r16 = Sentinel
    //     0x9bbcd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbcdc: cmp             x0, x16
    // 0x9bbce0: b.ne            #0x9bbcf0
    // 0x9bbce4: r2 = sl
    //     0x9bbce4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bbce8: ldr             x2, [x2, #0x478]
    // 0x9bbcec: r0 = InitLateStaticField()
    //     0x9bbcec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bbcf0: r16 = <BankListBloc>
    //     0x9bbcf0: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0x9bbcf4: ldr             x16, [x16, #0xa80]
    // 0x9bbcf8: stp             x0, x16, [SP]
    // 0x9bbcfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bbcfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bbd00: r0 = call()
    //     0x9bbd00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bbd04: ldur            x1, [fp, #-8]
    // 0x9bbd08: LoadField: r2 = r1->field_2f
    //     0x9bbd08: ldur            x2, [x1, #0x2f]
    // 0x9bbd0c: r16 = Sentinel
    //     0x9bbd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbd10: cmp             x2, x16
    // 0x9bbd14: b.ne            #0x9bbd94
    // 0x9bbd18: stur            x0, [x1, #0x2f]
    // 0x9bbd1c: ldurb           w16, [x1, #-1]
    // 0x9bbd20: ldurb           w17, [x0, #-1]
    // 0x9bbd24: and             x16, x17, x16, lsr #2
    // 0x9bbd28: tst             x16, HEAP, lsr #32
    // 0x9bbd2c: b.eq            #0x9bbd34
    // 0x9bbd30: r0 = WriteBarrierWrappers()
    //     0x9bbd30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bbd34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bbd34: ldur            x0, [x1, #0x17]
    // 0x9bbd38: cmp             x0, NULL
    // 0x9bbd3c: b.eq            #0x9bbdb8
    // 0x9bbd40: r16 = <MoneyTransferDataContainer>
    //     0x9bbd40: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9bbd44: ldr             x16, [x16, #0x3e0]
    // 0x9bbd48: stp             x0, x16, [SP]
    // 0x9bbd4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bbd4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bbd50: r0 = ReadContext.read()
    //     0x9bbd50: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9bbd54: ldur            x2, [fp, #-8]
    // 0x9bbd58: stur            x0, [x2, #0x5f]
    // 0x9bbd5c: ldurb           w16, [x2, #-1]
    // 0x9bbd60: ldurb           w17, [x0, #-1]
    // 0x9bbd64: and             x16, x17, x16, lsr #2
    // 0x9bbd68: tst             x16, HEAP, lsr #32
    // 0x9bbd6c: b.eq            #0x9bbd74
    // 0x9bbd70: r0 = WriteBarrierWrappers()
    //     0x9bbd70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bbd74: mov             x1, x2
    // 0x9bbd78: r0 = _listenForDataUpdate()
    //     0x9bbd78: bl              #0x9bc058  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_listenForDataUpdate
    // 0x9bbd7c: ldur            x1, [fp, #-8]
    // 0x9bbd80: r0 = _listenForNavigationUpdate()
    //     0x9bbd80: bl              #0x9bbdbc  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_listenForNavigationUpdate
    // 0x9bbd84: r0 = Null
    //     0x9bbd84: mov             x0, NULL
    // 0x9bbd88: LeaveFrame
    //     0x9bbd88: mov             SP, fp
    //     0x9bbd8c: ldp             fp, lr, [SP], #0x10
    // 0x9bbd90: ret
    //     0x9bbd90: ret             
    // 0x9bbd94: r16 = "_bankListBloc@3802105212"
    //     0x9bbd94: add             x16, PP, #0x92, lsl #12  ; [pp+0x92c88] "_bankListBloc@3802105212"
    //     0x9bbd98: ldr             x16, [x16, #0xc88]
    // 0x9bbd9c: str             x16, [SP]
    // 0x9bbda0: r0 = _throwFieldAlreadyInitialized()
    //     0x9bbda0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9bbda4: brk             #0
    // 0x9bbda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbdac: b               #0x9bbc50
    // 0x9bbdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bbdb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bbdb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bbdb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bbdb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bbdb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForNavigationUpdate(/* No info */) {
    // ** addr: 0x9bbdbc, size: 0xe0
    // 0x9bbdbc: EnterFrame
    //     0x9bbdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbdc0: mov             fp, SP
    // 0x9bbdc4: AllocStack(0x20)
    //     0x9bbdc4: sub             SP, SP, #0x20
    // 0x9bbdc8: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bbdc8: stur            x1, [fp, #-8]
    // 0x9bbdcc: CheckStackOverflow
    //     0x9bbdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbdd0: cmp             SP, x16
    //     0x9bbdd4: b.ls            #0x9bbe88
    // 0x9bbdd8: r1 = 1
    //     0x9bbdd8: movz            x1, #0x1
    // 0x9bbddc: r0 = AllocateContext()
    //     0x9bbddc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bbde0: mov             x2, x0
    // 0x9bbde4: ldur            x0, [fp, #-8]
    // 0x9bbde8: stur            x2, [fp, #-0x10]
    // 0x9bbdec: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bbdec: stur            x0, [x2, #0x17]
    // 0x9bbdf0: LoadField: r1 = r0->field_27
    //     0x9bbdf0: ldur            x1, [x0, #0x27]
    // 0x9bbdf4: r16 = Sentinel
    //     0x9bbdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbdf8: cmp             x1, x16
    // 0x9bbdfc: b.eq            #0x9bbe90
    // 0x9bbe00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bbe00: ldur            x0, [x1, #0x17]
    // 0x9bbe04: r16 = Sentinel
    //     0x9bbe04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbe08: cmp             x0, x16
    // 0x9bbe0c: b.ne            #0x9bbe1c
    // 0x9bbe10: r2 = _stateController
    //     0x9bbe10: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9bbe14: ldr             x2, [x2, #0xb58]
    // 0x9bbe18: r0 = InitLateFinalInstanceField()
    //     0x9bbe18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9bbe1c: stur            x0, [fp, #-0x18]
    // 0x9bbe20: LoadField: r1 = r0->field_7
    //     0x9bbe20: ldur            x1, [x0, #7]
    // 0x9bbe24: r0 = _BroadcastStream()
    //     0x9bbe24: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9bbe28: mov             x3, x0
    // 0x9bbe2c: ldur            x0, [fp, #-0x18]
    // 0x9bbe30: stur            x3, [fp, #-0x20]
    // 0x9bbe34: StoreField: r3->field_f = r0
    //     0x9bbe34: stur            x0, [x3, #0xf]
    // 0x9bbe38: ldur            x2, [fp, #-0x10]
    // 0x9bbe3c: r1 = Function '<anonymous closure>':.
    //     0x9bbe3c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92c90] AnonymousClosure: (0x9bbe9c), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_listenForNavigationUpdate (0x9bbdbc)
    //     0x9bbe40: ldr             x1, [x1, #0xc90]
    // 0x9bbe44: r0 = AllocateClosure()
    //     0x9bbe44: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bbe48: ldur            x1, [fp, #-0x20]
    // 0x9bbe4c: mov             x2, x0
    // 0x9bbe50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bbe50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bbe54: r0 = listen()
    //     0x9bbe54: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9bbe58: ldur            x1, [fp, #-8]
    // 0x9bbe5c: stur            x0, [x1, #0x57]
    // 0x9bbe60: ldurb           w16, [x1, #-1]
    // 0x9bbe64: ldurb           w17, [x0, #-1]
    // 0x9bbe68: and             x16, x17, x16, lsr #2
    // 0x9bbe6c: tst             x16, HEAP, lsr #32
    // 0x9bbe70: b.eq            #0x9bbe78
    // 0x9bbe74: r0 = WriteBarrierWrappers()
    //     0x9bbe74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bbe78: r0 = Null
    //     0x9bbe78: mov             x0, NULL
    // 0x9bbe7c: LeaveFrame
    //     0x9bbe7c: mov             SP, fp
    //     0x9bbe80: ldp             fp, lr, [SP], #0x10
    // 0x9bbe84: ret
    //     0x9bbe84: ret             
    // 0x9bbe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbe88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbe8c: b               #0x9bbdd8
    // 0x9bbe90: r9 = beneficiaryBloc
    //     0x9bbe90: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x9bbe94: ldr             x9, [x9, #0xc10]
    // 0x9bbe98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bbe98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BeneficiaryState) {
    // ** addr: 0x9bbe9c, size: 0x8c
    // 0x9bbe9c: EnterFrame
    //     0x9bbe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbea0: mov             fp, SP
    // 0x9bbea4: ldr             x0, [fp, #0x18]
    // 0x9bbea8: LoadField: r1 = r0->field_27
    //     0x9bbea8: ldur            x1, [x0, #0x27]
    // 0x9bbeac: CheckStackOverflow
    //     0x9bbeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbeb0: cmp             SP, x16
    //     0x9bbeb4: b.ls            #0x9bbf20
    // 0x9bbeb8: ldr             x0, [fp, #0x10]
    // 0x9bbebc: r2 = LoadClassIdInstr(r0)
    //     0x9bbebc: ldur            x2, [x0, #-1]
    //     0x9bbec0: ubfx            x2, x2, #0xc, #0x14
    // 0x9bbec4: r17 = 16398
    //     0x9bbec4: movz            x17, #0x400e
    // 0x9bbec8: cmp             x2, x17
    // 0x9bbecc: b.ne            #0x9bbeec
    // 0x9bbed0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9bbed0: ldur            x2, [x1, #0x17]
    // 0x9bbed4: LoadField: r1 = r0->field_f
    //     0x9bbed4: ldur            x1, [x0, #0xf]
    // 0x9bbed8: mov             x16, x1
    // 0x9bbedc: mov             x1, x2
    // 0x9bbee0: mov             x2, x16
    // 0x9bbee4: r0 = _addMoneyFromBeneficiary()
    //     0x9bbee4: bl              #0x9bbfb4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_addMoneyFromBeneficiary
    // 0x9bbee8: b               #0x9bbf10
    // 0x9bbeec: r17 = 16397
    //     0x9bbeec: movz            x17, #0x400d
    // 0x9bbef0: cmp             x2, x17
    // 0x9bbef4: b.ne            #0x9bbf10
    // 0x9bbef8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9bbef8: ldur            x2, [x1, #0x17]
    // 0x9bbefc: LoadField: r1 = r0->field_f
    //     0x9bbefc: ldur            x1, [x0, #0xf]
    // 0x9bbf00: mov             x16, x1
    // 0x9bbf04: mov             x1, x2
    // 0x9bbf08: mov             x2, x16
    // 0x9bbf0c: r0 = _transferMoneyToBeneficiary()
    //     0x9bbf0c: bl              #0x9bbf28  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_transferMoneyToBeneficiary
    // 0x9bbf10: r0 = Null
    //     0x9bbf10: mov             x0, NULL
    // 0x9bbf14: LeaveFrame
    //     0x9bbf14: mov             SP, fp
    //     0x9bbf18: ldp             fp, lr, [SP], #0x10
    // 0x9bbf1c: ret
    //     0x9bbf1c: ret             
    // 0x9bbf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbf24: b               #0x9bbeb8
  }
  _ _transferMoneyToBeneficiary(/* No info */) {
    // ** addr: 0x9bbf28, size: 0x8c
    // 0x9bbf28: EnterFrame
    //     0x9bbf28: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbf2c: mov             fp, SP
    // 0x9bbf30: AllocStack(0x38)
    //     0x9bbf30: sub             SP, SP, #0x38
    // 0x9bbf34: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9bbf34: stur            x1, [fp, #-8]
    //     0x9bbf38: stur            x2, [fp, #-0x10]
    // 0x9bbf3c: CheckStackOverflow
    //     0x9bbf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbf40: cmp             SP, x16
    //     0x9bbf44: b.ls            #0x9bbfa8
    // 0x9bbf48: r0 = BKashToBankNavigationArguments()
    //     0x9bbf48: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x9bbf4c: mov             x2, x0
    // 0x9bbf50: ldur            x0, [fp, #-0x10]
    // 0x9bbf54: stur            x2, [fp, #-0x18]
    // 0x9bbf58: StoreField: r2->field_27 = r0
    //     0x9bbf58: stur            x0, [x2, #0x27]
    // 0x9bbf5c: ldur            x0, [fp, #-8]
    // 0x9bbf60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bbf60: ldur            x1, [x0, #0x17]
    // 0x9bbf64: cmp             x1, NULL
    // 0x9bbf68: b.eq            #0x9bbfb0
    // 0x9bbf6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bbf6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bbf70: r0 = of()
    //     0x9bbf70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bbf74: r16 = <Object?>
    //     0x9bbf74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9bbf78: stp             x0, x16, [SP, #0x10]
    // 0x9bbf7c: r16 = "moneyTransferAmountInputView"
    //     0x9bbf7c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x9bbf80: ldr             x16, [x16, #0x458]
    // 0x9bbf84: ldur            lr, [fp, #-0x18]
    // 0x9bbf88: stp             lr, x16, [SP]
    // 0x9bbf8c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9bbf8c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9bbf90: ldr             x4, [x4, #0xf58]
    // 0x9bbf94: r0 = pushNamed()
    //     0x9bbf94: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9bbf98: r0 = Null
    //     0x9bbf98: mov             x0, NULL
    // 0x9bbf9c: LeaveFrame
    //     0x9bbf9c: mov             SP, fp
    //     0x9bbfa0: ldp             fp, lr, [SP], #0x10
    // 0x9bbfa4: ret
    //     0x9bbfa4: ret             
    // 0x9bbfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbfac: b               #0x9bbf48
    // 0x9bbfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bbfb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addMoneyFromBeneficiary(/* No info */) {
    // ** addr: 0x9bbfb4, size: 0xa4
    // 0x9bbfb4: EnterFrame
    //     0x9bbfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbfb8: mov             fp, SP
    // 0x9bbfbc: AllocStack(0x18)
    //     0x9bbfbc: sub             SP, SP, #0x18
    // 0x9bbfc0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x9bbfc0: mov             x0, x2
    // 0x9bbfc4: CheckStackOverflow
    //     0x9bbfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbfc8: cmp             SP, x16
    //     0x9bbfcc: b.ls            #0x9bc040
    // 0x9bbfd0: LoadField: r2 = r1->field_5f
    //     0x9bbfd0: ldur            x2, [x1, #0x5f]
    // 0x9bbfd4: r16 = Sentinel
    //     0x9bbfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbfd8: cmp             x2, x16
    // 0x9bbfdc: b.eq            #0x9bc048
    // 0x9bbfe0: stur            x0, [x2, #0xf]
    // 0x9bbfe4: ldurb           w16, [x2, #-1]
    // 0x9bbfe8: ldurb           w17, [x0, #-1]
    // 0x9bbfec: and             x16, x17, x16, lsr #2
    // 0x9bbff0: tst             x16, HEAP, lsr #32
    // 0x9bbff4: b.eq            #0x9bbffc
    // 0x9bbff8: r0 = WriteBarrierWrappers()
    //     0x9bbff8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bbffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bbffc: ldur            x0, [x1, #0x17]
    // 0x9bc000: cmp             x0, NULL
    // 0x9bc004: b.eq            #0x9bc054
    // 0x9bc008: mov             x1, x0
    // 0x9bc00c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bc00c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bc010: r0 = of()
    //     0x9bc010: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bc014: r16 = <Object?>
    //     0x9bc014: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9bc018: stp             x0, x16, [SP, #8]
    // 0x9bc01c: r16 = "add_money_contact"
    //     0x9bc01c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b4b8] "add_money_contact"
    //     0x9bc020: ldr             x16, [x16, #0x4b8]
    // 0x9bc024: str             x16, [SP]
    // 0x9bc028: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bc028: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bc02c: r0 = pushNamed()
    //     0x9bc02c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9bc030: r0 = Null
    //     0x9bc030: mov             x0, NULL
    // 0x9bc034: LeaveFrame
    //     0x9bc034: mov             SP, fp
    //     0x9bc038: ldp             fp, lr, [SP], #0x10
    // 0x9bc03c: ret
    //     0x9bc03c: ret             
    // 0x9bc040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc044: b               #0x9bbfd0
    // 0x9bc048: r9 = _moneyTransferDataContainer
    //     0x9bc048: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c30] Field <_BeneficiaryListViewState@3802105212._moneyTransferDataContainer@3802105212>: late (offset: 0x60)
    //     0x9bc04c: ldr             x9, [x9, #0xc30]
    // 0x9bc050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bc050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bc054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForDataUpdate(/* No info */) {
    // ** addr: 0x9bc058, size: 0xe0
    // 0x9bc058: EnterFrame
    //     0x9bc058: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc05c: mov             fp, SP
    // 0x9bc060: AllocStack(0x28)
    //     0x9bc060: sub             SP, SP, #0x28
    // 0x9bc064: SetupParameters(_BeneficiaryListViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bc064: stur            x1, [fp, #-8]
    // 0x9bc068: CheckStackOverflow
    //     0x9bc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc06c: cmp             SP, x16
    //     0x9bc070: b.ls            #0x9bc124
    // 0x9bc074: r1 = 1
    //     0x9bc074: movz            x1, #0x1
    // 0x9bc078: r0 = AllocateContext()
    //     0x9bc078: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bc07c: mov             x1, x0
    // 0x9bc080: ldur            x0, [fp, #-8]
    // 0x9bc084: stur            x1, [fp, #-0x10]
    // 0x9bc088: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bc088: stur            x0, [x1, #0x17]
    // 0x9bc08c: LoadField: r2 = r0->field_27
    //     0x9bc08c: ldur            x2, [x0, #0x27]
    // 0x9bc090: r16 = Sentinel
    //     0x9bc090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bc094: cmp             x2, x16
    // 0x9bc098: b.eq            #0x9bc12c
    // 0x9bc09c: r16 = <BeneficiaryEvent, BeneficiaryState>
    //     0x9bc09c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92c98] TypeArguments: <BeneficiaryEvent, BeneficiaryState>
    //     0x9bc0a0: ldr             x16, [x16, #0xc98]
    // 0x9bc0a4: stp             x2, x16, [SP]
    // 0x9bc0a8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9bc0a8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9bc0ac: r0 = BlocExtensions.behaviorStream()
    //     0x9bc0ac: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9bc0b0: r1 = Function '<anonymous closure>':.
    //     0x9bc0b0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ca0] AnonymousClosure: (0x9bc178), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_listenForDataUpdate (0x9bc058)
    //     0x9bc0b4: ldr             x1, [x1, #0xca0]
    // 0x9bc0b8: r2 = Null
    //     0x9bc0b8: mov             x2, NULL
    // 0x9bc0bc: stur            x0, [fp, #-0x18]
    // 0x9bc0c0: r0 = AllocateClosure()
    //     0x9bc0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bc0c4: ldur            x1, [fp, #-0x18]
    // 0x9bc0c8: mov             x2, x0
    // 0x9bc0cc: r0 = where()
    //     0x9bc0cc: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x9bc0d0: ldur            x2, [fp, #-0x10]
    // 0x9bc0d4: r1 = Function '<anonymous closure>':.
    //     0x9bc0d4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ca8] AnonymousClosure: (0x9bc138), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_listenForDataUpdate (0x9bc058)
    //     0x9bc0d8: ldr             x1, [x1, #0xca8]
    // 0x9bc0dc: stur            x0, [fp, #-0x10]
    // 0x9bc0e0: r0 = AllocateClosure()
    //     0x9bc0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bc0e4: ldur            x1, [fp, #-0x10]
    // 0x9bc0e8: mov             x2, x0
    // 0x9bc0ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bc0ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bc0f0: r0 = listen()
    //     0x9bc0f0: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x9bc0f4: ldur            x1, [fp, #-8]
    // 0x9bc0f8: stur            x0, [x1, #0x4f]
    // 0x9bc0fc: ldurb           w16, [x1, #-1]
    // 0x9bc100: ldurb           w17, [x0, #-1]
    // 0x9bc104: and             x16, x17, x16, lsr #2
    // 0x9bc108: tst             x16, HEAP, lsr #32
    // 0x9bc10c: b.eq            #0x9bc114
    // 0x9bc110: r0 = WriteBarrierWrappers()
    //     0x9bc110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc114: r0 = Null
    //     0x9bc114: mov             x0, NULL
    // 0x9bc118: LeaveFrame
    //     0x9bc118: mov             SP, fp
    //     0x9bc11c: ldp             fp, lr, [SP], #0x10
    // 0x9bc120: ret
    //     0x9bc120: ret             
    // 0x9bc124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc128: b               #0x9bc074
    // 0x9bc12c: r9 = beneficiaryBloc
    //     0x9bc12c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92c10] Field <_BeneficiaryListViewState@3802105212.beneficiaryBloc>: late (offset: 0x28)
    //     0x9bc130: ldr             x9, [x9, #0xc10]
    // 0x9bc134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bc134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BeneficiaryState) {
    // ** addr: 0x9bc138, size: 0x40
    // 0x9bc138: EnterFrame
    //     0x9bc138: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc13c: mov             fp, SP
    // 0x9bc140: ldr             x0, [fp, #0x18]
    // 0x9bc144: LoadField: r1 = r0->field_27
    //     0x9bc144: ldur            x1, [x0, #0x27]
    // 0x9bc148: CheckStackOverflow
    //     0x9bc148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc14c: cmp             SP, x16
    //     0x9bc150: b.ls            #0x9bc170
    // 0x9bc154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bc154: ldur            x0, [x1, #0x17]
    // 0x9bc158: mov             x1, x0
    // 0x9bc15c: r0 = _loadData()
    //     0x9bc15c: bl              #0x4b2d30  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_list_view.dart] _BeneficiaryListViewState::_loadData
    // 0x9bc160: r0 = Null
    //     0x9bc160: mov             x0, NULL
    // 0x9bc164: LeaveFrame
    //     0x9bc164: mov             SP, fp
    //     0x9bc168: ldp             fp, lr, [SP], #0x10
    // 0x9bc16c: ret
    //     0x9bc16c: ret             
    // 0x9bc170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc174: b               #0x9bc154
  }
  [closure] bool <anonymous closure>(dynamic, BeneficiaryState) {
    // ** addr: 0x9bc178, size: 0x24
    // 0x9bc178: ldr             x1, [SP]
    // 0x9bc17c: r2 = LoadClassIdInstr(r1)
    //     0x9bc17c: ldur            x2, [x1, #-1]
    //     0x9bc180: ubfx            x2, x2, #0xc, #0x14
    // 0x9bc184: r17 = 16399
    //     0x9bc184: movz            x17, #0x400f
    // 0x9bc188: cmp             x2, x17
    // 0x9bc18c: r16 = true
    //     0x9bc18c: add             x16, NULL, #0x20  ; true
    // 0x9bc190: r17 = false
    //     0x9bc190: add             x17, NULL, #0x30  ; false
    // 0x9bc194: csel            x0, x16, x17, eq
    // 0x9bc198: ret
    //     0x9bc198: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc872bc, size: 0x84
    // 0xc872bc: EnterFrame
    //     0xc872bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc872c0: mov             fp, SP
    // 0xc872c4: AllocStack(0x8)
    //     0xc872c4: sub             SP, SP, #8
    // 0xc872c8: SetupParameters(_BeneficiaryListViewState this /* r1 => r2, fp-0x8 */)
    //     0xc872c8: mov             x2, x1
    //     0xc872cc: stur            x1, [fp, #-8]
    // 0xc872d0: CheckStackOverflow
    //     0xc872d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc872d4: cmp             SP, x16
    //     0xc872d8: b.ls            #0xc87338
    // 0xc872dc: LoadField: r1 = r2->field_4f
    //     0xc872dc: ldur            x1, [x2, #0x4f]
    // 0xc872e0: cmp             x1, NULL
    // 0xc872e4: b.ne            #0xc872f0
    // 0xc872e8: mov             x0, x2
    // 0xc872ec: b               #0xc87308
    // 0xc872f0: r0 = LoadClassIdInstr(r1)
    //     0xc872f0: ldur            x0, [x1, #-1]
    //     0xc872f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc872f8: mov             lr, x0
    // 0xc872fc: ldr             lr, [x21, lr, lsl #3]
    // 0xc87300: blr             lr
    // 0xc87304: ldur            x0, [fp, #-8]
    // 0xc87308: LoadField: r1 = r0->field_57
    //     0xc87308: ldur            x1, [x0, #0x57]
    // 0xc8730c: cmp             x1, NULL
    // 0xc87310: b.eq            #0xc87328
    // 0xc87314: r0 = LoadClassIdInstr(r1)
    //     0xc87314: ldur            x0, [x1, #-1]
    //     0xc87318: ubfx            x0, x0, #0xc, #0x14
    // 0xc8731c: mov             lr, x0
    // 0xc87320: ldr             lr, [x21, lr, lsl #3]
    // 0xc87324: blr             lr
    // 0xc87328: r0 = Null
    //     0xc87328: mov             x0, NULL
    // 0xc8732c: LeaveFrame
    //     0xc8732c: mov             SP, fp
    //     0xc87330: ldp             fp, lr, [SP], #0x10
    // 0xc87334: ret
    //     0xc87334: ret             
    // 0xc87338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8733c: b               #0xc872dc
  }
}

// class id: 9542, size: 0x10, field offset: 0x10
class BeneficiaryListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6688, size: 0x40
    // 0xbf6688: EnterFrame
    //     0xbf6688: stp             fp, lr, [SP, #-0x10]!
    //     0xbf668c: mov             fp, SP
    // 0xbf6690: mov             x0, x1
    // 0xbf6694: r1 = <BeneficiaryListView>
    //     0xbf6694: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df80] TypeArguments: <BeneficiaryListView>
    //     0xbf6698: ldr             x1, [x1, #0xf80]
    // 0xbf669c: r0 = _BeneficiaryListViewState()
    //     0xbf669c: bl              #0xbf66c8  ; Allocate_BeneficiaryListViewStateStub -> _BeneficiaryListViewState (size=0x68)
    // 0xbf66a0: r1 = Sentinel
    //     0xbf66a0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf66a4: StoreField: r0->field_1f = r1
    //     0xbf66a4: stur            x1, [x0, #0x1f]
    // 0xbf66a8: StoreField: r0->field_27 = r1
    //     0xbf66a8: stur            x1, [x0, #0x27]
    // 0xbf66ac: StoreField: r0->field_2f = r1
    //     0xbf66ac: stur            x1, [x0, #0x2f]
    // 0xbf66b0: r2 = false
    //     0xbf66b0: add             x2, NULL, #0x30  ; false
    // 0xbf66b4: StoreField: r0->field_37 = r2
    //     0xbf66b4: stur            x2, [x0, #0x37]
    // 0xbf66b8: StoreField: r0->field_5f = r1
    //     0xbf66b8: stur            x1, [x0, #0x5f]
    // 0xbf66bc: LeaveFrame
    //     0xbf66bc: mov             SP, fp
    //     0xbf66c0: ldp             fp, lr, [SP], #0x10
    // 0xbf66c4: ret
    //     0xbf66c4: ret             
  }
}
