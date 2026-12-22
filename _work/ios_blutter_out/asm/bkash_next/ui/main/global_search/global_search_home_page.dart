// lib: , url: package:bkash_next/ui/main/global_search/global_search_home_page.dart

// class id: 1050345, size: 0x8
class :: {
}

// class id: 6524, size: 0x30, field offset: 0x20
class __SearchSegmentsWidgetState extends State<dynamic> {

  late final SearchHistoryCubit _searchHistoryCubit; // offset: 0x28
  late StreamController<(ExternalServiceModel, BuildContext)> _externalServiceModelStream; // offset: 0x20

  [closure] void _onTapSeeAllButton(dynamic, List<CategorizedSearchResults>, GlobalSearchCategoryType) {
    // ** addr: 0x5744c8, size: 0x3c
    // 0x5744c8: EnterFrame
    //     0x5744c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5744cc: mov             fp, SP
    // 0x5744d0: ldr             x0, [fp, #0x20]
    // 0x5744d4: LoadField: r1 = r0->field_27
    //     0x5744d4: ldur            x1, [x0, #0x27]
    // 0x5744d8: CheckStackOverflow
    //     0x5744d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5744dc: cmp             SP, x16
    //     0x5744e0: b.ls            #0x5744fc
    // 0x5744e4: ldr             x2, [fp, #0x18]
    // 0x5744e8: ldr             x3, [fp, #0x10]
    // 0x5744ec: r0 = _onTapSeeAllButton()
    //     0x5744ec: bl              #0x57454c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapSeeAllButton
    // 0x5744f0: LeaveFrame
    //     0x5744f0: mov             SP, fp
    //     0x5744f4: ldp             fp, lr, [SP], #0x10
    // 0x5744f8: ret
    //     0x5744f8: ret             
    // 0x5744fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5744fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574500: b               #0x5744e4
  }
  _ _onTapSeeAllButton(/* No info */) {
    // ** addr: 0x57454c, size: 0x74
    // 0x57454c: EnterFrame
    //     0x57454c: stp             fp, lr, [SP, #-0x10]!
    //     0x574550: mov             fp, SP
    // 0x574554: AllocStack(0x18)
    //     0x574554: sub             SP, SP, #0x18
    // 0x574558: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x574558: stur            x2, [fp, #-0x10]
    //     0x57455c: stur            x3, [fp, #-0x18]
    // 0x574560: CheckStackOverflow
    //     0x574560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574564: cmp             SP, x16
    //     0x574568: b.ls            #0x5745b4
    // 0x57456c: LoadField: r0 = r1->field_f
    //     0x57456c: ldur            x0, [x1, #0xf]
    // 0x574570: cmp             x0, NULL
    // 0x574574: b.eq            #0x5745bc
    // 0x574578: LoadField: r1 = r0->field_27
    //     0x574578: ldur            x1, [x0, #0x27]
    // 0x57457c: stur            x1, [fp, #-8]
    // 0x574580: r0 = GlobalSearchFilterResultsEvent()
    //     0x574580: bl              #0x5745c0  ; AllocateGlobalSearchFilterResultsEventStub -> GlobalSearchFilterResultsEvent (size=0x18)
    // 0x574584: mov             x1, x0
    // 0x574588: ldur            x0, [fp, #-0x10]
    // 0x57458c: StoreField: r1->field_7 = r0
    //     0x57458c: stur            x0, [x1, #7]
    // 0x574590: ldur            x0, [fp, #-0x18]
    // 0x574594: StoreField: r1->field_f = r0
    //     0x574594: stur            x0, [x1, #0xf]
    // 0x574598: mov             x2, x1
    // 0x57459c: ldur            x1, [fp, #-8]
    // 0x5745a0: r0 = add()
    //     0x5745a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5745a4: r0 = Null
    //     0x5745a4: mov             x0, NULL
    // 0x5745a8: LeaveFrame
    //     0x5745a8: mov             SP, fp
    //     0x5745ac: ldp             fp, lr, [SP], #0x10
    // 0x5745b0: ret
    //     0x5745b0: ret             
    // 0x5745b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5745b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5745b8: b               #0x57456c
    // 0x5745bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5745bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x57963c, size: 0x78
    // 0x57963c: EnterFrame
    //     0x57963c: stp             fp, lr, [SP, #-0x10]!
    //     0x579640: mov             fp, SP
    // 0x579644: AllocStack(0x10)
    //     0x579644: sub             SP, SP, #0x10
    // 0x579648: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x579648: stur            x1, [fp, #-8]
    // 0x57964c: r1 = 1
    //     0x57964c: movz            x1, #0x1
    // 0x579650: r0 = AllocateContext()
    //     0x579650: bl              #0x136de9c  ; AllocateContextStub
    // 0x579654: mov             x1, x0
    // 0x579658: ldur            x0, [fp, #-8]
    // 0x57965c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57965c: stur            x0, [x1, #0x17]
    // 0x579660: LoadField: r2 = r0->field_f
    //     0x579660: ldur            x2, [x0, #0xf]
    // 0x579664: cmp             x2, NULL
    // 0x579668: b.eq            #0x5796b0
    // 0x57966c: LoadField: r0 = r2->field_27
    //     0x57966c: ldur            x0, [x2, #0x27]
    // 0x579670: mov             x2, x1
    // 0x579674: stur            x0, [fp, #-8]
    // 0x579678: r1 = Function '<anonymous closure>':.
    //     0x579678: add             x1, PP, #0x97, lsl #12  ; [pp+0x97528] AnonymousClosure: (0x5796b4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::build (0x57963c)
    //     0x57967c: ldr             x1, [x1, #0x528]
    // 0x579680: r0 = AllocateClosure()
    //     0x579680: bl              #0x136e268  ; AllocateClosureStub
    // 0x579684: r1 = <GlobalSearchBloc, GlobalSearchState>
    //     0x579684: add             x1, PP, #0x97, lsl #12  ; [pp+0x97530] TypeArguments: <GlobalSearchBloc, GlobalSearchState>
    //     0x579688: ldr             x1, [x1, #0x530]
    // 0x57968c: stur            x0, [fp, #-0x10]
    // 0x579690: r0 = BlocBuilder()
    //     0x579690: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x579694: ldur            x1, [fp, #-0x10]
    // 0x579698: StoreField: r0->field_27 = r1
    //     0x579698: stur            x1, [x0, #0x27]
    // 0x57969c: ldur            x1, [fp, #-8]
    // 0x5796a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5796a0: stur            x1, [x0, #0x17]
    // 0x5796a4: LeaveFrame
    //     0x5796a4: mov             SP, fp
    //     0x5796a8: ldp             fp, lr, [SP], #0x10
    // 0x5796ac: ret
    //     0x5796ac: ret             
    // 0x5796b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5796b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GlobalSearchState) {
    // ** addr: 0x5796b4, size: 0x5e4
    // 0x5796b4: EnterFrame
    //     0x5796b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5796b8: mov             fp, SP
    // 0x5796bc: AllocStack(0x50)
    //     0x5796bc: sub             SP, SP, #0x50
    // 0x5796c0: ldr             x0, [fp, #0x20]
    // 0x5796c4: LoadField: r2 = r0->field_27
    //     0x5796c4: ldur            x2, [x0, #0x27]
    // 0x5796c8: ldr             x0, [fp, #0x10]
    // 0x5796cc: stur            x2, [fp, #-0x28]
    // 0x5796d0: r1 = LoadClassIdInstr(r0)
    //     0x5796d0: ldur            x1, [x0, #-1]
    //     0x5796d4: ubfx            x1, x1, #0xc, #0x14
    // 0x5796d8: r17 = 16218
    //     0x5796d8: movz            x17, #0x3f5a
    // 0x5796dc: cmp             x1, x17
    // 0x5796e0: b.ne            #0x5797f0
    // 0x5796e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5796e4: ldur            x0, [x2, #0x17]
    // 0x5796e8: stur            x0, [fp, #-0x20]
    // 0x5796ec: LoadField: r3 = r0->field_f
    //     0x5796ec: ldur            x3, [x0, #0xf]
    // 0x5796f0: stur            x3, [fp, #-0x18]
    // 0x5796f4: cmp             x3, NULL
    // 0x5796f8: b.eq            #0x579c6c
    // 0x5796fc: LoadField: r4 = r3->field_57
    //     0x5796fc: ldur            x4, [x3, #0x57]
    // 0x579700: stur            x4, [fp, #-0x10]
    // 0x579704: LoadField: r5 = r3->field_f
    //     0x579704: ldur            x5, [x3, #0xf]
    // 0x579708: stur            x5, [fp, #-8]
    // 0x57970c: r1 = <List<SearchResultItem>>
    //     0x57970c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97538] TypeArguments: <List<SearchResultItem>>
    //     0x579710: ldr             x1, [x1, #0x538]
    // 0x579714: r0 = ValueKey()
    //     0x579714: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x579718: mov             x1, x0
    // 0x57971c: ldur            x0, [fp, #-8]
    // 0x579720: stur            x1, [fp, #-0x40]
    // 0x579724: StoreField: r1->field_f = r0
    //     0x579724: stur            x0, [x1, #0xf]
    // 0x579728: ldur            x2, [fp, #-0x18]
    // 0x57972c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x57972c: ldur            x3, [x2, #0x17]
    // 0x579730: ldur            x4, [fp, #-0x20]
    // 0x579734: stur            x3, [fp, #-0x38]
    // 0x579738: LoadField: r5 = r4->field_27
    //     0x579738: ldur            x5, [x4, #0x27]
    // 0x57973c: r16 = Sentinel
    //     0x57973c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x579740: cmp             x5, x16
    // 0x579744: b.eq            #0x579c70
    // 0x579748: stur            x5, [fp, #-0x30]
    // 0x57974c: LoadField: r4 = r2->field_4f
    //     0x57974c: ldur            x4, [x2, #0x4f]
    // 0x579750: stur            x4, [fp, #-0x20]
    // 0x579754: r0 = InitialSearchView()
    //     0x579754: bl              #0x579cec  ; AllocateInitialSearchViewStub -> InitialSearchView (size=0x40)
    // 0x579758: mov             x3, x0
    // 0x57975c: ldur            x0, [fp, #-8]
    // 0x579760: stur            x3, [fp, #-0x18]
    // 0x579764: StoreField: r3->field_f = r0
    //     0x579764: stur            x0, [x3, #0xf]
    // 0x579768: ldur            x0, [fp, #-0x38]
    // 0x57976c: ArrayStore: r3[0] = r0  ; List_8
    //     0x57976c: stur            x0, [x3, #0x17]
    // 0x579770: ldur            x2, [fp, #-0x28]
    // 0x579774: r1 = Function '<anonymous closure>':.
    //     0x579774: add             x1, PP, #0x97, lsl #12  ; [pp+0x97540] AnonymousClosure: (0x57c618), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::build (0x57963c)
    //     0x579778: ldr             x1, [x1, #0x540]
    // 0x57977c: r0 = AllocateClosure()
    //     0x57977c: bl              #0x136e268  ; AllocateClosureStub
    // 0x579780: mov             x1, x0
    // 0x579784: ldur            x0, [fp, #-0x18]
    // 0x579788: StoreField: r0->field_1f = r1
    //     0x579788: stur            x1, [x0, #0x1f]
    // 0x57978c: ldur            x2, [fp, #-0x28]
    // 0x579790: r1 = Function '<anonymous closure>':.
    //     0x579790: add             x1, PP, #0x97, lsl #12  ; [pp+0x97548] AnonymousClosure: (0x579d1c), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::build (0x57963c)
    //     0x579794: ldr             x1, [x1, #0x548]
    // 0x579798: r0 = AllocateClosure()
    //     0x579798: bl              #0x136e268  ; AllocateClosureStub
    // 0x57979c: mov             x1, x0
    // 0x5797a0: ldur            x0, [fp, #-0x18]
    // 0x5797a4: StoreField: r0->field_27 = r1
    //     0x5797a4: stur            x1, [x0, #0x27]
    // 0x5797a8: ldur            x1, [fp, #-0x30]
    // 0x5797ac: StoreField: r0->field_2f = r1
    //     0x5797ac: stur            x1, [x0, #0x2f]
    // 0x5797b0: ldur            x1, [fp, #-0x20]
    // 0x5797b4: StoreField: r0->field_37 = r1
    //     0x5797b4: stur            x1, [x0, #0x37]
    // 0x5797b8: ldur            x1, [fp, #-0x40]
    // 0x5797bc: StoreField: r0->field_7 = r1
    //     0x5797bc: stur            x1, [x0, #7]
    // 0x5797c0: r1 = <ScrollNotification>
    //     0x5797c0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x5797c4: ldr             x1, [x1, #0xca0]
    // 0x5797c8: r0 = NotificationListener()
    //     0x5797c8: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x5797cc: mov             x1, x0
    // 0x5797d0: ldur            x0, [fp, #-0x10]
    // 0x5797d4: StoreField: r1->field_1f = r0
    //     0x5797d4: stur            x0, [x1, #0x1f]
    // 0x5797d8: ldur            x0, [fp, #-0x18]
    // 0x5797dc: StoreField: r1->field_f = r0
    //     0x5797dc: stur            x0, [x1, #0xf]
    // 0x5797e0: mov             x0, x1
    // 0x5797e4: LeaveFrame
    //     0x5797e4: mov             SP, fp
    //     0x5797e8: ldp             fp, lr, [SP], #0x10
    // 0x5797ec: ret
    //     0x5797ec: ret             
    // 0x5797f0: r17 = 16217
    //     0x5797f0: movz            x17, #0x3f59
    // 0x5797f4: cmp             x1, x17
    // 0x5797f8: b.ne            #0x57994c
    // 0x5797fc: ldur            x2, [fp, #-0x28]
    // 0x579800: r1 = false
    //     0x579800: add             x1, NULL, #0x30  ; false
    // 0x579804: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x579804: ldur            x3, [x2, #0x17]
    // 0x579808: stur            x3, [fp, #-0x30]
    // 0x57980c: LoadField: r2 = r3->field_f
    //     0x57980c: ldur            x2, [x3, #0xf]
    // 0x579810: stur            x2, [fp, #-0x20]
    // 0x579814: cmp             x2, NULL
    // 0x579818: b.eq            #0x579c7c
    // 0x57981c: LoadField: r4 = r2->field_1f
    //     0x57981c: ldur            x4, [x2, #0x1f]
    // 0x579820: stur            x4, [fp, #-0x18]
    // 0x579824: StoreField: r4->field_47 = r1
    //     0x579824: stur            x1, [x4, #0x47]
    // 0x579828: LoadField: r5 = r2->field_57
    //     0x579828: ldur            x5, [x2, #0x57]
    // 0x57982c: stur            x5, [fp, #-0x10]
    // 0x579830: LoadField: r6 = r0->field_f
    //     0x579830: ldur            x6, [x0, #0xf]
    // 0x579834: stur            x6, [fp, #-8]
    // 0x579838: r1 = <List<SearchResultItem>>
    //     0x579838: add             x1, PP, #0x97, lsl #12  ; [pp+0x97538] TypeArguments: <List<SearchResultItem>>
    //     0x57983c: ldr             x1, [x1, #0x538]
    // 0x579840: r0 = ValueKey()
    //     0x579840: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x579844: mov             x1, x0
    // 0x579848: ldur            x0, [fp, #-8]
    // 0x57984c: stur            x1, [fp, #-0x50]
    // 0x579850: StoreField: r1->field_f = r0
    //     0x579850: stur            x0, [x1, #0xf]
    // 0x579854: ldur            x2, [fp, #-0x20]
    // 0x579858: LoadField: r3 = r2->field_27
    //     0x579858: ldur            x3, [x2, #0x27]
    // 0x57985c: stur            x3, [fp, #-0x48]
    // 0x579860: LoadField: r4 = r2->field_2f
    //     0x579860: ldur            x4, [x2, #0x2f]
    // 0x579864: stur            x4, [fp, #-0x40]
    // 0x579868: LoadField: r5 = r2->field_3f
    //     0x579868: ldur            x5, [x2, #0x3f]
    // 0x57986c: stur            x5, [fp, #-0x38]
    // 0x579870: r0 = IntermediarySearchResultsWidget()
    //     0x579870: bl              #0x579ce0  ; AllocateIntermediarySearchResultsWidgetStub -> IntermediarySearchResultsWidget (size=0x40)
    // 0x579874: mov             x3, x0
    // 0x579878: ldur            x0, [fp, #-0x18]
    // 0x57987c: stur            x3, [fp, #-0x20]
    // 0x579880: StoreField: r3->field_f = r0
    //     0x579880: stur            x0, [x3, #0xf]
    // 0x579884: ldur            x0, [fp, #-0x48]
    // 0x579888: ArrayStore: r3[0] = r0  ; List_8
    //     0x579888: stur            x0, [x3, #0x17]
    // 0x57988c: ldur            x0, [fp, #-0x40]
    // 0x579890: StoreField: r3->field_1f = r0
    //     0x579890: stur            x0, [x3, #0x1f]
    // 0x579894: ldur            x0, [fp, #-8]
    // 0x579898: StoreField: r3->field_27 = r0
    //     0x579898: stur            x0, [x3, #0x27]
    // 0x57989c: ldur            x2, [fp, #-0x30]
    // 0x5798a0: r1 = Function '_onTapItem@3030346301':.
    //     0x5798a0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97550] AnonymousClosure: (0x579e24), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapItem (0x579eac)
    //     0x5798a4: ldr             x1, [x1, #0x550]
    // 0x5798a8: r0 = AllocateClosure()
    //     0x5798a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5798ac: mov             x1, x0
    // 0x5798b0: ldur            x0, [fp, #-0x20]
    // 0x5798b4: StoreField: r0->field_37 = r1
    //     0x5798b4: stur            x1, [x0, #0x37]
    // 0x5798b8: ldur            x1, [fp, #-0x38]
    // 0x5798bc: StoreField: r0->field_2f = r1
    //     0x5798bc: stur            x1, [x0, #0x2f]
    // 0x5798c0: ldur            x1, [fp, #-0x50]
    // 0x5798c4: StoreField: r0->field_7 = r1
    //     0x5798c4: stur            x1, [x0, #7]
    // 0x5798c8: r1 = <ScrollNotification>
    //     0x5798c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x5798cc: ldr             x1, [x1, #0xca0]
    // 0x5798d0: r0 = NotificationListener()
    //     0x5798d0: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x5798d4: mov             x1, x0
    // 0x5798d8: ldur            x0, [fp, #-0x10]
    // 0x5798dc: stur            x1, [fp, #-8]
    // 0x5798e0: StoreField: r1->field_1f = r0
    //     0x5798e0: stur            x0, [x1, #0x1f]
    // 0x5798e4: ldur            x0, [fp, #-0x20]
    // 0x5798e8: StoreField: r1->field_f = r0
    //     0x5798e8: stur            x0, [x1, #0xf]
    // 0x5798ec: r0 = ScrollShadow()
    //     0x5798ec: bl              #0x4c4c64  ; AllocateScrollShadowStub -> ScrollShadow (size=0x48)
    // 0x5798f0: mov             x1, x0
    // 0x5798f4: ldur            x0, [fp, #-8]
    // 0x5798f8: StoreField: r1->field_1f = r0
    //     0x5798f8: stur            x0, [x1, #0x1f]
    // 0x5798fc: d0 = 6.000000
    //     0x5798fc: fmov            d0, #6.00000000
    // 0x579900: ArrayStore: r1[0] = d0  ; List_8
    //     0x579900: stur            d0, [x1, #0x17]
    // 0x579904: r0 = Instance_Color
    //     0x579904: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] Obj!Color@14502c61
    //     0x579908: ldr             x0, [x0, #0x6b0]
    // 0x57990c: StoreField: r1->field_f = r0
    //     0x57990c: stur            x0, [x1, #0xf]
    // 0x579910: r0 = Instance_Duration
    //     0x579910: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x579914: ldr             x0, [x0, #0x810]
    // 0x579918: StoreField: r1->field_27 = r0
    //     0x579918: stur            x0, [x1, #0x27]
    // 0x57991c: r0 = Instance_Cubic
    //     0x57991c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x579920: ldr             x0, [x0, #0xb88]
    // 0x579924: StoreField: r1->field_2f = r0
    //     0x579924: stur            x0, [x1, #0x2f]
    // 0x579928: r0 = Instance_Cubic
    //     0x579928: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x57992c: ldr             x0, [x0, #0xb90]
    // 0x579930: StoreField: r1->field_37 = r0
    //     0x579930: stur            x0, [x1, #0x37]
    // 0x579934: r3 = true
    //     0x579934: add             x3, NULL, #0x20  ; true
    // 0x579938: StoreField: r1->field_3f = r3
    //     0x579938: stur            x3, [x1, #0x3f]
    // 0x57993c: mov             x0, x1
    // 0x579940: LeaveFrame
    //     0x579940: mov             SP, fp
    //     0x579944: ldp             fp, lr, [SP], #0x10
    // 0x579948: ret
    //     0x579948: ret             
    // 0x57994c: ldur            x2, [fp, #-0x28]
    // 0x579950: r3 = true
    //     0x579950: add             x3, NULL, #0x20  ; true
    // 0x579954: r17 = 16216
    //     0x579954: movz            x17, #0x3f58
    // 0x579958: cmp             x1, x17
    // 0x57995c: b.ne            #0x579a4c
    // 0x579960: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x579960: ldur            x1, [x2, #0x17]
    // 0x579964: stur            x1, [fp, #-0x38]
    // 0x579968: LoadField: r2 = r1->field_f
    //     0x579968: ldur            x2, [x1, #0xf]
    // 0x57996c: cmp             x2, NULL
    // 0x579970: b.eq            #0x579c80
    // 0x579974: LoadField: r4 = r2->field_1f
    //     0x579974: ldur            x4, [x2, #0x1f]
    // 0x579978: stur            x4, [fp, #-0x30]
    // 0x57997c: StoreField: r4->field_47 = r3
    //     0x57997c: stur            x3, [x4, #0x47]
    // 0x579980: LoadField: r3 = r2->field_57
    //     0x579980: ldur            x3, [x2, #0x57]
    // 0x579984: stur            x3, [fp, #-0x20]
    // 0x579988: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x579988: ldur            x5, [x0, #0x17]
    // 0x57998c: stur            x5, [fp, #-0x18]
    // 0x579990: LoadField: r0 = r2->field_37
    //     0x579990: ldur            x0, [x2, #0x37]
    // 0x579994: stur            x0, [fp, #-0x10]
    // 0x579998: LoadField: r6 = r2->field_3f
    //     0x579998: ldur            x6, [x2, #0x3f]
    // 0x57999c: stur            x6, [fp, #-8]
    // 0x5799a0: r0 = AllSearchResultsWidget()
    //     0x5799a0: bl              #0x579cd4  ; AllocateAllSearchResultsWidgetStub -> AllSearchResultsWidget (size=0x48)
    // 0x5799a4: mov             x3, x0
    // 0x5799a8: ldur            x0, [fp, #-0x30]
    // 0x5799ac: stur            x3, [fp, #-0x40]
    // 0x5799b0: StoreField: r3->field_f = r0
    //     0x5799b0: stur            x0, [x3, #0xf]
    // 0x5799b4: ldur            x2, [fp, #-0x38]
    // 0x5799b8: r1 = Function '_onTapItem@3030346301':.
    //     0x5799b8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97550] AnonymousClosure: (0x579e24), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapItem (0x579eac)
    //     0x5799bc: ldr             x1, [x1, #0x550]
    // 0x5799c0: r0 = AllocateClosure()
    //     0x5799c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5799c4: mov             x1, x0
    // 0x5799c8: ldur            x0, [fp, #-0x40]
    // 0x5799cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5799cc: stur            x1, [x0, #0x17]
    // 0x5799d0: ldur            x1, [fp, #-0x18]
    // 0x5799d4: StoreField: r0->field_1f = r1
    //     0x5799d4: stur            x1, [x0, #0x1f]
    // 0x5799d8: r1 = Instance_GlobalSearchCategoryType
    //     0x5799d8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x5799dc: ldr             x1, [x1, #0x820]
    // 0x5799e0: StoreField: r0->field_2f = r1
    //     0x5799e0: stur            x1, [x0, #0x2f]
    // 0x5799e4: ldur            x2, [fp, #-0x38]
    // 0x5799e8: r1 = Function '_onTapSeeAllButton@3030346301':.
    //     0x5799e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97558] AnonymousClosure: (0x5744c8), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapSeeAllButton (0x57454c)
    //     0x5799ec: ldr             x1, [x1, #0x558]
    // 0x5799f0: r0 = AllocateClosure()
    //     0x5799f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5799f4: mov             x1, x0
    // 0x5799f8: ldur            x0, [fp, #-0x40]
    // 0x5799fc: StoreField: r0->field_27 = r1
    //     0x5799fc: stur            x1, [x0, #0x27]
    // 0x579a00: ldur            x1, [fp, #-0x10]
    // 0x579a04: StoreField: r0->field_37 = r1
    //     0x579a04: stur            x1, [x0, #0x37]
    // 0x579a08: ldur            x1, [fp, #-8]
    // 0x579a0c: StoreField: r0->field_3f = r1
    //     0x579a0c: stur            x1, [x0, #0x3f]
    // 0x579a10: r1 = Instance_ValueKey
    //     0x579a10: add             x1, PP, #0x97, lsl #12  ; [pp+0x97560] Obj!ValueKey<GlobalSearchCategoryType>@144564c1
    //     0x579a14: ldr             x1, [x1, #0x560]
    // 0x579a18: StoreField: r0->field_7 = r1
    //     0x579a18: stur            x1, [x0, #7]
    // 0x579a1c: r1 = <ScrollNotification>
    //     0x579a1c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x579a20: ldr             x1, [x1, #0xca0]
    // 0x579a24: r0 = NotificationListener()
    //     0x579a24: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x579a28: mov             x1, x0
    // 0x579a2c: ldur            x0, [fp, #-0x20]
    // 0x579a30: StoreField: r1->field_1f = r0
    //     0x579a30: stur            x0, [x1, #0x1f]
    // 0x579a34: ldur            x0, [fp, #-0x40]
    // 0x579a38: StoreField: r1->field_f = r0
    //     0x579a38: stur            x0, [x1, #0xf]
    // 0x579a3c: mov             x0, x1
    // 0x579a40: LeaveFrame
    //     0x579a40: mov             SP, fp
    //     0x579a44: ldp             fp, lr, [SP], #0x10
    // 0x579a48: ret
    //     0x579a48: ret             
    // 0x579a4c: r17 = 16215
    //     0x579a4c: movz            x17, #0x3f57
    // 0x579a50: cmp             x1, x17
    // 0x579a54: b.ne            #0x579b6c
    // 0x579a58: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x579a58: ldur            x4, [x2, #0x17]
    // 0x579a5c: stur            x4, [fp, #-0x30]
    // 0x579a60: LoadField: r2 = r4->field_f
    //     0x579a60: ldur            x2, [x4, #0xf]
    // 0x579a64: stur            x2, [fp, #-0x20]
    // 0x579a68: cmp             x2, NULL
    // 0x579a6c: b.eq            #0x579c84
    // 0x579a70: LoadField: r5 = r2->field_1f
    //     0x579a70: ldur            x5, [x2, #0x1f]
    // 0x579a74: stur            x5, [fp, #-0x18]
    // 0x579a78: StoreField: r5->field_47 = r3
    //     0x579a78: stur            x3, [x5, #0x47]
    // 0x579a7c: LoadField: r3 = r2->field_57
    //     0x579a7c: ldur            x3, [x2, #0x57]
    // 0x579a80: stur            x3, [fp, #-0x10]
    // 0x579a84: LoadField: r6 = r0->field_1f
    //     0x579a84: ldur            x6, [x0, #0x1f]
    // 0x579a88: stur            x6, [fp, #-8]
    // 0x579a8c: r1 = <GlobalSearchCategoryType>
    //     0x579a8c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69778] TypeArguments: <GlobalSearchCategoryType>
    //     0x579a90: ldr             x1, [x1, #0x778]
    // 0x579a94: r0 = ValueKey()
    //     0x579a94: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x579a98: mov             x1, x0
    // 0x579a9c: ldur            x0, [fp, #-8]
    // 0x579aa0: stur            x1, [fp, #-0x50]
    // 0x579aa4: StoreField: r1->field_f = r0
    //     0x579aa4: stur            x0, [x1, #0xf]
    // 0x579aa8: ldr             x2, [fp, #0x10]
    // 0x579aac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x579aac: ldur            x3, [x2, #0x17]
    // 0x579ab0: ldur            x2, [fp, #-0x20]
    // 0x579ab4: stur            x3, [fp, #-0x48]
    // 0x579ab8: LoadField: r4 = r2->field_37
    //     0x579ab8: ldur            x4, [x2, #0x37]
    // 0x579abc: stur            x4, [fp, #-0x40]
    // 0x579ac0: LoadField: r5 = r2->field_3f
    //     0x579ac0: ldur            x5, [x2, #0x3f]
    // 0x579ac4: stur            x5, [fp, #-0x38]
    // 0x579ac8: r0 = AllSearchResultsWidget()
    //     0x579ac8: bl              #0x579cd4  ; AllocateAllSearchResultsWidgetStub -> AllSearchResultsWidget (size=0x48)
    // 0x579acc: mov             x3, x0
    // 0x579ad0: ldur            x0, [fp, #-0x18]
    // 0x579ad4: stur            x3, [fp, #-0x20]
    // 0x579ad8: StoreField: r3->field_f = r0
    //     0x579ad8: stur            x0, [x3, #0xf]
    // 0x579adc: ldur            x2, [fp, #-0x30]
    // 0x579ae0: r1 = Function '_onTapItem@3030346301':.
    //     0x579ae0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97550] AnonymousClosure: (0x579e24), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapItem (0x579eac)
    //     0x579ae4: ldr             x1, [x1, #0x550]
    // 0x579ae8: r0 = AllocateClosure()
    //     0x579ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x579aec: mov             x1, x0
    // 0x579af0: ldur            x0, [fp, #-0x20]
    // 0x579af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x579af4: stur            x1, [x0, #0x17]
    // 0x579af8: ldur            x1, [fp, #-0x48]
    // 0x579afc: StoreField: r0->field_1f = r1
    //     0x579afc: stur            x1, [x0, #0x1f]
    // 0x579b00: ldur            x1, [fp, #-8]
    // 0x579b04: StoreField: r0->field_2f = r1
    //     0x579b04: stur            x1, [x0, #0x2f]
    // 0x579b08: ldur            x2, [fp, #-0x30]
    // 0x579b0c: r1 = Function '_onTapSeeAllButton@3030346301':.
    //     0x579b0c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97558] AnonymousClosure: (0x5744c8), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapSeeAllButton (0x57454c)
    //     0x579b10: ldr             x1, [x1, #0x558]
    // 0x579b14: r0 = AllocateClosure()
    //     0x579b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x579b18: mov             x1, x0
    // 0x579b1c: ldur            x0, [fp, #-0x20]
    // 0x579b20: StoreField: r0->field_27 = r1
    //     0x579b20: stur            x1, [x0, #0x27]
    // 0x579b24: ldur            x1, [fp, #-0x40]
    // 0x579b28: StoreField: r0->field_37 = r1
    //     0x579b28: stur            x1, [x0, #0x37]
    // 0x579b2c: ldur            x1, [fp, #-0x38]
    // 0x579b30: StoreField: r0->field_3f = r1
    //     0x579b30: stur            x1, [x0, #0x3f]
    // 0x579b34: ldur            x1, [fp, #-0x50]
    // 0x579b38: StoreField: r0->field_7 = r1
    //     0x579b38: stur            x1, [x0, #7]
    // 0x579b3c: r1 = <ScrollNotification>
    //     0x579b3c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x579b40: ldr             x1, [x1, #0xca0]
    // 0x579b44: r0 = NotificationListener()
    //     0x579b44: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x579b48: mov             x1, x0
    // 0x579b4c: ldur            x0, [fp, #-0x10]
    // 0x579b50: StoreField: r1->field_1f = r0
    //     0x579b50: stur            x0, [x1, #0x1f]
    // 0x579b54: ldur            x0, [fp, #-0x20]
    // 0x579b58: StoreField: r1->field_f = r0
    //     0x579b58: stur            x0, [x1, #0xf]
    // 0x579b5c: mov             x0, x1
    // 0x579b60: LeaveFrame
    //     0x579b60: mov             SP, fp
    //     0x579b64: ldp             fp, lr, [SP], #0x10
    // 0x579b68: ret
    //     0x579b68: ret             
    // 0x579b6c: r17 = 16214
    //     0x579b6c: movz            x17, #0x3f56
    // 0x579b70: cmp             x1, x17
    // 0x579b74: b.ne            #0x579bdc
    // 0x579b78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x579b78: ldur            x0, [x2, #0x17]
    // 0x579b7c: LoadField: r1 = r0->field_f
    //     0x579b7c: ldur            x1, [x0, #0xf]
    // 0x579b80: cmp             x1, NULL
    // 0x579b84: b.eq            #0x579c88
    // 0x579b88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x579b88: ldur            x0, [x1, #0x17]
    // 0x579b8c: stur            x0, [fp, #-0x10]
    // 0x579b90: LoadField: r3 = r1->field_2f
    //     0x579b90: ldur            x3, [x1, #0x2f]
    // 0x579b94: stur            x3, [fp, #-8]
    // 0x579b98: r0 = NoResultsFoundWidget()
    //     0x579b98: bl              #0x579ca4  ; AllocateNoResultsFoundWidgetStub -> NoResultsFoundWidget (size=0x28)
    // 0x579b9c: mov             x3, x0
    // 0x579ba0: ldur            x0, [fp, #-0x10]
    // 0x579ba4: stur            x3, [fp, #-0x18]
    // 0x579ba8: StoreField: r3->field_f = r0
    //     0x579ba8: stur            x0, [x3, #0xf]
    // 0x579bac: ldur            x2, [fp, #-0x28]
    // 0x579bb0: r1 = Function '<anonymous closure>':.
    //     0x579bb0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97568] AnonymousClosure: (0x579d1c), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::build (0x57963c)
    //     0x579bb4: ldr             x1, [x1, #0x568]
    // 0x579bb8: r0 = AllocateClosure()
    //     0x579bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x579bbc: mov             x1, x0
    // 0x579bc0: ldur            x0, [fp, #-0x18]
    // 0x579bc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x579bc4: stur            x1, [x0, #0x17]
    // 0x579bc8: ldur            x1, [fp, #-8]
    // 0x579bcc: StoreField: r0->field_1f = r1
    //     0x579bcc: stur            x1, [x0, #0x1f]
    // 0x579bd0: LeaveFrame
    //     0x579bd0: mov             SP, fp
    //     0x579bd4: ldp             fp, lr, [SP], #0x10
    // 0x579bd8: ret
    //     0x579bd8: ret             
    // 0x579bdc: r17 = 16213
    //     0x579bdc: movz            x17, #0x3f55
    // 0x579be0: cmp             x1, x17
    // 0x579be4: b.ne            #0x579c5c
    // 0x579be8: ldur            x2, [fp, #-0x28]
    // 0x579bec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x579bec: ldur            x0, [x2, #0x17]
    // 0x579bf0: LoadField: r1 = r0->field_27
    //     0x579bf0: ldur            x1, [x0, #0x27]
    // 0x579bf4: r16 = Sentinel
    //     0x579bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x579bf8: cmp             x1, x16
    // 0x579bfc: b.eq            #0x579c8c
    // 0x579c00: stur            x1, [fp, #-8]
    // 0x579c04: r0 = AllSearchHistoryViewWidget()
    //     0x579c04: bl              #0x579c98  ; AllocateAllSearchHistoryViewWidgetStub -> AllSearchHistoryViewWidget (size=0x28)
    // 0x579c08: mov             x3, x0
    // 0x579c0c: ldur            x0, [fp, #-8]
    // 0x579c10: stur            x3, [fp, #-0x10]
    // 0x579c14: StoreField: r3->field_f = r0
    //     0x579c14: stur            x0, [x3, #0xf]
    // 0x579c18: ldur            x2, [fp, #-0x28]
    // 0x579c1c: r1 = Function '<anonymous closure>':.
    //     0x579c1c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97570] AnonymousClosure: (0x579db4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::build (0x57963c)
    //     0x579c20: ldr             x1, [x1, #0x570]
    // 0x579c24: r0 = AllocateClosure()
    //     0x579c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x579c28: mov             x1, x0
    // 0x579c2c: ldur            x0, [fp, #-0x10]
    // 0x579c30: ArrayStore: r0[0] = r1  ; List_8
    //     0x579c30: stur            x1, [x0, #0x17]
    // 0x579c34: ldur            x2, [fp, #-0x28]
    // 0x579c38: r1 = Function '<anonymous closure>':.
    //     0x579c38: add             x1, PP, #0x97, lsl #12  ; [pp+0x97578] AnonymousClosure: (0x579d1c), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::build (0x57963c)
    //     0x579c3c: ldr             x1, [x1, #0x578]
    // 0x579c40: r0 = AllocateClosure()
    //     0x579c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x579c44: mov             x1, x0
    // 0x579c48: ldur            x0, [fp, #-0x10]
    // 0x579c4c: StoreField: r0->field_1f = r1
    //     0x579c4c: stur            x1, [x0, #0x1f]
    // 0x579c50: LeaveFrame
    //     0x579c50: mov             SP, fp
    //     0x579c54: ldp             fp, lr, [SP], #0x10
    // 0x579c58: ret
    //     0x579c58: ret             
    // 0x579c5c: r0 = Instance_SizedBox
    //     0x579c5c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x579c60: LeaveFrame
    //     0x579c60: mov             SP, fp
    //     0x579c64: ldp             fp, lr, [SP], #0x10
    // 0x579c68: ret
    //     0x579c68: ret             
    // 0x579c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579c70: r9 = _searchHistoryCubit
    //     0x579c70: add             x9, PP, #0x97, lsl #12  ; [pp+0x97518] Field <__SearchSegmentsWidgetState@3030346301._searchHistoryCubit@3030346301>: late final (offset: 0x28)
    //     0x579c74: ldr             x9, [x9, #0x518]
    // 0x579c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x579c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x579c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579c8c: r9 = _searchHistoryCubit
    //     0x579c8c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97518] Field <__SearchSegmentsWidgetState@3030346301._searchHistoryCubit@3030346301>: late final (offset: 0x28)
    //     0x579c90: ldr             x9, [x9, #0x518]
    // 0x579c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x579c94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x579d1c, size: 0x98
    // 0x579d1c: EnterFrame
    //     0x579d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x579d20: mov             fp, SP
    // 0x579d24: AllocStack(0x10)
    //     0x579d24: sub             SP, SP, #0x10
    // 0x579d28: ldr             x0, [fp, #0x18]
    // 0x579d2c: LoadField: r1 = r0->field_27
    //     0x579d2c: ldur            x1, [x0, #0x27]
    // 0x579d30: CheckStackOverflow
    //     0x579d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579d34: cmp             SP, x16
    //     0x579d38: b.ls            #0x579da8
    // 0x579d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x579d3c: ldur            x0, [x1, #0x17]
    // 0x579d40: LoadField: r1 = r0->field_f
    //     0x579d40: ldur            x1, [x0, #0xf]
    // 0x579d44: cmp             x1, NULL
    // 0x579d48: b.eq            #0x579db0
    // 0x579d4c: LoadField: r0 = r1->field_47
    //     0x579d4c: ldur            x0, [x1, #0x47]
    // 0x579d50: stur            x0, [fp, #-8]
    // 0x579d54: r1 = <GlobalSearchQuery>
    //     0x579d54: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0x579d58: ldr             x1, [x1, #0xb58]
    // 0x579d5c: r0 = _StreamSinkWrapper()
    //     0x579d5c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x579d60: mov             x1, x0
    // 0x579d64: ldur            x0, [fp, #-8]
    // 0x579d68: stur            x1, [fp, #-0x10]
    // 0x579d6c: StoreField: r1->field_f = r0
    //     0x579d6c: stur            x0, [x1, #0xf]
    // 0x579d70: r0 = GlobalSearchQuery()
    //     0x579d70: bl              #0x225d54  ; AllocateGlobalSearchQueryStub -> GlobalSearchQuery (size=0x18)
    // 0x579d74: mov             x1, x0
    // 0x579d78: ldr             x0, [fp, #0x10]
    // 0x579d7c: StoreField: r1->field_7 = r0
    //     0x579d7c: stur            x0, [x1, #7]
    // 0x579d80: r0 = Instance_GlobalSearchQuerySource
    //     0x579d80: add             x0, PP, #0x97, lsl #12  ; [pp+0x97580] Obj!GlobalSearchQuerySource@14515b31
    //     0x579d84: ldr             x0, [x0, #0x580]
    // 0x579d88: StoreField: r1->field_f = r0
    //     0x579d88: stur            x0, [x1, #0xf]
    // 0x579d8c: mov             x2, x1
    // 0x579d90: ldur            x1, [fp, #-0x10]
    // 0x579d94: r0 = add()
    //     0x579d94: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x579d98: r0 = Null
    //     0x579d98: mov             x0, NULL
    // 0x579d9c: LeaveFrame
    //     0x579d9c: mov             SP, fp
    //     0x579da0: ldp             fp, lr, [SP], #0x10
    // 0x579da4: ret
    //     0x579da4: ret             
    // 0x579da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579dac: b               #0x579d3c
    // 0x579db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x579db4, size: 0x64
    // 0x579db4: EnterFrame
    //     0x579db4: stp             fp, lr, [SP, #-0x10]!
    //     0x579db8: mov             fp, SP
    // 0x579dbc: AllocStack(0x8)
    //     0x579dbc: sub             SP, SP, #8
    // 0x579dc0: ldr             x0, [fp, #0x10]
    // 0x579dc4: LoadField: r1 = r0->field_27
    //     0x579dc4: ldur            x1, [x0, #0x27]
    // 0x579dc8: CheckStackOverflow
    //     0x579dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579dcc: cmp             SP, x16
    //     0x579dd0: b.ls            #0x579e0c
    // 0x579dd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x579dd4: ldur            x0, [x1, #0x17]
    // 0x579dd8: LoadField: r1 = r0->field_f
    //     0x579dd8: ldur            x1, [x0, #0xf]
    // 0x579ddc: cmp             x1, NULL
    // 0x579de0: b.eq            #0x579e14
    // 0x579de4: LoadField: r0 = r1->field_27
    //     0x579de4: ldur            x0, [x1, #0x27]
    // 0x579de8: stur            x0, [fp, #-8]
    // 0x579dec: r0 = GlobalSearchBackToInitialStateEvent()
    //     0x579dec: bl              #0x579e18  ; AllocateGlobalSearchBackToInitialStateEventStub -> GlobalSearchBackToInitialStateEvent (size=0x8)
    // 0x579df0: ldur            x1, [fp, #-8]
    // 0x579df4: mov             x2, x0
    // 0x579df8: r0 = add()
    //     0x579df8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x579dfc: r0 = Null
    //     0x579dfc: mov             x0, NULL
    // 0x579e00: LeaveFrame
    //     0x579e00: mov             SP, fp
    //     0x579e04: ldp             fp, lr, [SP], #0x10
    // 0x579e08: ret
    //     0x579e08: ret             
    // 0x579e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579e10: b               #0x579dd4
    // 0x579e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTapItem(dynamic, NavigationArguments, {bool isPopularItem}) {
    // ** addr: 0x579e24, size: 0x88
    // 0x579e24: EnterFrame
    //     0x579e24: stp             fp, lr, [SP, #-0x10]!
    //     0x579e28: mov             fp, SP
    // 0x579e2c: AllocStack(0x8)
    //     0x579e2c: sub             SP, SP, #8
    // 0x579e30: LoadField: r0 = r4->field_1f
    //     0x579e30: ldur            x0, [x4, #0x1f]
    // 0x579e34: sub             x1, x0, #4
    // 0x579e38: add             x2, fp, x1, lsl #2
    // 0x579e3c: ldr             x2, [x2, #0x18]
    // 0x579e40: add             x3, fp, x1, lsl #2
    // 0x579e44: ldr             x3, [x3, #0x10]
    // 0x579e48: LoadField: r1 = r4->field_37
    //     0x579e48: ldur            x1, [x4, #0x37]
    // 0x579e4c: r16 = "isPopularItem"
    //     0x579e4c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97588] "isPopularItem"
    //     0x579e50: ldr             x16, [x16, #0x588]
    // 0x579e54: cmp             x1, x16
    // 0x579e58: b.ne            #0x579e70
    // 0x579e5c: LoadField: r1 = r4->field_3f
    //     0x579e5c: ldur            x1, [x4, #0x3f]
    // 0x579e60: sub             x4, x0, x1
    // 0x579e64: add             x0, fp, x4, lsl #2
    // 0x579e68: ldr             x0, [x0, #8]
    // 0x579e6c: b               #0x579e74
    // 0x579e70: r0 = false
    //     0x579e70: add             x0, NULL, #0x30  ; false
    // 0x579e74: LoadField: r1 = r2->field_27
    //     0x579e74: ldur            x1, [x2, #0x27]
    // 0x579e78: CheckStackOverflow
    //     0x579e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579e7c: cmp             SP, x16
    //     0x579e80: b.ls            #0x579ea4
    // 0x579e84: str             x0, [SP]
    // 0x579e88: mov             x2, x3
    // 0x579e8c: r4 = const [0, 0x3, 0x1, 0x2, isPopularItem, 0x2, null]
    //     0x579e8c: add             x4, PP, #0x97, lsl #12  ; [pp+0x97590] List(7) [0, 0x3, 0x1, 0x2, "isPopularItem", 0x2, Null]
    //     0x579e90: ldr             x4, [x4, #0x590]
    // 0x579e94: r0 = _onTapItem()
    //     0x579e94: bl              #0x579eac  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapItem
    // 0x579e98: LeaveFrame
    //     0x579e98: mov             SP, fp
    //     0x579e9c: ldp             fp, lr, [SP], #0x10
    // 0x579ea0: ret
    //     0x579ea0: ret             
    // 0x579ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579ea8: b               #0x579e84
  }
  _ _onTapItem(/* No info */) async {
    // ** addr: 0x579eac, size: 0x718
    // 0x579eac: EnterFrame
    //     0x579eac: stp             fp, lr, [SP, #-0x10]!
    //     0x579eb0: mov             fp, SP
    // 0x579eb4: AllocStack(0x180)
    //     0x579eb4: sub             SP, SP, #0x180
    // 0x579eb8: stur            NULL, [fp, #-8]
    // 0x579ebc: stur            x1, [fp, #-0x18]
    // 0x579ec0: stur            x2, [fp, #-0x20]
    // 0x579ec4: LoadField: r0 = r4->field_1f
    //     0x579ec4: ldur            x0, [x4, #0x1f]
    // 0x579ec8: LoadField: r3 = r4->field_37
    //     0x579ec8: ldur            x3, [x4, #0x37]
    // 0x579ecc: r16 = "isPopularItem"
    //     0x579ecc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97588] "isPopularItem"
    //     0x579ed0: ldr             x16, [x16, #0x588]
    // 0x579ed4: cmp             x3, x16
    // 0x579ed8: b.ne            #0x579ef4
    // 0x579edc: LoadField: r3 = r4->field_3f
    //     0x579edc: ldur            x3, [x4, #0x3f]
    // 0x579ee0: sub             x4, x0, x3
    // 0x579ee4: add             x0, fp, x4, lsl #2
    // 0x579ee8: ldr             x0, [x0, #8]
    // 0x579eec: mov             x3, x0
    // 0x579ef0: b               #0x579ef8
    // 0x579ef4: r3 = false
    //     0x579ef4: add             x3, NULL, #0x30  ; false
    // 0x579ef8: stur            x3, [fp, #-0x10]
    // 0x579efc: CheckStackOverflow
    //     0x579efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579f00: cmp             SP, x16
    //     0x579f04: b.ls            #0x57a5b4
    // 0x579f08: InitAsync() -> Future<void?>
    //     0x579f08: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x579f0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x579f10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x579f14: ldr             x0, [x0, #0x2a98]
    // 0x579f18: r16 = Sentinel
    //     0x579f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x579f1c: cmp             x0, x16
    // 0x579f20: b.ne            #0x579f30
    // 0x579f24: r2 = sl
    //     0x579f24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x579f28: ldr             x2, [x2, #0x478]
    // 0x579f2c: r0 = InitLateStaticField()
    //     0x579f2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x579f30: r16 = <AppStateBloc>
    //     0x579f30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x579f34: ldr             x16, [x16, #0xa60]
    // 0x579f38: stp             x0, x16, [SP]
    // 0x579f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x579f3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x579f40: r0 = call()
    //     0x579f40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x579f44: LoadField: r1 = r0->field_bf
    //     0x579f44: ldur            x1, [x0, #0xbf]
    // 0x579f48: LoadField: r2 = r1->field_7
    //     0x579f48: ldur            x2, [x1, #7]
    // 0x579f4c: ldur            x3, [fp, #-0x20]
    // 0x579f50: stur            x2, [fp, #-0x28]
    // 0x579f54: LoadField: r1 = r3->field_87
    //     0x579f54: ldur            x1, [x3, #0x87]
    // 0x579f58: cmp             x1, NULL
    // 0x579f5c: b.ne            #0x579f6c
    // 0x579f60: mov             x0, x3
    // 0x579f64: r3 = Null
    //     0x579f64: mov             x3, NULL
    // 0x579f68: b               #0x579f88
    // 0x579f6c: r0 = LoadClassIdInstr(r1)
    //     0x579f6c: ldur            x0, [x1, #-1]
    //     0x579f70: ubfx            x0, x0, #0xc, #0x14
    // 0x579f74: r0 = GDT[cid_x0 + -0xff7]()
    //     0x579f74: sub             lr, x0, #0xff7
    //     0x579f78: ldr             lr, [x21, lr, lsl #3]
    //     0x579f7c: blr             lr
    // 0x579f80: mov             x3, x0
    // 0x579f84: ldur            x0, [fp, #-0x20]
    // 0x579f88: ldur            x1, [fp, #-0x28]
    // 0x579f8c: r2 = Instance_UserUIInfo
    //     0x579f8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x579f90: ldr             x2, [x2, #0x40]
    // 0x579f94: r0 = []=()
    //     0x579f94: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x579f98: ldur            x0, [fp, #-0x20]
    // 0x579f9c: LoadField: r3 = r0->field_87
    //     0x579f9c: ldur            x3, [x0, #0x87]
    // 0x579fa0: mov             x0, x3
    // 0x579fa4: stur            x3, [fp, #-0x28]
    // 0x579fa8: r2 = Null
    //     0x579fa8: mov             x2, NULL
    // 0x579fac: r1 = Null
    //     0x579fac: mov             x1, NULL
    // 0x579fb0: r4 = LoadClassIdInstr(r0)
    //     0x579fb0: ldur            x4, [x0, #-1]
    //     0x579fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x579fb8: r17 = 11618
    //     0x579fb8: movz            x17, #0x2d62
    // 0x579fbc: cmp             x4, x17
    // 0x579fc0: b.eq            #0x579fd8
    // 0x579fc4: r8 = SearchResultItemDataModel?
    //     0x579fc4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97598] Type: SearchResultItemDataModel?
    //     0x579fc8: ldr             x8, [x8, #0x598]
    // 0x579fcc: r3 = Null
    //     0x579fcc: add             x3, PP, #0x97, lsl #12  ; [pp+0x975a0] Null
    //     0x579fd0: ldr             x3, [x3, #0x5a0]
    // 0x579fd4: r0 = DefaultNullableTypeTest()
    //     0x579fd4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x579fd8: r1 = 2
    //     0x579fd8: movz            x1, #0x2
    // 0x579fdc: r0 = AllocateContext()
    //     0x579fdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x579fe0: ldur            x1, [fp, #-0x28]
    // 0x579fe4: stur            x0, [fp, #-0x20]
    // 0x579fe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x579fe8: stur            x1, [x0, #0x17]
    // 0x579fec: cmp             x1, NULL
    // 0x579ff0: b.ne            #0x57a000
    // 0x579ff4: mov             x4, x0
    // 0x579ff8: r5 = Null
    //     0x579ff8: mov             x5, NULL
    // 0x579ffc: b               #0x57a00c
    // 0x57a000: r0 = toSearchResultItem()
    //     0x57a000: bl              #0x57c22c  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_item_data_model.dart] SearchResultItemDataModel::toSearchResultItem
    // 0x57a004: mov             x5, x0
    // 0x57a008: ldur            x4, [fp, #-0x20]
    // 0x57a00c: mov             x0, x5
    // 0x57a010: stur            x5, [fp, #-0x28]
    // 0x57a014: stur            x0, [x4, #0x1f]
    // 0x57a018: ldurb           w16, [x4, #-1]
    // 0x57a01c: ldurb           w17, [x0, #-1]
    // 0x57a020: and             x16, x17, x16, lsr #2
    // 0x57a024: tst             x16, HEAP, lsr #32
    // 0x57a028: b.eq            #0x57a030
    // 0x57a02c: r0 = WriteBarrierWrappers()
    //     0x57a02c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x57a030: ldur            x1, [fp, #-0x18]
    // 0x57a034: mov             x2, x5
    // 0x57a038: ldur            x3, [fp, #-0x10]
    // 0x57a03c: r0 = _sendEventStream()
    //     0x57a03c: bl              #0x57bfa8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_sendEventStream
    // 0x57a040: ldur            x1, [fp, #-0x18]
    // 0x57a044: ldur            x2, [fp, #-0x28]
    // 0x57a048: r0 = _cacheSearchHistory()
    //     0x57a048: bl              #0x57b548  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_cacheSearchHistory
    // 0x57a04c: ldur            x0, [fp, #-0x28]
    // 0x57a050: cmp             x0, NULL
    // 0x57a054: b.ne            #0x57a060
    // 0x57a058: ldur            x2, [fp, #-0x18]
    // 0x57a05c: b               #0x57a0c4
    // 0x57a060: LoadField: r1 = r0->field_f
    //     0x57a060: ldur            x1, [x0, #0xf]
    // 0x57a064: r16 = Instance_GlobalSearchCategoryType
    //     0x57a064: add             x16, PP, #0x69, lsl #12  ; [pp+0x69808] Obj!GlobalSearchCategoryType@1451c0d1
    //     0x57a068: ldr             x16, [x16, #0x808]
    // 0x57a06c: cmp             x1, x16
    // 0x57a070: b.ne            #0x57a0c0
    // 0x57a074: ldur            x2, [fp, #-0x18]
    // 0x57a078: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57a078: ldur            x0, [x2, #0x17]
    // 0x57a07c: stur            x0, [fp, #-0x10]
    // 0x57a080: cmp             x0, NULL
    // 0x57a084: b.eq            #0x57a5bc
    // 0x57a088: ldur            x2, [fp, #-0x20]
    // 0x57a08c: r1 = Function '<anonymous closure>':.
    //     0x57a08c: add             x1, PP, #0x97, lsl #12  ; [pp+0x975b0] AnonymousClosure: (0x57c3f0), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapItem (0x579eac)
    //     0x57a090: ldr             x1, [x1, #0x5b0]
    // 0x57a094: r0 = AllocateClosure()
    //     0x57a094: bl              #0x136e268  ; AllocateClosureStub
    // 0x57a098: r16 = <void?>
    //     0x57a098: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x57a09c: stp             x0, x16, [SP, #0x10]
    // 0x57a0a0: ldur            x16, [fp, #-0x10]
    // 0x57a0a4: r30 = true
    //     0x57a0a4: add             lr, NULL, #0x20  ; true
    // 0x57a0a8: stp             lr, x16, [SP]
    // 0x57a0ac: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x57a0ac: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x57a0b0: ldr             x4, [x4, #0x988]
    // 0x57a0b4: r0 = showSafeModalBottomSheet()
    //     0x57a0b4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x57a0b8: r0 = Null
    //     0x57a0b8: mov             x0, NULL
    // 0x57a0bc: r0 = ReturnAsyncNotFuture()
    //     0x57a0bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57a0c0: ldur            x2, [fp, #-0x18]
    // 0x57a0c4: cmp             x0, NULL
    // 0x57a0c8: b.ne            #0x57a0d4
    // 0x57a0cc: r0 = Null
    //     0x57a0cc: mov             x0, NULL
    // 0x57a0d0: b               #0x57a0dc
    // 0x57a0d4: mov             x1, x0
    // 0x57a0d8: r0 = toHomeItem()
    //     0x57a0d8: bl              #0x57b36c  ; [package:bkash_next/domain/global_search/entities/search_result_item.dart] SearchResultItem::toHomeItem
    // 0x57a0dc: stur            x0, [fp, #-0x30]
    // 0x57a0e0: cmp             x0, NULL
    // 0x57a0e4: b.ne            #0x57a0f0
    // 0x57a0e8: r0 = Null
    //     0x57a0e8: mov             x0, NULL
    // 0x57a0ec: r0 = ReturnAsyncNotFuture()
    //     0x57a0ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57a0f0: LoadField: r2 = r0->field_4f
    //     0x57a0f0: ldur            x2, [x0, #0x4f]
    // 0x57a0f4: mov             x1, x2
    // 0x57a0f8: stur            x2, [fp, #-0x10]
    // 0x57a0fc: r0 = getHomeItemFromHomeSettings()
    //     0x57a0fc: bl              #0x57af30  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getHomeItemFromHomeSettings
    // 0x57a100: cmp             x0, NULL
    // 0x57a104: b.eq            #0x57a4e4
    // 0x57a108: ldur            x1, [fp, #-0x30]
    // 0x57a10c: LoadField: r2 = r0->field_ef
    //     0x57a10c: ldur            x2, [x0, #0xef]
    // 0x57a110: LoadField: r3 = r0->field_c7
    //     0x57a110: ldur            x3, [x0, #0xc7]
    // 0x57a114: LoadField: r4 = r0->field_cf
    //     0x57a114: ldur            x4, [x0, #0xcf]
    // 0x57a118: LoadField: r5 = r0->field_d7
    //     0x57a118: ldur            x5, [x0, #0xd7]
    // 0x57a11c: LoadField: r6 = r0->field_57
    //     0x57a11c: ldur            x6, [x0, #0x57]
    // 0x57a120: LoadField: r0 = r1->field_7
    //     0x57a120: ldur            x0, [x1, #7]
    // 0x57a124: stur            x0, [fp, #-0x38]
    // 0x57a128: LoadField: r7 = r1->field_f
    //     0x57a128: ldur            x7, [x1, #0xf]
    // 0x57a12c: stur            x7, [fp, #-0x48]
    // 0x57a130: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x57a130: ldur            x8, [x1, #0x17]
    // 0x57a134: stur            x8, [fp, #-0x50]
    // 0x57a138: LoadField: r9 = r1->field_1f
    //     0x57a138: ldur            x9, [x1, #0x1f]
    // 0x57a13c: stur            x9, [fp, #-0x58]
    // 0x57a140: LoadField: r10 = r1->field_27
    //     0x57a140: ldur            x10, [x1, #0x27]
    // 0x57a144: stur            x10, [fp, #-0x60]
    // 0x57a148: LoadField: r11 = r1->field_2f
    //     0x57a148: ldur            x11, [x1, #0x2f]
    // 0x57a14c: stur            x11, [fp, #-0x68]
    // 0x57a150: LoadField: r12 = r1->field_37
    //     0x57a150: ldur            x12, [x1, #0x37]
    // 0x57a154: stur            x12, [fp, #-0x70]
    // 0x57a158: LoadField: r13 = r1->field_3f
    //     0x57a158: ldur            x13, [x1, #0x3f]
    // 0x57a15c: r17 = -352
    //     0x57a15c: movn            x17, #0x15f
    // 0x57a160: str             x13, [fp, x17]
    // 0x57a164: LoadField: r14 = r1->field_47
    //     0x57a164: ldur            x14, [x1, #0x47]
    // 0x57a168: r17 = -344
    //     0x57a168: movn            x17, #0x157
    // 0x57a16c: str             x14, [fp, x17]
    // 0x57a170: r16 = Instance_Freezed
    //     0x57a170: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x57a174: ldr             x16, [x16, #0xed8]
    // 0x57a178: cmp             x6, x16
    // 0x57a17c: b.ne            #0x57a184
    // 0x57a180: LoadField: r6 = r1->field_57
    //     0x57a180: ldur            x6, [x1, #0x57]
    // 0x57a184: stur            x6, [fp, #-0x40]
    // 0x57a188: LoadField: r19 = r1->field_5f
    //     0x57a188: ldur            x19, [x1, #0x5f]
    // 0x57a18c: r17 = -336
    //     0x57a18c: movn            x17, #0x14f
    // 0x57a190: str             x19, [fp, x17]
    // 0x57a194: LoadField: r20 = r1->field_67
    //     0x57a194: ldur            x20, [x1, #0x67]
    // 0x57a198: r17 = -328
    //     0x57a198: movn            x17, #0x147
    // 0x57a19c: str             x20, [fp, x17]
    // 0x57a1a0: LoadField: r23 = r1->field_6f
    //     0x57a1a0: ldur            x23, [x1, #0x6f]
    // 0x57a1a4: r17 = -320
    //     0x57a1a4: movn            x17, #0x13f
    // 0x57a1a8: str             x23, [fp, x17]
    // 0x57a1ac: LoadField: r24 = r1->field_77
    //     0x57a1ac: ldur            x24, [x1, #0x77]
    // 0x57a1b0: r17 = -312
    //     0x57a1b0: movn            x17, #0x137
    // 0x57a1b4: str             x24, [fp, x17]
    // 0x57a1b8: LoadField: r25 = r1->field_7f
    //     0x57a1b8: ldur            x25, [x1, #0x7f]
    // 0x57a1bc: r17 = -304
    //     0x57a1bc: movn            x17, #0x12f
    // 0x57a1c0: str             x25, [fp, x17]
    // 0x57a1c4: LoadField: r0 = r1->field_87
    //     0x57a1c4: ldur            x0, [x1, #0x87]
    // 0x57a1c8: r17 = -288
    //     0x57a1c8: movn            x17, #0x11f
    // 0x57a1cc: str             x0, [fp, x17]
    // 0x57a1d0: LoadField: r6 = r1->field_8f
    //     0x57a1d0: ldur            x6, [x1, #0x8f]
    // 0x57a1d4: r17 = -296
    //     0x57a1d4: movn            x17, #0x127
    // 0x57a1d8: str             x6, [fp, x17]
    // 0x57a1dc: LoadField: r7 = r1->field_97
    //     0x57a1dc: ldur            x7, [x1, #0x97]
    // 0x57a1e0: stur            x7, [fp, #-0xd0]
    // 0x57a1e4: LoadField: r8 = r1->field_9f
    //     0x57a1e4: ldur            x8, [x1, #0x9f]
    // 0x57a1e8: stur            x8, [fp, #-0xc8]
    // 0x57a1ec: LoadField: r9 = r1->field_a7
    //     0x57a1ec: ldur            x9, [x1, #0xa7]
    // 0x57a1f0: stur            x9, [fp, #-0xc0]
    // 0x57a1f4: LoadField: r10 = r1->field_af
    //     0x57a1f4: ldur            x10, [x1, #0xaf]
    // 0x57a1f8: stur            x10, [fp, #-0xb8]
    // 0x57a1fc: LoadField: r11 = r1->field_b7
    //     0x57a1fc: ldur            x11, [x1, #0xb7]
    // 0x57a200: stur            x11, [fp, #-0xa8]
    // 0x57a204: LoadField: r12 = r1->field_bf
    //     0x57a204: ldur            x12, [x1, #0xbf]
    // 0x57a208: stur            x12, [fp, #-0xa0]
    // 0x57a20c: r16 = Instance_Freezed
    //     0x57a20c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x57a210: ldr             x16, [x16, #0xed8]
    // 0x57a214: cmp             x3, x16
    // 0x57a218: b.ne            #0x57a220
    // 0x57a21c: LoadField: r3 = r1->field_c7
    //     0x57a21c: ldur            x3, [x1, #0xc7]
    // 0x57a220: stur            x3, [fp, #-0x78]
    // 0x57a224: r16 = Instance_Freezed
    //     0x57a224: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x57a228: ldr             x16, [x16, #0xed8]
    // 0x57a22c: cmp             x4, x16
    // 0x57a230: b.ne            #0x57a238
    // 0x57a234: LoadField: r4 = r1->field_cf
    //     0x57a234: ldur            x4, [x1, #0xcf]
    // 0x57a238: stur            x4, [fp, #-0x80]
    // 0x57a23c: r16 = Instance_Freezed
    //     0x57a23c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x57a240: ldr             x16, [x16, #0xed8]
    // 0x57a244: cmp             x5, x16
    // 0x57a248: b.ne            #0x57a250
    // 0x57a24c: LoadField: r5 = r1->field_d7
    //     0x57a24c: ldur            x5, [x1, #0xd7]
    // 0x57a250: stur            x5, [fp, #-0xb0]
    // 0x57a254: LoadField: r3 = r1->field_df
    //     0x57a254: ldur            x3, [x1, #0xdf]
    // 0x57a258: stur            x3, [fp, #-0x98]
    // 0x57a25c: LoadField: r4 = r1->field_e7
    //     0x57a25c: ldur            x4, [x1, #0xe7]
    // 0x57a260: stur            x4, [fp, #-0x90]
    // 0x57a264: r16 = Instance_Freezed
    //     0x57a264: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x57a268: ldr             x16, [x16, #0xed8]
    // 0x57a26c: cmp             x2, x16
    // 0x57a270: b.ne            #0x57a280
    // 0x57a274: LoadField: r2 = r1->field_ef
    //     0x57a274: ldur            x2, [x1, #0xef]
    // 0x57a278: stur            x2, [fp, #-0x88]
    // 0x57a27c: b               #0x57a284
    // 0x57a280: stur            x2, [fp, #-0x88]
    // 0x57a284: mov             x2, x3
    // 0x57a288: mov             x3, x12
    // 0x57a28c: ldur            x12, [fp, #-0x10]
    // 0x57a290: mov             x16, x11
    // 0x57a294: mov             x11, x4
    // 0x57a298: mov             x4, x16
    // 0x57a29c: mov             x16, x0
    // 0x57a2a0: mov             x0, x11
    // 0x57a2a4: mov             x11, x16
    // 0x57a2a8: mov             x16, x6
    // 0x57a2ac: mov             x6, x10
    // 0x57a2b0: mov             x10, x16
    // 0x57a2b4: mov             x16, x7
    // 0x57a2b8: mov             x7, x9
    // 0x57a2bc: mov             x9, x16
    // 0x57a2c0: LoadField: r0 = r1->field_f7
    //     0x57a2c0: ldur            x0, [x1, #0xf7]
    // 0x57a2c4: stur            x0, [fp, #-0xd8]
    // 0x57a2c8: LoadField: r2 = r1->field_ff
    //     0x57a2c8: ldur            x2, [x1, #0xff]
    // 0x57a2cc: stur            x2, [fp, #-0xe0]
    // 0x57a2d0: r17 = 263
    //     0x57a2d0: movz            x17, #0x107
    // 0x57a2d4: ldr             x3, [x1, x17]
    // 0x57a2d8: stur            x3, [fp, #-0xe8]
    // 0x57a2dc: r17 = 271
    //     0x57a2dc: movz            x17, #0x10f
    // 0x57a2e0: ldr             x4, [x1, x17]
    // 0x57a2e4: stur            x4, [fp, #-0xf0]
    // 0x57a2e8: r17 = 279
    //     0x57a2e8: movz            x17, #0x117
    // 0x57a2ec: ldr             x5, [x1, x17]
    // 0x57a2f0: stur            x5, [fp, #-0xf8]
    // 0x57a2f4: r17 = 287
    //     0x57a2f4: movz            x17, #0x11f
    // 0x57a2f8: ldr             x6, [x1, x17]
    // 0x57a2fc: stur            x6, [fp, #-0x100]
    // 0x57a300: r17 = 295
    //     0x57a300: movz            x17, #0x127
    // 0x57a304: ldr             x7, [x1, x17]
    // 0x57a308: r17 = -264
    //     0x57a308: movn            x17, #0x107
    // 0x57a30c: str             x7, [fp, x17]
    // 0x57a310: r17 = 303
    //     0x57a310: movz            x17, #0x12f
    // 0x57a314: ldr             x8, [x1, x17]
    // 0x57a318: r17 = -272
    //     0x57a318: movn            x17, #0x10f
    // 0x57a31c: str             x8, [fp, x17]
    // 0x57a320: r17 = 311
    //     0x57a320: movz            x17, #0x137
    // 0x57a324: ldr             x9, [x1, x17]
    // 0x57a328: r17 = -280
    //     0x57a328: movn            x17, #0x117
    // 0x57a32c: str             x9, [fp, x17]
    // 0x57a330: r0 = _$HomeItemImpl()
    //     0x57a330: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x57a334: mov             x1, x0
    // 0x57a338: ldur            x0, [fp, #-0x38]
    // 0x57a33c: StoreField: r1->field_7 = r0
    //     0x57a33c: stur            x0, [x1, #7]
    // 0x57a340: ldur            x0, [fp, #-0x48]
    // 0x57a344: StoreField: r1->field_f = r0
    //     0x57a344: stur            x0, [x1, #0xf]
    // 0x57a348: ldur            x0, [fp, #-0x50]
    // 0x57a34c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57a34c: stur            x0, [x1, #0x17]
    // 0x57a350: ldur            x0, [fp, #-0x58]
    // 0x57a354: StoreField: r1->field_1f = r0
    //     0x57a354: stur            x0, [x1, #0x1f]
    // 0x57a358: ldur            x0, [fp, #-0x60]
    // 0x57a35c: StoreField: r1->field_27 = r0
    //     0x57a35c: stur            x0, [x1, #0x27]
    // 0x57a360: ldur            x0, [fp, #-0x68]
    // 0x57a364: StoreField: r1->field_2f = r0
    //     0x57a364: stur            x0, [x1, #0x2f]
    // 0x57a368: ldur            x0, [fp, #-0x70]
    // 0x57a36c: StoreField: r1->field_37 = r0
    //     0x57a36c: stur            x0, [x1, #0x37]
    // 0x57a370: r17 = -352
    //     0x57a370: movn            x17, #0x15f
    // 0x57a374: ldr             x0, [fp, x17]
    // 0x57a378: StoreField: r1->field_3f = r0
    //     0x57a378: stur            x0, [x1, #0x3f]
    // 0x57a37c: r17 = -344
    //     0x57a37c: movn            x17, #0x157
    // 0x57a380: ldr             x0, [fp, x17]
    // 0x57a384: StoreField: r1->field_47 = r0
    //     0x57a384: stur            x0, [x1, #0x47]
    // 0x57a388: ldur            x0, [fp, #-0x10]
    // 0x57a38c: StoreField: r1->field_4f = r0
    //     0x57a38c: stur            x0, [x1, #0x4f]
    // 0x57a390: ldur            x0, [fp, #-0x40]
    // 0x57a394: StoreField: r1->field_57 = r0
    //     0x57a394: stur            x0, [x1, #0x57]
    // 0x57a398: r17 = -336
    //     0x57a398: movn            x17, #0x14f
    // 0x57a39c: ldr             x0, [fp, x17]
    // 0x57a3a0: StoreField: r1->field_5f = r0
    //     0x57a3a0: stur            x0, [x1, #0x5f]
    // 0x57a3a4: r17 = -328
    //     0x57a3a4: movn            x17, #0x147
    // 0x57a3a8: ldr             x0, [fp, x17]
    // 0x57a3ac: StoreField: r1->field_67 = r0
    //     0x57a3ac: stur            x0, [x1, #0x67]
    // 0x57a3b0: r17 = -320
    //     0x57a3b0: movn            x17, #0x13f
    // 0x57a3b4: ldr             x0, [fp, x17]
    // 0x57a3b8: StoreField: r1->field_6f = r0
    //     0x57a3b8: stur            x0, [x1, #0x6f]
    // 0x57a3bc: r17 = -312
    //     0x57a3bc: movn            x17, #0x137
    // 0x57a3c0: ldr             x0, [fp, x17]
    // 0x57a3c4: StoreField: r1->field_77 = r0
    //     0x57a3c4: stur            x0, [x1, #0x77]
    // 0x57a3c8: r17 = -304
    //     0x57a3c8: movn            x17, #0x12f
    // 0x57a3cc: ldr             x0, [fp, x17]
    // 0x57a3d0: StoreField: r1->field_7f = r0
    //     0x57a3d0: stur            x0, [x1, #0x7f]
    // 0x57a3d4: r17 = -288
    //     0x57a3d4: movn            x17, #0x11f
    // 0x57a3d8: ldr             x0, [fp, x17]
    // 0x57a3dc: StoreField: r1->field_87 = r0
    //     0x57a3dc: stur            x0, [x1, #0x87]
    // 0x57a3e0: r17 = -296
    //     0x57a3e0: movn            x17, #0x127
    // 0x57a3e4: ldr             x0, [fp, x17]
    // 0x57a3e8: StoreField: r1->field_8f = r0
    //     0x57a3e8: stur            x0, [x1, #0x8f]
    // 0x57a3ec: ldur            x0, [fp, #-0xd0]
    // 0x57a3f0: StoreField: r1->field_97 = r0
    //     0x57a3f0: stur            x0, [x1, #0x97]
    // 0x57a3f4: ldur            x0, [fp, #-0xc8]
    // 0x57a3f8: StoreField: r1->field_9f = r0
    //     0x57a3f8: stur            x0, [x1, #0x9f]
    // 0x57a3fc: ldur            x0, [fp, #-0xc0]
    // 0x57a400: StoreField: r1->field_a7 = r0
    //     0x57a400: stur            x0, [x1, #0xa7]
    // 0x57a404: ldur            x0, [fp, #-0xb8]
    // 0x57a408: StoreField: r1->field_af = r0
    //     0x57a408: stur            x0, [x1, #0xaf]
    // 0x57a40c: ldur            x0, [fp, #-0xa8]
    // 0x57a410: StoreField: r1->field_b7 = r0
    //     0x57a410: stur            x0, [x1, #0xb7]
    // 0x57a414: ldur            x0, [fp, #-0xa0]
    // 0x57a418: StoreField: r1->field_bf = r0
    //     0x57a418: stur            x0, [x1, #0xbf]
    // 0x57a41c: ldur            x0, [fp, #-0x78]
    // 0x57a420: StoreField: r1->field_c7 = r0
    //     0x57a420: stur            x0, [x1, #0xc7]
    // 0x57a424: ldur            x0, [fp, #-0x80]
    // 0x57a428: StoreField: r1->field_cf = r0
    //     0x57a428: stur            x0, [x1, #0xcf]
    // 0x57a42c: ldur            x0, [fp, #-0xb0]
    // 0x57a430: StoreField: r1->field_d7 = r0
    //     0x57a430: stur            x0, [x1, #0xd7]
    // 0x57a434: ldur            x0, [fp, #-0x98]
    // 0x57a438: StoreField: r1->field_df = r0
    //     0x57a438: stur            x0, [x1, #0xdf]
    // 0x57a43c: ldur            x0, [fp, #-0x90]
    // 0x57a440: StoreField: r1->field_e7 = r0
    //     0x57a440: stur            x0, [x1, #0xe7]
    // 0x57a444: ldur            x0, [fp, #-0x88]
    // 0x57a448: StoreField: r1->field_ef = r0
    //     0x57a448: stur            x0, [x1, #0xef]
    // 0x57a44c: ldur            x0, [fp, #-0xd8]
    // 0x57a450: StoreField: r1->field_f7 = r0
    //     0x57a450: stur            x0, [x1, #0xf7]
    // 0x57a454: ldur            x0, [fp, #-0xe0]
    // 0x57a458: StoreField: r1->field_ff = r0
    //     0x57a458: stur            x0, [x1, #0xff]
    // 0x57a45c: ldur            x0, [fp, #-0xe8]
    // 0x57a460: r17 = 263
    //     0x57a460: movz            x17, #0x107
    // 0x57a464: str             x0, [x1, x17]
    // 0x57a468: ldur            x0, [fp, #-0xf0]
    // 0x57a46c: r17 = 271
    //     0x57a46c: movz            x17, #0x10f
    // 0x57a470: str             x0, [x1, x17]
    // 0x57a474: ldur            x0, [fp, #-0xf8]
    // 0x57a478: r17 = 279
    //     0x57a478: movz            x17, #0x117
    // 0x57a47c: str             x0, [x1, x17]
    // 0x57a480: ldur            x0, [fp, #-0x100]
    // 0x57a484: r17 = 287
    //     0x57a484: movz            x17, #0x11f
    // 0x57a488: str             x0, [x1, x17]
    // 0x57a48c: r17 = -264
    //     0x57a48c: movn            x17, #0x107
    // 0x57a490: ldr             x0, [fp, x17]
    // 0x57a494: r17 = 295
    //     0x57a494: movz            x17, #0x127
    // 0x57a498: str             x0, [x1, x17]
    // 0x57a49c: r17 = -272
    //     0x57a49c: movn            x17, #0x10f
    // 0x57a4a0: ldr             x0, [fp, x17]
    // 0x57a4a4: r17 = 303
    //     0x57a4a4: movz            x17, #0x12f
    // 0x57a4a8: str             x0, [x1, x17]
    // 0x57a4ac: r17 = -280
    //     0x57a4ac: movn            x17, #0x117
    // 0x57a4b0: ldr             x0, [fp, x17]
    // 0x57a4b4: r17 = 311
    //     0x57a4b4: movz            x17, #0x137
    // 0x57a4b8: str             x0, [x1, x17]
    // 0x57a4bc: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x57a4bc: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x57a4c0: ldr             x16, [x16, #0x9e0]
    // 0x57a4c4: stp             x1, x16, [SP]
    // 0x57a4c8: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x57a4c8: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x57a4cc: ldr             x0, [x0, #0x9e0]
    // 0x57a4d0: ClosureCall
    //     0x57a4d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57a4d4: ldur            x2, [x0, #0x37]
    //     0x57a4d8: blr             x2
    // 0x57a4dc: mov             x3, x0
    // 0x57a4e0: b               #0x57a4ec
    // 0x57a4e4: ldur            x1, [fp, #-0x30]
    // 0x57a4e8: mov             x3, x1
    // 0x57a4ec: ldur            x0, [fp, #-0x28]
    // 0x57a4f0: stur            x3, [fp, #-0x10]
    // 0x57a4f4: cmp             x0, NULL
    // 0x57a4f8: b.ne            #0x57a508
    // 0x57a4fc: ldur            x1, [fp, #-0x18]
    // 0x57a500: mov             x2, x3
    // 0x57a504: b               #0x57a5a8
    // 0x57a508: LoadField: r1 = r0->field_f
    //     0x57a508: ldur            x1, [x0, #0xf]
    // 0x57a50c: r16 = Instance_GlobalSearchCategoryType
    //     0x57a50c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69810] Obj!GlobalSearchCategoryType@1451c0b1
    //     0x57a510: ldr             x16, [x16, #0x810]
    // 0x57a514: cmp             x1, x16
    // 0x57a518: b.ne            #0x57a5a0
    // 0x57a51c: ldur            x0, [fp, #-0x18]
    // 0x57a520: r4 = 2
    //     0x57a520: movz            x4, #0x2
    // 0x57a524: mov             x2, x4
    // 0x57a528: r1 = Null
    //     0x57a528: mov             x1, NULL
    // 0x57a52c: r0 = AllocateArray()
    //     0x57a52c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57a530: ldur            x2, [fp, #-0x10]
    // 0x57a534: stur            x0, [fp, #-0x28]
    // 0x57a538: ArrayStore: r0[0] = r2  ; List_8
    //     0x57a538: stur            x2, [x0, #0x17]
    // 0x57a53c: r1 = <HomeItem>
    //     0x57a53c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x57a540: ldr             x1, [x1, #0xf78]
    // 0x57a544: r0 = AllocateGrowableArray()
    //     0x57a544: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57a548: mov             x1, x0
    // 0x57a54c: ldur            x0, [fp, #-0x28]
    // 0x57a550: stur            x1, [fp, #-0x30]
    // 0x57a554: ArrayStore: r1[0] = r0  ; List_8
    //     0x57a554: stur            x0, [x1, #0x17]
    // 0x57a558: r0 = 2
    //     0x57a558: movz            x0, #0x2
    // 0x57a55c: StoreField: r1->field_f = r0
    //     0x57a55c: stur            x0, [x1, #0xf]
    // 0x57a560: r0 = StoryViewArguments()
    //     0x57a560: bl              #0x44f8bc  ; AllocateStoryViewArgumentsStub -> StoryViewArguments (size=0x18)
    // 0x57a564: ldur            x2, [fp, #-0x10]
    // 0x57a568: StoreField: r0->field_7 = r2
    //     0x57a568: stur            x2, [x0, #7]
    // 0x57a56c: ldur            x1, [fp, #-0x30]
    // 0x57a570: StoreField: r0->field_f = r1
    //     0x57a570: stur            x1, [x0, #0xf]
    // 0x57a574: ldur            x1, [fp, #-0x18]
    // 0x57a578: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x57a578: ldur            x3, [x1, #0x17]
    // 0x57a57c: cmp             x3, NULL
    // 0x57a580: b.eq            #0x57a5c0
    // 0x57a584: mov             x2, x0
    // 0x57a588: r0 = _openStoryView()
    //     0x57a588: bl              #0x57ae2c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_openStoryView
    // 0x57a58c: mov             x1, x0
    // 0x57a590: stur            x1, [fp, #-0x28]
    // 0x57a594: r0 = Await()
    //     0x57a594: bl              #0x1d044  ; AwaitStub
    // 0x57a598: r0 = Null
    //     0x57a598: mov             x0, NULL
    // 0x57a59c: r0 = ReturnAsyncNotFuture()
    //     0x57a59c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57a5a0: ldur            x1, [fp, #-0x18]
    // 0x57a5a4: mov             x2, x3
    // 0x57a5a8: r0 = _navigateWithHomeItem()
    //     0x57a5a8: bl              #0x57a5c4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_navigateWithHomeItem
    // 0x57a5ac: r0 = Null
    //     0x57a5ac: mov             x0, NULL
    // 0x57a5b0: r0 = ReturnAsyncNotFuture()
    //     0x57a5b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57a5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57a5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57a5b8: b               #0x579f08
    // 0x57a5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57a5bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57a5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57a5c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateWithHomeItem(/* No info */) {
    // ** addr: 0x57a5c4, size: 0x420
    // 0x57a5c4: EnterFrame
    //     0x57a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x57a5c8: mov             fp, SP
    // 0x57a5cc: AllocStack(0x30)
    //     0x57a5cc: sub             SP, SP, #0x30
    // 0x57a5d0: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57a5d0: stur            x1, [fp, #-0x10]
    //     0x57a5d4: stur            x2, [fp, #-0x18]
    // 0x57a5d8: CheckStackOverflow
    //     0x57a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57a5dc: cmp             SP, x16
    //     0x57a5e0: b.ls            #0x57a9c4
    // 0x57a5e4: LoadField: r0 = r2->field_9f
    //     0x57a5e4: ldur            x0, [x2, #0x9f]
    // 0x57a5e8: cmp             x0, NULL
    // 0x57a5ec: b.ne            #0x57a5f8
    // 0x57a5f0: r3 = Null
    //     0x57a5f0: mov             x3, NULL
    // 0x57a5f4: b               #0x57a5fc
    // 0x57a5f8: LoadField: r3 = r0->field_37
    //     0x57a5f8: ldur            x3, [x0, #0x37]
    // 0x57a5fc: cmp             x3, NULL
    // 0x57a600: b.eq            #0x57a678
    // 0x57a604: tbnz            w3, #4, #0x57a678
    // 0x57a608: cmp             x0, NULL
    // 0x57a60c: b.ne            #0x57a620
    // 0x57a610: r0 = Null
    //     0x57a610: mov             x0, NULL
    // 0x57a614: LeaveFrame
    //     0x57a614: mov             SP, fp
    //     0x57a618: ldp             fp, lr, [SP], #0x10
    // 0x57a61c: ret
    //     0x57a61c: ret             
    // 0x57a620: LoadField: r4 = r1->field_1f
    //     0x57a620: ldur            x4, [x1, #0x1f]
    // 0x57a624: r16 = Sentinel
    //     0x57a624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57a628: cmp             x4, x16
    // 0x57a62c: b.eq            #0x57a9cc
    // 0x57a630: stur            x4, [fp, #-8]
    // 0x57a634: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x57a634: ldur            x3, [x1, #0x17]
    // 0x57a638: cmp             x3, NULL
    // 0x57a63c: b.eq            #0x57a9d8
    // 0x57a640: mov             x2, x0
    // 0x57a644: r0 = AllocateRecord2()
    //     0x57a644: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x57a648: ldur            x1, [fp, #-8]
    // 0x57a64c: r2 = LoadClassIdInstr(r1)
    //     0x57a64c: ldur            x2, [x1, #-1]
    //     0x57a650: ubfx            x2, x2, #0xc, #0x14
    // 0x57a654: mov             x16, x0
    // 0x57a658: mov             x0, x2
    // 0x57a65c: mov             x2, x16
    // 0x57a660: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x57a660: movz            x17, #0xecb0
    //     0x57a664: movk            x17, #0x2, lsl #16
    //     0x57a668: add             lr, x0, x17
    //     0x57a66c: ldr             lr, [x21, lr, lsl #3]
    //     0x57a670: blr             lr
    // 0x57a674: b               #0x57a9b4
    // 0x57a678: LoadField: r3 = r2->field_4f
    //     0x57a678: ldur            x3, [x2, #0x4f]
    // 0x57a67c: stur            x3, [fp, #-8]
    // 0x57a680: r0 = LoadClassIdInstr(r3)
    //     0x57a680: ldur            x0, [x3, #-1]
    //     0x57a684: ubfx            x0, x0, #0xc, #0x14
    // 0x57a688: r16 = "EDUCATION"
    //     0x57a688: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x57a68c: ldr             x16, [x16, #0xdd0]
    // 0x57a690: stp             x16, x3, [SP]
    // 0x57a694: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57a694: movz            x17, #0x4c28
    //     0x57a698: movk            x17, #0x1, lsl #16
    //     0x57a69c: add             lr, x0, x17
    //     0x57a6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x57a6a4: blr             lr
    // 0x57a6a8: tbnz            w0, #4, #0x57a764
    // 0x57a6ac: ldur            x3, [fp, #-0x18]
    // 0x57a6b0: LoadField: r1 = r3->field_2f
    //     0x57a6b0: ldur            x1, [x3, #0x2f]
    // 0x57a6b4: cmp             x1, NULL
    // 0x57a6b8: b.ne            #0x57a6c4
    // 0x57a6bc: r0 = Null
    //     0x57a6bc: mov             x0, NULL
    // 0x57a6c0: b               #0x57a6e4
    // 0x57a6c4: r0 = LoadClassIdInstr(r1)
    //     0x57a6c4: ldur            x0, [x1, #-1]
    //     0x57a6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x57a6cc: r2 = "/"
    //     0x57a6cc: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x57a6d0: mov             lr, x0
    // 0x57a6d4: ldr             lr, [x21, lr, lsl #3]
    // 0x57a6d8: blr             lr
    // 0x57a6dc: mov             x1, x0
    // 0x57a6e0: r0 = last()
    //     0x57a6e0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x57a6e4: stur            x0, [fp, #-0x20]
    // 0x57a6e8: cmp             x0, NULL
    // 0x57a6ec: b.ne            #0x57a6f8
    // 0x57a6f0: r1 = Null
    //     0x57a6f0: mov             x1, NULL
    // 0x57a6f4: b               #0x57a710
    // 0x57a6f8: LoadField: r1 = r0->field_7
    //     0x57a6f8: ldur            x1, [x0, #7]
    // 0x57a6fc: cbnz            x1, #0x57a708
    // 0x57a700: r2 = false
    //     0x57a700: add             x2, NULL, #0x30  ; false
    // 0x57a704: b               #0x57a70c
    // 0x57a708: r2 = true
    //     0x57a708: add             x2, NULL, #0x20  ; true
    // 0x57a70c: mov             x1, x2
    // 0x57a710: cmp             x1, NULL
    // 0x57a714: b.eq            #0x57a758
    // 0x57a718: tbnz            w1, #4, #0x57a758
    // 0x57a71c: r1 = Null
    //     0x57a71c: mov             x1, NULL
    // 0x57a720: r2 = 4
    //     0x57a720: movz            x2, #0x4
    // 0x57a724: r0 = AllocateArray()
    //     0x57a724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57a728: r16 = "businessShortCode"
    //     0x57a728: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x57a72c: ldr             x16, [x16, #0x778]
    // 0x57a730: ArrayStore: r0[0] = r16  ; List_8
    //     0x57a730: stur            x16, [x0, #0x17]
    // 0x57a734: ldur            x1, [fp, #-0x20]
    // 0x57a738: cmp             x1, NULL
    // 0x57a73c: b.eq            #0x57a9dc
    // 0x57a740: StoreField: r0->field_1f = r1
    //     0x57a740: stur            x1, [x0, #0x1f]
    // 0x57a744: r16 = <String, String>
    //     0x57a744: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x57a748: ldr             x16, [x16, #0xba8]
    // 0x57a74c: stp             x0, x16, [SP]
    // 0x57a750: r0 = Map._fromLiteral()
    //     0x57a750: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x57a754: b               #0x57a75c
    // 0x57a758: r0 = Null
    //     0x57a758: mov             x0, NULL
    // 0x57a75c: mov             x1, x0
    // 0x57a760: b               #0x57a990
    // 0x57a764: ldur            x1, [fp, #-8]
    // 0x57a768: r0 = LoadClassIdInstr(r1)
    //     0x57a768: ldur            x0, [x1, #-1]
    //     0x57a76c: ubfx            x0, x0, #0xc, #0x14
    // 0x57a770: r16 = "SAVED_CARDS"
    //     0x57a770: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SAVED_CARDS"
    //     0x57a774: ldr             x16, [x16, #0x400]
    // 0x57a778: stp             x16, x1, [SP]
    // 0x57a77c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57a77c: movz            x17, #0x4c28
    //     0x57a780: movk            x17, #0x1, lsl #16
    //     0x57a784: add             lr, x0, x17
    //     0x57a788: ldr             lr, [x21, lr, lsl #3]
    //     0x57a78c: blr             lr
    // 0x57a790: tbnz            w0, #4, #0x57a7bc
    // 0x57a794: r0 = CardToBkashArguments()
    //     0x57a794: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0x57a798: mov             x1, x0
    // 0x57a79c: r0 = "cardToBkash/saved_card_management"
    //     0x57a79c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] "cardToBkash/saved_card_management"
    //     0x57a7a0: ldr             x0, [x0, #0x4c0]
    // 0x57a7a4: StoreField: r1->field_7 = r0
    //     0x57a7a4: stur            x0, [x1, #7]
    // 0x57a7a8: r0 = "ADD_MONEY"
    //     0x57a7a8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x57a7ac: ldr             x0, [x0, #0xd20]
    // 0x57a7b0: StoreField: r1->field_f = r0
    //     0x57a7b0: stur            x0, [x1, #0xf]
    // 0x57a7b4: mov             x0, x1
    // 0x57a7b8: b               #0x57a98c
    // 0x57a7bc: ldur            x1, [fp, #-8]
    // 0x57a7c0: r0 = LoadClassIdInstr(r1)
    //     0x57a7c0: ldur            x0, [x1, #-1]
    //     0x57a7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x57a7c8: r16 = "DIRECT_CHARGE"
    //     0x57a7c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f410] "DIRECT_CHARGE"
    //     0x57a7cc: ldr             x16, [x16, #0x410]
    // 0x57a7d0: stp             x16, x1, [SP]
    // 0x57a7d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57a7d4: movz            x17, #0x4c28
    //     0x57a7d8: movk            x17, #0x1, lsl #16
    //     0x57a7dc: add             lr, x0, x17
    //     0x57a7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x57a7e4: blr             lr
    // 0x57a7e8: tbnz            w0, #4, #0x57a7f8
    // 0x57a7ec: r0 = "linked-payments-dashboard"
    //     0x57a7ec: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x57a7f0: ldr             x0, [x0, #0x4c8]
    // 0x57a7f4: b               #0x57a98c
    // 0x57a7f8: ldur            x1, [fp, #-0x10]
    // 0x57a7fc: ldur            x2, [fp, #-0x18]
    // 0x57a800: r0 = _isAddMoneyOrTransferMoney()
    //     0x57a800: bl              #0x57ad34  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_isAddMoneyOrTransferMoney
    // 0x57a804: tbnz            w0, #4, #0x57a830
    // 0x57a808: ldur            x1, [fp, #-0x10]
    // 0x57a80c: ldur            x2, [fp, #-0x18]
    // 0x57a810: r0 = _handleAddMoneyTransferMoneyActionUrl()
    //     0x57a810: bl              #0x57a9f0  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_handleAddMoneyTransferMoneyActionUrl
    // 0x57a814: tbnz            w0, #4, #0x57a828
    // 0x57a818: r0 = Null
    //     0x57a818: mov             x0, NULL
    // 0x57a81c: LeaveFrame
    //     0x57a81c: mov             SP, fp
    //     0x57a820: ldp             fp, lr, [SP], #0x10
    // 0x57a824: ret
    //     0x57a824: ret             
    // 0x57a828: r0 = Null
    //     0x57a828: mov             x0, NULL
    // 0x57a82c: b               #0x57a98c
    // 0x57a830: ldur            x0, [fp, #-8]
    // 0x57a834: r1 = LoadClassIdInstr(r0)
    //     0x57a834: ldur            x1, [x0, #-1]
    //     0x57a838: ubfx            x1, x1, #0xc, #0x14
    // 0x57a83c: r16 = "NPSB"
    //     0x57a83c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x57a840: ldr             x16, [x16, #0xf20]
    // 0x57a844: stp             x16, x0, [SP]
    // 0x57a848: mov             x0, x1
    // 0x57a84c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57a84c: movz            x17, #0x4c28
    //     0x57a850: movk            x17, #0x1, lsl #16
    //     0x57a854: add             lr, x0, x17
    //     0x57a858: ldr             lr, [x21, lr, lsl #3]
    //     0x57a85c: blr             lr
    // 0x57a860: tbnz            w0, #4, #0x57a988
    // 0x57a864: ldur            x3, [fp, #-0x18]
    // 0x57a868: LoadField: r1 = r3->field_2f
    //     0x57a868: ldur            x1, [x3, #0x2f]
    // 0x57a86c: cmp             x1, NULL
    // 0x57a870: b.ne            #0x57a87c
    // 0x57a874: r0 = Null
    //     0x57a874: mov             x0, NULL
    // 0x57a878: b               #0x57a894
    // 0x57a87c: r0 = LoadClassIdInstr(r1)
    //     0x57a87c: ldur            x0, [x1, #-1]
    //     0x57a880: ubfx            x0, x0, #0xc, #0x14
    // 0x57a884: r2 = "/"
    //     0x57a884: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x57a888: mov             lr, x0
    // 0x57a88c: ldr             lr, [x21, lr, lsl #3]
    // 0x57a890: blr             lr
    // 0x57a894: cmp             x0, NULL
    // 0x57a898: b.ne            #0x57a8a8
    // 0x57a89c: r1 = <String>
    //     0x57a89c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x57a8a0: r2 = 0
    //     0x57a8a0: movz            x2, #0
    // 0x57a8a4: r0 = _GrowableList()
    //     0x57a8a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x57a8a8: stur            x0, [fp, #-8]
    // 0x57a8ac: LoadField: r1 = r0->field_f
    //     0x57a8ac: ldur            x1, [x0, #0xf]
    // 0x57a8b0: cmp             x1, #4
    // 0x57a8b4: b.ne            #0x57a980
    // 0x57a8b8: mov             x1, x0
    // 0x57a8bc: r0 = last()
    //     0x57a8bc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x57a8c0: r1 = LoadClassIdInstr(r0)
    //     0x57a8c0: ldur            x1, [x0, #-1]
    //     0x57a8c4: ubfx            x1, x1, #0xc, #0x14
    // 0x57a8c8: str             x0, [SP]
    // 0x57a8cc: mov             x0, x1
    // 0x57a8d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x57a8d0: sub             lr, x0, #0xffa
    //     0x57a8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x57a8d8: blr             lr
    // 0x57a8dc: r1 = LoadClassIdInstr(r0)
    //     0x57a8dc: ldur            x1, [x0, #-1]
    //     0x57a8e0: ubfx            x1, x1, #0xc, #0x14
    // 0x57a8e4: r16 = "BANK"
    //     0x57a8e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65660] "BANK"
    //     0x57a8e8: ldr             x16, [x16, #0x660]
    // 0x57a8ec: stp             x16, x0, [SP]
    // 0x57a8f0: mov             x0, x1
    // 0x57a8f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57a8f4: movz            x17, #0x4c28
    //     0x57a8f8: movk            x17, #0x1, lsl #16
    //     0x57a8fc: add             lr, x0, x17
    //     0x57a900: ldr             lr, [x21, lr, lsl #3]
    //     0x57a904: blr             lr
    // 0x57a908: ldur            x1, [fp, #-8]
    // 0x57a90c: stur            x0, [fp, #-8]
    // 0x57a910: r0 = last()
    //     0x57a910: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x57a914: r1 = LoadClassIdInstr(r0)
    //     0x57a914: ldur            x1, [x0, #-1]
    //     0x57a918: ubfx            x1, x1, #0xc, #0x14
    // 0x57a91c: str             x0, [SP]
    // 0x57a920: mov             x0, x1
    // 0x57a924: r0 = GDT[cid_x0 + -0xffa]()
    //     0x57a924: sub             lr, x0, #0xffa
    //     0x57a928: ldr             lr, [x21, lr, lsl #3]
    //     0x57a92c: blr             lr
    // 0x57a930: r1 = LoadClassIdInstr(r0)
    //     0x57a930: ldur            x1, [x0, #-1]
    //     0x57a934: ubfx            x1, x1, #0xc, #0x14
    // 0x57a938: r16 = "MFS"
    //     0x57a938: add             x16, PP, #0x65, lsl #12  ; [pp+0x65668] "MFS"
    //     0x57a93c: ldr             x16, [x16, #0x668]
    // 0x57a940: stp             x16, x0, [SP]
    // 0x57a944: mov             x0, x1
    // 0x57a948: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57a948: movz            x17, #0x4c28
    //     0x57a94c: movk            x17, #0x1, lsl #16
    //     0x57a950: add             lr, x0, x17
    //     0x57a954: ldr             lr, [x21, lr, lsl #3]
    //     0x57a958: blr             lr
    // 0x57a95c: stur            x0, [fp, #-0x20]
    // 0x57a960: r0 = NpsbNavigatorArgs()
    //     0x57a960: bl              #0x57a9e4  ; AllocateNpsbNavigatorArgsStub -> NpsbNavigatorArgs (size=0x18)
    // 0x57a964: mov             x1, x0
    // 0x57a968: ldur            x0, [fp, #-8]
    // 0x57a96c: StoreField: r1->field_7 = r0
    //     0x57a96c: stur            x0, [x1, #7]
    // 0x57a970: ldur            x0, [fp, #-0x20]
    // 0x57a974: StoreField: r1->field_f = r0
    //     0x57a974: stur            x0, [x1, #0xf]
    // 0x57a978: mov             x0, x1
    // 0x57a97c: b               #0x57a98c
    // 0x57a980: r0 = Null
    //     0x57a980: mov             x0, NULL
    // 0x57a984: b               #0x57a98c
    // 0x57a988: r0 = Null
    //     0x57a988: mov             x0, NULL
    // 0x57a98c: mov             x1, x0
    // 0x57a990: ldur            x0, [fp, #-0x10]
    // 0x57a994: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57a994: ldur            x2, [x0, #0x17]
    // 0x57a998: cmp             x2, NULL
    // 0x57a99c: b.eq            #0x57a9e0
    // 0x57a9a0: str             x1, [SP]
    // 0x57a9a4: ldur            x1, [fp, #-0x18]
    // 0x57a9a8: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0x57a9a8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0x57a9ac: ldr             x4, [x4, #0xc60]
    // 0x57a9b0: r0 = navigate()
    //     0x57a9b0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x57a9b4: r0 = Null
    //     0x57a9b4: mov             x0, NULL
    // 0x57a9b8: LeaveFrame
    //     0x57a9b8: mov             SP, fp
    //     0x57a9bc: ldp             fp, lr, [SP], #0x10
    // 0x57a9c0: ret
    //     0x57a9c0: ret             
    // 0x57a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57a9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57a9c8: b               #0x57a5e4
    // 0x57a9cc: r9 = _externalServiceModelStream
    //     0x57a9cc: add             x9, PP, #0x97, lsl #12  ; [pp+0x97520] Field <__SearchSegmentsWidgetState@3030346301._externalServiceModelStream@3030346301>: late (offset: 0x20)
    //     0x57a9d0: ldr             x9, [x9, #0x520]
    // 0x57a9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57a9d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57a9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57a9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57a9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57a9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57a9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57a9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAddMoneyTransferMoneyActionUrl(/* No info */) {
    // ** addr: 0x57a9f0, size: 0x338
    // 0x57a9f0: EnterFrame
    //     0x57a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x57a9f4: mov             fp, SP
    // 0x57a9f8: AllocStack(0x58)
    //     0x57a9f8: sub             SP, SP, #0x58
    // 0x57a9fc: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x57a9fc: mov             x4, x1
    //     0x57aa00: mov             x3, x2
    //     0x57aa04: stur            x1, [fp, #-8]
    //     0x57aa08: stur            x2, [fp, #-0x10]
    // 0x57aa0c: CheckStackOverflow
    //     0x57aa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57aa10: cmp             SP, x16
    //     0x57aa14: b.ls            #0x57ad18
    // 0x57aa18: LoadField: r1 = r3->field_2f
    //     0x57aa18: ldur            x1, [x3, #0x2f]
    // 0x57aa1c: cmp             x1, NULL
    // 0x57aa20: b.ne            #0x57aa2c
    // 0x57aa24: r0 = Null
    //     0x57aa24: mov             x0, NULL
    // 0x57aa28: b               #0x57aa44
    // 0x57aa2c: r0 = LoadClassIdInstr(r1)
    //     0x57aa2c: ldur            x0, [x1, #-1]
    //     0x57aa30: ubfx            x0, x0, #0xc, #0x14
    // 0x57aa34: r2 = "/"
    //     0x57aa34: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x57aa38: mov             lr, x0
    // 0x57aa3c: ldr             lr, [x21, lr, lsl #3]
    // 0x57aa40: blr             lr
    // 0x57aa44: cmp             x0, NULL
    // 0x57aa48: b.ne            #0x57aa58
    // 0x57aa4c: r1 = <String>
    //     0x57aa4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x57aa50: r2 = 0
    //     0x57aa50: movz            x2, #0
    // 0x57aa54: r0 = _GrowableList()
    //     0x57aa54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x57aa58: stur            x0, [fp, #-0x18]
    // 0x57aa5c: LoadField: r1 = r0->field_f
    //     0x57aa5c: ldur            x1, [x0, #0xf]
    // 0x57aa60: asr             x2, x1, #1
    // 0x57aa64: cmp             x2, #2
    // 0x57aa68: b.ge            #0x57aa7c
    // 0x57aa6c: r0 = false
    //     0x57aa6c: add             x0, NULL, #0x30  ; false
    // 0x57aa70: LeaveFrame
    //     0x57aa70: mov             SP, fp
    //     0x57aa74: ldp             fp, lr, [SP], #0x10
    // 0x57aa78: ret
    //     0x57aa78: ret             
    // 0x57aa7c: ldur            x2, [fp, #-0x10]
    // 0x57aa80: mov             x1, x0
    // 0x57aa84: r0 = first()
    //     0x57aa84: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x57aa88: ldur            x1, [fp, #-0x10]
    // 0x57aa8c: LoadField: r2 = r1->field_4f
    //     0x57aa8c: ldur            x2, [x1, #0x4f]
    // 0x57aa90: r3 = LoadClassIdInstr(r0)
    //     0x57aa90: ldur            x3, [x0, #-1]
    //     0x57aa94: ubfx            x3, x3, #0xc, #0x14
    // 0x57aa98: stp             x2, x0, [SP]
    // 0x57aa9c: mov             x0, x3
    // 0x57aaa0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57aaa0: movz            x17, #0x4c28
    //     0x57aaa4: movk            x17, #0x1, lsl #16
    //     0x57aaa8: add             lr, x0, x17
    //     0x57aaac: ldr             lr, [x21, lr, lsl #3]
    //     0x57aab0: blr             lr
    // 0x57aab4: tbnz            w0, #4, #0x57aac8
    // 0x57aab8: ldur            x1, [fp, #-0x18]
    // 0x57aabc: r0 = last()
    //     0x57aabc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x57aac0: mov             x2, x0
    // 0x57aac4: b               #0x57aad4
    // 0x57aac8: ldur            x1, [fp, #-0x18]
    // 0x57aacc: r0 = first()
    //     0x57aacc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x57aad0: mov             x2, x0
    // 0x57aad4: stur            x2, [fp, #-0x20]
    // 0x57aad8: r0 = LoadClassIdInstr(r2)
    //     0x57aad8: ldur            x0, [x2, #-1]
    //     0x57aadc: ubfx            x0, x0, #0xc, #0x14
    // 0x57aae0: r16 = "TRANSFER_MONEY_VISA_DEBIT_CARD"
    //     0x57aae0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ee8] "TRANSFER_MONEY_VISA_DEBIT_CARD"
    //     0x57aae4: ldr             x16, [x16, #0xee8]
    // 0x57aae8: stp             x16, x2, [SP]
    // 0x57aaec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57aaec: movz            x17, #0x4c28
    //     0x57aaf0: movk            x17, #0x1, lsl #16
    //     0x57aaf4: add             lr, x0, x17
    //     0x57aaf8: ldr             lr, [x21, lr, lsl #3]
    //     0x57aafc: blr             lr
    // 0x57ab00: tbnz            w0, #4, #0x57ac00
    // 0x57ab04: ldur            x1, [fp, #-8]
    // 0x57ab08: ldur            x0, [fp, #-0x10]
    // 0x57ab0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x57ab0c: ldur            x3, [x1, #0x17]
    // 0x57ab10: stur            x3, [fp, #-0x38]
    // 0x57ab14: cmp             x3, NULL
    // 0x57ab18: b.eq            #0x57ad20
    // 0x57ab1c: LoadField: r4 = r0->field_f
    //     0x57ab1c: ldur            x4, [x0, #0xf]
    // 0x57ab20: stur            x4, [fp, #-0x30]
    // 0x57ab24: LoadField: r5 = r0->field_1f
    //     0x57ab24: ldur            x5, [x0, #0x1f]
    // 0x57ab28: stur            x5, [fp, #-0x28]
    // 0x57ab2c: cmp             x5, NULL
    // 0x57ab30: b.ne            #0x57ab40
    // 0x57ab34: mov             x0, x4
    // 0x57ab38: r1 = Null
    //     0x57ab38: mov             x1, NULL
    // 0x57ab3c: b               #0x57abb0
    // 0x57ab40: r1 = Function '<anonymous closure>':.
    //     0x57ab40: add             x1, PP, #0x97, lsl #12  ; [pp+0x975c8] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x57ab44: ldr             x1, [x1, #0x5c8]
    // 0x57ab48: r2 = Null
    //     0x57ab48: mov             x2, NULL
    // 0x57ab4c: r0 = AllocateClosure()
    //     0x57ab4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x57ab50: mov             x1, x0
    // 0x57ab54: ldur            x0, [fp, #-0x28]
    // 0x57ab58: r2 = LoadClassIdInstr(r0)
    //     0x57ab58: ldur            x2, [x0, #-1]
    //     0x57ab5c: ubfx            x2, x2, #0xc, #0x14
    // 0x57ab60: r16 = <LocalizationMessage>
    //     0x57ab60: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x57ab64: ldr             x16, [x16, #0x1a0]
    // 0x57ab68: stp             x0, x16, [SP, #8]
    // 0x57ab6c: str             x1, [SP]
    // 0x57ab70: mov             x0, x2
    // 0x57ab74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57ab74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57ab78: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x57ab78: sub             lr, x0, #0xf5f
    //     0x57ab7c: ldr             lr, [x21, lr, lsl #3]
    //     0x57ab80: blr             lr
    // 0x57ab84: r1 = LoadClassIdInstr(r0)
    //     0x57ab84: ldur            x1, [x0, #-1]
    //     0x57ab88: ubfx            x1, x1, #0xc, #0x14
    // 0x57ab8c: mov             x16, x0
    // 0x57ab90: mov             x0, x1
    // 0x57ab94: mov             x1, x16
    // 0x57ab98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57ab98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57ab9c: mov             lr, x0
    // 0x57aba0: ldr             lr, [x21, lr, lsl #3]
    // 0x57aba4: blr             lr
    // 0x57aba8: mov             x1, x0
    // 0x57abac: ldur            x0, [fp, #-0x30]
    // 0x57abb0: stur            x1, [fp, #-0x10]
    // 0x57abb4: r0 = ReceiverInfo()
    //     0x57abb4: bl              #0x57ad28  ; AllocateReceiverInfoStub -> ReceiverInfo (size=0x18)
    // 0x57abb8: mov             x1, x0
    // 0x57abbc: ldur            x0, [fp, #-0x30]
    // 0x57abc0: StoreField: r1->field_7 = r0
    //     0x57abc0: stur            x0, [x1, #7]
    // 0x57abc4: ldur            x0, [fp, #-0x10]
    // 0x57abc8: StoreField: r1->field_f = r0
    //     0x57abc8: stur            x0, [x1, #0xf]
    // 0x57abcc: r16 = <Object?>
    //     0x57abcc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x57abd0: ldur            lr, [fp, #-0x38]
    // 0x57abd4: stp             lr, x16, [SP, #0x10]
    // 0x57abd8: r16 = "/bkash-to-debit-card-home"
    //     0x57abd8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] "/bkash-to-debit-card-home"
    //     0x57abdc: ldr             x16, [x16, #0x210]
    // 0x57abe0: stp             x1, x16, [SP]
    // 0x57abe4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x57abe4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x57abe8: ldr             x4, [x4, #0xf58]
    // 0x57abec: r0 = pushNamed()
    //     0x57abec: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x57abf0: r0 = true
    //     0x57abf0: add             x0, NULL, #0x20  ; true
    // 0x57abf4: LeaveFrame
    //     0x57abf4: mov             SP, fp
    //     0x57abf8: ldp             fp, lr, [SP], #0x10
    // 0x57abfc: ret
    //     0x57abfc: ret             
    // 0x57ac00: ldur            x1, [fp, #-8]
    // 0x57ac04: ldur            x2, [fp, #-0x20]
    // 0x57ac08: r0 = LoadClassIdInstr(r2)
    //     0x57ac08: ldur            x0, [x2, #-1]
    //     0x57ac0c: ubfx            x0, x0, #0xc, #0x14
    // 0x57ac10: r16 = "BANK_ACCOUNT"
    //     0x57ac10: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ea0] "BANK_ACCOUNT"
    //     0x57ac14: ldr             x16, [x16, #0xea0]
    // 0x57ac18: stp             x16, x2, [SP]
    // 0x57ac1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57ac1c: movz            x17, #0x4c28
    //     0x57ac20: movk            x17, #0x1, lsl #16
    //     0x57ac24: add             lr, x0, x17
    //     0x57ac28: ldr             lr, [x21, lr, lsl #3]
    //     0x57ac2c: blr             lr
    // 0x57ac30: tbz             w0, #4, #0x57ac64
    // 0x57ac34: ldur            x2, [fp, #-0x20]
    // 0x57ac38: r0 = LoadClassIdInstr(r2)
    //     0x57ac38: ldur            x0, [x2, #-1]
    //     0x57ac3c: ubfx            x0, x0, #0xc, #0x14
    // 0x57ac40: r16 = "BANK_ACCOUNT_B2B"
    //     0x57ac40: add             x16, PP, #0x69, lsl #12  ; [pp+0x69eb0] "BANK_ACCOUNT_B2B"
    //     0x57ac44: ldr             x16, [x16, #0xeb0]
    // 0x57ac48: stp             x16, x2, [SP]
    // 0x57ac4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57ac4c: movz            x17, #0x4c28
    //     0x57ac50: movk            x17, #0x1, lsl #16
    //     0x57ac54: add             lr, x0, x17
    //     0x57ac58: ldr             lr, [x21, lr, lsl #3]
    //     0x57ac5c: blr             lr
    // 0x57ac60: tbnz            w0, #4, #0x57ad08
    // 0x57ac64: ldur            x0, [fp, #-8]
    // 0x57ac68: ldur            x1, [fp, #-0x18]
    // 0x57ac6c: r0 = last()
    //     0x57ac6c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x57ac70: ldur            x1, [fp, #-0x18]
    // 0x57ac74: stur            x0, [fp, #-0x10]
    // 0x57ac78: r0 = last()
    //     0x57ac78: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x57ac7c: LoadField: r1 = r0->field_7
    //     0x57ac7c: ldur            x1, [x0, #7]
    // 0x57ac80: cbnz            x1, #0x57ac8c
    // 0x57ac84: r0 = false
    //     0x57ac84: add             x0, NULL, #0x30  ; false
    // 0x57ac88: b               #0x57ac90
    // 0x57ac8c: r0 = true
    //     0x57ac8c: add             x0, NULL, #0x20  ; true
    // 0x57ac90: ldur            x2, [fp, #-0x20]
    // 0x57ac94: stur            x0, [fp, #-0x18]
    // 0x57ac98: r1 = _ConstMap len:3
    //     0x57ac98: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f10] Map<String, String>(3)
    //     0x57ac9c: ldr             x1, [x1, #0xf10]
    // 0x57aca0: r0 = []()
    //     0x57aca0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x57aca4: stur            x0, [fp, #-0x20]
    // 0x57aca8: r0 = BKashToBankNavigationArguments()
    //     0x57aca8: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x57acac: mov             x1, x0
    // 0x57acb0: ldur            x0, [fp, #-0x20]
    // 0x57acb4: StoreField: r1->field_7 = r0
    //     0x57acb4: stur            x0, [x1, #7]
    // 0x57acb8: ldur            x0, [fp, #-0x10]
    // 0x57acbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x57acbc: stur            x0, [x1, #0x17]
    // 0x57acc0: ldur            x0, [fp, #-0x18]
    // 0x57acc4: StoreField: r1->field_3f = r0
    //     0x57acc4: stur            x0, [x1, #0x3f]
    // 0x57acc8: ldur            x0, [fp, #-8]
    // 0x57accc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57accc: ldur            x2, [x0, #0x17]
    // 0x57acd0: cmp             x2, NULL
    // 0x57acd4: b.eq            #0x57ad24
    // 0x57acd8: r16 = <Object?>
    //     0x57acd8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x57acdc: stp             x2, x16, [SP, #0x10]
    // 0x57ace0: r16 = "bkash_to_bank_navigator"
    //     0x57ace0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x57ace4: ldr             x16, [x16, #0x60]
    // 0x57ace8: stp             x1, x16, [SP]
    // 0x57acec: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x57acec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x57acf0: ldr             x4, [x4, #0xf58]
    // 0x57acf4: r0 = pushNamed()
    //     0x57acf4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x57acf8: r0 = true
    //     0x57acf8: add             x0, NULL, #0x20  ; true
    // 0x57acfc: LeaveFrame
    //     0x57acfc: mov             SP, fp
    //     0x57ad00: ldp             fp, lr, [SP], #0x10
    // 0x57ad04: ret
    //     0x57ad04: ret             
    // 0x57ad08: r0 = false
    //     0x57ad08: add             x0, NULL, #0x30  ; false
    // 0x57ad0c: LeaveFrame
    //     0x57ad0c: mov             SP, fp
    //     0x57ad10: ldp             fp, lr, [SP], #0x10
    // 0x57ad14: ret
    //     0x57ad14: ret             
    // 0x57ad18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ad18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ad1c: b               #0x57aa18
    // 0x57ad20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ad20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57ad24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ad24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isAddMoneyOrTransferMoney(/* No info */) {
    // ** addr: 0x57ad34, size: 0xf8
    // 0x57ad34: EnterFrame
    //     0x57ad34: stp             fp, lr, [SP, #-0x10]!
    //     0x57ad38: mov             fp, SP
    // 0x57ad3c: AllocStack(0x18)
    //     0x57ad3c: sub             SP, SP, #0x18
    // 0x57ad40: CheckStackOverflow
    //     0x57ad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ad44: cmp             SP, x16
    //     0x57ad48: b.ls            #0x57ae24
    // 0x57ad4c: LoadField: r1 = r2->field_4f
    //     0x57ad4c: ldur            x1, [x2, #0x4f]
    // 0x57ad50: stur            x1, [fp, #-8]
    // 0x57ad54: r0 = LoadClassIdInstr(r1)
    //     0x57ad54: ldur            x0, [x1, #-1]
    //     0x57ad58: ubfx            x0, x0, #0xc, #0x14
    // 0x57ad5c: r16 = "BANK_TO_BKASH"
    //     0x57ad5c: add             x16, PP, #0x97, lsl #12  ; [pp+0x975d0] "BANK_TO_BKASH"
    //     0x57ad60: ldr             x16, [x16, #0x5d0]
    // 0x57ad64: stp             x16, x1, [SP]
    // 0x57ad68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57ad68: movz            x17, #0x4c28
    //     0x57ad6c: movk            x17, #0x1, lsl #16
    //     0x57ad70: add             lr, x0, x17
    //     0x57ad74: ldr             lr, [x21, lr, lsl #3]
    //     0x57ad78: blr             lr
    // 0x57ad7c: tbz             w0, #4, #0x57ade0
    // 0x57ad80: ldur            x1, [fp, #-8]
    // 0x57ad84: r0 = LoadClassIdInstr(r1)
    //     0x57ad84: ldur            x0, [x1, #-1]
    //     0x57ad88: ubfx            x0, x0, #0xc, #0x14
    // 0x57ad8c: r16 = "BKASH_TO_BANK"
    //     0x57ad8c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be88] "BKASH_TO_BANK"
    //     0x57ad90: ldr             x16, [x16, #0xe88]
    // 0x57ad94: stp             x16, x1, [SP]
    // 0x57ad98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57ad98: movz            x17, #0x4c28
    //     0x57ad9c: movk            x17, #0x1, lsl #16
    //     0x57ada0: add             lr, x0, x17
    //     0x57ada4: ldr             lr, [x21, lr, lsl #3]
    //     0x57ada8: blr             lr
    // 0x57adac: tbz             w0, #4, #0x57ade0
    // 0x57adb0: ldur            x1, [fp, #-8]
    // 0x57adb4: r0 = LoadClassIdInstr(r1)
    //     0x57adb4: ldur            x0, [x1, #-1]
    //     0x57adb8: ubfx            x0, x0, #0xc, #0x14
    // 0x57adbc: r16 = "ADD_MONEY"
    //     0x57adbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x57adc0: ldr             x16, [x16, #0xd20]
    // 0x57adc4: stp             x16, x1, [SP]
    // 0x57adc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57adc8: movz            x17, #0x4c28
    //     0x57adcc: movk            x17, #0x1, lsl #16
    //     0x57add0: add             lr, x0, x17
    //     0x57add4: ldr             lr, [x21, lr, lsl #3]
    //     0x57add8: blr             lr
    // 0x57addc: tbnz            w0, #4, #0x57ade8
    // 0x57ade0: r0 = true
    //     0x57ade0: add             x0, NULL, #0x20  ; true
    // 0x57ade4: b               #0x57ae18
    // 0x57ade8: ldur            x0, [fp, #-8]
    // 0x57adec: r1 = LoadClassIdInstr(r0)
    //     0x57adec: ldur            x1, [x0, #-1]
    //     0x57adf0: ubfx            x1, x1, #0xc, #0x14
    // 0x57adf4: r16 = "TRANSFER_MONEY"
    //     0x57adf4: add             x16, PP, #0x97, lsl #12  ; [pp+0x975d8] "TRANSFER_MONEY"
    //     0x57adf8: ldr             x16, [x16, #0x5d8]
    // 0x57adfc: stp             x16, x0, [SP]
    // 0x57ae00: mov             x0, x1
    // 0x57ae04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57ae04: movz            x17, #0x4c28
    //     0x57ae08: movk            x17, #0x1, lsl #16
    //     0x57ae0c: add             lr, x0, x17
    //     0x57ae10: ldr             lr, [x21, lr, lsl #3]
    //     0x57ae14: blr             lr
    // 0x57ae18: LeaveFrame
    //     0x57ae18: mov             SP, fp
    //     0x57ae1c: ldp             fp, lr, [SP], #0x10
    // 0x57ae20: ret
    //     0x57ae20: ret             
    // 0x57ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ae24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ae28: b               #0x57ad4c
  }
  _ _openStoryView(/* No info */) async {
    // ** addr: 0x57ae2c, size: 0xe4
    // 0x57ae2c: EnterFrame
    //     0x57ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x57ae30: mov             fp, SP
    // 0x57ae34: AllocStack(0x70)
    //     0x57ae34: sub             SP, SP, #0x70
    // 0x57ae38: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x57ae38: stur            NULL, [fp, #-8]
    //     0x57ae3c: stur            x1, [fp, #-0x10]
    //     0x57ae40: stur            x2, [fp, #-0x18]
    //     0x57ae44: stur            x3, [fp, #-0x20]
    // 0x57ae48: CheckStackOverflow
    //     0x57ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ae4c: cmp             SP, x16
    //     0x57ae50: b.ls            #0x57af08
    // 0x57ae54: InitAsync() -> Future<void?>
    //     0x57ae54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57ae58: bl              #0x1d29c  ; InitAsyncStub
    // 0x57ae5c: r1 = Instance_Color
    //     0x57ae5c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x57ae60: d0 = 0.800000
    //     0x57ae60: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x57ae64: ldr             d0, [x17, #0x340]
    // 0x57ae68: r0 = withOpacity()
    //     0x57ae68: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x57ae6c: stur            x0, [fp, #-0x28]
    // 0x57ae70: r0 = Duration()
    //     0x57ae70: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x57ae74: mov             x1, x0
    // 0x57ae78: r0 = 200000
    //     0x57ae78: movz            x0, #0xd40
    //     0x57ae7c: movk            x0, #0x3, lsl #16
    // 0x57ae80: stur            x1, [fp, #-0x30]
    // 0x57ae84: StoreField: r1->field_7 = r0
    //     0x57ae84: stur            x0, [x1, #7]
    // 0x57ae88: r0 = RouteSettings()
    //     0x57ae88: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x57ae8c: mov             x3, x0
    // 0x57ae90: ldur            x0, [fp, #-0x18]
    // 0x57ae94: stur            x3, [fp, #-0x38]
    // 0x57ae98: StoreField: r3->field_f = r0
    //     0x57ae98: stur            x0, [x3, #0xf]
    // 0x57ae9c: r1 = Function '<anonymous closure>':.
    //     0x57ae9c: add             x1, PP, #0x97, lsl #12  ; [pp+0x975e0] AnonymousClosure: (0x57af10), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_openStoryView (0x57ae2c)
    //     0x57aea0: ldr             x1, [x1, #0x5e0]
    // 0x57aea4: r2 = Null
    //     0x57aea4: mov             x2, NULL
    // 0x57aea8: r0 = AllocateClosure()
    //     0x57aea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x57aeac: r1 = Function '<anonymous closure>':.
    //     0x57aeac: add             x1, PP, #0x97, lsl #12  ; [pp+0x975e8] AnonymousClosure: (0x44f7c8), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] __AllOffersHomePageState&State&StoryViewMixin::openStoryView (0x44f54c)
    //     0x57aeb0: ldr             x1, [x1, #0x5e8]
    // 0x57aeb4: r2 = Null
    //     0x57aeb4: mov             x2, NULL
    // 0x57aeb8: stur            x0, [fp, #-0x18]
    // 0x57aebc: r0 = AllocateClosure()
    //     0x57aebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x57aec0: r16 = <Object?>
    //     0x57aec0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x57aec4: ldur            lr, [fp, #-0x28]
    // 0x57aec8: stp             lr, x16, [SP, #0x28]
    // 0x57aecc: ldur            x16, [fp, #-0x20]
    // 0x57aed0: ldur            lr, [fp, #-0x18]
    // 0x57aed4: stp             lr, x16, [SP, #0x18]
    // 0x57aed8: ldur            x16, [fp, #-0x30]
    // 0x57aedc: ldur            lr, [fp, #-0x38]
    // 0x57aee0: stp             lr, x16, [SP, #8]
    // 0x57aee4: str             x0, [SP]
    // 0x57aee8: r4 = const [0x1, 0x6, 0x6, 0x4, routeSettings, 0x4, transitionBuilder, 0x5, null]
    //     0x57aee8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b948] List(9) [0x1, 0x6, 0x6, 0x4, "routeSettings", 0x4, "transitionBuilder", 0x5, Null]
    //     0x57aeec: ldr             x4, [x4, #0x948]
    // 0x57aef0: r0 = showGeneralDialog()
    //     0x57aef0: bl              #0x44f638  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x57aef4: mov             x1, x0
    // 0x57aef8: stur            x1, [fp, #-0x18]
    // 0x57aefc: r0 = Await()
    //     0x57aefc: bl              #0x1d044  ; AwaitStub
    // 0x57af00: r0 = Null
    //     0x57af00: mov             x0, NULL
    // 0x57af04: r0 = ReturnAsyncNotFuture()
    //     0x57af04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57af08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57af0c: b               #0x57ae54
  }
  [closure] OfferStoryView <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x57af10, size: 0x20
    // 0x57af10: EnterFrame
    //     0x57af10: stp             fp, lr, [SP, #-0x10]!
    //     0x57af14: mov             fp, SP
    // 0x57af18: r0 = OfferStoryView()
    //     0x57af18: bl              #0x32c8f4  ; AllocateOfferStoryViewStub -> OfferStoryView (size=0x18)
    // 0x57af1c: r1 = false
    //     0x57af1c: add             x1, NULL, #0x30  ; false
    // 0x57af20: StoreField: r0->field_f = r1
    //     0x57af20: stur            x1, [x0, #0xf]
    // 0x57af24: LeaveFrame
    //     0x57af24: mov             SP, fp
    //     0x57af28: ldp             fp, lr, [SP], #0x10
    // 0x57af2c: ret
    //     0x57af2c: ret             
  }
  _ _cacheSearchHistory(/* No info */) {
    // ** addr: 0x57b548, size: 0x164
    // 0x57b548: EnterFrame
    //     0x57b548: stp             fp, lr, [SP, #-0x10]!
    //     0x57b54c: mov             fp, SP
    // 0x57b550: AllocStack(0x20)
    //     0x57b550: sub             SP, SP, #0x20
    // 0x57b554: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r3 */)
    //     0x57b554: mov             x3, x1
    // 0x57b558: CheckStackOverflow
    //     0x57b558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b55c: cmp             SP, x16
    //     0x57b560: b.ls            #0x57b694
    // 0x57b564: cmp             x2, NULL
    // 0x57b568: b.eq            #0x57b580
    // 0x57b56c: LoadField: r0 = r2->field_f
    //     0x57b56c: ldur            x0, [x2, #0xf]
    // 0x57b570: r16 = Instance_GlobalSearchCategoryType
    //     0x57b570: add             x16, PP, #0x69, lsl #12  ; [pp+0x69808] Obj!GlobalSearchCategoryType@1451c0d1
    //     0x57b574: ldr             x16, [x16, #0x808]
    // 0x57b578: cmp             x0, x16
    // 0x57b57c: b.eq            #0x57b5a4
    // 0x57b580: cmp             x2, NULL
    // 0x57b584: b.ne            #0x57b590
    // 0x57b588: r0 = Null
    //     0x57b588: mov             x0, NULL
    // 0x57b58c: b               #0x57b594
    // 0x57b590: LoadField: r0 = r2->field_7
    //     0x57b590: ldur            x0, [x2, #7]
    // 0x57b594: cmp             x0, NULL
    // 0x57b598: b.ne            #0x57b5cc
    // 0x57b59c: r0 = ""
    //     0x57b59c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57b5a0: b               #0x57b5cc
    // 0x57b5a4: LoadField: r4 = r2->field_1f
    //     0x57b5a4: ldur            x4, [x2, #0x1f]
    // 0x57b5a8: LoadField: r0 = r4->field_f
    //     0x57b5a8: ldur            x0, [x4, #0xf]
    // 0x57b5ac: asr             x1, x0, #1
    // 0x57b5b0: mov             x0, x1
    // 0x57b5b4: r1 = 0
    //     0x57b5b4: movz            x1, #0
    // 0x57b5b8: cmp             x1, x0
    // 0x57b5bc: b.hs            #0x57b69c
    // 0x57b5c0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x57b5c0: ldur            x0, [x4, #0x17]
    // 0x57b5c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57b5c4: ldur            x1, [x0, #0x17]
    // 0x57b5c8: LoadField: r0 = r1->field_f
    //     0x57b5c8: ldur            x0, [x1, #0xf]
    // 0x57b5cc: stur            x0, [fp, #-0x10]
    // 0x57b5d0: LoadField: r4 = r3->field_27
    //     0x57b5d0: ldur            x4, [x3, #0x27]
    // 0x57b5d4: r16 = Sentinel
    //     0x57b5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57b5d8: cmp             x4, x16
    // 0x57b5dc: b.eq            #0x57b6a0
    // 0x57b5e0: stur            x4, [fp, #-8]
    // 0x57b5e4: cmp             x2, NULL
    // 0x57b5e8: b.ne            #0x57b5f4
    // 0x57b5ec: r1 = Null
    //     0x57b5ec: mov             x1, NULL
    // 0x57b5f0: b               #0x57b5f8
    // 0x57b5f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57b5f4: ldur            x1, [x2, #0x17]
    // 0x57b5f8: cmp             x1, NULL
    // 0x57b5fc: b.ne            #0x57b614
    // 0x57b600: r1 = <LocalizationMessage>
    //     0x57b600: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x57b604: ldr             x1, [x1, #0x6b0]
    // 0x57b608: r2 = 0
    //     0x57b608: movz            x2, #0
    // 0x57b60c: r0 = _GrowableList()
    //     0x57b60c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x57b610: mov             x1, x0
    // 0x57b614: ldur            x0, [fp, #-0x10]
    // 0x57b618: stur            x1, [fp, #-0x18]
    // 0x57b61c: cmp             x0, NULL
    // 0x57b620: b.ne            #0x57b628
    // 0x57b624: r0 = ""
    //     0x57b624: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57b628: stur            x0, [fp, #-0x10]
    // 0x57b62c: r0 = DateTime()
    //     0x57b62c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x57b630: mov             x1, x0
    // 0x57b634: r0 = false
    //     0x57b634: add             x0, NULL, #0x30  ; false
    // 0x57b638: stur            x1, [fp, #-0x20]
    // 0x57b63c: StoreField: r1->field_7 = r0
    //     0x57b63c: stur            x0, [x1, #7]
    // 0x57b640: r0 = _getCurrentMicros()
    //     0x57b640: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x57b644: asr             x1, x0, #1
    // 0x57b648: tbz             w0, #0, #0x57b650
    // 0x57b64c: LoadField: r1 = r0->field_7
    //     0x57b64c: ldur            x1, [x0, #7]
    // 0x57b650: ldur            x0, [fp, #-0x20]
    // 0x57b654: StoreField: r0->field_f = r1
    //     0x57b654: stur            x1, [x0, #0xf]
    // 0x57b658: r0 = SearchHistory()
    //     0x57b658: bl              #0x572740  ; AllocateSearchHistoryStub -> SearchHistory (size=0x20)
    // 0x57b65c: mov             x1, x0
    // 0x57b660: ldur            x0, [fp, #-0x18]
    // 0x57b664: StoreField: r1->field_7 = r0
    //     0x57b664: stur            x0, [x1, #7]
    // 0x57b668: ldur            x0, [fp, #-0x10]
    // 0x57b66c: StoreField: r1->field_f = r0
    //     0x57b66c: stur            x0, [x1, #0xf]
    // 0x57b670: ldur            x0, [fp, #-0x20]
    // 0x57b674: ArrayStore: r1[0] = r0  ; List_8
    //     0x57b674: stur            x0, [x1, #0x17]
    // 0x57b678: mov             x2, x1
    // 0x57b67c: ldur            x1, [fp, #-8]
    // 0x57b680: r0 = putSearchEntry()
    //     0x57b680: bl              #0x57b6ac  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::putSearchEntry
    // 0x57b684: r0 = Null
    //     0x57b684: mov             x0, NULL
    // 0x57b688: LeaveFrame
    //     0x57b688: mov             SP, fp
    //     0x57b68c: ldp             fp, lr, [SP], #0x10
    // 0x57b690: ret
    //     0x57b690: ret             
    // 0x57b694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b698: b               #0x57b564
    // 0x57b69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57b69c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57b6a0: r9 = _searchHistoryCubit
    //     0x57b6a0: add             x9, PP, #0x97, lsl #12  ; [pp+0x97518] Field <__SearchSegmentsWidgetState@3030346301._searchHistoryCubit@3030346301>: late final (offset: 0x28)
    //     0x57b6a4: ldr             x9, [x9, #0x518]
    // 0x57b6a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57b6a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStream(/* No info */) {
    // ** addr: 0x57bfa8, size: 0x118
    // 0x57bfa8: EnterFrame
    //     0x57bfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x57bfac: mov             fp, SP
    // 0x57bfb0: AllocStack(0x28)
    //     0x57bfb0: sub             SP, SP, #0x28
    // 0x57bfb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x57bfb4: stur            x2, [fp, #-0x20]
    // 0x57bfb8: CheckStackOverflow
    //     0x57bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57bfbc: cmp             SP, x16
    //     0x57bfc0: b.ls            #0x57c0b4
    // 0x57bfc4: tbnz            w3, #4, #0x57bff4
    // 0x57bfc8: cmp             x2, NULL
    // 0x57bfcc: b.ne            #0x57bfd8
    // 0x57bfd0: r1 = Null
    //     0x57bfd0: mov             x1, NULL
    // 0x57bfd4: b               #0x57bfe0
    // 0x57bfd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57bfd8: ldur            x0, [x2, #0x17]
    // 0x57bfdc: mov             x1, x0
    // 0x57bfe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57bfe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57bfe4: r0 = fetchLocalizedText()
    //     0x57bfe4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x57bfe8: mov             x1, x0
    // 0x57bfec: r0 = tapOnPopularTerm()
    //     0x57bfec: bl              #0x57c1a8  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnPopularTerm
    // 0x57bff0: b               #0x57c0a4
    // 0x57bff4: LoadField: r0 = r1->field_f
    //     0x57bff4: ldur            x0, [x1, #0xf]
    // 0x57bff8: cmp             x0, NULL
    // 0x57bffc: b.eq            #0x57c0bc
    // 0x57c000: LoadField: r1 = r0->field_2f
    //     0x57c000: ldur            x1, [x0, #0x2f]
    // 0x57c004: LoadField: r0 = r1->field_2f
    //     0x57c004: ldur            x0, [x1, #0x2f]
    // 0x57c008: LoadField: r6 = r0->field_7
    //     0x57c008: ldur            x6, [x0, #7]
    // 0x57c00c: stur            x6, [fp, #-0x18]
    // 0x57c010: LoadField: r1 = r0->field_f
    //     0x57c010: ldur            x1, [x0, #0xf]
    // 0x57c014: LoadField: r5 = r1->field_f
    //     0x57c014: ldur            x5, [x1, #0xf]
    // 0x57c018: stur            x5, [fp, #-0x10]
    // 0x57c01c: cmp             x2, NULL
    // 0x57c020: b.ne            #0x57c02c
    // 0x57c024: r0 = Null
    //     0x57c024: mov             x0, NULL
    // 0x57c028: b               #0x57c038
    // 0x57c02c: LoadField: r0 = r2->field_f
    //     0x57c02c: ldur            x0, [x2, #0xf]
    // 0x57c030: LoadField: r1 = r0->field_f
    //     0x57c030: ldur            x1, [x0, #0xf]
    // 0x57c034: mov             x0, x1
    // 0x57c038: cmp             x0, NULL
    // 0x57c03c: b.ne            #0x57c044
    // 0x57c040: r0 = ""
    //     0x57c040: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57c044: stur            x0, [fp, #-8]
    // 0x57c048: cmp             x2, NULL
    // 0x57c04c: b.ne            #0x57c058
    // 0x57c050: r1 = Null
    //     0x57c050: mov             x1, NULL
    // 0x57c054: b               #0x57c05c
    // 0x57c058: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57c058: ldur            x1, [x2, #0x17]
    // 0x57c05c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57c05c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57c060: r0 = fetchLocalizedText()
    //     0x57c060: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x57c064: mov             x2, x0
    // 0x57c068: ldur            x0, [fp, #-0x20]
    // 0x57c06c: stur            x2, [fp, #-0x28]
    // 0x57c070: cmp             x0, NULL
    // 0x57c074: b.ne            #0x57c080
    // 0x57c078: r1 = Null
    //     0x57c078: mov             x1, NULL
    // 0x57c07c: b               #0x57c084
    // 0x57c080: LoadField: r1 = r0->field_1f
    //     0x57c080: ldur            x1, [x0, #0x1f]
    // 0x57c084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57c084: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57c088: r0 = fetchLocalizedText()
    //     0x57c088: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x57c08c: ldur            x1, [fp, #-8]
    // 0x57c090: ldur            x2, [fp, #-0x28]
    // 0x57c094: mov             x3, x0
    // 0x57c098: ldur            x5, [fp, #-0x10]
    // 0x57c09c: ldur            x6, [fp, #-0x18]
    // 0x57c0a0: r0 = tapOnSearchResult()
    //     0x57c0a0: bl              #0x57c0c0  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnSearchResult
    // 0x57c0a4: r0 = Null
    //     0x57c0a4: mov             x0, NULL
    // 0x57c0a8: LeaveFrame
    //     0x57c0a8: mov             SP, fp
    //     0x57c0ac: ldp             fp, lr, [SP], #0x10
    // 0x57c0b0: ret
    //     0x57c0b0: ret             
    // 0x57c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c0b8: b               #0x57bfc4
    // 0x57c0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57c0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SearchItemContactActionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x57c3f0, size: 0x1cc
    // 0x57c3f0: EnterFrame
    //     0x57c3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x57c3f4: mov             fp, SP
    // 0x57c3f8: AllocStack(0x30)
    //     0x57c3f8: sub             SP, SP, #0x30
    // 0x57c3fc: ldr             x0, [fp, #0x18]
    // 0x57c400: LoadField: r1 = r0->field_27
    //     0x57c400: ldur            x1, [x0, #0x27]
    // 0x57c404: stur            x1, [fp, #-8]
    // 0x57c408: CheckStackOverflow
    //     0x57c408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c40c: cmp             SP, x16
    //     0x57c410: b.ls            #0x57c5b4
    // 0x57c414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57c418: ldr             x0, [x0, #0x2a98]
    // 0x57c41c: r16 = Sentinel
    //     0x57c41c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57c420: cmp             x0, x16
    // 0x57c424: b.ne            #0x57c434
    // 0x57c428: r2 = sl
    //     0x57c428: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x57c42c: ldr             x2, [x2, #0x478]
    // 0x57c430: r0 = InitLateStaticField()
    //     0x57c430: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57c434: r16 = <AppStateBloc>
    //     0x57c434: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x57c438: ldr             x16, [x16, #0xa60]
    // 0x57c43c: stp             x0, x16, [SP]
    // 0x57c440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57c440: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57c444: r0 = call()
    //     0x57c444: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x57c448: LoadField: r1 = r0->field_bf
    //     0x57c448: ldur            x1, [x0, #0xbf]
    // 0x57c44c: LoadField: r0 = r1->field_7
    //     0x57c44c: ldur            x0, [x1, #7]
    // 0x57c450: mov             x1, x0
    // 0x57c454: stur            x0, [fp, #-0x10]
    // 0x57c458: r2 = Instance_UserUIInfo
    //     0x57c458: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x57c45c: ldr             x2, [x2, #0x40]
    // 0x57c460: r0 = _getValueOrData()
    //     0x57c460: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57c464: mov             x1, x0
    // 0x57c468: ldur            x0, [fp, #-0x10]
    // 0x57c46c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57c46c: ldur            x2, [x0, #0x17]
    // 0x57c470: cmp             x2, x1
    // 0x57c474: b.ne            #0x57c480
    // 0x57c478: r4 = Null
    //     0x57c478: mov             x4, NULL
    // 0x57c47c: b               #0x57c484
    // 0x57c480: mov             x4, x1
    // 0x57c484: ldur            x3, [fp, #-8]
    // 0x57c488: mov             x0, x4
    // 0x57c48c: stur            x4, [fp, #-0x10]
    // 0x57c490: r2 = Null
    //     0x57c490: mov             x2, NULL
    // 0x57c494: r1 = Null
    //     0x57c494: mov             x1, NULL
    // 0x57c498: r4 = 60
    //     0x57c498: movz            x4, #0x3c
    // 0x57c49c: tbz             w0, #0, #0x57c4a8
    // 0x57c4a0: r4 = LoadClassIdInstr(r0)
    //     0x57c4a0: ldur            x4, [x0, #-1]
    //     0x57c4a4: ubfx            x4, x4, #0xc, #0x14
    // 0x57c4a8: r17 = 10676
    //     0x57c4a8: movz            x17, #0x29b4
    // 0x57c4ac: cmp             x4, x17
    // 0x57c4b0: b.eq            #0x57c4c8
    // 0x57c4b4: r8 = ContactInitialData?
    //     0x57c4b4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x57c4b8: ldr             x8, [x8, #0x40]
    // 0x57c4bc: r3 = Null
    //     0x57c4bc: add             x3, PP, #0x97, lsl #12  ; [pp+0x975b8] Null
    //     0x57c4c0: ldr             x3, [x3, #0x5b8]
    // 0x57c4c4: r0 = DefaultNullableTypeTest()
    //     0x57c4c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x57c4c8: ldur            x0, [fp, #-8]
    // 0x57c4cc: LoadField: r2 = r0->field_1f
    //     0x57c4cc: ldur            x2, [x0, #0x1f]
    // 0x57c4d0: stur            x2, [fp, #-0x18]
    // 0x57c4d4: cmp             x2, NULL
    // 0x57c4d8: b.ne            #0x57c4e4
    // 0x57c4dc: r1 = Null
    //     0x57c4dc: mov             x1, NULL
    // 0x57c4e0: b               #0x57c4e8
    // 0x57c4e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57c4e4: ldur            x1, [x2, #0x17]
    // 0x57c4e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57c4e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57c4ec: r0 = fetchLocalizedText()
    //     0x57c4ec: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x57c4f0: mov             x2, x0
    // 0x57c4f4: ldur            x0, [fp, #-0x18]
    // 0x57c4f8: stur            x2, [fp, #-0x20]
    // 0x57c4fc: cmp             x0, NULL
    // 0x57c500: b.ne            #0x57c50c
    // 0x57c504: r1 = Null
    //     0x57c504: mov             x1, NULL
    // 0x57c508: b               #0x57c510
    // 0x57c50c: LoadField: r1 = r0->field_1f
    //     0x57c50c: ldur            x1, [x0, #0x1f]
    // 0x57c510: ldur            x0, [fp, #-8]
    // 0x57c514: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57c514: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57c518: r0 = fetchLocalizedText()
    //     0x57c518: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x57c51c: mov             x3, x0
    // 0x57c520: ldur            x0, [fp, #-8]
    // 0x57c524: stur            x3, [fp, #-0x18]
    // 0x57c528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57c528: ldur            x1, [x0, #0x17]
    // 0x57c52c: cmp             x1, NULL
    // 0x57c530: b.ne            #0x57c53c
    // 0x57c534: r0 = Null
    //     0x57c534: mov             x0, NULL
    // 0x57c538: b               #0x57c560
    // 0x57c53c: LoadField: r0 = r1->field_5f
    //     0x57c53c: ldur            x0, [x1, #0x5f]
    // 0x57c540: stur            x0, [fp, #-8]
    // 0x57c544: r1 = Function '<anonymous closure>':.
    //     0x57c544: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e860] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0x57c548: ldr             x1, [x1, #0x860]
    // 0x57c54c: r2 = Null
    //     0x57c54c: mov             x2, NULL
    // 0x57c550: r0 = AllocateClosure()
    //     0x57c550: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c554: ldur            x1, [fp, #-8]
    // 0x57c558: mov             x2, x0
    // 0x57c55c: r0 = any()
    //     0x57c55c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x57c560: cmp             x0, NULL
    // 0x57c564: b.ne            #0x57c570
    // 0x57c568: r3 = false
    //     0x57c568: add             x3, NULL, #0x30  ; false
    // 0x57c56c: b               #0x57c574
    // 0x57c570: mov             x3, x0
    // 0x57c574: ldur            x1, [fp, #-0x20]
    // 0x57c578: ldur            x0, [fp, #-0x18]
    // 0x57c57c: ldur            x2, [fp, #-0x10]
    // 0x57c580: stur            x3, [fp, #-8]
    // 0x57c584: r0 = SearchItemContactActionModal()
    //     0x57c584: bl              #0x57c60c  ; AllocateSearchItemContactActionModalStub -> SearchItemContactActionModal (size=0x30)
    // 0x57c588: ldur            x1, [fp, #-0x20]
    // 0x57c58c: ArrayStore: r0[0] = r1  ; List_8
    //     0x57c58c: stur            x1, [x0, #0x17]
    // 0x57c590: ldur            x1, [fp, #-0x18]
    // 0x57c594: StoreField: r0->field_1f = r1
    //     0x57c594: stur            x1, [x0, #0x1f]
    // 0x57c598: ldur            x1, [fp, #-0x10]
    // 0x57c59c: StoreField: r0->field_f = r1
    //     0x57c59c: stur            x1, [x0, #0xf]
    // 0x57c5a0: ldur            x1, [fp, #-8]
    // 0x57c5a4: StoreField: r0->field_27 = r1
    //     0x57c5a4: stur            x1, [x0, #0x27]
    // 0x57c5a8: LeaveFrame
    //     0x57c5a8: mov             SP, fp
    //     0x57c5ac: ldp             fp, lr, [SP], #0x10
    // 0x57c5b0: ret
    //     0x57c5b0: ret             
    // 0x57c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c5b8: b               #0x57c414
  }
  [closure] void <anonymous closure>(dynamic, NavigationArguments) {
    // ** addr: 0x57c618, size: 0x54
    // 0x57c618: EnterFrame
    //     0x57c618: stp             fp, lr, [SP, #-0x10]!
    //     0x57c61c: mov             fp, SP
    // 0x57c620: AllocStack(0x8)
    //     0x57c620: sub             SP, SP, #8
    // 0x57c624: ldr             x0, [fp, #0x18]
    // 0x57c628: LoadField: r1 = r0->field_27
    //     0x57c628: ldur            x1, [x0, #0x27]
    // 0x57c62c: CheckStackOverflow
    //     0x57c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c630: cmp             SP, x16
    //     0x57c634: b.ls            #0x57c664
    // 0x57c638: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57c638: ldur            x0, [x1, #0x17]
    // 0x57c63c: r16 = true
    //     0x57c63c: add             x16, NULL, #0x20  ; true
    // 0x57c640: str             x16, [SP]
    // 0x57c644: mov             x1, x0
    // 0x57c648: ldr             x2, [fp, #0x10]
    // 0x57c64c: r4 = const [0, 0x3, 0x1, 0x2, isPopularItem, 0x2, null]
    //     0x57c64c: add             x4, PP, #0x97, lsl #12  ; [pp+0x97590] List(7) [0, 0x3, 0x1, 0x2, "isPopularItem", 0x2, Null]
    //     0x57c650: ldr             x4, [x4, #0x590]
    // 0x57c654: r0 = _onTapItem()
    //     0x57c654: bl              #0x579eac  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapItem
    // 0x57c658: LeaveFrame
    //     0x57c658: mov             SP, fp
    //     0x57c65c: ldp             fp, lr, [SP], #0x10
    // 0x57c660: ret
    //     0x57c660: ret             
    // 0x57c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c668: b               #0x57c638
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ec1f4, size: 0xe0
    // 0x9ec1f4: EnterFrame
    //     0x9ec1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec1f8: mov             fp, SP
    // 0x9ec1fc: AllocStack(0x20)
    //     0x9ec1fc: sub             SP, SP, #0x20
    // 0x9ec200: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9ec200: mov             x0, x1
    //     0x9ec204: stur            x1, [fp, #-8]
    // 0x9ec208: CheckStackOverflow
    //     0x9ec208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec20c: cmp             SP, x16
    //     0x9ec210: b.ls            #0x9ec2c8
    // 0x9ec214: r1 = <SearchHistoryState>
    //     0x9ec214: add             x1, PP, #0x97, lsl #12  ; [pp+0x97788] TypeArguments: <SearchHistoryState>
    //     0x9ec218: ldr             x1, [x1, #0x788]
    // 0x9ec21c: r0 = SearchHistoryCubit()
    //     0x9ec21c: bl              #0x9ec5a8  ; AllocateSearchHistoryCubitStub -> SearchHistoryCubit (size=0x58)
    // 0x9ec220: mov             x1, x0
    // 0x9ec224: stur            x0, [fp, #-0x10]
    // 0x9ec228: r0 = SearchHistoryCubit()
    //     0x9ec228: bl              #0x9ec2d4  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::SearchHistoryCubit
    // 0x9ec22c: ldur            x1, [fp, #-8]
    // 0x9ec230: LoadField: r0 = r1->field_27
    //     0x9ec230: ldur            x0, [x1, #0x27]
    // 0x9ec234: r16 = Sentinel
    //     0x9ec234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec238: cmp             x0, x16
    // 0x9ec23c: b.ne            #0x9ec2b4
    // 0x9ec240: ldur            x0, [fp, #-0x10]
    // 0x9ec244: stur            x0, [x1, #0x27]
    // 0x9ec248: ldurb           w16, [x1, #-1]
    // 0x9ec24c: ldurb           w17, [x0, #-1]
    // 0x9ec250: and             x16, x17, x16, lsr #2
    // 0x9ec254: tst             x16, HEAP, lsr #32
    // 0x9ec258: b.eq            #0x9ec260
    // 0x9ec25c: r0 = WriteBarrierWrappers()
    //     0x9ec25c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ec260: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ec260: ldur            x0, [x1, #0x17]
    // 0x9ec264: cmp             x0, NULL
    // 0x9ec268: b.eq            #0x9ec2d0
    // 0x9ec26c: r16 = <StreamController<(ExternalServiceModel, BuildContext)>>
    //     0x9ec26c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91418] TypeArguments: <StreamController<(ExternalServiceModel, BuildContext)>>
    //     0x9ec270: ldr             x16, [x16, #0x418]
    // 0x9ec274: stp             x0, x16, [SP]
    // 0x9ec278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ec278: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ec27c: r0 = ReadContext.read()
    //     0x9ec27c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9ec280: ldur            x1, [fp, #-8]
    // 0x9ec284: stur            x0, [x1, #0x1f]
    // 0x9ec288: tbz             w0, #0, #0x9ec2a4
    // 0x9ec28c: ldurb           w16, [x1, #-1]
    // 0x9ec290: ldurb           w17, [x0, #-1]
    // 0x9ec294: and             x16, x17, x16, lsr #2
    // 0x9ec298: tst             x16, HEAP, lsr #32
    // 0x9ec29c: b.eq            #0x9ec2a4
    // 0x9ec2a0: r0 = WriteBarrierWrappers()
    //     0x9ec2a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ec2a4: r0 = Null
    //     0x9ec2a4: mov             x0, NULL
    // 0x9ec2a8: LeaveFrame
    //     0x9ec2a8: mov             SP, fp
    //     0x9ec2ac: ldp             fp, lr, [SP], #0x10
    // 0x9ec2b0: ret
    //     0x9ec2b0: ret             
    // 0x9ec2b4: r16 = "_searchHistoryCubit@3030346301"
    //     0x9ec2b4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97790] "_searchHistoryCubit@3030346301"
    //     0x9ec2b8: ldr             x16, [x16, #0x790]
    // 0x9ec2bc: str             x16, [SP]
    // 0x9ec2c0: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec2c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec2c4: brk             #0
    // 0x9ec2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec2cc: b               #0x9ec214
    // 0x9ec2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec2d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc896d0, size: 0x94
    // 0xc896d0: EnterFrame
    //     0xc896d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc896d4: mov             fp, SP
    // 0xc896d8: AllocStack(0x8)
    //     0xc896d8: sub             SP, SP, #8
    // 0xc896dc: SetupParameters(__SearchSegmentsWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc896dc: mov             x0, x1
    //     0xc896e0: stur            x1, [fp, #-8]
    // 0xc896e4: CheckStackOverflow
    //     0xc896e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc896e8: cmp             SP, x16
    //     0xc896ec: b.ls            #0xc89744
    // 0xc896f0: LoadField: r1 = r0->field_27
    //     0xc896f0: ldur            x1, [x0, #0x27]
    // 0xc896f4: r16 = Sentinel
    //     0xc896f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc896f8: cmp             x1, x16
    // 0xc896fc: b.eq            #0xc8974c
    // 0xc89700: r0 = close()
    //     0xc89700: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89704: ldur            x0, [fp, #-8]
    // 0xc89708: LoadField: r1 = r0->field_1f
    //     0xc89708: ldur            x1, [x0, #0x1f]
    // 0xc8970c: r16 = Sentinel
    //     0xc8970c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89710: cmp             x1, x16
    // 0xc89714: b.eq            #0xc89758
    // 0xc89718: r0 = LoadClassIdInstr(r1)
    //     0xc89718: ldur            x0, [x1, #-1]
    //     0xc8971c: ubfx            x0, x0, #0xc, #0x14
    // 0xc89720: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0xc89720: movz            x17, #0xe56e
    //     0xc89724: movk            x17, #0x2, lsl #16
    //     0xc89728: add             lr, x0, x17
    //     0xc8972c: ldr             lr, [x21, lr, lsl #3]
    //     0xc89730: blr             lr
    // 0xc89734: r0 = Null
    //     0xc89734: mov             x0, NULL
    // 0xc89738: LeaveFrame
    //     0xc89738: mov             SP, fp
    //     0xc8973c: ldp             fp, lr, [SP], #0x10
    // 0xc89740: ret
    //     0xc89740: ret             
    // 0xc89744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89748: b               #0xc896f0
    // 0xc8974c: r9 = _searchHistoryCubit
    //     0xc8974c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97518] Field <__SearchSegmentsWidgetState@3030346301._searchHistoryCubit@3030346301>: late final (offset: 0x28)
    //     0xc89750: ldr             x9, [x9, #0x518]
    // 0xc89754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89758: r9 = _externalServiceModelStream
    //     0xc89758: add             x9, PP, #0x97, lsl #12  ; [pp+0x97520] Field <__SearchSegmentsWidgetState@3030346301._externalServiceModelStream@3030346301>: late (offset: 0x20)
    //     0xc8975c: ldr             x9, [x9, #0x520]
    // 0xc89760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6525, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GlobalSearchHomePageState&State&FnFUtilityMixin extends State<dynamic>
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ fetchSettings(/* No info */) {
    // ** addr: 0x9e4da8, size: 0x14c
    // 0x9e4da8: EnterFrame
    //     0x9e4da8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4dac: mov             fp, SP
    // 0x9e4db0: AllocStack(0x28)
    //     0x9e4db0: sub             SP, SP, #0x28
    // 0x9e4db4: r0 = "SEND_MONEY"
    //     0x9e4db4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9e4db8: ldr             x0, [x0, #0xcc0]
    // 0x9e4dbc: stur            x1, [fp, #-8]
    // 0x9e4dc0: CheckStackOverflow
    //     0x9e4dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4dc4: cmp             SP, x16
    //     0x9e4dc8: b.ls            #0x9e4edc
    // 0x9e4dcc: StoreField: r1->field_27 = r0
    //     0x9e4dcc: stur            x0, [x1, #0x27]
    // 0x9e4dd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e4dd0: ldur            x0, [x1, #0x17]
    // 0x9e4dd4: cmp             x0, NULL
    // 0x9e4dd8: b.eq            #0x9e4ee4
    // 0x9e4ddc: r16 = <GlobalStorage>
    //     0x9e4ddc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e4de0: ldr             x16, [x16, #0xa20]
    // 0x9e4de4: stp             x0, x16, [SP]
    // 0x9e4de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e4de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e4dec: r0 = ReadContext.read()
    //     0x9e4dec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e4df0: mov             x1, x0
    // 0x9e4df4: ldur            x0, [fp, #-8]
    // 0x9e4df8: LoadField: r2 = r0->field_27
    //     0x9e4df8: ldur            x2, [x0, #0x27]
    // 0x9e4dfc: r0 = getFnfList()
    //     0x9e4dfc: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x9e4e00: cmp             x0, NULL
    // 0x9e4e04: b.ne            #0x9e4e4c
    // 0x9e4e08: ldur            x0, [fp, #-8]
    // 0x9e4e0c: LoadField: r1 = r0->field_1f
    //     0x9e4e0c: ldur            x1, [x0, #0x1f]
    // 0x9e4e10: stur            x1, [fp, #-0x18]
    // 0x9e4e14: cmp             x1, NULL
    // 0x9e4e18: b.eq            #0x9e4ee8
    // 0x9e4e1c: LoadField: r2 = r0->field_27
    //     0x9e4e1c: ldur            x2, [x0, #0x27]
    // 0x9e4e20: stur            x2, [fp, #-0x10]
    // 0x9e4e24: r0 = GetFnfList()
    //     0x9e4e24: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0x9e4e28: mov             x1, x0
    // 0x9e4e2c: ldur            x0, [fp, #-0x10]
    // 0x9e4e30: StoreField: r1->field_7 = r0
    //     0x9e4e30: stur            x0, [x1, #7]
    // 0x9e4e34: r0 = const []
    //     0x9e4e34: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9e4e38: ldr             x0, [x0, #0xf90]
    // 0x9e4e3c: StoreField: r1->field_f = r0
    //     0x9e4e3c: stur            x0, [x1, #0xf]
    // 0x9e4e40: mov             x2, x1
    // 0x9e4e44: ldur            x1, [fp, #-0x18]
    // 0x9e4e48: r0 = add()
    //     0x9e4e48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e4e4c: ldur            x0, [fp, #-8]
    // 0x9e4e50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e4e50: ldur            x1, [x0, #0x17]
    // 0x9e4e54: cmp             x1, NULL
    // 0x9e4e58: b.eq            #0x9e4eec
    // 0x9e4e5c: r16 = <GlobalStorage>
    //     0x9e4e5c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e4e60: ldr             x16, [x16, #0xa20]
    // 0x9e4e64: stp             x1, x16, [SP]
    // 0x9e4e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e4e68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e4e6c: r0 = ReadContext.read()
    //     0x9e4e6c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e4e70: mov             x1, x0
    // 0x9e4e74: ldur            x0, [fp, #-8]
    // 0x9e4e78: LoadField: r2 = r0->field_27
    //     0x9e4e78: ldur            x2, [x0, #0x27]
    // 0x9e4e7c: r0 = getFnfFeatureSettings()
    //     0x9e4e7c: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9e4e80: cmp             x0, NULL
    // 0x9e4e84: b.ne            #0x9e4ecc
    // 0x9e4e88: ldur            x0, [fp, #-8]
    // 0x9e4e8c: LoadField: r1 = r0->field_1f
    //     0x9e4e8c: ldur            x1, [x0, #0x1f]
    // 0x9e4e90: stur            x1, [fp, #-0x18]
    // 0x9e4e94: cmp             x1, NULL
    // 0x9e4e98: b.eq            #0x9e4ef0
    // 0x9e4e9c: LoadField: r2 = r0->field_27
    //     0x9e4e9c: ldur            x2, [x0, #0x27]
    // 0x9e4ea0: stur            x2, [fp, #-0x10]
    // 0x9e4ea4: r0 = GetFnfSettings()
    //     0x9e4ea4: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0x9e4ea8: mov             x1, x0
    // 0x9e4eac: ldur            x0, [fp, #-0x10]
    // 0x9e4eb0: StoreField: r1->field_7 = r0
    //     0x9e4eb0: stur            x0, [x1, #7]
    // 0x9e4eb4: r0 = const []
    //     0x9e4eb4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9e4eb8: ldr             x0, [x0, #0xf90]
    // 0x9e4ebc: StoreField: r1->field_f = r0
    //     0x9e4ebc: stur            x0, [x1, #0xf]
    // 0x9e4ec0: mov             x2, x1
    // 0x9e4ec4: ldur            x1, [fp, #-0x18]
    // 0x9e4ec8: r0 = add()
    //     0x9e4ec8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e4ecc: r0 = Null
    //     0x9e4ecc: mov             x0, NULL
    // 0x9e4ed0: LeaveFrame
    //     0x9e4ed0: mov             SP, fp
    //     0x9e4ed4: ldp             fp, lr, [SP], #0x10
    // 0x9e4ed8: ret
    //     0x9e4ed8: ret             
    // 0x9e4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4ee0: b               #0x9e4dcc
    // 0x9e4ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4ee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e4ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e4eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e4ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6526, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver extends __GlobalSearchHomePageState&State&FnFUtilityMixin
     with WidgetsBindingObserver {
}

// class id: 6527, size: 0x38, field offset: 0x30
//   transformed mixin,
abstract class __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin extends __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x9d34d4, size: 0x98
    // 0x9d34d4: EnterFrame
    //     0x9d34d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d34d8: mov             fp, SP
    // 0x9d34dc: AllocStack(0x20)
    //     0x9d34dc: sub             SP, SP, #0x20
    // 0x9d34e0: stur            NULL, [fp, #-8]
    // 0x9d34e4: r0 = 0
    //     0x9d34e4: movz            x0, #0
    // 0x9d34e8: add             x1, fp, x0, lsl #2
    // 0x9d34ec: ldr             x1, [x1, #0x18]
    // 0x9d34f0: add             x2, fp, x0, lsl #2
    // 0x9d34f4: ldr             x2, [x2, #0x10]
    // 0x9d34f8: stur            x2, [fp, #-0x18]
    // 0x9d34fc: LoadField: r3 = r1->field_27
    //     0x9d34fc: ldur            x3, [x1, #0x27]
    // 0x9d3500: stur            x3, [fp, #-0x10]
    // 0x9d3504: CheckStackOverflow
    //     0x9d3504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3508: cmp             SP, x16
    //     0x9d350c: b.ls            #0x9d3564
    // 0x9d3510: InitAsync() -> Future<void?>
    //     0x9d3510: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d3514: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d3518: ldur            x0, [fp, #-0x18]
    // 0x9d351c: tbnz            w0, #4, #0x9d3540
    // 0x9d3520: ldur            x0, [fp, #-0x10]
    // 0x9d3524: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d3524: ldur            x1, [x0, #0x17]
    // 0x9d3528: str             x1, [SP]
    // 0x9d352c: mov             x0, x1
    // 0x9d3530: ClosureCall
    //     0x9d3530: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9d3534: ldur            x2, [x0, #0x37]
    //     0x9d3538: blr             x2
    // 0x9d353c: b               #0x9d355c
    // 0x9d3540: ldur            x0, [fp, #-0x10]
    // 0x9d3544: LoadField: r1 = r0->field_1f
    //     0x9d3544: ldur            x1, [x0, #0x1f]
    // 0x9d3548: str             x1, [SP]
    // 0x9d354c: mov             x0, x1
    // 0x9d3550: ClosureCall
    //     0x9d3550: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9d3554: ldur            x2, [x0, #0x37]
    //     0x9d3558: blr             x2
    // 0x9d355c: r0 = Null
    //     0x9d355c: mov             x0, NULL
    // 0x9d3560: r0 = ReturnAsyncNotFuture()
    //     0x9d3560: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d3564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3568: b               #0x9d3510
  }
  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0x9d356c, size: 0xc4
    // 0x9d356c: EnterFrame
    //     0x9d356c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3570: mov             fp, SP
    // 0x9d3574: AllocStack(0x20)
    //     0x9d3574: sub             SP, SP, #0x20
    // 0x9d3578: SetupParameters(__GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9d3578: stur            x1, [fp, #-8]
    //     0x9d357c: stur            x2, [fp, #-0x10]
    //     0x9d3580: stur            x3, [fp, #-0x18]
    // 0x9d3584: CheckStackOverflow
    //     0x9d3584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3588: cmp             SP, x16
    //     0x9d358c: b.ls            #0x9d3628
    // 0x9d3590: r1 = 2
    //     0x9d3590: movz            x1, #0x2
    // 0x9d3594: r0 = AllocateContext()
    //     0x9d3594: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d3598: mov             x1, x0
    // 0x9d359c: ldur            x0, [fp, #-0x10]
    // 0x9d35a0: stur            x1, [fp, #-0x20]
    // 0x9d35a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d35a4: stur            x0, [x1, #0x17]
    // 0x9d35a8: ldur            x0, [fp, #-0x18]
    // 0x9d35ac: StoreField: r1->field_1f = r0
    //     0x9d35ac: stur            x0, [x1, #0x1f]
    // 0x9d35b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d35b4: ldr             x0, [x0, #0x35d0]
    // 0x9d35b8: r16 = Sentinel
    //     0x9d35b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d35bc: cmp             x0, x16
    // 0x9d35c0: b.ne            #0x9d35d0
    // 0x9d35c4: r2 = _instance
    //     0x9d35c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0x9d35c8: ldr             x2, [x2, #0x6d8]
    // 0x9d35cc: r0 = InitLateFinalStaticField()
    //     0x9d35cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d35d0: r0 = onChange()
    //     0x9d35d0: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0x9d35d4: ldur            x2, [fp, #-0x20]
    // 0x9d35d8: r1 = Function '<anonymous closure>':.
    //     0x9d35d8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e10] AnonymousClosure: (0x9d34d4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin::startListeningKeyboardEvents (0x9d356c)
    //     0x9d35dc: ldr             x1, [x1, #0xe10]
    // 0x9d35e0: stur            x0, [fp, #-0x10]
    // 0x9d35e4: r0 = AllocateClosure()
    //     0x9d35e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d35e8: ldur            x1, [fp, #-0x10]
    // 0x9d35ec: mov             x2, x0
    // 0x9d35f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d35f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d35f4: r0 = listen()
    //     0x9d35f4: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0x9d35f8: ldur            x1, [fp, #-8]
    // 0x9d35fc: stur            x0, [x1, #0x2f]
    // 0x9d3600: ldurb           w16, [x1, #-1]
    // 0x9d3604: ldurb           w17, [x0, #-1]
    // 0x9d3608: and             x16, x17, x16, lsr #2
    // 0x9d360c: tst             x16, HEAP, lsr #32
    // 0x9d3610: b.eq            #0x9d3618
    // 0x9d3614: r0 = WriteBarrierWrappers()
    //     0x9d3614: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d3618: r0 = Null
    //     0x9d3618: mov             x0, NULL
    // 0x9d361c: LeaveFrame
    //     0x9d361c: mov             SP, fp
    //     0x9d3620: ldp             fp, lr, [SP], #0x10
    // 0x9d3624: ret
    //     0x9d3624: ret             
    // 0x9d3628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d362c: b               #0x9d3590
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89670, size: 0x60
    // 0xc89670: EnterFrame
    //     0xc89670: stp             fp, lr, [SP, #-0x10]!
    //     0xc89674: mov             fp, SP
    // 0xc89678: AllocStack(0x8)
    //     0xc89678: sub             SP, SP, #8
    // 0xc8967c: SetupParameters(__GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xc8967c: mov             x2, x1
    //     0xc89680: stur            x1, [fp, #-8]
    // 0xc89684: CheckStackOverflow
    //     0xc89684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89688: cmp             SP, x16
    //     0xc8968c: b.ls            #0xc896c8
    // 0xc89690: LoadField: r1 = r2->field_2f
    //     0xc89690: ldur            x1, [x2, #0x2f]
    // 0xc89694: cmp             x1, NULL
    // 0xc89698: b.eq            #0xc896b0
    // 0xc8969c: r0 = LoadClassIdInstr(r1)
    //     0xc8969c: ldur            x0, [x1, #-1]
    //     0xc896a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc896a4: mov             lr, x0
    // 0xc896a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc896ac: blr             lr
    // 0xc896b0: ldur            x1, [fp, #-8]
    // 0xc896b4: r0 = dispose()
    //     0xc896b4: bl              #0xc93478  ; [package:bkash_next/ui/main/support/support_view.dart] SupportViewState::dispose
    // 0xc896b8: r0 = Null
    //     0xc896b8: mov             x0, NULL
    // 0xc896bc: LeaveFrame
    //     0xc896bc: mov             SP, fp
    //     0xc896c0: ldp             fp, lr, [SP], #0x10
    // 0xc896c4: ret
    //     0xc896c4: ret             
    // 0xc896c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc896c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc896cc: b               #0xc89690
  }
}

// class id: 6528, size: 0x160, field offset: 0x38
class _GlobalSearchHomePageState extends __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin {

  late SearchSettingsCubit _searchSettingsCubit; // offset: 0x40
  late final StreamController<bool> _loaderStreamController; // offset: 0xb8
  late GlobalSearchBloc _globalSearchBloc; // offset: 0x50
  late final ValueNotifier<GlobalSearchQuery> _searchQueryStringValueNotifier; // offset: 0x68
  late final StreamController<bool> _clearSearchTextController; // offset: 0x88
  late SpeechToText _speechToText; // offset: 0xa0
  late SwitchBloc _switchBloc; // offset: 0x58
  late AudioBloc _audioBloc; // offset: 0x60
  late final StreamController<GlobalSearchUIState> _searchUIStateController; // offset: 0xb0
  late int _maxSearchKeyLength; // offset: 0x118
  late final StreamController<GlobalSearchQuery> _searchFieldStreamController; // offset: 0xa8
  late SearchResultCollection _searchResultCollection; // offset: 0x38
  late FocusNode? _searchTextFocusNode; // offset: 0x138
  late SharedPreferences _prefs; // offset: 0xf8
  late int _iosListenTimeout; // offset: 0x120
  late int _iosSilenceTimeout; // offset: 0x128

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x225a38, size: 0xc0
    // 0x225a38: EnterFrame
    //     0x225a38: stp             fp, lr, [SP, #-0x10]!
    //     0x225a3c: mov             fp, SP
    // 0x225a40: AllocStack(0x18)
    //     0x225a40: sub             SP, SP, #0x18
    // 0x225a44: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x225a44: stur            x1, [fp, #-8]
    // 0x225a48: CheckStackOverflow
    //     0x225a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225a4c: cmp             SP, x16
    //     0x225a50: b.ls            #0x225af0
    // 0x225a54: r16 = Instance_AppLifecycleState
    //     0x225a54: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x225a58: cmp             x2, x16
    // 0x225a5c: b.ne            #0x225aa0
    // 0x225a60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x225a64: ldr             x0, [x0, #0xd70]
    // 0x225a68: r16 = Sentinel
    //     0x225a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225a6c: cmp             x0, x16
    // 0x225a70: b.ne            #0x225a7c
    // 0x225a74: r2 = debugPrint
    //     0x225a74: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x225a78: r0 = InitLateStaticField()
    //     0x225a78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x225a7c: r16 = "--- global search home page background ---"
    //     0x225a7c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb38] "--- global search home page background ---"
    //     0x225a80: ldr             x16, [x16, #0xb38]
    // 0x225a84: stp             x16, x0, [SP]
    // 0x225a88: ClosureCall
    //     0x225a88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x225a8c: ldur            x2, [x0, #0x37]
    //     0x225a90: blr             x2
    // 0x225a94: ldur            x1, [fp, #-8]
    // 0x225a98: r0 = cancelAllListenersAndRemovePopup()
    //     0x225a98: bl              #0x225b1c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::cancelAllListenersAndRemovePopup
    // 0x225a9c: b               #0x225ae0
    // 0x225aa0: r16 = Instance_AppLifecycleState
    //     0x225aa0: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x225aa4: cmp             x2, x16
    // 0x225aa8: b.ne            #0x225ae0
    // 0x225aac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x225ab0: ldr             x0, [x0, #0xd70]
    // 0x225ab4: r16 = Sentinel
    //     0x225ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225ab8: cmp             x0, x16
    // 0x225abc: b.ne            #0x225ac8
    // 0x225ac0: r2 = debugPrint
    //     0x225ac0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x225ac4: r0 = InitLateStaticField()
    //     0x225ac4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x225ac8: r16 = "--- global search home page resume ---"
    //     0x225ac8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb40] "--- global search home page resume ---"
    //     0x225acc: ldr             x16, [x16, #0xb40]
    // 0x225ad0: stp             x16, x0, [SP]
    // 0x225ad4: ClosureCall
    //     0x225ad4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x225ad8: ldur            x2, [x0, #0x37]
    //     0x225adc: blr             x2
    // 0x225ae0: r0 = Null
    //     0x225ae0: mov             x0, NULL
    // 0x225ae4: LeaveFrame
    //     0x225ae4: mov             SP, fp
    //     0x225ae8: ldp             fp, lr, [SP], #0x10
    // 0x225aec: ret
    //     0x225aec: ret             
    // 0x225af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225af4: b               #0x225a54
  }
  _ cancelAllListenersAndRemovePopup(/* No info */) async {
    // ** addr: 0x225b1c, size: 0xa8
    // 0x225b1c: EnterFrame
    //     0x225b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x225b20: mov             fp, SP
    // 0x225b24: AllocStack(0x18)
    //     0x225b24: sub             SP, SP, #0x18
    // 0x225b28: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x225b28: stur            NULL, [fp, #-8]
    //     0x225b2c: stur            x1, [fp, #-0x10]
    // 0x225b30: CheckStackOverflow
    //     0x225b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225b34: cmp             SP, x16
    //     0x225b38: b.ls            #0x225bb0
    // 0x225b3c: InitAsync() -> Future<void?>
    //     0x225b3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x225b40: bl              #0x1d29c  ; InitAsyncStub
    // 0x225b44: ldur            x1, [fp, #-0x10]
    // 0x225b48: LoadField: r0 = r1->field_5f
    //     0x225b48: ldur            x0, [x1, #0x5f]
    // 0x225b4c: r16 = Sentinel
    //     0x225b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225b50: cmp             x0, x16
    // 0x225b54: b.eq            #0x225bb8
    // 0x225b58: stur            x0, [fp, #-0x18]
    // 0x225b5c: LoadField: r2 = r0->field_1f
    //     0x225b5c: ldur            x2, [x0, #0x1f]
    // 0x225b60: r3 = 60
    //     0x225b60: movz            x3, #0x3c
    // 0x225b64: tbz             w2, #0, #0x225b70
    // 0x225b68: r3 = LoadClassIdInstr(r2)
    //     0x225b68: ldur            x3, [x2, #-1]
    //     0x225b6c: ubfx            x3, x3, #0xc, #0x14
    // 0x225b70: r17 = 16234
    //     0x225b70: movz            x17, #0x3f6a
    // 0x225b74: cmp             x3, x17
    // 0x225b78: b.ne            #0x225b8c
    // 0x225b7c: r0 = ForceStopRecordingEvent()
    //     0x225b7c: bl              #0x2269ac  ; AllocateForceStopRecordingEventStub -> ForceStopRecordingEvent (size=0x8)
    // 0x225b80: ldur            x1, [fp, #-0x18]
    // 0x225b84: mov             x2, x0
    // 0x225b88: r0 = add()
    //     0x225b88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x225b8c: ldur            x1, [fp, #-0x10]
    // 0x225b90: r0 = stopSpeechToTextListener()
    //     0x225b90: bl              #0x225e08  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::stopSpeechToTextListener
    // 0x225b94: mov             x1, x0
    // 0x225b98: stur            x1, [fp, #-0x18]
    // 0x225b9c: r0 = Await()
    //     0x225b9c: bl              #0x1d044  ; AwaitStub
    // 0x225ba0: ldur            x1, [fp, #-0x10]
    // 0x225ba4: r0 = _stopListening()
    //     0x225ba4: bl              #0x225bc4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_stopListening
    // 0x225ba8: r0 = Null
    //     0x225ba8: mov             x0, NULL
    // 0x225bac: r0 = ReturnAsyncNotFuture()
    //     0x225bac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x225bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225bb4: b               #0x225b3c
    // 0x225bb8: r9 = _audioBloc
    //     0x225bb8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] Field <_GlobalSearchHomePageState@3030346301._audioBloc@3030346301>: late (offset: 0x60)
    //     0x225bbc: ldr             x9, [x9, #0xaa8]
    // 0x225bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x225bc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stopListening(/* No info */) {
    // ** addr: 0x225bc4, size: 0x190
    // 0x225bc4: EnterFrame
    //     0x225bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x225bc8: mov             fp, SP
    // 0x225bcc: AllocStack(0x28)
    //     0x225bcc: sub             SP, SP, #0x28
    // 0x225bd0: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x225bd0: stur            x1, [fp, #-8]
    // 0x225bd4: CheckStackOverflow
    //     0x225bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225bd8: cmp             SP, x16
    //     0x225bdc: b.ls            #0x225d34
    // 0x225be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x225be4: ldr             x0, [x0, #0xd70]
    // 0x225be8: r16 = Sentinel
    //     0x225be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225bec: cmp             x0, x16
    // 0x225bf0: b.ne            #0x225bfc
    // 0x225bf4: r2 = debugPrint
    //     0x225bf4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x225bf8: r0 = InitLateStaticField()
    //     0x225bf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x225bfc: r16 = "---VOICE: from stop listening method ---"
    //     0x225bfc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb48] "---VOICE: from stop listening method ---"
    //     0x225c00: ldr             x16, [x16, #0xb48]
    // 0x225c04: stp             x16, x0, [SP]
    // 0x225c08: ClosureCall
    //     0x225c08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x225c0c: ldur            x2, [x0, #0x37]
    //     0x225c10: blr             x2
    // 0x225c14: ldur            x2, [fp, #-8]
    // 0x225c18: r1 = false
    //     0x225c18: add             x1, NULL, #0x30  ; false
    // 0x225c1c: r17 = 327
    //     0x225c1c: movz            x17, #0x147
    // 0x225c20: str             x1, [x2, x17]
    // 0x225c24: r17 = 319
    //     0x225c24: movz            x17, #0x13f
    // 0x225c28: ldr             x0, [x2, x17]
    // 0x225c2c: tbnz            w0, #4, #0x225c70
    // 0x225c30: r0 = LoadStaticField(0x6b8)
    //     0x225c30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x225c34: ldr             x0, [x0, #0xd70]
    //     0x225c38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb50] "---VOICE: canceled for switch is true ---"
    //     0x225c3c: ldr             x16, [x16, #0xb50]
    // 0x225c40: stp             x16, x0, [SP]
    // 0x225c44: ClosureCall
    //     0x225c44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x225c48: ldur            x2, [x0, #0x37]
    //     0x225c4c: blr             x2
    // 0x225c50: ldur            x2, [fp, #-8]
    // 0x225c54: r0 = false
    //     0x225c54: add             x0, NULL, #0x30  ; false
    // 0x225c58: r17 = 319
    //     0x225c58: movz            x17, #0x13f
    // 0x225c5c: str             x0, [x2, x17]
    // 0x225c60: r0 = Null
    //     0x225c60: mov             x0, NULL
    // 0x225c64: LeaveFrame
    //     0x225c64: mov             SP, fp
    //     0x225c68: ldp             fp, lr, [SP], #0x10
    // 0x225c6c: ret
    //     0x225c6c: ret             
    // 0x225c70: LoadField: r1 = r2->field_47
    //     0x225c70: ldur            x1, [x2, #0x47]
    // 0x225c74: cmp             x1, NULL
    // 0x225c78: b.ne            #0x225c84
    // 0x225c7c: mov             x0, x2
    // 0x225c80: b               #0x225c8c
    // 0x225c84: r0 = stopListening()
    //     0x225c84: bl              #0x225d90  ; [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/cubit/voice_search_cubit.dart] VoiceSearchCubit::stopListening
    // 0x225c88: ldur            x0, [fp, #-8]
    // 0x225c8c: LoadField: r2 = r0->field_87
    //     0x225c8c: ldur            x2, [x0, #0x87]
    // 0x225c90: r16 = Sentinel
    //     0x225c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225c94: cmp             x2, x16
    // 0x225c98: b.eq            #0x225d3c
    // 0x225c9c: stur            x2, [fp, #-0x10]
    // 0x225ca0: r1 = <bool>
    //     0x225ca0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x225ca4: r0 = _StreamSinkWrapper()
    //     0x225ca4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x225ca8: mov             x1, x0
    // 0x225cac: ldur            x0, [fp, #-0x10]
    // 0x225cb0: StoreField: r1->field_f = r0
    //     0x225cb0: stur            x0, [x1, #0xf]
    // 0x225cb4: r2 = true
    //     0x225cb4: add             x2, NULL, #0x20  ; true
    // 0x225cb8: r0 = add()
    //     0x225cb8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x225cbc: ldur            x0, [fp, #-8]
    // 0x225cc0: LoadField: r2 = r0->field_a7
    //     0x225cc0: ldur            x2, [x0, #0xa7]
    // 0x225cc4: r16 = Sentinel
    //     0x225cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225cc8: cmp             x2, x16
    // 0x225ccc: b.eq            #0x225d48
    // 0x225cd0: stur            x2, [fp, #-0x10]
    // 0x225cd4: r1 = <GlobalSearchQuery>
    //     0x225cd4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0x225cd8: ldr             x1, [x1, #0xb58]
    // 0x225cdc: r0 = _StreamSinkWrapper()
    //     0x225cdc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x225ce0: mov             x1, x0
    // 0x225ce4: ldur            x0, [fp, #-0x10]
    // 0x225ce8: stur            x1, [fp, #-0x18]
    // 0x225cec: StoreField: r1->field_f = r0
    //     0x225cec: stur            x0, [x1, #0xf]
    // 0x225cf0: ldur            x0, [fp, #-8]
    // 0x225cf4: LoadField: r2 = r0->field_cf
    //     0x225cf4: ldur            x2, [x0, #0xcf]
    // 0x225cf8: stur            x2, [fp, #-0x10]
    // 0x225cfc: r0 = GlobalSearchQuery()
    //     0x225cfc: bl              #0x225d54  ; AllocateGlobalSearchQueryStub -> GlobalSearchQuery (size=0x18)
    // 0x225d00: mov             x1, x0
    // 0x225d04: ldur            x0, [fp, #-0x10]
    // 0x225d08: StoreField: r1->field_7 = r0
    //     0x225d08: stur            x0, [x1, #7]
    // 0x225d0c: r0 = Instance_GlobalSearchQuerySource
    //     0x225d0c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb60] Obj!GlobalSearchQuerySource@14515b11
    //     0x225d10: ldr             x0, [x0, #0xb60]
    // 0x225d14: StoreField: r1->field_f = r0
    //     0x225d14: stur            x0, [x1, #0xf]
    // 0x225d18: mov             x2, x1
    // 0x225d1c: ldur            x1, [fp, #-0x18]
    // 0x225d20: r0 = add()
    //     0x225d20: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x225d24: r0 = Null
    //     0x225d24: mov             x0, NULL
    // 0x225d28: LeaveFrame
    //     0x225d28: mov             SP, fp
    //     0x225d2c: ldp             fp, lr, [SP], #0x10
    // 0x225d30: ret
    //     0x225d30: ret             
    // 0x225d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225d38: b               #0x225be0
    // 0x225d3c: r9 = _clearSearchTextController
    //     0x225d3c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea90] Field <_GlobalSearchHomePageState@3030346301._clearSearchTextController@3030346301>: late final (offset: 0x88)
    //     0x225d40: ldr             x9, [x9, #0xa90]
    // 0x225d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x225d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x225d48: r9 = _searchFieldStreamController
    //     0x225d48: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb68] Field <_GlobalSearchHomePageState@3030346301._searchFieldStreamController@3030346301>: late final (offset: 0xa8)
    //     0x225d4c: ldr             x9, [x9, #0xb68]
    // 0x225d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x225d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ stopSpeechToTextListener(/* No info */) async {
    // ** addr: 0x225e08, size: 0x68
    // 0x225e08: EnterFrame
    //     0x225e08: stp             fp, lr, [SP, #-0x10]!
    //     0x225e0c: mov             fp, SP
    // 0x225e10: AllocStack(0x10)
    //     0x225e10: sub             SP, SP, #0x10
    // 0x225e14: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x225e14: stur            NULL, [fp, #-8]
    //     0x225e18: stur            x1, [fp, #-0x10]
    // 0x225e1c: CheckStackOverflow
    //     0x225e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225e20: cmp             SP, x16
    //     0x225e24: b.ls            #0x225e5c
    // 0x225e28: InitAsync() -> Future<void?>
    //     0x225e28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x225e2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x225e30: ldur            x0, [fp, #-0x10]
    // 0x225e34: LoadField: r1 = r0->field_9f
    //     0x225e34: ldur            x1, [x0, #0x9f]
    // 0x225e38: r16 = Sentinel
    //     0x225e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225e3c: cmp             x1, x16
    // 0x225e40: b.eq            #0x225e64
    // 0x225e44: r0 = stop()
    //     0x225e44: bl              #0x225e70  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::stop
    // 0x225e48: mov             x1, x0
    // 0x225e4c: stur            x1, [fp, #-0x10]
    // 0x225e50: r0 = Await()
    //     0x225e50: bl              #0x1d044  ; AwaitStub
    // 0x225e54: r0 = Null
    //     0x225e54: mov             x0, NULL
    // 0x225e58: r0 = ReturnAsyncNotFuture()
    //     0x225e58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x225e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225e60: b               #0x225e28
    // 0x225e64: r9 = _speechToText
    //     0x225e64: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x225e68: ldr             x9, [x9, #0xa98]
    // 0x225e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x225e6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSpeechResult(dynamic, SpeechRecognitionResult) {
    // ** addr: 0x2262ac, size: 0x38
    // 0x2262ac: EnterFrame
    //     0x2262ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2262b0: mov             fp, SP
    // 0x2262b4: ldr             x0, [fp, #0x18]
    // 0x2262b8: LoadField: r1 = r0->field_27
    //     0x2262b8: ldur            x1, [x0, #0x27]
    // 0x2262bc: CheckStackOverflow
    //     0x2262bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2262c0: cmp             SP, x16
    //     0x2262c4: b.ls            #0x2262dc
    // 0x2262c8: ldr             x2, [fp, #0x10]
    // 0x2262cc: r0 = _onSpeechResult()
    //     0x2262cc: bl              #0x2266f4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onSpeechResult
    // 0x2262d0: LeaveFrame
    //     0x2262d0: mov             SP, fp
    //     0x2262d4: ldp             fp, lr, [SP], #0x10
    // 0x2262d8: ret
    //     0x2262d8: ret             
    // 0x2262dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2262dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2262e0: b               #0x2262c8
  }
  _ _onSpeechResult(/* No info */) {
    // ** addr: 0x2266f4, size: 0xa8
    // 0x2266f4: EnterFrame
    //     0x2266f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2266f8: mov             fp, SP
    // 0x2266fc: AllocStack(0x8)
    //     0x2266fc: sub             SP, SP, #8
    // 0x226700: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x226700: mov             x0, x1
    //     0x226704: stur            x1, [fp, #-8]
    //     0x226708: mov             x1, x2
    // 0x22670c: CheckStackOverflow
    //     0x22670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226710: cmp             SP, x16
    //     0x226714: b.ls            #0x226794
    // 0x226718: r0 = recognizedWords()
    //     0x226718: bl              #0x226884  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::recognizedWords
    // 0x22671c: mov             x1, x0
    // 0x226720: ldur            x3, [fp, #-8]
    // 0x226724: stur            x0, [x3, #0xcf]
    // 0x226728: ldurb           w16, [x3, #-1]
    // 0x22672c: ldurb           w17, [x0, #-1]
    // 0x226730: and             x16, x17, x16, lsr #2
    // 0x226734: tst             x16, HEAP, lsr #32
    // 0x226738: b.eq            #0x226740
    // 0x22673c: r0 = WriteBarrierWrappers()
    //     0x22673c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x226740: mov             x2, x1
    // 0x226744: mov             x1, x3
    // 0x226748: r0 = _trimText()
    //     0x226748: bl              #0x2267fc  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_trimText
    // 0x22674c: mov             x2, x0
    // 0x226750: ldur            x1, [fp, #-8]
    // 0x226754: stur            x0, [x1, #0xcf]
    // 0x226758: ldurb           w16, [x1, #-1]
    // 0x22675c: ldurb           w17, [x0, #-1]
    // 0x226760: and             x16, x17, x16, lsr #2
    // 0x226764: tst             x16, HEAP, lsr #32
    // 0x226768: b.eq            #0x226770
    // 0x22676c: r0 = WriteBarrierWrappers()
    //     0x22676c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x226770: LoadField: r0 = r1->field_47
    //     0x226770: ldur            x0, [x1, #0x47]
    // 0x226774: cmp             x0, NULL
    // 0x226778: b.eq            #0x226784
    // 0x22677c: mov             x1, x0
    // 0x226780: r0 = startListening()
    //     0x226780: bl              #0x22679c  ; [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/cubit/voice_search_cubit.dart] VoiceSearchCubit::startListening
    // 0x226784: r0 = Null
    //     0x226784: mov             x0, NULL
    // 0x226788: LeaveFrame
    //     0x226788: mov             SP, fp
    //     0x22678c: ldp             fp, lr, [SP], #0x10
    // 0x226790: ret
    //     0x226790: ret             
    // 0x226794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226798: b               #0x226718
  }
  _ _trimText(/* No info */) {
    // ** addr: 0x2267fc, size: 0x88
    // 0x2267fc: EnterFrame
    //     0x2267fc: stp             fp, lr, [SP, #-0x10]!
    //     0x226800: mov             fp, SP
    // 0x226804: AllocStack(0x8)
    //     0x226804: sub             SP, SP, #8
    // 0x226808: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x226808: mov             x0, x1
    //     0x22680c: mov             x1, x2
    // 0x226810: CheckStackOverflow
    //     0x226810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226814: cmp             SP, x16
    //     0x226818: b.ls            #0x226870
    // 0x22681c: LoadField: r2 = r1->field_7
    //     0x22681c: ldur            x2, [x1, #7]
    // 0x226820: r17 = 279
    //     0x226820: movz            x17, #0x117
    // 0x226824: ldr             x3, [x0, x17]
    // 0x226828: r16 = Sentinel
    //     0x226828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22682c: cmp             x3, x16
    // 0x226830: b.eq            #0x226878
    // 0x226834: asr             x0, x2, #1
    // 0x226838: asr             x2, x3, #1
    // 0x22683c: tbz             w3, #0, #0x226844
    // 0x226840: LoadField: r2 = r3->field_7
    //     0x226840: ldur            x2, [x3, #7]
    // 0x226844: cmp             x0, x2
    // 0x226848: b.le            #0x226860
    // 0x22684c: str             x3, [SP]
    // 0x226850: r2 = 0
    //     0x226850: movz            x2, #0
    // 0x226854: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x226854: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x226858: r0 = substring()
    //     0x226858: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x22685c: b               #0x226864
    // 0x226860: mov             x0, x1
    // 0x226864: LeaveFrame
    //     0x226864: mov             SP, fp
    //     0x226868: ldp             fp, lr, [SP], #0x10
    // 0x22686c: ret
    //     0x22686c: ret             
    // 0x226870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226874: b               #0x22681c
    // 0x226878: r9 = _maxSearchKeyLength
    //     0x226878: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb18] Field <_GlobalSearchHomePageState@3030346301._maxSearchKeyLength@3030346301>: late (offset: 0x118)
    //     0x22687c: ldr             x9, [x9, #0xb18]
    // 0x226880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x226880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x574b28, size: 0x124
    // 0x574b28: EnterFrame
    //     0x574b28: stp             fp, lr, [SP, #-0x10]!
    //     0x574b2c: mov             fp, SP
    // 0x574b30: AllocStack(0x20)
    //     0x574b30: sub             SP, SP, #0x20
    // 0x574b34: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x574b34: stur            x1, [fp, #-8]
    // 0x574b38: CheckStackOverflow
    //     0x574b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574b3c: cmp             SP, x16
    //     0x574b40: b.ls            #0x574c38
    // 0x574b44: r1 = 1
    //     0x574b44: movz            x1, #0x1
    // 0x574b48: r0 = AllocateContext()
    //     0x574b48: bl              #0x136de9c  ; AllocateContextStub
    // 0x574b4c: mov             x1, x0
    // 0x574b50: ldur            x0, [fp, #-8]
    // 0x574b54: stur            x1, [fp, #-0x10]
    // 0x574b58: ArrayStore: r1[0] = r0  ; List_8
    //     0x574b58: stur            x0, [x1, #0x17]
    // 0x574b5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x574b60: ldr             x0, [x0, #0x2ed8]
    // 0x574b64: r16 = Sentinel
    //     0x574b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574b68: cmp             x0, x16
    // 0x574b6c: b.ne            #0x574b7c
    // 0x574b70: r2 = allTranslations
    //     0x574b70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x574b74: ldr             x2, [x2, #0x5f0]
    // 0x574b78: r0 = InitLateStaticField()
    //     0x574b78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x574b7c: mov             x1, x0
    // 0x574b80: r2 = "globalSearch.appBarTitle"
    //     0x574b80: add             x2, PP, #0x68, lsl #12  ; [pp+0x68978] "globalSearch.appBarTitle"
    //     0x574b84: ldr             x2, [x2, #0x978]
    // 0x574b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x574b88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x574b8c: r0 = text()
    //     0x574b8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x574b90: mov             x3, x0
    // 0x574b94: ldur            x0, [fp, #-8]
    // 0x574b98: stur            x3, [fp, #-0x20]
    // 0x574b9c: LoadField: r4 = r0->field_3f
    //     0x574b9c: ldur            x4, [x0, #0x3f]
    // 0x574ba0: r16 = Sentinel
    //     0x574ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574ba4: cmp             x4, x16
    // 0x574ba8: b.eq            #0x574c40
    // 0x574bac: ldur            x2, [fp, #-0x10]
    // 0x574bb0: stur            x4, [fp, #-0x18]
    // 0x574bb4: r1 = Function '<anonymous closure>':.
    //     0x574bb4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68980] AnonymousClosure: (0x574c80), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::build (0x574b28)
    //     0x574bb8: ldr             x1, [x1, #0x980]
    // 0x574bbc: r0 = AllocateClosure()
    //     0x574bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x574bc0: r1 = <SearchSettingsCubit, GlobalSearchSettingsState>
    //     0x574bc0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68988] TypeArguments: <SearchSettingsCubit, GlobalSearchSettingsState>
    //     0x574bc4: ldr             x1, [x1, #0x988]
    // 0x574bc8: stur            x0, [fp, #-8]
    // 0x574bcc: r0 = BlocBuilder()
    //     0x574bcc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x574bd0: mov             x1, x0
    // 0x574bd4: ldur            x0, [fp, #-8]
    // 0x574bd8: stur            x1, [fp, #-0x10]
    // 0x574bdc: StoreField: r1->field_27 = r0
    //     0x574bdc: stur            x0, [x1, #0x27]
    // 0x574be0: ldur            x0, [fp, #-0x18]
    // 0x574be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x574be4: stur            x0, [x1, #0x17]
    // 0x574be8: r0 = LeafExternalServiceSupportWidget()
    //     0x574be8: bl              #0x574c4c  ; AllocateLeafExternalServiceSupportWidgetStub -> LeafExternalServiceSupportWidget (size=0x18)
    // 0x574bec: mov             x1, x0
    // 0x574bf0: ldur            x0, [fp, #-0x10]
    // 0x574bf4: stur            x1, [fp, #-8]
    // 0x574bf8: StoreField: r1->field_f = r0
    //     0x574bf8: stur            x0, [x1, #0xf]
    // 0x574bfc: r0 = PageLayout()
    //     0x574bfc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x574c00: ldur            x1, [fp, #-8]
    // 0x574c04: ArrayStore: r0[0] = r1  ; List_8
    //     0x574c04: stur            x1, [x0, #0x17]
    // 0x574c08: ldur            x1, [fp, #-0x20]
    // 0x574c0c: StoreField: r0->field_f = r1
    //     0x574c0c: stur            x1, [x0, #0xf]
    // 0x574c10: r1 = true
    //     0x574c10: add             x1, NULL, #0x20  ; true
    // 0x574c14: StoreField: r0->field_27 = r1
    //     0x574c14: stur            x1, [x0, #0x27]
    // 0x574c18: r2 = Instance_Color
    //     0x574c18: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x574c1c: StoreField: r0->field_3f = r2
    //     0x574c1c: stur            x2, [x0, #0x3f]
    // 0x574c20: StoreField: r0->field_4f = r1
    //     0x574c20: stur            x1, [x0, #0x4f]
    // 0x574c24: r1 = false
    //     0x574c24: add             x1, NULL, #0x30  ; false
    // 0x574c28: StoreField: r0->field_5f = r1
    //     0x574c28: stur            x1, [x0, #0x5f]
    // 0x574c2c: LeaveFrame
    //     0x574c2c: mov             SP, fp
    //     0x574c30: ldp             fp, lr, [SP], #0x10
    // 0x574c34: ret
    //     0x574c34: ret             
    // 0x574c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574c3c: b               #0x574b44
    // 0x574c40: r9 = _searchSettingsCubit
    //     0x574c40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea70] Field <_GlobalSearchHomePageState@3030346301._searchSettingsCubit@3030346301>: late (offset: 0x40)
    //     0x574c44: ldr             x9, [x9, #0xa70]
    // 0x574c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x574c48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GlobalSearchSettingsState) {
    // ** addr: 0x574c80, size: 0x45c
    // 0x574c80: EnterFrame
    //     0x574c80: stp             fp, lr, [SP, #-0x10]!
    //     0x574c84: mov             fp, SP
    // 0x574c88: AllocStack(0x90)
    //     0x574c88: sub             SP, SP, #0x90
    // 0x574c8c: ldr             x0, [fp, #0x20]
    // 0x574c90: LoadField: r1 = r0->field_27
    //     0x574c90: ldur            x1, [x0, #0x27]
    // 0x574c94: stur            x1, [fp, #-8]
    // 0x574c98: CheckStackOverflow
    //     0x574c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574c9c: cmp             SP, x16
    //     0x574ca0: b.ls            #0x575074
    // 0x574ca4: r1 = 1
    //     0x574ca4: movz            x1, #0x1
    // 0x574ca8: r0 = AllocateContext()
    //     0x574ca8: bl              #0x136de9c  ; AllocateContextStub
    // 0x574cac: mov             x3, x0
    // 0x574cb0: ldur            x2, [fp, #-8]
    // 0x574cb4: stur            x3, [fp, #-0x70]
    // 0x574cb8: StoreField: r3->field_f = r2
    //     0x574cb8: stur            x2, [x3, #0xf]
    // 0x574cbc: ldr             x4, [fp, #0x10]
    // 0x574cc0: ArrayStore: r3[0] = r4  ; List_8
    //     0x574cc0: stur            x4, [x3, #0x17]
    // 0x574cc4: r0 = LoadClassIdInstr(r4)
    //     0x574cc4: ldur            x0, [x4, #-1]
    //     0x574cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x574ccc: r17 = 16210
    //     0x574ccc: movz            x17, #0x3f52
    // 0x574cd0: cmp             x0, x17
    // 0x574cd4: b.ne            #0x575050
    // 0x574cd8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x574cd8: ldur            x5, [x2, #0x17]
    // 0x574cdc: stur            x5, [fp, #-0x68]
    // 0x574ce0: LoadField: r6 = r4->field_7
    //     0x574ce0: ldur            x6, [x4, #7]
    // 0x574ce4: stur            x6, [fp, #-0x60]
    // 0x574ce8: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x574ce8: ldur            x7, [x6, #0x17]
    // 0x574cec: stur            x7, [fp, #-0x58]
    // 0x574cf0: adds            x0, x7, x7
    // 0x574cf4: b.vc            #0x574d00
    // 0x574cf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x574cf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x574cfc: StoreField: r0->field_7 = r7
    //     0x574cfc: stur            x7, [x0, #7]
    // 0x574d00: r17 = 279
    //     0x574d00: movz            x17, #0x117
    // 0x574d04: str             x0, [x5, x17]
    // 0x574d08: tbz             w0, #0, #0x574d24
    // 0x574d0c: ldurb           w16, [x5, #-1]
    // 0x574d10: ldurb           w17, [x0, #-1]
    // 0x574d14: and             x16, x17, x16, lsr #2
    // 0x574d18: tst             x16, HEAP, lsr #32
    // 0x574d1c: b.eq            #0x574d24
    // 0x574d20: r0 = WriteBarrierWrappers()
    //     0x574d20: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x574d24: LoadField: r8 = r6->field_4f
    //     0x574d24: ldur            x8, [x6, #0x4f]
    // 0x574d28: adds            x0, x8, x8
    // 0x574d2c: b.vc            #0x574d38
    // 0x574d30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x574d30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x574d34: StoreField: r0->field_7 = r8
    //     0x574d34: stur            x8, [x0, #7]
    // 0x574d38: mov             x1, x0
    // 0x574d3c: r17 = 287
    //     0x574d3c: movz            x17, #0x11f
    // 0x574d40: str             x0, [x5, x17]
    // 0x574d44: tbz             w0, #0, #0x574d60
    // 0x574d48: ldurb           w16, [x5, #-1]
    // 0x574d4c: ldurb           w17, [x0, #-1]
    // 0x574d50: and             x16, x17, x16, lsr #2
    // 0x574d54: tst             x16, HEAP, lsr #32
    // 0x574d58: b.eq            #0x574d60
    // 0x574d5c: r0 = WriteBarrierWrappers()
    //     0x574d5c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x574d60: mov             x0, x1
    // 0x574d64: r17 = 295
    //     0x574d64: movz            x17, #0x127
    // 0x574d68: str             x0, [x5, x17]
    // 0x574d6c: tbz             w0, #0, #0x574d88
    // 0x574d70: ldurb           w16, [x5, #-1]
    // 0x574d74: ldurb           w17, [x0, #-1]
    // 0x574d78: and             x16, x17, x16, lsr #2
    // 0x574d7c: tst             x16, HEAP, lsr #32
    // 0x574d80: b.eq            #0x574d88
    // 0x574d84: r0 = WriteBarrierWrappers()
    //     0x574d84: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x574d88: LoadField: r0 = r6->field_2f
    //     0x574d88: ldur            x0, [x6, #0x2f]
    // 0x574d8c: stur            x0, [fp, #-0x50]
    // 0x574d90: LoadField: r1 = r6->field_27
    //     0x574d90: ldur            x1, [x6, #0x27]
    // 0x574d94: stur            x1, [fp, #-0x48]
    // 0x574d98: LoadField: r8 = r5->field_37
    //     0x574d98: ldur            x8, [x5, #0x37]
    // 0x574d9c: r16 = Sentinel
    //     0x574d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574da0: cmp             x8, x16
    // 0x574da4: b.eq            #0x57507c
    // 0x574da8: stur            x8, [fp, #-0x40]
    // 0x574dac: LoadField: r10 = r5->field_4f
    //     0x574dac: ldur            x10, [x5, #0x4f]
    // 0x574db0: r16 = Sentinel
    //     0x574db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574db4: cmp             x10, x16
    // 0x574db8: b.eq            #0x575088
    // 0x574dbc: stur            x10, [fp, #-0x38]
    // 0x574dc0: LoadField: r11 = r5->field_67
    //     0x574dc0: ldur            x11, [x5, #0x67]
    // 0x574dc4: r16 = Sentinel
    //     0x574dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574dc8: cmp             x11, x16
    // 0x574dcc: b.eq            #0x575094
    // 0x574dd0: stur            x11, [fp, #-0x30]
    // 0x574dd4: LoadField: r12 = r6->field_37
    //     0x574dd4: ldur            x12, [x6, #0x37]
    // 0x574dd8: stur            x12, [fp, #-0x28]
    // 0x574ddc: LoadField: r13 = r5->field_7f
    //     0x574ddc: ldur            x13, [x5, #0x7f]
    // 0x574de0: stur            x13, [fp, #-0x20]
    // 0x574de4: LoadField: r14 = r5->field_a7
    //     0x574de4: ldur            x14, [x5, #0xa7]
    // 0x574de8: r16 = Sentinel
    //     0x574de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574dec: cmp             x14, x16
    // 0x574df0: b.eq            #0x5750a0
    // 0x574df4: stur            x14, [fp, #-0x18]
    // 0x574df8: LoadField: r19 = r5->field_af
    //     0x574df8: ldur            x19, [x5, #0xaf]
    // 0x574dfc: r16 = Sentinel
    //     0x574dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574e00: cmp             x19, x16
    // 0x574e04: b.eq            #0x5750ac
    // 0x574e08: stur            x19, [fp, #-0x10]
    // 0x574e0c: r0 = _SearchSegmentsWidget()
    //     0x574e0c: bl              #0x579270  ; Allocate_SearchSegmentsWidgetStub -> _SearchSegmentsWidget (size=0x60)
    // 0x574e10: mov             x3, x0
    // 0x574e14: ldur            x0, [fp, #-0x50]
    // 0x574e18: stur            x3, [fp, #-0x78]
    // 0x574e1c: StoreField: r3->field_f = r0
    //     0x574e1c: stur            x0, [x3, #0xf]
    // 0x574e20: ldur            x0, [fp, #-0x48]
    // 0x574e24: ArrayStore: r3[0] = r0  ; List_8
    //     0x574e24: stur            x0, [x3, #0x17]
    // 0x574e28: ldur            x0, [fp, #-0x40]
    // 0x574e2c: StoreField: r3->field_1f = r0
    //     0x574e2c: stur            x0, [x3, #0x1f]
    // 0x574e30: ldur            x0, [fp, #-0x38]
    // 0x574e34: StoreField: r3->field_27 = r0
    //     0x574e34: stur            x0, [x3, #0x27]
    // 0x574e38: ldur            x0, [fp, #-0x30]
    // 0x574e3c: StoreField: r3->field_2f = r0
    //     0x574e3c: stur            x0, [x3, #0x2f]
    // 0x574e40: ldur            x0, [fp, #-0x28]
    // 0x574e44: StoreField: r3->field_37 = r0
    //     0x574e44: stur            x0, [x3, #0x37]
    // 0x574e48: ldur            x0, [fp, #-0x20]
    // 0x574e4c: StoreField: r3->field_3f = r0
    //     0x574e4c: stur            x0, [x3, #0x3f]
    // 0x574e50: ldur            x0, [fp, #-0x18]
    // 0x574e54: StoreField: r3->field_47 = r0
    //     0x574e54: stur            x0, [x3, #0x47]
    // 0x574e58: ldur            x0, [fp, #-0x10]
    // 0x574e5c: StoreField: r3->field_4f = r0
    //     0x574e5c: stur            x0, [x3, #0x4f]
    // 0x574e60: ldur            x2, [fp, #-0x68]
    // 0x574e64: r1 = Function '_onScroll@3030346301':.
    //     0x574e64: add             x1, PP, #0x68, lsl #12  ; [pp+0x68990] AnonymousClosure: (0x579510), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onScroll (0x579548)
    //     0x574e68: ldr             x1, [x1, #0x990]
    // 0x574e6c: r0 = AllocateClosure()
    //     0x574e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x574e70: mov             x1, x0
    // 0x574e74: ldur            x0, [fp, #-0x78]
    // 0x574e78: StoreField: r0->field_57 = r1
    //     0x574e78: stur            x1, [x0, #0x57]
    // 0x574e7c: ldur            x1, [fp, #-0x68]
    // 0x574e80: ldur            x2, [fp, #-0x58]
    // 0x574e84: r0 = _getTrailingWidget()
    //     0x574e84: bl              #0x575280  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_getTrailingWidget
    // 0x574e88: mov             x3, x0
    // 0x574e8c: ldur            x0, [fp, #-8]
    // 0x574e90: stur            x3, [fp, #-0x10]
    // 0x574e94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x574e94: ldur            x1, [x0, #0x17]
    // 0x574e98: ldr             x2, [fp, #0x10]
    // 0x574e9c: r0 = searchBarAnimationWidget()
    //     0x574e9c: bl              #0x57510c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::searchBarAnimationWidget
    // 0x574ea0: mov             x3, x0
    // 0x574ea4: ldur            x0, [fp, #-8]
    // 0x574ea8: stur            x3, [fp, #-0x28]
    // 0x574eac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x574eac: ldur            x1, [x0, #0x17]
    // 0x574eb0: LoadField: r4 = r1->field_87
    //     0x574eb0: ldur            x4, [x1, #0x87]
    // 0x574eb4: r16 = Sentinel
    //     0x574eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574eb8: cmp             x4, x16
    // 0x574ebc: b.eq            #0x5750b8
    // 0x574ec0: stur            x4, [fp, #-0x20]
    // 0x574ec4: LoadField: r5 = r1->field_a7
    //     0x574ec4: ldur            x5, [x1, #0xa7]
    // 0x574ec8: r16 = Sentinel
    //     0x574ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574ecc: cmp             x5, x16
    // 0x574ed0: b.eq            #0x5750c4
    // 0x574ed4: ldur            x1, [fp, #-0x60]
    // 0x574ed8: stur            x5, [fp, #-0x18]
    // 0x574edc: LoadField: r6 = r1->field_7
    //     0x574edc: ldur            x6, [x1, #7]
    // 0x574ee0: stur            x6, [fp, #-0x80]
    // 0x574ee4: r1 = Null
    //     0x574ee4: mov             x1, NULL
    // 0x574ee8: r2 = 8
    //     0x574ee8: movz            x2, #0x8
    // 0x574eec: r0 = AllocateArray()
    //     0x574eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x574ef0: stur            x0, [fp, #-0x30]
    // 0x574ef4: r16 = "searchBarHintTextStatic"
    //     0x574ef4: add             x16, PP, #0x14, lsl #12  ; [pp+0x149a8] "searchBarHintTextStatic"
    //     0x574ef8: ldr             x16, [x16, #0x9a8]
    // 0x574efc: ArrayStore: r0[0] = r16  ; List_8
    //     0x574efc: stur            x16, [x0, #0x17]
    // 0x574f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x574f04: ldr             x0, [x0, #0x2ed8]
    // 0x574f08: r16 = Sentinel
    //     0x574f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574f0c: cmp             x0, x16
    // 0x574f10: b.ne            #0x574f20
    // 0x574f14: r2 = allTranslations
    //     0x574f14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x574f18: ldr             x2, [x2, #0x5f0]
    // 0x574f1c: r0 = InitLateStaticField()
    //     0x574f1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x574f20: mov             x1, x0
    // 0x574f24: r2 = "globalSearch.searchBarHintTextStatic"
    //     0x574f24: add             x2, PP, #0x68, lsl #12  ; [pp+0x68998] "globalSearch.searchBarHintTextStatic"
    //     0x574f28: ldr             x2, [x2, #0x998]
    // 0x574f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x574f2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x574f30: r0 = text()
    //     0x574f30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x574f34: ldur            x1, [fp, #-0x30]
    // 0x574f38: add             x25, x1, #0x1f
    // 0x574f3c: str             x0, [x25]
    // 0x574f40: tbz             w0, #0, #0x574f5c
    // 0x574f44: ldurb           w16, [x1, #-1]
    // 0x574f48: ldurb           w17, [x0, #-1]
    // 0x574f4c: and             x16, x17, x16, lsr #2
    // 0x574f50: tst             x16, HEAP, lsr #32
    // 0x574f54: b.eq            #0x574f5c
    // 0x574f58: r0 = ArrayWriteBarrier()
    //     0x574f58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x574f5c: ldur            x0, [fp, #-0x30]
    // 0x574f60: r16 = "voiceSearchModalPrompt"
    //     0x574f60: add             x16, PP, #0x14, lsl #12  ; [pp+0x149e0] "voiceSearchModalPrompt"
    //     0x574f64: ldr             x16, [x16, #0x9e0]
    // 0x574f68: StoreField: r0->field_27 = r16
    //     0x574f68: stur            x16, [x0, #0x27]
    // 0x574f6c: r1 = LoadStaticField(0x176c)
    //     0x574f6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x574f70: ldr             x1, [x1, #0x2ed8]
    //     0x574f74: add             x2, PP, #0x68, lsl #12  ; [pp+0x689a0] "globalSearch.voiceSearchModalPrompt"
    //     0x574f78: ldr             x2, [x2, #0x9a0]
    // 0x574f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x574f7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x574f80: r0 = text()
    //     0x574f80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x574f84: ldur            x1, [fp, #-0x30]
    // 0x574f88: add             x25, x1, #0x2f
    // 0x574f8c: str             x0, [x25]
    // 0x574f90: tbz             w0, #0, #0x574fac
    // 0x574f94: ldurb           w16, [x1, #-1]
    // 0x574f98: ldurb           w17, [x0, #-1]
    // 0x574f9c: and             x16, x17, x16, lsr #2
    // 0x574fa0: tst             x16, HEAP, lsr #32
    // 0x574fa4: b.eq            #0x574fac
    // 0x574fa8: r0 = ArrayWriteBarrier()
    //     0x574fa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x574fac: r16 = <String, dynamic>
    //     0x574fac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x574fb0: ldur            lr, [fp, #-0x30]
    // 0x574fb4: stp             lr, x16, [SP]
    // 0x574fb8: r0 = Map._fromLiteral()
    //     0x574fb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x574fbc: ldur            x0, [fp, #-8]
    // 0x574fc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x574fc0: ldur            x1, [x0, #0x17]
    // 0x574fc4: r17 = 311
    //     0x574fc4: movz            x17, #0x137
    // 0x574fc8: ldr             x0, [x1, x17]
    // 0x574fcc: r16 = Sentinel
    //     0x574fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574fd0: cmp             x0, x16
    // 0x574fd4: b.eq            #0x5750d0
    // 0x574fd8: stur            x0, [fp, #-8]
    // 0x574fdc: r0 = ItemSegmentGlobalSearch()
    //     0x574fdc: bl              #0x5750dc  ; AllocateItemSegmentGlobalSearchStub -> ItemSegmentGlobalSearch (size=0x60)
    // 0x574fe0: mov             x3, x0
    // 0x574fe4: ldur            x0, [fp, #-0x78]
    // 0x574fe8: stur            x3, [fp, #-0x30]
    // 0x574fec: StoreField: r3->field_f = r0
    //     0x574fec: stur            x0, [x3, #0xf]
    // 0x574ff0: ldur            x2, [fp, #-0x70]
    // 0x574ff4: r1 = Function '<anonymous closure>':.
    //     0x574ff4: add             x1, PP, #0x68, lsl #12  ; [pp+0x689a8] AnonymousClosure: (0x57927c), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::build (0x574b28)
    //     0x574ff8: ldr             x1, [x1, #0x9a8]
    // 0x574ffc: r0 = AllocateClosure()
    //     0x574ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x575000: mov             x1, x0
    // 0x575004: ldur            x0, [fp, #-0x30]
    // 0x575008: StoreField: r0->field_1f = r1
    //     0x575008: stur            x1, [x0, #0x1f]
    // 0x57500c: ldur            x1, [fp, #-0x28]
    // 0x575010: ArrayStore: r0[0] = r1  ; List_8
    //     0x575010: stur            x1, [x0, #0x17]
    // 0x575014: ldur            x1, [fp, #-0x58]
    // 0x575018: StoreField: r0->field_4f = r1
    //     0x575018: stur            x1, [x0, #0x4f]
    // 0x57501c: ldur            x1, [fp, #-0x18]
    // 0x575020: StoreField: r0->field_27 = r1
    //     0x575020: stur            x1, [x0, #0x27]
    // 0x575024: ldur            x1, [fp, #-0x20]
    // 0x575028: StoreField: r0->field_2f = r1
    //     0x575028: stur            x1, [x0, #0x2f]
    // 0x57502c: ldur            x1, [fp, #-0x80]
    // 0x575030: StoreField: r0->field_37 = r1
    //     0x575030: stur            x1, [x0, #0x37]
    // 0x575034: ldur            x1, [fp, #-0x10]
    // 0x575038: StoreField: r0->field_3f = r1
    //     0x575038: stur            x1, [x0, #0x3f]
    // 0x57503c: ldur            x1, [fp, #-8]
    // 0x575040: StoreField: r0->field_57 = r1
    //     0x575040: stur            x1, [x0, #0x57]
    // 0x575044: LeaveFrame
    //     0x575044: mov             SP, fp
    //     0x575048: ldp             fp, lr, [SP], #0x10
    // 0x57504c: ret
    //     0x57504c: ret             
    // 0x575050: r0 = Container()
    //     0x575050: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x575054: mov             x1, x0
    // 0x575058: stur            x0, [fp, #-8]
    // 0x57505c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57505c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575060: r0 = Container()
    //     0x575060: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x575064: ldur            x0, [fp, #-8]
    // 0x575068: LeaveFrame
    //     0x575068: mov             SP, fp
    //     0x57506c: ldp             fp, lr, [SP], #0x10
    // 0x575070: ret
    //     0x575070: ret             
    // 0x575074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575078: b               #0x574ca4
    // 0x57507c: r9 = _searchResultCollection
    //     0x57507c: add             x9, PP, #0x68, lsl #12  ; [pp+0x689b0] Field <_GlobalSearchHomePageState@3030346301._searchResultCollection@3030346301>: late (offset: 0x38)
    //     0x575080: ldr             x9, [x9, #0x9b0]
    // 0x575084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x575088: r9 = _globalSearchBloc
    //     0x575088: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea80] Field <_GlobalSearchHomePageState@3030346301._globalSearchBloc@3030346301>: late (offset: 0x50)
    //     0x57508c: ldr             x9, [x9, #0xa80]
    // 0x575090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x575094: r9 = _searchQueryStringValueNotifier
    //     0x575094: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea88] Field <_GlobalSearchHomePageState@3030346301._searchQueryStringValueNotifier@3030346301>: late final (offset: 0x68)
    //     0x575098: ldr             x9, [x9, #0xa88]
    // 0x57509c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57509c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5750a0: r9 = _searchFieldStreamController
    //     0x5750a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb68] Field <_GlobalSearchHomePageState@3030346301._searchFieldStreamController@3030346301>: late final (offset: 0xa8)
    //     0x5750a4: ldr             x9, [x9, #0xb68]
    // 0x5750a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5750a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5750ac: r9 = _searchUIStateController
    //     0x5750ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eab0] Field <_GlobalSearchHomePageState@3030346301._searchUIStateController@3030346301>: late final (offset: 0xb0)
    //     0x5750b0: ldr             x9, [x9, #0xab0]
    // 0x5750b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5750b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5750b8: r9 = _clearSearchTextController
    //     0x5750b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea90] Field <_GlobalSearchHomePageState@3030346301._clearSearchTextController@3030346301>: late final (offset: 0x88)
    //     0x5750bc: ldr             x9, [x9, #0xa90]
    // 0x5750c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5750c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5750c4: r9 = _searchFieldStreamController
    //     0x5750c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb68] Field <_GlobalSearchHomePageState@3030346301._searchFieldStreamController@3030346301>: late final (offset: 0xa8)
    //     0x5750c8: ldr             x9, [x9, #0xb68]
    // 0x5750cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5750cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5750d0: r9 = _searchTextFocusNode
    //     0x5750d0: add             x9, PP, #0x68, lsl #12  ; [pp+0x689b8] Field <_GlobalSearchHomePageState@3030346301._searchTextFocusNode@3030346301>: late (offset: 0x138)
    //     0x5750d4: ldr             x9, [x9, #0x9b8]
    // 0x5750d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5750d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ searchBarAnimationWidget(/* No info */) {
    // ** addr: 0x57510c, size: 0x144
    // 0x57510c: EnterFrame
    //     0x57510c: stp             fp, lr, [SP, #-0x10]!
    //     0x575110: mov             fp, SP
    // 0x575114: AllocStack(0x80)
    //     0x575114: sub             SP, SP, #0x80
    // 0x575118: SetupParameters(dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x575118: stur            x2, [fp, #-0x60]
    // 0x57511c: CheckStackOverflow
    //     0x57511c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575120: cmp             SP, x16
    //     0x575124: b.ls            #0x575248
    // 0x575128: LoadField: r0 = r2->field_7
    //     0x575128: ldur            x0, [x2, #7]
    // 0x57512c: LoadField: r1 = r0->field_1f
    //     0x57512c: ldur            x1, [x0, #0x1f]
    // 0x575130: r16 = <String>
    //     0x575130: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x575134: stp             x1, x16, [SP, #8]
    // 0x575138: r16 = Closure: (List<LocalizationMessage>?, {String? language}) => String from Function 'fetchLocalizedText': static.
    //     0x575138: add             x16, PP, #0x53, lsl #12  ; [pp+0x530f8] Closure: (List<LocalizationMessage>?, {String? language}) => String from Function 'fetchLocalizedText': static. (0x23d0e96383c)
    //     0x57513c: ldr             x16, [x16, #0xf8]
    // 0x575140: str             x16, [SP]
    // 0x575144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x575144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x575148: r0 = map()
    //     0x575148: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x57514c: r1 = LoadClassIdInstr(r0)
    //     0x57514c: ldur            x1, [x0, #-1]
    //     0x575150: ubfx            x1, x1, #0xc, #0x14
    // 0x575154: mov             x16, x0
    // 0x575158: mov             x0, x1
    // 0x57515c: mov             x1, x16
    // 0x575160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x575160: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575164: mov             lr, x0
    // 0x575168: ldr             lr, [x21, lr, lsl #3]
    // 0x57516c: blr             lr
    // 0x575170: b               #0x57517c
    // 0x575174: sub             SP, fp, #0x80
    // 0x575178: r0 = Null
    //     0x575178: mov             x0, NULL
    // 0x57517c: stur            x0, [fp, #-0x60]
    // 0x575180: cmp             x0, NULL
    // 0x575184: b.eq            #0x575190
    // 0x575188: LoadField: r1 = r0->field_f
    //     0x575188: ldur            x1, [x0, #0xf]
    // 0x57518c: cbnz            x1, #0x5751cc
    // 0x575190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x575194: ldr             x0, [x0, #0x2ed8]
    // 0x575198: r16 = Sentinel
    //     0x575198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57519c: cmp             x0, x16
    // 0x5751a0: b.ne            #0x5751b0
    // 0x5751a4: r2 = allTranslations
    //     0x5751a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5751a8: ldr             x2, [x2, #0x5f0]
    // 0x5751ac: r0 = InitLateStaticField()
    //     0x5751ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5751b0: mov             x1, x0
    // 0x5751b4: r2 = "globalSearch.searchBarFallbackText"
    //     0x5751b4: add             x2, PP, #0x68, lsl #12  ; [pp+0x689c0] "globalSearch.searchBarFallbackText"
    //     0x5751b8: ldr             x2, [x2, #0x9c0]
    // 0x5751bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5751bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5751c0: r0 = text()
    //     0x5751c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5751c4: mov             x1, x0
    // 0x5751c8: b               #0x575204
    // 0x5751cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5751d0: ldr             x0, [x0, #0x2ed8]
    // 0x5751d4: r16 = Sentinel
    //     0x5751d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5751d8: cmp             x0, x16
    // 0x5751dc: b.ne            #0x5751ec
    // 0x5751e0: r2 = allTranslations
    //     0x5751e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5751e4: ldr             x2, [x2, #0x5f0]
    // 0x5751e8: r0 = InitLateStaticField()
    //     0x5751e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5751ec: mov             x1, x0
    // 0x5751f0: r2 = "globalSearch.searchBarHintTextStatic"
    //     0x5751f0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68998] "globalSearch.searchBarHintTextStatic"
    //     0x5751f4: ldr             x2, [x2, #0x998]
    // 0x5751f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5751f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5751fc: r0 = text()
    //     0x5751fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x575200: mov             x1, x0
    // 0x575204: ldur            x0, [fp, #-0x60]
    // 0x575208: stur            x1, [fp, #-0x68]
    // 0x57520c: r0 = SearchHintTextAnimation()
    //     0x57520c: bl              #0x575250  ; AllocateSearchHintTextAnimationStub -> SearchHintTextAnimation (size=0x38)
    // 0x575210: ldur            x1, [fp, #-0x68]
    // 0x575214: StoreField: r0->field_f = r1
    //     0x575214: stur            x1, [x0, #0xf]
    // 0x575218: ldur            x1, [fp, #-0x60]
    // 0x57521c: ArrayStore: r0[0] = r1  ; List_8
    //     0x57521c: stur            x1, [x0, #0x17]
    // 0x575220: d0 = 200.000000
    //     0x575220: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x575224: ldr             d0, [x17, #0x980]
    // 0x575228: StoreField: r0->field_1f = d0
    //     0x575228: stur            d0, [x0, #0x1f]
    // 0x57522c: d0 = 40.000000
    //     0x57522c: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x575230: StoreField: r0->field_27 = d0
    //     0x575230: stur            d0, [x0, #0x27]
    // 0x575234: r1 = 2200
    //     0x575234: movz            x1, #0x898
    // 0x575238: StoreField: r0->field_2f = r1
    //     0x575238: stur            x1, [x0, #0x2f]
    // 0x57523c: LeaveFrame
    //     0x57523c: mov             SP, fp
    //     0x575240: ldp             fp, lr, [SP], #0x10
    // 0x575244: ret
    //     0x575244: ret             
    // 0x575248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57524c: b               #0x575128
  }
  _ _getTrailingWidget(/* No info */) {
    // ** addr: 0x575280, size: 0xdc
    // 0x575280: EnterFrame
    //     0x575280: stp             fp, lr, [SP, #-0x10]!
    //     0x575284: mov             fp, SP
    // 0x575288: AllocStack(0x20)
    //     0x575288: sub             SP, SP, #0x20
    // 0x57528c: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x57528c: stur            x1, [fp, #-8]
    //     0x575290: stur            x2, [fp, #-0x10]
    // 0x575294: CheckStackOverflow
    //     0x575294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575298: cmp             SP, x16
    //     0x57529c: b.ls            #0x575348
    // 0x5752a0: r1 = 3
    //     0x5752a0: movz            x1, #0x3
    // 0x5752a4: r0 = AllocateContext()
    //     0x5752a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5752a8: mov             x3, x0
    // 0x5752ac: ldur            x2, [fp, #-8]
    // 0x5752b0: stur            x3, [fp, #-0x18]
    // 0x5752b4: ArrayStore: r3[0] = r2  ; List_8
    //     0x5752b4: stur            x2, [x3, #0x17]
    // 0x5752b8: ldur            x4, [fp, #-0x10]
    // 0x5752bc: adds            x0, x4, x4
    // 0x5752c0: b.vc            #0x5752cc
    // 0x5752c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5752c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5752c8: StoreField: r0->field_7 = r4
    //     0x5752c8: stur            x4, [x0, #7]
    // 0x5752cc: StoreField: r3->field_1f = r0
    //     0x5752cc: stur            x0, [x3, #0x1f]
    // 0x5752d0: r0 = isVoiceSearchEnabled()
    //     0x5752d0: bl              #0x57535c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isVoiceSearchEnabled
    // 0x5752d4: ldur            x2, [fp, #-0x18]
    // 0x5752d8: StoreField: r2->field_27 = r0
    //     0x5752d8: stur            x0, [x2, #0x27]
    // 0x5752dc: ldur            x0, [fp, #-8]
    // 0x5752e0: LoadField: r3 = r0->field_b7
    //     0x5752e0: ldur            x3, [x0, #0xb7]
    // 0x5752e4: r16 = Sentinel
    //     0x5752e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5752e8: cmp             x3, x16
    // 0x5752ec: b.eq            #0x575350
    // 0x5752f0: stur            x3, [fp, #-0x20]
    // 0x5752f4: r1 = <bool>
    //     0x5752f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5752f8: r0 = _ControllerStream()
    //     0x5752f8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x5752fc: mov             x3, x0
    // 0x575300: ldur            x0, [fp, #-0x20]
    // 0x575304: stur            x3, [fp, #-8]
    // 0x575308: StoreField: r3->field_f = r0
    //     0x575308: stur            x0, [x3, #0xf]
    // 0x57530c: ldur            x2, [fp, #-0x18]
    // 0x575310: r1 = Function '<anonymous closure>':.
    //     0x575310: add             x1, PP, #0x68, lsl #12  ; [pp+0x689c8] AnonymousClosure: (0x5754dc), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_getTrailingWidget (0x575280)
    //     0x575314: ldr             x1, [x1, #0x9c8]
    // 0x575318: r0 = AllocateClosure()
    //     0x575318: bl              #0x136e268  ; AllocateClosureStub
    // 0x57531c: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x57531c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x575320: ldr             x1, [x1, #0xcf8]
    // 0x575324: stur            x0, [fp, #-0x18]
    // 0x575328: r0 = StreamBuilder()
    //     0x575328: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x57532c: ldur            x1, [fp, #-0x18]
    // 0x575330: StoreField: r0->field_1f = r1
    //     0x575330: stur            x1, [x0, #0x1f]
    // 0x575334: ldur            x1, [fp, #-8]
    // 0x575338: ArrayStore: r0[0] = r1  ; List_8
    //     0x575338: stur            x1, [x0, #0x17]
    // 0x57533c: LeaveFrame
    //     0x57533c: mov             SP, fp
    //     0x575340: ldp             fp, lr, [SP], #0x10
    // 0x575344: ret
    //     0x575344: ret             
    // 0x575348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57534c: b               #0x5752a0
    // 0x575350: r9 = _loaderStreamController
    //     0x575350: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea78] Field <_GlobalSearchHomePageState@3030346301._loaderStreamController@3030346301>: late final (offset: 0xb8)
    //     0x575354: ldr             x9, [x9, #0xa78]
    // 0x575358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x5754dc, size: 0xc4
    // 0x5754dc: EnterFrame
    //     0x5754dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5754e0: mov             fp, SP
    // 0x5754e4: AllocStack(0x18)
    //     0x5754e4: sub             SP, SP, #0x18
    // 0x5754e8: ldr             x0, [fp, #0x20]
    // 0x5754ec: LoadField: r2 = r0->field_27
    //     0x5754ec: ldur            x2, [x0, #0x27]
    // 0x5754f0: stur            x2, [fp, #-0x10]
    // 0x5754f4: CheckStackOverflow
    //     0x5754f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5754f8: cmp             SP, x16
    //     0x5754fc: b.ls            #0x57558c
    // 0x575500: ldr             x0, [fp, #0x10]
    // 0x575504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x575504: ldur            x1, [x0, #0x17]
    // 0x575508: cmp             x1, NULL
    // 0x57550c: b.eq            #0x575530
    // 0x575510: r16 = true
    //     0x575510: add             x16, NULL, #0x20  ; true
    // 0x575514: cmp             x1, x16
    // 0x575518: b.ne            #0x575530
    // 0x57551c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57551c: ldur            x1, [x2, #0x17]
    // 0x575520: r0 = _getLoadingWidget()
    //     0x575520: bl              #0x5755a0  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_getLoadingWidget
    // 0x575524: LeaveFrame
    //     0x575524: mov             SP, fp
    //     0x575528: ldp             fp, lr, [SP], #0x10
    // 0x57552c: ret
    //     0x57552c: ret             
    // 0x575530: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x575530: ldur            x0, [x2, #0x17]
    // 0x575534: LoadField: r3 = r0->field_67
    //     0x575534: ldur            x3, [x0, #0x67]
    // 0x575538: r16 = Sentinel
    //     0x575538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57553c: cmp             x3, x16
    // 0x575540: b.eq            #0x575594
    // 0x575544: stur            x3, [fp, #-8]
    // 0x575548: r1 = <GlobalSearchQuery>
    //     0x575548: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0x57554c: ldr             x1, [x1, #0xb58]
    // 0x575550: r0 = ValueListenableBuilder()
    //     0x575550: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x575554: mov             x3, x0
    // 0x575558: ldur            x0, [fp, #-8]
    // 0x57555c: stur            x3, [fp, #-0x18]
    // 0x575560: ArrayStore: r3[0] = r0  ; List_8
    //     0x575560: stur            x0, [x3, #0x17]
    // 0x575564: ldur            x2, [fp, #-0x10]
    // 0x575568: r1 = Function '<anonymous closure>':.
    //     0x575568: add             x1, PP, #0x68, lsl #12  ; [pp+0x689d0] AnonymousClosure: (0x575624), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_getTrailingWidget (0x575280)
    //     0x57556c: ldr             x1, [x1, #0x9d0]
    // 0x575570: r0 = AllocateClosure()
    //     0x575570: bl              #0x136e268  ; AllocateClosureStub
    // 0x575574: mov             x1, x0
    // 0x575578: ldur            x0, [fp, #-0x18]
    // 0x57557c: StoreField: r0->field_1f = r1
    //     0x57557c: stur            x1, [x0, #0x1f]
    // 0x575580: LeaveFrame
    //     0x575580: mov             SP, fp
    //     0x575584: ldp             fp, lr, [SP], #0x10
    // 0x575588: ret
    //     0x575588: ret             
    // 0x57558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57558c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575590: b               #0x575500
    // 0x575594: r9 = _searchQueryStringValueNotifier
    //     0x575594: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea88] Field <_GlobalSearchHomePageState@3030346301._searchQueryStringValueNotifier@3030346301>: late final (offset: 0x68)
    //     0x575598: ldr             x9, [x9, #0xa88]
    // 0x57559c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57559c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLoadingWidget(/* No info */) {
    // ** addr: 0x5755a0, size: 0x84
    // 0x5755a0: EnterFrame
    //     0x5755a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5755a4: mov             fp, SP
    // 0x5755a8: AllocStack(0x10)
    //     0x5755a8: sub             SP, SP, #0x10
    // 0x5755ac: r0 = CircularProgressIndicator()
    //     0x5755ac: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x5755b0: mov             x1, x0
    // 0x5755b4: r0 = 3.000000
    //     0x5755b4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x5755b8: ldr             x0, [x0, #0xd78]
    // 0x5755bc: stur            x1, [fp, #-8]
    // 0x5755c0: StoreField: r1->field_47 = r0
    //     0x5755c0: stur            x0, [x1, #0x47]
    // 0x5755c4: r0 = Instance__ActivityIndicatorType
    //     0x5755c4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x5755c8: ldr             x0, [x0, #0xd80]
    // 0x5755cc: StoreField: r1->field_3f = r0
    //     0x5755cc: stur            x0, [x1, #0x3f]
    // 0x5755d0: r0 = Instance_Color
    //     0x5755d0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d88] Obj!Color@14502cc1
    //     0x5755d4: ldr             x0, [x0, #0xd88]
    // 0x5755d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5755d8: stur            x0, [x1, #0x17]
    // 0x5755dc: r0 = SizedBox()
    //     0x5755dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5755e0: mov             x1, x0
    // 0x5755e4: r0 = 18.000000
    //     0x5755e4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5755e8: ldr             x0, [x0, #0xff0]
    // 0x5755ec: stur            x1, [fp, #-0x10]
    // 0x5755f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5755f0: stur            x0, [x1, #0x17]
    // 0x5755f4: StoreField: r1->field_1f = r0
    //     0x5755f4: stur            x0, [x1, #0x1f]
    // 0x5755f8: ldur            x0, [fp, #-8]
    // 0x5755fc: StoreField: r1->field_f = r0
    //     0x5755fc: stur            x0, [x1, #0xf]
    // 0x575600: r0 = Padding()
    //     0x575600: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x575604: r1 = Instance_EdgeInsets
    //     0x575604: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d90] Obj!EdgeInsets@14450341
    //     0x575608: ldr             x1, [x1, #0xd90]
    // 0x57560c: ArrayStore: r0[0] = r1  ; List_8
    //     0x57560c: stur            x1, [x0, #0x17]
    // 0x575610: ldur            x1, [fp, #-0x10]
    // 0x575614: StoreField: r0->field_f = r1
    //     0x575614: stur            x1, [x0, #0xf]
    // 0x575618: LeaveFrame
    //     0x575618: mov             SP, fp
    //     0x57561c: ldp             fp, lr, [SP], #0x10
    // 0x575620: ret
    //     0x575620: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, GlobalSearchQuery, Widget?) {
    // ** addr: 0x575624, size: 0x208
    // 0x575624: EnterFrame
    //     0x575624: stp             fp, lr, [SP, #-0x10]!
    //     0x575628: mov             fp, SP
    // 0x57562c: AllocStack(0x28)
    //     0x57562c: sub             SP, SP, #0x28
    // 0x575630: ldr             x0, [fp, #0x28]
    // 0x575634: LoadField: r2 = r0->field_27
    //     0x575634: ldur            x2, [x0, #0x27]
    // 0x575638: stur            x2, [fp, #-0x10]
    // 0x57563c: CheckStackOverflow
    //     0x57563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575640: cmp             SP, x16
    //     0x575644: b.ls            #0x575824
    // 0x575648: ldr             x0, [fp, #0x18]
    // 0x57564c: LoadField: r1 = r0->field_7
    //     0x57564c: ldur            x1, [x0, #7]
    // 0x575650: LoadField: r0 = r1->field_7
    //     0x575650: ldur            x0, [x1, #7]
    // 0x575654: cbnz            x0, #0x575774
    // 0x575658: LoadField: r0 = r2->field_27
    //     0x575658: ldur            x0, [x2, #0x27]
    // 0x57565c: tbz             w0, #4, #0x575684
    // 0x575660: r0 = Container()
    //     0x575660: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x575664: mov             x1, x0
    // 0x575668: stur            x0, [fp, #-8]
    // 0x57566c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57566c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575670: r0 = Container()
    //     0x575670: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x575674: ldur            x0, [fp, #-8]
    // 0x575678: LeaveFrame
    //     0x575678: mov             SP, fp
    //     0x57567c: ldp             fp, lr, [SP], #0x10
    // 0x575680: ret
    //     0x575680: ret             
    // 0x575684: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x575684: ldur            x0, [x2, #0x17]
    // 0x575688: r17 = 263
    //     0x575688: movz            x17, #0x107
    // 0x57568c: ldr             x1, [x0, x17]
    // 0x575690: tbz             w1, #4, #0x5756b8
    // 0x575694: r0 = Container()
    //     0x575694: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x575698: mov             x1, x0
    // 0x57569c: stur            x0, [fp, #-8]
    // 0x5756a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5756a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5756a4: r0 = Container()
    //     0x5756a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5756a8: ldur            x0, [fp, #-8]
    // 0x5756ac: LeaveFrame
    //     0x5756ac: mov             SP, fp
    //     0x5756b0: ldp             fp, lr, [SP], #0x10
    // 0x5756b4: ret
    //     0x5756b4: ret             
    // 0x5756b8: r0 = SvgPicture()
    //     0x5756b8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5756bc: stur            x0, [fp, #-8]
    // 0x5756c0: r16 = 20.000000
    //     0x5756c0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5756c4: ldr             x16, [x16, #0xa10]
    // 0x5756c8: r30 = 20.000000
    //     0x5756c8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5756cc: ldr             lr, [lr, #0xa10]
    // 0x5756d0: stp             lr, x16, [SP]
    // 0x5756d4: mov             x1, x0
    // 0x5756d8: r2 = "assets/global_search/global_search_microphone_icon.svg"
    //     0x5756d8: add             x2, PP, #0x68, lsl #12  ; [pp+0x689d8] "assets/global_search/global_search_microphone_icon.svg"
    //     0x5756dc: ldr             x2, [x2, #0x9d8]
    // 0x5756e0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5756e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5756e4: ldr             x4, [x4, #0x4d0]
    // 0x5756e8: r0 = SvgPicture.asset()
    //     0x5756e8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5756ec: r0 = Padding()
    //     0x5756ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5756f0: mov             x1, x0
    // 0x5756f4: r0 = Instance_EdgeInsets
    //     0x5756f4: add             x0, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0x5756f8: ldr             x0, [x0, #0x9e0]
    // 0x5756fc: stur            x1, [fp, #-0x18]
    // 0x575700: ArrayStore: r1[0] = r0  ; List_8
    //     0x575700: stur            x0, [x1, #0x17]
    // 0x575704: ldur            x0, [fp, #-8]
    // 0x575708: StoreField: r1->field_f = r0
    //     0x575708: stur            x0, [x1, #0xf]
    // 0x57570c: r0 = InkWell()
    //     0x57570c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x575710: mov             x3, x0
    // 0x575714: ldur            x0, [fp, #-0x18]
    // 0x575718: stur            x3, [fp, #-8]
    // 0x57571c: StoreField: r3->field_f = r0
    //     0x57571c: stur            x0, [x3, #0xf]
    // 0x575720: ldur            x2, [fp, #-0x10]
    // 0x575724: r1 = Function '<anonymous closure>':.
    //     0x575724: add             x1, PP, #0x68, lsl #12  ; [pp+0x689e8] AnonymousClosure: (0x575914), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_getTrailingWidget (0x575280)
    //     0x575728: ldr             x1, [x1, #0x9e8]
    // 0x57572c: r0 = AllocateClosure()
    //     0x57572c: bl              #0x136e268  ; AllocateClosureStub
    // 0x575730: mov             x1, x0
    // 0x575734: ldur            x0, [fp, #-8]
    // 0x575738: ArrayStore: r0[0] = r1  ; List_8
    //     0x575738: stur            x1, [x0, #0x17]
    // 0x57573c: r1 = true
    //     0x57573c: add             x1, NULL, #0x20  ; true
    // 0x575740: StoreField: r0->field_87 = r1
    //     0x575740: stur            x1, [x0, #0x87]
    // 0x575744: r2 = Instance_BoxShape
    //     0x575744: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x575748: ldr             x2, [x2, #0xe08]
    // 0x57574c: StoreField: r0->field_8f = r2
    //     0x57574c: stur            x2, [x0, #0x8f]
    // 0x575750: StoreField: r0->field_df = r1
    //     0x575750: stur            x1, [x0, #0xdf]
    // 0x575754: r3 = false
    //     0x575754: add             x3, NULL, #0x30  ; false
    // 0x575758: StoreField: r0->field_e7 = r3
    //     0x575758: stur            x3, [x0, #0xe7]
    // 0x57575c: r17 = 263
    //     0x57575c: movz            x17, #0x107
    // 0x575760: str             x1, [x0, x17]
    // 0x575764: StoreField: r0->field_f7 = r3
    //     0x575764: stur            x3, [x0, #0xf7]
    // 0x575768: LeaveFrame
    //     0x575768: mov             SP, fp
    //     0x57576c: ldp             fp, lr, [SP], #0x10
    // 0x575770: ret
    //     0x575770: ret             
    // 0x575774: mov             x4, x2
    // 0x575778: r1 = true
    //     0x575778: add             x1, NULL, #0x20  ; true
    // 0x57577c: r0 = Instance_EdgeInsets
    //     0x57577c: add             x0, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0x575780: ldr             x0, [x0, #0x9e0]
    // 0x575784: r3 = false
    //     0x575784: add             x3, NULL, #0x30  ; false
    // 0x575788: r2 = Instance_BoxShape
    //     0x575788: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x57578c: ldr             x2, [x2, #0xe08]
    // 0x575790: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x575790: ldur            x5, [x4, #0x17]
    // 0x575794: stur            x5, [fp, #-8]
    // 0x575798: r0 = Padding()
    //     0x575798: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x57579c: mov             x1, x0
    // 0x5757a0: r0 = Instance_EdgeInsets
    //     0x5757a0: add             x0, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0x5757a4: ldr             x0, [x0, #0x9e0]
    // 0x5757a8: stur            x1, [fp, #-0x10]
    // 0x5757ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5757ac: stur            x0, [x1, #0x17]
    // 0x5757b0: r0 = Instance_Stack
    //     0x5757b0: add             x0, PP, #0x68, lsl #12  ; [pp+0x689f0] Obj!Stack@144772f1
    //     0x5757b4: ldr             x0, [x0, #0x9f0]
    // 0x5757b8: StoreField: r1->field_f = r0
    //     0x5757b8: stur            x0, [x1, #0xf]
    // 0x5757bc: r0 = InkWell()
    //     0x5757bc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5757c0: mov             x3, x0
    // 0x5757c4: ldur            x0, [fp, #-0x10]
    // 0x5757c8: stur            x3, [fp, #-0x18]
    // 0x5757cc: StoreField: r3->field_f = r0
    //     0x5757cc: stur            x0, [x3, #0xf]
    // 0x5757d0: ldur            x2, [fp, #-8]
    // 0x5757d4: r1 = Function '_resetToInitialState@3030346301':.
    //     0x5757d4: add             x1, PP, #0x68, lsl #12  ; [pp+0x689f8] AnonymousClosure: (0x57582c), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_resetToInitialState (0x575860)
    //     0x5757d8: ldr             x1, [x1, #0x9f8]
    // 0x5757dc: r0 = AllocateClosure()
    //     0x5757dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5757e0: mov             x1, x0
    // 0x5757e4: ldur            x0, [fp, #-0x18]
    // 0x5757e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5757e8: stur            x1, [x0, #0x17]
    // 0x5757ec: r1 = true
    //     0x5757ec: add             x1, NULL, #0x20  ; true
    // 0x5757f0: StoreField: r0->field_87 = r1
    //     0x5757f0: stur            x1, [x0, #0x87]
    // 0x5757f4: r2 = Instance_BoxShape
    //     0x5757f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5757f8: ldr             x2, [x2, #0xe08]
    // 0x5757fc: StoreField: r0->field_8f = r2
    //     0x5757fc: stur            x2, [x0, #0x8f]
    // 0x575800: StoreField: r0->field_df = r1
    //     0x575800: stur            x1, [x0, #0xdf]
    // 0x575804: r2 = false
    //     0x575804: add             x2, NULL, #0x30  ; false
    // 0x575808: StoreField: r0->field_e7 = r2
    //     0x575808: stur            x2, [x0, #0xe7]
    // 0x57580c: r17 = 263
    //     0x57580c: movz            x17, #0x107
    // 0x575810: str             x1, [x0, x17]
    // 0x575814: StoreField: r0->field_f7 = r2
    //     0x575814: stur            x2, [x0, #0xf7]
    // 0x575818: LeaveFrame
    //     0x575818: mov             SP, fp
    //     0x57581c: ldp             fp, lr, [SP], #0x10
    // 0x575820: ret
    //     0x575820: ret             
    // 0x575824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575828: b               #0x575648
  }
  [closure] void _resetToInitialState(dynamic) {
    // ** addr: 0x57582c, size: 0x34
    // 0x57582c: EnterFrame
    //     0x57582c: stp             fp, lr, [SP, #-0x10]!
    //     0x575830: mov             fp, SP
    // 0x575834: ldr             x0, [fp, #0x10]
    // 0x575838: LoadField: r1 = r0->field_27
    //     0x575838: ldur            x1, [x0, #0x27]
    // 0x57583c: CheckStackOverflow
    //     0x57583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575840: cmp             SP, x16
    //     0x575844: b.ls            #0x575858
    // 0x575848: r0 = _resetToInitialState()
    //     0x575848: bl              #0x575860  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_resetToInitialState
    // 0x57584c: LeaveFrame
    //     0x57584c: mov             SP, fp
    //     0x575850: ldp             fp, lr, [SP], #0x10
    // 0x575854: ret
    //     0x575854: ret             
    // 0x575858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57585c: b               #0x575848
  }
  _ _resetToInitialState(/* No info */) {
    // ** addr: 0x575860, size: 0xa8
    // 0x575860: EnterFrame
    //     0x575860: stp             fp, lr, [SP, #-0x10]!
    //     0x575864: mov             fp, SP
    // 0x575868: AllocStack(0x10)
    //     0x575868: sub             SP, SP, #0x10
    // 0x57586c: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0, fp-0x10 */)
    //     0x57586c: mov             x0, x1
    //     0x575870: stur            x1, [fp, #-0x10]
    // 0x575874: CheckStackOverflow
    //     0x575874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575878: cmp             SP, x16
    //     0x57587c: b.ls            #0x5758e8
    // 0x575880: LoadField: r2 = r0->field_87
    //     0x575880: ldur            x2, [x0, #0x87]
    // 0x575884: r16 = Sentinel
    //     0x575884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575888: cmp             x2, x16
    // 0x57588c: b.eq            #0x5758f0
    // 0x575890: stur            x2, [fp, #-8]
    // 0x575894: r1 = <bool>
    //     0x575894: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x575898: r0 = _StreamSinkWrapper()
    //     0x575898: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x57589c: mov             x1, x0
    // 0x5758a0: ldur            x0, [fp, #-8]
    // 0x5758a4: StoreField: r1->field_f = r0
    //     0x5758a4: stur            x0, [x1, #0xf]
    // 0x5758a8: r2 = true
    //     0x5758a8: add             x2, NULL, #0x20  ; true
    // 0x5758ac: r0 = add()
    //     0x5758ac: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x5758b0: ldur            x0, [fp, #-0x10]
    // 0x5758b4: LoadField: r1 = r0->field_4f
    //     0x5758b4: ldur            x1, [x0, #0x4f]
    // 0x5758b8: r16 = Sentinel
    //     0x5758b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5758bc: cmp             x1, x16
    // 0x5758c0: b.eq            #0x5758fc
    // 0x5758c4: stur            x1, [fp, #-8]
    // 0x5758c8: r0 = GlobalSearchClearQueryEvent()
    //     0x5758c8: bl              #0x575908  ; AllocateGlobalSearchClearQueryEventStub -> GlobalSearchClearQueryEvent (size=0x8)
    // 0x5758cc: ldur            x1, [fp, #-8]
    // 0x5758d0: mov             x2, x0
    // 0x5758d4: r0 = add()
    //     0x5758d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5758d8: r0 = Null
    //     0x5758d8: mov             x0, NULL
    // 0x5758dc: LeaveFrame
    //     0x5758dc: mov             SP, fp
    //     0x5758e0: ldp             fp, lr, [SP], #0x10
    // 0x5758e4: ret
    //     0x5758e4: ret             
    // 0x5758e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5758e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5758ec: b               #0x575880
    // 0x5758f0: r9 = _clearSearchTextController
    //     0x5758f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea90] Field <_GlobalSearchHomePageState@3030346301._clearSearchTextController@3030346301>: late final (offset: 0x88)
    //     0x5758f4: ldr             x9, [x9, #0xa90]
    // 0x5758f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5758f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5758fc: r9 = _globalSearchBloc
    //     0x5758fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea80] Field <_GlobalSearchHomePageState@3030346301._globalSearchBloc@3030346301>: late (offset: 0x50)
    //     0x575900: ldr             x9, [x9, #0xa80]
    // 0x575904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x575914, size: 0x54
    // 0x575914: EnterFrame
    //     0x575914: stp             fp, lr, [SP, #-0x10]!
    //     0x575918: mov             fp, SP
    // 0x57591c: ldr             x0, [fp, #0x10]
    // 0x575920: LoadField: r1 = r0->field_27
    //     0x575920: ldur            x1, [x0, #0x27]
    // 0x575924: CheckStackOverflow
    //     0x575924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575928: cmp             SP, x16
    //     0x57592c: b.ls            #0x575960
    // 0x575930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x575930: ldur            x0, [x1, #0x17]
    // 0x575934: LoadField: r2 = r1->field_1f
    //     0x575934: ldur            x2, [x1, #0x1f]
    // 0x575938: asr             x1, x2, #1
    // 0x57593c: tbz             w2, #0, #0x575944
    // 0x575940: LoadField: r1 = r2->field_7
    //     0x575940: ldur            x1, [x2, #7]
    // 0x575944: mov             x2, x1
    // 0x575948: mov             x1, x0
    // 0x57594c: r0 = _onVoiceSearchTap()
    //     0x57594c: bl              #0x575968  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onVoiceSearchTap
    // 0x575950: r0 = Null
    //     0x575950: mov             x0, NULL
    // 0x575954: LeaveFrame
    //     0x575954: mov             SP, fp
    //     0x575958: ldp             fp, lr, [SP], #0x10
    // 0x57595c: ret
    //     0x57595c: ret             
    // 0x575960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575964: b               #0x575930
  }
  _ _onVoiceSearchTap(/* No info */) async {
    // ** addr: 0x575968, size: 0x1f4
    // 0x575968: EnterFrame
    //     0x575968: stp             fp, lr, [SP, #-0x10]!
    //     0x57596c: mov             fp, SP
    // 0x575970: AllocStack(0x30)
    //     0x575970: sub             SP, SP, #0x30
    // 0x575974: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x575974: stur            NULL, [fp, #-8]
    //     0x575978: stur            x1, [fp, #-0x10]
    //     0x57597c: stur            x2, [fp, #-0x18]
    // 0x575980: CheckStackOverflow
    //     0x575980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575984: cmp             SP, x16
    //     0x575988: b.ls            #0x575b3c
    // 0x57598c: InitAsync() -> Future<void?>
    //     0x57598c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x575990: bl              #0x1d29c  ; InitAsyncStub
    // 0x575994: ldur            x1, [fp, #-0x10]
    // 0x575998: r17 = 327
    //     0x575998: movz            x17, #0x147
    // 0x57599c: ldr             x0, [x1, x17]
    // 0x5759a0: tbnz            w0, #4, #0x5759ac
    // 0x5759a4: r0 = Null
    //     0x5759a4: mov             x0, NULL
    // 0x5759a8: r0 = ReturnAsyncNotFuture()
    //     0x5759a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5759ac: r0 = true
    //     0x5759ac: add             x0, NULL, #0x20  ; true
    // 0x5759b0: r17 = 327
    //     0x5759b0: movz            x17, #0x147
    // 0x5759b4: str             x0, [x1, x17]
    // 0x5759b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5759bc: ldr             x0, [x0, #0xd70]
    // 0x5759c0: r16 = Sentinel
    //     0x5759c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5759c4: cmp             x0, x16
    // 0x5759c8: b.ne            #0x5759d4
    // 0x5759cc: r2 = debugPrint
    //     0x5759cc: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5759d0: r0 = InitLateStaticField()
    //     0x5759d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5759d4: r1 = Null
    //     0x5759d4: mov             x1, NULL
    // 0x5759d8: r2 = 6
    //     0x5759d8: movz            x2, #0x6
    // 0x5759dc: stur            x0, [fp, #-0x20]
    // 0x5759e0: r0 = AllocateArray()
    //     0x5759e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5759e4: r16 = "---VOICE: Speech to text button tapped, locale: "
    //     0x5759e4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a00] "---VOICE: Speech to text button tapped, locale: "
    //     0x5759e8: ldr             x16, [x16, #0xa00]
    // 0x5759ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x5759ec: stur            x16, [x0, #0x17]
    // 0x5759f0: ldur            x1, [fp, #-0x10]
    // 0x5759f4: LoadField: r2 = r1->field_ef
    //     0x5759f4: ldur            x2, [x1, #0xef]
    // 0x5759f8: StoreField: r0->field_1f = r2
    //     0x5759f8: stur            x2, [x0, #0x1f]
    // 0x5759fc: r16 = " ---"
    //     0x5759fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x575a00: ldr             x16, [x16, #0xea0]
    // 0x575a04: StoreField: r0->field_27 = r16
    //     0x575a04: stur            x16, [x0, #0x27]
    // 0x575a08: str             x0, [SP]
    // 0x575a0c: r0 = _interpolate()
    //     0x575a0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x575a10: ldur            x16, [fp, #-0x20]
    // 0x575a14: stp             x0, x16, [SP]
    // 0x575a18: ldur            x0, [fp, #-0x20]
    // 0x575a1c: ClosureCall
    //     0x575a1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x575a20: ldur            x2, [x0, #0x37]
    //     0x575a24: blr             x2
    // 0x575a28: ldur            x1, [fp, #-0x10]
    // 0x575a2c: r0 = _unFocusTextField()
    //     0x575a2c: bl              #0x5791b8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_unFocusTextField
    // 0x575a30: mov             x1, x0
    // 0x575a34: stur            x1, [fp, #-0x20]
    // 0x575a38: r0 = Await()
    //     0x575a38: bl              #0x1d044  ; AwaitStub
    // 0x575a3c: ldur            x1, [fp, #-0x10]
    // 0x575a40: r0 = isBengaliInCloud()
    //     0x575a40: bl              #0x579178  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::isBengaliInCloud
    // 0x575a44: tbnz            w0, #4, #0x575a8c
    // 0x575a48: ldur            x1, [fp, #-0x10]
    // 0x575a4c: LoadField: r0 = r1->field_5f
    //     0x575a4c: ldur            x0, [x1, #0x5f]
    // 0x575a50: r16 = Sentinel
    //     0x575a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575a54: cmp             x0, x16
    // 0x575a58: b.eq            #0x575b44
    // 0x575a5c: stur            x0, [fp, #-0x20]
    // 0x575a60: r0 = StartRecordingEvent()
    //     0x575a60: bl              #0x57916c  ; AllocateStartRecordingEventStub -> StartRecordingEvent (size=0x8)
    // 0x575a64: ldur            x1, [fp, #-0x20]
    // 0x575a68: mov             x2, x0
    // 0x575a6c: r0 = add()
    //     0x575a6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x575a70: ldur            x1, [fp, #-0x10]
    // 0x575a74: ldur            x2, [fp, #-0x18]
    // 0x575a78: r0 = showVoiceSearchModalView()
    //     0x575a78: bl              #0x578208  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::showVoiceSearchModalView
    // 0x575a7c: mov             x1, x0
    // 0x575a80: stur            x1, [fp, #-0x20]
    // 0x575a84: r0 = Await()
    //     0x575a84: bl              #0x1d044  ; AwaitStub
    // 0x575a88: b               #0x575b30
    // 0x575a8c: ldur            x0, [fp, #-0x10]
    // 0x575a90: mov             x1, x0
    // 0x575a94: r0 = _initiateSpeechToTextWithPermission()
    //     0x575a94: bl              #0x576b84  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_initiateSpeechToTextWithPermission
    // 0x575a98: mov             x1, x0
    // 0x575a9c: stur            x1, [fp, #-0x20]
    // 0x575aa0: r0 = Await()
    //     0x575aa0: bl              #0x1d044  ; AwaitStub
    // 0x575aa4: ldur            x0, [fp, #-0x10]
    // 0x575aa8: LoadField: r1 = r0->field_9f
    //     0x575aa8: ldur            x1, [x0, #0x9f]
    // 0x575aac: r16 = Sentinel
    //     0x575aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575ab0: cmp             x1, x16
    // 0x575ab4: b.eq            #0x575b50
    // 0x575ab8: r0 = hasPermission()
    //     0x575ab8: bl              #0x576aac  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::hasPermission
    // 0x575abc: mov             x1, x0
    // 0x575ac0: stur            x1, [fp, #-0x20]
    // 0x575ac4: r0 = Await()
    //     0x575ac4: bl              #0x1d044  ; AwaitStub
    // 0x575ac8: r16 = true
    //     0x575ac8: add             x16, NULL, #0x20  ; true
    // 0x575acc: cmp             x0, x16
    // 0x575ad0: b.eq            #0x575b00
    // 0x575ad4: ldur            x0, [fp, #-0x10]
    // 0x575ad8: mov             x1, x0
    // 0x575adc: r2 = "globalSearch.permissionErrorDialogDescription"
    //     0x575adc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a08] "globalSearch.permissionErrorDialogDescription"
    //     0x575ae0: ldr             x2, [x2, #0xa08]
    // 0x575ae4: r0 = _showDeviceNotAllowedError()
    //     0x575ae4: bl              #0x576740  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showDeviceNotAllowedError
    // 0x575ae8: ldur            x0, [fp, #-0x10]
    // 0x575aec: r1 = false
    //     0x575aec: add             x1, NULL, #0x30  ; false
    // 0x575af0: r17 = 327
    //     0x575af0: movz            x17, #0x147
    // 0x575af4: str             x1, [x0, x17]
    // 0x575af8: r0 = Null
    //     0x575af8: mov             x0, NULL
    // 0x575afc: r0 = ReturnAsyncNotFuture()
    //     0x575afc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575b00: ldur            x0, [fp, #-0x10]
    // 0x575b04: mov             x1, x0
    // 0x575b08: r0 = _startListeningSpeechToTextOnStart()
    //     0x575b08: bl              #0x575ca4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_startListeningSpeechToTextOnStart
    // 0x575b0c: mov             x1, x0
    // 0x575b10: stur            x1, [fp, #-0x20]
    // 0x575b14: r0 = Await()
    //     0x575b14: bl              #0x1d044  ; AwaitStub
    // 0x575b18: ldur            x1, [fp, #-0x10]
    // 0x575b1c: ldur            x2, [fp, #-0x18]
    // 0x575b20: r0 = _buildVoiceSearchModalForSpeechToText()
    //     0x575b20: bl              #0x575ba0  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_buildVoiceSearchModalForSpeechToText
    // 0x575b24: mov             x1, x0
    // 0x575b28: stur            x1, [fp, #-0x20]
    // 0x575b2c: r0 = Await()
    //     0x575b2c: bl              #0x1d044  ; AwaitStub
    // 0x575b30: r0 = tapOnVoiceSearchIcon()
    //     0x575b30: bl              #0x575b5c  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnVoiceSearchIcon
    // 0x575b34: r0 = Null
    //     0x575b34: mov             x0, NULL
    // 0x575b38: r0 = ReturnAsyncNotFuture()
    //     0x575b38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575b40: b               #0x57598c
    // 0x575b44: r9 = _audioBloc
    //     0x575b44: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] Field <_GlobalSearchHomePageState@3030346301._audioBloc@3030346301>: late (offset: 0x60)
    //     0x575b48: ldr             x9, [x9, #0xaa8]
    // 0x575b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575b4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x575b50: r9 = _speechToText
    //     0x575b50: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x575b54: ldr             x9, [x9, #0xa98]
    // 0x575b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575b58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildVoiceSearchModalForSpeechToText(/* No info */) async {
    // ** addr: 0x575ba0, size: 0x9c
    // 0x575ba0: EnterFrame
    //     0x575ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x575ba4: mov             fp, SP
    // 0x575ba8: AllocStack(0x18)
    //     0x575ba8: sub             SP, SP, #0x18
    // 0x575bac: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x575bac: stur            NULL, [fp, #-8]
    //     0x575bb0: stur            x1, [fp, #-0x10]
    //     0x575bb4: stur            x2, [fp, #-0x18]
    // 0x575bb8: CheckStackOverflow
    //     0x575bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575bbc: cmp             SP, x16
    //     0x575bc0: b.ls            #0x575c28
    // 0x575bc4: InitAsync() -> Future
    //     0x575bc4: mov             x0, NULL
    //     0x575bc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x575bcc: ldur            x0, [fp, #-0x10]
    // 0x575bd0: LoadField: r1 = r0->field_c7
    //     0x575bd0: ldur            x1, [x0, #0xc7]
    // 0x575bd4: tbz             w1, #4, #0x575bf8
    // 0x575bd8: mov             x1, x0
    // 0x575bdc: r0 = _setDeviceAsNotEligible()
    //     0x575bdc: bl              #0x575c48  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_setDeviceAsNotEligible
    // 0x575be0: ldur            x1, [fp, #-0x10]
    // 0x575be4: r2 = "globalSearch.deviceNotEligibleBody"
    //     0x575be4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a38] "globalSearch.deviceNotEligibleBody"
    //     0x575be8: ldr             x2, [x2, #0xa38]
    // 0x575bec: r0 = _showDeviceNotAllowedError()
    //     0x575bec: bl              #0x576740  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showDeviceNotAllowedError
    // 0x575bf0: r0 = Null
    //     0x575bf0: mov             x0, NULL
    // 0x575bf4: r0 = ReturnAsyncNotFuture()
    //     0x575bf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575bf8: LoadField: r1 = r0->field_9f
    //     0x575bf8: ldur            x1, [x0, #0x9f]
    // 0x575bfc: r16 = Sentinel
    //     0x575bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575c00: cmp             x1, x16
    // 0x575c04: b.eq            #0x575c30
    // 0x575c08: r0 = isNotListening()
    //     0x575c08: bl              #0x575c3c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::isNotListening
    // 0x575c0c: tbnz            w0, #4, #0x575c18
    // 0x575c10: r0 = Null
    //     0x575c10: mov             x0, NULL
    // 0x575c14: r0 = ReturnAsyncNotFuture()
    //     0x575c14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575c18: ldur            x1, [fp, #-0x10]
    // 0x575c1c: ldur            x2, [fp, #-0x18]
    // 0x575c20: r0 = showVoiceSearchModalView()
    //     0x575c20: bl              #0x578208  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::showVoiceSearchModalView
    // 0x575c24: r0 = ReturnAsync()
    //     0x575c24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x575c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575c2c: b               #0x575bc4
    // 0x575c30: r9 = _speechToText
    //     0x575c30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x575c34: ldr             x9, [x9, #0xa98]
    // 0x575c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setDeviceAsNotEligible(/* No info */) {
    // ** addr: 0x575c48, size: 0x5c
    // 0x575c48: EnterFrame
    //     0x575c48: stp             fp, lr, [SP, #-0x10]!
    //     0x575c4c: mov             fp, SP
    // 0x575c50: CheckStackOverflow
    //     0x575c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575c54: cmp             SP, x16
    //     0x575c58: b.ls            #0x575c90
    // 0x575c5c: LoadField: r0 = r1->field_f7
    //     0x575c5c: ldur            x0, [x1, #0xf7]
    // 0x575c60: r16 = Sentinel
    //     0x575c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575c64: cmp             x0, x16
    // 0x575c68: b.eq            #0x575c98
    // 0x575c6c: mov             x1, x0
    // 0x575c70: r2 = "isDeviceEligible"
    //     0x575c70: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a40] "isDeviceEligible"
    //     0x575c74: ldr             x2, [x2, #0xa40]
    // 0x575c78: r3 = false
    //     0x575c78: add             x3, NULL, #0x30  ; false
    // 0x575c7c: r0 = setBool()
    //     0x575c7c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x575c80: r0 = Null
    //     0x575c80: mov             x0, NULL
    // 0x575c84: LeaveFrame
    //     0x575c84: mov             SP, fp
    //     0x575c88: ldp             fp, lr, [SP], #0x10
    // 0x575c8c: ret
    //     0x575c8c: ret             
    // 0x575c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575c94: b               #0x575c5c
    // 0x575c98: r9 = _prefs
    //     0x575c98: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <_GlobalSearchHomePageState@3030346301._prefs@3030346301>: late (offset: 0xf8)
    //     0x575c9c: ldr             x9, [x9, #0xa48]
    // 0x575ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningSpeechToTextOnStart(/* No info */) async {
    // ** addr: 0x575ca4, size: 0x1cc
    // 0x575ca4: EnterFrame
    //     0x575ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x575ca8: mov             fp, SP
    // 0x575cac: AllocStack(0x50)
    //     0x575cac: sub             SP, SP, #0x50
    // 0x575cb0: SetupParameters(_GlobalSearchHomePageState this /* r1 => r2, fp-0x10 */)
    //     0x575cb0: stur            NULL, [fp, #-8]
    //     0x575cb4: mov             x2, x1
    //     0x575cb8: stur            x1, [fp, #-0x10]
    // 0x575cbc: CheckStackOverflow
    //     0x575cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575cc0: cmp             SP, x16
    //     0x575cc4: b.ls            #0x575e44
    // 0x575cc8: InitAsync() -> Future<void?>
    //     0x575cc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x575ccc: bl              #0x1d29c  ; InitAsyncStub
    // 0x575cd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x575cd4: ldr             x0, [x0, #0xd70]
    // 0x575cd8: r16 = Sentinel
    //     0x575cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575cdc: cmp             x0, x16
    // 0x575ce0: b.ne            #0x575cec
    // 0x575ce4: r2 = debugPrint
    //     0x575ce4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x575ce8: r0 = InitLateStaticField()
    //     0x575ce8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x575cec: r16 = "---VOICE: Speech Recognition Start Listening ---"
    //     0x575cec: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a50] "---VOICE: Speech Recognition Start Listening ---"
    //     0x575cf0: ldr             x16, [x16, #0xa50]
    // 0x575cf4: stp             x16, x0, [SP]
    // 0x575cf8: ClosureCall
    //     0x575cf8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x575cfc: ldur            x2, [x0, #0x37]
    //     0x575d00: blr             x2
    // 0x575d04: ldur            x2, [fp, #-0x10]
    // 0x575d08: r0 = ""
    //     0x575d08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x575d0c: StoreField: r2->field_cf = r0
    //     0x575d0c: stur            x0, [x2, #0xcf]
    // 0x575d10: LoadField: r0 = r2->field_c7
    //     0x575d10: ldur            x0, [x2, #0xc7]
    // 0x575d14: tbz             w0, #4, #0x575d20
    // 0x575d18: r0 = Null
    //     0x575d18: mov             x0, NULL
    // 0x575d1c: r0 = ReturnAsyncNotFuture()
    //     0x575d1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575d20: LoadField: r1 = r2->field_9f
    //     0x575d20: ldur            x1, [x2, #0x9f]
    // 0x575d24: r16 = Sentinel
    //     0x575d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575d28: cmp             x1, x16
    // 0x575d2c: b.eq            #0x575e4c
    // 0x575d30: stur            x1, [fp, #-0x28]
    // 0x575d34: LoadField: r0 = r1->field_f
    //     0x575d34: ldur            x0, [x1, #0xf]
    // 0x575d38: tbnz            w0, #4, #0x575d44
    // 0x575d3c: r0 = Null
    //     0x575d3c: mov             x0, NULL
    // 0x575d40: r0 = ReturnAsyncNotFuture()
    //     0x575d40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575d44: LoadField: r5 = r2->field_ef
    //     0x575d44: ldur            x5, [x2, #0xef]
    // 0x575d48: stur            x5, [fp, #-0x20]
    // 0x575d4c: r17 = 287
    //     0x575d4c: movz            x17, #0x11f
    // 0x575d50: ldr             x0, [x2, x17]
    // 0x575d54: r16 = Sentinel
    //     0x575d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575d58: cmp             x0, x16
    // 0x575d5c: b.eq            #0x575e58
    // 0x575d60: asr             x3, x0, #1
    // 0x575d64: tbz             w0, #0, #0x575d6c
    // 0x575d68: LoadField: r3 = r0->field_7
    //     0x575d68: ldur            x3, [x0, #7]
    // 0x575d6c: r16 = 1000
    //     0x575d6c: movz            x16, #0x3e8
    // 0x575d70: mul             x0, x3, x16
    // 0x575d74: stur            x0, [fp, #-0x18]
    // 0x575d78: r0 = Duration()
    //     0x575d78: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x575d7c: mov             x1, x0
    // 0x575d80: ldur            x0, [fp, #-0x18]
    // 0x575d84: stur            x1, [fp, #-0x30]
    // 0x575d88: StoreField: r1->field_7 = r0
    //     0x575d88: stur            x0, [x1, #7]
    // 0x575d8c: ldur            x2, [fp, #-0x10]
    // 0x575d90: r17 = 295
    //     0x575d90: movz            x17, #0x127
    // 0x575d94: ldr             x0, [x2, x17]
    // 0x575d98: r16 = Sentinel
    //     0x575d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x575d9c: cmp             x0, x16
    // 0x575da0: b.eq            #0x575e64
    // 0x575da4: asr             x3, x0, #1
    // 0x575da8: tbz             w0, #0, #0x575db0
    // 0x575dac: LoadField: r3 = r0->field_7
    //     0x575dac: ldur            x3, [x0, #7]
    // 0x575db0: r16 = 1000
    //     0x575db0: movz            x16, #0x3e8
    // 0x575db4: mul             x0, x3, x16
    // 0x575db8: stur            x0, [fp, #-0x18]
    // 0x575dbc: r0 = Duration()
    //     0x575dbc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x575dc0: mov             x1, x0
    // 0x575dc4: ldur            x0, [fp, #-0x18]
    // 0x575dc8: stur            x1, [fp, #-0x38]
    // 0x575dcc: StoreField: r1->field_7 = r0
    //     0x575dcc: stur            x0, [x1, #7]
    // 0x575dd0: r0 = SpeechListenOptions()
    //     0x575dd0: bl              #0x576734  ; AllocateSpeechListenOptionsStub -> SpeechListenOptions (size=0x38)
    // 0x575dd4: mov             x3, x0
    // 0x575dd8: r0 = true
    //     0x575dd8: add             x0, NULL, #0x20  ; true
    // 0x575ddc: stur            x3, [fp, #-0x40]
    // 0x575de0: StoreField: r3->field_7 = r0
    //     0x575de0: stur            x0, [x3, #7]
    // 0x575de4: r0 = false
    //     0x575de4: add             x0, NULL, #0x30  ; false
    // 0x575de8: StoreField: r3->field_f = r0
    //     0x575de8: stur            x0, [x3, #0xf]
    // 0x575dec: r1 = Instance_ListenMode
    //     0x575dec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a58] Obj!ListenMode@145095b1
    //     0x575df0: ldr             x1, [x1, #0xa58]
    // 0x575df4: ArrayStore: r3[0] = r1  ; List_8
    //     0x575df4: stur            x1, [x3, #0x17]
    // 0x575df8: StoreField: r3->field_1f = rZR
    //     0x575df8: stur            xzr, [x3, #0x1f]
    // 0x575dfc: StoreField: r3->field_27 = r0
    //     0x575dfc: stur            x0, [x3, #0x27]
    // 0x575e00: StoreField: r3->field_2f = r0
    //     0x575e00: stur            x0, [x3, #0x2f]
    // 0x575e04: ldur            x2, [fp, #-0x10]
    // 0x575e08: r1 = Function '_onSpeechResult@3030346301':.
    //     0x575e08: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a60] AnonymousClosure: (0x2262ac), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onSpeechResult (0x2266f4)
    //     0x575e0c: ldr             x1, [x1, #0xa60]
    // 0x575e10: r0 = AllocateClosure()
    //     0x575e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x575e14: ldur            x1, [fp, #-0x28]
    // 0x575e18: ldur            x2, [fp, #-0x30]
    // 0x575e1c: ldur            x3, [fp, #-0x40]
    // 0x575e20: ldur            x5, [fp, #-0x20]
    // 0x575e24: mov             x6, x0
    // 0x575e28: ldur            x7, [fp, #-0x38]
    // 0x575e2c: r0 = listen()
    //     0x575e2c: bl              #0x575e70  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::listen
    // 0x575e30: mov             x1, x0
    // 0x575e34: stur            x1, [fp, #-0x10]
    // 0x575e38: r0 = Await()
    //     0x575e38: bl              #0x1d044  ; AwaitStub
    // 0x575e3c: r0 = Null
    //     0x575e3c: mov             x0, NULL
    // 0x575e40: r0 = ReturnAsyncNotFuture()
    //     0x575e40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x575e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575e48: b               #0x575cc8
    // 0x575e4c: r9 = _speechToText
    //     0x575e4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x575e50: ldr             x9, [x9, #0xa98]
    // 0x575e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575e54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x575e58: r9 = _iosListenTimeout
    //     0x575e58: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a68] Field <_GlobalSearchHomePageState@3030346301._iosListenTimeout@3030346301>: late (offset: 0x120)
    //     0x575e5c: ldr             x9, [x9, #0xa68]
    // 0x575e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575e60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x575e64: r9 = _iosSilenceTimeout
    //     0x575e64: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a70] Field <_GlobalSearchHomePageState@3030346301._iosSilenceTimeout@3030346301>: late (offset: 0x128)
    //     0x575e68: ldr             x9, [x9, #0xa70]
    // 0x575e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x575e6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDeviceNotAllowedError(/* No info */) {
    // ** addr: 0x576740, size: 0x90
    // 0x576740: EnterFrame
    //     0x576740: stp             fp, lr, [SP, #-0x10]!
    //     0x576744: mov             fp, SP
    // 0x576748: AllocStack(0x30)
    //     0x576748: sub             SP, SP, #0x30
    // 0x57674c: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x57674c: stur            x1, [fp, #-8]
    //     0x576750: stur            x2, [fp, #-0x10]
    // 0x576754: CheckStackOverflow
    //     0x576754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576758: cmp             SP, x16
    //     0x57675c: b.ls            #0x5767c4
    // 0x576760: r1 = 1
    //     0x576760: movz            x1, #0x1
    // 0x576764: r0 = AllocateContext()
    //     0x576764: bl              #0x136de9c  ; AllocateContextStub
    // 0x576768: mov             x1, x0
    // 0x57676c: ldur            x0, [fp, #-0x10]
    // 0x576770: ArrayStore: r1[0] = r0  ; List_8
    //     0x576770: stur            x0, [x1, #0x17]
    // 0x576774: ldur            x0, [fp, #-8]
    // 0x576778: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x576778: ldur            x3, [x0, #0x17]
    // 0x57677c: stur            x3, [fp, #-0x10]
    // 0x576780: cmp             x3, NULL
    // 0x576784: b.eq            #0x5767cc
    // 0x576788: mov             x2, x1
    // 0x57678c: r1 = Function '<anonymous closure>':.
    //     0x57678c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ac8] AnonymousClosure: (0x5767d0), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showDeviceNotAllowedError (0x576740)
    //     0x576790: ldr             x1, [x1, #0xac8]
    // 0x576794: r0 = AllocateClosure()
    //     0x576794: bl              #0x136e268  ; AllocateClosureStub
    // 0x576798: stp             x0, NULL, [SP, #0x10]
    // 0x57679c: ldur            x16, [fp, #-0x10]
    // 0x5767a0: r30 = false
    //     0x5767a0: add             lr, NULL, #0x30  ; false
    // 0x5767a4: stp             lr, x16, [SP]
    // 0x5767a8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x5767a8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x5767ac: ldr             x4, [x4, #0xe40]
    // 0x5767b0: r0 = showDialog()
    //     0x5767b0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5767b4: r0 = Null
    //     0x5767b4: mov             x0, NULL
    // 0x5767b8: LeaveFrame
    //     0x5767b8: mov             SP, fp
    //     0x5767bc: ldp             fp, lr, [SP], #0x10
    // 0x5767c0: ret
    //     0x5767c0: ret             
    // 0x5767c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5767c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5767c8: b               #0x576760
    // 0x5767cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5767cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AllPermissionExplanationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5767d0, size: 0x104
    // 0x5767d0: EnterFrame
    //     0x5767d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5767d4: mov             fp, SP
    // 0x5767d8: AllocStack(0x20)
    //     0x5767d8: sub             SP, SP, #0x20
    // 0x5767dc: ldr             x0, [fp, #0x18]
    // 0x5767e0: LoadField: r1 = r0->field_27
    //     0x5767e0: ldur            x1, [x0, #0x27]
    // 0x5767e4: stur            x1, [fp, #-8]
    // 0x5767e8: CheckStackOverflow
    //     0x5767e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5767ec: cmp             SP, x16
    //     0x5767f0: b.ls            #0x5768cc
    // 0x5767f4: r1 = 1
    //     0x5767f4: movz            x1, #0x1
    // 0x5767f8: r0 = AllocateContext()
    //     0x5767f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5767fc: mov             x1, x0
    // 0x576800: ldur            x0, [fp, #-8]
    // 0x576804: stur            x1, [fp, #-0x10]
    // 0x576808: StoreField: r1->field_f = r0
    //     0x576808: stur            x0, [x1, #0xf]
    // 0x57680c: ldr             x2, [fp, #0x10]
    // 0x576810: ArrayStore: r1[0] = r2  ; List_8
    //     0x576810: stur            x2, [x1, #0x17]
    // 0x576814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x576818: ldr             x0, [x0, #0x2ed8]
    // 0x57681c: r16 = Sentinel
    //     0x57681c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x576820: cmp             x0, x16
    // 0x576824: b.ne            #0x576834
    // 0x576828: r2 = allTranslations
    //     0x576828: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57682c: ldr             x2, [x2, #0x5f0]
    // 0x576830: r0 = InitLateStaticField()
    //     0x576830: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x576834: mov             x1, x0
    // 0x576838: r2 = "globalSearch.deviceNotEligibleHeader"
    //     0x576838: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ad0] "globalSearch.deviceNotEligibleHeader"
    //     0x57683c: ldr             x2, [x2, #0xad0]
    // 0x576840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576840: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576844: r0 = text()
    //     0x576844: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x576848: stur            x0, [fp, #-0x18]
    // 0x57684c: r1 = LoadStaticField(0x176c)
    //     0x57684c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x576850: ldr             x1, [x1, #0x2ed8]
    // 0x576854: ldur            x2, [fp, #-8]
    // 0x576858: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x576858: ldur            x3, [x2, #0x17]
    // 0x57685c: mov             x2, x3
    // 0x576860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576860: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576864: r0 = text()
    //     0x576864: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x576868: stur            x0, [fp, #-8]
    // 0x57686c: r1 = LoadStaticField(0x176c)
    //     0x57686c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x576870: ldr             x1, [x1, #0x2ed8]
    //     0x576874: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ad8] "globalSearch.deviceNotEligibleAction"
    //     0x576878: ldr             x2, [x2, #0xad8]
    // 0x57687c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57687c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576880: r0 = text()
    //     0x576880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x576884: ldur            x2, [fp, #-0x10]
    // 0x576888: r1 = Function '<anonymous closure>':.
    //     0x576888: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ae0] AnonymousClosure: (0x5768d4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showAutoFillPermissionExplanation (0x576a3c)
    //     0x57688c: ldr             x1, [x1, #0xae0]
    // 0x576890: stur            x0, [fp, #-0x10]
    // 0x576894: r0 = AllocateClosure()
    //     0x576894: bl              #0x136e268  ; AllocateClosureStub
    // 0x576898: stur            x0, [fp, #-0x20]
    // 0x57689c: r0 = AllPermissionExplanationWidget()
    //     0x57689c: bl              #0x4c6f5c  ; AllocateAllPermissionExplanationWidgetStub -> AllPermissionExplanationWidget (size=0x30)
    // 0x5768a0: ldur            x1, [fp, #-0x20]
    // 0x5768a4: StoreField: r0->field_f = r1
    //     0x5768a4: stur            x1, [x0, #0xf]
    // 0x5768a8: ldur            x1, [fp, #-0x18]
    // 0x5768ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x5768ac: stur            x1, [x0, #0x17]
    // 0x5768b0: ldur            x1, [fp, #-8]
    // 0x5768b4: StoreField: r0->field_1f = r1
    //     0x5768b4: stur            x1, [x0, #0x1f]
    // 0x5768b8: ldur            x1, [fp, #-0x10]
    // 0x5768bc: StoreField: r0->field_27 = r1
    //     0x5768bc: stur            x1, [x0, #0x27]
    // 0x5768c0: LeaveFrame
    //     0x5768c0: mov             SP, fp
    //     0x5768c4: ldp             fp, lr, [SP], #0x10
    // 0x5768c8: ret
    //     0x5768c8: ret             
    // 0x5768cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5768cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5768d0: b               #0x5767f4
  }
  _ _initiateSpeechToTextWithPermission(/* No info */) async {
    // ** addr: 0x576b84, size: 0xa8
    // 0x576b84: EnterFrame
    //     0x576b84: stp             fp, lr, [SP, #-0x10]!
    //     0x576b88: mov             fp, SP
    // 0x576b8c: AllocStack(0x18)
    //     0x576b8c: sub             SP, SP, #0x18
    // 0x576b90: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x576b90: stur            NULL, [fp, #-8]
    //     0x576b94: stur            x1, [fp, #-0x10]
    // 0x576b98: CheckStackOverflow
    //     0x576b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576b9c: cmp             SP, x16
    //     0x576ba0: b.ls            #0x576c18
    // 0x576ba4: InitAsync() -> Future<void?>
    //     0x576ba4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x576ba8: bl              #0x1d29c  ; InitAsyncStub
    // 0x576bac: ldur            x0, [fp, #-0x10]
    // 0x576bb0: LoadField: r1 = r0->field_c7
    //     0x576bb0: ldur            x1, [x0, #0xc7]
    // 0x576bb4: tbz             w1, #4, #0x576bd0
    // 0x576bb8: mov             x1, x0
    // 0x576bbc: r0 = _initializeSpeechToText()
    //     0x576bbc: bl              #0x576eb8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_initializeSpeechToText
    // 0x576bc0: mov             x1, x0
    // 0x576bc4: stur            x1, [fp, #-0x18]
    // 0x576bc8: r0 = Await()
    //     0x576bc8: bl              #0x1d044  ; AwaitStub
    // 0x576bcc: b               #0x576c10
    // 0x576bd0: LoadField: r1 = r0->field_9f
    //     0x576bd0: ldur            x1, [x0, #0x9f]
    // 0x576bd4: r16 = Sentinel
    //     0x576bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x576bd8: cmp             x1, x16
    // 0x576bdc: b.eq            #0x576c20
    // 0x576be0: r0 = hasPermission()
    //     0x576be0: bl              #0x576aac  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::hasPermission
    // 0x576be4: mov             x1, x0
    // 0x576be8: stur            x1, [fp, #-0x18]
    // 0x576bec: r0 = Await()
    //     0x576bec: bl              #0x1d044  ; AwaitStub
    // 0x576bf0: r16 = true
    //     0x576bf0: add             x16, NULL, #0x20  ; true
    // 0x576bf4: cmp             x0, x16
    // 0x576bf8: b.eq            #0x576c10
    // 0x576bfc: ldur            x1, [fp, #-0x10]
    // 0x576c00: r0 = _showMicrophonePermissionExplanation()
    //     0x576c00: bl              #0x576c2c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showMicrophonePermissionExplanation
    // 0x576c04: mov             x1, x0
    // 0x576c08: stur            x1, [fp, #-0x10]
    // 0x576c0c: r0 = Await()
    //     0x576c0c: bl              #0x1d044  ; AwaitStub
    // 0x576c10: r0 = Null
    //     0x576c10: mov             x0, NULL
    // 0x576c14: r0 = ReturnAsyncNotFuture()
    //     0x576c14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x576c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576c1c: b               #0x576ba4
    // 0x576c20: r9 = _speechToText
    //     0x576c20: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x576c24: ldr             x9, [x9, #0xa98]
    // 0x576c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x576c28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showMicrophonePermissionExplanation(/* No info */) async {
    // ** addr: 0x576c2c, size: 0x94
    // 0x576c2c: EnterFrame
    //     0x576c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x576c30: mov             fp, SP
    // 0x576c34: AllocStack(0x40)
    //     0x576c34: sub             SP, SP, #0x40
    // 0x576c38: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x576c38: stur            NULL, [fp, #-8]
    //     0x576c3c: stur            x1, [fp, #-0x10]
    // 0x576c40: CheckStackOverflow
    //     0x576c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576c44: cmp             SP, x16
    //     0x576c48: b.ls            #0x576cb4
    // 0x576c4c: r1 = 1
    //     0x576c4c: movz            x1, #0x1
    // 0x576c50: r0 = AllocateContext()
    //     0x576c50: bl              #0x136de9c  ; AllocateContextStub
    // 0x576c54: mov             x2, x0
    // 0x576c58: ldur            x1, [fp, #-0x10]
    // 0x576c5c: stur            x2, [fp, #-0x18]
    // 0x576c60: ArrayStore: r2[0] = r1  ; List_8
    //     0x576c60: stur            x1, [x2, #0x17]
    // 0x576c64: InitAsync() -> Future<void?>
    //     0x576c64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x576c68: bl              #0x1d29c  ; InitAsyncStub
    // 0x576c6c: ldur            x0, [fp, #-0x10]
    // 0x576c70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x576c70: ldur            x3, [x0, #0x17]
    // 0x576c74: stur            x3, [fp, #-0x20]
    // 0x576c78: cmp             x3, NULL
    // 0x576c7c: b.eq            #0x576cbc
    // 0x576c80: ldur            x2, [fp, #-0x18]
    // 0x576c84: r1 = Function '<anonymous closure>':.
    //     0x576c84: add             x1, PP, #0x68, lsl #12  ; [pp+0x68af0] AnonymousClosure: (0x576cc0), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showMicrophonePermissionExplanation (0x576c2c)
    //     0x576c88: ldr             x1, [x1, #0xaf0]
    // 0x576c8c: r0 = AllocateClosure()
    //     0x576c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x576c90: r16 = <void?>
    //     0x576c90: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x576c94: stp             x0, x16, [SP, #0x10]
    // 0x576c98: ldur            x16, [fp, #-0x20]
    // 0x576c9c: r30 = false
    //     0x576c9c: add             lr, NULL, #0x30  ; false
    // 0x576ca0: stp             lr, x16, [SP]
    // 0x576ca4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x576ca4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x576ca8: ldr             x4, [x4, #0xe40]
    // 0x576cac: r0 = showDialog()
    //     0x576cac: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x576cb0: r0 = ReturnAsync()
    //     0x576cb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x576cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576cb8: b               #0x576c4c
    // 0x576cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x576cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PermissionExplanationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x576cc0, size: 0x108
    // 0x576cc0: EnterFrame
    //     0x576cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x576cc4: mov             fp, SP
    // 0x576cc8: AllocStack(0x28)
    //     0x576cc8: sub             SP, SP, #0x28
    // 0x576ccc: ldr             x0, [fp, #0x18]
    // 0x576cd0: LoadField: r1 = r0->field_27
    //     0x576cd0: ldur            x1, [x0, #0x27]
    // 0x576cd4: stur            x1, [fp, #-8]
    // 0x576cd8: CheckStackOverflow
    //     0x576cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576cdc: cmp             SP, x16
    //     0x576ce0: b.ls            #0x576dc0
    // 0x576ce4: r1 = 1
    //     0x576ce4: movz            x1, #0x1
    // 0x576ce8: r0 = AllocateContext()
    //     0x576ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x576cec: mov             x1, x0
    // 0x576cf0: ldur            x0, [fp, #-8]
    // 0x576cf4: stur            x1, [fp, #-0x10]
    // 0x576cf8: StoreField: r1->field_f = r0
    //     0x576cf8: stur            x0, [x1, #0xf]
    // 0x576cfc: ldr             x0, [fp, #0x10]
    // 0x576d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x576d00: stur            x0, [x1, #0x17]
    // 0x576d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x576d08: ldr             x0, [x0, #0x2ed8]
    // 0x576d0c: r16 = Sentinel
    //     0x576d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x576d10: cmp             x0, x16
    // 0x576d14: b.ne            #0x576d24
    // 0x576d18: r2 = allTranslations
    //     0x576d18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x576d1c: ldr             x2, [x2, #0x5f0]
    // 0x576d20: r0 = InitLateStaticField()
    //     0x576d20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x576d24: mov             x1, x0
    // 0x576d28: r2 = "globalSearch.permissionHeader"
    //     0x576d28: add             x2, PP, #0x68, lsl #12  ; [pp+0x68af8] "globalSearch.permissionHeader"
    //     0x576d2c: ldr             x2, [x2, #0xaf8]
    // 0x576d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576d30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576d34: r0 = text()
    //     0x576d34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x576d38: stur            x0, [fp, #-8]
    // 0x576d3c: r1 = LoadStaticField(0x176c)
    //     0x576d3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x576d40: ldr             x1, [x1, #0x2ed8]
    //     0x576d44: add             x2, PP, #0x68, lsl #12  ; [pp+0x68b00] "globalSearch.permissionBody"
    //     0x576d48: ldr             x2, [x2, #0xb00]
    // 0x576d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576d4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576d50: r0 = text()
    //     0x576d50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x576d54: stur            x0, [fp, #-0x18]
    // 0x576d58: r1 = LoadStaticField(0x176c)
    //     0x576d58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x576d5c: ldr             x1, [x1, #0x2ed8]
    //     0x576d60: add             x2, PP, #0x68, lsl #12  ; [pp+0x68b08] "globalSearch.permissionCTA"
    //     0x576d64: ldr             x2, [x2, #0xb08]
    // 0x576d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576d68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576d6c: r0 = text()
    //     0x576d6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x576d70: stur            x0, [fp, #-0x20]
    // 0x576d74: r0 = PermissionExplanationWidget()
    //     0x576d74: bl              #0x576dc8  ; AllocatePermissionExplanationWidgetStub -> PermissionExplanationWidget (size=0x30)
    // 0x576d78: mov             x3, x0
    // 0x576d7c: ldur            x0, [fp, #-8]
    // 0x576d80: stur            x3, [fp, #-0x28]
    // 0x576d84: StoreField: r3->field_f = r0
    //     0x576d84: stur            x0, [x3, #0xf]
    // 0x576d88: ldur            x0, [fp, #-0x18]
    // 0x576d8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x576d8c: stur            x0, [x3, #0x17]
    // 0x576d90: ldur            x0, [fp, #-0x20]
    // 0x576d94: StoreField: r3->field_1f = r0
    //     0x576d94: stur            x0, [x3, #0x1f]
    // 0x576d98: ldur            x2, [fp, #-0x10]
    // 0x576d9c: r1 = Function '<anonymous closure>':.
    //     0x576d9c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b10] AnonymousClosure: (0x576dd4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showMicrophonePermissionExplanation (0x576c2c)
    //     0x576da0: ldr             x1, [x1, #0xb10]
    // 0x576da4: r0 = AllocateClosure()
    //     0x576da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x576da8: mov             x1, x0
    // 0x576dac: ldur            x0, [fp, #-0x28]
    // 0x576db0: StoreField: r0->field_27 = r1
    //     0x576db0: stur            x1, [x0, #0x27]
    // 0x576db4: LeaveFrame
    //     0x576db4: mov             SP, fp
    //     0x576db8: ldp             fp, lr, [SP], #0x10
    // 0x576dbc: ret
    //     0x576dbc: ret             
    // 0x576dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576dc4: b               #0x576ce4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x576dd4, size: 0x74
    // 0x576dd4: EnterFrame
    //     0x576dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x576dd8: mov             fp, SP
    // 0x576ddc: AllocStack(0x18)
    //     0x576ddc: sub             SP, SP, #0x18
    // 0x576de0: stur            NULL, [fp, #-8]
    // 0x576de4: r0 = 0
    //     0x576de4: movz            x0, #0
    // 0x576de8: add             x1, fp, x0, lsl #2
    // 0x576dec: ldr             x1, [x1, #0x10]
    // 0x576df0: LoadField: r2 = r1->field_27
    //     0x576df0: ldur            x2, [x1, #0x27]
    // 0x576df4: stur            x2, [fp, #-0x10]
    // 0x576df8: CheckStackOverflow
    //     0x576df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576dfc: cmp             SP, x16
    //     0x576e00: b.ls            #0x576e40
    // 0x576e04: InitAsync() -> Future<void?>
    //     0x576e04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x576e08: bl              #0x1d29c  ; InitAsyncStub
    // 0x576e0c: ldur            x0, [fp, #-0x10]
    // 0x576e10: LoadField: r1 = r0->field_f
    //     0x576e10: ldur            x1, [x0, #0xf]
    // 0x576e14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x576e14: ldur            x2, [x1, #0x17]
    // 0x576e18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x576e18: ldur            x1, [x0, #0x17]
    // 0x576e1c: mov             x16, x1
    // 0x576e20: mov             x1, x2
    // 0x576e24: mov             x2, x16
    // 0x576e28: r0 = onPressedSettingsButton()
    //     0x576e28: bl              #0x576e48  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::onPressedSettingsButton
    // 0x576e2c: mov             x1, x0
    // 0x576e30: stur            x1, [fp, #-0x18]
    // 0x576e34: r0 = Await()
    //     0x576e34: bl              #0x1d044  ; AwaitStub
    // 0x576e38: r0 = Null
    //     0x576e38: mov             x0, NULL
    // 0x576e3c: r0 = ReturnAsyncNotFuture()
    //     0x576e3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x576e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576e44: b               #0x576e04
  }
  _ onPressedSettingsButton(/* No info */) async {
    // ** addr: 0x576e48, size: 0x70
    // 0x576e48: EnterFrame
    //     0x576e48: stp             fp, lr, [SP, #-0x10]!
    //     0x576e4c: mov             fp, SP
    // 0x576e50: AllocStack(0x30)
    //     0x576e50: sub             SP, SP, #0x30
    // 0x576e54: SetupParameters(_GlobalSearchHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x576e54: stur            NULL, [fp, #-8]
    //     0x576e58: stur            x1, [fp, #-0x10]
    //     0x576e5c: mov             x16, x2
    //     0x576e60: mov             x2, x1
    //     0x576e64: mov             x1, x16
    //     0x576e68: stur            x1, [fp, #-0x18]
    // 0x576e6c: CheckStackOverflow
    //     0x576e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576e70: cmp             SP, x16
    //     0x576e74: b.ls            #0x576eb0
    // 0x576e78: InitAsync() -> Future<void?>
    //     0x576e78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x576e7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x576e80: r0 = openAppSettings()
    //     0x576e80: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x576e84: mov             x1, x0
    // 0x576e88: stur            x1, [fp, #-0x20]
    // 0x576e8c: r0 = Await()
    //     0x576e8c: bl              #0x1d044  ; AwaitStub
    // 0x576e90: ldur            x1, [fp, #-0x18]
    // 0x576e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x576e94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x576e98: r0 = of()
    //     0x576e98: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x576e9c: r16 = <Object?>
    //     0x576e9c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x576ea0: stp             x0, x16, [SP]
    // 0x576ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x576ea4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x576ea8: r0 = pop()
    //     0x576ea8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x576eac: r0 = ReturnAsync()
    //     0x576eac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x576eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576eb4: b               #0x576e78
  }
  _ _initializeSpeechToText(/* No info */) async {
    // ** addr: 0x576eb8, size: 0x210
    // 0x576eb8: EnterFrame
    //     0x576eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x576ebc: mov             fp, SP
    // 0x576ec0: AllocStack(0x38)
    //     0x576ec0: sub             SP, SP, #0x38
    // 0x576ec4: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x576ec4: stur            NULL, [fp, #-8]
    //     0x576ec8: stur            x1, [fp, #-0x10]
    // 0x576ecc: CheckStackOverflow
    //     0x576ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576ed0: cmp             SP, x16
    //     0x576ed4: b.ls            #0x5770b4
    // 0x576ed8: InitAsync() -> Future<bool>
    //     0x576ed8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x576edc: bl              #0x1d29c  ; InitAsyncStub
    // 0x576ee0: ldur            x1, [fp, #-0x10]
    // 0x576ee4: LoadField: r0 = r1->field_9f
    //     0x576ee4: ldur            x0, [x1, #0x9f]
    // 0x576ee8: r16 = Sentinel
    //     0x576ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x576eec: cmp             x0, x16
    // 0x576ef0: b.eq            #0x5770bc
    // 0x576ef4: stur            x0, [fp, #-0x18]
    // 0x576ef8: r0 = Duration()
    //     0x576ef8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x576efc: mov             x1, x0
    // 0x576f00: r0 = 5000000
    //     0x576f00: movz            x0, #0x4b40
    //     0x576f04: movk            x0, #0x4c, lsl #16
    // 0x576f08: StoreField: r1->field_7 = r0
    //     0x576f08: stur            x0, [x1, #7]
    // 0x576f0c: mov             x2, x1
    // 0x576f10: ldur            x1, [fp, #-0x18]
    // 0x576f14: r0 = initialize()
    //     0x576f14: bl              #0x577648  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::initialize
    // 0x576f18: mov             x1, x0
    // 0x576f1c: stur            x1, [fp, #-0x18]
    // 0x576f20: r0 = Await()
    //     0x576f20: bl              #0x1d044  ; AwaitStub
    // 0x576f24: mov             x2, x0
    // 0x576f28: ldur            x0, [fp, #-0x10]
    // 0x576f2c: stur            x2, [fp, #-0x18]
    // 0x576f30: LoadField: r1 = r0->field_6f
    //     0x576f30: ldur            x1, [x0, #0x6f]
    // 0x576f34: r0 = isRecognitionAvailable()
    //     0x576f34: bl              #0x5775ac  ; [package:plugin_hardware/plugin_hardware.dart] PluginHardware::isRecognitionAvailable
    // 0x576f38: mov             x1, x0
    // 0x576f3c: stur            x1, [fp, #-0x20]
    // 0x576f40: r0 = Await()
    //     0x576f40: bl              #0x1d044  ; AwaitStub
    // 0x576f44: stur            x0, [fp, #-0x20]
    // 0x576f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x576f4c: ldr             x0, [x0, #0xd70]
    // 0x576f50: r16 = Sentinel
    //     0x576f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x576f54: cmp             x0, x16
    // 0x576f58: b.ne            #0x576f64
    // 0x576f5c: r2 = debugPrint
    //     0x576f5c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x576f60: r0 = InitLateStaticField()
    //     0x576f60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x576f64: r1 = Null
    //     0x576f64: mov             x1, NULL
    // 0x576f68: r2 = 6
    //     0x576f68: movz            x2, #0x6
    // 0x576f6c: stur            x0, [fp, #-0x28]
    // 0x576f70: r0 = AllocateArray()
    //     0x576f70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x576f74: r16 = "--- is device eligible "
    //     0x576f74: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b18] "--- is device eligible "
    //     0x576f78: ldr             x16, [x16, #0xb18]
    // 0x576f7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x576f7c: stur            x16, [x0, #0x17]
    // 0x576f80: ldur            x1, [fp, #-0x20]
    // 0x576f84: StoreField: r0->field_1f = r1
    //     0x576f84: stur            x1, [x0, #0x1f]
    // 0x576f88: r16 = " ---"
    //     0x576f88: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x576f8c: ldr             x16, [x16, #0xea0]
    // 0x576f90: StoreField: r0->field_27 = r16
    //     0x576f90: stur            x16, [x0, #0x27]
    // 0x576f94: str             x0, [SP]
    // 0x576f98: r0 = _interpolate()
    //     0x576f98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x576f9c: ldur            x16, [fp, #-0x28]
    // 0x576fa0: stp             x0, x16, [SP]
    // 0x576fa4: ldur            x0, [fp, #-0x28]
    // 0x576fa8: ClosureCall
    //     0x576fa8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x576fac: ldur            x2, [x0, #0x37]
    //     0x576fb0: blr             x2
    // 0x576fb4: r0 = LoadStaticField(0x6b8)
    //     0x576fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x576fb8: ldr             x0, [x0, #0xd70]
    // 0x576fbc: stur            x0, [fp, #-0x28]
    // 0x576fc0: r1 = Null
    //     0x576fc0: mov             x1, NULL
    // 0x576fc4: r2 = 6
    //     0x576fc4: movz            x2, #0x6
    // 0x576fc8: r0 = AllocateArray()
    //     0x576fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x576fcc: r16 = "--- init status "
    //     0x576fcc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b20] "--- init status "
    //     0x576fd0: ldr             x16, [x16, #0xb20]
    // 0x576fd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x576fd4: stur            x16, [x0, #0x17]
    // 0x576fd8: ldur            x1, [fp, #-0x18]
    // 0x576fdc: StoreField: r0->field_1f = r1
    //     0x576fdc: stur            x1, [x0, #0x1f]
    // 0x576fe0: r16 = " ---"
    //     0x576fe0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x576fe4: ldr             x16, [x16, #0xea0]
    // 0x576fe8: StoreField: r0->field_27 = r16
    //     0x576fe8: stur            x16, [x0, #0x27]
    // 0x576fec: str             x0, [SP]
    // 0x576ff0: r0 = _interpolate()
    //     0x576ff0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x576ff4: ldur            x16, [fp, #-0x28]
    // 0x576ff8: stp             x0, x16, [SP]
    // 0x576ffc: ldur            x0, [fp, #-0x28]
    // 0x577000: ClosureCall
    //     0x577000: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x577004: ldur            x2, [x0, #0x37]
    //     0x577008: blr             x2
    // 0x57700c: ldur            x0, [fp, #-0x18]
    // 0x577010: r16 = true
    //     0x577010: add             x16, NULL, #0x20  ; true
    // 0x577014: cmp             x0, x16
    // 0x577018: b.ne            #0x577024
    // 0x57701c: ldur            x3, [fp, #-0x20]
    // 0x577020: b               #0x577028
    // 0x577024: r3 = false
    //     0x577024: add             x3, NULL, #0x30  ; false
    // 0x577028: ldur            x0, [fp, #-0x10]
    // 0x57702c: stur            x3, [fp, #-0x20]
    // 0x577030: StoreField: r0->field_c7 = r3
    //     0x577030: stur            x3, [x0, #0xc7]
    // 0x577034: tbz             w3, #4, #0x577040
    // 0x577038: mov             x0, x3
    // 0x57703c: r0 = ReturnAsyncNotFuture()
    //     0x57703c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x577040: r4 = LoadStaticField(0x6b8)
    //     0x577040: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x577044: ldr             x4, [x4, #0xd70]
    // 0x577048: stur            x4, [fp, #-0x18]
    // 0x57704c: r1 = Null
    //     0x57704c: mov             x1, NULL
    // 0x577050: r2 = 6
    //     0x577050: movz            x2, #0x6
    // 0x577054: r0 = AllocateArray()
    //     0x577054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x577058: r16 = "--- Speech Recognition Initialization Status: "
    //     0x577058: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b28] "--- Speech Recognition Initialization Status: "
    //     0x57705c: ldr             x16, [x16, #0xb28]
    // 0x577060: ArrayStore: r0[0] = r16  ; List_8
    //     0x577060: stur            x16, [x0, #0x17]
    // 0x577064: ldur            x1, [fp, #-0x20]
    // 0x577068: StoreField: r0->field_1f = r1
    //     0x577068: stur            x1, [x0, #0x1f]
    // 0x57706c: r16 = " ---"
    //     0x57706c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x577070: ldr             x16, [x16, #0xea0]
    // 0x577074: StoreField: r0->field_27 = r16
    //     0x577074: stur            x16, [x0, #0x27]
    // 0x577078: str             x0, [SP]
    // 0x57707c: r0 = _interpolate()
    //     0x57707c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x577080: ldur            x16, [fp, #-0x18]
    // 0x577084: stp             x0, x16, [SP]
    // 0x577088: ldur            x0, [fp, #-0x18]
    // 0x57708c: ClosureCall
    //     0x57708c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x577090: ldur            x2, [x0, #0x37]
    //     0x577094: blr             x2
    // 0x577098: ldur            x1, [fp, #-0x10]
    // 0x57709c: r0 = setSpeechToTextStatusListener()
    //     0x57709c: bl              #0x577404  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::setSpeechToTextStatusListener
    // 0x5770a0: ldur            x1, [fp, #-0x10]
    // 0x5770a4: r0 = setSpeechToTextErrorListener()
    //     0x5770a4: bl              #0x5770c8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::setSpeechToTextErrorListener
    // 0x5770a8: ldur            x1, [fp, #-0x10]
    // 0x5770ac: LoadField: r0 = r1->field_c7
    //     0x5770ac: ldur            x0, [x1, #0xc7]
    // 0x5770b0: r0 = ReturnAsyncNotFuture()
    //     0x5770b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5770b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5770b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5770b8: b               #0x576ed8
    // 0x5770bc: r9 = _speechToText
    //     0x5770bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x5770c0: ldr             x9, [x9, #0xa98]
    // 0x5770c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5770c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setSpeechToTextErrorListener(/* No info */) {
    // ** addr: 0x5770c8, size: 0x84
    // 0x5770c8: EnterFrame
    //     0x5770c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5770cc: mov             fp, SP
    // 0x5770d0: AllocStack(0x10)
    //     0x5770d0: sub             SP, SP, #0x10
    // 0x5770d4: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5770d4: stur            x1, [fp, #-8]
    // 0x5770d8: r1 = 1
    //     0x5770d8: movz            x1, #0x1
    // 0x5770dc: r0 = AllocateContext()
    //     0x5770dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5770e0: mov             x1, x0
    // 0x5770e4: ldur            x0, [fp, #-8]
    // 0x5770e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5770e8: stur            x0, [x1, #0x17]
    // 0x5770ec: LoadField: r3 = r0->field_9f
    //     0x5770ec: ldur            x3, [x0, #0x9f]
    // 0x5770f0: r16 = Sentinel
    //     0x5770f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5770f4: cmp             x3, x16
    // 0x5770f8: b.eq            #0x577140
    // 0x5770fc: mov             x2, x1
    // 0x577100: stur            x3, [fp, #-0x10]
    // 0x577104: r1 = Function '<anonymous closure>':.
    //     0x577104: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b30] AnonymousClosure: (0x57714c), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::setSpeechToTextErrorListener (0x5770c8)
    //     0x577108: ldr             x1, [x1, #0xb30]
    // 0x57710c: r0 = AllocateClosure()
    //     0x57710c: bl              #0x136e268  ; AllocateClosureStub
    // 0x577110: ldur            x1, [fp, #-0x10]
    // 0x577114: stur            x0, [x1, #0x87]
    // 0x577118: ldurb           w16, [x1, #-1]
    // 0x57711c: ldurb           w17, [x0, #-1]
    // 0x577120: and             x16, x17, x16, lsr #2
    // 0x577124: tst             x16, HEAP, lsr #32
    // 0x577128: b.eq            #0x577130
    // 0x57712c: r0 = WriteBarrierWrappers()
    //     0x57712c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x577130: r0 = Null
    //     0x577130: mov             x0, NULL
    // 0x577134: LeaveFrame
    //     0x577134: mov             SP, fp
    //     0x577138: ldp             fp, lr, [SP], #0x10
    // 0x57713c: ret
    //     0x57713c: ret             
    // 0x577140: r9 = _speechToText
    //     0x577140: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x577144: ldr             x9, [x9, #0xa98]
    // 0x577148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x577148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SpeechRecognitionError) {
    // ** addr: 0x57714c, size: 0x1f8
    // 0x57714c: EnterFrame
    //     0x57714c: stp             fp, lr, [SP, #-0x10]!
    //     0x577150: mov             fp, SP
    // 0x577154: AllocStack(0x38)
    //     0x577154: sub             SP, SP, #0x38
    // 0x577158: r0 = 4
    //     0x577158: movz            x0, #0x4
    // 0x57715c: ldr             x1, [fp, #0x18]
    // 0x577160: LoadField: r3 = r1->field_27
    //     0x577160: ldur            x3, [x1, #0x27]
    // 0x577164: stur            x3, [fp, #-8]
    // 0x577168: CheckStackOverflow
    //     0x577168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57716c: cmp             SP, x16
    //     0x577170: b.ls            #0x57733c
    // 0x577174: mov             x2, x0
    // 0x577178: r1 = Null
    //     0x577178: mov             x1, NULL
    // 0x57717c: r0 = AllocateArray()
    //     0x57717c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x577180: stur            x0, [fp, #-0x10]
    // 0x577184: r16 = "error_language_not_supported"
    //     0x577184: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b38] "error_language_not_supported"
    //     0x577188: ldr             x16, [x16, #0xb38]
    // 0x57718c: ArrayStore: r0[0] = r16  ; List_8
    //     0x57718c: stur            x16, [x0, #0x17]
    // 0x577190: r16 = "error_speech_recognizer_disabled"
    //     0x577190: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b40] "error_speech_recognizer_disabled"
    //     0x577194: ldr             x16, [x16, #0xb40]
    // 0x577198: StoreField: r0->field_1f = r16
    //     0x577198: stur            x16, [x0, #0x1f]
    // 0x57719c: r1 = <String>
    //     0x57719c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5771a0: r0 = AllocateGrowableArray()
    //     0x5771a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5771a4: mov             x3, x0
    // 0x5771a8: ldur            x0, [fp, #-0x10]
    // 0x5771ac: stur            x3, [fp, #-0x18]
    // 0x5771b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5771b0: stur            x0, [x3, #0x17]
    // 0x5771b4: r0 = 4
    //     0x5771b4: movz            x0, #0x4
    // 0x5771b8: StoreField: r3->field_f = r0
    //     0x5771b8: stur            x0, [x3, #0xf]
    // 0x5771bc: r1 = Null
    //     0x5771bc: mov             x1, NULL
    // 0x5771c0: r2 = 2
    //     0x5771c0: movz            x2, #0x2
    // 0x5771c4: r0 = AllocateArray()
    //     0x5771c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5771c8: stur            x0, [fp, #-0x10]
    // 0x5771cc: r16 = "error_audio_errorerror_clienterror_networkerror_network_timeouterror_no_matcherror_busyerror_servererror_speech_timeouterror_server_disconnectederror_too_many_requestserror_unknownerror_assets_not_installederror_speech_recognizer_disablederror_retryerror_request_cancellederror_speech_recognizer_already_activeerror_speech_recognizer_connection_invalidatederror_speech_recognizer_connection_interruptederror_no_matcherror_speech_recognizer_request_not_authorized"
    //     0x5771cc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b48] "error_audio_errorerror_clienterror_networkerror_network_timeouterror_no_matcherror_busyerror_servererror_speech_timeouterror_server_disconnectederror_too_many_requestserror_unknownerror_assets_not_installederror_speech_recognizer_disablederror_retryerror_request_cancellederror_speech_recognizer_already_activeerror_speech_recognizer_connection_invalidatederror_speech_recognizer_connection_interruptederror_no_matcherror_speech_recognizer_request_not_authorized"
    //     0x5771d0: ldr             x16, [x16, #0xb48]
    // 0x5771d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5771d4: stur            x16, [x0, #0x17]
    // 0x5771d8: r1 = <String>
    //     0x5771d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5771dc: r0 = AllocateGrowableArray()
    //     0x5771dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5771e0: mov             x3, x0
    // 0x5771e4: ldur            x0, [fp, #-0x10]
    // 0x5771e8: stur            x3, [fp, #-0x20]
    // 0x5771ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x5771ec: stur            x0, [x3, #0x17]
    // 0x5771f0: r0 = 2
    //     0x5771f0: movz            x0, #0x2
    // 0x5771f4: StoreField: r3->field_f = r0
    //     0x5771f4: stur            x0, [x3, #0xf]
    // 0x5771f8: mov             x2, x0
    // 0x5771fc: r1 = Null
    //     0x5771fc: mov             x1, NULL
    // 0x577200: r0 = AllocateArray()
    //     0x577200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x577204: stur            x0, [fp, #-0x10]
    // 0x577208: r16 = "error_permission"
    //     0x577208: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b50] "error_permission"
    //     0x57720c: ldr             x16, [x16, #0xb50]
    // 0x577210: ArrayStore: r0[0] = r16  ; List_8
    //     0x577210: stur            x16, [x0, #0x17]
    // 0x577214: r1 = <String>
    //     0x577214: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x577218: r0 = AllocateGrowableArray()
    //     0x577218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57721c: mov             x3, x0
    // 0x577220: ldur            x0, [fp, #-0x10]
    // 0x577224: stur            x3, [fp, #-0x28]
    // 0x577228: ArrayStore: r3[0] = r0  ; List_8
    //     0x577228: stur            x0, [x3, #0x17]
    // 0x57722c: r0 = 2
    //     0x57722c: movz            x0, #0x2
    // 0x577230: StoreField: r3->field_f = r0
    //     0x577230: stur            x0, [x3, #0xf]
    // 0x577234: ldr             x0, [fp, #0x10]
    // 0x577238: LoadField: r4 = r0->field_7
    //     0x577238: ldur            x4, [x0, #7]
    // 0x57723c: ldur            x1, [fp, #-0x20]
    // 0x577240: mov             x2, x4
    // 0x577244: stur            x4, [fp, #-0x10]
    // 0x577248: r0 = contains()
    //     0x577248: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x57724c: tbnz            w0, #4, #0x577268
    // 0x577250: ldur            x0, [fp, #-8]
    // 0x577254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x577254: ldur            x1, [x0, #0x17]
    // 0x577258: r2 = "globalSearch.temporaryErrorDialogDescription"
    //     0x577258: add             x2, PP, #0x68, lsl #12  ; [pp+0x68b58] "globalSearch.temporaryErrorDialogDescription"
    //     0x57725c: ldr             x2, [x2, #0xb58]
    // 0x577260: r0 = _showDeviceNotAllowedError()
    //     0x577260: bl              #0x576740  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showDeviceNotAllowedError
    // 0x577264: b               #0x5772c8
    // 0x577268: ldur            x0, [fp, #-8]
    // 0x57726c: ldur            x1, [fp, #-0x28]
    // 0x577270: ldur            x2, [fp, #-0x10]
    // 0x577274: r0 = contains()
    //     0x577274: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x577278: tbnz            w0, #4, #0x577294
    // 0x57727c: ldur            x0, [fp, #-8]
    // 0x577280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x577280: ldur            x1, [x0, #0x17]
    // 0x577284: r2 = "globalSearch.permissionErrorDialogDescription"
    //     0x577284: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a08] "globalSearch.permissionErrorDialogDescription"
    //     0x577288: ldr             x2, [x2, #0xa08]
    // 0x57728c: r0 = _showDeviceNotAllowedError()
    //     0x57728c: bl              #0x576740  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showDeviceNotAllowedError
    // 0x577290: b               #0x5772c8
    // 0x577294: ldur            x0, [fp, #-8]
    // 0x577298: ldur            x1, [fp, #-0x18]
    // 0x57729c: ldur            x2, [fp, #-0x10]
    // 0x5772a0: r0 = contains()
    //     0x5772a0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x5772a4: tbnz            w0, #4, #0x5772c8
    // 0x5772a8: ldur            x0, [fp, #-8]
    // 0x5772ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5772ac: ldur            x1, [x0, #0x17]
    // 0x5772b0: r0 = _setDeviceAsNotEligible()
    //     0x5772b0: bl              #0x575c48  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_setDeviceAsNotEligible
    // 0x5772b4: ldur            x0, [fp, #-8]
    // 0x5772b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5772b8: ldur            x1, [x0, #0x17]
    // 0x5772bc: r2 = "globalSearch.deviceNotEligibleBody"
    //     0x5772bc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a38] "globalSearch.deviceNotEligibleBody"
    //     0x5772c0: ldr             x2, [x2, #0xa38]
    // 0x5772c4: r0 = _showDeviceNotAllowedError()
    //     0x5772c4: bl              #0x576740  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_showDeviceNotAllowedError
    // 0x5772c8: ldur            x0, [fp, #-0x10]
    // 0x5772cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5772d0: ldr             x0, [x0, #0xd70]
    // 0x5772d4: r16 = Sentinel
    //     0x5772d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5772d8: cmp             x0, x16
    // 0x5772dc: b.ne            #0x5772e8
    // 0x5772e0: r2 = debugPrint
    //     0x5772e0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5772e4: r0 = InitLateStaticField()
    //     0x5772e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5772e8: r1 = Null
    //     0x5772e8: mov             x1, NULL
    // 0x5772ec: r2 = 4
    //     0x5772ec: movz            x2, #0x4
    // 0x5772f0: stur            x0, [fp, #-8]
    // 0x5772f4: r0 = AllocateArray()
    //     0x5772f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5772f8: r16 = "---VOICE: Speech Recognition Error: "
    //     0x5772f8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b60] "---VOICE: Speech Recognition Error: "
    //     0x5772fc: ldr             x16, [x16, #0xb60]
    // 0x577300: ArrayStore: r0[0] = r16  ; List_8
    //     0x577300: stur            x16, [x0, #0x17]
    // 0x577304: ldur            x1, [fp, #-0x10]
    // 0x577308: StoreField: r0->field_1f = r1
    //     0x577308: stur            x1, [x0, #0x1f]
    // 0x57730c: str             x0, [SP]
    // 0x577310: r0 = _interpolate()
    //     0x577310: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x577314: ldur            x16, [fp, #-8]
    // 0x577318: stp             x0, x16, [SP]
    // 0x57731c: ldur            x0, [fp, #-8]
    // 0x577320: ClosureCall
    //     0x577320: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x577324: ldur            x2, [x0, #0x37]
    //     0x577328: blr             x2
    // 0x57732c: r0 = Null
    //     0x57732c: mov             x0, NULL
    // 0x577330: LeaveFrame
    //     0x577330: mov             SP, fp
    //     0x577334: ldp             fp, lr, [SP], #0x10
    // 0x577338: ret
    //     0x577338: ret             
    // 0x57733c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57733c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577340: b               #0x577174
  }
  _ setSpeechToTextStatusListener(/* No info */) {
    // ** addr: 0x577404, size: 0x84
    // 0x577404: EnterFrame
    //     0x577404: stp             fp, lr, [SP, #-0x10]!
    //     0x577408: mov             fp, SP
    // 0x57740c: AllocStack(0x10)
    //     0x57740c: sub             SP, SP, #0x10
    // 0x577410: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x577410: stur            x1, [fp, #-8]
    // 0x577414: r1 = 1
    //     0x577414: movz            x1, #0x1
    // 0x577418: r0 = AllocateContext()
    //     0x577418: bl              #0x136de9c  ; AllocateContextStub
    // 0x57741c: mov             x1, x0
    // 0x577420: ldur            x0, [fp, #-8]
    // 0x577424: ArrayStore: r1[0] = r0  ; List_8
    //     0x577424: stur            x0, [x1, #0x17]
    // 0x577428: LoadField: r3 = r0->field_9f
    //     0x577428: ldur            x3, [x0, #0x9f]
    // 0x57742c: r16 = Sentinel
    //     0x57742c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x577430: cmp             x3, x16
    // 0x577434: b.eq            #0x57747c
    // 0x577438: mov             x2, x1
    // 0x57743c: stur            x3, [fp, #-0x10]
    // 0x577440: r1 = Function '<anonymous closure>':.
    //     0x577440: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b68] AnonymousClosure: (0x577488), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::setSpeechToTextStatusListener (0x577404)
    //     0x577444: ldr             x1, [x1, #0xb68]
    // 0x577448: r0 = AllocateClosure()
    //     0x577448: bl              #0x136e268  ; AllocateClosureStub
    // 0x57744c: ldur            x1, [fp, #-0x10]
    // 0x577450: stur            x0, [x1, #0x8f]
    // 0x577454: ldurb           w16, [x1, #-1]
    // 0x577458: ldurb           w17, [x0, #-1]
    // 0x57745c: and             x16, x17, x16, lsr #2
    // 0x577460: tst             x16, HEAP, lsr #32
    // 0x577464: b.eq            #0x57746c
    // 0x577468: r0 = WriteBarrierWrappers()
    //     0x577468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x57746c: r0 = Null
    //     0x57746c: mov             x0, NULL
    // 0x577470: LeaveFrame
    //     0x577470: mov             SP, fp
    //     0x577474: ldp             fp, lr, [SP], #0x10
    // 0x577478: ret
    //     0x577478: ret             
    // 0x57747c: r9 = _speechToText
    //     0x57747c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x577480: ldr             x9, [x9, #0xa98]
    // 0x577484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x577484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x577488, size: 0x124
    // 0x577488: EnterFrame
    //     0x577488: stp             fp, lr, [SP, #-0x10]!
    //     0x57748c: mov             fp, SP
    // 0x577490: AllocStack(0x30)
    //     0x577490: sub             SP, SP, #0x30
    // 0x577494: stur            NULL, [fp, #-8]
    // 0x577498: r0 = 0
    //     0x577498: movz            x0, #0
    // 0x57749c: add             x1, fp, x0, lsl #2
    // 0x5774a0: ldr             x1, [x1, #0x18]
    // 0x5774a4: add             x2, fp, x0, lsl #2
    // 0x5774a8: ldr             x2, [x2, #0x10]
    // 0x5774ac: stur            x2, [fp, #-0x18]
    // 0x5774b0: LoadField: r3 = r1->field_27
    //     0x5774b0: ldur            x3, [x1, #0x27]
    // 0x5774b4: stur            x3, [fp, #-0x10]
    // 0x5774b8: CheckStackOverflow
    //     0x5774b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5774bc: cmp             SP, x16
    //     0x5774c0: b.ls            #0x5775a4
    // 0x5774c4: InitAsync() -> Future<void?>
    //     0x5774c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5774c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5774cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5774d0: ldr             x0, [x0, #0xd70]
    // 0x5774d4: r16 = Sentinel
    //     0x5774d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5774d8: cmp             x0, x16
    // 0x5774dc: b.ne            #0x5774e8
    // 0x5774e0: r2 = debugPrint
    //     0x5774e0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5774e4: r0 = InitLateStaticField()
    //     0x5774e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5774e8: r1 = Null
    //     0x5774e8: mov             x1, NULL
    // 0x5774ec: r2 = 6
    //     0x5774ec: movz            x2, #0x6
    // 0x5774f0: stur            x0, [fp, #-0x20]
    // 0x5774f4: r0 = AllocateArray()
    //     0x5774f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5774f8: r16 = "---VOICE: Speech Recognition Status: "
    //     0x5774f8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b70] "---VOICE: Speech Recognition Status: "
    //     0x5774fc: ldr             x16, [x16, #0xb70]
    // 0x577500: ArrayStore: r0[0] = r16  ; List_8
    //     0x577500: stur            x16, [x0, #0x17]
    // 0x577504: ldur            x1, [fp, #-0x18]
    // 0x577508: StoreField: r0->field_1f = r1
    //     0x577508: stur            x1, [x0, #0x1f]
    // 0x57750c: r16 = " ---"
    //     0x57750c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x577510: ldr             x16, [x16, #0xea0]
    // 0x577514: StoreField: r0->field_27 = r16
    //     0x577514: stur            x16, [x0, #0x27]
    // 0x577518: str             x0, [SP]
    // 0x57751c: r0 = _interpolate()
    //     0x57751c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x577520: ldur            x16, [fp, #-0x20]
    // 0x577524: stp             x0, x16, [SP]
    // 0x577528: ldur            x0, [fp, #-0x20]
    // 0x57752c: ClosureCall
    //     0x57752c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x577530: ldur            x2, [x0, #0x37]
    //     0x577534: blr             x2
    // 0x577538: ldur            x0, [fp, #-0x18]
    // 0x57753c: r1 = LoadClassIdInstr(r0)
    //     0x57753c: ldur            x1, [x0, #-1]
    //     0x577540: ubfx            x1, x1, #0xc, #0x14
    // 0x577544: r16 = "done"
    //     0x577544: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9e0] "done"
    //     0x577548: ldr             x16, [x16, #0x9e0]
    // 0x57754c: stp             x16, x0, [SP]
    // 0x577550: mov             x0, x1
    // 0x577554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x577554: movz            x17, #0x4c28
    //     0x577558: movk            x17, #0x1, lsl #16
    //     0x57755c: add             lr, x0, x17
    //     0x577560: ldr             lr, [x21, lr, lsl #3]
    //     0x577564: blr             lr
    // 0x577568: tbnz            w0, #4, #0x57759c
    // 0x57756c: ldur            x1, [fp, #-0x10]
    // 0x577570: r0 = LoadStaticField(0x6b8)
    //     0x577570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x577574: ldr             x0, [x0, #0xd70]
    //     0x577578: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b78] "---VOICE: listening done ---"
    //     0x57757c: ldr             x16, [x16, #0xb78]
    // 0x577580: stp             x16, x0, [SP]
    // 0x577584: ClosureCall
    //     0x577584: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x577588: ldur            x2, [x0, #0x37]
    //     0x57758c: blr             x2
    // 0x577590: ldur            x0, [fp, #-0x10]
    // 0x577594: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x577594: ldur            x1, [x0, #0x17]
    // 0x577598: r0 = _stopListening()
    //     0x577598: bl              #0x225bc4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_stopListening
    // 0x57759c: r0 = Null
    //     0x57759c: mov             x0, NULL
    // 0x5775a0: r0 = ReturnAsyncNotFuture()
    //     0x5775a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5775a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5775a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5775a8: b               #0x5774c4
  }
  _ showVoiceSearchModalView(/* No info */) async {
    // ** addr: 0x578208, size: 0xec
    // 0x578208: EnterFrame
    //     0x578208: stp             fp, lr, [SP, #-0x10]!
    //     0x57820c: mov             fp, SP
    // 0x578210: AllocStack(0x48)
    //     0x578210: sub             SP, SP, #0x48
    // 0x578214: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x578214: stur            NULL, [fp, #-8]
    //     0x578218: stur            x1, [fp, #-0x10]
    //     0x57821c: stur            x2, [fp, #-0x18]
    // 0x578220: CheckStackOverflow
    //     0x578220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578224: cmp             SP, x16
    //     0x578228: b.ls            #0x5782e8
    // 0x57822c: r1 = 2
    //     0x57822c: movz            x1, #0x2
    // 0x578230: r0 = AllocateContext()
    //     0x578230: bl              #0x136de9c  ; AllocateContextStub
    // 0x578234: mov             x3, x0
    // 0x578238: ldur            x2, [fp, #-0x10]
    // 0x57823c: stur            x3, [fp, #-0x20]
    // 0x578240: ArrayStore: r3[0] = r2  ; List_8
    //     0x578240: stur            x2, [x3, #0x17]
    // 0x578244: ldur            x4, [fp, #-0x18]
    // 0x578248: adds            x0, x4, x4
    // 0x57824c: b.vc            #0x578258
    // 0x578250: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x578250: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x578254: StoreField: r0->field_7 = r4
    //     0x578254: stur            x4, [x0, #7]
    // 0x578258: StoreField: r3->field_1f = r0
    //     0x578258: stur            x0, [x3, #0x1f]
    // 0x57825c: InitAsync() -> Future<VoiceSearchBottomModal?>
    //     0x57825c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68cd8] TypeArguments: <VoiceSearchBottomModal?>
    //     0x578260: ldr             x0, [x0, #0xcd8]
    //     0x578264: bl              #0x1d29c  ; InitAsyncStub
    // 0x578268: ldur            x1, [fp, #-0x10]
    // 0x57826c: r0 = _initiateVoiceSearchCubit()
    //     0x57826c: bl              #0x5782f4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_initiateVoiceSearchCubit
    // 0x578270: ldur            x0, [fp, #-0x10]
    // 0x578274: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x578274: ldur            x3, [x0, #0x17]
    // 0x578278: stur            x3, [fp, #-0x28]
    // 0x57827c: cmp             x3, NULL
    // 0x578280: b.eq            #0x5782f0
    // 0x578284: ldur            x2, [fp, #-0x20]
    // 0x578288: r1 = Function '<anonymous closure>':.
    //     0x578288: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ce0] AnonymousClosure: (0x5786f0), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::showVoiceSearchModalView (0x578208)
    //     0x57828c: ldr             x1, [x1, #0xce0]
    // 0x578290: r0 = AllocateClosure()
    //     0x578290: bl              #0x136e268  ; AllocateClosureStub
    // 0x578294: r16 = <VoiceSearchBottomModal>
    //     0x578294: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ce8] TypeArguments: <VoiceSearchBottomModal>
    //     0x578298: ldr             x16, [x16, #0xce8]
    // 0x57829c: stp             x0, x16, [SP, #0x10]
    // 0x5782a0: ldur            x16, [fp, #-0x28]
    // 0x5782a4: r30 = true
    //     0x5782a4: add             lr, NULL, #0x20  ; true
    // 0x5782a8: stp             lr, x16, [SP]
    // 0x5782ac: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x5782ac: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x5782b0: ldr             x4, [x4, #0xcf0]
    // 0x5782b4: r0 = showSafeModalBottomSheet()
    //     0x5782b4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5782b8: ldur            x2, [fp, #-0x20]
    // 0x5782bc: r1 = Function '<anonymous closure>':.
    //     0x5782bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cf8] AnonymousClosure: (0x5783d0), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::showVoiceSearchModalView (0x578208)
    //     0x5782c0: ldr             x1, [x1, #0xcf8]
    // 0x5782c4: stur            x0, [fp, #-0x10]
    // 0x5782c8: r0 = AllocateClosure()
    //     0x5782c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5782cc: ldur            x1, [fp, #-0x10]
    // 0x5782d0: mov             x2, x0
    // 0x5782d4: r0 = whenComplete()
    //     0x5782d4: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x5782d8: mov             x1, x0
    // 0x5782dc: stur            x1, [fp, #-0x10]
    // 0x5782e0: r0 = Await()
    //     0x5782e0: bl              #0x1d044  ; AwaitStub
    // 0x5782e4: r0 = ReturnAsync()
    //     0x5782e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5782e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5782e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5782ec: b               #0x57822c
    // 0x5782f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5782f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiateVoiceSearchCubit(/* No info */) {
    // ** addr: 0x5782f4, size: 0x84
    // 0x5782f4: EnterFrame
    //     0x5782f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5782f8: mov             fp, SP
    // 0x5782fc: AllocStack(0x10)
    //     0x5782fc: sub             SP, SP, #0x10
    // 0x578300: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x578300: mov             x0, x1
    //     0x578304: stur            x1, [fp, #-8]
    // 0x578308: CheckStackOverflow
    //     0x578308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57830c: cmp             SP, x16
    //     0x578310: b.ls            #0x578370
    // 0x578314: mov             x1, x0
    // 0x578318: r0 = _closeVoiceSearchCubit()
    //     0x578318: bl              #0x578390  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_closeVoiceSearchCubit
    // 0x57831c: r1 = <VoiceSearchState>
    //     0x57831c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d70] TypeArguments: <VoiceSearchState>
    //     0x578320: ldr             x1, [x1, #0xd70]
    // 0x578324: r0 = VoiceSearchCubit()
    //     0x578324: bl              #0x578384  ; AllocateVoiceSearchCubitStub -> VoiceSearchCubit (size=0x30)
    // 0x578328: stur            x0, [fp, #-0x10]
    // 0x57832c: r0 = VoiceSearchInitialState()
    //     0x57832c: bl              #0x578378  ; AllocateVoiceSearchInitialStateStub -> VoiceSearchInitialState (size=0x8)
    // 0x578330: ldur            x1, [fp, #-0x10]
    // 0x578334: mov             x2, x0
    // 0x578338: r0 = BlocBase()
    //     0x578338: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x57833c: ldur            x0, [fp, #-0x10]
    // 0x578340: ldur            x1, [fp, #-8]
    // 0x578344: stur            x0, [x1, #0x47]
    // 0x578348: ldurb           w16, [x1, #-1]
    // 0x57834c: ldurb           w17, [x0, #-1]
    // 0x578350: and             x16, x17, x16, lsr #2
    // 0x578354: tst             x16, HEAP, lsr #32
    // 0x578358: b.eq            #0x578360
    // 0x57835c: r0 = WriteBarrierWrappers()
    //     0x57835c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x578360: r0 = Null
    //     0x578360: mov             x0, NULL
    // 0x578364: LeaveFrame
    //     0x578364: mov             SP, fp
    //     0x578368: ldp             fp, lr, [SP], #0x10
    // 0x57836c: ret
    //     0x57836c: ret             
    // 0x578370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578374: b               #0x578314
  }
  _ _closeVoiceSearchCubit(/* No info */) {
    // ** addr: 0x578390, size: 0x40
    // 0x578390: EnterFrame
    //     0x578390: stp             fp, lr, [SP, #-0x10]!
    //     0x578394: mov             fp, SP
    // 0x578398: CheckStackOverflow
    //     0x578398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57839c: cmp             SP, x16
    //     0x5783a0: b.ls            #0x5783c8
    // 0x5783a4: LoadField: r0 = r1->field_47
    //     0x5783a4: ldur            x0, [x1, #0x47]
    // 0x5783a8: cmp             x0, NULL
    // 0x5783ac: b.eq            #0x5783b8
    // 0x5783b0: mov             x1, x0
    // 0x5783b4: r0 = close()
    //     0x5783b4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x5783b8: r0 = Null
    //     0x5783b8: mov             x0, NULL
    // 0x5783bc: LeaveFrame
    //     0x5783bc: mov             SP, fp
    //     0x5783c0: ldp             fp, lr, [SP], #0x10
    // 0x5783c4: ret
    //     0x5783c4: ret             
    // 0x5783c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5783c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5783cc: b               #0x5783a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5783d0, size: 0x10c
    // 0x5783d0: EnterFrame
    //     0x5783d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5783d4: mov             fp, SP
    // 0x5783d8: AllocStack(0x20)
    //     0x5783d8: sub             SP, SP, #0x20
    // 0x5783dc: stur            NULL, [fp, #-8]
    // 0x5783e0: r0 = 0
    //     0x5783e0: movz            x0, #0
    // 0x5783e4: add             x1, fp, x0, lsl #2
    // 0x5783e8: ldr             x1, [x1, #0x10]
    // 0x5783ec: LoadField: r2 = r1->field_27
    //     0x5783ec: ldur            x2, [x1, #0x27]
    // 0x5783f0: stur            x2, [fp, #-0x10]
    // 0x5783f4: CheckStackOverflow
    //     0x5783f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5783f8: cmp             SP, x16
    //     0x5783fc: b.ls            #0x5784c8
    // 0x578400: InitAsync() -> Future<void?>
    //     0x578400: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x578404: bl              #0x1d29c  ; InitAsyncStub
    // 0x578408: ldur            x2, [fp, #-0x10]
    // 0x57840c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57840c: ldur            x1, [x2, #0x17]
    // 0x578410: r0 = cancelSpeechToTextListener()
    //     0x578410: bl              #0x5784dc  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::cancelSpeechToTextListener
    // 0x578414: ldur            x2, [fp, #-0x10]
    // 0x578418: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x578418: ldur            x0, [x2, #0x17]
    // 0x57841c: stur            x0, [fp, #-0x18]
    // 0x578420: r0 = Duration()
    //     0x578420: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x578424: mov             x3, x0
    // 0x578428: r0 = 5000000
    //     0x578428: movz            x0, #0x4b40
    //     0x57842c: movk            x0, #0x4c, lsl #16
    // 0x578430: stur            x3, [fp, #-0x20]
    // 0x578434: StoreField: r3->field_7 = r0
    //     0x578434: stur            x0, [x3, #7]
    // 0x578438: ldur            x2, [fp, #-0x10]
    // 0x57843c: r1 = Function '<anonymous closure>':.
    //     0x57843c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d00] AnonymousClosure: (0x578660), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::showVoiceSearchModalView (0x578208)
    //     0x578440: ldr             x1, [x1, #0xd00]
    // 0x578444: r0 = AllocateClosure()
    //     0x578444: bl              #0x136e268  ; AllocateClosureStub
    // 0x578448: ldur            x2, [fp, #-0x20]
    // 0x57844c: mov             x3, x0
    // 0x578450: r1 = Null
    //     0x578450: mov             x1, NULL
    // 0x578454: r0 = Timer()
    //     0x578454: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x578458: ldur            x1, [fp, #-0x18]
    // 0x57845c: r17 = 335
    //     0x57845c: movz            x17, #0x14f
    // 0x578460: str             x0, [x1, x17]
    // 0x578464: ldurb           w16, [x1, #-1]
    // 0x578468: ldurb           w17, [x0, #-1]
    // 0x57846c: and             x16, x17, x16, lsr #2
    // 0x578470: tst             x16, HEAP, lsr #32
    // 0x578474: b.eq            #0x57847c
    // 0x578478: r0 = WriteBarrierWrappers()
    //     0x578478: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x57847c: ldur            x0, [fp, #-0x10]
    // 0x578480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x578480: ldur            x1, [x0, #0x17]
    // 0x578484: LoadField: r2 = r1->field_b7
    //     0x578484: ldur            x2, [x1, #0xb7]
    // 0x578488: r16 = Sentinel
    //     0x578488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57848c: cmp             x2, x16
    // 0x578490: b.eq            #0x5784d0
    // 0x578494: stur            x2, [fp, #-0x18]
    // 0x578498: r1 = <bool>
    //     0x578498: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x57849c: r0 = _StreamSinkWrapper()
    //     0x57849c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x5784a0: mov             x1, x0
    // 0x5784a4: ldur            x0, [fp, #-0x18]
    // 0x5784a8: StoreField: r1->field_f = r0
    //     0x5784a8: stur            x0, [x1, #0xf]
    // 0x5784ac: r2 = true
    //     0x5784ac: add             x2, NULL, #0x20  ; true
    // 0x5784b0: r0 = add()
    //     0x5784b0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x5784b4: ldur            x0, [fp, #-0x10]
    // 0x5784b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5784b8: ldur            x1, [x0, #0x17]
    // 0x5784bc: r0 = _initiateVoiceSearchCubit()
    //     0x5784bc: bl              #0x5782f4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_initiateVoiceSearchCubit
    // 0x5784c0: r0 = Null
    //     0x5784c0: mov             x0, NULL
    // 0x5784c4: r0 = ReturnAsyncNotFuture()
    //     0x5784c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5784c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5784c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5784cc: b               #0x578400
    // 0x5784d0: r9 = _loaderStreamController
    //     0x5784d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea78] Field <_GlobalSearchHomePageState@3030346301._loaderStreamController@3030346301>: late final (offset: 0xb8)
    //     0x5784d4: ldr             x9, [x9, #0xa78]
    // 0x5784d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5784d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancelSpeechToTextListener(/* No info */) async {
    // ** addr: 0x5784dc, size: 0x70
    // 0x5784dc: EnterFrame
    //     0x5784dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5784e0: mov             fp, SP
    // 0x5784e4: AllocStack(0x10)
    //     0x5784e4: sub             SP, SP, #0x10
    // 0x5784e8: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x5784e8: stur            NULL, [fp, #-8]
    //     0x5784ec: stur            x1, [fp, #-0x10]
    // 0x5784f0: CheckStackOverflow
    //     0x5784f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5784f4: cmp             SP, x16
    //     0x5784f8: b.ls            #0x578538
    // 0x5784fc: InitAsync() -> Future<void?>
    //     0x5784fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x578500: bl              #0x1d29c  ; InitAsyncStub
    // 0x578504: ldur            x0, [fp, #-0x10]
    // 0x578508: LoadField: r1 = r0->field_9f
    //     0x578508: ldur            x1, [x0, #0x9f]
    // 0x57850c: r16 = Sentinel
    //     0x57850c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578510: cmp             x1, x16
    // 0x578514: b.eq            #0x578540
    // 0x578518: LoadField: r0 = r1->field_f
    //     0x578518: ldur            x0, [x1, #0xf]
    // 0x57851c: tbnz            w0, #4, #0x578530
    // 0x578520: r0 = cancel()
    //     0x578520: bl              #0x57854c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::cancel
    // 0x578524: mov             x1, x0
    // 0x578528: stur            x1, [fp, #-0x10]
    // 0x57852c: r0 = Await()
    //     0x57852c: bl              #0x1d044  ; AwaitStub
    // 0x578530: r0 = Null
    //     0x578530: mov             x0, NULL
    // 0x578534: r0 = ReturnAsyncNotFuture()
    //     0x578534: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x578538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57853c: b               #0x5784fc
    // 0x578540: r9 = _speechToText
    //     0x578540: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x578544: ldr             x9, [x9, #0xa98]
    // 0x578548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x578660, size: 0x90
    // 0x578660: EnterFrame
    //     0x578660: stp             fp, lr, [SP, #-0x10]!
    //     0x578664: mov             fp, SP
    // 0x578668: AllocStack(0x10)
    //     0x578668: sub             SP, SP, #0x10
    // 0x57866c: ldr             x0, [fp, #0x10]
    // 0x578670: LoadField: r2 = r0->field_27
    //     0x578670: ldur            x2, [x0, #0x27]
    // 0x578674: stur            x2, [fp, #-0x10]
    // 0x578678: CheckStackOverflow
    //     0x578678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57867c: cmp             SP, x16
    //     0x578680: b.ls            #0x5786dc
    // 0x578684: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x578684: ldur            x0, [x2, #0x17]
    // 0x578688: LoadField: r3 = r0->field_b7
    //     0x578688: ldur            x3, [x0, #0xb7]
    // 0x57868c: r16 = Sentinel
    //     0x57868c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578690: cmp             x3, x16
    // 0x578694: b.eq            #0x5786e4
    // 0x578698: stur            x3, [fp, #-8]
    // 0x57869c: r1 = <bool>
    //     0x57869c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5786a0: r0 = _StreamSinkWrapper()
    //     0x5786a0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x5786a4: mov             x1, x0
    // 0x5786a8: ldur            x0, [fp, #-8]
    // 0x5786ac: StoreField: r1->field_f = r0
    //     0x5786ac: stur            x0, [x1, #0xf]
    // 0x5786b0: r2 = false
    //     0x5786b0: add             x2, NULL, #0x30  ; false
    // 0x5786b4: r0 = add()
    //     0x5786b4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x5786b8: ldur            x1, [fp, #-0x10]
    // 0x5786bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5786bc: ldur            x2, [x1, #0x17]
    // 0x5786c0: r1 = false
    //     0x5786c0: add             x1, NULL, #0x30  ; false
    // 0x5786c4: r17 = 327
    //     0x5786c4: movz            x17, #0x147
    // 0x5786c8: str             x1, [x2, x17]
    // 0x5786cc: r0 = Null
    //     0x5786cc: mov             x0, NULL
    // 0x5786d0: LeaveFrame
    //     0x5786d0: mov             SP, fp
    //     0x5786d4: ldp             fp, lr, [SP], #0x10
    // 0x5786d8: ret
    //     0x5786d8: ret             
    // 0x5786dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5786dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5786e0: b               #0x578684
    // 0x5786e4: r9 = _loaderStreamController
    //     0x5786e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea78] Field <_GlobalSearchHomePageState@3030346301._loaderStreamController@3030346301>: late final (offset: 0xb8)
    //     0x5786e8: ldr             x9, [x9, #0xa78]
    // 0x5786ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5786ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BlocProvider<SwitchBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5786f0, size: 0x184
    // 0x5786f0: EnterFrame
    //     0x5786f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5786f4: mov             fp, SP
    // 0x5786f8: AllocStack(0x38)
    //     0x5786f8: sub             SP, SP, #0x38
    // 0x5786fc: ldr             x0, [fp, #0x18]
    // 0x578700: LoadField: r2 = r0->field_27
    //     0x578700: ldur            x2, [x0, #0x27]
    // 0x578704: stur            x2, [fp, #-8]
    // 0x578708: CheckStackOverflow
    //     0x578708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57870c: cmp             SP, x16
    //     0x578710: b.ls            #0x578868
    // 0x578714: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x578714: ldur            x1, [x2, #0x17]
    // 0x578718: r0 = _updateSwitchBloc()
    //     0x578718: bl              #0x57888c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_updateSwitchBloc
    // 0x57871c: ldur            x2, [fp, #-8]
    // 0x578720: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x578720: ldur            x0, [x2, #0x17]
    // 0x578724: LoadField: r1 = r0->field_47
    //     0x578724: ldur            x1, [x0, #0x47]
    // 0x578728: stur            x1, [fp, #-0x10]
    // 0x57872c: cmp             x1, NULL
    // 0x578730: b.eq            #0x578870
    // 0x578734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x578738: ldr             x0, [x0, #0x2ed8]
    // 0x57873c: r16 = Sentinel
    //     0x57873c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578740: cmp             x0, x16
    // 0x578744: b.ne            #0x578754
    // 0x578748: r2 = allTranslations
    //     0x578748: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57874c: ldr             x2, [x2, #0x5f0]
    // 0x578750: r0 = InitLateStaticField()
    //     0x578750: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x578754: mov             x1, x0
    // 0x578758: r2 = "globalSearch.voiceSearchModalPrompt"
    //     0x578758: add             x2, PP, #0x68, lsl #12  ; [pp+0x689a0] "globalSearch.voiceSearchModalPrompt"
    //     0x57875c: ldr             x2, [x2, #0x9a0]
    // 0x578760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x578760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x578764: r0 = text()
    //     0x578764: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x578768: stur            x0, [fp, #-0x18]
    // 0x57876c: r1 = LoadStaticField(0x176c)
    //     0x57876c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x578770: ldr             x1, [x1, #0x2ed8]
    //     0x578774: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d08] "globalSearch.voiceSearchEnglishSwitchText"
    //     0x578778: ldr             x2, [x2, #0xd08]
    // 0x57877c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57877c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x578780: r0 = text()
    //     0x578780: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x578784: stur            x0, [fp, #-0x20]
    // 0x578788: r1 = LoadStaticField(0x176c)
    //     0x578788: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x57878c: ldr             x1, [x1, #0x2ed8]
    //     0x578790: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d10] "globalSearch.voiceSearchBanglaSwitchText"
    //     0x578794: ldr             x2, [x2, #0xd10]
    // 0x578798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x578798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57879c: r0 = text()
    //     0x57879c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5787a0: ldur            x2, [fp, #-8]
    // 0x5787a4: stur            x0, [fp, #-0x30]
    // 0x5787a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5787a8: ldur            x1, [x2, #0x17]
    // 0x5787ac: LoadField: r3 = r1->field_ff
    //     0x5787ac: ldur            x3, [x1, #0xff]
    // 0x5787b0: stur            x3, [fp, #-0x28]
    // 0x5787b4: r0 = SwitchModel()
    //     0x5787b4: bl              #0x578880  ; AllocateSwitchModelStub -> SwitchModel (size=0x20)
    // 0x5787b8: mov             x1, x0
    // 0x5787bc: ldur            x0, [fp, #-0x20]
    // 0x5787c0: stur            x1, [fp, #-0x38]
    // 0x5787c4: StoreField: r1->field_7 = r0
    //     0x5787c4: stur            x0, [x1, #7]
    // 0x5787c8: ldur            x0, [fp, #-0x30]
    // 0x5787cc: StoreField: r1->field_f = r0
    //     0x5787cc: stur            x0, [x1, #0xf]
    // 0x5787d0: ldur            x0, [fp, #-0x28]
    // 0x5787d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5787d4: stur            x0, [x1, #0x17]
    // 0x5787d8: ldur            x2, [fp, #-8]
    // 0x5787dc: LoadField: r0 = r2->field_1f
    //     0x5787dc: ldur            x0, [x2, #0x1f]
    // 0x5787e0: stur            x0, [fp, #-0x20]
    // 0x5787e4: r0 = VoiceSearchBottomModal()
    //     0x5787e4: bl              #0x578874  ; AllocateVoiceSearchBottomModalStub -> VoiceSearchBottomModal (size=0x30)
    // 0x5787e8: mov             x2, x0
    // 0x5787ec: ldur            x0, [fp, #-0x10]
    // 0x5787f0: stur            x2, [fp, #-0x28]
    // 0x5787f4: StoreField: r2->field_f = r0
    //     0x5787f4: stur            x0, [x2, #0xf]
    // 0x5787f8: ldur            x0, [fp, #-0x18]
    // 0x5787fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5787fc: stur            x0, [x2, #0x17]
    // 0x578800: ldur            x0, [fp, #-0x38]
    // 0x578804: StoreField: r2->field_1f = r0
    //     0x578804: stur            x0, [x2, #0x1f]
    // 0x578808: ldur            x0, [fp, #-0x20]
    // 0x57880c: asr             x1, x0, #1
    // 0x578810: tbz             w0, #0, #0x578818
    // 0x578814: LoadField: r1 = r0->field_7
    //     0x578814: ldur            x1, [x0, #7]
    // 0x578818: StoreField: r2->field_27 = r1
    //     0x578818: stur            x1, [x2, #0x27]
    // 0x57881c: r1 = <SwitchBloc>
    //     0x57881c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d18] TypeArguments: <SwitchBloc>
    //     0x578820: ldr             x1, [x1, #0xd18]
    // 0x578824: r0 = BlocProvider()
    //     0x578824: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x578828: mov             x3, x0
    // 0x57882c: r0 = true
    //     0x57882c: add             x0, NULL, #0x20  ; true
    // 0x578830: stur            x3, [fp, #-0x10]
    // 0x578834: StoreField: r3->field_1f = r0
    //     0x578834: stur            x0, [x3, #0x1f]
    // 0x578838: ldur            x2, [fp, #-8]
    // 0x57883c: r1 = Function '<anonymous closure>':.
    //     0x57883c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d20] AnonymousClosure: (0x579138), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::showVoiceSearchModalView (0x578208)
    //     0x578840: ldr             x1, [x1, #0xd20]
    // 0x578844: r0 = AllocateClosure()
    //     0x578844: bl              #0x136e268  ; AllocateClosureStub
    // 0x578848: mov             x1, x0
    // 0x57884c: ldur            x0, [fp, #-0x10]
    // 0x578850: StoreField: r0->field_27 = r1
    //     0x578850: stur            x1, [x0, #0x27]
    // 0x578854: ldur            x1, [fp, #-0x28]
    // 0x578858: StoreField: r0->field_f = r1
    //     0x578858: stur            x1, [x0, #0xf]
    // 0x57885c: LeaveFrame
    //     0x57885c: mov             SP, fp
    //     0x578860: ldp             fp, lr, [SP], #0x10
    // 0x578864: ret
    //     0x578864: ret             
    // 0x578868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57886c: b               #0x578714
    // 0x578870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x578870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSwitchBloc(/* No info */) {
    // ** addr: 0x57888c, size: 0xa8
    // 0x57888c: EnterFrame
    //     0x57888c: stp             fp, lr, [SP, #-0x10]!
    //     0x578890: mov             fp, SP
    // 0x578894: AllocStack(0x10)
    //     0x578894: sub             SP, SP, #0x10
    // 0x578898: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x578898: mov             x0, x1
    //     0x57889c: stur            x1, [fp, #-8]
    // 0x5788a0: CheckStackOverflow
    //     0x5788a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5788a4: cmp             SP, x16
    //     0x5788a8: b.ls            #0x578920
    // 0x5788ac: LoadField: r1 = r0->field_57
    //     0x5788ac: ldur            x1, [x0, #0x57]
    // 0x5788b0: r16 = Sentinel
    //     0x5788b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5788b4: cmp             x1, x16
    // 0x5788b8: b.eq            #0x578928
    // 0x5788bc: r0 = close()
    //     0x5788bc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x5788c0: ldur            x0, [fp, #-8]
    // 0x5788c4: LoadField: r2 = r0->field_ff
    //     0x5788c4: ldur            x2, [x0, #0xff]
    // 0x5788c8: stur            x2, [fp, #-0x10]
    // 0x5788cc: r1 = <SwitchState, SwitchEvent, SwitchState>
    //     0x5788cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d28] TypeArguments: <SwitchState, SwitchEvent, SwitchState>
    //     0x5788d0: ldr             x1, [x1, #0xd28]
    // 0x5788d4: r0 = SwitchBloc()
    //     0x5788d4: bl              #0x57912c  ; AllocateSwitchBlocStub -> SwitchBloc (size=0x50)
    // 0x5788d8: mov             x1, x0
    // 0x5788dc: ldur            x2, [fp, #-0x10]
    // 0x5788e0: stur            x0, [fp, #-0x10]
    // 0x5788e4: r0 = SwitchBloc()
    //     0x5788e4: bl              #0x578ff4  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/switch_bloc.dart] SwitchBloc::SwitchBloc
    // 0x5788e8: ldur            x0, [fp, #-0x10]
    // 0x5788ec: ldur            x1, [fp, #-8]
    // 0x5788f0: stur            x0, [x1, #0x57]
    // 0x5788f4: ldurb           w16, [x1, #-1]
    // 0x5788f8: ldurb           w17, [x0, #-1]
    // 0x5788fc: and             x16, x17, x16, lsr #2
    // 0x578900: tst             x16, HEAP, lsr #32
    // 0x578904: b.eq            #0x57890c
    // 0x578908: r0 = WriteBarrierWrappers()
    //     0x578908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x57890c: r0 = _startListeningSwitchBloc()
    //     0x57890c: bl              #0x578934  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_startListeningSwitchBloc
    // 0x578910: r0 = Null
    //     0x578910: mov             x0, NULL
    // 0x578914: LeaveFrame
    //     0x578914: mov             SP, fp
    //     0x578918: ldp             fp, lr, [SP], #0x10
    // 0x57891c: ret
    //     0x57891c: ret             
    // 0x578920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578924: b               #0x5788ac
    // 0x578928: r9 = _switchBloc
    //     0x578928: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] Field <_GlobalSearchHomePageState@3030346301._switchBloc@3030346301>: late (offset: 0x58)
    //     0x57892c: ldr             x9, [x9, #0xaa0]
    // 0x578930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningSwitchBloc(/* No info */) {
    // ** addr: 0x578934, size: 0x10c
    // 0x578934: EnterFrame
    //     0x578934: stp             fp, lr, [SP, #-0x10]!
    //     0x578938: mov             fp, SP
    // 0x57893c: AllocStack(0x20)
    //     0x57893c: sub             SP, SP, #0x20
    // 0x578940: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x578940: stur            x1, [fp, #-8]
    // 0x578944: CheckStackOverflow
    //     0x578944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578948: cmp             SP, x16
    //     0x57894c: b.ls            #0x578a2c
    // 0x578950: r1 = 1
    //     0x578950: movz            x1, #0x1
    // 0x578954: r0 = AllocateContext()
    //     0x578954: bl              #0x136de9c  ; AllocateContextStub
    // 0x578958: mov             x3, x0
    // 0x57895c: ldur            x2, [fp, #-8]
    // 0x578960: stur            x3, [fp, #-0x10]
    // 0x578964: ArrayStore: r3[0] = r2  ; List_8
    //     0x578964: stur            x2, [x3, #0x17]
    // 0x578968: LoadField: r1 = r2->field_8f
    //     0x578968: ldur            x1, [x2, #0x8f]
    // 0x57896c: cmp             x1, NULL
    // 0x578970: b.ne            #0x57897c
    // 0x578974: mov             x0, x2
    // 0x578978: b               #0x578994
    // 0x57897c: r0 = LoadClassIdInstr(r1)
    //     0x57897c: ldur            x0, [x1, #-1]
    //     0x578980: ubfx            x0, x0, #0xc, #0x14
    // 0x578984: mov             lr, x0
    // 0x578988: ldr             lr, [x21, lr, lsl #3]
    // 0x57898c: blr             lr
    // 0x578990: ldur            x0, [fp, #-8]
    // 0x578994: LoadField: r1 = r0->field_57
    //     0x578994: ldur            x1, [x0, #0x57]
    // 0x578998: r16 = Sentinel
    //     0x578998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57899c: cmp             x1, x16
    // 0x5789a0: b.eq            #0x578a34
    // 0x5789a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5789a4: ldur            x0, [x1, #0x17]
    // 0x5789a8: r16 = Sentinel
    //     0x5789a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5789ac: cmp             x0, x16
    // 0x5789b0: b.ne            #0x5789c0
    // 0x5789b4: r2 = _stateController
    //     0x5789b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5789b8: ldr             x2, [x2, #0xb58]
    // 0x5789bc: r0 = InitLateFinalInstanceField()
    //     0x5789bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5789c0: stur            x0, [fp, #-0x18]
    // 0x5789c4: LoadField: r1 = r0->field_7
    //     0x5789c4: ldur            x1, [x0, #7]
    // 0x5789c8: r0 = _BroadcastStream()
    //     0x5789c8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5789cc: mov             x3, x0
    // 0x5789d0: ldur            x0, [fp, #-0x18]
    // 0x5789d4: stur            x3, [fp, #-0x20]
    // 0x5789d8: StoreField: r3->field_f = r0
    //     0x5789d8: stur            x0, [x3, #0xf]
    // 0x5789dc: ldur            x2, [fp, #-0x10]
    // 0x5789e0: r1 = Function '<anonymous closure>':.
    //     0x5789e0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d30] AnonymousClosure: (0x578a40), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_startListeningSwitchBloc (0x578934)
    //     0x5789e4: ldr             x1, [x1, #0xd30]
    // 0x5789e8: r0 = AllocateClosure()
    //     0x5789e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5789ec: ldur            x1, [fp, #-0x20]
    // 0x5789f0: mov             x2, x0
    // 0x5789f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5789f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5789f8: r0 = listen()
    //     0x5789f8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x5789fc: ldur            x1, [fp, #-8]
    // 0x578a00: stur            x0, [x1, #0x8f]
    // 0x578a04: ldurb           w16, [x1, #-1]
    // 0x578a08: ldurb           w17, [x0, #-1]
    // 0x578a0c: and             x16, x17, x16, lsr #2
    // 0x578a10: tst             x16, HEAP, lsr #32
    // 0x578a14: b.eq            #0x578a1c
    // 0x578a18: r0 = WriteBarrierWrappers()
    //     0x578a18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x578a1c: r0 = Null
    //     0x578a1c: mov             x0, NULL
    // 0x578a20: LeaveFrame
    //     0x578a20: mov             SP, fp
    //     0x578a24: ldp             fp, lr, [SP], #0x10
    // 0x578a28: ret
    //     0x578a28: ret             
    // 0x578a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578a30: b               #0x578950
    // 0x578a34: r9 = _switchBloc
    //     0x578a34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] Field <_GlobalSearchHomePageState@3030346301._switchBloc@3030346301>: late (offset: 0x58)
    //     0x578a38: ldr             x9, [x9, #0xaa0]
    // 0x578a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SwitchState) {
    // ** addr: 0x578a40, size: 0x124
    // 0x578a40: EnterFrame
    //     0x578a40: stp             fp, lr, [SP, #-0x10]!
    //     0x578a44: mov             fp, SP
    // 0x578a48: AllocStack(0x28)
    //     0x578a48: sub             SP, SP, #0x28
    // 0x578a4c: ldr             x0, [fp, #0x18]
    // 0x578a50: LoadField: r1 = r0->field_27
    //     0x578a50: ldur            x1, [x0, #0x27]
    // 0x578a54: stur            x1, [fp, #-8]
    // 0x578a58: CheckStackOverflow
    //     0x578a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578a5c: cmp             SP, x16
    //     0x578a60: b.ls            #0x578b50
    // 0x578a64: ldr             x0, [fp, #0x10]
    // 0x578a68: r2 = LoadClassIdInstr(r0)
    //     0x578a68: ldur            x2, [x0, #-1]
    //     0x578a6c: ubfx            x2, x2, #0xc, #0x14
    // 0x578a70: r17 = 16200
    //     0x578a70: movz            x17, #0x3f48
    // 0x578a74: cmp             x2, x17
    // 0x578a78: b.ne            #0x578b40
    // 0x578a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x578a80: ldr             x0, [x0, #0xd70]
    // 0x578a84: r16 = Sentinel
    //     0x578a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578a88: cmp             x0, x16
    // 0x578a8c: b.ne            #0x578a98
    // 0x578a90: r2 = debugPrint
    //     0x578a90: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x578a94: r0 = InitLateStaticField()
    //     0x578a94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x578a98: r1 = Null
    //     0x578a98: mov             x1, NULL
    // 0x578a9c: r2 = 4
    //     0x578a9c: movz            x2, #0x4
    // 0x578aa0: stur            x0, [fp, #-0x10]
    // 0x578aa4: r0 = AllocateArray()
    //     0x578aa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x578aa8: r16 = "Current toggle state: "
    //     0x578aa8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d38] "Current toggle state: "
    //     0x578aac: ldr             x16, [x16, #0xd38]
    // 0x578ab0: ArrayStore: r0[0] = r16  ; List_8
    //     0x578ab0: stur            x16, [x0, #0x17]
    // 0x578ab4: ldr             x1, [fp, #0x10]
    // 0x578ab8: LoadField: r3 = r1->field_7
    //     0x578ab8: ldur            x3, [x1, #7]
    // 0x578abc: stur            x3, [fp, #-0x18]
    // 0x578ac0: tbnz            w3, #4, #0x578ad0
    // 0x578ac4: r2 = "Option 1"
    //     0x578ac4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d40] "Option 1"
    //     0x578ac8: ldr             x2, [x2, #0xd40]
    // 0x578acc: b               #0x578ad8
    // 0x578ad0: r2 = "Option 2"
    //     0x578ad0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d48] "Option 2"
    //     0x578ad4: ldr             x2, [x2, #0xd48]
    // 0x578ad8: ldur            x1, [fp, #-8]
    // 0x578adc: StoreField: r0->field_1f = r2
    //     0x578adc: stur            x2, [x0, #0x1f]
    // 0x578ae0: str             x0, [SP]
    // 0x578ae4: r0 = _interpolate()
    //     0x578ae4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x578ae8: ldur            x16, [fp, #-0x10]
    // 0x578aec: stp             x0, x16, [SP]
    // 0x578af0: ldur            x0, [fp, #-0x10]
    // 0x578af4: ClosureCall
    //     0x578af4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x578af8: ldur            x2, [x0, #0x37]
    //     0x578afc: blr             x2
    // 0x578b00: ldur            x0, [fp, #-8]
    // 0x578b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x578b04: ldur            x1, [x0, #0x17]
    // 0x578b08: LoadField: r2 = r1->field_f7
    //     0x578b08: ldur            x2, [x1, #0xf7]
    // 0x578b0c: r16 = Sentinel
    //     0x578b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578b10: cmp             x2, x16
    // 0x578b14: b.eq            #0x578b58
    // 0x578b18: mov             x1, x2
    // 0x578b1c: ldur            x3, [fp, #-0x18]
    // 0x578b20: r2 = "isOption1Selected"
    //     0x578b20: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d50] "isOption1Selected"
    //     0x578b24: ldr             x2, [x2, #0xd50]
    // 0x578b28: r0 = setBool()
    //     0x578b28: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x578b2c: ldur            x0, [fp, #-8]
    // 0x578b30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x578b30: ldur            x1, [x0, #0x17]
    // 0x578b34: ldur            x2, [fp, #-0x18]
    // 0x578b38: StoreField: r1->field_ff = r2
    //     0x578b38: stur            x2, [x1, #0xff]
    // 0x578b3c: r0 = _toggleListening()
    //     0x578b3c: bl              #0x578b64  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_toggleListening
    // 0x578b40: r0 = Null
    //     0x578b40: mov             x0, NULL
    // 0x578b44: LeaveFrame
    //     0x578b44: mov             SP, fp
    //     0x578b48: ldp             fp, lr, [SP], #0x10
    // 0x578b4c: ret
    //     0x578b4c: ret             
    // 0x578b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578b54: b               #0x578a64
    // 0x578b58: r9 = _prefs
    //     0x578b58: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <_GlobalSearchHomePageState@3030346301._prefs@3030346301>: late (offset: 0xf8)
    //     0x578b5c: ldr             x9, [x9, #0xa48]
    // 0x578b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _toggleListening(/* No info */) async {
    // ** addr: 0x578b64, size: 0x280
    // 0x578b64: EnterFrame
    //     0x578b64: stp             fp, lr, [SP, #-0x10]!
    //     0x578b68: mov             fp, SP
    // 0x578b6c: AllocStack(0x30)
    //     0x578b6c: sub             SP, SP, #0x30
    // 0x578b70: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x578b70: stur            NULL, [fp, #-8]
    //     0x578b74: stur            x1, [fp, #-0x10]
    //     0x578b78: stur            x2, [fp, #-0x18]
    // 0x578b7c: CheckStackOverflow
    //     0x578b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578b80: cmp             SP, x16
    //     0x578b84: b.ls            #0x578dc4
    // 0x578b88: InitAsync() -> Future<void?>
    //     0x578b88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x578b8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x578b90: ldur            x0, [fp, #-0x18]
    // 0x578b94: tbnz            w0, #4, #0x578ba4
    // 0x578b98: r0 = "en_US"
    //     0x578b98: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0x578b9c: ldr             x0, [x0, #0xe58]
    // 0x578ba0: b               #0x578bac
    // 0x578ba4: r0 = "bn_BD"
    //     0x578ba4: add             x0, PP, #0x48, lsl #12  ; [pp+0x48020] "bn_BD"
    //     0x578ba8: ldr             x0, [x0, #0x20]
    // 0x578bac: ldur            x1, [fp, #-0x10]
    // 0x578bb0: stur            x0, [fp, #-0x18]
    // 0x578bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x578bb8: ldr             x0, [x0, #0xd70]
    // 0x578bbc: r16 = Sentinel
    //     0x578bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578bc0: cmp             x0, x16
    // 0x578bc4: b.ne            #0x578bd0
    // 0x578bc8: r2 = debugPrint
    //     0x578bc8: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x578bcc: r0 = InitLateStaticField()
    //     0x578bcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x578bd0: r1 = Null
    //     0x578bd0: mov             x1, NULL
    // 0x578bd4: r2 = 6
    //     0x578bd4: movz            x2, #0x6
    // 0x578bd8: stur            x0, [fp, #-0x20]
    // 0x578bdc: r0 = AllocateArray()
    //     0x578bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x578be0: r16 = "---VOICE: Speech Recognition Toggle Language  "
    //     0x578be0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d58] "---VOICE: Speech Recognition Toggle Language  "
    //     0x578be4: ldr             x16, [x16, #0xd58]
    // 0x578be8: ArrayStore: r0[0] = r16  ; List_8
    //     0x578be8: stur            x16, [x0, #0x17]
    // 0x578bec: ldur            x1, [fp, #-0x18]
    // 0x578bf0: StoreField: r0->field_1f = r1
    //     0x578bf0: stur            x1, [x0, #0x1f]
    // 0x578bf4: r16 = " ---"
    //     0x578bf4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x578bf8: ldr             x16, [x16, #0xea0]
    // 0x578bfc: StoreField: r0->field_27 = r16
    //     0x578bfc: stur            x16, [x0, #0x27]
    // 0x578c00: str             x0, [SP]
    // 0x578c04: r0 = _interpolate()
    //     0x578c04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x578c08: ldur            x16, [fp, #-0x20]
    // 0x578c0c: stp             x0, x16, [SP]
    // 0x578c10: ldur            x0, [fp, #-0x20]
    // 0x578c14: ClosureCall
    //     0x578c14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x578c18: ldur            x2, [x0, #0x37]
    //     0x578c1c: blr             x2
    // 0x578c20: ldur            x1, [fp, #-0x10]
    // 0x578c24: LoadField: r0 = r1->field_ef
    //     0x578c24: ldur            x0, [x1, #0xef]
    // 0x578c28: ldur            x16, [fp, #-0x18]
    // 0x578c2c: stp             x0, x16, [SP]
    // 0x578c30: r0 = ==()
    //     0x578c30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x578c34: tbnz            w0, #4, #0x578c40
    // 0x578c38: r0 = Null
    //     0x578c38: mov             x0, NULL
    // 0x578c3c: r0 = ReturnAsyncNotFuture()
    //     0x578c3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x578c40: ldur            x1, [fp, #-0x10]
    // 0x578c44: r0 = true
    //     0x578c44: add             x0, NULL, #0x20  ; true
    // 0x578c48: r17 = 319
    //     0x578c48: movz            x17, #0x13f
    // 0x578c4c: str             x0, [x1, x17]
    // 0x578c50: ldur            x16, [fp, #-0x18]
    // 0x578c54: r30 = "en_US"
    //     0x578c54: add             lr, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0x578c58: ldr             lr, [lr, #0xe58]
    // 0x578c5c: stp             lr, x16, [SP]
    // 0x578c60: r0 = ==()
    //     0x578c60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x578c64: tbnz            w0, #4, #0x578d2c
    // 0x578c68: ldur            x1, [fp, #-0x10]
    // 0x578c6c: LoadField: r0 = r1->field_5f
    //     0x578c6c: ldur            x0, [x1, #0x5f]
    // 0x578c70: r16 = Sentinel
    //     0x578c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578c74: cmp             x0, x16
    // 0x578c78: b.eq            #0x578dcc
    // 0x578c7c: stur            x0, [fp, #-0x20]
    // 0x578c80: r0 = ForceStopRecordingEvent()
    //     0x578c80: bl              #0x2269ac  ; AllocateForceStopRecordingEventStub -> ForceStopRecordingEvent (size=0x8)
    // 0x578c84: ldur            x1, [fp, #-0x20]
    // 0x578c88: mov             x2, x0
    // 0x578c8c: r0 = add()
    //     0x578c8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x578c90: ldur            x0, [fp, #-0x10]
    // 0x578c94: LoadField: r1 = r0->field_c7
    //     0x578c94: ldur            x1, [x0, #0xc7]
    // 0x578c98: tbz             w1, #4, #0x578cb0
    // 0x578c9c: mov             x1, x0
    // 0x578ca0: r0 = _initializeSpeechToText()
    //     0x578ca0: bl              #0x576eb8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_initializeSpeechToText
    // 0x578ca4: mov             x1, x0
    // 0x578ca8: stur            x1, [fp, #-0x20]
    // 0x578cac: r0 = Await()
    //     0x578cac: bl              #0x1d044  ; AwaitStub
    // 0x578cb0: ldur            x0, [fp, #-0x10]
    // 0x578cb4: LoadField: r1 = r0->field_c7
    //     0x578cb4: ldur            x1, [x0, #0xc7]
    // 0x578cb8: tbz             w1, #4, #0x578cc4
    // 0x578cbc: r0 = Null
    //     0x578cbc: mov             x0, NULL
    // 0x578cc0: r0 = ReturnAsyncNotFuture()
    //     0x578cc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x578cc4: mov             x1, x0
    // 0x578cc8: r0 = cancelSpeechToTextListener()
    //     0x578cc8: bl              #0x5784dc  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::cancelSpeechToTextListener
    // 0x578ccc: mov             x1, x0
    // 0x578cd0: stur            x1, [fp, #-0x20]
    // 0x578cd4: r0 = Await()
    //     0x578cd4: bl              #0x1d044  ; AwaitStub
    // 0x578cd8: ldur            x0, [fp, #-0x18]
    // 0x578cdc: ldur            x2, [fp, #-0x10]
    // 0x578ce0: stur            x0, [x2, #0xef]
    // 0x578ce4: ldurb           w16, [x2, #-1]
    // 0x578ce8: ldurb           w17, [x0, #-1]
    // 0x578cec: and             x16, x17, x16, lsr #2
    // 0x578cf0: tst             x16, HEAP, lsr #32
    // 0x578cf4: b.eq            #0x578cfc
    // 0x578cf8: r0 = WriteBarrierWrappers()
    //     0x578cf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x578cfc: mov             x1, x2
    // 0x578d00: r0 = _setCanceledForSwitchToFalse()
    //     0x578d00: bl              #0x578f54  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_setCanceledForSwitchToFalse
    // 0x578d04: mov             x1, x0
    // 0x578d08: stur            x1, [fp, #-0x20]
    // 0x578d0c: r0 = Await()
    //     0x578d0c: bl              #0x1d044  ; AwaitStub
    // 0x578d10: ldur            x1, [fp, #-0x10]
    // 0x578d14: ldur            x2, [fp, #-0x18]
    // 0x578d18: r0 = _startListeningSpeechToText()
    //     0x578d18: bl              #0x578de4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_startListeningSpeechToText
    // 0x578d1c: mov             x1, x0
    // 0x578d20: stur            x1, [fp, #-0x20]
    // 0x578d24: r0 = Await()
    //     0x578d24: bl              #0x1d044  ; AwaitStub
    // 0x578d28: b               #0x578dbc
    // 0x578d2c: ldur            x16, [fp, #-0x18]
    // 0x578d30: r30 = "bn_BD"
    //     0x578d30: add             lr, PP, #0x48, lsl #12  ; [pp+0x48020] "bn_BD"
    //     0x578d34: ldr             lr, [lr, #0x20]
    // 0x578d38: stp             lr, x16, [SP]
    // 0x578d3c: r0 = ==()
    //     0x578d3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x578d40: tbnz            w0, #4, #0x578dbc
    // 0x578d44: ldur            x0, [fp, #-0x10]
    // 0x578d48: mov             x1, x0
    // 0x578d4c: r0 = stopSpeechToTextListener()
    //     0x578d4c: bl              #0x225e08  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::stopSpeechToTextListener
    // 0x578d50: mov             x1, x0
    // 0x578d54: stur            x1, [fp, #-0x20]
    // 0x578d58: r0 = Await()
    //     0x578d58: bl              #0x1d044  ; AwaitStub
    // 0x578d5c: ldur            x1, [fp, #-0x10]
    // 0x578d60: LoadField: r0 = r1->field_5f
    //     0x578d60: ldur            x0, [x1, #0x5f]
    // 0x578d64: r16 = Sentinel
    //     0x578d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578d68: cmp             x0, x16
    // 0x578d6c: b.eq            #0x578dd8
    // 0x578d70: stur            x0, [fp, #-0x20]
    // 0x578d74: r0 = StartRecordingEvent()
    //     0x578d74: bl              #0x57916c  ; AllocateStartRecordingEventStub -> StartRecordingEvent (size=0x8)
    // 0x578d78: ldur            x1, [fp, #-0x20]
    // 0x578d7c: mov             x2, x0
    // 0x578d80: r0 = add()
    //     0x578d80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x578d84: ldur            x1, [fp, #-0x10]
    // 0x578d88: r0 = _setCanceledForSwitchToFalse()
    //     0x578d88: bl              #0x578f54  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_setCanceledForSwitchToFalse
    // 0x578d8c: mov             x1, x0
    // 0x578d90: stur            x1, [fp, #-0x20]
    // 0x578d94: r0 = Await()
    //     0x578d94: bl              #0x1d044  ; AwaitStub
    // 0x578d98: ldur            x0, [fp, #-0x18]
    // 0x578d9c: ldur            x1, [fp, #-0x10]
    // 0x578da0: stur            x0, [x1, #0xef]
    // 0x578da4: ldurb           w16, [x1, #-1]
    // 0x578da8: ldurb           w17, [x0, #-1]
    // 0x578dac: and             x16, x17, x16, lsr #2
    // 0x578db0: tst             x16, HEAP, lsr #32
    // 0x578db4: b.eq            #0x578dbc
    // 0x578db8: r0 = WriteBarrierWrappers()
    //     0x578db8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x578dbc: r0 = Null
    //     0x578dbc: mov             x0, NULL
    // 0x578dc0: r0 = ReturnAsyncNotFuture()
    //     0x578dc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x578dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578dc8: b               #0x578b88
    // 0x578dcc: r9 = _audioBloc
    //     0x578dcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] Field <_GlobalSearchHomePageState@3030346301._audioBloc@3030346301>: late (offset: 0x60)
    //     0x578dd0: ldr             x9, [x9, #0xaa8]
    // 0x578dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x578dd8: r9 = _audioBloc
    //     0x578dd8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] Field <_GlobalSearchHomePageState@3030346301._audioBloc@3030346301>: late (offset: 0x60)
    //     0x578ddc: ldr             x9, [x9, #0xaa8]
    // 0x578de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningSpeechToText(/* No info */) async {
    // ** addr: 0x578de4, size: 0x170
    // 0x578de4: EnterFrame
    //     0x578de4: stp             fp, lr, [SP, #-0x10]!
    //     0x578de8: mov             fp, SP
    // 0x578dec: AllocStack(0x40)
    //     0x578dec: sub             SP, SP, #0x40
    // 0x578df0: SetupParameters(_GlobalSearchHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x578df0: stur            NULL, [fp, #-8]
    //     0x578df4: mov             x5, x2
    //     0x578df8: stur            x2, [fp, #-0x18]
    //     0x578dfc: mov             x2, x1
    //     0x578e00: stur            x1, [fp, #-0x10]
    // 0x578e04: CheckStackOverflow
    //     0x578e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578e08: cmp             SP, x16
    //     0x578e0c: b.ls            #0x578f28
    // 0x578e10: InitAsync() -> Future<void?>
    //     0x578e10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x578e14: bl              #0x1d29c  ; InitAsyncStub
    // 0x578e18: ldur            x2, [fp, #-0x10]
    // 0x578e1c: LoadField: r1 = r2->field_9f
    //     0x578e1c: ldur            x1, [x2, #0x9f]
    // 0x578e20: r16 = Sentinel
    //     0x578e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578e24: cmp             x1, x16
    // 0x578e28: b.eq            #0x578f30
    // 0x578e2c: stur            x1, [fp, #-0x28]
    // 0x578e30: r17 = 287
    //     0x578e30: movz            x17, #0x11f
    // 0x578e34: ldr             x0, [x2, x17]
    // 0x578e38: r16 = Sentinel
    //     0x578e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578e3c: cmp             x0, x16
    // 0x578e40: b.eq            #0x578f3c
    // 0x578e44: asr             x3, x0, #1
    // 0x578e48: tbz             w0, #0, #0x578e50
    // 0x578e4c: LoadField: r3 = r0->field_7
    //     0x578e4c: ldur            x3, [x0, #7]
    // 0x578e50: r16 = 1000
    //     0x578e50: movz            x16, #0x3e8
    // 0x578e54: mul             x0, x3, x16
    // 0x578e58: stur            x0, [fp, #-0x20]
    // 0x578e5c: r0 = Duration()
    //     0x578e5c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x578e60: mov             x1, x0
    // 0x578e64: ldur            x0, [fp, #-0x20]
    // 0x578e68: stur            x1, [fp, #-0x30]
    // 0x578e6c: StoreField: r1->field_7 = r0
    //     0x578e6c: stur            x0, [x1, #7]
    // 0x578e70: ldur            x2, [fp, #-0x10]
    // 0x578e74: r17 = 295
    //     0x578e74: movz            x17, #0x127
    // 0x578e78: ldr             x0, [x2, x17]
    // 0x578e7c: r16 = Sentinel
    //     0x578e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x578e80: cmp             x0, x16
    // 0x578e84: b.eq            #0x578f48
    // 0x578e88: asr             x3, x0, #1
    // 0x578e8c: tbz             w0, #0, #0x578e94
    // 0x578e90: LoadField: r3 = r0->field_7
    //     0x578e90: ldur            x3, [x0, #7]
    // 0x578e94: r16 = 1000
    //     0x578e94: movz            x16, #0x3e8
    // 0x578e98: mul             x0, x3, x16
    // 0x578e9c: stur            x0, [fp, #-0x20]
    // 0x578ea0: r0 = Duration()
    //     0x578ea0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x578ea4: mov             x1, x0
    // 0x578ea8: ldur            x0, [fp, #-0x20]
    // 0x578eac: stur            x1, [fp, #-0x38]
    // 0x578eb0: StoreField: r1->field_7 = r0
    //     0x578eb0: stur            x0, [x1, #7]
    // 0x578eb4: r0 = SpeechListenOptions()
    //     0x578eb4: bl              #0x576734  ; AllocateSpeechListenOptionsStub -> SpeechListenOptions (size=0x38)
    // 0x578eb8: mov             x3, x0
    // 0x578ebc: r0 = true
    //     0x578ebc: add             x0, NULL, #0x20  ; true
    // 0x578ec0: stur            x3, [fp, #-0x40]
    // 0x578ec4: StoreField: r3->field_7 = r0
    //     0x578ec4: stur            x0, [x3, #7]
    // 0x578ec8: r0 = false
    //     0x578ec8: add             x0, NULL, #0x30  ; false
    // 0x578ecc: StoreField: r3->field_f = r0
    //     0x578ecc: stur            x0, [x3, #0xf]
    // 0x578ed0: r1 = Instance_ListenMode
    //     0x578ed0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a58] Obj!ListenMode@145095b1
    //     0x578ed4: ldr             x1, [x1, #0xa58]
    // 0x578ed8: ArrayStore: r3[0] = r1  ; List_8
    //     0x578ed8: stur            x1, [x3, #0x17]
    // 0x578edc: StoreField: r3->field_1f = rZR
    //     0x578edc: stur            xzr, [x3, #0x1f]
    // 0x578ee0: StoreField: r3->field_27 = r0
    //     0x578ee0: stur            x0, [x3, #0x27]
    // 0x578ee4: StoreField: r3->field_2f = r0
    //     0x578ee4: stur            x0, [x3, #0x2f]
    // 0x578ee8: ldur            x2, [fp, #-0x10]
    // 0x578eec: r1 = Function '_onSpeechResult@3030346301':.
    //     0x578eec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a60] AnonymousClosure: (0x2262ac), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onSpeechResult (0x2266f4)
    //     0x578ef0: ldr             x1, [x1, #0xa60]
    // 0x578ef4: r0 = AllocateClosure()
    //     0x578ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x578ef8: ldur            x1, [fp, #-0x28]
    // 0x578efc: ldur            x2, [fp, #-0x30]
    // 0x578f00: ldur            x3, [fp, #-0x40]
    // 0x578f04: ldur            x5, [fp, #-0x18]
    // 0x578f08: mov             x6, x0
    // 0x578f0c: ldur            x7, [fp, #-0x38]
    // 0x578f10: r0 = listen()
    //     0x578f10: bl              #0x575e70  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::listen
    // 0x578f14: mov             x1, x0
    // 0x578f18: stur            x1, [fp, #-0x10]
    // 0x578f1c: r0 = Await()
    //     0x578f1c: bl              #0x1d044  ; AwaitStub
    // 0x578f20: r0 = Null
    //     0x578f20: mov             x0, NULL
    // 0x578f24: r0 = ReturnAsyncNotFuture()
    //     0x578f24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x578f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578f2c: b               #0x578e10
    // 0x578f30: r9 = _speechToText
    //     0x578f30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0x578f34: ldr             x9, [x9, #0xa98]
    // 0x578f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x578f3c: r9 = _iosListenTimeout
    //     0x578f3c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a68] Field <_GlobalSearchHomePageState@3030346301._iosListenTimeout@3030346301>: late (offset: 0x120)
    //     0x578f40: ldr             x9, [x9, #0xa68]
    // 0x578f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x578f48: r9 = _iosSilenceTimeout
    //     0x578f48: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a70] Field <_GlobalSearchHomePageState@3030346301._iosSilenceTimeout@3030346301>: late (offset: 0x128)
    //     0x578f4c: ldr             x9, [x9, #0xa70]
    // 0x578f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x578f50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setCanceledForSwitchToFalse(/* No info */) async {
    // ** addr: 0x578f54, size: 0x78
    // 0x578f54: EnterFrame
    //     0x578f54: stp             fp, lr, [SP, #-0x10]!
    //     0x578f58: mov             fp, SP
    // 0x578f5c: AllocStack(0x18)
    //     0x578f5c: sub             SP, SP, #0x18
    // 0x578f60: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x578f60: stur            NULL, [fp, #-8]
    //     0x578f64: stur            x1, [fp, #-0x10]
    // 0x578f68: CheckStackOverflow
    //     0x578f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578f6c: cmp             SP, x16
    //     0x578f70: b.ls            #0x578fc4
    // 0x578f74: InitAsync() -> Future<void?>
    //     0x578f74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x578f78: bl              #0x1d29c  ; InitAsyncStub
    // 0x578f7c: r0 = Duration()
    //     0x578f7c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x578f80: mov             x1, x0
    // 0x578f84: r0 = 700000
    //     0x578f84: movz            x0, #0xae60
    //     0x578f88: movk            x0, #0xa, lsl #16
    // 0x578f8c: StoreField: r1->field_7 = r0
    //     0x578f8c: stur            x0, [x1, #7]
    // 0x578f90: mov             x2, x1
    // 0x578f94: r1 = Null
    //     0x578f94: mov             x1, NULL
    // 0x578f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x578f98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x578f9c: r0 = Future.delayed()
    //     0x578f9c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x578fa0: mov             x1, x0
    // 0x578fa4: stur            x1, [fp, #-0x18]
    // 0x578fa8: r0 = Await()
    //     0x578fa8: bl              #0x1d044  ; AwaitStub
    // 0x578fac: ldur            x2, [fp, #-0x10]
    // 0x578fb0: r1 = false
    //     0x578fb0: add             x1, NULL, #0x30  ; false
    // 0x578fb4: r17 = 319
    //     0x578fb4: movz            x17, #0x13f
    // 0x578fb8: str             x1, [x2, x17]
    // 0x578fbc: r0 = Null
    //     0x578fbc: mov             x0, NULL
    // 0x578fc0: r0 = ReturnAsyncNotFuture()
    //     0x578fc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x578fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578fc8: b               #0x578f74
  }
  [closure] SwitchBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x579138, size: 0x34
    // 0x579138: ldr             x1, [SP, #8]
    // 0x57913c: LoadField: r2 = r1->field_27
    //     0x57913c: ldur            x2, [x1, #0x27]
    // 0x579140: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x579140: ldur            x1, [x2, #0x17]
    // 0x579144: LoadField: r0 = r1->field_57
    //     0x579144: ldur            x0, [x1, #0x57]
    // 0x579148: r16 = Sentinel
    //     0x579148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57914c: cmp             x0, x16
    // 0x579150: b.eq            #0x579158
    // 0x579154: ret
    //     0x579154: ret             
    // 0x579158: EnterFrame
    //     0x579158: stp             fp, lr, [SP, #-0x10]!
    //     0x57915c: mov             fp, SP
    // 0x579160: r9 = _switchBloc
    //     0x579160: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] Field <_GlobalSearchHomePageState@3030346301._switchBloc@3030346301>: late (offset: 0x58)
    //     0x579164: ldr             x9, [x9, #0xaa0]
    // 0x579168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x579168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isBengaliInCloud(/* No info */) {
    // ** addr: 0x579178, size: 0x40
    // 0x579178: EnterFrame
    //     0x579178: stp             fp, lr, [SP, #-0x10]!
    //     0x57917c: mov             fp, SP
    // 0x579180: AllocStack(0x10)
    //     0x579180: sub             SP, SP, #0x10
    // 0x579184: CheckStackOverflow
    //     0x579184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579188: cmp             SP, x16
    //     0x57918c: b.ls            #0x5791b0
    // 0x579190: LoadField: r0 = r1->field_ef
    //     0x579190: ldur            x0, [x1, #0xef]
    // 0x579194: r16 = "bn_BD"
    //     0x579194: add             x16, PP, #0x48, lsl #12  ; [pp+0x48020] "bn_BD"
    //     0x579198: ldr             x16, [x16, #0x20]
    // 0x57919c: stp             x16, x0, [SP]
    // 0x5791a0: r0 = ==()
    //     0x5791a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5791a4: LeaveFrame
    //     0x5791a4: mov             SP, fp
    //     0x5791a8: ldp             fp, lr, [SP], #0x10
    // 0x5791ac: ret
    //     0x5791ac: ret             
    // 0x5791b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5791b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5791b4: b               #0x579190
  }
  _ _unFocusTextField(/* No info */) async {
    // ** addr: 0x5791b8, size: 0xb8
    // 0x5791b8: EnterFrame
    //     0x5791b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5791bc: mov             fp, SP
    // 0x5791c0: AllocStack(0x10)
    //     0x5791c0: sub             SP, SP, #0x10
    // 0x5791c4: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x5791c4: stur            NULL, [fp, #-8]
    //     0x5791c8: stur            x1, [fp, #-0x10]
    // 0x5791cc: CheckStackOverflow
    //     0x5791cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5791d0: cmp             SP, x16
    //     0x5791d4: b.ls            #0x579258
    // 0x5791d8: InitAsync() -> Future<void?>
    //     0x5791d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5791dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5791e0: ldur            x0, [fp, #-0x10]
    // 0x5791e4: r17 = 311
    //     0x5791e4: movz            x17, #0x137
    // 0x5791e8: ldr             x1, [x0, x17]
    // 0x5791ec: r16 = Sentinel
    //     0x5791ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5791f0: cmp             x1, x16
    // 0x5791f4: b.eq            #0x579260
    // 0x5791f8: r0 = hasFocus()
    //     0x5791f8: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5791fc: tbnz            w0, #4, #0x579250
    // 0x579200: ldur            x0, [fp, #-0x10]
    // 0x579204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x579204: ldur            x1, [x0, #0x17]
    // 0x579208: cmp             x1, NULL
    // 0x57920c: b.eq            #0x57926c
    // 0x579210: r0 = of()
    //     0x579210: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x579214: mov             x1, x0
    // 0x579218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x579218: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57921c: r0 = unfocus()
    //     0x57921c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x579220: r0 = Duration()
    //     0x579220: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x579224: mov             x1, x0
    // 0x579228: r0 = 1000000
    //     0x579228: movz            x0, #0x4240
    //     0x57922c: movk            x0, #0xf, lsl #16
    // 0x579230: StoreField: r1->field_7 = r0
    //     0x579230: stur            x0, [x1, #7]
    // 0x579234: mov             x2, x1
    // 0x579238: r1 = Null
    //     0x579238: mov             x1, NULL
    // 0x57923c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57923c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x579240: r0 = Future.delayed()
    //     0x579240: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x579244: mov             x1, x0
    // 0x579248: stur            x1, [fp, #-0x10]
    // 0x57924c: r0 = Await()
    //     0x57924c: bl              #0x1d044  ; AwaitStub
    // 0x579250: r0 = Null
    //     0x579250: mov             x0, NULL
    // 0x579254: r0 = ReturnAsyncNotFuture()
    //     0x579254: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x579258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57925c: b               #0x5791d8
    // 0x579260: r9 = _searchTextFocusNode
    //     0x579260: add             x9, PP, #0x68, lsl #12  ; [pp+0x689b8] Field <_GlobalSearchHomePageState@3030346301._searchTextFocusNode@3030346301>: late (offset: 0x138)
    //     0x579264: ldr             x9, [x9, #0x9b8]
    // 0x579268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x579268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57926c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57926c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GlobalSearchQuery) {
    // ** addr: 0x57927c, size: 0x4c
    // 0x57927c: EnterFrame
    //     0x57927c: stp             fp, lr, [SP, #-0x10]!
    //     0x579280: mov             fp, SP
    // 0x579284: ldr             x0, [fp, #0x18]
    // 0x579288: LoadField: r1 = r0->field_27
    //     0x579288: ldur            x1, [x0, #0x27]
    // 0x57928c: CheckStackOverflow
    //     0x57928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579290: cmp             SP, x16
    //     0x579294: b.ls            #0x5792c0
    // 0x579298: LoadField: r0 = r1->field_f
    //     0x579298: ldur            x0, [x1, #0xf]
    // 0x57929c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57929c: ldur            x2, [x0, #0x17]
    // 0x5792a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5792a0: ldur            x3, [x1, #0x17]
    // 0x5792a4: mov             x1, x2
    // 0x5792a8: ldr             x2, [fp, #0x10]
    // 0x5792ac: r0 = _onSearchQueryChange()
    //     0x5792ac: bl              #0x5792c8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onSearchQueryChange
    // 0x5792b0: r0 = Null
    //     0x5792b0: mov             x0, NULL
    // 0x5792b4: LeaveFrame
    //     0x5792b4: mov             SP, fp
    //     0x5792b8: ldp             fp, lr, [SP], #0x10
    // 0x5792bc: ret
    //     0x5792bc: ret             
    // 0x5792c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5792c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5792c4: b               #0x579298
  }
  _ _onSearchQueryChange(/* No info */) {
    // ** addr: 0x5792c8, size: 0x204
    // 0x5792c8: EnterFrame
    //     0x5792c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5792cc: mov             fp, SP
    // 0x5792d0: AllocStack(0x48)
    //     0x5792d0: sub             SP, SP, #0x48
    // 0x5792d4: SetupParameters(_GlobalSearchHomePageState this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x5792d4: stur            x1, [fp, #-0x18]
    //     0x5792d8: mov             x16, x2
    //     0x5792dc: mov             x2, x1
    //     0x5792e0: mov             x1, x16
    //     0x5792e4: stur            x1, [fp, #-0x20]
    //     0x5792e8: stur            x3, [fp, #-0x28]
    // 0x5792ec: CheckStackOverflow
    //     0x5792ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5792f0: cmp             SP, x16
    //     0x5792f4: b.ls            #0x5794a0
    // 0x5792f8: LoadField: r4 = r1->field_7
    //     0x5792f8: ldur            x4, [x1, #7]
    // 0x5792fc: stur            x4, [fp, #-0x10]
    // 0x579300: LoadField: r5 = r4->field_7
    //     0x579300: ldur            x5, [x4, #7]
    // 0x579304: stur            x5, [fp, #-8]
    // 0x579308: cbz             x5, #0x57934c
    // 0x57930c: r17 = 303
    //     0x57930c: movz            x17, #0x12f
    // 0x579310: ldr             x0, [x2, x17]
    // 0x579314: r6 = LoadClassIdInstr(r4)
    //     0x579314: ldur            x6, [x4, #-1]
    //     0x579318: ubfx            x6, x6, #0xc, #0x14
    // 0x57931c: stp             x0, x4, [SP]
    // 0x579320: mov             x0, x6
    // 0x579324: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x579324: movz            x17, #0x4c28
    //     0x579328: movk            x17, #0x1, lsl #16
    //     0x57932c: add             lr, x0, x17
    //     0x579330: ldr             lr, [x21, lr, lsl #3]
    //     0x579334: blr             lr
    // 0x579338: tbnz            w0, #4, #0x57934c
    // 0x57933c: r0 = Null
    //     0x57933c: mov             x0, NULL
    // 0x579340: LeaveFrame
    //     0x579340: mov             SP, fp
    //     0x579344: ldp             fp, lr, [SP], #0x10
    // 0x579348: ret
    //     0x579348: ret             
    // 0x57934c: ldur            x2, [fp, #-0x18]
    // 0x579350: ldur            x0, [fp, #-0x28]
    // 0x579354: LoadField: r3 = r2->field_67
    //     0x579354: ldur            x3, [x2, #0x67]
    // 0x579358: r16 = Sentinel
    //     0x579358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57935c: cmp             x3, x16
    // 0x579360: b.eq            #0x5794a8
    // 0x579364: ldur            x1, [fp, #-0x10]
    // 0x579368: stur            x3, [fp, #-0x30]
    // 0x57936c: r0 = trim()
    //     0x57936c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x579370: ldur            x1, [fp, #-0x20]
    // 0x579374: mov             x2, x0
    // 0x579378: r0 = copyWith()
    //     0x579378: bl              #0x5794d8  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_global_search.dart] GlobalSearchQuery::copyWith
    // 0x57937c: ldur            x1, [fp, #-0x30]
    // 0x579380: mov             x2, x0
    // 0x579384: r0 = value=()
    //     0x579384: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x579388: ldur            x1, [fp, #-0x10]
    // 0x57938c: r0 = trim()
    //     0x57938c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x579390: LoadField: r1 = r0->field_7
    //     0x579390: ldur            x1, [x0, #7]
    // 0x579394: ldur            x0, [fp, #-0x28]
    // 0x579398: LoadField: r2 = r0->field_7
    //     0x579398: ldur            x2, [x0, #7]
    // 0x57939c: stur            x2, [fp, #-0x30]
    // 0x5793a0: LoadField: r0 = r2->field_f
    //     0x5793a0: ldur            x0, [x2, #0xf]
    // 0x5793a4: asr             x3, x1, #1
    // 0x5793a8: cmp             x3, x0
    // 0x5793ac: b.lt            #0x579408
    // 0x5793b0: ldur            x0, [fp, #-0x18]
    // 0x5793b4: LoadField: r3 = r0->field_4f
    //     0x5793b4: ldur            x3, [x0, #0x4f]
    // 0x5793b8: r16 = Sentinel
    //     0x5793b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5793bc: cmp             x3, x16
    // 0x5793c0: b.eq            #0x5794b4
    // 0x5793c4: ldur            x1, [fp, #-0x10]
    // 0x5793c8: stur            x3, [fp, #-0x20]
    // 0x5793cc: r0 = trim()
    //     0x5793cc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5793d0: mov             x1, x0
    // 0x5793d4: ldur            x0, [fp, #-0x30]
    // 0x5793d8: stur            x1, [fp, #-0x38]
    // 0x5793dc: LoadField: r2 = r0->field_37
    //     0x5793dc: ldur            x2, [x0, #0x37]
    // 0x5793e0: stur            x2, [fp, #-0x28]
    // 0x5793e4: r0 = GlobalSearchQueryEvent()
    //     0x5793e4: bl              #0x5794cc  ; AllocateGlobalSearchQueryEventStub -> GlobalSearchQueryEvent (size=0x18)
    // 0x5793e8: mov             x1, x0
    // 0x5793ec: ldur            x0, [fp, #-0x38]
    // 0x5793f0: StoreField: r1->field_7 = r0
    //     0x5793f0: stur            x0, [x1, #7]
    // 0x5793f4: ldur            x0, [fp, #-0x28]
    // 0x5793f8: StoreField: r1->field_f = r0
    //     0x5793f8: stur            x0, [x1, #0xf]
    // 0x5793fc: mov             x2, x1
    // 0x579400: ldur            x1, [fp, #-0x20]
    // 0x579404: r0 = add()
    //     0x579404: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x579408: ldur            x0, [fp, #-8]
    // 0x57940c: cbnz            x0, #0x579468
    // 0x579410: ldur            x0, [fp, #-0x18]
    // 0x579414: r17 = 303
    //     0x579414: movz            x17, #0x12f
    // 0x579418: ldr             x1, [x0, x17]
    // 0x57941c: LoadField: r2 = r1->field_7
    //     0x57941c: ldur            x2, [x1, #7]
    // 0x579420: cbz             x2, #0x579468
    // 0x579424: ldur            x1, [fp, #-0x30]
    // 0x579428: LoadField: r2 = r0->field_4f
    //     0x579428: ldur            x2, [x0, #0x4f]
    // 0x57942c: r16 = Sentinel
    //     0x57942c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x579430: cmp             x2, x16
    // 0x579434: b.eq            #0x5794c0
    // 0x579438: stur            x2, [fp, #-0x20]
    // 0x57943c: LoadField: r3 = r1->field_37
    //     0x57943c: ldur            x3, [x1, #0x37]
    // 0x579440: stur            x3, [fp, #-8]
    // 0x579444: r0 = GlobalSearchQueryEvent()
    //     0x579444: bl              #0x5794cc  ; AllocateGlobalSearchQueryEventStub -> GlobalSearchQueryEvent (size=0x18)
    // 0x579448: mov             x1, x0
    // 0x57944c: r0 = ""
    //     0x57944c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x579450: StoreField: r1->field_7 = r0
    //     0x579450: stur            x0, [x1, #7]
    // 0x579454: ldur            x0, [fp, #-8]
    // 0x579458: StoreField: r1->field_f = r0
    //     0x579458: stur            x0, [x1, #0xf]
    // 0x57945c: mov             x2, x1
    // 0x579460: ldur            x1, [fp, #-0x20]
    // 0x579464: r0 = add()
    //     0x579464: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x579468: ldur            x1, [fp, #-0x18]
    // 0x57946c: ldur            x0, [fp, #-0x10]
    // 0x579470: r17 = 303
    //     0x579470: movz            x17, #0x12f
    // 0x579474: str             x0, [x1, x17]
    // 0x579478: ldurb           w16, [x1, #-1]
    // 0x57947c: ldurb           w17, [x0, #-1]
    // 0x579480: and             x16, x17, x16, lsr #2
    // 0x579484: tst             x16, HEAP, lsr #32
    // 0x579488: b.eq            #0x579490
    // 0x57948c: r0 = WriteBarrierWrappers()
    //     0x57948c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x579490: r0 = Null
    //     0x579490: mov             x0, NULL
    // 0x579494: LeaveFrame
    //     0x579494: mov             SP, fp
    //     0x579498: ldp             fp, lr, [SP], #0x10
    // 0x57949c: ret
    //     0x57949c: ret             
    // 0x5794a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5794a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5794a4: b               #0x5792f8
    // 0x5794a8: r9 = _searchQueryStringValueNotifier
    //     0x5794a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea88] Field <_GlobalSearchHomePageState@3030346301._searchQueryStringValueNotifier@3030346301>: late final (offset: 0x68)
    //     0x5794ac: ldr             x9, [x9, #0xa88]
    // 0x5794b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5794b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5794b4: r9 = _globalSearchBloc
    //     0x5794b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea80] Field <_GlobalSearchHomePageState@3030346301._globalSearchBloc@3030346301>: late (offset: 0x50)
    //     0x5794b8: ldr             x9, [x9, #0xa80]
    // 0x5794bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5794bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5794c0: r9 = _globalSearchBloc
    //     0x5794c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea80] Field <_GlobalSearchHomePageState@3030346301._globalSearchBloc@3030346301>: late (offset: 0x50)
    //     0x5794c4: ldr             x9, [x9, #0xa80]
    // 0x5794c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5794c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x579510, size: 0x38
    // 0x579510: EnterFrame
    //     0x579510: stp             fp, lr, [SP, #-0x10]!
    //     0x579514: mov             fp, SP
    // 0x579518: ldr             x0, [fp, #0x18]
    // 0x57951c: LoadField: r1 = r0->field_27
    //     0x57951c: ldur            x1, [x0, #0x27]
    // 0x579520: CheckStackOverflow
    //     0x579520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579524: cmp             SP, x16
    //     0x579528: b.ls            #0x579540
    // 0x57952c: ldr             x2, [fp, #0x10]
    // 0x579530: r0 = _onScroll()
    //     0x579530: bl              #0x579548  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_onScroll
    // 0x579534: LeaveFrame
    //     0x579534: mov             SP, fp
    //     0x579538: ldp             fp, lr, [SP], #0x10
    // 0x57953c: ret
    //     0x57953c: ret             
    // 0x579540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579544: b               #0x57952c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x579548, size: 0x3c
    // 0x579548: EnterFrame
    //     0x579548: stp             fp, lr, [SP, #-0x10]!
    //     0x57954c: mov             fp, SP
    // 0x579550: CheckStackOverflow
    //     0x579550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579554: cmp             SP, x16
    //     0x579558: b.ls            #0x57957c
    // 0x57955c: r17 = 343
    //     0x57955c: movz            x17, #0x157
    // 0x579560: ldr             x0, [x1, x17]
    // 0x579564: tbnz            w0, #4, #0x57956c
    // 0x579568: r0 = _closeKeyboard()
    //     0x579568: bl              #0x579584  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_closeKeyboard
    // 0x57956c: r0 = false
    //     0x57956c: add             x0, NULL, #0x30  ; false
    // 0x579570: LeaveFrame
    //     0x579570: mov             SP, fp
    //     0x579574: ldp             fp, lr, [SP], #0x10
    // 0x579578: ret
    //     0x579578: ret             
    // 0x57957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57957c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579580: b               #0x57955c
  }
  _ _closeKeyboard(/* No info */) {
    // ** addr: 0x579584, size: 0x6c
    // 0x579584: EnterFrame
    //     0x579584: stp             fp, lr, [SP, #-0x10]!
    //     0x579588: mov             fp, SP
    // 0x57958c: CheckStackOverflow
    //     0x57958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579590: cmp             SP, x16
    //     0x579594: b.ls            #0x5795e0
    // 0x579598: r0 = LoadStaticField(0x708)
    //     0x579598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x57959c: ldr             x0, [x0, #0xe10]
    // 0x5795a0: cmp             x0, NULL
    // 0x5795a4: b.eq            #0x5795e8
    // 0x5795a8: r17 = 431
    //     0x5795a8: movz            x17, #0x1af
    // 0x5795ac: ldr             x1, [x0, x17]
    // 0x5795b0: cmp             x1, NULL
    // 0x5795b4: b.eq            #0x5795ec
    // 0x5795b8: LoadField: r0 = r1->field_1f
    //     0x5795b8: ldur            x0, [x1, #0x1f]
    // 0x5795bc: LoadField: r1 = r0->field_37
    //     0x5795bc: ldur            x1, [x0, #0x37]
    // 0x5795c0: cmp             x1, NULL
    // 0x5795c4: b.eq            #0x5795d0
    // 0x5795c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5795c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5795cc: r0 = unfocus()
    //     0x5795cc: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x5795d0: r0 = Null
    //     0x5795d0: mov             x0, NULL
    // 0x5795d4: LeaveFrame
    //     0x5795d4: mov             SP, fp
    //     0x5795d8: ldp             fp, lr, [SP], #0x10
    // 0x5795dc: ret
    //     0x5795dc: ret             
    // 0x5795e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5795e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5795e4: b               #0x579598
    // 0x5795e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5795e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5795ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5795ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e43d0, size: 0x6c4
    // 0x9e43d0: EnterFrame
    //     0x9e43d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e43d4: mov             fp, SP
    // 0x9e43d8: AllocStack(0x50)
    //     0x9e43d8: sub             SP, SP, #0x50
    // 0x9e43dc: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9e43dc: stur            x1, [fp, #-8]
    // 0x9e43e0: CheckStackOverflow
    //     0x9e43e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e43e4: cmp             SP, x16
    //     0x9e43e8: b.ls            #0x9e4a88
    // 0x9e43ec: r1 = 1
    //     0x9e43ec: movz            x1, #0x1
    // 0x9e43f0: r0 = AllocateContext()
    //     0x9e43f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e43f4: mov             x2, x0
    // 0x9e43f8: ldur            x0, [fp, #-8]
    // 0x9e43fc: stur            x2, [fp, #-0x10]
    // 0x9e4400: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e4400: stur            x0, [x2, #0x17]
    // 0x9e4404: mov             x1, x0
    // 0x9e4408: r0 = initState()
    //     0x9e4408: bl              #0x9dd5fc  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin::initState
    // 0x9e440c: r1 = <bool>
    //     0x9e440c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9e4410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e4410: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e4414: r0 = StreamController()
    //     0x9e4414: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9e4418: ldur            x2, [fp, #-8]
    // 0x9e441c: LoadField: r1 = r2->field_b7
    //     0x9e441c: ldur            x1, [x2, #0xb7]
    // 0x9e4420: r16 = Sentinel
    //     0x9e4420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4424: cmp             x1, x16
    // 0x9e4428: b.ne            #0x9e4a74
    // 0x9e442c: stur            x0, [x2, #0xb7]
    // 0x9e4430: ldurb           w16, [x2, #-1]
    // 0x9e4434: ldurb           w17, [x0, #-1]
    // 0x9e4438: and             x16, x17, x16, lsr #2
    // 0x9e443c: tst             x16, HEAP, lsr #32
    // 0x9e4440: b.eq            #0x9e4448
    // 0x9e4444: r0 = WriteBarrierWrappers()
    //     0x9e4444: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e4448: r1 = <GlobalSearchUIState>
    //     0x9e4448: add             x1, PP, #0x68, lsl #12  ; [pp+0x68da8] TypeArguments: <GlobalSearchUIState>
    //     0x9e444c: ldr             x1, [x1, #0xda8]
    // 0x9e4450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e4450: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e4454: r0 = StreamController()
    //     0x9e4454: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9e4458: ldur            x2, [fp, #-8]
    // 0x9e445c: LoadField: r1 = r2->field_af
    //     0x9e445c: ldur            x1, [x2, #0xaf]
    // 0x9e4460: r16 = Sentinel
    //     0x9e4460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4464: cmp             x1, x16
    // 0x9e4468: b.ne            #0x9e4a60
    // 0x9e446c: stur            x0, [x2, #0xaf]
    // 0x9e4470: ldurb           w16, [x2, #-1]
    // 0x9e4474: ldurb           w17, [x0, #-1]
    // 0x9e4478: and             x16, x17, x16, lsr #2
    // 0x9e447c: tst             x16, HEAP, lsr #32
    // 0x9e4480: b.eq            #0x9e4488
    // 0x9e4484: r0 = WriteBarrierWrappers()
    //     0x9e4484: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e4488: r1 = <bool>
    //     0x9e4488: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9e448c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e448c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e4490: r0 = StreamController()
    //     0x9e4490: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9e4494: ldur            x2, [fp, #-8]
    // 0x9e4498: LoadField: r1 = r2->field_87
    //     0x9e4498: ldur            x1, [x2, #0x87]
    // 0x9e449c: r16 = Sentinel
    //     0x9e449c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e44a0: cmp             x1, x16
    // 0x9e44a4: b.ne            #0x9e4a4c
    // 0x9e44a8: stur            x0, [x2, #0x87]
    // 0x9e44ac: ldurb           w16, [x2, #-1]
    // 0x9e44b0: ldurb           w17, [x0, #-1]
    // 0x9e44b4: and             x16, x17, x16, lsr #2
    // 0x9e44b8: tst             x16, HEAP, lsr #32
    // 0x9e44bc: b.eq            #0x9e44c4
    // 0x9e44c0: r0 = WriteBarrierWrappers()
    //     0x9e44c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e44c4: r1 = <FnfAndRppList>
    //     0x9e44c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <FnfAndRppList>
    //     0x9e44c8: ldr             x1, [x1, #0xb80]
    // 0x9e44cc: r0 = BehaviorSubject()
    //     0x9e44cc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9e44d0: ldur            x2, [fp, #-8]
    // 0x9e44d4: stur            x0, [x2, #0x7f]
    // 0x9e44d8: ldurb           w16, [x2, #-1]
    // 0x9e44dc: ldurb           w17, [x0, #-1]
    // 0x9e44e0: and             x16, x17, x16, lsr #2
    // 0x9e44e4: tst             x16, HEAP, lsr #32
    // 0x9e44e8: b.eq            #0x9e44f0
    // 0x9e44ec: r0 = WriteBarrierWrappers()
    //     0x9e44ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e44f0: r0 = LoadStaticField(0x708)
    //     0x9e44f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9e44f4: ldr             x0, [x0, #0xe10]
    // 0x9e44f8: cmp             x0, NULL
    // 0x9e44fc: b.eq            #0x9e4a90
    // 0x9e4500: r17 = 439
    //     0x9e4500: movz            x17, #0x1b7
    // 0x9e4504: ldr             x3, [x0, x17]
    // 0x9e4508: stur            x3, [fp, #-0x20]
    // 0x9e450c: LoadField: r0 = r3->field_f
    //     0x9e450c: ldur            x0, [x3, #0xf]
    // 0x9e4510: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9e4510: ldur            x1, [x3, #0x17]
    // 0x9e4514: LoadField: r4 = r1->field_f
    //     0x9e4514: ldur            x4, [x1, #0xf]
    // 0x9e4518: asr             x5, x0, #1
    // 0x9e451c: stur            x5, [fp, #-0x18]
    // 0x9e4520: asr             x0, x4, #1
    // 0x9e4524: cmp             x5, x0
    // 0x9e4528: b.ne            #0x9e4534
    // 0x9e452c: mov             x1, x3
    // 0x9e4530: r0 = _growToNextCapacity()
    //     0x9e4530: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e4534: ldur            x2, [fp, #-8]
    // 0x9e4538: ldur            x0, [fp, #-0x20]
    // 0x9e453c: ldur            x3, [fp, #-0x18]
    // 0x9e4540: add             x1, x3, #1
    // 0x9e4544: lsl             x4, x1, #1
    // 0x9e4548: StoreField: r0->field_f = r4
    //     0x9e4548: stur            x4, [x0, #0xf]
    // 0x9e454c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e454c: ldur            x1, [x0, #0x17]
    // 0x9e4550: mov             x0, x2
    // 0x9e4554: add             x25, x1, x3, lsl #3
    // 0x9e4558: add             x25, x25, #0x17
    // 0x9e455c: str             x0, [x25]
    // 0x9e4560: tbz             w0, #0, #0x9e457c
    // 0x9e4564: ldurb           w16, [x1, #-1]
    // 0x9e4568: ldurb           w17, [x0, #-1]
    // 0x9e456c: and             x16, x17, x16, lsr #2
    // 0x9e4570: tst             x16, HEAP, lsr #32
    // 0x9e4574: b.eq            #0x9e457c
    // 0x9e4578: r0 = ArrayWriteBarrier()
    //     0x9e4578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e457c: r0 = GlobalSearchQuery()
    //     0x9e457c: bl              #0x225d54  ; AllocateGlobalSearchQueryStub -> GlobalSearchQuery (size=0x18)
    // 0x9e4580: mov             x2, x0
    // 0x9e4584: r0 = ""
    //     0x9e4584: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e4588: stur            x2, [fp, #-0x20]
    // 0x9e458c: StoreField: r2->field_7 = r0
    //     0x9e458c: stur            x0, [x2, #7]
    // 0x9e4590: r0 = Instance_GlobalSearchQuerySource
    //     0x9e4590: add             x0, PP, #0x68, lsl #12  ; [pp+0x68db0] Obj!GlobalSearchQuerySource@14515b51
    //     0x9e4594: ldr             x0, [x0, #0xdb0]
    // 0x9e4598: StoreField: r2->field_f = r0
    //     0x9e4598: stur            x0, [x2, #0xf]
    // 0x9e459c: r1 = <GlobalSearchQuery>
    //     0x9e459c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0x9e45a0: ldr             x1, [x1, #0xb58]
    // 0x9e45a4: r0 = ValueNotifier()
    //     0x9e45a4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x9e45a8: mov             x1, x0
    // 0x9e45ac: ldur            x0, [fp, #-0x20]
    // 0x9e45b0: stur            x1, [fp, #-0x28]
    // 0x9e45b4: StoreField: r1->field_2f = r0
    //     0x9e45b4: stur            x0, [x1, #0x2f]
    // 0x9e45b8: StoreField: r1->field_7 = rZR
    //     0x9e45b8: stur            xzr, [x1, #7]
    // 0x9e45bc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9e45bc: stur            xzr, [x1, #0x17]
    // 0x9e45c0: StoreField: r1->field_1f = rZR
    //     0x9e45c0: stur            xzr, [x1, #0x1f]
    // 0x9e45c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e45c8: ldr             x0, [x0, #0xc60]
    // 0x9e45cc: r16 = Sentinel
    //     0x9e45cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e45d0: cmp             x0, x16
    // 0x9e45d4: b.ne            #0x9e45e0
    // 0x9e45d8: r2 = _emptyListeners
    //     0x9e45d8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x9e45dc: r0 = InitLateFinalStaticField()
    //     0x9e45dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e45e0: mov             x1, x0
    // 0x9e45e4: ldur            x0, [fp, #-0x28]
    // 0x9e45e8: StoreField: r0->field_f = r1
    //     0x9e45e8: stur            x1, [x0, #0xf]
    // 0x9e45ec: ldur            x2, [fp, #-8]
    // 0x9e45f0: LoadField: r1 = r2->field_67
    //     0x9e45f0: ldur            x1, [x2, #0x67]
    // 0x9e45f4: r16 = Sentinel
    //     0x9e45f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e45f8: cmp             x1, x16
    // 0x9e45fc: b.ne            #0x9e4a38
    // 0x9e4600: stur            x0, [x2, #0x67]
    // 0x9e4604: ldurb           w16, [x2, #-1]
    // 0x9e4608: ldurb           w17, [x0, #-1]
    // 0x9e460c: and             x16, x17, x16, lsr #2
    // 0x9e4610: tst             x16, HEAP, lsr #32
    // 0x9e4614: b.eq            #0x9e461c
    // 0x9e4618: r0 = WriteBarrierWrappers()
    //     0x9e4618: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e461c: r1 = <GlobalSearchSettingsState>
    //     0x9e461c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68db8] TypeArguments: <GlobalSearchSettingsState>
    //     0x9e4620: ldr             x1, [x1, #0xdb8]
    // 0x9e4624: r0 = SearchSettingsCubit()
    //     0x9e4624: bl              #0x9ec158  ; AllocateSearchSettingsCubitStub -> SearchSettingsCubit (size=0x38)
    // 0x9e4628: mov             x1, x0
    // 0x9e462c: stur            x0, [fp, #-0x20]
    // 0x9e4630: r0 = SearchSettingsCubit()
    //     0x9e4630: bl              #0x9ec064  ; [package:bkash_next/ui/main/global_search/search_settings_cubit/search_settings_cubit.dart] SearchSettingsCubit::SearchSettingsCubit
    // 0x9e4634: ldur            x0, [fp, #-0x20]
    // 0x9e4638: ldur            x2, [fp, #-8]
    // 0x9e463c: stur            x0, [x2, #0x3f]
    // 0x9e4640: ldurb           w16, [x2, #-1]
    // 0x9e4644: ldurb           w17, [x0, #-1]
    // 0x9e4648: and             x16, x17, x16, lsr #2
    // 0x9e464c: tst             x16, HEAP, lsr #32
    // 0x9e4650: b.eq            #0x9e4658
    // 0x9e4654: r0 = WriteBarrierWrappers()
    //     0x9e4654: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e4658: ldur            x1, [fp, #-0x20]
    // 0x9e465c: r0 = fetchGlobalSearchSettings()
    //     0x9e465c: bl              #0x9eb10c  ; [package:bkash_next/ui/main/global_search/search_settings_cubit/search_settings_cubit.dart] SearchSettingsCubit::fetchGlobalSearchSettings
    // 0x9e4660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4664: ldr             x0, [x0, #0x2a98]
    // 0x9e4668: r16 = Sentinel
    //     0x9e4668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e466c: cmp             x0, x16
    // 0x9e4670: b.ne            #0x9e4680
    // 0x9e4674: r2 = sl
    //     0x9e4674: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e4678: ldr             x2, [x2, #0x478]
    // 0x9e467c: r0 = InitLateStaticField()
    //     0x9e467c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e4680: r16 = <GlobalStorage>
    //     0x9e4680: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e4684: ldr             x16, [x16, #0xa20]
    // 0x9e4688: stp             x0, x16, [SP]
    // 0x9e468c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e468c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e4690: r0 = call()
    //     0x9e4690: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e4694: r16 = Instance_BoxFit
    //     0x9e4694: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x9e4698: ldr             x16, [x16, #0xbb8]
    // 0x9e469c: str             x16, [SP]
    // 0x9e46a0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9e46a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9e46a4: ldr             x1, [x1, #0x28]
    // 0x9e46a8: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9e46a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9e46ac: ldr             x2, [x2, #0xbc0]
    // 0x9e46b0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x9e46b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x9e46b4: ldr             x4, [x4, #0xbc8]
    // 0x9e46b8: r0 = _getContactInitialDataGenerator()
    //     0x9e46b8: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9e46bc: stur            x0, [fp, #-0x20]
    // 0x9e46c0: r1 = LoadStaticField(0x154c)
    //     0x9e46c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9e46c4: ldr             x1, [x1, #0x2a98]
    //     0x9e46c8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e46cc: ldr             x16, [x16, #0xa20]
    // 0x9e46d0: stp             x1, x16, [SP]
    // 0x9e46d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e46d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e46d8: r0 = call()
    //     0x9e46d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e46dc: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9e46dc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9e46e0: ldr             x1, [x1, #0x28]
    // 0x9e46e4: r0 = forGlobalSearchOffer()
    //     0x9e46e4: bl              #0x9eb0b0  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forGlobalSearchOffer
    // 0x9e46e8: stur            x0, [fp, #-0x28]
    // 0x9e46ec: r1 = LoadStaticField(0x154c)
    //     0x9e46ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9e46f0: ldr             x1, [x1, #0x2a98]
    //     0x9e46f4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e46f8: ldr             x16, [x16, #0xa20]
    // 0x9e46fc: stp             x1, x16, [SP]
    // 0x9e4700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e4700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e4704: r0 = call()
    //     0x9e4704: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e4708: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9e4708: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9e470c: ldr             x1, [x1, #0x28]
    // 0x9e4710: r0 = forGlobalSearchOfferThumbnail()
    //     0x9e4710: bl              #0x9eb04c  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forGlobalSearchOfferThumbnail
    // 0x9e4714: r1 = <BaseItemDataModel>
    //     0x9e4714: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9e4718: ldr             x1, [x1, #0x68]
    // 0x9e471c: stur            x0, [fp, #-0x30]
    // 0x9e4720: r0 = SearchResultCollection()
    //     0x9e4720: bl              #0x9eb040  ; AllocateSearchResultCollectionStub -> SearchResultCollection (size=0x50)
    // 0x9e4724: stur            x0, [fp, #-0x38]
    // 0x9e4728: ldur            x16, [fp, #-0x20]
    // 0x9e472c: ldur            lr, [fp, #-0x28]
    // 0x9e4730: stp             lr, x16, [SP, #8]
    // 0x9e4734: ldur            x16, [fp, #-0x30]
    // 0x9e4738: str             x16, [SP]
    // 0x9e473c: mov             x1, x0
    // 0x9e4740: r4 = const [0, 0x4, 0x3, 0x1, contactInitialDataGenerator, 0x1, offerInitialDataGenerator, 0x2, offerInitialThumbnailDataGenerator, 0x3, null]
    //     0x9e4740: add             x4, PP, #0x68, lsl #12  ; [pp+0x68dc0] List(11) [0, 0x4, 0x3, 0x1, "contactInitialDataGenerator", 0x1, "offerInitialDataGenerator", 0x2, "offerInitialThumbnailDataGenerator", 0x3, Null]
    //     0x9e4744: ldr             x4, [x4, #0xdc0]
    // 0x9e4748: r0 = SearchResultCollection()
    //     0x9e4748: bl              #0x9eae68  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::SearchResultCollection
    // 0x9e474c: ldur            x0, [fp, #-0x38]
    // 0x9e4750: ldur            x2, [fp, #-8]
    // 0x9e4754: stur            x0, [x2, #0x37]
    // 0x9e4758: ldurb           w16, [x2, #-1]
    // 0x9e475c: ldurb           w17, [x0, #-1]
    // 0x9e4760: and             x16, x17, x16, lsr #2
    // 0x9e4764: tst             x16, HEAP, lsr #32
    // 0x9e4768: b.eq            #0x9e4770
    // 0x9e476c: r0 = WriteBarrierWrappers()
    //     0x9e476c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e4770: r1 = <GlobalSearchQuery>
    //     0x9e4770: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0x9e4774: ldr             x1, [x1, #0xb58]
    // 0x9e4778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e4778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e477c: r0 = StreamController()
    //     0x9e477c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9e4780: ldur            x1, [fp, #-8]
    // 0x9e4784: LoadField: r2 = r1->field_a7
    //     0x9e4784: ldur            x2, [x1, #0xa7]
    // 0x9e4788: r16 = Sentinel
    //     0x9e4788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e478c: cmp             x2, x16
    // 0x9e4790: b.ne            #0x9e4a24
    // 0x9e4794: stur            x0, [x1, #0xa7]
    // 0x9e4798: ldurb           w16, [x1, #-1]
    // 0x9e479c: ldurb           w17, [x0, #-1]
    // 0x9e47a0: and             x16, x17, x16, lsr #2
    // 0x9e47a4: tst             x16, HEAP, lsr #32
    // 0x9e47a8: b.eq            #0x9e47b0
    // 0x9e47ac: r0 = WriteBarrierWrappers()
    //     0x9e47ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e47b0: r0 = LoadStaticField(0x154c)
    //     0x9e47b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9e47b4: ldr             x0, [x0, #0x2a98]
    //     0x9e47b8: add             x16, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x9e47bc: ldr             x16, [x16, #0xb20]
    // 0x9e47c0: stp             x0, x16, [SP]
    // 0x9e47c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e47c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e47c8: r0 = call()
    //     0x9e47c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e47cc: ldur            x2, [fp, #-8]
    // 0x9e47d0: stur            x0, [x2, #0xf7]
    // 0x9e47d4: ldurb           w16, [x2, #-1]
    // 0x9e47d8: ldurb           w17, [x0, #-1]
    // 0x9e47dc: and             x16, x17, x16, lsr #2
    // 0x9e47e0: tst             x16, HEAP, lsr #32
    // 0x9e47e4: b.eq            #0x9e47ec
    // 0x9e47e8: r0 = WriteBarrierWrappers()
    //     0x9e47e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e47ec: mov             x1, x2
    // 0x9e47f0: r0 = _initiateAudioBloc()
    //     0x9e47f0: bl              #0x9e7b84  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_initiateAudioBloc
    // 0x9e47f4: ldur            x1, [fp, #-8]
    // 0x9e47f8: r0 = _subscribeToAudioBloc()
    //     0x9e47f8: bl              #0x9e765c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_subscribeToAudioBloc
    // 0x9e47fc: ldur            x0, [fp, #-8]
    // 0x9e4800: LoadField: r1 = r0->field_f7
    //     0x9e4800: ldur            x1, [x0, #0xf7]
    // 0x9e4804: r2 = "isOption1Selected"
    //     0x9e4804: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d50] "isOption1Selected"
    //     0x9e4808: ldr             x2, [x2, #0xd50]
    // 0x9e480c: r0 = getBool()
    //     0x9e480c: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x9e4810: cmp             x0, NULL
    // 0x9e4814: b.ne            #0x9e4820
    // 0x9e4818: r1 = true
    //     0x9e4818: add             x1, NULL, #0x20  ; true
    // 0x9e481c: b               #0x9e4824
    // 0x9e4820: mov             x1, x0
    // 0x9e4824: tbnz            w1, #4, #0x9e4834
    // 0x9e4828: r0 = "en_US"
    //     0x9e4828: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0x9e482c: ldr             x0, [x0, #0xe58]
    // 0x9e4830: b               #0x9e483c
    // 0x9e4834: r0 = "bn_BD"
    //     0x9e4834: add             x0, PP, #0x48, lsl #12  ; [pp+0x48020] "bn_BD"
    //     0x9e4838: ldr             x0, [x0, #0x20]
    // 0x9e483c: ldur            x3, [fp, #-8]
    // 0x9e4840: stur            x0, [x3, #0xef]
    // 0x9e4844: ldurb           w16, [x3, #-1]
    // 0x9e4848: ldurb           w17, [x0, #-1]
    // 0x9e484c: and             x16, x17, x16, lsr #2
    // 0x9e4850: tst             x16, HEAP, lsr #32
    // 0x9e4854: b.eq            #0x9e485c
    // 0x9e4858: r0 = WriteBarrierWrappers()
    //     0x9e4858: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e485c: StoreField: r3->field_ff = r1
    //     0x9e485c: stur            x1, [x3, #0xff]
    // 0x9e4860: LoadField: r1 = r3->field_f7
    //     0x9e4860: ldur            x1, [x3, #0xf7]
    // 0x9e4864: r2 = "isDeviceEligible"
    //     0x9e4864: add             x2, PP, #0x68, lsl #12  ; [pp+0x68a40] "isDeviceEligible"
    //     0x9e4868: ldr             x2, [x2, #0xa40]
    // 0x9e486c: r0 = getBool()
    //     0x9e486c: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x9e4870: cmp             x0, NULL
    // 0x9e4874: b.ne            #0x9e4880
    // 0x9e4878: r1 = true
    //     0x9e4878: add             x1, NULL, #0x20  ; true
    // 0x9e487c: b               #0x9e4884
    // 0x9e4880: mov             x1, x0
    // 0x9e4884: ldur            x0, [fp, #-8]
    // 0x9e4888: r17 = 263
    //     0x9e4888: movz            x17, #0x107
    // 0x9e488c: str             x1, [x0, x17]
    // 0x9e4890: mov             x1, x0
    // 0x9e4894: r0 = _listenForSearchUIState()
    //     0x9e4894: bl              #0x9e751c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_listenForSearchUIState
    // 0x9e4898: ldur            x0, [fp, #-8]
    // 0x9e489c: LoadField: r2 = r0->field_ff
    //     0x9e489c: ldur            x2, [x0, #0xff]
    // 0x9e48a0: stur            x2, [fp, #-0x20]
    // 0x9e48a4: r1 = <SwitchState, SwitchEvent, SwitchState>
    //     0x9e48a4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d28] TypeArguments: <SwitchState, SwitchEvent, SwitchState>
    //     0x9e48a8: ldr             x1, [x1, #0xd28]
    // 0x9e48ac: r0 = SwitchBloc()
    //     0x9e48ac: bl              #0x57912c  ; AllocateSwitchBlocStub -> SwitchBloc (size=0x50)
    // 0x9e48b0: mov             x1, x0
    // 0x9e48b4: ldur            x2, [fp, #-0x20]
    // 0x9e48b8: stur            x0, [fp, #-0x20]
    // 0x9e48bc: r0 = SwitchBloc()
    //     0x9e48bc: bl              #0x578ff4  ; [package:bkash_next/ui/main/global_search/voice_search_locale_switch/switch_bloc.dart] SwitchBloc::SwitchBloc
    // 0x9e48c0: ldur            x0, [fp, #-0x20]
    // 0x9e48c4: ldur            x2, [fp, #-8]
    // 0x9e48c8: stur            x0, [x2, #0x57]
    // 0x9e48cc: ldurb           w16, [x2, #-1]
    // 0x9e48d0: ldurb           w17, [x0, #-1]
    // 0x9e48d4: and             x16, x17, x16, lsr #2
    // 0x9e48d8: tst             x16, HEAP, lsr #32
    // 0x9e48dc: b.eq            #0x9e48e4
    // 0x9e48e0: r0 = WriteBarrierWrappers()
    //     0x9e48e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e48e4: LoadField: r3 = r2->field_37
    //     0x9e48e4: ldur            x3, [x2, #0x37]
    // 0x9e48e8: stur            x3, [fp, #-0x28]
    // 0x9e48ec: LoadField: r0 = r2->field_b7
    //     0x9e48ec: ldur            x0, [x2, #0xb7]
    // 0x9e48f0: stur            x0, [fp, #-0x20]
    // 0x9e48f4: r1 = <GlobalSearchState, GlobalSearchEvent, GlobalSearchState>
    //     0x9e48f4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68dc8] TypeArguments: <GlobalSearchState, GlobalSearchEvent, GlobalSearchState>
    //     0x9e48f8: ldr             x1, [x1, #0xdc8]
    // 0x9e48fc: r0 = GlobalSearchBloc()
    //     0x9e48fc: bl              #0x9e7510  ; AllocateGlobalSearchBlocStub -> GlobalSearchBloc (size=0x80)
    // 0x9e4900: mov             x1, x0
    // 0x9e4904: ldur            x2, [fp, #-0x20]
    // 0x9e4908: ldur            x3, [fp, #-0x28]
    // 0x9e490c: stur            x0, [fp, #-0x20]
    // 0x9e4910: r0 = GlobalSearchBloc()
    //     0x9e4910: bl              #0x9e5070  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::GlobalSearchBloc
    // 0x9e4914: ldur            x0, [fp, #-0x20]
    // 0x9e4918: ldur            x2, [fp, #-8]
    // 0x9e491c: stur            x0, [x2, #0x4f]
    // 0x9e4920: ldurb           w16, [x2, #-1]
    // 0x9e4924: ldurb           w17, [x0, #-1]
    // 0x9e4928: and             x16, x17, x16, lsr #2
    // 0x9e492c: tst             x16, HEAP, lsr #32
    // 0x9e4930: b.eq            #0x9e4938
    // 0x9e4934: r0 = WriteBarrierWrappers()
    //     0x9e4934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e4938: r1 = "SEND_MONEY"
    //     0x9e4938: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9e493c: ldr             x1, [x1, #0xcc0]
    // 0x9e4940: r0 = isFnfEnable()
    //     0x9e4940: bl              #0x4c67b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFnfEnable
    // 0x9e4944: tbnz            w0, #4, #0x9e4958
    // 0x9e4948: ldur            x1, [fp, #-8]
    // 0x9e494c: r0 = _listenFnfAndRppList()
    //     0x9e494c: bl              #0x9e4ef4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_listenFnfAndRppList
    // 0x9e4950: ldur            x1, [fp, #-8]
    // 0x9e4954: r0 = fetchSettings()
    //     0x9e4954: bl              #0x9e4da8  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin::fetchSettings
    // 0x9e4958: ldur            x1, [fp, #-8]
    // 0x9e495c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4960: ldr             x0, [x0, #0x3698]
    // 0x9e4964: r16 = Sentinel
    //     0x9e4964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4968: cmp             x0, x16
    // 0x9e496c: b.ne            #0x9e497c
    // 0x9e4970: r2 = _instance
    //     0x9e4970: add             x2, PP, #0x68, lsl #12  ; [pp+0x68dd0] Field <SpeechToText._instance@4063114767>: static late final (offset: 0x3698)
    //     0x9e4974: ldr             x2, [x2, #0xdd0]
    // 0x9e4978: r0 = InitLateFinalStaticField()
    //     0x9e4978: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e497c: ldur            x1, [fp, #-8]
    // 0x9e4980: stur            x0, [x1, #0x9f]
    // 0x9e4984: ldurb           w16, [x1, #-1]
    // 0x9e4988: ldurb           w17, [x0, #-1]
    // 0x9e498c: and             x16, x17, x16, lsr #2
    // 0x9e4990: tst             x16, HEAP, lsr #32
    // 0x9e4994: b.eq            #0x9e499c
    // 0x9e4998: r0 = WriteBarrierWrappers()
    //     0x9e4998: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e499c: r0 = FocusNode()
    //     0x9e499c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9e49a0: mov             x1, x0
    // 0x9e49a4: stur            x0, [fp, #-0x20]
    // 0x9e49a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e49a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e49ac: r0 = FocusNode()
    //     0x9e49ac: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9e49b0: ldur            x0, [fp, #-0x20]
    // 0x9e49b4: ldur            x2, [fp, #-8]
    // 0x9e49b8: r17 = 311
    //     0x9e49b8: movz            x17, #0x137
    // 0x9e49bc: str             x0, [x2, x17]
    // 0x9e49c0: ldurb           w16, [x2, #-1]
    // 0x9e49c4: ldurb           w17, [x0, #-1]
    // 0x9e49c8: and             x16, x17, x16, lsr #2
    // 0x9e49cc: tst             x16, HEAP, lsr #32
    // 0x9e49d0: b.eq            #0x9e49d8
    // 0x9e49d4: r0 = WriteBarrierWrappers()
    //     0x9e49d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e49d8: mov             x1, x2
    // 0x9e49dc: r0 = _warmupLocalFlares()
    //     0x9e49dc: bl              #0x9e4a94  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_warmupLocalFlares
    // 0x9e49e0: ldur            x2, [fp, #-0x10]
    // 0x9e49e4: r1 = Function '<anonymous closure>':.
    //     0x9e49e4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68dd8] AnonymousClosure: (0x9ec180), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::initState (0x9e43d0)
    //     0x9e49e8: ldr             x1, [x1, #0xdd8]
    // 0x9e49ec: r0 = AllocateClosure()
    //     0x9e49ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e49f0: ldur            x2, [fp, #-0x10]
    // 0x9e49f4: r1 = Function '<anonymous closure>':.
    //     0x9e49f4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68de0] AnonymousClosure: (0x9ec164), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::initState (0x9e43d0)
    //     0x9e49f8: ldr             x1, [x1, #0xde0]
    // 0x9e49fc: stur            x0, [fp, #-0x10]
    // 0x9e4a00: r0 = AllocateClosure()
    //     0x9e4a00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e4a04: ldur            x1, [fp, #-8]
    // 0x9e4a08: ldur            x2, [fp, #-0x10]
    // 0x9e4a0c: mov             x3, x0
    // 0x9e4a10: r0 = startListeningKeyboardEvents()
    //     0x9e4a10: bl              #0x9d356c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0x9e4a14: r0 = Null
    //     0x9e4a14: mov             x0, NULL
    // 0x9e4a18: LeaveFrame
    //     0x9e4a18: mov             SP, fp
    //     0x9e4a1c: ldp             fp, lr, [SP], #0x10
    // 0x9e4a20: ret
    //     0x9e4a20: ret             
    // 0x9e4a24: r16 = "_searchFieldStreamController@3030346301"
    //     0x9e4a24: add             x16, PP, #0x68, lsl #12  ; [pp+0x68de8] "_searchFieldStreamController@3030346301"
    //     0x9e4a28: ldr             x16, [x16, #0xde8]
    // 0x9e4a2c: str             x16, [SP]
    // 0x9e4a30: r0 = _throwFieldAlreadyInitialized()
    //     0x9e4a30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e4a34: brk             #0
    // 0x9e4a38: r16 = "_searchQueryStringValueNotifier@3030346301"
    //     0x9e4a38: add             x16, PP, #0x68, lsl #12  ; [pp+0x68df0] "_searchQueryStringValueNotifier@3030346301"
    //     0x9e4a3c: ldr             x16, [x16, #0xdf0]
    // 0x9e4a40: str             x16, [SP]
    // 0x9e4a44: r0 = _throwFieldAlreadyInitialized()
    //     0x9e4a44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e4a48: brk             #0
    // 0x9e4a4c: r16 = "_clearSearchTextController@3030346301"
    //     0x9e4a4c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68df8] "_clearSearchTextController@3030346301"
    //     0x9e4a50: ldr             x16, [x16, #0xdf8]
    // 0x9e4a54: str             x16, [SP]
    // 0x9e4a58: r0 = _throwFieldAlreadyInitialized()
    //     0x9e4a58: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e4a5c: brk             #0
    // 0x9e4a60: r16 = "_searchUIStateController@3030346301"
    //     0x9e4a60: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e00] "_searchUIStateController@3030346301"
    //     0x9e4a64: ldr             x16, [x16, #0xe00]
    // 0x9e4a68: str             x16, [SP]
    // 0x9e4a6c: r0 = _throwFieldAlreadyInitialized()
    //     0x9e4a6c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e4a70: brk             #0
    // 0x9e4a74: r16 = "_loaderStreamController@3030346301"
    //     0x9e4a74: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e08] "_loaderStreamController@3030346301"
    //     0x9e4a78: ldr             x16, [x16, #0xe08]
    // 0x9e4a7c: str             x16, [SP]
    // 0x9e4a80: r0 = _throwFieldAlreadyInitialized()
    //     0x9e4a80: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9e4a84: brk             #0
    // 0x9e4a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4a8c: b               #0x9e43ec
    // 0x9e4a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warmupLocalFlares(/* No info */) async {
    // ** addr: 0x9e4a94, size: 0xc0
    // 0x9e4a94: EnterFrame
    //     0x9e4a94: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4a98: mov             fp, SP
    // 0x9e4a9c: AllocStack(0x28)
    //     0x9e4a9c: sub             SP, SP, #0x28
    // 0x9e4aa0: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x9e4aa0: stur            NULL, [fp, #-8]
    //     0x9e4aa4: stur            x1, [fp, #-0x10]
    // 0x9e4aa8: CheckStackOverflow
    //     0x9e4aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4aac: cmp             SP, x16
    //     0x9e4ab0: b.ls            #0x9e4b4c
    // 0x9e4ab4: InitAsync() -> Future<void?>
    //     0x9e4ab4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e4ab8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e4abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4ac0: ldr             x0, [x0, #0xd70]
    // 0x9e4ac4: r16 = Sentinel
    //     0x9e4ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4ac8: cmp             x0, x16
    // 0x9e4acc: b.ne            #0x9e4ad8
    // 0x9e4ad0: r2 = debugPrint
    //     0x9e4ad0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e4ad4: r0 = InitLateStaticField()
    //     0x9e4ad4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e4ad8: r16 = "---VOICE:--- WARMING UP FLARES ------"
    //     0x9e4ad8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e18] "---VOICE:--- WARMING UP FLARES ------"
    //     0x9e4adc: ldr             x16, [x16, #0xe18]
    // 0x9e4ae0: stp             x16, x0, [SP]
    // 0x9e4ae4: ClosureCall
    //     0x9e4ae4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e4ae8: ldur            x2, [x0, #0x37]
    //     0x9e4aec: blr             x2
    // 0x9e4af0: r1 = Null
    //     0x9e4af0: mov             x1, NULL
    // 0x9e4af4: r2 = 4
    //     0x9e4af4: movz            x2, #0x4
    // 0x9e4af8: r0 = AllocateArray()
    //     0x9e4af8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e4afc: stur            x0, [fp, #-0x18]
    // 0x9e4b00: r16 = "packages/capp_widget_gallery/assets/voice_not_detected.flr"
    //     0x9e4b00: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e20] "packages/capp_widget_gallery/assets/voice_not_detected.flr"
    //     0x9e4b04: ldr             x16, [x16, #0xe20]
    // 0x9e4b08: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e4b08: stur            x16, [x0, #0x17]
    // 0x9e4b0c: r16 = "packages/capp_widget_gallery/assets/voice_search.flr"
    //     0x9e4b0c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e28] "packages/capp_widget_gallery/assets/voice_search.flr"
    //     0x9e4b10: ldr             x16, [x16, #0xe28]
    // 0x9e4b14: StoreField: r0->field_1f = r16
    //     0x9e4b14: stur            x16, [x0, #0x1f]
    // 0x9e4b18: r1 = <String>
    //     0x9e4b18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e4b1c: r0 = AllocateGrowableArray()
    //     0x9e4b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e4b20: mov             x1, x0
    // 0x9e4b24: ldur            x0, [fp, #-0x18]
    // 0x9e4b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e4b28: stur            x0, [x1, #0x17]
    // 0x9e4b2c: r0 = 4
    //     0x9e4b2c: movz            x0, #0x4
    // 0x9e4b30: StoreField: r1->field_f = r0
    //     0x9e4b30: stur            x0, [x1, #0xf]
    // 0x9e4b34: r0 = warmUpLocalFlares()
    //     0x9e4b34: bl              #0x9e4b54  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpLocalFlares
    // 0x9e4b38: mov             x1, x0
    // 0x9e4b3c: stur            x1, [fp, #-0x18]
    // 0x9e4b40: r0 = Await()
    //     0x9e4b40: bl              #0x1d044  ; AwaitStub
    // 0x9e4b44: r0 = Null
    //     0x9e4b44: mov             x0, NULL
    // 0x9e4b48: r0 = ReturnAsyncNotFuture()
    //     0x9e4b48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e4b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4b50: b               #0x9e4ab4
  }
  _ _listenFnfAndRppList(/* No info */) {
    // ** addr: 0x9e4ef4, size: 0xd0
    // 0x9e4ef4: EnterFrame
    //     0x9e4ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4ef8: mov             fp, SP
    // 0x9e4efc: AllocStack(0x28)
    //     0x9e4efc: sub             SP, SP, #0x28
    // 0x9e4f00: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9e4f00: stur            x1, [fp, #-8]
    // 0x9e4f04: CheckStackOverflow
    //     0x9e4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4f08: cmp             SP, x16
    //     0x9e4f0c: b.ls            #0x9e4fac
    // 0x9e4f10: r1 = 1
    //     0x9e4f10: movz            x1, #0x1
    // 0x9e4f14: r0 = AllocateContext()
    //     0x9e4f14: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e4f18: mov             x1, x0
    // 0x9e4f1c: ldur            x0, [fp, #-8]
    // 0x9e4f20: stur            x1, [fp, #-0x10]
    // 0x9e4f24: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e4f24: stur            x0, [x1, #0x17]
    // 0x9e4f28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e4f28: ldur            x2, [x0, #0x17]
    // 0x9e4f2c: cmp             x2, NULL
    // 0x9e4f30: b.eq            #0x9e4fb4
    // 0x9e4f34: r16 = <GlobalStorage>
    //     0x9e4f34: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e4f38: ldr             x16, [x16, #0xa20]
    // 0x9e4f3c: stp             x2, x16, [SP]
    // 0x9e4f40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e4f40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e4f44: r0 = ReadContext.read()
    //     0x9e4f44: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e4f48: LoadField: r3 = r0->field_f7
    //     0x9e4f48: ldur            x3, [x0, #0xf7]
    // 0x9e4f4c: r16 = Sentinel
    //     0x9e4f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4f50: cmp             x3, x16
    // 0x9e4f54: b.eq            #0x9e4fb8
    // 0x9e4f58: ldur            x2, [fp, #-0x10]
    // 0x9e4f5c: stur            x3, [fp, #-0x18]
    // 0x9e4f60: r1 = Function '<anonymous closure>':.
    //     0x9e4f60: add             x1, PP, #0x69, lsl #12  ; [pp+0x696c0] AnonymousClosure: (0x9e4fc4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_listenFnfAndRppList (0x9e4ef4)
    //     0x9e4f64: ldr             x1, [x1, #0x6c0]
    // 0x9e4f68: r0 = AllocateClosure()
    //     0x9e4f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e4f6c: ldur            x1, [fp, #-0x18]
    // 0x9e4f70: mov             x2, x0
    // 0x9e4f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e4f74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e4f78: r0 = listen()
    //     0x9e4f78: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x9e4f7c: ldur            x1, [fp, #-8]
    // 0x9e4f80: stur            x0, [x1, #0x77]
    // 0x9e4f84: ldurb           w16, [x1, #-1]
    // 0x9e4f88: ldurb           w17, [x0, #-1]
    // 0x9e4f8c: and             x16, x17, x16, lsr #2
    // 0x9e4f90: tst             x16, HEAP, lsr #32
    // 0x9e4f94: b.eq            #0x9e4f9c
    // 0x9e4f98: r0 = WriteBarrierWrappers()
    //     0x9e4f98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e4f9c: r0 = Null
    //     0x9e4f9c: mov             x0, NULL
    // 0x9e4fa0: LeaveFrame
    //     0x9e4fa0: mov             SP, fp
    //     0x9e4fa4: ldp             fp, lr, [SP], #0x10
    // 0x9e4fa8: ret
    //     0x9e4fa8: ret             
    // 0x9e4fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4fb0: b               #0x9e4f10
    // 0x9e4fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e4fb8: r9 = fnfAndRppListBehaviorSubject
    //     0x9e4fb8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0x9e4fbc: ldr             x9, [x9, #0xef8]
    // 0x9e4fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e4fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FnfAndRppList) {
    // ** addr: 0x9e4fc4, size: 0xac
    // 0x9e4fc4: EnterFrame
    //     0x9e4fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4fc8: mov             fp, SP
    // 0x9e4fcc: AllocStack(0x18)
    //     0x9e4fcc: sub             SP, SP, #0x18
    // 0x9e4fd0: ldr             x0, [fp, #0x18]
    // 0x9e4fd4: LoadField: r1 = r0->field_27
    //     0x9e4fd4: ldur            x1, [x0, #0x27]
    // 0x9e4fd8: stur            x1, [fp, #-8]
    // 0x9e4fdc: CheckStackOverflow
    //     0x9e4fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4fe0: cmp             SP, x16
    //     0x9e4fe4: b.ls            #0x9e5068
    // 0x9e4fe8: ldr             x2, [fp, #0x10]
    // 0x9e4fec: LoadField: r0 = r2->field_7
    //     0x9e4fec: ldur            x0, [x2, #7]
    // 0x9e4ff0: r3 = 60
    //     0x9e4ff0: movz            x3, #0x3c
    // 0x9e4ff4: tbz             w0, #0, #0x9e5000
    // 0x9e4ff8: r3 = LoadClassIdInstr(r0)
    //     0x9e4ff8: ldur            x3, [x0, #-1]
    //     0x9e4ffc: ubfx            x3, x3, #0xc, #0x14
    // 0x9e5000: r16 = "SEND_MONEY"
    //     0x9e5000: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9e5004: ldr             x16, [x16, #0xcc0]
    // 0x9e5008: stp             x16, x0, [SP]
    // 0x9e500c: mov             x0, x3
    // 0x9e5010: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9e5010: movz            x17, #0x4c28
    //     0x9e5014: movk            x17, #0x1, lsl #16
    //     0x9e5018: add             lr, x0, x17
    //     0x9e501c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5020: blr             lr
    // 0x9e5024: tbz             w0, #4, #0x9e5038
    // 0x9e5028: r0 = Null
    //     0x9e5028: mov             x0, NULL
    // 0x9e502c: LeaveFrame
    //     0x9e502c: mov             SP, fp
    //     0x9e5030: ldp             fp, lr, [SP], #0x10
    // 0x9e5034: ret
    //     0x9e5034: ret             
    // 0x9e5038: ldur            x0, [fp, #-8]
    // 0x9e503c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e503c: ldur            x1, [x0, #0x17]
    // 0x9e5040: LoadField: r0 = r1->field_7f
    //     0x9e5040: ldur            x0, [x1, #0x7f]
    // 0x9e5044: cmp             x0, NULL
    // 0x9e5048: b.eq            #0x9e5058
    // 0x9e504c: mov             x1, x0
    // 0x9e5050: ldr             x2, [fp, #0x10]
    // 0x9e5054: r0 = add()
    //     0x9e5054: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9e5058: r0 = Null
    //     0x9e5058: mov             x0, NULL
    // 0x9e505c: LeaveFrame
    //     0x9e505c: mov             SP, fp
    //     0x9e5060: ldp             fp, lr, [SP], #0x10
    // 0x9e5064: ret
    //     0x9e5064: ret             
    // 0x9e5068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e506c: b               #0x9e4fe8
  }
  _ _listenForSearchUIState(/* No info */) {
    // ** addr: 0x9e751c, size: 0xc8
    // 0x9e751c: EnterFrame
    //     0x9e751c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7520: mov             fp, SP
    // 0x9e7524: AllocStack(0x20)
    //     0x9e7524: sub             SP, SP, #0x20
    // 0x9e7528: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9e7528: stur            x1, [fp, #-8]
    // 0x9e752c: CheckStackOverflow
    //     0x9e752c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7530: cmp             SP, x16
    //     0x9e7534: b.ls            #0x9e75d0
    // 0x9e7538: r1 = 1
    //     0x9e7538: movz            x1, #0x1
    // 0x9e753c: r0 = AllocateContext()
    //     0x9e753c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e7540: mov             x2, x0
    // 0x9e7544: ldur            x0, [fp, #-8]
    // 0x9e7548: stur            x2, [fp, #-0x18]
    // 0x9e754c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e754c: stur            x0, [x2, #0x17]
    // 0x9e7550: LoadField: r3 = r0->field_af
    //     0x9e7550: ldur            x3, [x0, #0xaf]
    // 0x9e7554: r16 = Sentinel
    //     0x9e7554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7558: cmp             x3, x16
    // 0x9e755c: b.eq            #0x9e75d8
    // 0x9e7560: stur            x3, [fp, #-0x10]
    // 0x9e7564: r1 = <GlobalSearchUIState>
    //     0x9e7564: add             x1, PP, #0x68, lsl #12  ; [pp+0x68da8] TypeArguments: <GlobalSearchUIState>
    //     0x9e7568: ldr             x1, [x1, #0xda8]
    // 0x9e756c: r0 = _ControllerStream()
    //     0x9e756c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9e7570: mov             x3, x0
    // 0x9e7574: ldur            x0, [fp, #-0x10]
    // 0x9e7578: stur            x3, [fp, #-0x20]
    // 0x9e757c: StoreField: r3->field_f = r0
    //     0x9e757c: stur            x0, [x3, #0xf]
    // 0x9e7580: ldur            x2, [fp, #-0x18]
    // 0x9e7584: r1 = Function '<anonymous closure>':.
    //     0x9e7584: add             x1, PP, #0x69, lsl #12  ; [pp+0x69868] AnonymousClosure: (0x9e75e4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_listenForSearchUIState (0x9e751c)
    //     0x9e7588: ldr             x1, [x1, #0x868]
    // 0x9e758c: r0 = AllocateClosure()
    //     0x9e758c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7590: ldur            x1, [fp, #-0x20]
    // 0x9e7594: mov             x2, x0
    // 0x9e7598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e7598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e759c: r0 = listen()
    //     0x9e759c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e75a0: ldur            x1, [fp, #-8]
    // 0x9e75a4: stur            x0, [x1, #0xbf]
    // 0x9e75a8: ldurb           w16, [x1, #-1]
    // 0x9e75ac: ldurb           w17, [x0, #-1]
    // 0x9e75b0: and             x16, x17, x16, lsr #2
    // 0x9e75b4: tst             x16, HEAP, lsr #32
    // 0x9e75b8: b.eq            #0x9e75c0
    // 0x9e75bc: r0 = WriteBarrierWrappers()
    //     0x9e75bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e75c0: r0 = Null
    //     0x9e75c0: mov             x0, NULL
    // 0x9e75c4: LeaveFrame
    //     0x9e75c4: mov             SP, fp
    //     0x9e75c8: ldp             fp, lr, [SP], #0x10
    // 0x9e75cc: ret
    //     0x9e75cc: ret             
    // 0x9e75d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e75d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e75d4: b               #0x9e7538
    // 0x9e75d8: r9 = _searchUIStateController
    //     0x9e75d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eab0] Field <_GlobalSearchHomePageState@3030346301._searchUIStateController@3030346301>: late final (offset: 0xb0)
    //     0x9e75dc: ldr             x9, [x9, #0xab0]
    // 0x9e75e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e75e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GlobalSearchUIState) {
    // ** addr: 0x9e75e4, size: 0x6c
    // 0x9e75e4: EnterFrame
    //     0x9e75e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e75e8: mov             fp, SP
    // 0x9e75ec: AllocStack(0x8)
    //     0x9e75ec: sub             SP, SP, #8
    // 0x9e75f0: ldr             x0, [fp, #0x18]
    // 0x9e75f4: LoadField: r1 = r0->field_27
    //     0x9e75f4: ldur            x1, [x0, #0x27]
    // 0x9e75f8: CheckStackOverflow
    //     0x9e75f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e75fc: cmp             SP, x16
    //     0x9e7600: b.ls            #0x9e763c
    // 0x9e7604: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e7604: ldur            x0, [x1, #0x17]
    // 0x9e7608: LoadField: r1 = r0->field_4f
    //     0x9e7608: ldur            x1, [x0, #0x4f]
    // 0x9e760c: r16 = Sentinel
    //     0x9e760c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7610: cmp             x1, x16
    // 0x9e7614: b.eq            #0x9e7644
    // 0x9e7618: stur            x1, [fp, #-8]
    // 0x9e761c: r0 = GlobalSearchSeeAllSearchHistoryEvent()
    //     0x9e761c: bl              #0x9e7650  ; AllocateGlobalSearchSeeAllSearchHistoryEventStub -> GlobalSearchSeeAllSearchHistoryEvent (size=0x8)
    // 0x9e7620: ldur            x1, [fp, #-8]
    // 0x9e7624: mov             x2, x0
    // 0x9e7628: r0 = add()
    //     0x9e7628: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9e762c: r0 = Null
    //     0x9e762c: mov             x0, NULL
    // 0x9e7630: LeaveFrame
    //     0x9e7630: mov             SP, fp
    //     0x9e7634: ldp             fp, lr, [SP], #0x10
    // 0x9e7638: ret
    //     0x9e7638: ret             
    // 0x9e763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7640: b               #0x9e7604
    // 0x9e7644: r9 = _globalSearchBloc
    //     0x9e7644: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea80] Field <_GlobalSearchHomePageState@3030346301._globalSearchBloc@3030346301>: late (offset: 0x50)
    //     0x9e7648: ldr             x9, [x9, #0xa80]
    // 0x9e764c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e764c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToAudioBloc(/* No info */) {
    // ** addr: 0x9e765c, size: 0x10c
    // 0x9e765c: EnterFrame
    //     0x9e765c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7660: mov             fp, SP
    // 0x9e7664: AllocStack(0x20)
    //     0x9e7664: sub             SP, SP, #0x20
    // 0x9e7668: SetupParameters(_GlobalSearchHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9e7668: stur            x1, [fp, #-8]
    // 0x9e766c: CheckStackOverflow
    //     0x9e766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7670: cmp             SP, x16
    //     0x9e7674: b.ls            #0x9e7754
    // 0x9e7678: r1 = 1
    //     0x9e7678: movz            x1, #0x1
    // 0x9e767c: r0 = AllocateContext()
    //     0x9e767c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e7680: mov             x3, x0
    // 0x9e7684: ldur            x2, [fp, #-8]
    // 0x9e7688: stur            x3, [fp, #-0x10]
    // 0x9e768c: ArrayStore: r3[0] = r2  ; List_8
    //     0x9e768c: stur            x2, [x3, #0x17]
    // 0x9e7690: LoadField: r1 = r2->field_97
    //     0x9e7690: ldur            x1, [x2, #0x97]
    // 0x9e7694: cmp             x1, NULL
    // 0x9e7698: b.ne            #0x9e76a4
    // 0x9e769c: mov             x0, x2
    // 0x9e76a0: b               #0x9e76bc
    // 0x9e76a4: r0 = LoadClassIdInstr(r1)
    //     0x9e76a4: ldur            x0, [x1, #-1]
    //     0x9e76a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e76ac: mov             lr, x0
    // 0x9e76b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e76b4: blr             lr
    // 0x9e76b8: ldur            x0, [fp, #-8]
    // 0x9e76bc: LoadField: r1 = r0->field_5f
    //     0x9e76bc: ldur            x1, [x0, #0x5f]
    // 0x9e76c0: r16 = Sentinel
    //     0x9e76c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e76c4: cmp             x1, x16
    // 0x9e76c8: b.eq            #0x9e775c
    // 0x9e76cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e76cc: ldur            x0, [x1, #0x17]
    // 0x9e76d0: r16 = Sentinel
    //     0x9e76d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e76d4: cmp             x0, x16
    // 0x9e76d8: b.ne            #0x9e76e8
    // 0x9e76dc: r2 = _stateController
    //     0x9e76dc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9e76e0: ldr             x2, [x2, #0xb58]
    // 0x9e76e4: r0 = InitLateFinalInstanceField()
    //     0x9e76e4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9e76e8: stur            x0, [fp, #-0x18]
    // 0x9e76ec: LoadField: r1 = r0->field_7
    //     0x9e76ec: ldur            x1, [x0, #7]
    // 0x9e76f0: r0 = _BroadcastStream()
    //     0x9e76f0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9e76f4: mov             x3, x0
    // 0x9e76f8: ldur            x0, [fp, #-0x18]
    // 0x9e76fc: stur            x3, [fp, #-0x20]
    // 0x9e7700: StoreField: r3->field_f = r0
    //     0x9e7700: stur            x0, [x3, #0xf]
    // 0x9e7704: ldur            x2, [fp, #-0x10]
    // 0x9e7708: r1 = Function '<anonymous closure>':.
    //     0x9e7708: add             x1, PP, #0x69, lsl #12  ; [pp+0x69870] AnonymousClosure: (0x9e7768), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_subscribeToAudioBloc (0x9e765c)
    //     0x9e770c: ldr             x1, [x1, #0x870]
    // 0x9e7710: r0 = AllocateClosure()
    //     0x9e7710: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e7714: ldur            x1, [fp, #-0x20]
    // 0x9e7718: mov             x2, x0
    // 0x9e771c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e771c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e7720: r0 = listen()
    //     0x9e7720: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9e7724: ldur            x1, [fp, #-8]
    // 0x9e7728: stur            x0, [x1, #0x97]
    // 0x9e772c: ldurb           w16, [x1, #-1]
    // 0x9e7730: ldurb           w17, [x0, #-1]
    // 0x9e7734: and             x16, x17, x16, lsr #2
    // 0x9e7738: tst             x16, HEAP, lsr #32
    // 0x9e773c: b.eq            #0x9e7744
    // 0x9e7740: r0 = WriteBarrierWrappers()
    //     0x9e7740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e7744: r0 = Null
    //     0x9e7744: mov             x0, NULL
    // 0x9e7748: LeaveFrame
    //     0x9e7748: mov             SP, fp
    //     0x9e774c: ldp             fp, lr, [SP], #0x10
    // 0x9e7750: ret
    //     0x9e7750: ret             
    // 0x9e7754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7758: b               #0x9e7678
    // 0x9e775c: r9 = _audioBloc
    //     0x9e775c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] Field <_GlobalSearchHomePageState@3030346301._audioBloc@3030346301>: late (offset: 0x60)
    //     0x9e7760: ldr             x9, [x9, #0xaa8]
    // 0x9e7764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e7764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, AudioState) async {
    // ** addr: 0x9e7768, size: 0x31c
    // 0x9e7768: EnterFrame
    //     0x9e7768: stp             fp, lr, [SP, #-0x10]!
    //     0x9e776c: mov             fp, SP
    // 0x9e7770: AllocStack(0x30)
    //     0x9e7770: sub             SP, SP, #0x30
    // 0x9e7774: stur            NULL, [fp, #-8]
    // 0x9e7778: r0 = 0
    //     0x9e7778: movz            x0, #0
    // 0x9e777c: add             x1, fp, x0, lsl #2
    // 0x9e7780: ldr             x1, [x1, #0x18]
    // 0x9e7784: add             x2, fp, x0, lsl #2
    // 0x9e7788: ldr             x2, [x2, #0x10]
    // 0x9e778c: stur            x2, [fp, #-0x18]
    // 0x9e7790: LoadField: r0 = r1->field_27
    //     0x9e7790: ldur            x0, [x1, #0x27]
    // 0x9e7794: stur            x0, [fp, #-0x10]
    // 0x9e7798: CheckStackOverflow
    //     0x9e7798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e779c: cmp             SP, x16
    //     0x9e77a0: b.ls            #0x9e7a7c
    // 0x9e77a4: r1 = 1
    //     0x9e77a4: movz            x1, #0x1
    // 0x9e77a8: r0 = AllocateContext()
    //     0x9e77a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e77ac: mov             x2, x0
    // 0x9e77b0: ldur            x1, [fp, #-0x10]
    // 0x9e77b4: stur            x2, [fp, #-0x20]
    // 0x9e77b8: StoreField: r2->field_f = r1
    //     0x9e77b8: stur            x1, [x2, #0xf]
    // 0x9e77bc: ldur            x0, [fp, #-0x18]
    // 0x9e77c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e77c0: stur            x0, [x2, #0x17]
    // 0x9e77c4: InitAsync() -> Future<void?>
    //     0x9e77c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e77c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e77cc: ldur            x0, [fp, #-0x20]
    // 0x9e77d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e77d0: ldur            x1, [x0, #0x17]
    // 0x9e77d4: r2 = LoadClassIdInstr(r1)
    //     0x9e77d4: ldur            x2, [x1, #-1]
    //     0x9e77d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9e77dc: r17 = 16229
    //     0x9e77dc: movz            x17, #0x3f65
    // 0x9e77e0: cmp             x2, x17
    // 0x9e77e4: b.ne            #0x9e7840
    // 0x9e77e8: ldur            x0, [fp, #-0x10]
    // 0x9e77ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e77f0: ldr             x0, [x0, #0xd70]
    // 0x9e77f4: r16 = Sentinel
    //     0x9e77f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e77f8: cmp             x0, x16
    // 0x9e77fc: b.ne            #0x9e7808
    // 0x9e7800: r2 = debugPrint
    //     0x9e7800: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e7804: r0 = InitLateStaticField()
    //     0x9e7804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e7808: r16 = "---VOICE: audioBloc listener: Calibration started ---"
    //     0x9e7808: add             x16, PP, #0x69, lsl #12  ; [pp+0x69878] "---VOICE: audioBloc listener: Calibration started ---"
    //     0x9e780c: ldr             x16, [x16, #0x878]
    // 0x9e7810: stp             x16, x0, [SP]
    // 0x9e7814: ClosureCall
    //     0x9e7814: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e7818: ldur            x2, [x0, #0x37]
    //     0x9e781c: blr             x2
    // 0x9e7820: ldur            x3, [fp, #-0x10]
    // 0x9e7824: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9e7824: ldur            x0, [x3, #0x17]
    // 0x9e7828: LoadField: r1 = r0->field_47
    //     0x9e7828: ldur            x1, [x0, #0x47]
    // 0x9e782c: cmp             x1, NULL
    // 0x9e7830: b.eq            #0x9e7a74
    // 0x9e7834: r2 = ""
    //     0x9e7834: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e7838: r0 = startListening()
    //     0x9e7838: bl              #0x22679c  ; [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/cubit/voice_search_cubit.dart] VoiceSearchCubit::startListening
    // 0x9e783c: b               #0x9e7a74
    // 0x9e7840: ldur            x3, [fp, #-0x10]
    // 0x9e7844: r17 = 16230
    //     0x9e7844: movz            x17, #0x3f66
    // 0x9e7848: cmp             x2, x17
    // 0x9e784c: b.ne            #0x9e7888
    // 0x9e7850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e7854: ldr             x0, [x0, #0xd70]
    // 0x9e7858: r16 = Sentinel
    //     0x9e7858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e785c: cmp             x0, x16
    // 0x9e7860: b.ne            #0x9e786c
    // 0x9e7864: r2 = debugPrint
    //     0x9e7864: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e7868: r0 = InitLateStaticField()
    //     0x9e7868: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e786c: r16 = "---VOICE: audioBloc listener: Calibration completed ---"
    //     0x9e786c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69880] "---VOICE: audioBloc listener: Calibration completed ---"
    //     0x9e7870: ldr             x16, [x16, #0x880]
    // 0x9e7874: stp             x16, x0, [SP]
    // 0x9e7878: ClosureCall
    //     0x9e7878: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e787c: ldur            x2, [x0, #0x37]
    //     0x9e7880: blr             x2
    // 0x9e7884: b               #0x9e7a74
    // 0x9e7888: r17 = 16228
    //     0x9e7888: movz            x17, #0x3f64
    // 0x9e788c: cmp             x2, x17
    // 0x9e7890: b.ne            #0x9e7924
    // 0x9e7894: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9e7894: ldur            x2, [x3, #0x17]
    // 0x9e7898: LoadField: r3 = r2->field_47
    //     0x9e7898: ldur            x3, [x2, #0x47]
    // 0x9e789c: cmp             x3, NULL
    // 0x9e78a0: b.eq            #0x9e78b0
    // 0x9e78a4: LoadField: r2 = r1->field_7
    //     0x9e78a4: ldur            x2, [x1, #7]
    // 0x9e78a8: mov             x1, x3
    // 0x9e78ac: r0 = startListening()
    //     0x9e78ac: bl              #0x22679c  ; [package:bkash_next/ui/main/global_search/voice_search_bottom_modal/cubit/voice_search_cubit.dart] VoiceSearchCubit::startListening
    // 0x9e78b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e78b4: ldr             x0, [x0, #0xd70]
    // 0x9e78b8: r16 = Sentinel
    //     0x9e78b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e78bc: cmp             x0, x16
    // 0x9e78c0: b.ne            #0x9e78cc
    // 0x9e78c4: r2 = debugPrint
    //     0x9e78c4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e78c8: r0 = InitLateStaticField()
    //     0x9e78c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e78cc: r16 = "---VOICE: audioBloc listener:Upload Successful ---"
    //     0x9e78cc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69888] "---VOICE: audioBloc listener:Upload Successful ---"
    //     0x9e78d0: ldr             x16, [x16, #0x888]
    // 0x9e78d4: stp             x16, x0, [SP]
    // 0x9e78d8: ClosureCall
    //     0x9e78d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e78dc: ldur            x2, [x0, #0x37]
    //     0x9e78e0: blr             x2
    // 0x9e78e4: r0 = Duration()
    //     0x9e78e4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e78e8: mov             x3, x0
    // 0x9e78ec: r0 = 1000000
    //     0x9e78ec: movz            x0, #0x4240
    //     0x9e78f0: movk            x0, #0xf, lsl #16
    // 0x9e78f4: stur            x3, [fp, #-0x10]
    // 0x9e78f8: StoreField: r3->field_7 = r0
    //     0x9e78f8: stur            x0, [x3, #7]
    // 0x9e78fc: ldur            x2, [fp, #-0x20]
    // 0x9e7900: r1 = Function '<anonymous closure>':.
    //     0x9e7900: add             x1, PP, #0x69, lsl #12  ; [pp+0x69890] AnonymousClosure: (0x9e7a84), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_subscribeToAudioBloc (0x9e765c)
    //     0x9e7904: ldr             x1, [x1, #0x890]
    // 0x9e7908: r0 = AllocateClosure()
    //     0x9e7908: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e790c: str             x0, [SP]
    // 0x9e7910: ldur            x2, [fp, #-0x10]
    // 0x9e7914: r1 = <Null?>
    //     0x9e7914: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9e7918: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9e7918: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9e791c: r0 = Future.delayed()
    //     0x9e791c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x9e7920: b               #0x9e7a74
    // 0x9e7924: r17 = 16233
    //     0x9e7924: movz            x17, #0x3f69
    // 0x9e7928: cmp             x2, x17
    // 0x9e792c: b.ne            #0x9e79ac
    // 0x9e7930: ldur            x0, [fp, #-0x20]
    // 0x9e7934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e7938: ldr             x0, [x0, #0xd70]
    // 0x9e793c: r16 = Sentinel
    //     0x9e793c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7940: cmp             x0, x16
    // 0x9e7944: b.ne            #0x9e7950
    // 0x9e7948: r2 = debugPrint
    //     0x9e7948: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e794c: r0 = InitLateStaticField()
    //     0x9e794c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e7950: r1 = Null
    //     0x9e7950: mov             x1, NULL
    // 0x9e7954: r2 = 6
    //     0x9e7954: movz            x2, #0x6
    // 0x9e7958: stur            x0, [fp, #-0x10]
    // 0x9e795c: r0 = AllocateArray()
    //     0x9e795c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e7960: r16 = "---VOICE: audioBloc listener: Recording stopped: "
    //     0x9e7960: add             x16, PP, #0x69, lsl #12  ; [pp+0x69898] "---VOICE: audioBloc listener: Recording stopped: "
    //     0x9e7964: ldr             x16, [x16, #0x898]
    // 0x9e7968: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e7968: stur            x16, [x0, #0x17]
    // 0x9e796c: ldur            x1, [fp, #-0x20]
    // 0x9e7970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e7970: ldur            x2, [x1, #0x17]
    // 0x9e7974: LoadField: r1 = r2->field_7
    //     0x9e7974: ldur            x1, [x2, #7]
    // 0x9e7978: StoreField: r0->field_1f = r1
    //     0x9e7978: stur            x1, [x0, #0x1f]
    // 0x9e797c: r16 = " ---"
    //     0x9e797c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x9e7980: ldr             x16, [x16, #0xea0]
    // 0x9e7984: StoreField: r0->field_27 = r16
    //     0x9e7984: stur            x16, [x0, #0x27]
    // 0x9e7988: str             x0, [SP]
    // 0x9e798c: r0 = _interpolate()
    //     0x9e798c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e7990: ldur            x16, [fp, #-0x10]
    // 0x9e7994: stp             x0, x16, [SP]
    // 0x9e7998: ldur            x0, [fp, #-0x10]
    // 0x9e799c: ClosureCall
    //     0x9e799c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e79a0: ldur            x2, [x0, #0x37]
    //     0x9e79a4: blr             x2
    // 0x9e79a8: b               #0x9e7a74
    // 0x9e79ac: ldur            x1, [fp, #-0x20]
    // 0x9e79b0: r17 = 16232
    //     0x9e79b0: movz            x17, #0x3f68
    // 0x9e79b4: cmp             x2, x17
    // 0x9e79b8: b.ne            #0x9e79f4
    // 0x9e79bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e79c0: ldr             x0, [x0, #0xd70]
    // 0x9e79c4: r16 = Sentinel
    //     0x9e79c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e79c8: cmp             x0, x16
    // 0x9e79cc: b.ne            #0x9e79d8
    // 0x9e79d0: r2 = debugPrint
    //     0x9e79d0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e79d4: r0 = InitLateStaticField()
    //     0x9e79d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e79d8: r16 = "---VOICE: audioBloc listener: Recording force stopped ---"
    //     0x9e79d8: add             x16, PP, #0x69, lsl #12  ; [pp+0x698a0] "---VOICE: audioBloc listener: Recording force stopped ---"
    //     0x9e79dc: ldr             x16, [x16, #0x8a0]
    // 0x9e79e0: stp             x16, x0, [SP]
    // 0x9e79e4: ClosureCall
    //     0x9e79e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e79e8: ldur            x2, [x0, #0x37]
    //     0x9e79ec: blr             x2
    // 0x9e79f0: b               #0x9e7a74
    // 0x9e79f4: r17 = 16227
    //     0x9e79f4: movz            x17, #0x3f63
    // 0x9e79f8: cmp             x2, x17
    // 0x9e79fc: b.ne            #0x9e7a74
    // 0x9e7a00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e7a04: ldr             x0, [x0, #0xd70]
    // 0x9e7a08: r16 = Sentinel
    //     0x9e7a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7a0c: cmp             x0, x16
    // 0x9e7a10: b.ne            #0x9e7a1c
    // 0x9e7a14: r2 = debugPrint
    //     0x9e7a14: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e7a18: r0 = InitLateStaticField()
    //     0x9e7a18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e7a1c: r1 = Null
    //     0x9e7a1c: mov             x1, NULL
    // 0x9e7a20: r2 = 6
    //     0x9e7a20: movz            x2, #0x6
    // 0x9e7a24: stur            x0, [fp, #-0x10]
    // 0x9e7a28: r0 = AllocateArray()
    //     0x9e7a28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e7a2c: r16 = "---VOICE: audioBloc listener: Audio error: "
    //     0x9e7a2c: add             x16, PP, #0x69, lsl #12  ; [pp+0x698a8] "---VOICE: audioBloc listener: Audio error: "
    //     0x9e7a30: ldr             x16, [x16, #0x8a8]
    // 0x9e7a34: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e7a34: stur            x16, [x0, #0x17]
    // 0x9e7a38: ldur            x1, [fp, #-0x20]
    // 0x9e7a3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e7a3c: ldur            x2, [x1, #0x17]
    // 0x9e7a40: LoadField: r1 = r2->field_7
    //     0x9e7a40: ldur            x1, [x2, #7]
    // 0x9e7a44: StoreField: r0->field_1f = r1
    //     0x9e7a44: stur            x1, [x0, #0x1f]
    // 0x9e7a48: r16 = " ---"
    //     0x9e7a48: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0x9e7a4c: ldr             x16, [x16, #0xea0]
    // 0x9e7a50: StoreField: r0->field_27 = r16
    //     0x9e7a50: stur            x16, [x0, #0x27]
    // 0x9e7a54: str             x0, [SP]
    // 0x9e7a58: r0 = _interpolate()
    //     0x9e7a58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e7a5c: ldur            x16, [fp, #-0x10]
    // 0x9e7a60: stp             x0, x16, [SP]
    // 0x9e7a64: ldur            x0, [fp, #-0x10]
    // 0x9e7a68: ClosureCall
    //     0x9e7a68: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e7a6c: ldur            x2, [x0, #0x37]
    //     0x9e7a70: blr             x2
    // 0x9e7a74: r0 = Null
    //     0x9e7a74: mov             x0, NULL
    // 0x9e7a78: r0 = ReturnAsyncNotFuture()
    //     0x9e7a78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e7a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7a80: b               #0x9e77a4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9e7a84, size: 0x100
    // 0x9e7a84: EnterFrame
    //     0x9e7a84: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7a88: mov             fp, SP
    // 0x9e7a8c: AllocStack(0x20)
    //     0x9e7a8c: sub             SP, SP, #0x20
    // 0x9e7a90: ldr             x0, [fp, #0x10]
    // 0x9e7a94: LoadField: r1 = r0->field_27
    //     0x9e7a94: ldur            x1, [x0, #0x27]
    // 0x9e7a98: CheckStackOverflow
    //     0x9e7a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7a9c: cmp             SP, x16
    //     0x9e7aa0: b.ls            #0x9e7b7c
    // 0x9e7aa4: LoadField: r2 = r1->field_f
    //     0x9e7aa4: ldur            x2, [x1, #0xf]
    // 0x9e7aa8: stur            x2, [fp, #-8]
    // 0x9e7aac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9e7aac: ldur            x3, [x2, #0x17]
    // 0x9e7ab0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e7ab0: ldur            x0, [x1, #0x17]
    // 0x9e7ab4: LoadField: r1 = r0->field_7
    //     0x9e7ab4: ldur            x1, [x0, #7]
    // 0x9e7ab8: mov             x0, x1
    // 0x9e7abc: stur            x0, [x3, #0xcf]
    // 0x9e7ac0: ldurb           w16, [x3, #-1]
    // 0x9e7ac4: ldurb           w17, [x0, #-1]
    // 0x9e7ac8: and             x16, x17, x16, lsr #2
    // 0x9e7acc: tst             x16, HEAP, lsr #32
    // 0x9e7ad0: b.eq            #0x9e7ad8
    // 0x9e7ad4: r0 = WriteBarrierWrappers()
    //     0x9e7ad4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e7ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e7adc: ldr             x0, [x0, #0xd70]
    // 0x9e7ae0: r16 = Sentinel
    //     0x9e7ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7ae4: cmp             x0, x16
    // 0x9e7ae8: b.ne            #0x9e7af4
    // 0x9e7aec: r2 = debugPrint
    //     0x9e7aec: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9e7af0: r0 = InitLateStaticField()
    //     0x9e7af0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e7af4: r1 = Null
    //     0x9e7af4: mov             x1, NULL
    // 0x9e7af8: r2 = 4
    //     0x9e7af8: movz            x2, #0x4
    // 0x9e7afc: stur            x0, [fp, #-0x10]
    // 0x9e7b00: r0 = AllocateArray()
    //     0x9e7b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e7b04: r16 = "=================== GCP search query "
    //     0x9e7b04: add             x16, PP, #0x69, lsl #12  ; [pp+0x698b0] "=================== GCP search query "
    //     0x9e7b08: ldr             x16, [x16, #0x8b0]
    // 0x9e7b0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e7b0c: stur            x16, [x0, #0x17]
    // 0x9e7b10: ldur            x1, [fp, #-8]
    // 0x9e7b14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e7b14: ldur            x2, [x1, #0x17]
    // 0x9e7b18: LoadField: r3 = r2->field_cf
    //     0x9e7b18: ldur            x3, [x2, #0xcf]
    // 0x9e7b1c: StoreField: r0->field_1f = r3
    //     0x9e7b1c: stur            x3, [x0, #0x1f]
    // 0x9e7b20: str             x0, [SP]
    // 0x9e7b24: r0 = _interpolate()
    //     0x9e7b24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e7b28: ldur            x16, [fp, #-0x10]
    // 0x9e7b2c: stp             x0, x16, [SP]
    // 0x9e7b30: ldur            x0, [fp, #-0x10]
    // 0x9e7b34: ClosureCall
    //     0x9e7b34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e7b38: ldur            x2, [x0, #0x37]
    //     0x9e7b3c: blr             x2
    // 0x9e7b40: ldur            x0, [fp, #-8]
    // 0x9e7b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e7b44: ldur            x1, [x0, #0x17]
    // 0x9e7b48: r0 = _stopListening()
    //     0x9e7b48: bl              #0x225bc4  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_stopListening
    // 0x9e7b4c: r0 = LoadStaticField(0x6b8)
    //     0x9e7b4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9e7b50: ldr             x0, [x0, #0xd70]
    //     0x9e7b54: add             x16, PP, #0x69, lsl #12  ; [pp+0x698b8] "---VOICE: audioBloc listener: Closing Modal ---"
    //     0x9e7b58: ldr             x16, [x16, #0x8b8]
    // 0x9e7b5c: stp             x16, x0, [SP]
    // 0x9e7b60: ClosureCall
    //     0x9e7b60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9e7b64: ldur            x2, [x0, #0x37]
    //     0x9e7b68: blr             x2
    // 0x9e7b6c: r0 = Null
    //     0x9e7b6c: mov             x0, NULL
    // 0x9e7b70: LeaveFrame
    //     0x9e7b70: mov             SP, fp
    //     0x9e7b74: ldp             fp, lr, [SP], #0x10
    // 0x9e7b78: ret
    //     0x9e7b78: ret             
    // 0x9e7b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7b80: b               #0x9e7aa4
  }
  _ _initiateAudioBloc(/* No info */) {
    // ** addr: 0x9e7b84, size: 0x74
    // 0x9e7b84: EnterFrame
    //     0x9e7b84: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7b88: mov             fp, SP
    // 0x9e7b8c: AllocStack(0x10)
    //     0x9e7b8c: sub             SP, SP, #0x10
    // 0x9e7b90: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x9e7b90: mov             x0, x1
    //     0x9e7b94: stur            x1, [fp, #-8]
    // 0x9e7b98: CheckStackOverflow
    //     0x9e7b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7b9c: cmp             SP, x16
    //     0x9e7ba0: b.ls            #0x9e7bf0
    // 0x9e7ba4: r1 = <AudioState, AudioEvent, AudioState>
    //     0x9e7ba4: add             x1, PP, #0x69, lsl #12  ; [pp+0x698c0] TypeArguments: <AudioState, AudioEvent, AudioState>
    //     0x9e7ba8: ldr             x1, [x1, #0x8c0]
    // 0x9e7bac: r0 = AudioBloc()
    //     0x9e7bac: bl              #0x9eae5c  ; AllocateAudioBlocStub -> AudioBloc (size=0xb8)
    // 0x9e7bb0: mov             x1, x0
    // 0x9e7bb4: stur            x0, [fp, #-0x10]
    // 0x9e7bb8: r0 = AudioBloc()
    //     0x9e7bb8: bl              #0x9e7bf8  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::AudioBloc
    // 0x9e7bbc: ldur            x0, [fp, #-0x10]
    // 0x9e7bc0: ldur            x1, [fp, #-8]
    // 0x9e7bc4: stur            x0, [x1, #0x5f]
    // 0x9e7bc8: ldurb           w16, [x1, #-1]
    // 0x9e7bcc: ldurb           w17, [x0, #-1]
    // 0x9e7bd0: and             x16, x17, x16, lsr #2
    // 0x9e7bd4: tst             x16, HEAP, lsr #32
    // 0x9e7bd8: b.eq            #0x9e7be0
    // 0x9e7bdc: r0 = WriteBarrierWrappers()
    //     0x9e7bdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e7be0: r0 = Null
    //     0x9e7be0: mov             x0, NULL
    // 0x9e7be4: LeaveFrame
    //     0x9e7be4: mov             SP, fp
    //     0x9e7be8: ldp             fp, lr, [SP], #0x10
    // 0x9e7bec: ret
    //     0x9e7bec: ret             
    // 0x9e7bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7bf4: b               #0x9e7ba4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ec164, size: 0x1c
    // 0x9ec164: r0 = false
    //     0x9ec164: add             x0, NULL, #0x30  ; false
    // 0x9ec168: ldr             x1, [SP]
    // 0x9ec16c: LoadField: r2 = r1->field_27
    //     0x9ec16c: ldur            x2, [x1, #0x27]
    // 0x9ec170: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ec170: ldur            x1, [x2, #0x17]
    // 0x9ec174: r17 = 343
    //     0x9ec174: movz            x17, #0x157
    // 0x9ec178: str             x0, [x1, x17]
    // 0x9ec17c: ret
    //     0x9ec17c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ec180, size: 0x1c
    // 0x9ec180: r0 = true
    //     0x9ec180: add             x0, NULL, #0x20  ; true
    // 0x9ec184: ldr             x1, [SP]
    // 0x9ec188: LoadField: r2 = r1->field_27
    //     0x9ec188: ldur            x2, [x1, #0x27]
    // 0x9ec18c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ec18c: ldur            x1, [x2, #0x17]
    // 0x9ec190: r17 = 343
    //     0x9ec190: movz            x17, #0x157
    // 0x9ec194: str             x0, [x1, x17]
    // 0x9ec198: ret
    //     0x9ec198: ret             
  }
  _ _GlobalSearchHomePageState(/* No info */) {
    // ** addr: 0xbf7d6c, size: 0x110
    // 0xbf7d6c: EnterFrame
    //     0xbf7d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7d70: mov             fp, SP
    // 0xbf7d74: AllocStack(0x8)
    //     0xbf7d74: sub             SP, SP, #8
    // 0xbf7d78: r7 = Sentinel
    //     0xbf7d78: ldr             x7, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7d7c: r6 = false
    //     0xbf7d7c: add             x6, NULL, #0x30  ; false
    // 0xbf7d80: r5 = ""
    //     0xbf7d80: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf7d84: r4 = "en_US"
    //     0xbf7d84: add             x4, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0xbf7d88: ldr             x4, [x4, #0xe58]
    // 0xbf7d8c: r3 = "bn_BD"
    //     0xbf7d8c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48020] "bn_BD"
    //     0xbf7d90: ldr             x3, [x3, #0x20]
    // 0xbf7d94: r2 = true
    //     0xbf7d94: add             x2, NULL, #0x20  ; true
    // 0xbf7d98: r0 = "done"
    //     0xbf7d98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9e0] "done"
    //     0xbf7d9c: ldr             x0, [x0, #0x9e0]
    // 0xbf7da0: stur            x1, [fp, #-8]
    // 0xbf7da4: StoreField: r1->field_37 = r7
    //     0xbf7da4: stur            x7, [x1, #0x37]
    // 0xbf7da8: StoreField: r1->field_3f = r7
    //     0xbf7da8: stur            x7, [x1, #0x3f]
    // 0xbf7dac: StoreField: r1->field_4f = r7
    //     0xbf7dac: stur            x7, [x1, #0x4f]
    // 0xbf7db0: StoreField: r1->field_57 = r7
    //     0xbf7db0: stur            x7, [x1, #0x57]
    // 0xbf7db4: StoreField: r1->field_5f = r7
    //     0xbf7db4: stur            x7, [x1, #0x5f]
    // 0xbf7db8: StoreField: r1->field_67 = r7
    //     0xbf7db8: stur            x7, [x1, #0x67]
    // 0xbf7dbc: StoreField: r1->field_87 = r7
    //     0xbf7dbc: stur            x7, [x1, #0x87]
    // 0xbf7dc0: StoreField: r1->field_9f = r7
    //     0xbf7dc0: stur            x7, [x1, #0x9f]
    // 0xbf7dc4: StoreField: r1->field_a7 = r7
    //     0xbf7dc4: stur            x7, [x1, #0xa7]
    // 0xbf7dc8: StoreField: r1->field_af = r7
    //     0xbf7dc8: stur            x7, [x1, #0xaf]
    // 0xbf7dcc: StoreField: r1->field_b7 = r7
    //     0xbf7dcc: stur            x7, [x1, #0xb7]
    // 0xbf7dd0: StoreField: r1->field_c7 = r6
    //     0xbf7dd0: stur            x6, [x1, #0xc7]
    // 0xbf7dd4: StoreField: r1->field_cf = r5
    //     0xbf7dd4: stur            x5, [x1, #0xcf]
    // 0xbf7dd8: StoreField: r1->field_d7 = r4
    //     0xbf7dd8: stur            x4, [x1, #0xd7]
    // 0xbf7ddc: StoreField: r1->field_df = r3
    //     0xbf7ddc: stur            x3, [x1, #0xdf]
    // 0xbf7de0: StoreField: r1->field_e7 = r5
    //     0xbf7de0: stur            x5, [x1, #0xe7]
    // 0xbf7de4: StoreField: r1->field_ef = r4
    //     0xbf7de4: stur            x4, [x1, #0xef]
    // 0xbf7de8: StoreField: r1->field_f7 = r7
    //     0xbf7de8: stur            x7, [x1, #0xf7]
    // 0xbf7dec: StoreField: r1->field_ff = r2
    //     0xbf7dec: stur            x2, [x1, #0xff]
    // 0xbf7df0: r17 = 263
    //     0xbf7df0: movz            x17, #0x107
    // 0xbf7df4: str             x2, [x1, x17]
    // 0xbf7df8: r17 = 271
    //     0xbf7df8: movz            x17, #0x10f
    // 0xbf7dfc: str             x0, [x1, x17]
    // 0xbf7e00: r17 = 279
    //     0xbf7e00: movz            x17, #0x117
    // 0xbf7e04: str             x7, [x1, x17]
    // 0xbf7e08: r17 = 287
    //     0xbf7e08: movz            x17, #0x11f
    // 0xbf7e0c: str             x7, [x1, x17]
    // 0xbf7e10: r17 = 295
    //     0xbf7e10: movz            x17, #0x127
    // 0xbf7e14: str             x7, [x1, x17]
    // 0xbf7e18: r17 = 303
    //     0xbf7e18: movz            x17, #0x12f
    // 0xbf7e1c: str             x5, [x1, x17]
    // 0xbf7e20: r17 = 311
    //     0xbf7e20: movz            x17, #0x137
    // 0xbf7e24: str             x7, [x1, x17]
    // 0xbf7e28: r17 = 319
    //     0xbf7e28: movz            x17, #0x13f
    // 0xbf7e2c: str             x6, [x1, x17]
    // 0xbf7e30: r17 = 327
    //     0xbf7e30: movz            x17, #0x147
    // 0xbf7e34: str             x6, [x1, x17]
    // 0xbf7e38: r17 = 343
    //     0xbf7e38: movz            x17, #0x157
    // 0xbf7e3c: str             x6, [x1, x17]
    // 0xbf7e40: r0 = PluginHardware()
    //     0xbf7e40: bl              #0x4eb184  ; AllocatePluginHardwareStub -> PluginHardware (size=0x8)
    // 0xbf7e44: ldur            x1, [fp, #-8]
    // 0xbf7e48: stur            x0, [x1, #0x6f]
    // 0xbf7e4c: ldurb           w16, [x1, #-1]
    // 0xbf7e50: ldurb           w17, [x0, #-1]
    // 0xbf7e54: and             x16, x17, x16, lsr #2
    // 0xbf7e58: tst             x16, HEAP, lsr #32
    // 0xbf7e5c: b.eq            #0xbf7e64
    // 0xbf7e60: r0 = WriteBarrierWrappers()
    //     0xbf7e60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf7e64: r2 = ""
    //     0xbf7e64: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf7e68: StoreField: r1->field_27 = r2
    //     0xbf7e68: stur            x2, [x1, #0x27]
    // 0xbf7e6c: r0 = Null
    //     0xbf7e6c: mov             x0, NULL
    // 0xbf7e70: LeaveFrame
    //     0xbf7e70: mov             SP, fp
    //     0xbf7e74: ldp             fp, lr, [SP], #0x10
    // 0xbf7e78: ret
    //     0xbf7e78: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89408, size: 0x268
    // 0xc89408: EnterFrame
    //     0xc89408: stp             fp, lr, [SP, #-0x10]!
    //     0xc8940c: mov             fp, SP
    // 0xc89410: AllocStack(0x8)
    //     0xc89410: sub             SP, SP, #8
    // 0xc89414: SetupParameters(_GlobalSearchHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xc89414: mov             x0, x1
    //     0xc89418: stur            x1, [fp, #-8]
    // 0xc8941c: CheckStackOverflow
    //     0xc8941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89420: cmp             SP, x16
    //     0xc89424: b.ls            #0xc895f8
    // 0xc89428: r1 = LoadStaticField(0x708)
    //     0xc89428: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc8942c: ldr             x1, [x1, #0xe10]
    // 0xc89430: cmp             x1, NULL
    // 0xc89434: b.eq            #0xc89600
    // 0xc89438: mov             x2, x0
    // 0xc8943c: r0 = removeObserver()
    //     0xc8943c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc89440: ldur            x2, [fp, #-8]
    // 0xc89444: LoadField: r1 = r2->field_77
    //     0xc89444: ldur            x1, [x2, #0x77]
    // 0xc89448: cmp             x1, NULL
    // 0xc8944c: b.ne            #0xc89458
    // 0xc89450: mov             x0, x2
    // 0xc89454: b               #0xc89470
    // 0xc89458: r0 = LoadClassIdInstr(r1)
    //     0xc89458: ldur            x0, [x1, #-1]
    //     0xc8945c: ubfx            x0, x0, #0xc, #0x14
    // 0xc89460: mov             lr, x0
    // 0xc89464: ldr             lr, [x21, lr, lsl #3]
    // 0xc89468: blr             lr
    // 0xc8946c: ldur            x0, [fp, #-8]
    // 0xc89470: LoadField: r1 = r0->field_3f
    //     0xc89470: ldur            x1, [x0, #0x3f]
    // 0xc89474: r16 = Sentinel
    //     0xc89474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89478: cmp             x1, x16
    // 0xc8947c: b.eq            #0xc89604
    // 0xc89480: r0 = close()
    //     0xc89480: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89484: ldur            x0, [fp, #-8]
    // 0xc89488: LoadField: r1 = r0->field_b7
    //     0xc89488: ldur            x1, [x0, #0xb7]
    // 0xc8948c: r16 = Sentinel
    //     0xc8948c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89490: cmp             x1, x16
    // 0xc89494: b.eq            #0xc89610
    // 0xc89498: r0 = close()
    //     0xc89498: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8949c: ldur            x0, [fp, #-8]
    // 0xc894a0: LoadField: r1 = r0->field_4f
    //     0xc894a0: ldur            x1, [x0, #0x4f]
    // 0xc894a4: r16 = Sentinel
    //     0xc894a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc894a8: cmp             x1, x16
    // 0xc894ac: b.eq            #0xc8961c
    // 0xc894b0: r0 = close()
    //     0xc894b0: bl              #0xf357e8  ; [package:bkash_next/ui/main/global_search/global_search_bloc/global_search_bloc.dart] GlobalSearchBloc::close
    // 0xc894b4: ldur            x0, [fp, #-8]
    // 0xc894b8: LoadField: r1 = r0->field_67
    //     0xc894b8: ldur            x1, [x0, #0x67]
    // 0xc894bc: r16 = Sentinel
    //     0xc894bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc894c0: cmp             x1, x16
    // 0xc894c4: b.eq            #0xc89628
    // 0xc894c8: r0 = dispose()
    //     0xc894c8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc894cc: ldur            x0, [fp, #-8]
    // 0xc894d0: LoadField: r1 = r0->field_87
    //     0xc894d0: ldur            x1, [x0, #0x87]
    // 0xc894d4: r16 = Sentinel
    //     0xc894d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc894d8: cmp             x1, x16
    // 0xc894dc: b.eq            #0xc89634
    // 0xc894e0: r0 = close()
    //     0xc894e0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc894e4: ldur            x0, [fp, #-8]
    // 0xc894e8: LoadField: r1 = r0->field_9f
    //     0xc894e8: ldur            x1, [x0, #0x9f]
    // 0xc894ec: r16 = Sentinel
    //     0xc894ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc894f0: cmp             x1, x16
    // 0xc894f4: b.eq            #0xc89640
    // 0xc894f8: r0 = stop()
    //     0xc894f8: bl              #0x225e70  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::stop
    // 0xc894fc: ldur            x0, [fp, #-8]
    // 0xc89500: LoadField: r1 = r0->field_47
    //     0xc89500: ldur            x1, [x0, #0x47]
    // 0xc89504: cmp             x1, NULL
    // 0xc89508: b.ne            #0xc89514
    // 0xc8950c: mov             x2, x0
    // 0xc89510: b               #0xc8951c
    // 0xc89514: r0 = close()
    //     0xc89514: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89518: ldur            x2, [fp, #-8]
    // 0xc8951c: LoadField: r1 = r2->field_8f
    //     0xc8951c: ldur            x1, [x2, #0x8f]
    // 0xc89520: cmp             x1, NULL
    // 0xc89524: b.ne            #0xc89530
    // 0xc89528: mov             x0, x2
    // 0xc8952c: b               #0xc89548
    // 0xc89530: r0 = LoadClassIdInstr(r1)
    //     0xc89530: ldur            x0, [x1, #-1]
    //     0xc89534: ubfx            x0, x0, #0xc, #0x14
    // 0xc89538: mov             lr, x0
    // 0xc8953c: ldr             lr, [x21, lr, lsl #3]
    // 0xc89540: blr             lr
    // 0xc89544: ldur            x0, [fp, #-8]
    // 0xc89548: LoadField: r1 = r0->field_57
    //     0xc89548: ldur            x1, [x0, #0x57]
    // 0xc8954c: r16 = Sentinel
    //     0xc8954c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89550: cmp             x1, x16
    // 0xc89554: b.eq            #0xc8964c
    // 0xc89558: r0 = close()
    //     0xc89558: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8955c: ldur            x0, [fp, #-8]
    // 0xc89560: LoadField: r1 = r0->field_5f
    //     0xc89560: ldur            x1, [x0, #0x5f]
    // 0xc89564: r16 = Sentinel
    //     0xc89564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89568: cmp             x1, x16
    // 0xc8956c: b.eq            #0xc89658
    // 0xc89570: r0 = close()
    //     0xc89570: bl              #0xf354d4  ; [package:bkash_next/ui/main/global_search/custom_audio_recorder/audio_bloc/audio_bloc.dart] AudioBloc::close
    // 0xc89574: ldur            x2, [fp, #-8]
    // 0xc89578: LoadField: r1 = r2->field_bf
    //     0xc89578: ldur            x1, [x2, #0xbf]
    // 0xc8957c: cmp             x1, NULL
    // 0xc89580: b.ne            #0xc8958c
    // 0xc89584: mov             x0, x2
    // 0xc89588: b               #0xc895a4
    // 0xc8958c: r0 = LoadClassIdInstr(r1)
    //     0xc8958c: ldur            x0, [x1, #-1]
    //     0xc89590: ubfx            x0, x0, #0xc, #0x14
    // 0xc89594: mov             lr, x0
    // 0xc89598: ldr             lr, [x21, lr, lsl #3]
    // 0xc8959c: blr             lr
    // 0xc895a0: ldur            x0, [fp, #-8]
    // 0xc895a4: LoadField: r1 = r0->field_af
    //     0xc895a4: ldur            x1, [x0, #0xaf]
    // 0xc895a8: r16 = Sentinel
    //     0xc895a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc895ac: cmp             x1, x16
    // 0xc895b0: b.eq            #0xc89664
    // 0xc895b4: r0 = close()
    //     0xc895b4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc895b8: ldur            x2, [fp, #-8]
    // 0xc895bc: r17 = 335
    //     0xc895bc: movz            x17, #0x14f
    // 0xc895c0: ldr             x1, [x2, x17]
    // 0xc895c4: cmp             x1, NULL
    // 0xc895c8: b.eq            #0xc895e0
    // 0xc895cc: r0 = LoadClassIdInstr(r1)
    //     0xc895cc: ldur            x0, [x1, #-1]
    //     0xc895d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc895d4: mov             lr, x0
    // 0xc895d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc895dc: blr             lr
    // 0xc895e0: ldur            x1, [fp, #-8]
    // 0xc895e4: r0 = dispose()
    //     0xc895e4: bl              #0xc89670  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin::dispose
    // 0xc895e8: r0 = Null
    //     0xc895e8: mov             x0, NULL
    // 0xc895ec: LeaveFrame
    //     0xc895ec: mov             SP, fp
    //     0xc895f0: ldp             fp, lr, [SP], #0x10
    // 0xc895f4: ret
    //     0xc895f4: ret             
    // 0xc895f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc895f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc895fc: b               #0xc89428
    // 0xc89600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc89600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc89604: r9 = _searchSettingsCubit
    //     0xc89604: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea70] Field <_GlobalSearchHomePageState@3030346301._searchSettingsCubit@3030346301>: late (offset: 0x40)
    //     0xc89608: ldr             x9, [x9, #0xa70]
    // 0xc8960c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8960c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89610: r9 = _loaderStreamController
    //     0xc89610: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea78] Field <_GlobalSearchHomePageState@3030346301._loaderStreamController@3030346301>: late final (offset: 0xb8)
    //     0xc89614: ldr             x9, [x9, #0xa78]
    // 0xc89618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8961c: r9 = _globalSearchBloc
    //     0xc8961c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea80] Field <_GlobalSearchHomePageState@3030346301._globalSearchBloc@3030346301>: late (offset: 0x50)
    //     0xc89620: ldr             x9, [x9, #0xa80]
    // 0xc89624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89628: r9 = _searchQueryStringValueNotifier
    //     0xc89628: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea88] Field <_GlobalSearchHomePageState@3030346301._searchQueryStringValueNotifier@3030346301>: late final (offset: 0x68)
    //     0xc8962c: ldr             x9, [x9, #0xa88]
    // 0xc89630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89634: r9 = _clearSearchTextController
    //     0xc89634: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea90] Field <_GlobalSearchHomePageState@3030346301._clearSearchTextController@3030346301>: late final (offset: 0x88)
    //     0xc89638: ldr             x9, [x9, #0xa90]
    // 0xc8963c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8963c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89640: r9 = _speechToText
    //     0xc89640: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea98] Field <_GlobalSearchHomePageState@3030346301._speechToText@3030346301>: late (offset: 0xa0)
    //     0xc89644: ldr             x9, [x9, #0xa98]
    // 0xc89648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8964c: r9 = _switchBloc
    //     0xc8964c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] Field <_GlobalSearchHomePageState@3030346301._switchBloc@3030346301>: late (offset: 0x58)
    //     0xc89650: ldr             x9, [x9, #0xaa0]
    // 0xc89654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89658: r9 = _audioBloc
    //     0xc89658: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] Field <_GlobalSearchHomePageState@3030346301._audioBloc@3030346301>: late (offset: 0x60)
    //     0xc8965c: ldr             x9, [x9, #0xaa8]
    // 0xc89660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89664: r9 = _searchUIStateController
    //     0xc89664: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eab0] Field <_GlobalSearchHomePageState@3030346301._searchUIStateController@3030346301>: late final (offset: 0xb0)
    //     0xc89668: ldr             x9, [x9, #0xab0]
    // 0xc8966c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8966c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9495, size: 0x60, field offset: 0x10
//   const constructor, 
class _SearchSegmentsWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7e8c, size: 0x30
    // 0xbf7e8c: EnterFrame
    //     0xbf7e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7e90: mov             fp, SP
    // 0xbf7e94: mov             x0, x1
    // 0xbf7e98: r1 = <_SearchSegmentsWidget>
    //     0xbf7e98: add             x1, PP, #0x80, lsl #12  ; [pp+0x80060] TypeArguments: <_SearchSegmentsWidget>
    //     0xbf7e9c: ldr             x1, [x1, #0x60]
    // 0xbf7ea0: r0 = __SearchSegmentsWidgetState()
    //     0xbf7ea0: bl              #0xbf7ebc  ; Allocate__SearchSegmentsWidgetStateStub -> __SearchSegmentsWidgetState (size=0x30)
    // 0xbf7ea4: r1 = Sentinel
    //     0xbf7ea4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7ea8: StoreField: r0->field_1f = r1
    //     0xbf7ea8: stur            x1, [x0, #0x1f]
    // 0xbf7eac: StoreField: r0->field_27 = r1
    //     0xbf7eac: stur            x1, [x0, #0x27]
    // 0xbf7eb0: LeaveFrame
    //     0xbf7eb0: mov             SP, fp
    //     0xbf7eb4: ldp             fp, lr, [SP], #0x10
    // 0xbf7eb8: ret
    //     0xbf7eb8: ret             
  }
}

// class id: 9496, size: 0x10, field offset: 0x10
//   const constructor, 
class GlobalSearchHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7d24, size: 0x48
    // 0xbf7d24: EnterFrame
    //     0xbf7d24: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7d28: mov             fp, SP
    // 0xbf7d2c: AllocStack(0x8)
    //     0xbf7d2c: sub             SP, SP, #8
    // 0xbf7d30: CheckStackOverflow
    //     0xbf7d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7d34: cmp             SP, x16
    //     0xbf7d38: b.ls            #0xbf7d64
    // 0xbf7d3c: r1 = <GlobalSearchHomePage>
    //     0xbf7d3c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48018] TypeArguments: <GlobalSearchHomePage>
    //     0xbf7d40: ldr             x1, [x1, #0x18]
    // 0xbf7d44: r0 = _GlobalSearchHomePageState()
    //     0xbf7d44: bl              #0xbf7e7c  ; Allocate_GlobalSearchHomePageStateStub -> _GlobalSearchHomePageState (size=0x160)
    // 0xbf7d48: mov             x1, x0
    // 0xbf7d4c: stur            x0, [fp, #-8]
    // 0xbf7d50: r0 = _GlobalSearchHomePageState()
    //     0xbf7d50: bl              #0xbf7d6c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] _GlobalSearchHomePageState::_GlobalSearchHomePageState
    // 0xbf7d54: ldur            x0, [fp, #-8]
    // 0xbf7d58: LeaveFrame
    //     0xbf7d58: mov             SP, fp
    //     0xbf7d5c: ldp             fp, lr, [SP], #0x10
    // 0xbf7d60: ret
    //     0xbf7d60: ret             
    // 0xbf7d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7d68: b               #0xbf7d3c
  }
}

// class id: 20402, size: 0x18, field offset: 0x18
enum GlobalSearchUIState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87ea8, size: 0x60
    // 0xf87ea8: EnterFrame
    //     0xf87ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf87eac: mov             fp, SP
    // 0xf87eb0: AllocStack(0x10)
    //     0xf87eb0: sub             SP, SP, #0x10
    // 0xf87eb4: SetupParameters(GlobalSearchUIState this /* r1 => r0, fp-0x8 */)
    //     0xf87eb4: mov             x0, x1
    //     0xf87eb8: stur            x1, [fp, #-8]
    // 0xf87ebc: CheckStackOverflow
    //     0xf87ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87ec0: cmp             SP, x16
    //     0xf87ec4: b.ls            #0xf87f00
    // 0xf87ec8: r1 = Null
    //     0xf87ec8: mov             x1, NULL
    // 0xf87ecc: r2 = 4
    //     0xf87ecc: movz            x2, #0x4
    // 0xf87ed0: r0 = AllocateArray()
    //     0xf87ed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87ed4: r16 = "GlobalSearchUIState."
    //     0xf87ed4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd09f8] "GlobalSearchUIState."
    //     0xf87ed8: ldr             x16, [x16, #0x9f8]
    // 0xf87edc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87edc: stur            x16, [x0, #0x17]
    // 0xf87ee0: ldur            x1, [fp, #-8]
    // 0xf87ee4: LoadField: r2 = r1->field_f
    //     0xf87ee4: ldur            x2, [x1, #0xf]
    // 0xf87ee8: StoreField: r0->field_1f = r2
    //     0xf87ee8: stur            x2, [x0, #0x1f]
    // 0xf87eec: str             x0, [SP]
    // 0xf87ef0: r0 = _interpolate()
    //     0xf87ef0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87ef4: LeaveFrame
    //     0xf87ef4: mov             SP, fp
    //     0xf87ef8: ldp             fp, lr, [SP], #0x10
    // 0xf87efc: ret
    //     0xf87efc: ret             
    // 0xf87f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87f04: b               #0xf87ec8
  }
}
