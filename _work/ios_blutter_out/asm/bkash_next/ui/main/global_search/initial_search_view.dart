// lib: , url: package:bkash_next/ui/main/global_search/initial_search_view.dart

// class id: 1050346, size: 0x8
class :: {
}

// class id: 6523, size: 0x40, field offset: 0x20
class _InitialSearchViewState extends State<dynamic> {

  late final Debouncer _debouncer; // offset: 0x38
  late BaseItemCollection _popularSearchCollection; // offset: 0x20
  late BaseItemCollection _searchHistoryCollection; // offset: 0x30
  late BaseItemCollection _suggestedSearchCollection; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x57c70c, size: 0x78
    // 0x57c70c: EnterFrame
    //     0x57c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x57c710: mov             fp, SP
    // 0x57c714: AllocStack(0x10)
    //     0x57c714: sub             SP, SP, #0x10
    // 0x57c718: SetupParameters(_InitialSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x57c718: stur            x1, [fp, #-8]
    // 0x57c71c: r1 = 1
    //     0x57c71c: movz            x1, #0x1
    // 0x57c720: r0 = AllocateContext()
    //     0x57c720: bl              #0x136de9c  ; AllocateContextStub
    // 0x57c724: mov             x1, x0
    // 0x57c728: ldur            x0, [fp, #-8]
    // 0x57c72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57c72c: stur            x0, [x1, #0x17]
    // 0x57c730: LoadField: r2 = r0->field_f
    //     0x57c730: ldur            x2, [x0, #0xf]
    // 0x57c734: cmp             x2, NULL
    // 0x57c738: b.eq            #0x57c780
    // 0x57c73c: LoadField: r0 = r2->field_2f
    //     0x57c73c: ldur            x0, [x2, #0x2f]
    // 0x57c740: mov             x2, x1
    // 0x57c744: stur            x0, [fp, #-8]
    // 0x57c748: r1 = Function '<anonymous closure>':.
    //     0x57c748: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3478] AnonymousClosure: (0x57c784), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::build (0x57c70c)
    //     0x57c74c: ldr             x1, [x1, #0x478]
    // 0x57c750: r0 = AllocateClosure()
    //     0x57c750: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c754: r1 = <SearchHistoryCubit, SearchHistoryState>
    //     0x57c754: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3480] TypeArguments: <SearchHistoryCubit, SearchHistoryState>
    //     0x57c758: ldr             x1, [x1, #0x480]
    // 0x57c75c: stur            x0, [fp, #-0x10]
    // 0x57c760: r0 = BlocBuilder()
    //     0x57c760: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x57c764: ldur            x1, [fp, #-0x10]
    // 0x57c768: StoreField: r0->field_27 = r1
    //     0x57c768: stur            x1, [x0, #0x27]
    // 0x57c76c: ldur            x1, [fp, #-8]
    // 0x57c770: ArrayStore: r0[0] = r1  ; List_8
    //     0x57c770: stur            x1, [x0, #0x17]
    // 0x57c774: LeaveFrame
    //     0x57c774: mov             SP, fp
    //     0x57c778: ldp             fp, lr, [SP], #0x10
    // 0x57c77c: ret
    //     0x57c77c: ret             
    // 0x57c780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57c780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SearchHistoryState) {
    // ** addr: 0x57c784, size: 0xec
    // 0x57c784: EnterFrame
    //     0x57c784: stp             fp, lr, [SP, #-0x10]!
    //     0x57c788: mov             fp, SP
    // 0x57c78c: AllocStack(0x48)
    //     0x57c78c: sub             SP, SP, #0x48
    // 0x57c790: ldr             x0, [fp, #0x20]
    // 0x57c794: LoadField: r1 = r0->field_27
    //     0x57c794: ldur            x1, [x0, #0x27]
    // 0x57c798: stur            x1, [fp, #-8]
    // 0x57c79c: CheckStackOverflow
    //     0x57c79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c7a0: cmp             SP, x16
    //     0x57c7a4: b.ls            #0x57c868
    // 0x57c7a8: r1 = 1
    //     0x57c7a8: movz            x1, #0x1
    // 0x57c7ac: r0 = AllocateContext()
    //     0x57c7ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x57c7b0: mov             x3, x0
    // 0x57c7b4: ldur            x0, [fp, #-8]
    // 0x57c7b8: stur            x3, [fp, #-0x18]
    // 0x57c7bc: StoreField: r3->field_f = r0
    //     0x57c7bc: stur            x0, [x3, #0xf]
    // 0x57c7c0: ldr             x1, [fp, #0x18]
    // 0x57c7c4: ArrayStore: r3[0] = r1  ; List_8
    //     0x57c7c4: stur            x1, [x3, #0x17]
    // 0x57c7c8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x57c7c8: ldur            x4, [x0, #0x17]
    // 0x57c7cc: mov             x2, x3
    // 0x57c7d0: stur            x4, [fp, #-0x10]
    // 0x57c7d4: r1 = Function '<anonymous closure>':.
    //     0x57c7d4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3488] AnonymousClosure: (0x57d724), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::build (0x57c70c)
    //     0x57c7d8: ldr             x1, [x1, #0x488]
    // 0x57c7dc: r0 = AllocateClosure()
    //     0x57c7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c7e0: ldur            x2, [fp, #-0x18]
    // 0x57c7e4: r1 = Function '<anonymous closure>':.
    //     0x57c7e4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3490] AnonymousClosure: (0x57c870), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::build (0x57c70c)
    //     0x57c7e8: ldr             x1, [x1, #0x490]
    // 0x57c7ec: stur            x0, [fp, #-8]
    // 0x57c7f0: r0 = AllocateClosure()
    //     0x57c7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c7f4: ldur            x2, [fp, #-0x10]
    // 0x57c7f8: r1 = Function 'generateSegments':.
    //     0x57c7f8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3498] AnonymousClosure: (0x57d6f0), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::generateSegments (0x57c8ac)
    //     0x57c7fc: ldr             x1, [x1, #0x498]
    // 0x57c800: stur            x0, [fp, #-0x10]
    // 0x57c804: r0 = AllocateClosure()
    //     0x57c804: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c808: ldur            x2, [fp, #-0x18]
    // 0x57c80c: r1 = Function '<anonymous closure>':.
    //     0x57c80c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34a0] AnonymousClosure: (0x57c870), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::build (0x57c70c)
    //     0x57c810: ldr             x1, [x1, #0x4a0]
    // 0x57c814: stur            x0, [fp, #-0x18]
    // 0x57c818: r0 = AllocateClosure()
    //     0x57c818: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c81c: mov             x1, x0
    // 0x57c820: ldr             x0, [fp, #0x10]
    // 0x57c824: r2 = LoadClassIdInstr(r0)
    //     0x57c824: ldur            x2, [x0, #-1]
    //     0x57c828: ubfx            x2, x2, #0xc, #0x14
    // 0x57c82c: r16 = <Widget>
    //     0x57c82c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57c830: stp             x0, x16, [SP, #0x20]
    // 0x57c834: ldur            x16, [fp, #-0x18]
    // 0x57c838: ldur            lr, [fp, #-0x10]
    // 0x57c83c: stp             lr, x16, [SP, #0x10]
    // 0x57c840: ldur            x16, [fp, #-8]
    // 0x57c844: stp             x1, x16, [SP]
    // 0x57c848: mov             x0, x2
    // 0x57c84c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x57c84c: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x57c850: mov             lr, x0
    // 0x57c854: ldr             lr, [x21, lr, lsl #3]
    // 0x57c858: blr             lr
    // 0x57c85c: LeaveFrame
    //     0x57c85c: mov             SP, fp
    //     0x57c860: ldp             fp, lr, [SP], #0x10
    // 0x57c864: ret
    //     0x57c864: ret             
    // 0x57c868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c86c: b               #0x57c7a8
  }
  [closure] Widget <anonymous closure>(dynamic, List<SearchHistory>) {
    // ** addr: 0x57c870, size: 0x3c
    // 0x57c870: EnterFrame
    //     0x57c870: stp             fp, lr, [SP, #-0x10]!
    //     0x57c874: mov             fp, SP
    // 0x57c878: ldr             x0, [fp, #0x18]
    // 0x57c87c: LoadField: r1 = r0->field_27
    //     0x57c87c: ldur            x1, [x0, #0x27]
    // 0x57c880: CheckStackOverflow
    //     0x57c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c884: cmp             SP, x16
    //     0x57c888: b.ls            #0x57c8a4
    // 0x57c88c: LoadField: r0 = r1->field_f
    //     0x57c88c: ldur            x0, [x1, #0xf]
    // 0x57c890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57c890: ldur            x1, [x0, #0x17]
    // 0x57c894: r0 = generateSegments()
    //     0x57c894: bl              #0x57c8ac  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::generateSegments
    // 0x57c898: LeaveFrame
    //     0x57c898: mov             SP, fp
    //     0x57c89c: ldp             fp, lr, [SP], #0x10
    // 0x57c8a0: ret
    //     0x57c8a0: ret             
    // 0x57c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c8a8: b               #0x57c88c
  }
  _ generateSegments(/* No info */) {
    // ** addr: 0x57c8ac, size: 0x158
    // 0x57c8ac: EnterFrame
    //     0x57c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x57c8b0: mov             fp, SP
    // 0x57c8b4: AllocStack(0x30)
    //     0x57c8b4: sub             SP, SP, #0x30
    // 0x57c8b8: SetupParameters(_InitialSearchViewState this /* r1 => r0, fp-0x8 */)
    //     0x57c8b8: mov             x0, x1
    //     0x57c8bc: stur            x1, [fp, #-8]
    // 0x57c8c0: CheckStackOverflow
    //     0x57c8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c8c4: cmp             SP, x16
    //     0x57c8c8: b.ls            #0x57c9f8
    // 0x57c8cc: mov             x1, x0
    // 0x57c8d0: r0 = prefetchedSearchHeader()
    //     0x57c8d0: bl              #0x57d458  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::prefetchedSearchHeader
    // 0x57c8d4: ldur            x1, [fp, #-8]
    // 0x57c8d8: stur            x0, [fp, #-0x10]
    // 0x57c8dc: r0 = prefetchedSearchSegment()
    //     0x57c8dc: bl              #0x57ceb8  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::prefetchedSearchSegment
    // 0x57c8e0: ldur            x1, [fp, #-8]
    // 0x57c8e4: stur            x0, [fp, #-0x18]
    // 0x57c8e8: r0 = popularSearchesHeader()
    //     0x57c8e8: bl              #0x57ce20  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::popularSearchesHeader
    // 0x57c8ec: ldur            x1, [fp, #-8]
    // 0x57c8f0: stur            x0, [fp, #-0x20]
    // 0x57c8f4: r0 = popularSearchesSegment()
    //     0x57c8f4: bl              #0x57ca04  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::popularSearchesSegment
    // 0x57c8f8: r1 = Null
    //     0x57c8f8: mov             x1, NULL
    // 0x57c8fc: r2 = 8
    //     0x57c8fc: movz            x2, #0x8
    // 0x57c900: stur            x0, [fp, #-0x28]
    // 0x57c904: r0 = AllocateArray()
    //     0x57c904: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57c908: mov             x2, x0
    // 0x57c90c: ldur            x0, [fp, #-0x10]
    // 0x57c910: stur            x2, [fp, #-0x30]
    // 0x57c914: ArrayStore: r2[0] = r0  ; List_8
    //     0x57c914: stur            x0, [x2, #0x17]
    // 0x57c918: ldur            x0, [fp, #-0x18]
    // 0x57c91c: StoreField: r2->field_1f = r0
    //     0x57c91c: stur            x0, [x2, #0x1f]
    // 0x57c920: ldur            x0, [fp, #-0x20]
    // 0x57c924: StoreField: r2->field_27 = r0
    //     0x57c924: stur            x0, [x2, #0x27]
    // 0x57c928: ldur            x0, [fp, #-0x28]
    // 0x57c92c: StoreField: r2->field_2f = r0
    //     0x57c92c: stur            x0, [x2, #0x2f]
    // 0x57c930: r1 = <Widget>
    //     0x57c930: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57c934: r0 = AllocateGrowableArray()
    //     0x57c934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57c938: mov             x2, x0
    // 0x57c93c: ldur            x0, [fp, #-0x30]
    // 0x57c940: stur            x2, [fp, #-0x10]
    // 0x57c944: ArrayStore: r2[0] = r0  ; List_8
    //     0x57c944: stur            x0, [x2, #0x17]
    // 0x57c948: r0 = 8
    //     0x57c948: movz            x0, #0x8
    // 0x57c94c: StoreField: r2->field_f = r0
    //     0x57c94c: stur            x0, [x2, #0xf]
    // 0x57c950: ldur            x0, [fp, #-8]
    // 0x57c954: LoadField: r1 = r0->field_f
    //     0x57c954: ldur            x1, [x0, #0xf]
    // 0x57c958: cmp             x1, NULL
    // 0x57c95c: b.eq            #0x57ca00
    // 0x57c960: LoadField: r0 = r1->field_2f
    //     0x57c960: ldur            x0, [x1, #0x2f]
    // 0x57c964: LoadField: r3 = r0->field_4f
    //     0x57c964: ldur            x3, [x0, #0x4f]
    // 0x57c968: stur            x3, [fp, #-8]
    // 0x57c96c: r1 = <List<SearchHistory>>
    //     0x57c96c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97650] TypeArguments: <List<SearchHistory>>
    //     0x57c970: ldr             x1, [x1, #0x650]
    // 0x57c974: r0 = ValueKey()
    //     0x57c974: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x57c978: mov             x1, x0
    // 0x57c97c: ldur            x0, [fp, #-8]
    // 0x57c980: stur            x1, [fp, #-0x18]
    // 0x57c984: StoreField: r1->field_f = r0
    //     0x57c984: stur            x0, [x1, #0xf]
    // 0x57c988: r0 = CustomScrollView()
    //     0x57c988: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x57c98c: ldur            x1, [fp, #-0x10]
    // 0x57c990: StoreField: r0->field_97 = r1
    //     0x57c990: stur            x1, [x0, #0x97]
    // 0x57c994: r1 = Instance_Axis
    //     0x57c994: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57c998: StoreField: r0->field_f = r1
    //     0x57c998: stur            x1, [x0, #0xf]
    // 0x57c99c: r1 = false
    //     0x57c99c: add             x1, NULL, #0x30  ; false
    // 0x57c9a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x57c9a0: stur            x1, [x0, #0x17]
    // 0x57c9a4: StoreField: r0->field_3f = r1
    //     0x57c9a4: stur            x1, [x0, #0x3f]
    // 0x57c9a8: StoreField: r0->field_4f = rZR
    //     0x57c9a8: stur            xzr, [x0, #0x4f]
    // 0x57c9ac: r1 = Instance_SliverPaintOrder
    //     0x57c9ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x57c9b0: ldr             x1, [x1, #0x668]
    // 0x57c9b4: StoreField: r0->field_67 = r1
    //     0x57c9b4: stur            x1, [x0, #0x67]
    // 0x57c9b8: r1 = Instance_DragStartBehavior
    //     0x57c9b8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x57c9bc: StoreField: r0->field_6f = r1
    //     0x57c9bc: stur            x1, [x0, #0x6f]
    // 0x57c9c0: r1 = Instance_Clip
    //     0x57c9c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x57c9c4: ldr             x1, [x1, #0x488]
    // 0x57c9c8: StoreField: r0->field_87 = r1
    //     0x57c9c8: stur            x1, [x0, #0x87]
    // 0x57c9cc: r1 = Instance_HitTestBehavior
    //     0x57c9cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x57c9d0: ldr             x1, [x1, #0x490]
    // 0x57c9d4: StoreField: r0->field_8f = r1
    //     0x57c9d4: stur            x1, [x0, #0x8f]
    // 0x57c9d8: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x57c9d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x57c9dc: ldr             x1, [x1, #0x670]
    // 0x57c9e0: StoreField: r0->field_2f = r1
    //     0x57c9e0: stur            x1, [x0, #0x2f]
    // 0x57c9e4: ldur            x1, [fp, #-0x18]
    // 0x57c9e8: StoreField: r0->field_7 = r1
    //     0x57c9e8: stur            x1, [x0, #7]
    // 0x57c9ec: LeaveFrame
    //     0x57c9ec: mov             SP, fp
    //     0x57c9f0: ldp             fp, lr, [SP], #0x10
    // 0x57c9f4: ret
    //     0x57c9f4: ret             
    // 0x57c9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c9fc: b               #0x57c8cc
    // 0x57ca00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ca00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ popularSearchesSegment(/* No info */) {
    // ** addr: 0x57ca04, size: 0x14c
    // 0x57ca04: EnterFrame
    //     0x57ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x57ca08: mov             fp, SP
    // 0x57ca0c: AllocStack(0x28)
    //     0x57ca0c: sub             SP, SP, #0x28
    // 0x57ca10: SetupParameters(_InitialSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x57ca10: stur            x1, [fp, #-8]
    // 0x57ca14: CheckStackOverflow
    //     0x57ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ca18: cmp             SP, x16
    //     0x57ca1c: b.ls            #0x57cb38
    // 0x57ca20: r1 = 1
    //     0x57ca20: movz            x1, #0x1
    // 0x57ca24: r0 = AllocateContext()
    //     0x57ca24: bl              #0x136de9c  ; AllocateContextStub
    // 0x57ca28: mov             x1, x0
    // 0x57ca2c: ldur            x0, [fp, #-8]
    // 0x57ca30: stur            x1, [fp, #-0x18]
    // 0x57ca34: ArrayStore: r1[0] = r0  ; List_8
    //     0x57ca34: stur            x0, [x1, #0x17]
    // 0x57ca38: LoadField: r2 = r0->field_1f
    //     0x57ca38: ldur            x2, [x0, #0x1f]
    // 0x57ca3c: r16 = Sentinel
    //     0x57ca3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57ca40: cmp             x2, x16
    // 0x57ca44: b.eq            #0x57cb40
    // 0x57ca48: stur            x2, [fp, #-0x10]
    // 0x57ca4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57ca50: ldr             x0, [x0, #0x2ed8]
    // 0x57ca54: r16 = Sentinel
    //     0x57ca54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57ca58: cmp             x0, x16
    // 0x57ca5c: b.ne            #0x57ca6c
    // 0x57ca60: r2 = allTranslations
    //     0x57ca60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57ca64: ldr             x2, [x2, #0x5f0]
    // 0x57ca68: r0 = InitLateStaticField()
    //     0x57ca68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57ca6c: mov             x1, x0
    // 0x57ca70: r0 = getLocaleTextMap()
    //     0x57ca70: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x57ca74: mov             x2, x0
    // 0x57ca78: ldur            x0, [fp, #-8]
    // 0x57ca7c: stur            x2, [fp, #-0x20]
    // 0x57ca80: LoadField: r1 = r0->field_f
    //     0x57ca80: ldur            x1, [x0, #0xf]
    // 0x57ca84: cmp             x1, NULL
    // 0x57ca88: b.eq            #0x57cb4c
    // 0x57ca8c: LoadField: r0 = r1->field_f
    //     0x57ca8c: ldur            x0, [x1, #0xf]
    // 0x57ca90: stur            x0, [fp, #-8]
    // 0x57ca94: r1 = <BaseItemCollection>
    //     0x57ca94: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x57ca98: ldr             x1, [x1, #0xdf0]
    // 0x57ca9c: r0 = ItemListSegment()
    //     0x57ca9c: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x57caa0: mov             x3, x0
    // 0x57caa4: r0 = "GLOBAL_SEARCH"
    //     0x57caa4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0408] "GLOBAL_SEARCH"
    //     0x57caa8: ldr             x0, [x0, #0x408]
    // 0x57caac: stur            x3, [fp, #-0x28]
    // 0x57cab0: ArrayStore: r3[0] = r0  ; List_8
    //     0x57cab0: stur            x0, [x3, #0x17]
    // 0x57cab4: r0 = "PRE_FETCHED"
    //     0x57cab4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57cab8: ldr             x0, [x0, #0xdf8]
    // 0x57cabc: StoreField: r3->field_1f = r0
    //     0x57cabc: stur            x0, [x3, #0x1f]
    // 0x57cac0: ldur            x0, [fp, #-0x10]
    // 0x57cac4: StoreField: r3->field_27 = r0
    //     0x57cac4: stur            x0, [x3, #0x27]
    // 0x57cac8: ldur            x0, [fp, #-0x20]
    // 0x57cacc: StoreField: r3->field_8f = r0
    //     0x57cacc: stur            x0, [x3, #0x8f]
    // 0x57cad0: ldur            x0, [fp, #-8]
    // 0x57cad4: StoreField: r3->field_7f = r0
    //     0x57cad4: stur            x0, [x3, #0x7f]
    // 0x57cad8: ldur            x2, [fp, #-0x18]
    // 0x57cadc: r1 = Function '<anonymous closure>':.
    //     0x57cadc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34a8] AnonymousClosure: (0x57cb50), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::popularSearchesSegment (0x57ca04)
    //     0x57cae0: ldr             x1, [x1, #0x4a8]
    // 0x57cae4: r0 = AllocateClosure()
    //     0x57cae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x57cae8: mov             x1, x0
    // 0x57caec: ldur            x0, [fp, #-0x28]
    // 0x57caf0: StoreField: r0->field_d7 = r1
    //     0x57caf0: stur            x1, [x0, #0xd7]
    // 0x57caf4: r1 = Instance_BoxFit
    //     0x57caf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x57caf8: ldr             x1, [x1, #0x6f0]
    // 0x57cafc: StoreField: r0->field_f7 = r1
    //     0x57cafc: stur            x1, [x0, #0xf7]
    // 0x57cb00: r1 = Instance_EdgeInsets
    //     0x57cb00: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x57cb04: ldr             x1, [x1, #0xfd0]
    // 0x57cb08: StoreField: r0->field_ff = r1
    //     0x57cb08: stur            x1, [x0, #0xff]
    // 0x57cb0c: r1 = true
    //     0x57cb0c: add             x1, NULL, #0x20  ; true
    // 0x57cb10: r17 = 263
    //     0x57cb10: movz            x17, #0x107
    // 0x57cb14: str             x1, [x0, x17]
    // 0x57cb18: r1 = false
    //     0x57cb18: add             x1, NULL, #0x30  ; false
    // 0x57cb1c: r17 = 271
    //     0x57cb1c: movz            x17, #0x10f
    // 0x57cb20: str             x1, [x0, x17]
    // 0x57cb24: r17 = 279
    //     0x57cb24: movz            x17, #0x117
    // 0x57cb28: str             x1, [x0, x17]
    // 0x57cb2c: LeaveFrame
    //     0x57cb2c: mov             SP, fp
    //     0x57cb30: ldp             fp, lr, [SP], #0x10
    // 0x57cb34: ret
    //     0x57cb34: ret             
    // 0x57cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57cb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57cb3c: b               #0x57ca20
    // 0x57cb40: r9 = _popularSearchCollection
    //     0x57cb40: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc34b0] Field <_InitialSearchViewState@4066445560._popularSearchCollection@4066445560>: late (offset: 0x20)
    //     0x57cb44: ldr             x9, [x9, #0x4b0]
    // 0x57cb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57cb48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57cb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57cb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopularSearchItemView <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x57cb50, size: 0x74
    // 0x57cb50: EnterFrame
    //     0x57cb50: stp             fp, lr, [SP, #-0x10]!
    //     0x57cb54: mov             fp, SP
    // 0x57cb58: AllocStack(0x10)
    //     0x57cb58: sub             SP, SP, #0x10
    // 0x57cb5c: ldr             x0, [fp, #0x30]
    // 0x57cb60: LoadField: r1 = r0->field_27
    //     0x57cb60: ldur            x1, [x0, #0x27]
    // 0x57cb64: stur            x1, [fp, #-8]
    // 0x57cb68: r1 = 1
    //     0x57cb68: movz            x1, #0x1
    // 0x57cb6c: r0 = AllocateContext()
    //     0x57cb6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x57cb70: mov             x1, x0
    // 0x57cb74: ldur            x0, [fp, #-8]
    // 0x57cb78: stur            x1, [fp, #-0x10]
    // 0x57cb7c: StoreField: r1->field_f = r0
    //     0x57cb7c: stur            x0, [x1, #0xf]
    // 0x57cb80: ldr             x0, [fp, #0x28]
    // 0x57cb84: ArrayStore: r1[0] = r0  ; List_8
    //     0x57cb84: stur            x0, [x1, #0x17]
    // 0x57cb88: r0 = PopularSearchItemView()
    //     0x57cb88: bl              #0x57cbc4  ; AllocatePopularSearchItemViewStub -> PopularSearchItemView (size=0x20)
    // 0x57cb8c: mov             x3, x0
    // 0x57cb90: ldr             x0, [fp, #0x28]
    // 0x57cb94: stur            x3, [fp, #-8]
    // 0x57cb98: StoreField: r3->field_f = r0
    //     0x57cb98: stur            x0, [x3, #0xf]
    // 0x57cb9c: ldur            x2, [fp, #-0x10]
    // 0x57cba0: r1 = Function '<anonymous closure>':.
    //     0x57cba0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34b8] AnonymousClosure: (0x57cbd0), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::popularSearchesSegment (0x57ca04)
    //     0x57cba4: ldr             x1, [x1, #0x4b8]
    // 0x57cba8: r0 = AllocateClosure()
    //     0x57cba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x57cbac: mov             x1, x0
    // 0x57cbb0: ldur            x0, [fp, #-8]
    // 0x57cbb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x57cbb4: stur            x1, [x0, #0x17]
    // 0x57cbb8: LeaveFrame
    //     0x57cbb8: mov             SP, fp
    //     0x57cbbc: ldp             fp, lr, [SP], #0x10
    // 0x57cbc0: ret
    //     0x57cbc0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57cbd0, size: 0x4c
    // 0x57cbd0: EnterFrame
    //     0x57cbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x57cbd4: mov             fp, SP
    // 0x57cbd8: ldr             x0, [fp, #0x10]
    // 0x57cbdc: LoadField: r1 = r0->field_27
    //     0x57cbdc: ldur            x1, [x0, #0x27]
    // 0x57cbe0: CheckStackOverflow
    //     0x57cbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57cbe4: cmp             SP, x16
    //     0x57cbe8: b.ls            #0x57cc14
    // 0x57cbec: LoadField: r0 = r1->field_f
    //     0x57cbec: ldur            x0, [x1, #0xf]
    // 0x57cbf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57cbf0: ldur            x2, [x0, #0x17]
    // 0x57cbf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57cbf4: ldur            x0, [x1, #0x17]
    // 0x57cbf8: mov             x1, x2
    // 0x57cbfc: mov             x2, x0
    // 0x57cc00: r0 = _onTapPopularSearchItem()
    //     0x57cc00: bl              #0x57cc1c  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::_onTapPopularSearchItem
    // 0x57cc04: r0 = Null
    //     0x57cc04: mov             x0, NULL
    // 0x57cc08: LeaveFrame
    //     0x57cc08: mov             SP, fp
    //     0x57cc0c: ldp             fp, lr, [SP], #0x10
    // 0x57cc10: ret
    //     0x57cc10: ret             
    // 0x57cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57cc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57cc18: b               #0x57cbec
  }
  _ _onTapPopularSearchItem(/* No info */) {
    // ** addr: 0x57cc1c, size: 0x204
    // 0x57cc1c: EnterFrame
    //     0x57cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x57cc20: mov             fp, SP
    // 0x57cc24: AllocStack(0x60)
    //     0x57cc24: sub             SP, SP, #0x60
    // 0x57cc28: SetupParameters(_InitialSearchViewState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57cc28: mov             x3, x1
    //     0x57cc2c: stur            x1, [fp, #-0x10]
    //     0x57cc30: stur            x2, [fp, #-0x18]
    // 0x57cc34: CheckStackOverflow
    //     0x57cc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57cc38: cmp             SP, x16
    //     0x57cc3c: b.ls            #0x57ce14
    // 0x57cc40: LoadField: r4 = r2->field_7
    //     0x57cc40: ldur            x4, [x2, #7]
    // 0x57cc44: stur            x4, [fp, #-8]
    // 0x57cc48: r0 = LoadClassIdInstr(r2)
    //     0x57cc48: ldur            x0, [x2, #-1]
    //     0x57cc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x57cc50: mov             x1, x2
    // 0x57cc54: mov             lr, x0
    // 0x57cc58: ldr             lr, [x21, lr, lsl #3]
    // 0x57cc5c: blr             lr
    // 0x57cc60: cmp             x0, NULL
    // 0x57cc64: b.ne            #0x57cc70
    // 0x57cc68: r1 = ""
    //     0x57cc68: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57cc6c: b               #0x57cc74
    // 0x57cc70: mov             x1, x0
    // 0x57cc74: ldur            x0, [fp, #-0x18]
    // 0x57cc78: stur            x1, [fp, #-0x20]
    // 0x57cc7c: LoadField: r2 = r0->field_5f
    //     0x57cc7c: ldur            x2, [x0, #0x5f]
    // 0x57cc80: r16 = <BaseSubItemDataModel>
    //     0x57cc80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0x57cc84: ldr             x16, [x16, #0xb0]
    // 0x57cc88: stp             x2, x16, [SP]
    // 0x57cc8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57cc8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57cc90: r0 = IterableExtensions.firstOrNull()
    //     0x57cc90: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x57cc94: cmp             x0, NULL
    // 0x57cc98: b.ne            #0x57cca4
    // 0x57cc9c: r0 = Null
    //     0x57cc9c: mov             x0, NULL
    // 0x57cca0: b               #0x57ccac
    // 0x57cca4: LoadField: r1 = r0->field_f
    //     0x57cca4: ldur            x1, [x0, #0xf]
    // 0x57cca8: mov             x0, x1
    // 0x57ccac: cmp             x0, NULL
    // 0x57ccb0: b.ne            #0x57ccbc
    // 0x57ccb4: r3 = ""
    //     0x57ccb4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57ccb8: b               #0x57ccc0
    // 0x57ccbc: mov             x3, x0
    // 0x57ccc0: ldur            x0, [fp, #-0x18]
    // 0x57ccc4: stur            x3, [fp, #-0x48]
    // 0x57ccc8: LoadField: r1 = r0->field_47
    //     0x57ccc8: ldur            x1, [x0, #0x47]
    // 0x57cccc: cmp             x1, NULL
    // 0x57ccd0: b.ne            #0x57ccdc
    // 0x57ccd4: r4 = ""
    //     0x57ccd4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57ccd8: b               #0x57cce0
    // 0x57ccdc: mov             x4, x1
    // 0x57cce0: stur            x4, [fp, #-0x40]
    // 0x57cce4: LoadField: r1 = r0->field_37
    //     0x57cce4: ldur            x1, [x0, #0x37]
    // 0x57cce8: cmp             x1, NULL
    // 0x57ccec: b.ne            #0x57ccf8
    // 0x57ccf0: r5 = ""
    //     0x57ccf0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57ccf4: b               #0x57ccfc
    // 0x57ccf8: mov             x5, x1
    // 0x57ccfc: stur            x5, [fp, #-0x38]
    // 0x57cd00: LoadField: r1 = r0->field_3f
    //     0x57cd00: ldur            x1, [x0, #0x3f]
    // 0x57cd04: cmp             x1, NULL
    // 0x57cd08: b.ne            #0x57cd14
    // 0x57cd0c: r6 = ""
    //     0x57cd0c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57cd10: b               #0x57cd18
    // 0x57cd14: mov             x6, x1
    // 0x57cd18: stur            x6, [fp, #-0x30]
    // 0x57cd1c: LoadField: r1 = r0->field_2f
    //     0x57cd1c: ldur            x1, [x0, #0x2f]
    // 0x57cd20: cmp             x1, NULL
    // 0x57cd24: b.ne            #0x57cd30
    // 0x57cd28: r7 = ""
    //     0x57cd28: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57cd2c: b               #0x57cd34
    // 0x57cd30: mov             x7, x1
    // 0x57cd34: stur            x7, [fp, #-0x28]
    // 0x57cd38: r1 = _ConstMap len:6
    //     0x57cd38: add             x1, PP, #0x91, lsl #12  ; [pp+0x91fb8] Map<String, InteractionType>(6)
    //     0x57cd3c: ldr             x1, [x1, #0xfb8]
    // 0x57cd40: r2 = "PRE_FETCHED"
    //     0x57cd40: add             x2, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57cd44: ldr             x2, [x2, #0xdf8]
    // 0x57cd48: r0 = []()
    //     0x57cd48: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x57cd4c: cmp             x0, NULL
    // 0x57cd50: b.ne            #0x57cd60
    // 0x57cd54: r9 = Instance_InteractionType
    //     0x57cd54: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x57cd58: ldr             x9, [x9, #0xc40]
    // 0x57cd5c: b               #0x57cd64
    // 0x57cd60: mov             x9, x0
    // 0x57cd64: ldur            x7, [fp, #-0x10]
    // 0x57cd68: ldur            x0, [fp, #-0x18]
    // 0x57cd6c: ldur            x8, [fp, #-8]
    // 0x57cd70: ldur            x6, [fp, #-0x20]
    // 0x57cd74: ldur            x1, [fp, #-0x48]
    // 0x57cd78: ldur            x2, [fp, #-0x40]
    // 0x57cd7c: ldur            x3, [fp, #-0x38]
    // 0x57cd80: ldur            x4, [fp, #-0x30]
    // 0x57cd84: ldur            x5, [fp, #-0x28]
    // 0x57cd88: stur            x9, [fp, #-0x50]
    // 0x57cd8c: r0 = NavigationArguments()
    //     0x57cd8c: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0x57cd90: mov             x1, x0
    // 0x57cd94: ldur            x0, [fp, #-8]
    // 0x57cd98: StoreField: r1->field_7 = r0
    //     0x57cd98: stur            x0, [x1, #7]
    // 0x57cd9c: ldur            x0, [fp, #-0x20]
    // 0x57cda0: StoreField: r1->field_f = r0
    //     0x57cda0: stur            x0, [x1, #0xf]
    // 0x57cda4: ldur            x0, [fp, #-0x48]
    // 0x57cda8: ArrayStore: r1[0] = r0  ; List_8
    //     0x57cda8: stur            x0, [x1, #0x17]
    // 0x57cdac: ldur            x0, [fp, #-0x40]
    // 0x57cdb0: StoreField: r1->field_27 = r0
    //     0x57cdb0: stur            x0, [x1, #0x27]
    // 0x57cdb4: ldur            x0, [fp, #-0x30]
    // 0x57cdb8: StoreField: r1->field_2f = r0
    //     0x57cdb8: stur            x0, [x1, #0x2f]
    // 0x57cdbc: ldur            x0, [fp, #-0x38]
    // 0x57cdc0: StoreField: r1->field_37 = r0
    //     0x57cdc0: stur            x0, [x1, #0x37]
    // 0x57cdc4: ldur            x0, [fp, #-0x50]
    // 0x57cdc8: StoreField: r1->field_3f = r0
    //     0x57cdc8: stur            x0, [x1, #0x3f]
    // 0x57cdcc: ldur            x0, [fp, #-0x28]
    // 0x57cdd0: StoreField: r1->field_47 = r0
    //     0x57cdd0: stur            x0, [x1, #0x47]
    // 0x57cdd4: ldur            x0, [fp, #-0x18]
    // 0x57cdd8: StoreField: r1->field_87 = r0
    //     0x57cdd8: stur            x0, [x1, #0x87]
    // 0x57cddc: StoreField: r1->field_8f = rZR
    //     0x57cddc: stur            xzr, [x1, #0x8f]
    // 0x57cde0: ldur            x0, [fp, #-0x10]
    // 0x57cde4: LoadField: r2 = r0->field_f
    //     0x57cde4: ldur            x2, [x0, #0xf]
    // 0x57cde8: cmp             x2, NULL
    // 0x57cdec: b.eq            #0x57ce1c
    // 0x57cdf0: LoadField: r0 = r2->field_1f
    //     0x57cdf0: ldur            x0, [x2, #0x1f]
    // 0x57cdf4: stp             x1, x0, [SP]
    // 0x57cdf8: ClosureCall
    //     0x57cdf8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57cdfc: ldur            x2, [x0, #0x37]
    //     0x57ce00: blr             x2
    // 0x57ce04: r0 = Null
    //     0x57ce04: mov             x0, NULL
    // 0x57ce08: LeaveFrame
    //     0x57ce08: mov             SP, fp
    //     0x57ce0c: ldp             fp, lr, [SP], #0x10
    // 0x57ce10: ret
    //     0x57ce10: ret             
    // 0x57ce14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ce14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ce18: b               #0x57cc40
    // 0x57ce1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ce1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ popularSearchesHeader(/* No info */) {
    // ** addr: 0x57ce20, size: 0x98
    // 0x57ce20: EnterFrame
    //     0x57ce20: stp             fp, lr, [SP, #-0x10]!
    //     0x57ce24: mov             fp, SP
    // 0x57ce28: AllocStack(0x8)
    //     0x57ce28: sub             SP, SP, #8
    // 0x57ce2c: CheckStackOverflow
    //     0x57ce2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ce30: cmp             SP, x16
    //     0x57ce34: b.ls            #0x57ceb0
    // 0x57ce38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57ce3c: ldr             x0, [x0, #0x2ed8]
    // 0x57ce40: r16 = Sentinel
    //     0x57ce40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57ce44: cmp             x0, x16
    // 0x57ce48: b.ne            #0x57ce58
    // 0x57ce4c: r2 = allTranslations
    //     0x57ce4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57ce50: ldr             x2, [x2, #0x5f0]
    // 0x57ce54: r0 = InitLateStaticField()
    //     0x57ce54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57ce58: mov             x1, x0
    // 0x57ce5c: r2 = "globalSearch.popularSearchSegmentHeader"
    //     0x57ce5c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc34c0] "globalSearch.popularSearchSegmentHeader"
    //     0x57ce60: ldr             x2, [x2, #0x4c0]
    // 0x57ce64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57ce64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57ce68: r0 = text()
    //     0x57ce68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x57ce6c: stur            x0, [fp, #-8]
    // 0x57ce70: r0 = ItemListHeader()
    //     0x57ce70: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x57ce74: r1 = "PRE_FETCHED"
    //     0x57ce74: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57ce78: ldr             x1, [x1, #0xdf8]
    // 0x57ce7c: StoreField: r0->field_f = r1
    //     0x57ce7c: stur            x1, [x0, #0xf]
    // 0x57ce80: ldur            x1, [fp, #-8]
    // 0x57ce84: ArrayStore: r0[0] = r1  ; List_8
    //     0x57ce84: stur            x1, [x0, #0x17]
    // 0x57ce88: StoreField: r0->field_2f = rZR
    //     0x57ce88: stur            xzr, [x0, #0x2f]
    // 0x57ce8c: StoreField: r0->field_37 = rZR
    //     0x57ce8c: stur            xzr, [x0, #0x37]
    // 0x57ce90: r1 = true
    //     0x57ce90: add             x1, NULL, #0x20  ; true
    // 0x57ce94: StoreField: r0->field_3f = r1
    //     0x57ce94: stur            x1, [x0, #0x3f]
    // 0x57ce98: r1 = Instance_Color
    //     0x57ce98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x57ce9c: ldr             x1, [x1, #0xb18]
    // 0x57cea0: StoreField: r0->field_4f = r1
    //     0x57cea0: stur            x1, [x0, #0x4f]
    // 0x57cea4: LeaveFrame
    //     0x57cea4: mov             SP, fp
    //     0x57cea8: ldp             fp, lr, [SP], #0x10
    // 0x57ceac: ret
    //     0x57ceac: ret             
    // 0x57ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ceb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ceb4: b               #0x57ce38
  }
  get _ prefetchedSearchSegment(/* No info */) {
    // ** addr: 0x57ceb8, size: 0x2ec
    // 0x57ceb8: EnterFrame
    //     0x57ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0x57cebc: mov             fp, SP
    // 0x57cec0: AllocStack(0x38)
    //     0x57cec0: sub             SP, SP, #0x38
    // 0x57cec4: SetupParameters(_InitialSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x57cec4: stur            x1, [fp, #-8]
    // 0x57cec8: CheckStackOverflow
    //     0x57cec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57cecc: cmp             SP, x16
    //     0x57ced0: b.ls            #0x57d16c
    // 0x57ced4: r1 = 1
    //     0x57ced4: movz            x1, #0x1
    // 0x57ced8: r0 = AllocateContext()
    //     0x57ced8: bl              #0x136de9c  ; AllocateContextStub
    // 0x57cedc: mov             x2, x0
    // 0x57cee0: ldur            x0, [fp, #-8]
    // 0x57cee4: stur            x2, [fp, #-0x18]
    // 0x57cee8: ArrayStore: r2[0] = r0  ; List_8
    //     0x57cee8: stur            x0, [x2, #0x17]
    // 0x57ceec: LoadField: r1 = r0->field_f
    //     0x57ceec: ldur            x1, [x0, #0xf]
    // 0x57cef0: cmp             x1, NULL
    // 0x57cef4: b.eq            #0x57d174
    // 0x57cef8: LoadField: r3 = r1->field_2f
    //     0x57cef8: ldur            x3, [x1, #0x2f]
    // 0x57cefc: LoadField: r4 = r3->field_4f
    //     0x57cefc: ldur            x4, [x3, #0x4f]
    // 0x57cf00: stur            x4, [fp, #-0x10]
    // 0x57cf04: r1 = <List<SearchHistory>>
    //     0x57cf04: add             x1, PP, #0x97, lsl #12  ; [pp+0x97650] TypeArguments: <List<SearchHistory>>
    //     0x57cf08: ldr             x1, [x1, #0x650]
    // 0x57cf0c: r0 = ValueKey()
    //     0x57cf0c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x57cf10: mov             x2, x0
    // 0x57cf14: ldur            x1, [fp, #-0x10]
    // 0x57cf18: stur            x2, [fp, #-0x20]
    // 0x57cf1c: StoreField: r2->field_f = r1
    //     0x57cf1c: stur            x1, [x2, #0xf]
    // 0x57cf20: r0 = LoadClassIdInstr(r1)
    //     0x57cf20: ldur            x0, [x1, #-1]
    //     0x57cf24: ubfx            x0, x0, #0xc, #0x14
    // 0x57cf28: r0 = GDT[cid_x0 + 0x27602]()
    //     0x57cf28: movz            x17, #0x7602
    //     0x57cf2c: movk            x17, #0x2, lsl #16
    //     0x57cf30: add             lr, x0, x17
    //     0x57cf34: ldr             lr, [x21, lr, lsl #3]
    //     0x57cf38: blr             lr
    // 0x57cf3c: tbnz            w0, #4, #0x57cf58
    // 0x57cf40: ldur            x0, [fp, #-8]
    // 0x57cf44: LoadField: r1 = r0->field_2f
    //     0x57cf44: ldur            x1, [x0, #0x2f]
    // 0x57cf48: r16 = Sentinel
    //     0x57cf48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57cf4c: cmp             x1, x16
    // 0x57cf50: b.eq            #0x57d178
    // 0x57cf54: b               #0x57cf6c
    // 0x57cf58: ldur            x0, [fp, #-8]
    // 0x57cf5c: LoadField: r1 = r0->field_27
    //     0x57cf5c: ldur            x1, [x0, #0x27]
    // 0x57cf60: r16 = Sentinel
    //     0x57cf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57cf64: cmp             x1, x16
    // 0x57cf68: b.eq            #0x57d184
    // 0x57cf6c: stur            x1, [fp, #-0x10]
    // 0x57cf70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57cf74: ldr             x0, [x0, #0x2ed8]
    // 0x57cf78: r16 = Sentinel
    //     0x57cf78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57cf7c: cmp             x0, x16
    // 0x57cf80: b.ne            #0x57cf90
    // 0x57cf84: r2 = allTranslations
    //     0x57cf84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57cf88: ldr             x2, [x2, #0x5f0]
    // 0x57cf8c: r0 = InitLateStaticField()
    //     0x57cf8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57cf90: mov             x1, x0
    // 0x57cf94: r0 = getLocaleTextMap()
    //     0x57cf94: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x57cf98: mov             x3, x0
    // 0x57cf9c: ldur            x2, [fp, #-8]
    // 0x57cfa0: stur            x3, [fp, #-0x28]
    // 0x57cfa4: LoadField: r0 = r2->field_f
    //     0x57cfa4: ldur            x0, [x2, #0xf]
    // 0x57cfa8: cmp             x0, NULL
    // 0x57cfac: b.eq            #0x57d190
    // 0x57cfb0: LoadField: r1 = r0->field_2f
    //     0x57cfb0: ldur            x1, [x0, #0x2f]
    // 0x57cfb4: LoadField: r0 = r1->field_4f
    //     0x57cfb4: ldur            x0, [x1, #0x4f]
    // 0x57cfb8: r1 = LoadClassIdInstr(r0)
    //     0x57cfb8: ldur            x1, [x0, #-1]
    //     0x57cfbc: ubfx            x1, x1, #0xc, #0x14
    // 0x57cfc0: mov             x16, x0
    // 0x57cfc4: mov             x0, x1
    // 0x57cfc8: mov             x1, x16
    // 0x57cfcc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x57cfcc: movz            x17, #0x7602
    //     0x57cfd0: movk            x17, #0x2, lsl #16
    //     0x57cfd4: add             lr, x0, x17
    //     0x57cfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x57cfdc: blr             lr
    // 0x57cfe0: tbnz            w0, #4, #0x57d098
    // 0x57cfe4: ldur            x1, [fp, #-8]
    // 0x57cfe8: LoadField: r0 = r1->field_f
    //     0x57cfe8: ldur            x0, [x1, #0xf]
    // 0x57cfec: cmp             x0, NULL
    // 0x57cff0: b.eq            #0x57d194
    // 0x57cff4: LoadField: r2 = r0->field_2f
    //     0x57cff4: ldur            x2, [x0, #0x2f]
    // 0x57cff8: LoadField: r0 = r2->field_4f
    //     0x57cff8: ldur            x0, [x2, #0x4f]
    // 0x57cffc: r2 = LoadClassIdInstr(r0)
    //     0x57cffc: ldur            x2, [x0, #-1]
    //     0x57d000: ubfx            x2, x2, #0xc, #0x14
    // 0x57d004: str             x0, [SP]
    // 0x57d008: mov             x0, x2
    // 0x57d00c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x57d00c: sub             lr, x0, #0x8af
    //     0x57d010: ldr             lr, [x21, lr, lsl #3]
    //     0x57d014: blr             lr
    // 0x57d018: asr             x1, x0, #1
    // 0x57d01c: tbz             w0, #0, #0x57d024
    // 0x57d020: LoadField: r1 = r0->field_7
    //     0x57d020: ldur            x1, [x0, #7]
    // 0x57d024: cmp             x1, #3
    // 0x57d028: b.le            #0x57d074
    // 0x57d02c: ldur            x0, [fp, #-8]
    // 0x57d030: LoadField: r1 = r0->field_f
    //     0x57d030: ldur            x1, [x0, #0xf]
    // 0x57d034: cmp             x1, NULL
    // 0x57d038: b.eq            #0x57d198
    // 0x57d03c: LoadField: r0 = r1->field_2f
    //     0x57d03c: ldur            x0, [x1, #0x2f]
    // 0x57d040: LoadField: r1 = r0->field_4f
    //     0x57d040: ldur            x1, [x0, #0x4f]
    // 0x57d044: r0 = LoadClassIdInstr(r1)
    //     0x57d044: ldur            x0, [x1, #-1]
    //     0x57d048: ubfx            x0, x0, #0xc, #0x14
    // 0x57d04c: r2 = 3
    //     0x57d04c: movz            x2, #0x3
    // 0x57d050: r0 = GDT[cid_x0 + 0x2c506]()
    //     0x57d050: movz            x17, #0xc506
    //     0x57d054: movk            x17, #0x2, lsl #16
    //     0x57d058: add             lr, x0, x17
    //     0x57d05c: ldr             lr, [x21, lr, lsl #3]
    //     0x57d060: blr             lr
    // 0x57d064: mov             x1, x0
    // 0x57d068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57d068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57d06c: r0 = toList()
    //     0x57d06c: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x57d070: b               #0x57d090
    // 0x57d074: ldur            x0, [fp, #-8]
    // 0x57d078: LoadField: r1 = r0->field_f
    //     0x57d078: ldur            x1, [x0, #0xf]
    // 0x57d07c: cmp             x1, NULL
    // 0x57d080: b.eq            #0x57d19c
    // 0x57d084: LoadField: r0 = r1->field_2f
    //     0x57d084: ldur            x0, [x1, #0x2f]
    // 0x57d088: LoadField: r1 = r0->field_4f
    //     0x57d088: ldur            x1, [x0, #0x4f]
    // 0x57d08c: mov             x0, x1
    // 0x57d090: mov             x4, x0
    // 0x57d094: b               #0x57d0b0
    // 0x57d098: ldur            x0, [fp, #-8]
    // 0x57d09c: LoadField: r1 = r0->field_f
    //     0x57d09c: ldur            x1, [x0, #0xf]
    // 0x57d0a0: cmp             x1, NULL
    // 0x57d0a4: b.eq            #0x57d1a0
    // 0x57d0a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57d0a8: ldur            x0, [x1, #0x17]
    // 0x57d0ac: mov             x4, x0
    // 0x57d0b0: ldur            x3, [fp, #-0x20]
    // 0x57d0b4: ldur            x2, [fp, #-0x10]
    // 0x57d0b8: ldur            x0, [fp, #-0x28]
    // 0x57d0bc: stur            x4, [fp, #-8]
    // 0x57d0c0: r1 = <BaseItemCollection>
    //     0x57d0c0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x57d0c4: ldr             x1, [x1, #0xdf0]
    // 0x57d0c8: r0 = ItemListSegment()
    //     0x57d0c8: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x57d0cc: mov             x3, x0
    // 0x57d0d0: r0 = "GLOBAL_SEARCH"
    //     0x57d0d0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0408] "GLOBAL_SEARCH"
    //     0x57d0d4: ldr             x0, [x0, #0x408]
    // 0x57d0d8: stur            x3, [fp, #-0x30]
    // 0x57d0dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x57d0dc: stur            x0, [x3, #0x17]
    // 0x57d0e0: r0 = "PRE_FETCHED"
    //     0x57d0e0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57d0e4: ldr             x0, [x0, #0xdf8]
    // 0x57d0e8: StoreField: r3->field_1f = r0
    //     0x57d0e8: stur            x0, [x3, #0x1f]
    // 0x57d0ec: ldur            x0, [fp, #-0x10]
    // 0x57d0f0: StoreField: r3->field_27 = r0
    //     0x57d0f0: stur            x0, [x3, #0x27]
    // 0x57d0f4: ldur            x0, [fp, #-0x28]
    // 0x57d0f8: StoreField: r3->field_8f = r0
    //     0x57d0f8: stur            x0, [x3, #0x8f]
    // 0x57d0fc: ldur            x0, [fp, #-8]
    // 0x57d100: StoreField: r3->field_7f = r0
    //     0x57d100: stur            x0, [x3, #0x7f]
    // 0x57d104: ldur            x2, [fp, #-0x18]
    // 0x57d108: r1 = Function '<anonymous closure>':.
    //     0x57d108: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34c8] AnonymousClosure: (0x57d1a4), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::prefetchedSearchSegment (0x57ceb8)
    //     0x57d10c: ldr             x1, [x1, #0x4c8]
    // 0x57d110: r0 = AllocateClosure()
    //     0x57d110: bl              #0x136e268  ; AllocateClosureStub
    // 0x57d114: mov             x1, x0
    // 0x57d118: ldur            x0, [fp, #-0x30]
    // 0x57d11c: StoreField: r0->field_d7 = r1
    //     0x57d11c: stur            x1, [x0, #0xd7]
    // 0x57d120: r1 = Instance_BoxFit
    //     0x57d120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x57d124: ldr             x1, [x1, #0x6f0]
    // 0x57d128: StoreField: r0->field_f7 = r1
    //     0x57d128: stur            x1, [x0, #0xf7]
    // 0x57d12c: r1 = Instance_EdgeInsets
    //     0x57d12c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x57d130: ldr             x1, [x1, #0xfd0]
    // 0x57d134: StoreField: r0->field_ff = r1
    //     0x57d134: stur            x1, [x0, #0xff]
    // 0x57d138: r1 = true
    //     0x57d138: add             x1, NULL, #0x20  ; true
    // 0x57d13c: r17 = 263
    //     0x57d13c: movz            x17, #0x107
    // 0x57d140: str             x1, [x0, x17]
    // 0x57d144: r1 = false
    //     0x57d144: add             x1, NULL, #0x30  ; false
    // 0x57d148: r17 = 271
    //     0x57d148: movz            x17, #0x10f
    // 0x57d14c: str             x1, [x0, x17]
    // 0x57d150: r17 = 279
    //     0x57d150: movz            x17, #0x117
    // 0x57d154: str             x1, [x0, x17]
    // 0x57d158: ldur            x1, [fp, #-0x20]
    // 0x57d15c: StoreField: r0->field_7 = r1
    //     0x57d15c: stur            x1, [x0, #7]
    // 0x57d160: LeaveFrame
    //     0x57d160: mov             SP, fp
    //     0x57d164: ldp             fp, lr, [SP], #0x10
    // 0x57d168: ret
    //     0x57d168: ret             
    // 0x57d16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d170: b               #0x57ced4
    // 0x57d174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d178: r9 = _searchHistoryCollection
    //     0x57d178: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc34d0] Field <_InitialSearchViewState@4066445560._searchHistoryCollection@4066445560>: late (offset: 0x30)
    //     0x57d17c: ldr             x9, [x9, #0x4d0]
    // 0x57d180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57d180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57d184: r9 = _suggestedSearchCollection
    //     0x57d184: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc34d8] Field <_InitialSearchViewState@4066445560._suggestedSearchCollection@4066445560>: late (offset: 0x28)
    //     0x57d188: ldr             x9, [x9, #0x4d8]
    // 0x57d18c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57d18c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57d190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d19c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PrefetchedSearchItemView <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x57d1a4, size: 0x98
    // 0x57d1a4: EnterFrame
    //     0x57d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x57d1a8: mov             fp, SP
    // 0x57d1ac: AllocStack(0x18)
    //     0x57d1ac: sub             SP, SP, #0x18
    // 0x57d1b0: ldr             x0, [fp, #0x30]
    // 0x57d1b4: LoadField: r1 = r0->field_27
    //     0x57d1b4: ldur            x1, [x0, #0x27]
    // 0x57d1b8: stur            x1, [fp, #-8]
    // 0x57d1bc: r1 = 1
    //     0x57d1bc: movz            x1, #0x1
    // 0x57d1c0: r0 = AllocateContext()
    //     0x57d1c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x57d1c4: mov             x2, x0
    // 0x57d1c8: ldur            x0, [fp, #-8]
    // 0x57d1cc: stur            x2, [fp, #-0x10]
    // 0x57d1d0: StoreField: r2->field_f = r0
    //     0x57d1d0: stur            x0, [x2, #0xf]
    // 0x57d1d4: ldr             x0, [fp, #0x28]
    // 0x57d1d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x57d1d8: stur            x0, [x2, #0x17]
    // 0x57d1dc: r1 = <BaseItemDataModel>
    //     0x57d1dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x57d1e0: ldr             x1, [x1, #0x68]
    // 0x57d1e4: r0 = ValueKey()
    //     0x57d1e4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x57d1e8: mov             x1, x0
    // 0x57d1ec: ldr             x0, [fp, #0x28]
    // 0x57d1f0: stur            x1, [fp, #-8]
    // 0x57d1f4: StoreField: r1->field_f = r0
    //     0x57d1f4: stur            x0, [x1, #0xf]
    // 0x57d1f8: r0 = PrefetchedSearchItemView()
    //     0x57d1f8: bl              #0x57d23c  ; AllocatePrefetchedSearchItemViewStub -> PrefetchedSearchItemView (size=0x20)
    // 0x57d1fc: mov             x3, x0
    // 0x57d200: ldr             x0, [fp, #0x28]
    // 0x57d204: stur            x3, [fp, #-0x18]
    // 0x57d208: StoreField: r3->field_f = r0
    //     0x57d208: stur            x0, [x3, #0xf]
    // 0x57d20c: ldur            x2, [fp, #-0x10]
    // 0x57d210: r1 = Function '<anonymous closure>':.
    //     0x57d210: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc34e0] AnonymousClosure: (0x57d248), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::prefetchedSearchSegment (0x57ceb8)
    //     0x57d214: ldr             x1, [x1, #0x4e0]
    // 0x57d218: r0 = AllocateClosure()
    //     0x57d218: bl              #0x136e268  ; AllocateClosureStub
    // 0x57d21c: mov             x1, x0
    // 0x57d220: ldur            x0, [fp, #-0x18]
    // 0x57d224: ArrayStore: r0[0] = r1  ; List_8
    //     0x57d224: stur            x1, [x0, #0x17]
    // 0x57d228: ldur            x1, [fp, #-8]
    // 0x57d22c: StoreField: r0->field_7 = r1
    //     0x57d22c: stur            x1, [x0, #7]
    // 0x57d230: LeaveFrame
    //     0x57d230: mov             SP, fp
    //     0x57d234: ldp             fp, lr, [SP], #0x10
    // 0x57d238: ret
    //     0x57d238: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57d248, size: 0xd8
    // 0x57d248: EnterFrame
    //     0x57d248: stp             fp, lr, [SP, #-0x10]!
    //     0x57d24c: mov             fp, SP
    // 0x57d250: AllocStack(0x28)
    //     0x57d250: sub             SP, SP, #0x28
    // 0x57d254: ldr             x0, [fp, #0x10]
    // 0x57d258: LoadField: r2 = r0->field_27
    //     0x57d258: ldur            x2, [x0, #0x27]
    // 0x57d25c: stur            x2, [fp, #-0x18]
    // 0x57d260: CheckStackOverflow
    //     0x57d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d264: cmp             SP, x16
    //     0x57d268: b.ls            #0x57d314
    // 0x57d26c: LoadField: r3 = r2->field_f
    //     0x57d26c: ldur            x3, [x2, #0xf]
    // 0x57d270: stur            x3, [fp, #-0x10]
    // 0x57d274: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x57d274: ldur            x4, [x3, #0x17]
    // 0x57d278: stur            x4, [fp, #-8]
    // 0x57d27c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57d27c: ldur            x1, [x2, #0x17]
    // 0x57d280: r0 = LoadClassIdInstr(r1)
    //     0x57d280: ldur            x0, [x1, #-1]
    //     0x57d284: ubfx            x0, x0, #0xc, #0x14
    // 0x57d288: mov             lr, x0
    // 0x57d28c: ldr             lr, [x21, lr, lsl #3]
    // 0x57d290: blr             lr
    // 0x57d294: ldur            x1, [fp, #-8]
    // 0x57d298: mov             x2, x0
    // 0x57d29c: r0 = _sendEventStream()
    //     0x57d29c: bl              #0x57d320  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::_sendEventStream
    // 0x57d2a0: ldur            x0, [fp, #-0x10]
    // 0x57d2a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57d2a4: ldur            x1, [x0, #0x17]
    // 0x57d2a8: LoadField: r2 = r1->field_f
    //     0x57d2a8: ldur            x2, [x1, #0xf]
    // 0x57d2ac: stur            x2, [fp, #-8]
    // 0x57d2b0: cmp             x2, NULL
    // 0x57d2b4: b.eq            #0x57d31c
    // 0x57d2b8: ldur            x0, [fp, #-0x18]
    // 0x57d2bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57d2bc: ldur            x1, [x0, #0x17]
    // 0x57d2c0: r0 = LoadClassIdInstr(r1)
    //     0x57d2c0: ldur            x0, [x1, #-1]
    //     0x57d2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x57d2c8: mov             lr, x0
    // 0x57d2cc: ldr             lr, [x21, lr, lsl #3]
    // 0x57d2d0: blr             lr
    // 0x57d2d4: cmp             x0, NULL
    // 0x57d2d8: b.ne            #0x57d2e4
    // 0x57d2dc: r1 = ""
    //     0x57d2dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57d2e0: b               #0x57d2e8
    // 0x57d2e4: mov             x1, x0
    // 0x57d2e8: ldur            x0, [fp, #-8]
    // 0x57d2ec: LoadField: r2 = r0->field_27
    //     0x57d2ec: ldur            x2, [x0, #0x27]
    // 0x57d2f0: stp             x1, x2, [SP]
    // 0x57d2f4: mov             x0, x2
    // 0x57d2f8: ClosureCall
    //     0x57d2f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57d2fc: ldur            x2, [x0, #0x37]
    //     0x57d300: blr             x2
    // 0x57d304: r0 = Null
    //     0x57d304: mov             x0, NULL
    // 0x57d308: LeaveFrame
    //     0x57d308: mov             SP, fp
    //     0x57d30c: ldp             fp, lr, [SP], #0x10
    // 0x57d310: ret
    //     0x57d310: ret             
    // 0x57d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d318: b               #0x57d26c
    // 0x57d31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStream(/* No info */) {
    // ** addr: 0x57d320, size: 0xb4
    // 0x57d320: EnterFrame
    //     0x57d320: stp             fp, lr, [SP, #-0x10]!
    //     0x57d324: mov             fp, SP
    // 0x57d328: AllocStack(0x8)
    //     0x57d328: sub             SP, SP, #8
    // 0x57d32c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x57d32c: stur            x2, [fp, #-8]
    // 0x57d330: CheckStackOverflow
    //     0x57d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d334: cmp             SP, x16
    //     0x57d338: b.ls            #0x57d3c8
    // 0x57d33c: LoadField: r0 = r1->field_f
    //     0x57d33c: ldur            x0, [x1, #0xf]
    // 0x57d340: cmp             x0, NULL
    // 0x57d344: b.eq            #0x57d3d0
    // 0x57d348: LoadField: r1 = r0->field_2f
    //     0x57d348: ldur            x1, [x0, #0x2f]
    // 0x57d34c: LoadField: r0 = r1->field_4f
    //     0x57d34c: ldur            x0, [x1, #0x4f]
    // 0x57d350: r1 = LoadClassIdInstr(r0)
    //     0x57d350: ldur            x1, [x0, #-1]
    //     0x57d354: ubfx            x1, x1, #0xc, #0x14
    // 0x57d358: mov             x16, x0
    // 0x57d35c: mov             x0, x1
    // 0x57d360: mov             x1, x16
    // 0x57d364: r0 = GDT[cid_x0 + 0x27602]()
    //     0x57d364: movz            x17, #0x7602
    //     0x57d368: movk            x17, #0x2, lsl #16
    //     0x57d36c: add             lr, x0, x17
    //     0x57d370: ldr             lr, [x21, lr, lsl #3]
    //     0x57d374: blr             lr
    // 0x57d378: tbnz            w0, #4, #0x57d39c
    // 0x57d37c: ldur            x0, [fp, #-8]
    // 0x57d380: cmp             x0, NULL
    // 0x57d384: b.ne            #0x57d390
    // 0x57d388: r1 = ""
    //     0x57d388: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57d38c: b               #0x57d394
    // 0x57d390: mov             x1, x0
    // 0x57d394: r0 = tapOnHistoryTerm()
    //     0x57d394: bl              #0x571e6c  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnHistoryTerm
    // 0x57d398: b               #0x57d3b8
    // 0x57d39c: ldur            x0, [fp, #-8]
    // 0x57d3a0: cmp             x0, NULL
    // 0x57d3a4: b.ne            #0x57d3b0
    // 0x57d3a8: r1 = ""
    //     0x57d3a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57d3ac: b               #0x57d3b4
    // 0x57d3b0: mov             x1, x0
    // 0x57d3b4: r0 = tapOnSuggestionTerm()
    //     0x57d3b4: bl              #0x57d3d4  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnSuggestionTerm
    // 0x57d3b8: r0 = Null
    //     0x57d3b8: mov             x0, NULL
    // 0x57d3bc: LeaveFrame
    //     0x57d3bc: mov             SP, fp
    //     0x57d3c0: ldp             fp, lr, [SP], #0x10
    // 0x57d3c4: ret
    //     0x57d3c4: ret             
    // 0x57d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d3cc: b               #0x57d33c
    // 0x57d3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d3d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ prefetchedSearchHeader(/* No info */) {
    // ** addr: 0x57d458, size: 0x220
    // 0x57d458: EnterFrame
    //     0x57d458: stp             fp, lr, [SP, #-0x10]!
    //     0x57d45c: mov             fp, SP
    // 0x57d460: AllocStack(0x38)
    //     0x57d460: sub             SP, SP, #0x38
    // 0x57d464: SetupParameters(_InitialSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x57d464: stur            x1, [fp, #-8]
    // 0x57d468: CheckStackOverflow
    //     0x57d468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d46c: cmp             SP, x16
    //     0x57d470: b.ls            #0x57d668
    // 0x57d474: r1 = 1
    //     0x57d474: movz            x1, #0x1
    // 0x57d478: r0 = AllocateContext()
    //     0x57d478: bl              #0x136de9c  ; AllocateContextStub
    // 0x57d47c: mov             x3, x0
    // 0x57d480: ldur            x2, [fp, #-8]
    // 0x57d484: stur            x3, [fp, #-0x10]
    // 0x57d488: ArrayStore: r3[0] = r2  ; List_8
    //     0x57d488: stur            x2, [x3, #0x17]
    // 0x57d48c: LoadField: r0 = r2->field_f
    //     0x57d48c: ldur            x0, [x2, #0xf]
    // 0x57d490: cmp             x0, NULL
    // 0x57d494: b.eq            #0x57d670
    // 0x57d498: LoadField: r1 = r0->field_2f
    //     0x57d498: ldur            x1, [x0, #0x2f]
    // 0x57d49c: LoadField: r0 = r1->field_4f
    //     0x57d49c: ldur            x0, [x1, #0x4f]
    // 0x57d4a0: r1 = LoadClassIdInstr(r0)
    //     0x57d4a0: ldur            x1, [x0, #-1]
    //     0x57d4a4: ubfx            x1, x1, #0xc, #0x14
    // 0x57d4a8: mov             x16, x0
    // 0x57d4ac: mov             x0, x1
    // 0x57d4b0: mov             x1, x16
    // 0x57d4b4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x57d4b4: movz            x17, #0x7602
    //     0x57d4b8: movk            x17, #0x2, lsl #16
    //     0x57d4bc: add             lr, x0, x17
    //     0x57d4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x57d4c4: blr             lr
    // 0x57d4c8: tbnz            w0, #4, #0x57d508
    // 0x57d4cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57d4d0: ldr             x0, [x0, #0x2ed8]
    // 0x57d4d4: r16 = Sentinel
    //     0x57d4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57d4d8: cmp             x0, x16
    // 0x57d4dc: b.ne            #0x57d4ec
    // 0x57d4e0: r2 = allTranslations
    //     0x57d4e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57d4e4: ldr             x2, [x2, #0x5f0]
    // 0x57d4e8: r0 = InitLateStaticField()
    //     0x57d4e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57d4ec: mov             x1, x0
    // 0x57d4f0: r2 = "globalSearch.searchHistorySegmentHeader"
    //     0x57d4f0: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc34f8] "globalSearch.searchHistorySegmentHeader"
    //     0x57d4f4: ldr             x2, [x2, #0x4f8]
    // 0x57d4f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57d4f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57d4fc: r0 = text()
    //     0x57d4fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x57d500: mov             x2, x0
    // 0x57d504: b               #0x57d540
    // 0x57d508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57d50c: ldr             x0, [x0, #0x2ed8]
    // 0x57d510: r16 = Sentinel
    //     0x57d510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57d514: cmp             x0, x16
    // 0x57d518: b.ne            #0x57d528
    // 0x57d51c: r2 = allTranslations
    //     0x57d51c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57d520: ldr             x2, [x2, #0x5f0]
    // 0x57d524: r0 = InitLateStaticField()
    //     0x57d524: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57d528: mov             x1, x0
    // 0x57d52c: r2 = "globalSearch.suggestedSearchSegmentHeader"
    //     0x57d52c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3500] "globalSearch.suggestedSearchSegmentHeader"
    //     0x57d530: ldr             x2, [x2, #0x500]
    // 0x57d534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57d534: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57d538: r0 = text()
    //     0x57d538: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x57d53c: mov             x2, x0
    // 0x57d540: ldur            x0, [fp, #-8]
    // 0x57d544: stur            x2, [fp, #-0x18]
    // 0x57d548: LoadField: r1 = r0->field_f
    //     0x57d548: ldur            x1, [x0, #0xf]
    // 0x57d54c: cmp             x1, NULL
    // 0x57d550: b.eq            #0x57d674
    // 0x57d554: LoadField: r0 = r1->field_2f
    //     0x57d554: ldur            x0, [x1, #0x2f]
    // 0x57d558: LoadField: r1 = r0->field_4f
    //     0x57d558: ldur            x1, [x0, #0x4f]
    // 0x57d55c: r0 = LoadClassIdInstr(r1)
    //     0x57d55c: ldur            x0, [x1, #-1]
    //     0x57d560: ubfx            x0, x0, #0xc, #0x14
    // 0x57d564: r0 = GDT[cid_x0 + 0x27602]()
    //     0x57d564: movz            x17, #0x7602
    //     0x57d568: movk            x17, #0x2, lsl #16
    //     0x57d56c: add             lr, x0, x17
    //     0x57d570: ldr             lr, [x21, lr, lsl #3]
    //     0x57d574: blr             lr
    // 0x57d578: tbnz            w0, #4, #0x57d610
    // 0x57d57c: r1 = LoadStaticField(0x176c)
    //     0x57d57c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x57d580: ldr             x1, [x1, #0x2ed8]
    //     0x57d584: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3508] "globalSearch.searchHistorySeeAll"
    //     0x57d588: ldr             x2, [x2, #0x508]
    // 0x57d58c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57d58c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57d590: r0 = text()
    //     0x57d590: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x57d594: stur            x0, [fp, #-8]
    // 0x57d598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57d59c: ldr             x0, [x0, #0x2260]
    // 0x57d5a0: r16 = Sentinel
    //     0x57d5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57d5a4: cmp             x0, x16
    // 0x57d5a8: b.ne            #0x57d5b8
    // 0x57d5ac: r2 = regular12cerise
    //     0x57d5ac: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x57d5b0: ldr             x2, [x2, #0x1e0]
    // 0x57d5b4: r0 = InitLateFinalStaticField()
    //     0x57d5b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57d5b8: stur            x0, [fp, #-0x20]
    // 0x57d5bc: r0 = Regular12Cerise()
    //     0x57d5bc: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x57d5c0: mov             x1, x0
    // 0x57d5c4: ldur            x0, [fp, #-8]
    // 0x57d5c8: stur            x1, [fp, #-0x28]
    // 0x57d5cc: StoreField: r1->field_f = r0
    //     0x57d5cc: stur            x0, [x1, #0xf]
    // 0x57d5d0: ldur            x0, [fp, #-0x20]
    // 0x57d5d4: StoreField: r1->field_1f = r0
    //     0x57d5d4: stur            x0, [x1, #0x1f]
    // 0x57d5d8: r0 = GestureDetector()
    //     0x57d5d8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x57d5dc: ldur            x2, [fp, #-0x10]
    // 0x57d5e0: r1 = Function '<anonymous closure>':.
    //     0x57d5e0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3510] AnonymousClosure: (0x57d678), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::prefetchedSearchHeader (0x57d458)
    //     0x57d5e4: ldr             x1, [x1, #0x510]
    // 0x57d5e8: stur            x0, [fp, #-8]
    // 0x57d5ec: r0 = AllocateClosure()
    //     0x57d5ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x57d5f0: ldur            x16, [fp, #-0x28]
    // 0x57d5f4: stp             x16, x0, [SP]
    // 0x57d5f8: ldur            x1, [fp, #-8]
    // 0x57d5fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x57d5fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x57d600: ldr             x4, [x4, #0x4e0]
    // 0x57d604: r0 = GestureDetector()
    //     0x57d604: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x57d608: ldur            x1, [fp, #-8]
    // 0x57d60c: b               #0x57d614
    // 0x57d610: r1 = Null
    //     0x57d610: mov             x1, NULL
    // 0x57d614: ldur            x0, [fp, #-0x18]
    // 0x57d618: stur            x1, [fp, #-8]
    // 0x57d61c: r0 = ItemListHeader()
    //     0x57d61c: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x57d620: r1 = "PRE_FETCHED"
    //     0x57d620: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57d624: ldr             x1, [x1, #0xdf8]
    // 0x57d628: StoreField: r0->field_f = r1
    //     0x57d628: stur            x1, [x0, #0xf]
    // 0x57d62c: ldur            x1, [fp, #-0x18]
    // 0x57d630: ArrayStore: r0[0] = r1  ; List_8
    //     0x57d630: stur            x1, [x0, #0x17]
    // 0x57d634: d0 = 4.000000
    //     0x57d634: fmov            d0, #4.00000000
    // 0x57d638: StoreField: r0->field_2f = d0
    //     0x57d638: stur            d0, [x0, #0x2f]
    // 0x57d63c: StoreField: r0->field_37 = rZR
    //     0x57d63c: stur            xzr, [x0, #0x37]
    // 0x57d640: r1 = true
    //     0x57d640: add             x1, NULL, #0x20  ; true
    // 0x57d644: StoreField: r0->field_3f = r1
    //     0x57d644: stur            x1, [x0, #0x3f]
    // 0x57d648: ldur            x1, [fp, #-8]
    // 0x57d64c: StoreField: r0->field_47 = r1
    //     0x57d64c: stur            x1, [x0, #0x47]
    // 0x57d650: r1 = Instance_Color
    //     0x57d650: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x57d654: ldr             x1, [x1, #0xb18]
    // 0x57d658: StoreField: r0->field_4f = r1
    //     0x57d658: stur            x1, [x0, #0x4f]
    // 0x57d65c: LeaveFrame
    //     0x57d65c: mov             SP, fp
    //     0x57d660: ldp             fp, lr, [SP], #0x10
    // 0x57d664: ret
    //     0x57d664: ret             
    // 0x57d668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d66c: b               #0x57d474
    // 0x57d670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57d678, size: 0x78
    // 0x57d678: EnterFrame
    //     0x57d678: stp             fp, lr, [SP, #-0x10]!
    //     0x57d67c: mov             fp, SP
    // 0x57d680: AllocStack(0x8)
    //     0x57d680: sub             SP, SP, #8
    // 0x57d684: ldr             x0, [fp, #0x10]
    // 0x57d688: LoadField: r1 = r0->field_27
    //     0x57d688: ldur            x1, [x0, #0x27]
    // 0x57d68c: CheckStackOverflow
    //     0x57d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d690: cmp             SP, x16
    //     0x57d694: b.ls            #0x57d6e4
    // 0x57d698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57d698: ldur            x0, [x1, #0x17]
    // 0x57d69c: LoadField: r1 = r0->field_f
    //     0x57d69c: ldur            x1, [x0, #0xf]
    // 0x57d6a0: cmp             x1, NULL
    // 0x57d6a4: b.eq            #0x57d6ec
    // 0x57d6a8: LoadField: r0 = r1->field_37
    //     0x57d6a8: ldur            x0, [x1, #0x37]
    // 0x57d6ac: stur            x0, [fp, #-8]
    // 0x57d6b0: r1 = <GlobalSearchUIState>
    //     0x57d6b0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68da8] TypeArguments: <GlobalSearchUIState>
    //     0x57d6b4: ldr             x1, [x1, #0xda8]
    // 0x57d6b8: r0 = _StreamSinkWrapper()
    //     0x57d6b8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x57d6bc: mov             x1, x0
    // 0x57d6c0: ldur            x0, [fp, #-8]
    // 0x57d6c4: StoreField: r1->field_f = r0
    //     0x57d6c4: stur            x0, [x1, #0xf]
    // 0x57d6c8: r2 = Instance_GlobalSearchUIState
    //     0x57d6c8: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3518] Obj!GlobalSearchUIState@1451a6d1
    //     0x57d6cc: ldr             x2, [x2, #0x518]
    // 0x57d6d0: r0 = add()
    //     0x57d6d0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x57d6d4: r0 = Null
    //     0x57d6d4: mov             x0, NULL
    // 0x57d6d8: LeaveFrame
    //     0x57d6d8: mov             SP, fp
    //     0x57d6dc: ldp             fp, lr, [SP], #0x10
    // 0x57d6e0: ret
    //     0x57d6e0: ret             
    // 0x57d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d6e8: b               #0x57d698
    // 0x57d6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget generateSegments(dynamic) {
    // ** addr: 0x57d6f0, size: 0x34
    // 0x57d6f0: EnterFrame
    //     0x57d6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x57d6f4: mov             fp, SP
    // 0x57d6f8: ldr             x0, [fp, #0x10]
    // 0x57d6fc: LoadField: r1 = r0->field_27
    //     0x57d6fc: ldur            x1, [x0, #0x27]
    // 0x57d700: CheckStackOverflow
    //     0x57d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d704: cmp             SP, x16
    //     0x57d708: b.ls            #0x57d71c
    // 0x57d70c: r0 = generateSegments()
    //     0x57d70c: bl              #0x57c8ac  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::generateSegments
    // 0x57d710: LeaveFrame
    //     0x57d710: mov             SP, fp
    //     0x57d714: ldp             fp, lr, [SP], #0x10
    // 0x57d718: ret
    //     0x57d718: ret             
    // 0x57d71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d720: b               #0x57d70c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0x57d724, size: 0x48
    // 0x57d724: EnterFrame
    //     0x57d724: stp             fp, lr, [SP, #-0x10]!
    //     0x57d728: mov             fp, SP
    // 0x57d72c: ldr             x0, [fp, #0x10]
    // 0x57d730: LoadField: r1 = r0->field_27
    //     0x57d730: ldur            x1, [x0, #0x27]
    // 0x57d734: CheckStackOverflow
    //     0x57d734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d738: cmp             SP, x16
    //     0x57d73c: b.ls            #0x57d764
    // 0x57d740: LoadField: r0 = r1->field_f
    //     0x57d740: ldur            x0, [x1, #0xf]
    // 0x57d744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57d744: ldur            x2, [x0, #0x17]
    // 0x57d748: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57d748: ldur            x0, [x1, #0x17]
    // 0x57d74c: mov             x1, x2
    // 0x57d750: mov             x2, x0
    // 0x57d754: r0 = _showShimmerWidget()
    //     0x57d754: bl              #0x57d76c  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::_showShimmerWidget
    // 0x57d758: LeaveFrame
    //     0x57d758: mov             SP, fp
    //     0x57d75c: ldp             fp, lr, [SP], #0x10
    // 0x57d760: ret
    //     0x57d760: ret             
    // 0x57d764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d768: b               #0x57d740
  }
  _ _showShimmerWidget(/* No info */) {
    // ** addr: 0x57d76c, size: 0x254
    // 0x57d76c: EnterFrame
    //     0x57d76c: stp             fp, lr, [SP, #-0x10]!
    //     0x57d770: mov             fp, SP
    // 0x57d774: AllocStack(0x40)
    //     0x57d774: sub             SP, SP, #0x40
    // 0x57d778: SetupParameters(_InitialSearchViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x57d778: mov             x0, x1
    //     0x57d77c: mov             x1, x2
    //     0x57d780: stur            x2, [fp, #-8]
    // 0x57d784: CheckStackOverflow
    //     0x57d784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d788: cmp             SP, x16
    //     0x57d78c: b.ls            #0x57d98c
    // 0x57d790: r0 = CustomDividerView()
    //     0x57d790: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x57d794: d0 = 4.000000
    //     0x57d794: fmov            d0, #4.00000000
    // 0x57d798: stur            x0, [fp, #-0x10]
    // 0x57d79c: StoreField: r0->field_f = d0
    //     0x57d79c: stur            d0, [x0, #0xf]
    // 0x57d7a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x57d7a0: stur            xzr, [x0, #0x17]
    // 0x57d7a4: StoreField: r0->field_1f = rZR
    //     0x57d7a4: stur            xzr, [x0, #0x1f]
    // 0x57d7a8: StoreField: r0->field_27 = rZR
    //     0x57d7a8: stur            xzr, [x0, #0x27]
    // 0x57d7ac: StoreField: r0->field_2f = rZR
    //     0x57d7ac: stur            xzr, [x0, #0x2f]
    // 0x57d7b0: ldur            x1, [fp, #-8]
    // 0x57d7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57d7b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57d7b8: r0 = _of()
    //     0x57d7b8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x57d7bc: LoadField: r1 = r0->field_7
    //     0x57d7bc: ldur            x1, [x0, #7]
    // 0x57d7c0: LoadField: d0 = r1->field_7
    //     0x57d7c0: ldur            d0, [x1, #7]
    // 0x57d7c4: ldur            x1, [fp, #-8]
    // 0x57d7c8: stur            d0, [fp, #-0x28]
    // 0x57d7cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57d7cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57d7d0: r0 = _of()
    //     0x57d7d0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x57d7d4: LoadField: r1 = r0->field_7
    //     0x57d7d4: ldur            x1, [x0, #7]
    // 0x57d7d8: LoadField: d0 = r1->field_f
    //     0x57d7d8: ldur            d0, [x1, #0xf]
    // 0x57d7dc: d1 = 2.000000
    //     0x57d7dc: fmov            d1, #2.00000000
    // 0x57d7e0: fdiv            d2, d0, d1
    // 0x57d7e4: ldur            d0, [fp, #-0x28]
    // 0x57d7e8: r0 = inline_Allocate_Double()
    //     0x57d7e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x57d7ec: add             x0, x0, #0x10
    //     0x57d7f0: cmp             x1, x0
    //     0x57d7f4: b.ls            #0x57d994
    //     0x57d7f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x57d7fc: sub             x0, x0, #0xf
    //     0x57d800: movz            x1, #0xe15c
    //     0x57d804: movk            x1, #0x3, lsl #16
    //     0x57d808: stur            x1, [x0, #-1]
    // 0x57d80c: dmb             ish
    // 0x57d810: StoreField: r0->field_7 = d0
    //     0x57d810: stur            d0, [x0, #7]
    // 0x57d814: stur            x0, [fp, #-0x18]
    // 0x57d818: r1 = inline_Allocate_Double()
    //     0x57d818: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x57d81c: add             x1, x1, #0x10
    //     0x57d820: cmp             x2, x1
    //     0x57d824: b.ls            #0x57d9a4
    //     0x57d828: str             x1, [THR, #0x58]  ; THR::top
    //     0x57d82c: sub             x1, x1, #0xf
    //     0x57d830: movz            x2, #0xe15c
    //     0x57d834: movk            x2, #0x3, lsl #16
    //     0x57d838: stur            x2, [x1, #-1]
    // 0x57d83c: dmb             ish
    // 0x57d840: StoreField: r1->field_7 = d2
    //     0x57d840: stur            d2, [x1, #7]
    // 0x57d844: stur            x1, [fp, #-8]
    // 0x57d848: r0 = Image()
    //     0x57d848: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x57d84c: stur            x0, [fp, #-0x20]
    // 0x57d850: r16 = Instance_BoxFit
    //     0x57d850: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x57d854: ldr             x16, [x16, #0x6f0]
    // 0x57d858: ldur            lr, [fp, #-0x18]
    // 0x57d85c: stp             lr, x16, [SP, #8]
    // 0x57d860: ldur            x16, [fp, #-8]
    // 0x57d864: str             x16, [SP]
    // 0x57d868: mov             x1, x0
    // 0x57d86c: r2 = "assets/global_search/search_shimmer_icon.png"
    //     0x57d86c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3520] "assets/global_search/search_shimmer_icon.png"
    //     0x57d870: ldr             x2, [x2, #0x520]
    // 0x57d874: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x57d874: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x57d878: ldr             x4, [x4, #0x1d8]
    // 0x57d87c: r0 = Image.asset()
    //     0x57d87c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x57d880: r0 = Container()
    //     0x57d880: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x57d884: stur            x0, [fp, #-8]
    // 0x57d888: r16 = Instance_ValueKey
    //     0x57d888: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3528] Obj!ValueKey<String>@144564e1
    //     0x57d88c: ldr             x16, [x16, #0x528]
    // 0x57d890: ldur            lr, [fp, #-0x20]
    // 0x57d894: stp             lr, x16, [SP]
    // 0x57d898: mov             x1, x0
    // 0x57d89c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0x57d89c: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0x57d8a0: ldr             x4, [x4, #8]
    // 0x57d8a4: r0 = Container()
    //     0x57d8a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x57d8a8: r0 = Shimmer()
    //     0x57d8a8: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x57d8ac: mov             x1, x0
    // 0x57d8b0: ldur            x3, [fp, #-8]
    // 0x57d8b4: r2 = Instance_Color
    //     0x57d8b4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x57d8b8: ldr             x2, [x2, #0xaa0]
    // 0x57d8bc: r5 = Instance_Color
    //     0x57d8bc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x57d8c0: ldr             x5, [x5, #0xab8]
    // 0x57d8c4: stur            x0, [fp, #-8]
    // 0x57d8c8: r0 = Shimmer.fromColors()
    //     0x57d8c8: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x57d8cc: r0 = Spacer()
    //     0x57d8cc: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0x57d8d0: mov             x3, x0
    // 0x57d8d4: r0 = 1
    //     0x57d8d4: movz            x0, #0x1
    // 0x57d8d8: stur            x3, [fp, #-0x18]
    // 0x57d8dc: StoreField: r3->field_f = r0
    //     0x57d8dc: stur            x0, [x3, #0xf]
    // 0x57d8e0: r1 = Null
    //     0x57d8e0: mov             x1, NULL
    // 0x57d8e4: r2 = 6
    //     0x57d8e4: movz            x2, #0x6
    // 0x57d8e8: r0 = AllocateArray()
    //     0x57d8e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57d8ec: mov             x2, x0
    // 0x57d8f0: ldur            x0, [fp, #-0x10]
    // 0x57d8f4: stur            x2, [fp, #-0x20]
    // 0x57d8f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x57d8f8: stur            x0, [x2, #0x17]
    // 0x57d8fc: ldur            x0, [fp, #-8]
    // 0x57d900: StoreField: r2->field_1f = r0
    //     0x57d900: stur            x0, [x2, #0x1f]
    // 0x57d904: ldur            x0, [fp, #-0x18]
    // 0x57d908: StoreField: r2->field_27 = r0
    //     0x57d908: stur            x0, [x2, #0x27]
    // 0x57d90c: r1 = <Widget>
    //     0x57d90c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57d910: r0 = AllocateGrowableArray()
    //     0x57d910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57d914: mov             x1, x0
    // 0x57d918: ldur            x0, [fp, #-0x20]
    // 0x57d91c: stur            x1, [fp, #-8]
    // 0x57d920: ArrayStore: r1[0] = r0  ; List_8
    //     0x57d920: stur            x0, [x1, #0x17]
    // 0x57d924: r0 = 6
    //     0x57d924: movz            x0, #0x6
    // 0x57d928: StoreField: r1->field_f = r0
    //     0x57d928: stur            x0, [x1, #0xf]
    // 0x57d92c: r0 = Column()
    //     0x57d92c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x57d930: r1 = Instance_Axis
    //     0x57d930: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57d934: ArrayStore: r0[0] = r1  ; List_8
    //     0x57d934: stur            x1, [x0, #0x17]
    // 0x57d938: r1 = Instance_MainAxisAlignment
    //     0x57d938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57d93c: ldr             x1, [x1, #0x460]
    // 0x57d940: StoreField: r0->field_1f = r1
    //     0x57d940: stur            x1, [x0, #0x1f]
    // 0x57d944: r1 = Instance_MainAxisSize
    //     0x57d944: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x57d948: ldr             x1, [x1, #0xa28]
    // 0x57d94c: StoreField: r0->field_27 = r1
    //     0x57d94c: stur            x1, [x0, #0x27]
    // 0x57d950: r1 = Instance_CrossAxisAlignment
    //     0x57d950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x57d954: ldr             x1, [x1, #0x470]
    // 0x57d958: StoreField: r0->field_2f = r1
    //     0x57d958: stur            x1, [x0, #0x2f]
    // 0x57d95c: r1 = Instance_VerticalDirection
    //     0x57d95c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57d960: ldr             x1, [x1, #0x478]
    // 0x57d964: StoreField: r0->field_3f = r1
    //     0x57d964: stur            x1, [x0, #0x3f]
    // 0x57d968: r1 = Instance_Clip
    //     0x57d968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57d96c: ldr             x1, [x1, #0x480]
    // 0x57d970: StoreField: r0->field_4f = r1
    //     0x57d970: stur            x1, [x0, #0x4f]
    // 0x57d974: StoreField: r0->field_57 = rZR
    //     0x57d974: stur            xzr, [x0, #0x57]
    // 0x57d978: ldur            x1, [fp, #-8]
    // 0x57d97c: StoreField: r0->field_f = r1
    //     0x57d97c: stur            x1, [x0, #0xf]
    // 0x57d980: LeaveFrame
    //     0x57d980: mov             SP, fp
    //     0x57d984: ldp             fp, lr, [SP], #0x10
    // 0x57d988: ret
    //     0x57d988: ret             
    // 0x57d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d990: b               #0x57d790
    // 0x57d994: stp             q0, q2, [SP, #-0x20]!
    // 0x57d998: r0 = AllocateDouble()
    //     0x57d998: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57d99c: ldp             q0, q2, [SP], #0x20
    // 0x57d9a0: b               #0x57d810
    // 0x57d9a4: SaveReg d2
    //     0x57d9a4: str             q2, [SP, #-0x10]!
    // 0x57d9a8: SaveReg r0
    //     0x57d9a8: str             x0, [SP, #-8]!
    // 0x57d9ac: r0 = AllocateDouble()
    //     0x57d9ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57d9b0: mov             x1, x0
    // 0x57d9b4: RestoreReg r0
    //     0x57d9b4: ldr             x0, [SP], #8
    // 0x57d9b8: RestoreReg d2
    //     0x57d9b8: ldr             q2, [SP], #0x10
    // 0x57d9bc: b               #0x57d840
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ec5b4, size: 0x1a8
    // 0x9ec5b4: EnterFrame
    //     0x9ec5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec5b8: mov             fp, SP
    // 0x9ec5bc: AllocStack(0x20)
    //     0x9ec5bc: sub             SP, SP, #0x20
    // 0x9ec5c0: SetupParameters(_InitialSearchViewState this /* r1 => r1, fp-0x8 */)
    //     0x9ec5c0: stur            x1, [fp, #-8]
    // 0x9ec5c4: CheckStackOverflow
    //     0x9ec5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec5c8: cmp             SP, x16
    //     0x9ec5cc: b.ls            #0x9ec754
    // 0x9ec5d0: r1 = 1
    //     0x9ec5d0: movz            x1, #0x1
    // 0x9ec5d4: r0 = AllocateContext()
    //     0x9ec5d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ec5d8: mov             x1, x0
    // 0x9ec5dc: ldur            x0, [fp, #-8]
    // 0x9ec5e0: stur            x1, [fp, #-0x10]
    // 0x9ec5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ec5e4: stur            x0, [x1, #0x17]
    // 0x9ec5e8: r0 = Debouncer()
    //     0x9ec5e8: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0x9ec5ec: mov             x1, x0
    // 0x9ec5f0: r0 = 100
    //     0x9ec5f0: movz            x0, #0x64
    // 0x9ec5f4: StoreField: r1->field_7 = r0
    //     0x9ec5f4: stur            x0, [x1, #7]
    // 0x9ec5f8: ldur            x2, [fp, #-8]
    // 0x9ec5fc: LoadField: r0 = r2->field_37
    //     0x9ec5fc: ldur            x0, [x2, #0x37]
    // 0x9ec600: r16 = Sentinel
    //     0x9ec600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec604: cmp             x0, x16
    // 0x9ec608: b.ne            #0x9ec740
    // 0x9ec60c: mov             x0, x1
    // 0x9ec610: stur            x0, [x2, #0x37]
    // 0x9ec614: ldurb           w16, [x2, #-1]
    // 0x9ec618: ldurb           w17, [x0, #-1]
    // 0x9ec61c: and             x16, x17, x16, lsr #2
    // 0x9ec620: tst             x16, HEAP, lsr #32
    // 0x9ec624: b.eq            #0x9ec62c
    // 0x9ec628: r0 = WriteBarrierWrappers()
    //     0x9ec628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ec62c: r1 = <BaseItemDataModel>
    //     0x9ec62c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec630: ldr             x1, [x1, #0x68]
    // 0x9ec634: r0 = SearchResultCollection()
    //     0x9ec634: bl              #0x9eb040  ; AllocateSearchResultCollectionStub -> SearchResultCollection (size=0x50)
    // 0x9ec638: mov             x1, x0
    // 0x9ec63c: stur            x0, [fp, #-0x18]
    // 0x9ec640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ec640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ec644: r0 = SearchResultCollection()
    //     0x9ec644: bl              #0x9eae68  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::SearchResultCollection
    // 0x9ec648: ldur            x0, [fp, #-0x18]
    // 0x9ec64c: ldur            x3, [fp, #-8]
    // 0x9ec650: stur            x0, [x3, #0x1f]
    // 0x9ec654: ldurb           w16, [x3, #-1]
    // 0x9ec658: ldurb           w17, [x0, #-1]
    // 0x9ec65c: and             x16, x17, x16, lsr #2
    // 0x9ec660: tst             x16, HEAP, lsr #32
    // 0x9ec664: b.eq            #0x9ec66c
    // 0x9ec668: r0 = WriteBarrierWrappers()
    //     0x9ec668: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ec66c: r1 = <BaseItemDataModel>
    //     0x9ec66c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec670: ldr             x1, [x1, #0x68]
    // 0x9ec674: r2 = 0
    //     0x9ec674: movz            x2, #0
    // 0x9ec678: r0 = _GrowableList()
    //     0x9ec678: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec67c: r1 = <BaseItemDataModel>
    //     0x9ec67c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec680: ldr             x1, [x1, #0x68]
    // 0x9ec684: stur            x0, [fp, #-0x18]
    // 0x9ec688: r0 = SuggestedSearchCollection()
    //     0x9ec688: bl              #0x9ec75c  ; AllocateSuggestedSearchCollectionStub -> SuggestedSearchCollection (size=0x20)
    // 0x9ec68c: mov             x1, x0
    // 0x9ec690: ldur            x0, [fp, #-0x18]
    // 0x9ec694: StoreField: r1->field_f = r0
    //     0x9ec694: stur            x0, [x1, #0xf]
    // 0x9ec698: mov             x0, x1
    // 0x9ec69c: ldur            x3, [fp, #-8]
    // 0x9ec6a0: stur            x0, [x3, #0x27]
    // 0x9ec6a4: ldurb           w16, [x3, #-1]
    // 0x9ec6a8: ldurb           w17, [x0, #-1]
    // 0x9ec6ac: and             x16, x17, x16, lsr #2
    // 0x9ec6b0: tst             x16, HEAP, lsr #32
    // 0x9ec6b4: b.eq            #0x9ec6bc
    // 0x9ec6b8: r0 = WriteBarrierWrappers()
    //     0x9ec6b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ec6bc: r1 = <BaseItemDataModel>
    //     0x9ec6bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec6c0: ldr             x1, [x1, #0x68]
    // 0x9ec6c4: r2 = 0
    //     0x9ec6c4: movz            x2, #0
    // 0x9ec6c8: r0 = _GrowableList()
    //     0x9ec6c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec6cc: r1 = <BaseItemDataModel>
    //     0x9ec6cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec6d0: ldr             x1, [x1, #0x68]
    // 0x9ec6d4: stur            x0, [fp, #-0x18]
    // 0x9ec6d8: r0 = SearchHistoryCollection()
    //     0x9ec6d8: bl              #0x9e3c9c  ; AllocateSearchHistoryCollectionStub -> SearchHistoryCollection (size=0x20)
    // 0x9ec6dc: mov             x1, x0
    // 0x9ec6e0: ldur            x0, [fp, #-0x18]
    // 0x9ec6e4: StoreField: r1->field_f = r0
    //     0x9ec6e4: stur            x0, [x1, #0xf]
    // 0x9ec6e8: mov             x0, x1
    // 0x9ec6ec: ldur            x1, [fp, #-8]
    // 0x9ec6f0: stur            x0, [x1, #0x2f]
    // 0x9ec6f4: ldurb           w16, [x1, #-1]
    // 0x9ec6f8: ldurb           w17, [x0, #-1]
    // 0x9ec6fc: and             x16, x17, x16, lsr #2
    // 0x9ec700: tst             x16, HEAP, lsr #32
    // 0x9ec704: b.eq            #0x9ec70c
    // 0x9ec708: r0 = WriteBarrierWrappers()
    //     0x9ec708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ec70c: LoadField: r0 = r1->field_37
    //     0x9ec70c: ldur            x0, [x1, #0x37]
    // 0x9ec710: ldur            x2, [fp, #-0x10]
    // 0x9ec714: stur            x0, [fp, #-0x18]
    // 0x9ec718: r1 = Function '<anonymous closure>':.
    //     0x9ec718: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3530] AnonymousClosure: (0x9ec768), in [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::initState (0x9ec5b4)
    //     0x9ec71c: ldr             x1, [x1, #0x530]
    // 0x9ec720: r0 = AllocateClosure()
    //     0x9ec720: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ec724: ldur            x1, [fp, #-0x18]
    // 0x9ec728: mov             x2, x0
    // 0x9ec72c: r0 = run()
    //     0x9ec72c: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x9ec730: r0 = Null
    //     0x9ec730: mov             x0, NULL
    // 0x9ec734: LeaveFrame
    //     0x9ec734: mov             SP, fp
    //     0x9ec738: ldp             fp, lr, [SP], #0x10
    // 0x9ec73c: ret
    //     0x9ec73c: ret             
    // 0x9ec740: r16 = "_debouncer@4066445560"
    //     0x9ec740: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3538] "_debouncer@4066445560"
    //     0x9ec744: ldr             x16, [x16, #0x538]
    // 0x9ec748: str             x16, [SP]
    // 0x9ec74c: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec74c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec750: brk             #0
    // 0x9ec754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec758: b               #0x9ec5d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ec768, size: 0x54
    // 0x9ec768: EnterFrame
    //     0x9ec768: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec76c: mov             fp, SP
    // 0x9ec770: ldr             x0, [fp, #0x10]
    // 0x9ec774: LoadField: r1 = r0->field_27
    //     0x9ec774: ldur            x1, [x0, #0x27]
    // 0x9ec778: CheckStackOverflow
    //     0x9ec778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec77c: cmp             SP, x16
    //     0x9ec780: b.ls            #0x9ec7b0
    // 0x9ec784: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ec784: ldur            x0, [x1, #0x17]
    // 0x9ec788: LoadField: r1 = r0->field_f
    //     0x9ec788: ldur            x1, [x0, #0xf]
    // 0x9ec78c: cmp             x1, NULL
    // 0x9ec790: b.eq            #0x9ec7b8
    // 0x9ec794: LoadField: r0 = r1->field_2f
    //     0x9ec794: ldur            x0, [x1, #0x2f]
    // 0x9ec798: mov             x1, x0
    // 0x9ec79c: r0 = fetchSearchHistoryItems()
    //     0x9ec79c: bl              #0x9ec7bc  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::fetchSearchHistoryItems
    // 0x9ec7a0: r0 = Null
    //     0x9ec7a0: mov             x0, NULL
    // 0x9ec7a4: LeaveFrame
    //     0x9ec7a4: mov             SP, fp
    //     0x9ec7a8: ldp             fp, lr, [SP], #0x10
    // 0x9ec7ac: ret
    //     0x9ec7ac: ret             
    // 0x9ec7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec7b4: b               #0x9ec784
    // 0x9ec7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ec7b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89764, size: 0x50
    // 0xc89764: EnterFrame
    //     0xc89764: stp             fp, lr, [SP, #-0x10]!
    //     0xc89768: mov             fp, SP
    // 0xc8976c: CheckStackOverflow
    //     0xc8976c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89770: cmp             SP, x16
    //     0xc89774: b.ls            #0xc897a0
    // 0xc89778: LoadField: r0 = r1->field_37
    //     0xc89778: ldur            x0, [x1, #0x37]
    // 0xc8977c: r16 = Sentinel
    //     0xc8977c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89780: cmp             x0, x16
    // 0xc89784: b.eq            #0xc897a8
    // 0xc89788: mov             x1, x0
    // 0xc8978c: r0 = close()
    //     0xc8978c: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc89790: r0 = Null
    //     0xc89790: mov             x0, NULL
    // 0xc89794: LeaveFrame
    //     0xc89794: mov             SP, fp
    //     0xc89798: ldp             fp, lr, [SP], #0x10
    // 0xc8979c: ret
    //     0xc8979c: ret             
    // 0xc897a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc897a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc897a4: b               #0xc89778
    // 0xc897a8: r9 = _debouncer
    //     0xc897a8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3470] Field <_InitialSearchViewState@4066445560._debouncer@4066445560>: late final (offset: 0x38)
    //     0xc897ac: ldr             x9, [x9, #0x470]
    // 0xc897b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc897b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9494, size: 0x40, field offset: 0x10
//   const constructor, 
class InitialSearchView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7ec8, size: 0x38
    // 0xbf7ec8: EnterFrame
    //     0xbf7ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7ecc: mov             fp, SP
    // 0xbf7ed0: mov             x0, x1
    // 0xbf7ed4: r1 = <InitialSearchView>
    //     0xbf7ed4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0420] TypeArguments: <InitialSearchView>
    //     0xbf7ed8: ldr             x1, [x1, #0x420]
    // 0xbf7edc: r0 = _InitialSearchViewState()
    //     0xbf7edc: bl              #0xbf7f00  ; Allocate_InitialSearchViewStateStub -> _InitialSearchViewState (size=0x40)
    // 0xbf7ee0: r1 = Sentinel
    //     0xbf7ee0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7ee4: StoreField: r0->field_1f = r1
    //     0xbf7ee4: stur            x1, [x0, #0x1f]
    // 0xbf7ee8: StoreField: r0->field_27 = r1
    //     0xbf7ee8: stur            x1, [x0, #0x27]
    // 0xbf7eec: StoreField: r0->field_2f = r1
    //     0xbf7eec: stur            x1, [x0, #0x2f]
    // 0xbf7ef0: StoreField: r0->field_37 = r1
    //     0xbf7ef0: stur            x1, [x0, #0x37]
    // 0xbf7ef4: LeaveFrame
    //     0xbf7ef4: mov             SP, fp
    //     0xbf7ef8: ldp             fp, lr, [SP], #0x10
    // 0xbf7efc: ret
    //     0xbf7efc: ret             
  }
}
