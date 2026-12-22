// lib: , url: package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart

// class id: 1052389, size: 0x8
class :: {
}

// class id: 5970, size: 0x68, field offset: 0x20
class _EligibleBridgesPageState extends State<dynamic> {

  late final ValueNotifier<bool> _isSearchResultVisible; // offset: 0x30
  late final EligibleBridgesCubit _eligibleBridgesCubit; // offset: 0x20
  late List<OrderedBridgeDto> _orderedBridges; // offset: 0x60
  late final VehicleReApplyCubit _vehicleReApplyCubit; // offset: 0x48
  late final Stream<List<FilteredBridge>> _results; // offset: 0x40
  late final TextEditingController _searchTextController; // offset: 0x28
  late final StreamSubscription<EligibleBridgesState> _eligibleBridgesCubitSubscription; // offset: 0x50
  late final BehaviorSubject<String> _searchTerms; // offset: 0x38
  late final StreamSubscription<VehicleReApplyState> _vehicleReApplyCubitSubscription; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x7222c4, size: 0x168
    // 0x7222c4: EnterFrame
    //     0x7222c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7222c8: mov             fp, SP
    // 0x7222cc: AllocStack(0x20)
    //     0x7222cc: sub             SP, SP, #0x20
    // 0x7222d0: SetupParameters(_EligibleBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0x7222d0: mov             x0, x1
    //     0x7222d4: stur            x1, [fp, #-8]
    // 0x7222d8: CheckStackOverflow
    //     0x7222d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7222dc: cmp             SP, x16
    //     0x7222e0: b.ls            #0x722424
    // 0x7222e4: mov             x1, x0
    // 0x7222e8: r0 = _buildSearchTextField()
    //     0x7222e8: bl              #0x7245f8  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildSearchTextField
    // 0x7222ec: mov             x2, x0
    // 0x7222f0: r1 = <Widget>
    //     0x7222f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7222f4: r0 = _GrowableList._ofGrowableList()
    //     0x7222f4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7222f8: ldur            x1, [fp, #-8]
    // 0x7222fc: stur            x0, [fp, #-8]
    // 0x722300: r0 = _buildBodyView()
    //     0x722300: bl              #0x722450  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildBodyView
    // 0x722304: r1 = <FlexParentData>
    //     0x722304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x722308: ldr             x1, [x1, #0x498]
    // 0x72230c: stur            x0, [fp, #-0x10]
    // 0x722310: r0 = Expanded()
    //     0x722310: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x722314: mov             x2, x0
    // 0x722318: r0 = 1
    //     0x722318: movz            x0, #0x1
    // 0x72231c: stur            x2, [fp, #-0x20]
    // 0x722320: StoreField: r2->field_1f = r0
    //     0x722320: stur            x0, [x2, #0x1f]
    // 0x722324: r0 = Instance_FlexFit
    //     0x722324: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x722328: ldr             x0, [x0, #0xe78]
    // 0x72232c: StoreField: r2->field_27 = r0
    //     0x72232c: stur            x0, [x2, #0x27]
    // 0x722330: ldur            x0, [fp, #-0x10]
    // 0x722334: StoreField: r2->field_f = r0
    //     0x722334: stur            x0, [x2, #0xf]
    // 0x722338: ldur            x0, [fp, #-8]
    // 0x72233c: LoadField: r1 = r0->field_f
    //     0x72233c: ldur            x1, [x0, #0xf]
    // 0x722340: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x722340: ldur            x3, [x0, #0x17]
    // 0x722344: LoadField: r4 = r3->field_f
    //     0x722344: ldur            x4, [x3, #0xf]
    // 0x722348: asr             x3, x1, #1
    // 0x72234c: stur            x3, [fp, #-0x18]
    // 0x722350: asr             x1, x4, #1
    // 0x722354: cmp             x3, x1
    // 0x722358: b.ne            #0x722364
    // 0x72235c: mov             x1, x0
    // 0x722360: r0 = _growToNextCapacity()
    //     0x722360: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x722364: ldur            x2, [fp, #-8]
    // 0x722368: ldur            x3, [fp, #-0x18]
    // 0x72236c: add             x0, x3, #1
    // 0x722370: lsl             x1, x0, #1
    // 0x722374: StoreField: r2->field_f = r1
    //     0x722374: stur            x1, [x2, #0xf]
    // 0x722378: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x722378: ldur            x1, [x2, #0x17]
    // 0x72237c: ldur            x0, [fp, #-0x20]
    // 0x722380: add             x25, x1, x3, lsl #3
    // 0x722384: add             x25, x25, #0x17
    // 0x722388: str             x0, [x25]
    // 0x72238c: tbz             w0, #0, #0x7223a8
    // 0x722390: ldurb           w16, [x1, #-1]
    // 0x722394: ldurb           w17, [x0, #-1]
    // 0x722398: and             x16, x17, x16, lsr #2
    // 0x72239c: tst             x16, HEAP, lsr #32
    // 0x7223a0: b.eq            #0x7223a8
    // 0x7223a4: r0 = ArrayWriteBarrier()
    //     0x7223a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7223a8: r0 = Column()
    //     0x7223a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7223ac: mov             x1, x0
    // 0x7223b0: r0 = Instance_Axis
    //     0x7223b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7223b4: stur            x1, [fp, #-0x10]
    // 0x7223b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7223b8: stur            x0, [x1, #0x17]
    // 0x7223bc: r0 = Instance_MainAxisAlignment
    //     0x7223bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7223c0: ldr             x0, [x0, #0x460]
    // 0x7223c4: StoreField: r1->field_1f = r0
    //     0x7223c4: stur            x0, [x1, #0x1f]
    // 0x7223c8: r0 = Instance_MainAxisSize
    //     0x7223c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7223cc: ldr             x0, [x0, #0xa28]
    // 0x7223d0: StoreField: r1->field_27 = r0
    //     0x7223d0: stur            x0, [x1, #0x27]
    // 0x7223d4: r0 = Instance_CrossAxisAlignment
    //     0x7223d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7223d8: ldr             x0, [x0, #0xa50]
    // 0x7223dc: StoreField: r1->field_2f = r0
    //     0x7223dc: stur            x0, [x1, #0x2f]
    // 0x7223e0: r0 = Instance_VerticalDirection
    //     0x7223e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7223e4: ldr             x0, [x0, #0x478]
    // 0x7223e8: StoreField: r1->field_3f = r0
    //     0x7223e8: stur            x0, [x1, #0x3f]
    // 0x7223ec: r0 = Instance_Clip
    //     0x7223ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7223f0: ldr             x0, [x0, #0x480]
    // 0x7223f4: StoreField: r1->field_4f = r0
    //     0x7223f4: stur            x0, [x1, #0x4f]
    // 0x7223f8: StoreField: r1->field_57 = rZR
    //     0x7223f8: stur            xzr, [x1, #0x57]
    // 0x7223fc: ldur            x0, [fp, #-8]
    // 0x722400: StoreField: r1->field_f = r0
    //     0x722400: stur            x0, [x1, #0xf]
    // 0x722404: r0 = ColoredBox()
    //     0x722404: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x722408: r1 = Instance_Color
    //     0x722408: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x72240c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72240c: stur            x1, [x0, #0x17]
    // 0x722410: ldur            x1, [fp, #-0x10]
    // 0x722414: StoreField: r0->field_f = r1
    //     0x722414: stur            x1, [x0, #0xf]
    // 0x722418: LeaveFrame
    //     0x722418: mov             SP, fp
    //     0x72241c: ldp             fp, lr, [SP], #0x10
    // 0x722420: ret
    //     0x722420: ret             
    // 0x722424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722428: b               #0x7222e4
  }
  _ _buildBodyView(/* No info */) {
    // ** addr: 0x722450, size: 0x88
    // 0x722450: EnterFrame
    //     0x722450: stp             fp, lr, [SP, #-0x10]!
    //     0x722454: mov             fp, SP
    // 0x722458: AllocStack(0x18)
    //     0x722458: sub             SP, SP, #0x18
    // 0x72245c: SetupParameters(_EligibleBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0x72245c: stur            x1, [fp, #-8]
    // 0x722460: r1 = 1
    //     0x722460: movz            x1, #0x1
    // 0x722464: r0 = AllocateContext()
    //     0x722464: bl              #0x136de9c  ; AllocateContextStub
    // 0x722468: mov             x2, x0
    // 0x72246c: ldur            x0, [fp, #-8]
    // 0x722470: stur            x2, [fp, #-0x18]
    // 0x722474: ArrayStore: r2[0] = r0  ; List_8
    //     0x722474: stur            x0, [x2, #0x17]
    // 0x722478: LoadField: r3 = r0->field_2f
    //     0x722478: ldur            x3, [x0, #0x2f]
    // 0x72247c: r16 = Sentinel
    //     0x72247c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722480: cmp             x3, x16
    // 0x722484: b.eq            #0x7224cc
    // 0x722488: stur            x3, [fp, #-0x10]
    // 0x72248c: r1 = <bool>
    //     0x72248c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x722490: r0 = ValueListenableBuilder()
    //     0x722490: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x722494: mov             x3, x0
    // 0x722498: ldur            x0, [fp, #-0x10]
    // 0x72249c: stur            x3, [fp, #-8]
    // 0x7224a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7224a0: stur            x0, [x3, #0x17]
    // 0x7224a4: ldur            x2, [fp, #-0x18]
    // 0x7224a8: r1 = Function '<anonymous closure>':.
    //     0x7224a8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b38] AnonymousClosure: (0x7224d8), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildBodyView (0x722450)
    //     0x7224ac: ldr             x1, [x1, #0xb38]
    // 0x7224b0: r0 = AllocateClosure()
    //     0x7224b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7224b4: mov             x1, x0
    // 0x7224b8: ldur            x0, [fp, #-8]
    // 0x7224bc: StoreField: r0->field_1f = r1
    //     0x7224bc: stur            x1, [x0, #0x1f]
    // 0x7224c0: LeaveFrame
    //     0x7224c0: mov             SP, fp
    //     0x7224c4: ldp             fp, lr, [SP], #0x10
    // 0x7224c8: ret
    //     0x7224c8: ret             
    // 0x7224cc: r9 = _isSearchResultVisible
    //     0x7224cc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4b40] Field <_EligibleBridgesPageState@5695287985._isSearchResultVisible@5695287985>: late final (offset: 0x30)
    //     0x7224d0: ldr             x9, [x9, #0xb40]
    // 0x7224d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7224d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x7224d8, size: 0x5c
    // 0x7224d8: EnterFrame
    //     0x7224d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7224dc: mov             fp, SP
    // 0x7224e0: ldr             x0, [fp, #0x28]
    // 0x7224e4: LoadField: r1 = r0->field_27
    //     0x7224e4: ldur            x1, [x0, #0x27]
    // 0x7224e8: CheckStackOverflow
    //     0x7224e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7224ec: cmp             SP, x16
    //     0x7224f0: b.ls            #0x72252c
    // 0x7224f4: ldr             x0, [fp, #0x18]
    // 0x7224f8: tbnz            w0, #4, #0x722514
    // 0x7224fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7224fc: ldur            x0, [x1, #0x17]
    // 0x722500: mov             x1, x0
    // 0x722504: r0 = _buildSearchView()
    //     0x722504: bl              #0x723f68  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildSearchView
    // 0x722508: LeaveFrame
    //     0x722508: mov             SP, fp
    //     0x72250c: ldp             fp, lr, [SP], #0x10
    // 0x722510: ret
    //     0x722510: ret             
    // 0x722514: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x722514: ldur            x0, [x1, #0x17]
    // 0x722518: mov             x1, x0
    // 0x72251c: r0 = _buildAllBridgesListView()
    //     0x72251c: bl              #0x722534  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildAllBridgesListView
    // 0x722520: LeaveFrame
    //     0x722520: mov             SP, fp
    //     0x722524: ldp             fp, lr, [SP], #0x10
    // 0x722528: ret
    //     0x722528: ret             
    // 0x72252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72252c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722530: b               #0x7224f4
  }
  _ _buildAllBridgesListView(/* No info */) {
    // ** addr: 0x722534, size: 0x80
    // 0x722534: EnterFrame
    //     0x722534: stp             fp, lr, [SP, #-0x10]!
    //     0x722538: mov             fp, SP
    // 0x72253c: AllocStack(0x10)
    //     0x72253c: sub             SP, SP, #0x10
    // 0x722540: SetupParameters(_EligibleBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0x722540: stur            x1, [fp, #-8]
    // 0x722544: r1 = 1
    //     0x722544: movz            x1, #0x1
    // 0x722548: r0 = AllocateContext()
    //     0x722548: bl              #0x136de9c  ; AllocateContextStub
    // 0x72254c: mov             x1, x0
    // 0x722550: ldur            x0, [fp, #-8]
    // 0x722554: ArrayStore: r1[0] = r0  ; List_8
    //     0x722554: stur            x0, [x1, #0x17]
    // 0x722558: LoadField: r3 = r0->field_1f
    //     0x722558: ldur            x3, [x0, #0x1f]
    // 0x72255c: r16 = Sentinel
    //     0x72255c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722560: cmp             x3, x16
    // 0x722564: b.eq            #0x7225a8
    // 0x722568: mov             x2, x1
    // 0x72256c: stur            x3, [fp, #-0x10]
    // 0x722570: r1 = Function '<anonymous closure>':.
    //     0x722570: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b48] AnonymousClosure: (0x7225dc), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildAllBridgesListView (0x722534)
    //     0x722574: ldr             x1, [x1, #0xb48]
    // 0x722578: r0 = AllocateClosure()
    //     0x722578: bl              #0x136e268  ; AllocateClosureStub
    // 0x72257c: r1 = <EligibleBridgesCubit, EligibleBridgesState>
    //     0x72257c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b50] TypeArguments: <EligibleBridgesCubit, EligibleBridgesState>
    //     0x722580: ldr             x1, [x1, #0xb50]
    // 0x722584: stur            x0, [fp, #-8]
    // 0x722588: r0 = BlocBuilder()
    //     0x722588: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x72258c: ldur            x1, [fp, #-8]
    // 0x722590: StoreField: r0->field_27 = r1
    //     0x722590: stur            x1, [x0, #0x27]
    // 0x722594: ldur            x1, [fp, #-0x10]
    // 0x722598: ArrayStore: r0[0] = r1  ; List_8
    //     0x722598: stur            x1, [x0, #0x17]
    // 0x72259c: LeaveFrame
    //     0x72259c: mov             SP, fp
    //     0x7225a0: ldp             fp, lr, [SP], #0x10
    // 0x7225a4: ret
    //     0x7225a4: ret             
    // 0x7225a8: r9 = _eligibleBridgesCubit
    //     0x7225a8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4b58] Field <_EligibleBridgesPageState@5695287985._eligibleBridgesCubit@5695287985>: late final (offset: 0x20)
    //     0x7225ac: ldr             x9, [x9, #0xb58]
    // 0x7225b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7225b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, EligibleBridgesState) {
    // ** addr: 0x7225dc, size: 0xf8
    // 0x7225dc: EnterFrame
    //     0x7225dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7225e0: mov             fp, SP
    // 0x7225e4: AllocStack(0x28)
    //     0x7225e4: sub             SP, SP, #0x28
    // 0x7225e8: ldr             x0, [fp, #0x20]
    // 0x7225ec: LoadField: r3 = r0->field_27
    //     0x7225ec: ldur            x3, [x0, #0x27]
    // 0x7225f0: stur            x3, [fp, #-8]
    // 0x7225f4: CheckStackOverflow
    //     0x7225f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7225f8: cmp             SP, x16
    //     0x7225fc: b.ls            #0x7226cc
    // 0x722600: ldr             x2, [fp, #0x10]
    // 0x722604: r0 = LoadClassIdInstr(r2)
    //     0x722604: ldur            x0, [x2, #-1]
    //     0x722608: ubfx            x0, x0, #0xc, #0x14
    // 0x72260c: r17 = 15089
    //     0x72260c: movz            x17, #0x3af1
    // 0x722610: cmp             x0, x17
    // 0x722614: b.ne            #0x722620
    // 0x722618: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x722618: ldur            x1, [x3, #0x17]
    // 0x72261c: r0 = _getBridgesInOrder()
    //     0x72261c: bl              #0x7226d4  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_getBridgesInOrder
    // 0x722620: ldur            x0, [fp, #-8]
    // 0x722624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x722624: ldur            x1, [x0, #0x17]
    // 0x722628: LoadField: r0 = r1->field_5f
    //     0x722628: ldur            x0, [x1, #0x5f]
    // 0x72262c: r16 = Sentinel
    //     0x72262c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722630: cmp             x0, x16
    // 0x722634: b.ne            #0x722644
    // 0x722638: r2 = _orderedBridges
    //     0x722638: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4b60] Field <_EligibleBridgesPageState@5695287985._orderedBridges@5695287985>: late (offset: 0x60)
    //     0x72263c: ldr             x2, [x2, #0xb60]
    // 0x722640: r0 = InitLateInstanceField()
    //     0x722640: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x722644: r1 = Function '<anonymous closure>':.
    //     0x722644: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b68] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x722648: ldr             x1, [x1, #0xb68]
    // 0x72264c: r2 = Null
    //     0x72264c: mov             x2, NULL
    // 0x722650: stur            x0, [fp, #-8]
    // 0x722654: r0 = AllocateClosure()
    //     0x722654: bl              #0x136e268  ; AllocateClosureStub
    // 0x722658: r16 = <Widget>
    //     0x722658: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72265c: ldur            lr, [fp, #-8]
    // 0x722660: stp             lr, x16, [SP, #8]
    // 0x722664: str             x0, [SP]
    // 0x722668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x722668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72266c: r0 = map()
    //     0x72266c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x722670: r1 = LoadClassIdInstr(r0)
    //     0x722670: ldur            x1, [x0, #-1]
    //     0x722674: ubfx            x1, x1, #0xc, #0x14
    // 0x722678: mov             x16, x0
    // 0x72267c: mov             x0, x1
    // 0x722680: mov             x1, x16
    // 0x722684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x722684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x722688: mov             lr, x0
    // 0x72268c: ldr             lr, [x21, lr, lsl #3]
    // 0x722690: blr             lr
    // 0x722694: stur            x0, [fp, #-8]
    // 0x722698: r0 = ListView()
    //     0x722698: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x72269c: stur            x0, [fp, #-0x10]
    // 0x7226a0: r16 = true
    //     0x7226a0: add             x16, NULL, #0x20  ; true
    // 0x7226a4: str             x16, [SP]
    // 0x7226a8: mov             x1, x0
    // 0x7226ac: ldur            x2, [fp, #-8]
    // 0x7226b0: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x7226b0: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x7226b4: ldr             x4, [x4, #0x170]
    // 0x7226b8: r0 = ListView()
    //     0x7226b8: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x7226bc: ldur            x0, [fp, #-0x10]
    // 0x7226c0: LeaveFrame
    //     0x7226c0: mov             SP, fp
    //     0x7226c4: ldp             fp, lr, [SP], #0x10
    // 0x7226c8: ret
    //     0x7226c8: ret             
    // 0x7226cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7226cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7226d0: b               #0x722600
  }
  _ _getBridgesInOrder(/* No info */) {
    // ** addr: 0x7226d4, size: 0x3ec
    // 0x7226d4: EnterFrame
    //     0x7226d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7226d8: mov             fp, SP
    // 0x7226dc: AllocStack(0x40)
    //     0x7226dc: sub             SP, SP, #0x40
    // 0x7226e0: SetupParameters(_EligibleBridgesPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7226e0: mov             x0, x1
    //     0x7226e4: stur            x1, [fp, #-8]
    //     0x7226e8: stur            x2, [fp, #-0x10]
    // 0x7226ec: CheckStackOverflow
    //     0x7226ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7226f0: cmp             SP, x16
    //     0x7226f4: b.ls            #0x722ab0
    // 0x7226f8: mov             x1, x0
    // 0x7226fc: LoadField: r0 = r1->field_5f
    //     0x7226fc: ldur            x0, [x1, #0x5f]
    // 0x722700: r16 = Sentinel
    //     0x722700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722704: cmp             x0, x16
    // 0x722708: b.ne            #0x722718
    // 0x72270c: r2 = _orderedBridges
    //     0x72270c: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4b60] Field <_EligibleBridgesPageState@5695287985._orderedBridges@5695287985>: late (offset: 0x60)
    //     0x722710: ldr             x2, [x2, #0xb60]
    // 0x722714: r0 = InitLateInstanceField()
    //     0x722714: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x722718: mov             x1, x0
    // 0x72271c: r0 = clear()
    //     0x72271c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x722720: ldur            x2, [fp, #-0x10]
    // 0x722724: LoadField: r1 = r2->field_f
    //     0x722724: ldur            x1, [x2, #0xf]
    // 0x722728: r0 = LoadClassIdInstr(r1)
    //     0x722728: ldur            x0, [x1, #-1]
    //     0x72272c: ubfx            x0, x0, #0xc, #0x14
    // 0x722730: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x722730: add             lr, x0, #0xc1d
    //     0x722734: ldr             lr, [x21, lr, lsl #3]
    //     0x722738: blr             lr
    // 0x72273c: mov             x2, x0
    // 0x722740: stur            x2, [fp, #-0x18]
    // 0x722744: ldur            x3, [fp, #-8]
    // 0x722748: CheckStackOverflow
    //     0x722748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72274c: cmp             SP, x16
    //     0x722750: b.ls            #0x722ab8
    // 0x722754: r0 = LoadClassIdInstr(r2)
    //     0x722754: ldur            x0, [x2, #-1]
    //     0x722758: ubfx            x0, x0, #0xc, #0x14
    // 0x72275c: mov             x1, x2
    // 0x722760: r0 = GDT[cid_x0 + -0xd83]()
    //     0x722760: sub             lr, x0, #0xd83
    //     0x722764: ldr             lr, [x21, lr, lsl #3]
    //     0x722768: blr             lr
    // 0x72276c: tbnz            w0, #4, #0x722aa0
    // 0x722770: ldur            x2, [fp, #-0x18]
    // 0x722774: r0 = LoadClassIdInstr(r2)
    //     0x722774: ldur            x0, [x2, #-1]
    //     0x722778: ubfx            x0, x0, #0xc, #0x14
    // 0x72277c: mov             x1, x2
    // 0x722780: r0 = GDT[cid_x0 + -0xc19]()
    //     0x722780: sub             lr, x0, #0xc19
    //     0x722784: ldr             lr, [x21, lr, lsl #3]
    //     0x722788: blr             lr
    // 0x72278c: stur            x0, [fp, #-0x40]
    // 0x722790: LoadField: r1 = r0->field_7
    //     0x722790: ldur            x1, [x0, #7]
    // 0x722794: r16 = Instance_EligibleBridgeListAction
    //     0x722794: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b78] Obj!EligibleBridgeListAction@14514931
    //     0x722798: ldr             x16, [x16, #0xb78]
    // 0x72279c: cmp             x1, x16
    // 0x7227a0: b.ne            #0x722848
    // 0x7227a4: ldur            x0, [fp, #-8]
    // 0x7227a8: LoadField: r3 = r0->field_5f
    //     0x7227a8: ldur            x3, [x0, #0x5f]
    // 0x7227ac: mov             x1, x0
    // 0x7227b0: ldur            x2, [fp, #-0x10]
    // 0x7227b4: stur            x3, [fp, #-0x20]
    // 0x7227b8: r0 = _buildLinkExpansionTile()
    //     0x7227b8: bl              #0x722d88  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildLinkExpansionTile
    // 0x7227bc: stur            x0, [fp, #-0x28]
    // 0x7227c0: r0 = OrderedBridgeDto()
    //     0x7227c0: bl              #0x722d58  ; AllocateOrderedBridgeDtoStub -> OrderedBridgeDto (size=0x10)
    // 0x7227c4: mov             x2, x0
    // 0x7227c8: ldur            x0, [fp, #-0x28]
    // 0x7227cc: stur            x2, [fp, #-0x38]
    // 0x7227d0: StoreField: r2->field_7 = r0
    //     0x7227d0: stur            x0, [x2, #7]
    // 0x7227d4: ldur            x0, [fp, #-0x20]
    // 0x7227d8: LoadField: r1 = r0->field_f
    //     0x7227d8: ldur            x1, [x0, #0xf]
    // 0x7227dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7227dc: ldur            x3, [x0, #0x17]
    // 0x7227e0: LoadField: r4 = r3->field_f
    //     0x7227e0: ldur            x4, [x3, #0xf]
    // 0x7227e4: asr             x3, x1, #1
    // 0x7227e8: stur            x3, [fp, #-0x30]
    // 0x7227ec: asr             x1, x4, #1
    // 0x7227f0: cmp             x3, x1
    // 0x7227f4: b.ne            #0x722800
    // 0x7227f8: mov             x1, x0
    // 0x7227fc: r0 = _growToNextCapacity()
    //     0x7227fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x722800: ldur            x0, [fp, #-0x20]
    // 0x722804: ldur            x2, [fp, #-0x30]
    // 0x722808: add             x1, x2, #1
    // 0x72280c: lsl             x3, x1, #1
    // 0x722810: StoreField: r0->field_f = r3
    //     0x722810: stur            x3, [x0, #0xf]
    // 0x722814: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x722814: ldur            x1, [x0, #0x17]
    // 0x722818: ldur            x0, [fp, #-0x38]
    // 0x72281c: add             x25, x1, x2, lsl #3
    // 0x722820: add             x25, x25, #0x17
    // 0x722824: str             x0, [x25]
    // 0x722828: tbz             w0, #0, #0x722844
    // 0x72282c: ldurb           w16, [x1, #-1]
    // 0x722830: ldurb           w17, [x0, #-1]
    // 0x722834: and             x16, x17, x16, lsr #2
    // 0x722838: tst             x16, HEAP, lsr #32
    // 0x72283c: b.eq            #0x722844
    // 0x722840: r0 = ArrayWriteBarrier()
    //     0x722840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x722844: b               #0x722a98
    // 0x722848: r16 = Instance_EligibleBridgeListAction
    //     0x722848: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b80] Obj!EligibleBridgeListAction@14514911
    //     0x72284c: ldr             x16, [x16, #0xb80]
    // 0x722850: cmp             x1, x16
    // 0x722854: b.ne            #0x7228ec
    // 0x722858: ldur            x1, [fp, #-8]
    // 0x72285c: LoadField: r0 = r1->field_5f
    //     0x72285c: ldur            x0, [x1, #0x5f]
    // 0x722860: stur            x0, [fp, #-0x20]
    // 0x722864: r0 = OrderedBridgeDto()
    //     0x722864: bl              #0x722d58  ; AllocateOrderedBridgeDtoStub -> OrderedBridgeDto (size=0x10)
    // 0x722868: mov             x2, x0
    // 0x72286c: r0 = Instance_SizedBox
    //     0x72286c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x722870: stur            x2, [fp, #-0x28]
    // 0x722874: StoreField: r2->field_7 = r0
    //     0x722874: stur            x0, [x2, #7]
    // 0x722878: ldur            x3, [fp, #-0x20]
    // 0x72287c: LoadField: r1 = r3->field_f
    //     0x72287c: ldur            x1, [x3, #0xf]
    // 0x722880: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x722880: ldur            x4, [x3, #0x17]
    // 0x722884: LoadField: r5 = r4->field_f
    //     0x722884: ldur            x5, [x4, #0xf]
    // 0x722888: asr             x4, x1, #1
    // 0x72288c: stur            x4, [fp, #-0x30]
    // 0x722890: asr             x1, x5, #1
    // 0x722894: cmp             x4, x1
    // 0x722898: b.ne            #0x7228a4
    // 0x72289c: mov             x1, x3
    // 0x7228a0: r0 = _growToNextCapacity()
    //     0x7228a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7228a4: ldur            x0, [fp, #-0x20]
    // 0x7228a8: ldur            x2, [fp, #-0x30]
    // 0x7228ac: add             x1, x2, #1
    // 0x7228b0: lsl             x3, x1, #1
    // 0x7228b4: StoreField: r0->field_f = r3
    //     0x7228b4: stur            x3, [x0, #0xf]
    // 0x7228b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7228b8: ldur            x1, [x0, #0x17]
    // 0x7228bc: ldur            x0, [fp, #-0x28]
    // 0x7228c0: add             x25, x1, x2, lsl #3
    // 0x7228c4: add             x25, x25, #0x17
    // 0x7228c8: str             x0, [x25]
    // 0x7228cc: tbz             w0, #0, #0x7228e8
    // 0x7228d0: ldurb           w16, [x1, #-1]
    // 0x7228d4: ldurb           w17, [x0, #-1]
    // 0x7228d8: and             x16, x17, x16, lsr #2
    // 0x7228dc: tst             x16, HEAP, lsr #32
    // 0x7228e0: b.eq            #0x7228e8
    // 0x7228e4: r0 = ArrayWriteBarrier()
    //     0x7228e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7228e8: b               #0x722a98
    // 0x7228ec: ldur            x3, [fp, #-8]
    // 0x7228f0: LoadField: r4 = r3->field_5f
    //     0x7228f0: ldur            x4, [x3, #0x5f]
    // 0x7228f4: mov             x1, x3
    // 0x7228f8: stur            x4, [fp, #-0x20]
    // 0x7228fc: r2 = Instance_EligibleBridgeListAction
    //     0x7228fc: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4b88] Obj!EligibleBridgeListAction@145148f1
    //     0x722900: ldr             x2, [x2, #0xb88]
    // 0x722904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x722904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x722908: r0 = _getTitleOrStatusText()
    //     0x722908: bl              #0x722ac0  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_getTitleOrStatusText
    // 0x72290c: cmp             x0, NULL
    // 0x722910: b.ne            #0x72291c
    // 0x722914: r2 = ""
    //     0x722914: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x722918: b               #0x722920
    // 0x72291c: mov             x2, x0
    // 0x722920: ldur            x0, [fp, #-0x40]
    // 0x722924: ldur            x1, [fp, #-0x20]
    // 0x722928: stur            x2, [fp, #-0x38]
    // 0x72292c: LoadField: r3 = r0->field_f
    //     0x72292c: ldur            x3, [x0, #0xf]
    // 0x722930: stur            x3, [fp, #-0x28]
    // 0x722934: r0 = BridgeListView()
    //     0x722934: bl              #0x721948  ; AllocateBridgeListViewStub -> BridgeListView (size=0x38)
    // 0x722938: mov             x3, x0
    // 0x72293c: ldur            x0, [fp, #-0x38]
    // 0x722940: stur            x3, [fp, #-0x40]
    // 0x722944: StoreField: r3->field_f = r0
    //     0x722944: stur            x0, [x3, #0xf]
    // 0x722948: ldur            x0, [fp, #-0x28]
    // 0x72294c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72294c: stur            x0, [x3, #0x17]
    // 0x722950: r0 = Instance_BridgeTileType
    //     0x722950: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4638] Obj!BridgeTileType@14514751
    //     0x722954: ldr             x0, [x0, #0x638]
    // 0x722958: StoreField: r3->field_1f = r0
    //     0x722958: stur            x0, [x3, #0x1f]
    // 0x72295c: r4 = false
    //     0x72295c: add             x4, NULL, #0x30  ; false
    // 0x722960: StoreField: r3->field_27 = r4
    //     0x722960: stur            x4, [x3, #0x27]
    // 0x722964: StoreField: r3->field_2f = r4
    //     0x722964: stur            x4, [x3, #0x2f]
    // 0x722968: r1 = Null
    //     0x722968: mov             x1, NULL
    // 0x72296c: r2 = 4
    //     0x72296c: movz            x2, #0x4
    // 0x722970: r0 = AllocateArray()
    //     0x722970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x722974: mov             x2, x0
    // 0x722978: ldur            x0, [fp, #-0x40]
    // 0x72297c: stur            x2, [fp, #-0x28]
    // 0x722980: ArrayStore: r2[0] = r0  ; List_8
    //     0x722980: stur            x0, [x2, #0x17]
    // 0x722984: r16 = Instance_CustomDividerView
    //     0x722984: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x722988: ldr             x16, [x16, #0xa58]
    // 0x72298c: StoreField: r2->field_1f = r16
    //     0x72298c: stur            x16, [x2, #0x1f]
    // 0x722990: r1 = <Widget>
    //     0x722990: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x722994: r0 = AllocateGrowableArray()
    //     0x722994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x722998: mov             x1, x0
    // 0x72299c: ldur            x0, [fp, #-0x28]
    // 0x7229a0: stur            x1, [fp, #-0x38]
    // 0x7229a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7229a4: stur            x0, [x1, #0x17]
    // 0x7229a8: r0 = 4
    //     0x7229a8: movz            x0, #0x4
    // 0x7229ac: StoreField: r1->field_f = r0
    //     0x7229ac: stur            x0, [x1, #0xf]
    // 0x7229b0: r0 = Column()
    //     0x7229b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7229b4: mov             x2, x0
    // 0x7229b8: r0 = Instance_Axis
    //     0x7229b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7229bc: stur            x2, [fp, #-0x28]
    // 0x7229c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7229c0: stur            x0, [x2, #0x17]
    // 0x7229c4: r3 = Instance_MainAxisAlignment
    //     0x7229c4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7229c8: ldr             x3, [x3, #0x460]
    // 0x7229cc: StoreField: r2->field_1f = r3
    //     0x7229cc: stur            x3, [x2, #0x1f]
    // 0x7229d0: r4 = Instance_MainAxisSize
    //     0x7229d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7229d4: ldr             x4, [x4, #0xa28]
    // 0x7229d8: StoreField: r2->field_27 = r4
    //     0x7229d8: stur            x4, [x2, #0x27]
    // 0x7229dc: r5 = Instance_CrossAxisAlignment
    //     0x7229dc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7229e0: ldr             x5, [x5, #0xa50]
    // 0x7229e4: StoreField: r2->field_2f = r5
    //     0x7229e4: stur            x5, [x2, #0x2f]
    // 0x7229e8: r6 = Instance_VerticalDirection
    //     0x7229e8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7229ec: ldr             x6, [x6, #0x478]
    // 0x7229f0: StoreField: r2->field_3f = r6
    //     0x7229f0: stur            x6, [x2, #0x3f]
    // 0x7229f4: r7 = Instance_Clip
    //     0x7229f4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7229f8: ldr             x7, [x7, #0x480]
    // 0x7229fc: StoreField: r2->field_4f = r7
    //     0x7229fc: stur            x7, [x2, #0x4f]
    // 0x722a00: StoreField: r2->field_57 = rZR
    //     0x722a00: stur            xzr, [x2, #0x57]
    // 0x722a04: ldur            x1, [fp, #-0x38]
    // 0x722a08: StoreField: r2->field_f = r1
    //     0x722a08: stur            x1, [x2, #0xf]
    // 0x722a0c: mov             x1, x2
    // 0x722a10: r0 = _NativeScene._()
    //     0x722a10: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x722a14: r0 = OrderedBridgeDto()
    //     0x722a14: bl              #0x722d58  ; AllocateOrderedBridgeDtoStub -> OrderedBridgeDto (size=0x10)
    // 0x722a18: mov             x2, x0
    // 0x722a1c: ldur            x0, [fp, #-0x28]
    // 0x722a20: stur            x2, [fp, #-0x38]
    // 0x722a24: StoreField: r2->field_7 = r0
    //     0x722a24: stur            x0, [x2, #7]
    // 0x722a28: ldur            x0, [fp, #-0x20]
    // 0x722a2c: LoadField: r1 = r0->field_f
    //     0x722a2c: ldur            x1, [x0, #0xf]
    // 0x722a30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x722a30: ldur            x3, [x0, #0x17]
    // 0x722a34: LoadField: r4 = r3->field_f
    //     0x722a34: ldur            x4, [x3, #0xf]
    // 0x722a38: asr             x3, x1, #1
    // 0x722a3c: stur            x3, [fp, #-0x30]
    // 0x722a40: asr             x1, x4, #1
    // 0x722a44: cmp             x3, x1
    // 0x722a48: b.ne            #0x722a54
    // 0x722a4c: mov             x1, x0
    // 0x722a50: r0 = _growToNextCapacity()
    //     0x722a50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x722a54: ldur            x2, [fp, #-0x20]
    // 0x722a58: ldur            x3, [fp, #-0x30]
    // 0x722a5c: add             x4, x3, #1
    // 0x722a60: lsl             x5, x4, #1
    // 0x722a64: StoreField: r2->field_f = r5
    //     0x722a64: stur            x5, [x2, #0xf]
    // 0x722a68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x722a68: ldur            x1, [x2, #0x17]
    // 0x722a6c: ldur            x0, [fp, #-0x38]
    // 0x722a70: add             x25, x1, x3, lsl #3
    // 0x722a74: add             x25, x25, #0x17
    // 0x722a78: str             x0, [x25]
    // 0x722a7c: tbz             w0, #0, #0x722a98
    // 0x722a80: ldurb           w16, [x1, #-1]
    // 0x722a84: ldurb           w17, [x0, #-1]
    // 0x722a88: and             x16, x17, x16, lsr #2
    // 0x722a8c: tst             x16, HEAP, lsr #32
    // 0x722a90: b.eq            #0x722a98
    // 0x722a94: r0 = ArrayWriteBarrier()
    //     0x722a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x722a98: ldur            x2, [fp, #-0x18]
    // 0x722a9c: b               #0x722744
    // 0x722aa0: r0 = Null
    //     0x722aa0: mov             x0, NULL
    // 0x722aa4: LeaveFrame
    //     0x722aa4: mov             SP, fp
    //     0x722aa8: ldp             fp, lr, [SP], #0x10
    // 0x722aac: ret
    //     0x722aac: ret             
    // 0x722ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722ab4: b               #0x7226f8
    // 0x722ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722abc: b               #0x722754
  }
  _ _getTitleOrStatusText(/* No info */) {
    // ** addr: 0x722ac0, size: 0x12c
    // 0x722ac0: EnterFrame
    //     0x722ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x722ac4: mov             fp, SP
    // 0x722ac8: LoadField: r0 = r4->field_1f
    //     0x722ac8: ldur            x0, [x4, #0x1f]
    // 0x722acc: LoadField: r3 = r4->field_37
    //     0x722acc: ldur            x3, [x4, #0x37]
    // 0x722ad0: r16 = "skipNoAction"
    //     0x722ad0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b90] "skipNoAction"
    //     0x722ad4: ldr             x16, [x16, #0xb90]
    // 0x722ad8: cmp             x3, x16
    // 0x722adc: b.ne            #0x722af4
    // 0x722ae0: LoadField: r3 = r4->field_3f
    //     0x722ae0: ldur            x3, [x4, #0x3f]
    // 0x722ae4: sub             x4, x0, x3
    // 0x722ae8: add             x0, fp, x4, lsl #2
    // 0x722aec: ldr             x0, [x0, #8]
    // 0x722af0: b               #0x722af8
    // 0x722af4: r0 = false
    //     0x722af4: add             x0, NULL, #0x30  ; false
    // 0x722af8: CheckStackOverflow
    //     0x722af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722afc: cmp             SP, x16
    //     0x722b00: b.ls            #0x722bd8
    // 0x722b04: cmp             x2, NULL
    // 0x722b08: b.ne            #0x722b1c
    // 0x722b0c: r0 = Null
    //     0x722b0c: mov             x0, NULL
    // 0x722b10: LeaveFrame
    //     0x722b10: mov             SP, fp
    //     0x722b14: ldp             fp, lr, [SP], #0x10
    // 0x722b18: ret
    //     0x722b18: ret             
    // 0x722b1c: r16 = Instance_EligibleBridgeListAction
    //     0x722b1c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b78] Obj!EligibleBridgeListAction@14514931
    //     0x722b20: ldr             x16, [x16, #0xb78]
    // 0x722b24: cmp             x2, x16
    // 0x722b28: b.ne            #0x722b54
    // 0x722b2c: LoadField: r0 = r1->field_f
    //     0x722b2c: ldur            x0, [x1, #0xf]
    // 0x722b30: cmp             x0, NULL
    // 0x722b34: b.eq            #0x722be0
    // 0x722b38: LoadField: r1 = r0->field_f
    //     0x722b38: ldur            x1, [x0, #0xf]
    // 0x722b3c: LoadField: r0 = r1->field_f
    //     0x722b3c: ldur            x0, [x1, #0xf]
    // 0x722b40: LoadField: r1 = r0->field_27
    //     0x722b40: ldur            x1, [x0, #0x27]
    // 0x722b44: r0 = getCmsLocalizedText()
    //     0x722b44: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x722b48: LeaveFrame
    //     0x722b48: mov             SP, fp
    //     0x722b4c: ldp             fp, lr, [SP], #0x10
    // 0x722b50: ret
    //     0x722b50: ret             
    // 0x722b54: r16 = Instance_EligibleBridgeListAction
    //     0x722b54: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b80] Obj!EligibleBridgeListAction@14514911
    //     0x722b58: ldr             x16, [x16, #0xb80]
    // 0x722b5c: cmp             x2, x16
    // 0x722b60: b.ne            #0x722b8c
    // 0x722b64: LoadField: r0 = r1->field_f
    //     0x722b64: ldur            x0, [x1, #0xf]
    // 0x722b68: cmp             x0, NULL
    // 0x722b6c: b.eq            #0x722be4
    // 0x722b70: LoadField: r1 = r0->field_f
    //     0x722b70: ldur            x1, [x0, #0xf]
    // 0x722b74: LoadField: r0 = r1->field_f
    //     0x722b74: ldur            x0, [x1, #0xf]
    // 0x722b78: LoadField: r1 = r0->field_2f
    //     0x722b78: ldur            x1, [x0, #0x2f]
    // 0x722b7c: r0 = getCmsLocalizedText()
    //     0x722b7c: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x722b80: LeaveFrame
    //     0x722b80: mov             SP, fp
    //     0x722b84: ldp             fp, lr, [SP], #0x10
    // 0x722b88: ret
    //     0x722b88: ret             
    // 0x722b8c: r16 = Instance_EligibleBridgeListAction
    //     0x722b8c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b88] Obj!EligibleBridgeListAction@145148f1
    //     0x722b90: ldr             x16, [x16, #0xb88]
    // 0x722b94: cmp             x2, x16
    // 0x722b98: b.ne            #0x722bc8
    // 0x722b9c: tbz             w0, #4, #0x722bc8
    // 0x722ba0: LoadField: r0 = r1->field_f
    //     0x722ba0: ldur            x0, [x1, #0xf]
    // 0x722ba4: cmp             x0, NULL
    // 0x722ba8: b.eq            #0x722be8
    // 0x722bac: LoadField: r1 = r0->field_f
    //     0x722bac: ldur            x1, [x0, #0xf]
    // 0x722bb0: LoadField: r0 = r1->field_f
    //     0x722bb0: ldur            x0, [x1, #0xf]
    // 0x722bb4: LoadField: r1 = r0->field_1f
    //     0x722bb4: ldur            x1, [x0, #0x1f]
    // 0x722bb8: r0 = getCmsLocalizedText()
    //     0x722bb8: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x722bbc: LeaveFrame
    //     0x722bbc: mov             SP, fp
    //     0x722bc0: ldp             fp, lr, [SP], #0x10
    // 0x722bc4: ret
    //     0x722bc4: ret             
    // 0x722bc8: r0 = Null
    //     0x722bc8: mov             x0, NULL
    // 0x722bcc: LeaveFrame
    //     0x722bcc: mov             SP, fp
    //     0x722bd0: ldp             fp, lr, [SP], #0x10
    // 0x722bd4: ret
    //     0x722bd4: ret             
    // 0x722bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722bdc: b               #0x722b04
    // 0x722be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x722be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x722be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x722be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x722be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x722be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLinkExpansionTile(/* No info */) {
    // ** addr: 0x722d88, size: 0x1b4
    // 0x722d88: EnterFrame
    //     0x722d88: stp             fp, lr, [SP, #-0x10]!
    //     0x722d8c: mov             fp, SP
    // 0x722d90: AllocStack(0x38)
    //     0x722d90: sub             SP, SP, #0x38
    // 0x722d94: SetupParameters(_EligibleBridgesPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x722d94: stur            x1, [fp, #-8]
    //     0x722d98: stur            x2, [fp, #-0x10]
    // 0x722d9c: CheckStackOverflow
    //     0x722d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722da0: cmp             SP, x16
    //     0x722da4: b.ls            #0x722f28
    // 0x722da8: r1 = 3
    //     0x722da8: movz            x1, #0x3
    // 0x722dac: r0 = AllocateContext()
    //     0x722dac: bl              #0x136de9c  ; AllocateContextStub
    // 0x722db0: mov             x3, x0
    // 0x722db4: ldur            x0, [fp, #-8]
    // 0x722db8: stur            x3, [fp, #-0x20]
    // 0x722dbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x722dbc: stur            x0, [x3, #0x17]
    // 0x722dc0: ldur            x1, [fp, #-0x10]
    // 0x722dc4: LoadField: r4 = r1->field_f
    //     0x722dc4: ldur            x4, [x1, #0xf]
    // 0x722dc8: stur            x4, [fp, #-0x18]
    // 0x722dcc: r1 = Function '<anonymous closure>':.
    //     0x722dcc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b98] AnonymousClosure: (0x723f0c), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildLinkExpansionTile (0x722d88)
    //     0x722dd0: ldr             x1, [x1, #0xb98]
    // 0x722dd4: r2 = Null
    //     0x722dd4: mov             x2, NULL
    // 0x722dd8: r0 = AllocateClosure()
    //     0x722dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x722ddc: ldur            x1, [fp, #-0x18]
    // 0x722de0: r2 = LoadClassIdInstr(r1)
    //     0x722de0: ldur            x2, [x1, #-1]
    //     0x722de4: ubfx            x2, x2, #0xc, #0x14
    // 0x722de8: mov             x16, x0
    // 0x722dec: mov             x0, x2
    // 0x722df0: mov             x2, x16
    // 0x722df4: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x722df4: movz            x17, #0xc419
    //     0x722df8: movk            x17, #0x2, lsl #16
    //     0x722dfc: add             lr, x0, x17
    //     0x722e00: ldr             lr, [x21, lr, lsl #3]
    //     0x722e04: blr             lr
    // 0x722e08: r1 = Function '<anonymous closure>':.
    //     0x722e08: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ba0] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x722e0c: ldr             x1, [x1, #0xba0]
    // 0x722e10: r2 = Null
    //     0x722e10: mov             x2, NULL
    // 0x722e14: stur            x0, [fp, #-0x10]
    // 0x722e18: r0 = AllocateClosure()
    //     0x722e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x722e1c: r16 = <List<Bridge>>
    //     0x722e1c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ba8] TypeArguments: <List<Bridge>>
    //     0x722e20: ldr             x16, [x16, #0xba8]
    // 0x722e24: ldur            lr, [fp, #-0x10]
    // 0x722e28: stp             lr, x16, [SP, #8]
    // 0x722e2c: str             x0, [SP]
    // 0x722e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x722e30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x722e34: r0 = map()
    //     0x722e34: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x722e38: mov             x4, x0
    // 0x722e3c: ldur            x3, [fp, #-0x20]
    // 0x722e40: stur            x4, [fp, #-0x10]
    // 0x722e44: stur            x0, [x3, #0x1f]
    // 0x722e48: ldurb           w16, [x3, #-1]
    // 0x722e4c: ldurb           w17, [x0, #-1]
    // 0x722e50: and             x16, x17, x16, lsr #2
    // 0x722e54: tst             x16, HEAP, lsr #32
    // 0x722e58: b.eq            #0x722e60
    // 0x722e5c: r0 = WriteBarrierWrappers()
    //     0x722e5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x722e60: ldur            x1, [fp, #-8]
    // 0x722e64: r2 = Instance_EligibleBridgeListAction
    //     0x722e64: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4b78] Obj!EligibleBridgeListAction@14514931
    //     0x722e68: ldr             x2, [x2, #0xb78]
    // 0x722e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x722e6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x722e70: r0 = _getTitleOrStatusText()
    //     0x722e70: bl              #0x722ac0  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_getTitleOrStatusText
    // 0x722e74: cmp             x0, NULL
    // 0x722e78: b.ne            #0x722e80
    // 0x722e7c: r0 = ""
    //     0x722e7c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x722e80: ldur            x2, [fp, #-0x20]
    // 0x722e84: ldur            x1, [fp, #-0x10]
    // 0x722e88: stur            x0, [x2, #0x27]
    // 0x722e8c: ldurb           w16, [x2, #-1]
    // 0x722e90: ldurb           w17, [x0, #-1]
    // 0x722e94: and             x16, x17, x16, lsr #2
    // 0x722e98: tst             x16, HEAP, lsr #32
    // 0x722e9c: b.eq            #0x722ea4
    // 0x722ea0: r0 = WriteBarrierWrappers()
    //     0x722ea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x722ea4: r0 = LoadClassIdInstr(r1)
    //     0x722ea4: ldur            x0, [x1, #-1]
    //     0x722ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x722eac: r0 = GDT[cid_x0 + 0x27515]()
    //     0x722eac: movz            x17, #0x7515
    //     0x722eb0: movk            x17, #0x2, lsl #16
    //     0x722eb4: add             lr, x0, x17
    //     0x722eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x722ebc: blr             lr
    // 0x722ec0: tbnz            w0, #4, #0x722ed4
    // 0x722ec4: r0 = Instance_SizedBox
    //     0x722ec4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x722ec8: LeaveFrame
    //     0x722ec8: mov             SP, fp
    //     0x722ecc: ldp             fp, lr, [SP], #0x10
    // 0x722ed0: ret
    //     0x722ed0: ret             
    // 0x722ed4: ldur            x0, [fp, #-8]
    // 0x722ed8: LoadField: r3 = r0->field_47
    //     0x722ed8: ldur            x3, [x0, #0x47]
    // 0x722edc: r16 = Sentinel
    //     0x722edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722ee0: cmp             x3, x16
    // 0x722ee4: b.eq            #0x722f30
    // 0x722ee8: ldur            x2, [fp, #-0x20]
    // 0x722eec: stur            x3, [fp, #-0x10]
    // 0x722ef0: r1 = Function '<anonymous closure>':.
    //     0x722ef0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bb0] AnonymousClosure: (0x722f64), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildLinkExpansionTile (0x722d88)
    //     0x722ef4: ldr             x1, [x1, #0xbb0]
    // 0x722ef8: r0 = AllocateClosure()
    //     0x722ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x722efc: r1 = <VehicleReApplyCubit, VehicleReApplyState>
    //     0x722efc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bb8] TypeArguments: <VehicleReApplyCubit, VehicleReApplyState>
    //     0x722f00: ldr             x1, [x1, #0xbb8]
    // 0x722f04: stur            x0, [fp, #-8]
    // 0x722f08: r0 = BlocBuilder()
    //     0x722f08: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x722f0c: ldur            x1, [fp, #-8]
    // 0x722f10: StoreField: r0->field_27 = r1
    //     0x722f10: stur            x1, [x0, #0x27]
    // 0x722f14: ldur            x1, [fp, #-0x10]
    // 0x722f18: ArrayStore: r0[0] = r1  ; List_8
    //     0x722f18: stur            x1, [x0, #0x17]
    // 0x722f1c: LeaveFrame
    //     0x722f1c: mov             SP, fp
    //     0x722f20: ldp             fp, lr, [SP], #0x10
    // 0x722f24: ret
    //     0x722f24: ret             
    // 0x722f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722f2c: b               #0x722da8
    // 0x722f30: r9 = _vehicleReApplyCubit
    //     0x722f30: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4bc0] Field <_EligibleBridgesPageState@5695287985._vehicleReApplyCubit@5695287985>: late final (offset: 0x48)
    //     0x722f34: ldr             x9, [x9, #0xbc0]
    // 0x722f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x722f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, VehicleReApplyState) {
    // ** addr: 0x722f64, size: 0x22c
    // 0x722f64: EnterFrame
    //     0x722f64: stp             fp, lr, [SP, #-0x10]!
    //     0x722f68: mov             fp, SP
    // 0x722f6c: AllocStack(0x30)
    //     0x722f6c: sub             SP, SP, #0x30
    // 0x722f70: ldr             x0, [fp, #0x20]
    // 0x722f74: LoadField: r3 = r0->field_27
    //     0x722f74: ldur            x3, [x0, #0x27]
    // 0x722f78: stur            x3, [fp, #-0x10]
    // 0x722f7c: CheckStackOverflow
    //     0x722f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722f80: cmp             SP, x16
    //     0x722f84: b.ls            #0x723170
    // 0x722f88: ldr             x0, [fp, #0x10]
    // 0x722f8c: r4 = LoadClassIdInstr(r0)
    //     0x722f8c: ldur            x4, [x0, #-1]
    //     0x722f90: ubfx            x4, x4, #0xc, #0x14
    // 0x722f94: stur            x4, [fp, #-8]
    // 0x722f98: r17 = 15016
    //     0x722f98: movz            x17, #0x3aa8
    // 0x722f9c: cmp             x4, x17
    // 0x722fa0: b.ne            #0x722fd4
    // 0x722fa4: r0 = LoadStaticField(0x1f78)
    //     0x722fa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x722fa8: ldr             x0, [x0, #0x3ef0]
    //     0x722fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722fb0: cmp             x0, x16
    // 0x722fb4: b.eq            #0x723178
    // 0x722fb8: mov             x1, x0
    // 0x722fbc: r2 = "pending"
    //     0x722fbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] "pending"
    //     0x722fc0: ldr             x2, [x2, #0x5a0]
    // 0x722fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x722fc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x722fc8: r0 = text()
    //     0x722fc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x722fcc: mov             x3, x0
    // 0x722fd0: b               #0x723000
    // 0x722fd4: r0 = LoadStaticField(0x1f78)
    //     0x722fd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x722fd8: ldr             x0, [x0, #0x3ef0]
    //     0x722fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722fe0: cmp             x0, x16
    // 0x722fe4: b.eq            #0x723184
    // 0x722fe8: mov             x1, x0
    // 0x722fec: r2 = "reApply"
    //     0x722fec: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f40] "reApply"
    //     0x722ff0: ldr             x2, [x2, #0xf40]
    // 0x722ff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x722ff4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x722ff8: r0 = text()
    //     0x722ff8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x722ffc: mov             x3, x0
    // 0x723000: ldur            x0, [fp, #-8]
    // 0x723004: stur            x3, [fp, #-0x18]
    // 0x723008: r17 = 15016
    //     0x723008: movz            x17, #0x3aa8
    // 0x72300c: cmp             x0, x17
    // 0x723010: b.ne            #0x723020
    // 0x723014: mov             x2, x3
    // 0x723018: r4 = Null
    //     0x723018: mov             x4, NULL
    // 0x72301c: b               #0x72303c
    // 0x723020: ldur            x0, [fp, #-0x10]
    // 0x723024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x723024: ldur            x2, [x0, #0x17]
    // 0x723028: r1 = Function '_handleReapplyButtonPressed@5695287985':.
    //     0x723028: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bc8] AnonymousClosure: (0x7231c0), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_handleReapplyButtonPressed (0x7231f4)
    //     0x72302c: ldr             x1, [x1, #0xbc8]
    // 0x723030: r0 = AllocateClosure()
    //     0x723030: bl              #0x136e268  ; AllocateClosureStub
    // 0x723034: mov             x4, x0
    // 0x723038: ldur            x2, [fp, #-0x18]
    // 0x72303c: ldur            x3, [fp, #-0x10]
    // 0x723040: stur            x4, [fp, #-0x20]
    // 0x723044: LoadField: r1 = r3->field_1f
    //     0x723044: ldur            x1, [x3, #0x1f]
    // 0x723048: r0 = LoadClassIdInstr(r1)
    //     0x723048: ldur            x0, [x1, #-1]
    //     0x72304c: ubfx            x0, x0, #0xc, #0x14
    // 0x723050: r0 = GDT[cid_x0 + 0x27450]()
    //     0x723050: movz            x17, #0x7450
    //     0x723054: movk            x17, #0x2, lsl #16
    //     0x723058: add             lr, x0, x17
    //     0x72305c: ldr             lr, [x21, lr, lsl #3]
    //     0x723060: blr             lr
    // 0x723064: mov             x1, x0
    // 0x723068: ldur            x0, [fp, #-0x10]
    // 0x72306c: stur            x1, [fp, #-0x30]
    // 0x723070: LoadField: r2 = r0->field_27
    //     0x723070: ldur            x2, [x0, #0x27]
    // 0x723074: stur            x2, [fp, #-0x28]
    // 0x723078: r0 = TollExpansionTile()
    //     0x723078: bl              #0x723190  ; AllocateTollExpansionTileStub -> TollExpansionTile (size=0x30)
    // 0x72307c: mov             x1, x0
    // 0x723080: ldur            x0, [fp, #-0x28]
    // 0x723084: stur            x1, [fp, #-0x10]
    // 0x723088: StoreField: r1->field_f = r0
    //     0x723088: stur            x0, [x1, #0xf]
    // 0x72308c: ldur            x0, [fp, #-0x30]
    // 0x723090: ArrayStore: r1[0] = r0  ; List_8
    //     0x723090: stur            x0, [x1, #0x17]
    // 0x723094: ldur            x0, [fp, #-0x18]
    // 0x723098: StoreField: r1->field_1f = r0
    //     0x723098: stur            x0, [x1, #0x1f]
    // 0x72309c: ldur            x0, [fp, #-0x20]
    // 0x7230a0: StoreField: r1->field_27 = r0
    //     0x7230a0: stur            x0, [x1, #0x27]
    // 0x7230a4: r0 = RepaintBoundary()
    //     0x7230a4: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x7230a8: mov             x1, x0
    // 0x7230ac: ldur            x0, [fp, #-0x10]
    // 0x7230b0: stur            x1, [fp, #-0x18]
    // 0x7230b4: StoreField: r1->field_f = r0
    //     0x7230b4: stur            x0, [x1, #0xf]
    // 0x7230b8: r0 = UniqueKey()
    //     0x7230b8: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x7230bc: mov             x1, x0
    // 0x7230c0: ldur            x0, [fp, #-0x18]
    // 0x7230c4: StoreField: r0->field_7 = r1
    //     0x7230c4: stur            x1, [x0, #7]
    // 0x7230c8: r1 = Null
    //     0x7230c8: mov             x1, NULL
    // 0x7230cc: r2 = 4
    //     0x7230cc: movz            x2, #0x4
    // 0x7230d0: r0 = AllocateArray()
    //     0x7230d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7230d4: mov             x2, x0
    // 0x7230d8: ldur            x0, [fp, #-0x18]
    // 0x7230dc: stur            x2, [fp, #-0x10]
    // 0x7230e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7230e0: stur            x0, [x2, #0x17]
    // 0x7230e4: r16 = Instance_CustomDividerView
    //     0x7230e4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7230e8: ldr             x16, [x16, #0xa58]
    // 0x7230ec: StoreField: r2->field_1f = r16
    //     0x7230ec: stur            x16, [x2, #0x1f]
    // 0x7230f0: r1 = <Widget>
    //     0x7230f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7230f4: r0 = AllocateGrowableArray()
    //     0x7230f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7230f8: mov             x1, x0
    // 0x7230fc: ldur            x0, [fp, #-0x10]
    // 0x723100: stur            x1, [fp, #-0x18]
    // 0x723104: ArrayStore: r1[0] = r0  ; List_8
    //     0x723104: stur            x0, [x1, #0x17]
    // 0x723108: r0 = 4
    //     0x723108: movz            x0, #0x4
    // 0x72310c: StoreField: r1->field_f = r0
    //     0x72310c: stur            x0, [x1, #0xf]
    // 0x723110: r0 = Column()
    //     0x723110: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x723114: r1 = Instance_Axis
    //     0x723114: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x723118: ArrayStore: r0[0] = r1  ; List_8
    //     0x723118: stur            x1, [x0, #0x17]
    // 0x72311c: r1 = Instance_MainAxisAlignment
    //     0x72311c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x723120: ldr             x1, [x1, #0x460]
    // 0x723124: StoreField: r0->field_1f = r1
    //     0x723124: stur            x1, [x0, #0x1f]
    // 0x723128: r1 = Instance_MainAxisSize
    //     0x723128: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72312c: ldr             x1, [x1, #0xa28]
    // 0x723130: StoreField: r0->field_27 = r1
    //     0x723130: stur            x1, [x0, #0x27]
    // 0x723134: r1 = Instance_CrossAxisAlignment
    //     0x723134: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x723138: ldr             x1, [x1, #0xa50]
    // 0x72313c: StoreField: r0->field_2f = r1
    //     0x72313c: stur            x1, [x0, #0x2f]
    // 0x723140: r1 = Instance_VerticalDirection
    //     0x723140: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x723144: ldr             x1, [x1, #0x478]
    // 0x723148: StoreField: r0->field_3f = r1
    //     0x723148: stur            x1, [x0, #0x3f]
    // 0x72314c: r1 = Instance_Clip
    //     0x72314c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x723150: ldr             x1, [x1, #0x480]
    // 0x723154: StoreField: r0->field_4f = r1
    //     0x723154: stur            x1, [x0, #0x4f]
    // 0x723158: StoreField: r0->field_57 = rZR
    //     0x723158: stur            xzr, [x0, #0x57]
    // 0x72315c: ldur            x1, [fp, #-0x18]
    // 0x723160: StoreField: r0->field_f = r1
    //     0x723160: stur            x1, [x0, #0xf]
    // 0x723164: LeaveFrame
    //     0x723164: mov             SP, fp
    //     0x723168: ldp             fp, lr, [SP], #0x10
    // 0x72316c: ret
    //     0x72316c: ret             
    // 0x723170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723174: b               #0x722f88
    // 0x723178: r9 = tollTranslation
    //     0x723178: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72317c: ldr             x9, [x9, #0xae8]
    // 0x723180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x723180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x723184: r9 = tollTranslation
    //     0x723184: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x723188: ldr             x9, [x9, #0xae8]
    // 0x72318c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72318c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleReapplyButtonPressed(dynamic) {
    // ** addr: 0x7231c0, size: 0x34
    // 0x7231c0: EnterFrame
    //     0x7231c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7231c4: mov             fp, SP
    // 0x7231c8: ldr             x0, [fp, #0x10]
    // 0x7231cc: LoadField: r1 = r0->field_27
    //     0x7231cc: ldur            x1, [x0, #0x27]
    // 0x7231d0: CheckStackOverflow
    //     0x7231d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7231d4: cmp             SP, x16
    //     0x7231d8: b.ls            #0x7231ec
    // 0x7231dc: r0 = _handleReapplyButtonPressed()
    //     0x7231dc: bl              #0x7231f4  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_handleReapplyButtonPressed
    // 0x7231e0: LeaveFrame
    //     0x7231e0: mov             SP, fp
    //     0x7231e4: ldp             fp, lr, [SP], #0x10
    // 0x7231e8: ret
    //     0x7231e8: ret             
    // 0x7231ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7231ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7231f0: b               #0x7231dc
  }
  _ _handleReapplyButtonPressed(/* No info */) {
    // ** addr: 0x7231f4, size: 0xc4
    // 0x7231f4: EnterFrame
    //     0x7231f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7231f8: mov             fp, SP
    // 0x7231fc: AllocStack(0x10)
    //     0x7231fc: sub             SP, SP, #0x10
    // 0x723200: SetupParameters(_EligibleBridgesPageState this /* r1 => r2 */)
    //     0x723200: mov             x2, x1
    // 0x723204: CheckStackOverflow
    //     0x723204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723208: cmp             SP, x16
    //     0x72320c: b.ls            #0x7232a4
    // 0x723210: LoadField: r0 = r2->field_f
    //     0x723210: ldur            x0, [x2, #0xf]
    // 0x723214: cmp             x0, NULL
    // 0x723218: b.eq            #0x7232ac
    // 0x72321c: LoadField: r1 = r0->field_f
    //     0x72321c: ldur            x1, [x0, #0xf]
    // 0x723220: LoadField: r0 = r1->field_7
    //     0x723220: ldur            x0, [x1, #7]
    // 0x723224: LoadField: r3 = r0->field_4f
    //     0x723224: ldur            x3, [x0, #0x4f]
    // 0x723228: r16 = Instance_ReApplyStatus
    //     0x723228: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4bd0] Obj!ReApplyStatus@14514871
    //     0x72322c: ldr             x16, [x16, #0xbd0]
    // 0x723230: cmp             x3, x16
    // 0x723234: b.ne            #0x723260
    // 0x723238: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x723238: ldur            x0, [x2, #0x17]
    // 0x72323c: cmp             x0, NULL
    // 0x723240: b.eq            #0x7232b0
    // 0x723244: LoadField: r2 = r1->field_f
    //     0x723244: ldur            x2, [x1, #0xf]
    // 0x723248: mov             x1, x0
    // 0x72324c: r0 = showVehicleReApplyLimitReachedBottomModal()
    //     0x72324c: bl              #0x7233cc  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showVehicleReApplyLimitReachedBottomModal
    // 0x723250: r0 = Null
    //     0x723250: mov             x0, NULL
    // 0x723254: LeaveFrame
    //     0x723254: mov             SP, fp
    //     0x723258: ldp             fp, lr, [SP], #0x10
    // 0x72325c: ret
    //     0x72325c: ret             
    // 0x723260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x723260: ldur            x0, [x2, #0x17]
    // 0x723264: stur            x0, [fp, #-0x10]
    // 0x723268: cmp             x0, NULL
    // 0x72326c: b.eq            #0x7232b4
    // 0x723270: LoadField: r3 = r1->field_f
    //     0x723270: ldur            x3, [x1, #0xf]
    // 0x723274: stur            x3, [fp, #-8]
    // 0x723278: r1 = Function '_handleReapplySubmission@5695287985':.
    //     0x723278: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bd8] AnonymousClosure: (0x7234a0), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_handleReapplySubmission (0x7234d4)
    //     0x72327c: ldr             x1, [x1, #0xbd8]
    // 0x723280: r0 = AllocateClosure()
    //     0x723280: bl              #0x136e268  ; AllocateClosureStub
    // 0x723284: ldur            x1, [fp, #-0x10]
    // 0x723288: mov             x2, x0
    // 0x72328c: ldur            x3, [fp, #-8]
    // 0x723290: r0 = showVehicleReapplyBottomModal()
    //     0x723290: bl              #0x7232b8  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showVehicleReapplyBottomModal
    // 0x723294: r0 = Null
    //     0x723294: mov             x0, NULL
    // 0x723298: LeaveFrame
    //     0x723298: mov             SP, fp
    //     0x72329c: ldp             fp, lr, [SP], #0x10
    // 0x7232a0: ret
    //     0x7232a0: ret             
    // 0x7232a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7232a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7232a8: b               #0x723210
    // 0x7232ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7232ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7232b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7232b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7232b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7232b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleReapplySubmission(dynamic) {
    // ** addr: 0x7234a0, size: 0x34
    // 0x7234a0: EnterFrame
    //     0x7234a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7234a4: mov             fp, SP
    // 0x7234a8: ldr             x0, [fp, #0x10]
    // 0x7234ac: LoadField: r1 = r0->field_27
    //     0x7234ac: ldur            x1, [x0, #0x27]
    // 0x7234b0: CheckStackOverflow
    //     0x7234b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7234b4: cmp             SP, x16
    //     0x7234b8: b.ls            #0x7234cc
    // 0x7234bc: r0 = _handleReapplySubmission()
    //     0x7234bc: bl              #0x7234d4  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_handleReapplySubmission
    // 0x7234c0: LeaveFrame
    //     0x7234c0: mov             SP, fp
    //     0x7234c4: ldp             fp, lr, [SP], #0x10
    // 0x7234c8: ret
    //     0x7234c8: ret             
    // 0x7234cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7234cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7234d0: b               #0x7234bc
  }
  _ _handleReapplySubmission(/* No info */) {
    // ** addr: 0x7234d4, size: 0xa0
    // 0x7234d4: EnterFrame
    //     0x7234d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7234d8: mov             fp, SP
    // 0x7234dc: AllocStack(0x10)
    //     0x7234dc: sub             SP, SP, #0x10
    // 0x7234e0: SetupParameters(_EligibleBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0x7234e0: mov             x0, x1
    //     0x7234e4: stur            x1, [fp, #-8]
    // 0x7234e8: CheckStackOverflow
    //     0x7234e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7234ec: cmp             SP, x16
    //     0x7234f0: b.ls            #0x72355c
    // 0x7234f4: mov             x1, x0
    // 0x7234f8: r0 = _trackEventOnReApplySubmission()
    //     0x7234f8: bl              #0x723cdc  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_trackEventOnReApplySubmission
    // 0x7234fc: ldur            x0, [fp, #-8]
    // 0x723500: LoadField: r1 = r0->field_47
    //     0x723500: ldur            x1, [x0, #0x47]
    // 0x723504: r16 = Sentinel
    //     0x723504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x723508: cmp             x1, x16
    // 0x72350c: b.eq            #0x723564
    // 0x723510: stur            x1, [fp, #-0x10]
    // 0x723514: LoadField: r2 = r0->field_f
    //     0x723514: ldur            x2, [x0, #0xf]
    // 0x723518: cmp             x2, NULL
    // 0x72351c: b.eq            #0x723570
    // 0x723520: LoadField: r0 = r2->field_f
    //     0x723520: ldur            x0, [x2, #0xf]
    // 0x723524: LoadField: r2 = r0->field_7
    //     0x723524: ldur            x2, [x0, #7]
    // 0x723528: LoadField: r0 = r2->field_7
    //     0x723528: ldur            x0, [x2, #7]
    // 0x72352c: stur            x0, [fp, #-8]
    // 0x723530: r0 = VehicleReApplyInput()
    //     0x723530: bl              #0x723cd0  ; AllocateVehicleReApplyInputStub -> VehicleReApplyInput (size=0x10)
    // 0x723534: mov             x1, x0
    // 0x723538: ldur            x0, [fp, #-8]
    // 0x72353c: StoreField: r1->field_7 = r0
    //     0x72353c: stur            x0, [x1, #7]
    // 0x723540: mov             x2, x1
    // 0x723544: ldur            x1, [fp, #-0x10]
    // 0x723548: r0 = reApplyVehicle()
    //     0x723548: bl              #0x723574  ; [package:electronic_toll/src/ui/vehicle_re_apply/bloc/vehicle_re_apply_cubit.dart] VehicleReApplyCubit::reApplyVehicle
    // 0x72354c: r0 = Null
    //     0x72354c: mov             x0, NULL
    // 0x723550: LeaveFrame
    //     0x723550: mov             SP, fp
    //     0x723554: ldp             fp, lr, [SP], #0x10
    // 0x723558: ret
    //     0x723558: ret             
    // 0x72355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723560: b               #0x7234f4
    // 0x723564: r9 = _vehicleReApplyCubit
    //     0x723564: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4bc0] Field <_EligibleBridgesPageState@5695287985._vehicleReApplyCubit@5695287985>: late final (offset: 0x48)
    //     0x723568: ldr             x9, [x9, #0xbc0]
    // 0x72356c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72356c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x723570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x723570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnReApplySubmission(/* No info */) {
    // ** addr: 0x723cdc, size: 0xac
    // 0x723cdc: EnterFrame
    //     0x723cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x723ce0: mov             fp, SP
    // 0x723ce4: AllocStack(0x18)
    //     0x723ce4: sub             SP, SP, #0x18
    // 0x723ce8: CheckStackOverflow
    //     0x723ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723cec: cmp             SP, x16
    //     0x723cf0: b.ls            #0x723d7c
    // 0x723cf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x723cf4: ldur            x0, [x1, #0x17]
    // 0x723cf8: cmp             x0, NULL
    // 0x723cfc: b.eq            #0x723d84
    // 0x723d00: r16 = <TollProperties>
    //     0x723d00: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x723d04: ldr             x16, [x16, #0x638]
    // 0x723d08: stp             x0, x16, [SP]
    // 0x723d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x723d0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x723d10: r0 = ReadContext.read()
    //     0x723d10: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x723d14: LoadField: r3 = r0->field_3f
    //     0x723d14: ldur            x3, [x0, #0x3f]
    // 0x723d18: stur            x3, [fp, #-8]
    // 0x723d1c: r1 = Null
    //     0x723d1c: mov             x1, NULL
    // 0x723d20: r2 = 8
    //     0x723d20: movz            x2, #0x8
    // 0x723d24: r0 = AllocateArray()
    //     0x723d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x723d28: r16 = "action"
    //     0x723d28: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x723d2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x723d2c: stur            x16, [x0, #0x17]
    // 0x723d30: r16 = "onTapReApplyVehicle"
    //     0x723d30: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4c48] "onTapReApplyVehicle"
    //     0x723d34: ldr             x16, [x16, #0xc48]
    // 0x723d38: StoreField: r0->field_1f = r16
    //     0x723d38: stur            x16, [x0, #0x1f]
    // 0x723d3c: r16 = "screenName"
    //     0x723d3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x723d40: ldr             x16, [x16, #0x498]
    // 0x723d44: StoreField: r0->field_27 = r16
    //     0x723d44: stur            x16, [x0, #0x27]
    // 0x723d48: r16 = "electronicToll/eligibleBridges"
    //     0x723d48: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b38] "electronicToll/eligibleBridges"
    //     0x723d4c: ldr             x16, [x16, #0xb38]
    // 0x723d50: StoreField: r0->field_2f = r16
    //     0x723d50: stur            x16, [x0, #0x2f]
    // 0x723d54: r16 = <String, dynamic>
    //     0x723d54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x723d58: stp             x0, x16, [SP]
    // 0x723d5c: r0 = Map._fromLiteral()
    //     0x723d5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x723d60: ldur            x1, [fp, #-8]
    // 0x723d64: mov             x2, x0
    // 0x723d68: r0 = trackTollEvent()
    //     0x723d68: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x723d6c: r0 = Null
    //     0x723d6c: mov             x0, NULL
    // 0x723d70: LeaveFrame
    //     0x723d70: mov             SP, fp
    //     0x723d74: ldp             fp, lr, [SP], #0x10
    // 0x723d78: ret
    //     0x723d78: ret             
    // 0x723d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723d80: b               #0x723cf4
    // 0x723d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x723d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, EligibleBridgeList) {
    // ** addr: 0x723f0c, size: 0x24
    // 0x723f0c: ldr             x1, [SP]
    // 0x723f10: LoadField: r2 = r1->field_7
    //     0x723f10: ldur            x2, [x1, #7]
    // 0x723f14: r16 = Instance_EligibleBridgeListAction
    //     0x723f14: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b78] Obj!EligibleBridgeListAction@14514931
    //     0x723f18: ldr             x16, [x16, #0xb78]
    // 0x723f1c: cmp             x2, x16
    // 0x723f20: r16 = true
    //     0x723f20: add             x16, NULL, #0x20  ; true
    // 0x723f24: r17 = false
    //     0x723f24: add             x17, NULL, #0x30  ; false
    // 0x723f28: csel            x0, x16, x17, eq
    // 0x723f2c: ret
    //     0x723f2c: ret             
  }
  List<OrderedBridgeDto> _orderedBridges(_EligibleBridgesPageState) {
    // ** addr: 0x723f30, size: 0x38
    // 0x723f30: EnterFrame
    //     0x723f30: stp             fp, lr, [SP, #-0x10]!
    //     0x723f34: mov             fp, SP
    // 0x723f38: CheckStackOverflow
    //     0x723f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723f3c: cmp             SP, x16
    //     0x723f40: b.ls            #0x723f60
    // 0x723f44: r1 = <OrderedBridgeDto>
    //     0x723f44: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b70] TypeArguments: <OrderedBridgeDto>
    //     0x723f48: ldr             x1, [x1, #0xb70]
    // 0x723f4c: r2 = 0
    //     0x723f4c: movz            x2, #0
    // 0x723f50: r0 = _GrowableList()
    //     0x723f50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x723f54: LeaveFrame
    //     0x723f54: mov             SP, fp
    //     0x723f58: ldp             fp, lr, [SP], #0x10
    // 0x723f5c: ret
    //     0x723f5c: ret             
    // 0x723f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723f64: b               #0x723f44
  }
  _ _buildSearchView(/* No info */) {
    // ** addr: 0x723f68, size: 0x12c
    // 0x723f68: EnterFrame
    //     0x723f68: stp             fp, lr, [SP, #-0x10]!
    //     0x723f6c: mov             fp, SP
    // 0x723f70: AllocStack(0x18)
    //     0x723f70: sub             SP, SP, #0x18
    // 0x723f74: SetupParameters(_EligibleBridgesPageState this /* r1 => r3, fp-0x8 */)
    //     0x723f74: mov             x3, x1
    //     0x723f78: stur            x1, [fp, #-8]
    // 0x723f7c: CheckStackOverflow
    //     0x723f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723f80: cmp             SP, x16
    //     0x723f84: b.ls            #0x724080
    // 0x723f88: r0 = LoadStaticField(0x1f78)
    //     0x723f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x723f8c: ldr             x0, [x0, #0x3ef0]
    //     0x723f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x723f94: cmp             x0, x16
    // 0x723f98: b.eq            #0x724088
    // 0x723f9c: mov             x1, x0
    // 0x723fa0: r2 = "searchResults"
    //     0x723fa0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ae8] "searchResults"
    //     0x723fa4: ldr             x2, [x2, #0xae8]
    // 0x723fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x723fa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x723fac: r0 = text()
    //     0x723fac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x723fb0: stur            x0, [fp, #-0x10]
    // 0x723fb4: r0 = BridgeListHeader()
    //     0x723fb4: bl              #0x722180  ; AllocateBridgeListHeaderStub -> BridgeListHeader (size=0x20)
    // 0x723fb8: mov             x2, x0
    // 0x723fbc: ldur            x0, [fp, #-0x10]
    // 0x723fc0: stur            x2, [fp, #-0x18]
    // 0x723fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x723fc4: stur            x0, [x2, #0x17]
    // 0x723fc8: r0 = false
    //     0x723fc8: add             x0, NULL, #0x30  ; false
    // 0x723fcc: StoreField: r2->field_f = r0
    //     0x723fcc: stur            x0, [x2, #0xf]
    // 0x723fd0: ldur            x1, [fp, #-8]
    // 0x723fd4: r0 = _buildSearchResultView()
    //     0x723fd4: bl              #0x724094  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildSearchResultView
    // 0x723fd8: r1 = Null
    //     0x723fd8: mov             x1, NULL
    // 0x723fdc: r2 = 4
    //     0x723fdc: movz            x2, #0x4
    // 0x723fe0: stur            x0, [fp, #-8]
    // 0x723fe4: r0 = AllocateArray()
    //     0x723fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x723fe8: mov             x2, x0
    // 0x723fec: ldur            x0, [fp, #-0x18]
    // 0x723ff0: stur            x2, [fp, #-0x10]
    // 0x723ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x723ff4: stur            x0, [x2, #0x17]
    // 0x723ff8: ldur            x0, [fp, #-8]
    // 0x723ffc: StoreField: r2->field_1f = r0
    //     0x723ffc: stur            x0, [x2, #0x1f]
    // 0x724000: r1 = <Widget>
    //     0x724000: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x724004: r0 = AllocateGrowableArray()
    //     0x724004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x724008: mov             x1, x0
    // 0x72400c: ldur            x0, [fp, #-0x10]
    // 0x724010: stur            x1, [fp, #-8]
    // 0x724014: ArrayStore: r1[0] = r0  ; List_8
    //     0x724014: stur            x0, [x1, #0x17]
    // 0x724018: r0 = 4
    //     0x724018: movz            x0, #0x4
    // 0x72401c: StoreField: r1->field_f = r0
    //     0x72401c: stur            x0, [x1, #0xf]
    // 0x724020: r0 = Column()
    //     0x724020: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x724024: r1 = Instance_Axis
    //     0x724024: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x724028: ArrayStore: r0[0] = r1  ; List_8
    //     0x724028: stur            x1, [x0, #0x17]
    // 0x72402c: r1 = Instance_MainAxisAlignment
    //     0x72402c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x724030: ldr             x1, [x1, #0x460]
    // 0x724034: StoreField: r0->field_1f = r1
    //     0x724034: stur            x1, [x0, #0x1f]
    // 0x724038: r1 = Instance_MainAxisSize
    //     0x724038: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x72403c: ldr             x1, [x1, #0x468]
    // 0x724040: StoreField: r0->field_27 = r1
    //     0x724040: stur            x1, [x0, #0x27]
    // 0x724044: r1 = Instance_CrossAxisAlignment
    //     0x724044: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x724048: ldr             x1, [x1, #0x470]
    // 0x72404c: StoreField: r0->field_2f = r1
    //     0x72404c: stur            x1, [x0, #0x2f]
    // 0x724050: r1 = Instance_VerticalDirection
    //     0x724050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x724054: ldr             x1, [x1, #0x478]
    // 0x724058: StoreField: r0->field_3f = r1
    //     0x724058: stur            x1, [x0, #0x3f]
    // 0x72405c: r1 = Instance_Clip
    //     0x72405c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x724060: ldr             x1, [x1, #0x480]
    // 0x724064: StoreField: r0->field_4f = r1
    //     0x724064: stur            x1, [x0, #0x4f]
    // 0x724068: StoreField: r0->field_57 = rZR
    //     0x724068: stur            xzr, [x0, #0x57]
    // 0x72406c: ldur            x1, [fp, #-8]
    // 0x724070: StoreField: r0->field_f = r1
    //     0x724070: stur            x1, [x0, #0xf]
    // 0x724074: LeaveFrame
    //     0x724074: mov             SP, fp
    //     0x724078: ldp             fp, lr, [SP], #0x10
    // 0x72407c: ret
    //     0x72407c: ret             
    // 0x724080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724084: b               #0x723f88
    // 0x724088: r9 = tollTranslation
    //     0x724088: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72408c: ldr             x9, [x9, #0xae8]
    // 0x724090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x724090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchResultView(/* No info */) {
    // ** addr: 0x724094, size: 0xb0
    // 0x724094: EnterFrame
    //     0x724094: stp             fp, lr, [SP, #-0x10]!
    //     0x724098: mov             fp, SP
    // 0x72409c: AllocStack(0x18)
    //     0x72409c: sub             SP, SP, #0x18
    // 0x7240a0: SetupParameters(_EligibleBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0x7240a0: stur            x1, [fp, #-8]
    // 0x7240a4: r1 = 1
    //     0x7240a4: movz            x1, #0x1
    // 0x7240a8: r0 = AllocateContext()
    //     0x7240a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7240ac: mov             x1, x0
    // 0x7240b0: ldur            x0, [fp, #-8]
    // 0x7240b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7240b4: stur            x0, [x1, #0x17]
    // 0x7240b8: LoadField: r3 = r0->field_3f
    //     0x7240b8: ldur            x3, [x0, #0x3f]
    // 0x7240bc: r16 = Sentinel
    //     0x7240bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7240c0: cmp             x3, x16
    // 0x7240c4: b.eq            #0x724138
    // 0x7240c8: mov             x2, x1
    // 0x7240cc: stur            x3, [fp, #-0x10]
    // 0x7240d0: r1 = Function '<anonymous closure>':.
    //     0x7240d0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c60] AnonymousClosure: (0x724144), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildSearchResultView (0x724094)
    //     0x7240d4: ldr             x1, [x1, #0xc60]
    // 0x7240d8: r0 = AllocateClosure()
    //     0x7240d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7240dc: r1 = <List<FilteredBridge>, AsyncSnapshot<List<FilteredBridge>>, List<FilteredBridge>>
    //     0x7240dc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c68] TypeArguments: <List<FilteredBridge>, AsyncSnapshot<List<FilteredBridge>>, List<FilteredBridge>>
    //     0x7240e0: ldr             x1, [x1, #0xc68]
    // 0x7240e4: stur            x0, [fp, #-8]
    // 0x7240e8: r0 = StreamBuilder()
    //     0x7240e8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x7240ec: mov             x2, x0
    // 0x7240f0: ldur            x0, [fp, #-8]
    // 0x7240f4: stur            x2, [fp, #-0x18]
    // 0x7240f8: StoreField: r2->field_1f = r0
    //     0x7240f8: stur            x0, [x2, #0x1f]
    // 0x7240fc: ldur            x0, [fp, #-0x10]
    // 0x724100: ArrayStore: r2[0] = r0  ; List_8
    //     0x724100: stur            x0, [x2, #0x17]
    // 0x724104: r1 = <FlexParentData>
    //     0x724104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x724108: ldr             x1, [x1, #0x498]
    // 0x72410c: r0 = Expanded()
    //     0x72410c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x724110: r1 = 1
    //     0x724110: movz            x1, #0x1
    // 0x724114: StoreField: r0->field_1f = r1
    //     0x724114: stur            x1, [x0, #0x1f]
    // 0x724118: r1 = Instance_FlexFit
    //     0x724118: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x72411c: ldr             x1, [x1, #0xe78]
    // 0x724120: StoreField: r0->field_27 = r1
    //     0x724120: stur            x1, [x0, #0x27]
    // 0x724124: ldur            x1, [fp, #-0x18]
    // 0x724128: StoreField: r0->field_f = r1
    //     0x724128: stur            x1, [x0, #0xf]
    // 0x72412c: LeaveFrame
    //     0x72412c: mov             SP, fp
    //     0x724130: ldp             fp, lr, [SP], #0x10
    // 0x724134: ret
    //     0x724134: ret             
    // 0x724138: r9 = _results
    //     0x724138: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4c70] Field <_EligibleBridgesPageState@5695287985._results@5695287985>: late final (offset: 0x40)
    //     0x72413c: ldr             x9, [x9, #0xc70]
    // 0x724140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x724140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<FilteredBridge>>) {
    // ** addr: 0x724144, size: 0xcc
    // 0x724144: EnterFrame
    //     0x724144: stp             fp, lr, [SP, #-0x10]!
    //     0x724148: mov             fp, SP
    // 0x72414c: AllocStack(0x18)
    //     0x72414c: sub             SP, SP, #0x18
    // 0x724150: ldr             x0, [fp, #0x20]
    // 0x724154: LoadField: r3 = r0->field_27
    //     0x724154: ldur            x3, [x0, #0x27]
    // 0x724158: stur            x3, [fp, #-0x10]
    // 0x72415c: CheckStackOverflow
    //     0x72415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724160: cmp             SP, x16
    //     0x724164: b.ls            #0x724208
    // 0x724168: ldr             x0, [fp, #0x10]
    // 0x72416c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x72416c: ldur            x4, [x0, #0x17]
    // 0x724170: stur            x4, [fp, #-8]
    // 0x724174: cmp             x4, NULL
    // 0x724178: b.ne            #0x724194
    // 0x72417c: r1 = <FilteredBridge>
    //     0x72417c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0x724180: ldr             x1, [x1, #0xc78]
    // 0x724184: r2 = 0
    //     0x724184: movz            x2, #0
    // 0x724188: r0 = _GrowableList()
    //     0x724188: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x72418c: mov             x2, x0
    // 0x724190: b               #0x724198
    // 0x724194: ldur            x2, [fp, #-8]
    // 0x724198: ldur            x0, [fp, #-8]
    // 0x72419c: stur            x2, [fp, #-0x18]
    // 0x7241a0: cmp             x0, NULL
    // 0x7241a4: b.eq            #0x7241ec
    // 0x7241a8: r0 = LoadClassIdInstr(r2)
    //     0x7241a8: ldur            x0, [x2, #-1]
    //     0x7241ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7241b0: mov             x1, x2
    // 0x7241b4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x7241b4: movz            x17, #0x7515
    //     0x7241b8: movk            x17, #0x2, lsl #16
    //     0x7241bc: add             lr, x0, x17
    //     0x7241c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7241c4: blr             lr
    // 0x7241c8: tbnz            w0, #4, #0x7241e4
    // 0x7241cc: ldur            x0, [fp, #-0x10]
    // 0x7241d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7241d0: ldur            x1, [x0, #0x17]
    // 0x7241d4: r0 = _buildEmptySearchResultView()
    //     0x7241d4: bl              #0x7243bc  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildEmptySearchResultView
    // 0x7241d8: LeaveFrame
    //     0x7241d8: mov             SP, fp
    //     0x7241dc: ldp             fp, lr, [SP], #0x10
    // 0x7241e0: ret
    //     0x7241e0: ret             
    // 0x7241e4: ldur            x0, [fp, #-0x10]
    // 0x7241e8: b               #0x7241f0
    // 0x7241ec: ldur            x0, [fp, #-0x10]
    // 0x7241f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7241f0: ldur            x1, [x0, #0x17]
    // 0x7241f4: ldur            x2, [fp, #-0x18]
    // 0x7241f8: r0 = _buildSearchResultListView()
    //     0x7241f8: bl              #0x724210  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildSearchResultListView
    // 0x7241fc: LeaveFrame
    //     0x7241fc: mov             SP, fp
    //     0x724200: ldp             fp, lr, [SP], #0x10
    // 0x724204: ret
    //     0x724204: ret             
    // 0x724208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72420c: b               #0x724168
  }
  _ _buildSearchResultListView(/* No info */) {
    // ** addr: 0x724210, size: 0xb4
    // 0x724210: EnterFrame
    //     0x724210: stp             fp, lr, [SP, #-0x10]!
    //     0x724214: mov             fp, SP
    // 0x724218: AllocStack(0x20)
    //     0x724218: sub             SP, SP, #0x20
    // 0x72421c: SetupParameters(_EligibleBridgesPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72421c: stur            x1, [fp, #-8]
    //     0x724220: stur            x2, [fp, #-0x10]
    // 0x724224: CheckStackOverflow
    //     0x724224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724228: cmp             SP, x16
    //     0x72422c: b.ls            #0x7242bc
    // 0x724230: r1 = 2
    //     0x724230: movz            x1, #0x2
    // 0x724234: r0 = AllocateContext()
    //     0x724234: bl              #0x136de9c  ; AllocateContextStub
    // 0x724238: mov             x1, x0
    // 0x72423c: ldur            x0, [fp, #-8]
    // 0x724240: stur            x1, [fp, #-0x18]
    // 0x724244: ArrayStore: r1[0] = r0  ; List_8
    //     0x724244: stur            x0, [x1, #0x17]
    // 0x724248: ldur            x0, [fp, #-0x10]
    // 0x72424c: StoreField: r1->field_1f = r0
    //     0x72424c: stur            x0, [x1, #0x1f]
    // 0x724250: r2 = LoadClassIdInstr(r0)
    //     0x724250: ldur            x2, [x0, #-1]
    //     0x724254: ubfx            x2, x2, #0xc, #0x14
    // 0x724258: str             x0, [SP]
    // 0x72425c: mov             x0, x2
    // 0x724260: r0 = GDT[cid_x0 + -0x8af]()
    //     0x724260: sub             lr, x0, #0x8af
    //     0x724264: ldr             lr, [x21, lr, lsl #3]
    //     0x724268: blr             lr
    // 0x72426c: ldur            x2, [fp, #-0x18]
    // 0x724270: r1 = Function '<anonymous closure>':.
    //     0x724270: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c80] AnonymousClosure: (0x7242c4), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_buildSearchResultListView (0x724210)
    //     0x724274: ldr             x1, [x1, #0xc80]
    // 0x724278: stur            x0, [fp, #-8]
    // 0x72427c: r0 = AllocateClosure()
    //     0x72427c: bl              #0x136e268  ; AllocateClosureStub
    // 0x724280: stur            x0, [fp, #-0x10]
    // 0x724284: r0 = ListView()
    //     0x724284: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x724288: stur            x0, [fp, #-0x18]
    // 0x72428c: r16 = true
    //     0x72428c: add             x16, NULL, #0x20  ; true
    // 0x724290: str             x16, [SP]
    // 0x724294: mov             x1, x0
    // 0x724298: ldur            x2, [fp, #-0x10]
    // 0x72429c: ldur            x3, [fp, #-8]
    // 0x7242a0: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0x7242a0: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0x7242a4: ldr             x4, [x4, #0x7f8]
    // 0x7242a8: r0 = ListView.builder()
    //     0x7242a8: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7242ac: ldur            x0, [fp, #-0x18]
    // 0x7242b0: LeaveFrame
    //     0x7242b0: mov             SP, fp
    //     0x7242b4: ldp             fp, lr, [SP], #0x10
    // 0x7242b8: ret
    //     0x7242b8: ret             
    // 0x7242bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7242bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7242c0: b               #0x724230
  }
  [closure] BridgeListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7242c4, size: 0xf8
    // 0x7242c4: EnterFrame
    //     0x7242c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7242c8: mov             fp, SP
    // 0x7242cc: AllocStack(0x30)
    //     0x7242cc: sub             SP, SP, #0x30
    // 0x7242d0: ldr             x0, [fp, #0x20]
    // 0x7242d4: LoadField: r1 = r0->field_27
    //     0x7242d4: ldur            x1, [x0, #0x27]
    // 0x7242d8: stur            x1, [fp, #-8]
    // 0x7242dc: CheckStackOverflow
    //     0x7242dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7242e0: cmp             SP, x16
    //     0x7242e4: b.ls            #0x7243b4
    // 0x7242e8: LoadField: r0 = r1->field_1f
    //     0x7242e8: ldur            x0, [x1, #0x1f]
    // 0x7242ec: r2 = LoadClassIdInstr(r0)
    //     0x7242ec: ldur            x2, [x0, #-1]
    //     0x7242f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7242f4: ldr             x16, [fp, #0x10]
    // 0x7242f8: stp             x16, x0, [SP]
    // 0x7242fc: mov             x0, x2
    // 0x724300: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x724300: sub             lr, x0, #0xfb3
    //     0x724304: ldr             lr, [x21, lr, lsl #3]
    //     0x724308: blr             lr
    // 0x72430c: mov             x1, x0
    // 0x724310: ldur            x0, [fp, #-8]
    // 0x724314: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x724314: ldur            x2, [x0, #0x17]
    // 0x724318: LoadField: r0 = r1->field_7
    //     0x724318: ldur            x0, [x1, #7]
    // 0x72431c: cmp             x0, NULL
    // 0x724320: b.eq            #0x724334
    // 0x724324: r16 = Instance_EligibleBridgeListAction
    //     0x724324: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b88] Obj!EligibleBridgeListAction@145148f1
    //     0x724328: ldr             x16, [x16, #0xb88]
    // 0x72432c: cmp             x0, x16
    // 0x724330: b.ne            #0x724340
    // 0x724334: r3 = Instance_BridgeTileType
    //     0x724334: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4638] Obj!BridgeTileType@14514751
    //     0x724338: ldr             x3, [x3, #0x638]
    // 0x72433c: b               #0x724348
    // 0x724340: r3 = Instance_BridgeTileType
    //     0x724340: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4c88] Obj!BridgeTileType@14514771
    //     0x724344: ldr             x3, [x3, #0xc88]
    // 0x724348: stur            x3, [fp, #-0x18]
    // 0x72434c: LoadField: r4 = r1->field_f
    //     0x72434c: ldur            x4, [x1, #0xf]
    // 0x724350: stur            x4, [fp, #-0x10]
    // 0x724354: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x724354: ldur            x5, [x1, #0x17]
    // 0x724358: stur            x5, [fp, #-8]
    // 0x72435c: r16 = true
    //     0x72435c: add             x16, NULL, #0x20  ; true
    // 0x724360: str             x16, [SP]
    // 0x724364: mov             x1, x2
    // 0x724368: mov             x2, x0
    // 0x72436c: r4 = const [0, 0x3, 0x1, 0x2, skipNoAction, 0x2, null]
    //     0x72436c: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4c90] List(7) [0, 0x3, 0x1, 0x2, "skipNoAction", 0x2, Null]
    //     0x724370: ldr             x4, [x4, #0xc90]
    // 0x724374: r0 = _getTitleOrStatusText()
    //     0x724374: bl              #0x722ac0  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_getTitleOrStatusText
    // 0x724378: stur            x0, [fp, #-0x20]
    // 0x72437c: r0 = BridgeListTile()
    //     0x72437c: bl              #0x721df8  ; AllocateBridgeListTileStub -> BridgeListTile (size=0x40)
    // 0x724380: ldur            x1, [fp, #-0x18]
    // 0x724384: StoreField: r0->field_f = r1
    //     0x724384: stur            x1, [x0, #0xf]
    // 0x724388: ldur            x1, [fp, #-0x10]
    // 0x72438c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72438c: stur            x1, [x0, #0x17]
    // 0x724390: ldur            x1, [fp, #-8]
    // 0x724394: StoreField: r0->field_1f = r1
    //     0x724394: stur            x1, [x0, #0x1f]
    // 0x724398: ldur            x1, [fp, #-0x20]
    // 0x72439c: StoreField: r0->field_27 = r1
    //     0x72439c: stur            x1, [x0, #0x27]
    // 0x7243a0: r1 = false
    //     0x7243a0: add             x1, NULL, #0x30  ; false
    // 0x7243a4: StoreField: r0->field_37 = r1
    //     0x7243a4: stur            x1, [x0, #0x37]
    // 0x7243a8: LeaveFrame
    //     0x7243a8: mov             SP, fp
    //     0x7243ac: ldp             fp, lr, [SP], #0x10
    // 0x7243b0: ret
    //     0x7243b0: ret             
    // 0x7243b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7243b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7243b8: b               #0x7242e8
  }
  _ _buildEmptySearchResultView(/* No info */) {
    // ** addr: 0x7243bc, size: 0x23c
    // 0x7243bc: EnterFrame
    //     0x7243bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7243c0: mov             fp, SP
    // 0x7243c4: AllocStack(0x30)
    //     0x7243c4: sub             SP, SP, #0x30
    // 0x7243c8: SetupParameters(_EligibleBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0x7243c8: mov             x0, x1
    //     0x7243cc: stur            x1, [fp, #-8]
    // 0x7243d0: CheckStackOverflow
    //     0x7243d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7243d4: cmp             SP, x16
    //     0x7243d8: b.ls            #0x7245d8
    // 0x7243dc: r1 = "packages/electronic_toll/assets/not_found_icon.svg"
    //     0x7243dc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c98] "packages/electronic_toll/assets/not_found_icon.svg"
    //     0x7243e0: ldr             x1, [x1, #0xc98]
    // 0x7243e4: d0 = 80.000000
    //     0x7243e4: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x7243e8: d1 = 80.000000
    //     0x7243e8: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x7243ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7243ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7243f0: r0 = getSvgFromAsset()
    //     0x7243f0: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x7243f4: mov             x3, x0
    // 0x7243f8: stur            x3, [fp, #-0x18]
    // 0x7243fc: r0 = LoadStaticField(0x1f78)
    //     0x7243fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x724400: ldr             x0, [x0, #0x3ef0]
    //     0x724404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x724408: cmp             x0, x16
    // 0x72440c: b.eq            #0x7245e0
    // 0x724410: r1 = Null
    //     0x724410: mov             x1, NULL
    // 0x724414: r2 = 4
    //     0x724414: movz            x2, #0x4
    // 0x724418: stur            x0, [fp, #-0x10]
    // 0x72441c: r0 = AllocateArray()
    //     0x72441c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x724420: stur            x0, [fp, #-0x20]
    // 0x724424: r16 = "bridgeName"
    //     0x724424: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ca0] "bridgeName"
    //     0x724428: ldr             x16, [x16, #0xca0]
    // 0x72442c: ArrayStore: r0[0] = r16  ; List_8
    //     0x72442c: stur            x16, [x0, #0x17]
    // 0x724430: ldur            x1, [fp, #-8]
    // 0x724434: LoadField: r2 = r1->field_27
    //     0x724434: ldur            x2, [x1, #0x27]
    // 0x724438: r16 = Sentinel
    //     0x724438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72443c: cmp             x2, x16
    // 0x724440: b.eq            #0x7245ec
    // 0x724444: LoadField: r1 = r2->field_2f
    //     0x724444: ldur            x1, [x2, #0x2f]
    // 0x724448: LoadField: r2 = r1->field_7
    //     0x724448: ldur            x2, [x1, #7]
    // 0x72444c: mov             x1, x2
    // 0x724450: r0 = trim()
    //     0x724450: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x724454: ldur            x1, [fp, #-0x20]
    // 0x724458: add             x25, x1, #0x1f
    // 0x72445c: str             x0, [x25]
    // 0x724460: tbz             w0, #0, #0x72447c
    // 0x724464: ldurb           w16, [x1, #-1]
    // 0x724468: ldurb           w17, [x0, #-1]
    // 0x72446c: and             x16, x17, x16, lsr #2
    // 0x724470: tst             x16, HEAP, lsr #32
    // 0x724474: b.eq            #0x72447c
    // 0x724478: r0 = ArrayWriteBarrier()
    //     0x724478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x72447c: r16 = <String, dynamic>
    //     0x72447c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x724480: ldur            lr, [fp, #-0x20]
    // 0x724484: stp             lr, x16, [SP]
    // 0x724488: r0 = Map._fromLiteral()
    //     0x724488: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x72448c: str             x0, [SP]
    // 0x724490: ldur            x1, [fp, #-0x10]
    // 0x724494: r2 = "noBridgeFoundNamed"
    //     0x724494: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80c8] "noBridgeFoundNamed"
    //     0x724498: ldr             x2, [x2, #0xc8]
    // 0x72449c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x72449c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x7244a0: ldr             x4, [x4, #0xe0]
    // 0x7244a4: r0 = text()
    //     0x7244a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7244a8: stur            x0, [fp, #-8]
    // 0x7244ac: r0 = MultiStyleText()
    //     0x7244ac: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x7244b0: mov             x1, x0
    // 0x7244b4: ldur            x0, [fp, #-8]
    // 0x7244b8: stur            x1, [fp, #-0x10]
    // 0x7244bc: StoreField: r1->field_f = r0
    //     0x7244bc: stur            x0, [x1, #0xf]
    // 0x7244c0: d0 = 1.300000
    //     0x7244c0: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x7244c4: ldr             d0, [x17, #0x568]
    // 0x7244c8: StoreField: r1->field_27 = d0
    //     0x7244c8: stur            d0, [x1, #0x27]
    // 0x7244cc: d0 = 12.000000
    //     0x7244cc: fmov            d0, #12.00000000
    // 0x7244d0: StoreField: r1->field_2f = d0
    //     0x7244d0: stur            d0, [x1, #0x2f]
    // 0x7244d4: r0 = Instance_TextAlign
    //     0x7244d4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x7244d8: StoreField: r1->field_37 = r0
    //     0x7244d8: stur            x0, [x1, #0x37]
    // 0x7244dc: r0 = Padding()
    //     0x7244dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7244e0: mov             x3, x0
    // 0x7244e4: r0 = Instance_EdgeInsets
    //     0x7244e4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7244e8: ldr             x0, [x0, #0x58]
    // 0x7244ec: stur            x3, [fp, #-8]
    // 0x7244f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7244f0: stur            x0, [x3, #0x17]
    // 0x7244f4: ldur            x0, [fp, #-0x10]
    // 0x7244f8: StoreField: r3->field_f = r0
    //     0x7244f8: stur            x0, [x3, #0xf]
    // 0x7244fc: r1 = Null
    //     0x7244fc: mov             x1, NULL
    // 0x724500: r2 = 8
    //     0x724500: movz            x2, #0x8
    // 0x724504: r0 = AllocateArray()
    //     0x724504: bl              #0x136ef84  ; AllocateArrayStub
    // 0x724508: mov             x2, x0
    // 0x72450c: ldur            x0, [fp, #-0x18]
    // 0x724510: stur            x2, [fp, #-0x10]
    // 0x724514: ArrayStore: r2[0] = r0  ; List_8
    //     0x724514: stur            x0, [x2, #0x17]
    // 0x724518: r16 = Instance_SizedBox
    //     0x724518: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x72451c: ldr             x16, [x16, #0x450]
    // 0x724520: StoreField: r2->field_1f = r16
    //     0x724520: stur            x16, [x2, #0x1f]
    // 0x724524: ldur            x0, [fp, #-8]
    // 0x724528: StoreField: r2->field_27 = r0
    //     0x724528: stur            x0, [x2, #0x27]
    // 0x72452c: r16 = Instance_SizedBox
    //     0x72452c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x724530: ldr             x16, [x16, #0xde8]
    // 0x724534: StoreField: r2->field_2f = r16
    //     0x724534: stur            x16, [x2, #0x2f]
    // 0x724538: r1 = <Widget>
    //     0x724538: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72453c: r0 = AllocateGrowableArray()
    //     0x72453c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x724540: mov             x1, x0
    // 0x724544: ldur            x0, [fp, #-0x10]
    // 0x724548: stur            x1, [fp, #-8]
    // 0x72454c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72454c: stur            x0, [x1, #0x17]
    // 0x724550: r0 = 8
    //     0x724550: movz            x0, #0x8
    // 0x724554: StoreField: r1->field_f = r0
    //     0x724554: stur            x0, [x1, #0xf]
    // 0x724558: r0 = Column()
    //     0x724558: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72455c: mov             x1, x0
    // 0x724560: r0 = Instance_Axis
    //     0x724560: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x724564: stur            x1, [fp, #-0x10]
    // 0x724568: ArrayStore: r1[0] = r0  ; List_8
    //     0x724568: stur            x0, [x1, #0x17]
    // 0x72456c: r0 = Instance_MainAxisAlignment
    //     0x72456c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x724570: ldr             x0, [x0, #0x460]
    // 0x724574: StoreField: r1->field_1f = r0
    //     0x724574: stur            x0, [x1, #0x1f]
    // 0x724578: r0 = Instance_MainAxisSize
    //     0x724578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x72457c: ldr             x0, [x0, #0x468]
    // 0x724580: StoreField: r1->field_27 = r0
    //     0x724580: stur            x0, [x1, #0x27]
    // 0x724584: r0 = Instance_CrossAxisAlignment
    //     0x724584: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x724588: ldr             x0, [x0, #0xa50]
    // 0x72458c: StoreField: r1->field_2f = r0
    //     0x72458c: stur            x0, [x1, #0x2f]
    // 0x724590: r0 = Instance_VerticalDirection
    //     0x724590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x724594: ldr             x0, [x0, #0x478]
    // 0x724598: StoreField: r1->field_3f = r0
    //     0x724598: stur            x0, [x1, #0x3f]
    // 0x72459c: r0 = Instance_Clip
    //     0x72459c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7245a0: ldr             x0, [x0, #0x480]
    // 0x7245a4: StoreField: r1->field_4f = r0
    //     0x7245a4: stur            x0, [x1, #0x4f]
    // 0x7245a8: StoreField: r1->field_57 = rZR
    //     0x7245a8: stur            xzr, [x1, #0x57]
    // 0x7245ac: ldur            x0, [fp, #-8]
    // 0x7245b0: StoreField: r1->field_f = r0
    //     0x7245b0: stur            x0, [x1, #0xf]
    // 0x7245b4: r0 = Center()
    //     0x7245b4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x7245b8: r1 = Instance_Alignment
    //     0x7245b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7245bc: ldr             x1, [x1, #0x6d8]
    // 0x7245c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7245c0: stur            x1, [x0, #0x17]
    // 0x7245c4: ldur            x1, [fp, #-0x10]
    // 0x7245c8: StoreField: r0->field_f = r1
    //     0x7245c8: stur            x1, [x0, #0xf]
    // 0x7245cc: LeaveFrame
    //     0x7245cc: mov             SP, fp
    //     0x7245d0: ldp             fp, lr, [SP], #0x10
    // 0x7245d4: ret
    //     0x7245d4: ret             
    // 0x7245d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7245d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7245dc: b               #0x7243dc
    // 0x7245e0: r9 = tollTranslation
    //     0x7245e0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7245e4: ldr             x9, [x9, #0xae8]
    // 0x7245e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7245e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7245ec: r9 = _searchTextController
    //     0x7245ec: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ca8] Field <_EligibleBridgesPageState@5695287985._searchTextController@5695287985>: late final (offset: 0x28)
    //     0x7245f0: ldr             x9, [x9, #0xca8]
    // 0x7245f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7245f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchTextField(/* No info */) {
    // ** addr: 0x7245f8, size: 0x108
    // 0x7245f8: EnterFrame
    //     0x7245f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7245fc: mov             fp, SP
    // 0x724600: AllocStack(0x18)
    //     0x724600: sub             SP, SP, #0x18
    // 0x724604: CheckStackOverflow
    //     0x724604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724608: cmp             SP, x16
    //     0x72460c: b.ls            #0x7246e0
    // 0x724610: LoadField: r3 = r1->field_27
    //     0x724610: ldur            x3, [x1, #0x27]
    // 0x724614: r16 = Sentinel
    //     0x724614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x724618: cmp             x3, x16
    // 0x72461c: b.eq            #0x7246e8
    // 0x724620: stur            x3, [fp, #-8]
    // 0x724624: r0 = LoadStaticField(0x1f78)
    //     0x724624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x724628: ldr             x0, [x0, #0x3ef0]
    //     0x72462c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x724630: cmp             x0, x16
    // 0x724634: b.eq            #0x7246f4
    // 0x724638: mov             x1, x0
    // 0x72463c: r2 = "searchForBridges"
    //     0x72463c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f00] "searchForBridges"
    //     0x724640: ldr             x2, [x2, #0xf00]
    // 0x724644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x724644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x724648: r0 = text()
    //     0x724648: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72464c: stur            x0, [fp, #-0x10]
    // 0x724650: r0 = SearchTextField()
    //     0x724650: bl              #0x722294  ; AllocateSearchTextFieldStub -> SearchTextField (size=0x28)
    // 0x724654: mov             x1, x0
    // 0x724658: ldur            x0, [fp, #-8]
    // 0x72465c: stur            x1, [fp, #-0x18]
    // 0x724660: StoreField: r1->field_f = r0
    //     0x724660: stur            x0, [x1, #0xf]
    // 0x724664: ldur            x0, [fp, #-0x10]
    // 0x724668: ArrayStore: r1[0] = r0  ; List_8
    //     0x724668: stur            x0, [x1, #0x17]
    // 0x72466c: r0 = 26
    //     0x72466c: movz            x0, #0x1a
    // 0x724670: StoreField: r1->field_1f = r0
    //     0x724670: stur            x0, [x1, #0x1f]
    // 0x724674: r0 = Padding()
    //     0x724674: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x724678: mov             x3, x0
    // 0x72467c: r0 = Instance_EdgeInsets
    //     0x72467c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x724680: ldr             x0, [x0, #0x4e8]
    // 0x724684: stur            x3, [fp, #-8]
    // 0x724688: ArrayStore: r3[0] = r0  ; List_8
    //     0x724688: stur            x0, [x3, #0x17]
    // 0x72468c: ldur            x0, [fp, #-0x18]
    // 0x724690: StoreField: r3->field_f = r0
    //     0x724690: stur            x0, [x3, #0xf]
    // 0x724694: r1 = Null
    //     0x724694: mov             x1, NULL
    // 0x724698: r2 = 4
    //     0x724698: movz            x2, #0x4
    // 0x72469c: r0 = AllocateArray()
    //     0x72469c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7246a0: mov             x2, x0
    // 0x7246a4: ldur            x0, [fp, #-8]
    // 0x7246a8: stur            x2, [fp, #-0x10]
    // 0x7246ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x7246ac: stur            x0, [x2, #0x17]
    // 0x7246b0: r16 = Instance_CustomDividerView
    //     0x7246b0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7246b4: ldr             x16, [x16, #0xa58]
    // 0x7246b8: StoreField: r2->field_1f = r16
    //     0x7246b8: stur            x16, [x2, #0x1f]
    // 0x7246bc: r1 = <Widget>
    //     0x7246bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7246c0: r0 = AllocateGrowableArray()
    //     0x7246c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7246c4: ldur            x1, [fp, #-0x10]
    // 0x7246c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7246c8: stur            x1, [x0, #0x17]
    // 0x7246cc: r1 = 4
    //     0x7246cc: movz            x1, #0x4
    // 0x7246d0: StoreField: r0->field_f = r1
    //     0x7246d0: stur            x1, [x0, #0xf]
    // 0x7246d4: LeaveFrame
    //     0x7246d4: mov             SP, fp
    //     0x7246d8: ldp             fp, lr, [SP], #0x10
    // 0x7246dc: ret
    //     0x7246dc: ret             
    // 0x7246e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7246e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7246e4: b               #0x724610
    // 0x7246e8: r9 = _searchTextController
    //     0x7246e8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ca8] Field <_EligibleBridgesPageState@5695287985._searchTextController@5695287985>: late final (offset: 0x28)
    //     0x7246ec: ldr             x9, [x9, #0xca8]
    // 0x7246f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7246f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7246f4: r9 = tollTranslation
    //     0x7246f4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7246f8: ldr             x9, [x9, #0xae8]
    // 0x7246fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7246fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2317c, size: 0x3d4
    // 0xb2317c: EnterFrame
    //     0xb2317c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23180: mov             fp, SP
    // 0xb23184: AllocStack(0x20)
    //     0xb23184: sub             SP, SP, #0x20
    // 0xb23188: SetupParameters(_EligibleBridgesPageState this /* r1 => r2, fp-0x8 */)
    //     0xb23188: mov             x2, x1
    //     0xb2318c: stur            x1, [fp, #-8]
    // 0xb23190: CheckStackOverflow
    //     0xb23190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23194: cmp             SP, x16
    //     0xb23198: b.ls            #0xb23544
    // 0xb2319c: r1 = <EligibleBridgesState>
    //     0xb2319c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4cd0] TypeArguments: <EligibleBridgesState>
    //     0xb231a0: ldr             x1, [x1, #0xcd0]
    // 0xb231a4: r0 = EligibleBridgesCubit()
    //     0xb231a4: bl              #0xb2406c  ; AllocateEligibleBridgesCubitStub -> EligibleBridgesCubit (size=0x38)
    // 0xb231a8: mov             x1, x0
    // 0xb231ac: stur            x0, [fp, #-0x10]
    // 0xb231b0: r0 = EligibleBridgesCubit()
    //     0xb231b0: bl              #0xb23fd8  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::EligibleBridgesCubit
    // 0xb231b4: ldur            x2, [fp, #-8]
    // 0xb231b8: LoadField: r0 = r2->field_1f
    //     0xb231b8: ldur            x0, [x2, #0x1f]
    // 0xb231bc: r16 = Sentinel
    //     0xb231bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb231c0: cmp             x0, x16
    // 0xb231c4: b.ne            #0xb23530
    // 0xb231c8: ldur            x0, [fp, #-0x10]
    // 0xb231cc: stur            x0, [x2, #0x1f]
    // 0xb231d0: ldurb           w16, [x2, #-1]
    // 0xb231d4: ldurb           w17, [x0, #-1]
    // 0xb231d8: and             x16, x17, x16, lsr #2
    // 0xb231dc: tst             x16, HEAP, lsr #32
    // 0xb231e0: b.eq            #0xb231e8
    // 0xb231e4: r0 = WriteBarrierWrappers()
    //     0xb231e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb231e8: ldur            x1, [fp, #-0x10]
    // 0xb231ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb231ec: ldur            x0, [x1, #0x17]
    // 0xb231f0: r16 = Sentinel
    //     0xb231f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb231f4: cmp             x0, x16
    // 0xb231f8: b.ne            #0xb23208
    // 0xb231fc: r2 = _stateController
    //     0xb231fc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb23200: ldr             x2, [x2, #0xb58]
    // 0xb23204: r0 = InitLateFinalInstanceField()
    //     0xb23204: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb23208: stur            x0, [fp, #-0x10]
    // 0xb2320c: LoadField: r1 = r0->field_7
    //     0xb2320c: ldur            x1, [x0, #7]
    // 0xb23210: r0 = _BroadcastStream()
    //     0xb23210: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb23214: mov             x3, x0
    // 0xb23218: ldur            x0, [fp, #-0x10]
    // 0xb2321c: stur            x3, [fp, #-0x18]
    // 0xb23220: StoreField: r3->field_f = r0
    //     0xb23220: stur            x0, [x3, #0xf]
    // 0xb23224: ldur            x2, [fp, #-8]
    // 0xb23228: r1 = Function '_onEligibleBridgesCubitStateChange@5695287985':.
    //     0xb23228: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4cd8] AnonymousClosure: (0xb241cc), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_onEligibleBridgesCubitStateChange (0xb24204)
    //     0xb2322c: ldr             x1, [x1, #0xcd8]
    // 0xb23230: r0 = AllocateClosure()
    //     0xb23230: bl              #0x136e268  ; AllocateClosureStub
    // 0xb23234: ldur            x1, [fp, #-0x18]
    // 0xb23238: mov             x2, x0
    // 0xb2323c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2323c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb23240: r0 = listen()
    //     0xb23240: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb23244: ldur            x3, [fp, #-8]
    // 0xb23248: LoadField: r1 = r3->field_4f
    //     0xb23248: ldur            x1, [x3, #0x4f]
    // 0xb2324c: r16 = Sentinel
    //     0xb2324c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23250: cmp             x1, x16
    // 0xb23254: b.ne            #0xb2351c
    // 0xb23258: stur            x0, [x3, #0x4f]
    // 0xb2325c: ldurb           w16, [x3, #-1]
    // 0xb23260: ldurb           w17, [x0, #-1]
    // 0xb23264: and             x16, x17, x16, lsr #2
    // 0xb23268: tst             x16, HEAP, lsr #32
    // 0xb2326c: b.eq            #0xb23274
    // 0xb23270: r0 = WriteBarrierWrappers()
    //     0xb23270: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb23274: LoadField: r1 = r3->field_1f
    //     0xb23274: ldur            x1, [x3, #0x1f]
    // 0xb23278: LoadField: r0 = r3->field_f
    //     0xb23278: ldur            x0, [x3, #0xf]
    // 0xb2327c: cmp             x0, NULL
    // 0xb23280: b.eq            #0xb2354c
    // 0xb23284: LoadField: r2 = r0->field_f
    //     0xb23284: ldur            x2, [x0, #0xf]
    // 0xb23288: LoadField: r0 = r2->field_7
    //     0xb23288: ldur            x0, [x2, #7]
    // 0xb2328c: mov             x2, x0
    // 0xb23290: r0 = fetchEligibleBridges()
    //     0xb23290: bl              #0xb23914  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::fetchEligibleBridges
    // 0xb23294: r1 = <TextEditingValue>
    //     0xb23294: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb23298: r0 = TextEditingController()
    //     0xb23298: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb2329c: mov             x1, x0
    // 0xb232a0: stur            x0, [fp, #-0x10]
    // 0xb232a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb232a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb232a8: r0 = TextEditingController()
    //     0xb232a8: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb232ac: ldur            x3, [fp, #-8]
    // 0xb232b0: LoadField: r0 = r3->field_27
    //     0xb232b0: ldur            x0, [x3, #0x27]
    // 0xb232b4: r16 = Sentinel
    //     0xb232b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb232b8: cmp             x0, x16
    // 0xb232bc: b.ne            #0xb23508
    // 0xb232c0: ldur            x0, [fp, #-0x10]
    // 0xb232c4: stur            x0, [x3, #0x27]
    // 0xb232c8: ldurb           w16, [x3, #-1]
    // 0xb232cc: ldurb           w17, [x0, #-1]
    // 0xb232d0: and             x16, x17, x16, lsr #2
    // 0xb232d4: tst             x16, HEAP, lsr #32
    // 0xb232d8: b.eq            #0xb232e0
    // 0xb232dc: r0 = WriteBarrierWrappers()
    //     0xb232dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb232e0: mov             x2, x3
    // 0xb232e4: r1 = Function '_searchTextListener@5695287985':.
    //     0xb232e4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4cb0] AnonymousClosure: (0xb2438c), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_searchTextListener (0xb243c0)
    //     0xb232e8: ldr             x1, [x1, #0xcb0]
    // 0xb232ec: r0 = AllocateClosure()
    //     0xb232ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb232f0: ldur            x1, [fp, #-0x10]
    // 0xb232f4: mov             x2, x0
    // 0xb232f8: r0 = addListener()
    //     0xb232f8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb232fc: r1 = <String>
    //     0xb232fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb23300: r0 = BehaviorSubject()
    //     0xb23300: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb23304: ldur            x2, [fp, #-8]
    // 0xb23308: LoadField: r1 = r2->field_37
    //     0xb23308: ldur            x1, [x2, #0x37]
    // 0xb2330c: r16 = Sentinel
    //     0xb2330c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23310: cmp             x1, x16
    // 0xb23314: b.ne            #0xb234f4
    // 0xb23318: stur            x0, [x2, #0x37]
    // 0xb2331c: ldurb           w16, [x2, #-1]
    // 0xb23320: ldurb           w17, [x0, #-1]
    // 0xb23324: and             x16, x17, x16, lsr #2
    // 0xb23328: tst             x16, HEAP, lsr #32
    // 0xb2332c: b.eq            #0xb23334
    // 0xb23330: r0 = WriteBarrierWrappers()
    //     0xb23330: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb23334: r1 = <bool>
    //     0xb23334: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb23338: r0 = ValueNotifier()
    //     0xb23338: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb2333c: mov             x1, x0
    // 0xb23340: r0 = false
    //     0xb23340: add             x0, NULL, #0x30  ; false
    // 0xb23344: stur            x1, [fp, #-0x10]
    // 0xb23348: StoreField: r1->field_2f = r0
    //     0xb23348: stur            x0, [x1, #0x2f]
    // 0xb2334c: StoreField: r1->field_7 = rZR
    //     0xb2334c: stur            xzr, [x1, #7]
    // 0xb23350: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb23350: stur            xzr, [x1, #0x17]
    // 0xb23354: StoreField: r1->field_1f = rZR
    //     0xb23354: stur            xzr, [x1, #0x1f]
    // 0xb23358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2335c: ldr             x0, [x0, #0xc60]
    // 0xb23360: r16 = Sentinel
    //     0xb23360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23364: cmp             x0, x16
    // 0xb23368: b.ne            #0xb23374
    // 0xb2336c: r2 = _emptyListeners
    //     0xb2336c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb23370: r0 = InitLateFinalStaticField()
    //     0xb23370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb23374: mov             x1, x0
    // 0xb23378: ldur            x0, [fp, #-0x10]
    // 0xb2337c: StoreField: r0->field_f = r1
    //     0xb2337c: stur            x1, [x0, #0xf]
    // 0xb23380: ldur            x2, [fp, #-8]
    // 0xb23384: LoadField: r1 = r2->field_2f
    //     0xb23384: ldur            x1, [x2, #0x2f]
    // 0xb23388: r16 = Sentinel
    //     0xb23388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2338c: cmp             x1, x16
    // 0xb23390: b.ne            #0xb234e0
    // 0xb23394: stur            x0, [x2, #0x2f]
    // 0xb23398: ldurb           w16, [x2, #-1]
    // 0xb2339c: ldurb           w17, [x0, #-1]
    // 0xb233a0: and             x16, x17, x16, lsr #2
    // 0xb233a4: tst             x16, HEAP, lsr #32
    // 0xb233a8: b.eq            #0xb233b0
    // 0xb233ac: r0 = WriteBarrierWrappers()
    //     0xb233ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb233b0: r0 = VehicleReApplyInitialState()
    //     0xb233b0: bl              #0xb23908  ; AllocateVehicleReApplyInitialStateStub -> VehicleReApplyInitialState (size=0x10)
    // 0xb233b4: mov             x2, x0
    // 0xb233b8: r0 = const []
    //     0xb233b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb233bc: ldr             x0, [x0, #0xf90]
    // 0xb233c0: stur            x2, [fp, #-0x10]
    // 0xb233c4: StoreField: r2->field_7 = r0
    //     0xb233c4: stur            x0, [x2, #7]
    // 0xb233c8: r1 = <VehicleReApplyState>
    //     0xb233c8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe45c8] TypeArguments: <VehicleReApplyState>
    //     0xb233cc: ldr             x1, [x1, #0x5c8]
    // 0xb233d0: r0 = VehicleReApplyCubit()
    //     0xb233d0: bl              #0xb238fc  ; AllocateVehicleReApplyCubitStub -> VehicleReApplyCubit (size=0x30)
    // 0xb233d4: mov             x1, x0
    // 0xb233d8: ldur            x2, [fp, #-0x10]
    // 0xb233dc: stur            x0, [fp, #-0x10]
    // 0xb233e0: r0 = BlocBase()
    //     0xb233e0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb233e4: ldur            x2, [fp, #-8]
    // 0xb233e8: LoadField: r0 = r2->field_47
    //     0xb233e8: ldur            x0, [x2, #0x47]
    // 0xb233ec: r16 = Sentinel
    //     0xb233ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb233f0: cmp             x0, x16
    // 0xb233f4: b.ne            #0xb234cc
    // 0xb233f8: ldur            x0, [fp, #-0x10]
    // 0xb233fc: stur            x0, [x2, #0x47]
    // 0xb23400: ldurb           w16, [x2, #-1]
    // 0xb23404: ldurb           w17, [x0, #-1]
    // 0xb23408: and             x16, x17, x16, lsr #2
    // 0xb2340c: tst             x16, HEAP, lsr #32
    // 0xb23410: b.eq            #0xb23418
    // 0xb23414: r0 = WriteBarrierWrappers()
    //     0xb23414: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb23418: ldur            x1, [fp, #-0x10]
    // 0xb2341c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2341c: ldur            x0, [x1, #0x17]
    // 0xb23420: r16 = Sentinel
    //     0xb23420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23424: cmp             x0, x16
    // 0xb23428: b.ne            #0xb23438
    // 0xb2342c: r2 = _stateController
    //     0xb2342c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb23430: ldr             x2, [x2, #0xb58]
    // 0xb23434: r0 = InitLateFinalInstanceField()
    //     0xb23434: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb23438: stur            x0, [fp, #-0x10]
    // 0xb2343c: LoadField: r1 = r0->field_7
    //     0xb2343c: ldur            x1, [x0, #7]
    // 0xb23440: r0 = _BroadcastStream()
    //     0xb23440: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb23444: mov             x3, x0
    // 0xb23448: ldur            x0, [fp, #-0x10]
    // 0xb2344c: stur            x3, [fp, #-0x18]
    // 0xb23450: StoreField: r3->field_f = r0
    //     0xb23450: stur            x0, [x3, #0xf]
    // 0xb23454: ldur            x2, [fp, #-8]
    // 0xb23458: r1 = Function '_onVehicleReApplyCubitStateChange@5695287985':.
    //     0xb23458: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ce0] AnonymousClosure: (0xb24078), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_onVehicleReApplyCubitStateChange (0xb240b0)
    //     0xb2345c: ldr             x1, [x1, #0xce0]
    // 0xb23460: r0 = AllocateClosure()
    //     0xb23460: bl              #0x136e268  ; AllocateClosureStub
    // 0xb23464: ldur            x1, [fp, #-0x18]
    // 0xb23468: mov             x2, x0
    // 0xb2346c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2346c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb23470: r0 = listen()
    //     0xb23470: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb23474: ldur            x1, [fp, #-8]
    // 0xb23478: LoadField: r2 = r1->field_57
    //     0xb23478: ldur            x2, [x1, #0x57]
    // 0xb2347c: r16 = Sentinel
    //     0xb2347c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23480: cmp             x2, x16
    // 0xb23484: b.ne            #0xb234b8
    // 0xb23488: stur            x0, [x1, #0x57]
    // 0xb2348c: ldurb           w16, [x1, #-1]
    // 0xb23490: ldurb           w17, [x0, #-1]
    // 0xb23494: and             x16, x17, x16, lsr #2
    // 0xb23498: tst             x16, HEAP, lsr #32
    // 0xb2349c: b.eq            #0xb234a4
    // 0xb234a0: r0 = WriteBarrierWrappers()
    //     0xb234a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb234a4: r0 = _initSearch()
    //     0xb234a4: bl              #0xb23550  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_initSearch
    // 0xb234a8: r0 = Null
    //     0xb234a8: mov             x0, NULL
    // 0xb234ac: LeaveFrame
    //     0xb234ac: mov             SP, fp
    //     0xb234b0: ldp             fp, lr, [SP], #0x10
    // 0xb234b4: ret
    //     0xb234b4: ret             
    // 0xb234b8: r16 = "_vehicleReApplyCubitSubscription@5695287985"
    //     0xb234b8: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ce8] "_vehicleReApplyCubitSubscription@5695287985"
    //     0xb234bc: ldr             x16, [x16, #0xce8]
    // 0xb234c0: str             x16, [SP]
    // 0xb234c4: r0 = _throwFieldAlreadyInitialized()
    //     0xb234c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb234c8: brk             #0
    // 0xb234cc: r16 = "_vehicleReApplyCubit@5695287985"
    //     0xb234cc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4cf0] "_vehicleReApplyCubit@5695287985"
    //     0xb234d0: ldr             x16, [x16, #0xcf0]
    // 0xb234d4: str             x16, [SP]
    // 0xb234d8: r0 = _throwFieldAlreadyInitialized()
    //     0xb234d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb234dc: brk             #0
    // 0xb234e0: r16 = "_isSearchResultVisible@5695287985"
    //     0xb234e0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4cf8] "_isSearchResultVisible@5695287985"
    //     0xb234e4: ldr             x16, [x16, #0xcf8]
    // 0xb234e8: str             x16, [SP]
    // 0xb234ec: r0 = _throwFieldAlreadyInitialized()
    //     0xb234ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb234f0: brk             #0
    // 0xb234f4: r16 = "_searchTerms@5695287985"
    //     0xb234f4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d00] "_searchTerms@5695287985"
    //     0xb234f8: ldr             x16, [x16, #0xd00]
    // 0xb234fc: str             x16, [SP]
    // 0xb23500: r0 = _throwFieldAlreadyInitialized()
    //     0xb23500: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb23504: brk             #0
    // 0xb23508: r16 = "_searchTextController@5695287985"
    //     0xb23508: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d08] "_searchTextController@5695287985"
    //     0xb2350c: ldr             x16, [x16, #0xd08]
    // 0xb23510: str             x16, [SP]
    // 0xb23514: r0 = _throwFieldAlreadyInitialized()
    //     0xb23514: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb23518: brk             #0
    // 0xb2351c: r16 = "_eligibleBridgesCubitSubscription@5695287985"
    //     0xb2351c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d10] "_eligibleBridgesCubitSubscription@5695287985"
    //     0xb23520: ldr             x16, [x16, #0xd10]
    // 0xb23524: str             x16, [SP]
    // 0xb23528: r0 = _throwFieldAlreadyInitialized()
    //     0xb23528: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2352c: brk             #0
    // 0xb23530: r16 = "_eligibleBridgesCubit@5695287985"
    //     0xb23530: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d18] "_eligibleBridgesCubit@5695287985"
    //     0xb23534: ldr             x16, [x16, #0xd18]
    // 0xb23538: str             x16, [SP]
    // 0xb2353c: r0 = _throwFieldAlreadyInitialized()
    //     0xb2353c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb23540: brk             #0
    // 0xb23544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23548: b               #0xb2319c
    // 0xb2354c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2354c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initSearch(/* No info */) {
    // ** addr: 0xb23550, size: 0x108
    // 0xb23550: EnterFrame
    //     0xb23550: stp             fp, lr, [SP, #-0x10]!
    //     0xb23554: mov             fp, SP
    // 0xb23558: AllocStack(0x30)
    //     0xb23558: sub             SP, SP, #0x30
    // 0xb2355c: SetupParameters(_EligibleBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0xb2355c: stur            x1, [fp, #-8]
    // 0xb23560: CheckStackOverflow
    //     0xb23560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23564: cmp             SP, x16
    //     0xb23568: b.ls            #0xb23644
    // 0xb2356c: r1 = 1
    //     0xb2356c: movz            x1, #0x1
    // 0xb23570: r0 = AllocateContext()
    //     0xb23570: bl              #0x136de9c  ; AllocateContextStub
    // 0xb23574: mov             x3, x0
    // 0xb23578: ldur            x0, [fp, #-8]
    // 0xb2357c: stur            x3, [fp, #-0x18]
    // 0xb23580: ArrayStore: r3[0] = r0  ; List_8
    //     0xb23580: stur            x0, [x3, #0x17]
    // 0xb23584: LoadField: r4 = r0->field_37
    //     0xb23584: ldur            x4, [x0, #0x37]
    // 0xb23588: r16 = Sentinel
    //     0xb23588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2358c: cmp             x4, x16
    // 0xb23590: b.eq            #0xb2364c
    // 0xb23594: stur            x4, [fp, #-0x10]
    // 0xb23598: r1 = Function '<anonymous closure>':.
    //     0xb23598: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d20] AnonymousClosure: (0xb223f4), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initSearchResults (0xb22450)
    //     0xb2359c: ldr             x1, [x1, #0xd20]
    // 0xb235a0: r2 = Null
    //     0xb235a0: mov             x2, NULL
    // 0xb235a4: r0 = AllocateClosure()
    //     0xb235a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb235a8: r16 = <String>
    //     0xb235a8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb235ac: ldur            lr, [fp, #-0x10]
    // 0xb235b0: stp             lr, x16, [SP, #8]
    // 0xb235b4: str             x0, [SP]
    // 0xb235b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb235b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb235bc: r0 = DebounceExtensions.debounce()
    //     0xb235bc: bl              #0xb21c40  ; [package:rxdart/src/transformers/backpressure/debounce.dart] ::DebounceExtensions.debounce
    // 0xb235c0: ldur            x2, [fp, #-0x18]
    // 0xb235c4: r1 = Function '<anonymous closure>':.
    //     0xb235c4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d28] AnonymousClosure: (0xb23658), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_initSearch (0xb23550)
    //     0xb235c8: ldr             x1, [x1, #0xd28]
    // 0xb235cc: stur            x0, [fp, #-0x10]
    // 0xb235d0: r0 = AllocateClosure()
    //     0xb235d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb235d4: r16 = <String, List<FilteredBridge>>
    //     0xb235d4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d30] TypeArguments: <String, List<FilteredBridge>>
    //     0xb235d8: ldr             x16, [x16, #0xd30]
    // 0xb235dc: ldur            lr, [fp, #-0x10]
    // 0xb235e0: stp             lr, x16, [SP, #8]
    // 0xb235e4: str             x0, [SP]
    // 0xb235e8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb235e8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb235ec: r0 = SwitchMapExtension.switchMap()
    //     0xb235ec: bl              #0x71b650  ; [package:rxdart/src/transformers/switch_map.dart] ::SwitchMapExtension.switchMap
    // 0xb235f0: ldur            x1, [fp, #-8]
    // 0xb235f4: LoadField: r2 = r1->field_3f
    //     0xb235f4: ldur            x2, [x1, #0x3f]
    // 0xb235f8: r16 = Sentinel
    //     0xb235f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb235fc: cmp             x2, x16
    // 0xb23600: b.ne            #0xb23630
    // 0xb23604: stur            x0, [x1, #0x3f]
    // 0xb23608: ldurb           w16, [x1, #-1]
    // 0xb2360c: ldurb           w17, [x0, #-1]
    // 0xb23610: and             x16, x17, x16, lsr #2
    // 0xb23614: tst             x16, HEAP, lsr #32
    // 0xb23618: b.eq            #0xb23620
    // 0xb2361c: r0 = WriteBarrierWrappers()
    //     0xb2361c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb23620: r0 = Null
    //     0xb23620: mov             x0, NULL
    // 0xb23624: LeaveFrame
    //     0xb23624: mov             SP, fp
    //     0xb23628: ldp             fp, lr, [SP], #0x10
    // 0xb2362c: ret
    //     0xb2362c: ret             
    // 0xb23630: r16 = "_results@5695287985"
    //     0xb23630: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d38] "_results@5695287985"
    //     0xb23634: ldr             x16, [x16, #0xd38]
    // 0xb23638: str             x16, [SP]
    // 0xb2363c: r0 = _throwFieldAlreadyInitialized()
    //     0xb2363c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb23640: brk             #0
    // 0xb23644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23648: b               #0xb2356c
    // 0xb2364c: r9 = _searchTerms
    //     0xb2364c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4cc0] Field <_EligibleBridgesPageState@5695287985._searchTerms@5695287985>: late final (offset: 0x38)
    //     0xb23650: ldr             x9, [x9, #0xcc0]
    // 0xb23654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb23654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stream<List<FilteredBridge>> <anonymous closure>(dynamic, String) {
    // ** addr: 0xb23658, size: 0xd0
    // 0xb23658: EnterFrame
    //     0xb23658: stp             fp, lr, [SP, #-0x10]!
    //     0xb2365c: mov             fp, SP
    // 0xb23660: AllocStack(0x30)
    //     0xb23660: sub             SP, SP, #0x30
    // 0xb23664: stur            NULL, [fp, #-8]
    // 0xb23668: r1 = 0
    //     0xb23668: movz            x1, #0
    // 0xb2366c: add             x0, fp, x1, lsl #2
    // 0xb23670: ldr             x0, [x0, #0x18]
    // 0xb23674: add             x2, fp, x1, lsl #2
    // 0xb23678: ldr             x2, [x2, #0x10]
    // 0xb2367c: stur            x2, [fp, #-0x18]
    // 0xb23680: LoadField: r3 = r0->field_27
    //     0xb23680: ldur            x3, [x0, #0x27]
    // 0xb23684: stur            x3, [fp, #-0x10]
    // 0xb23688: CheckStackOverflow
    //     0xb23688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2368c: cmp             SP, x16
    //     0xb23690: b.ls            #0xb23714
    // 0xb23694: r0 = <List<FilteredBridge>>
    //     0xb23694: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4d40] TypeArguments: <List<FilteredBridge>>
    //     0xb23698: ldr             x0, [x0, #0xd40]
    // 0xb2369c: r0 = InitAsyncStar()
    //     0xb2369c: bl              #0x301ee8  ; InitAsyncStarStub
    // 0xb236a0: r0 = Null
    //     0xb236a0: mov             x0, NULL
    // 0xb236a4: r0 = YieldAsyncStar()
    //     0xb236a4: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0xb236a8: r0 = 0
    //     0xb236a8: movz            x0, #0
    // 0xb236ac: add             x1, fp, x0, lsl #2
    // 0xb236b0: LoadField: r1 = r1->field_fffffff8
    //     0xb236b0: ldur            x1, [x1, #-8]
    // 0xb236b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb236b4: ldur            x0, [x1, #0x17]
    // 0xb236b8: ldur            x3, [fp, #-0x10]
    // 0xb236bc: stur            x0, [fp, #-0x20]
    // 0xb236c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb236c0: ldur            x1, [x3, #0x17]
    // 0xb236c4: LoadField: r2 = r1->field_1f
    //     0xb236c4: ldur            x2, [x1, #0x1f]
    // 0xb236c8: r16 = Sentinel
    //     0xb236c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb236cc: cmp             x2, x16
    // 0xb236d0: b.eq            #0xb2371c
    // 0xb236d4: mov             x1, x2
    // 0xb236d8: ldur            x2, [fp, #-0x18]
    // 0xb236dc: r0 = searchFromEligibleBridges()
    //     0xb236dc: bl              #0xb23728  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::searchFromEligibleBridges
    // 0xb236e0: ldur            x16, [fp, #-0x20]
    // 0xb236e4: stp             x0, x16, [SP]
    // 0xb236e8: r0 = add()
    //     0xb236e8: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0xb236ec: tbz             w0, #4, #0xb23704
    // 0xb236f0: r0 = Null
    //     0xb236f0: mov             x0, NULL
    // 0xb236f4: r0 = YieldAsyncStar()
    //     0xb236f4: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0xb236f8: r16 = true
    //     0xb236f8: add             x16, NULL, #0x20  ; true
    // 0xb236fc: cmp             x0, x16
    // 0xb23700: b.ne            #0xb2370c
    // 0xb23704: r0 = Null
    //     0xb23704: mov             x0, NULL
    // 0xb23708: r0 = ReturnAsyncStar()
    //     0xb23708: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0xb2370c: r0 = Null
    //     0xb2370c: mov             x0, NULL
    // 0xb23710: r0 = ReturnAsyncStar()
    //     0xb23710: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0xb23714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23718: b               #0xb23694
    // 0xb2371c: r9 = _eligibleBridgesCubit
    //     0xb2371c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4b58] Field <_EligibleBridgesPageState@5695287985._eligibleBridgesCubit@5695287985>: late final (offset: 0x20)
    //     0xb23720: ldr             x9, [x9, #0xb58]
    // 0xb23724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb23724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVehicleReApplyCubitStateChange(dynamic, VehicleReApplyState) {
    // ** addr: 0xb24078, size: 0x38
    // 0xb24078: EnterFrame
    //     0xb24078: stp             fp, lr, [SP, #-0x10]!
    //     0xb2407c: mov             fp, SP
    // 0xb24080: ldr             x0, [fp, #0x18]
    // 0xb24084: LoadField: r1 = r0->field_27
    //     0xb24084: ldur            x1, [x0, #0x27]
    // 0xb24088: CheckStackOverflow
    //     0xb24088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2408c: cmp             SP, x16
    //     0xb24090: b.ls            #0xb240a8
    // 0xb24094: ldr             x2, [fp, #0x10]
    // 0xb24098: r0 = _onVehicleReApplyCubitStateChange()
    //     0xb24098: bl              #0xb240b0  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_onVehicleReApplyCubitStateChange
    // 0xb2409c: LeaveFrame
    //     0xb2409c: mov             SP, fp
    //     0xb240a0: ldp             fp, lr, [SP], #0x10
    // 0xb240a4: ret
    //     0xb240a4: ret             
    // 0xb240a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb240a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb240ac: b               #0xb24094
  }
  _ _onVehicleReApplyCubitStateChange(/* No info */) {
    // ** addr: 0xb240b0, size: 0x11c
    // 0xb240b0: EnterFrame
    //     0xb240b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb240b4: mov             fp, SP
    // 0xb240b8: AllocStack(0x18)
    //     0xb240b8: sub             SP, SP, #0x18
    // 0xb240bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb240bc: stur            x2, [fp, #-8]
    // 0xb240c0: CheckStackOverflow
    //     0xb240c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb240c4: cmp             SP, x16
    //     0xb240c8: b.ls            #0xb241c4
    // 0xb240cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb240d0: ldr             x0, [x0, #0x3ee8]
    // 0xb240d4: r16 = Sentinel
    //     0xb240d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb240d8: cmp             x0, x16
    // 0xb240dc: b.ne            #0xb240ec
    // 0xb240e0: r2 = tollService
    //     0xb240e0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb240e4: ldr             x2, [x2, #0xc78]
    // 0xb240e8: r0 = InitLateStaticField()
    //     0xb240e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb240ec: r16 = <TollProperties>
    //     0xb240ec: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb240f0: ldr             x16, [x16, #0x638]
    // 0xb240f4: stp             x0, x16, [SP]
    // 0xb240f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb240f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb240fc: r0 = call()
    //     0xb240fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb24100: LoadField: r1 = r0->field_3f
    //     0xb24100: ldur            x1, [x0, #0x3f]
    // 0xb24104: ldur            x0, [fp, #-8]
    // 0xb24108: r2 = LoadClassIdInstr(r0)
    //     0xb24108: ldur            x2, [x0, #-1]
    //     0xb2410c: ubfx            x2, x2, #0xc, #0x14
    // 0xb24110: r17 = 15017
    //     0xb24110: movz            x17, #0x3aa9
    // 0xb24114: cmp             x2, x17
    // 0xb24118: b.ne            #0xb24124
    // 0xb2411c: r0 = onStartLoading()
    //     0xb2411c: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb24120: b               #0xb241b4
    // 0xb24124: r17 = 15016
    //     0xb24124: movz            x17, #0x3aa8
    // 0xb24128: cmp             x2, x17
    // 0xb2412c: b.ne            #0xb24138
    // 0xb24130: r0 = onStopLoading()
    //     0xb24130: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb24134: b               #0xb241b4
    // 0xb24138: r17 = 15015
    //     0xb24138: movz            x17, #0x3aa7
    // 0xb2413c: cmp             x2, x17
    // 0xb24140: b.ne            #0xb241b4
    // 0xb24144: r0 = onStopLoading()
    //     0xb24144: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb24148: ldur            x0, [fp, #-8]
    // 0xb2414c: LoadField: r1 = r0->field_f
    //     0xb2414c: ldur            x1, [x0, #0xf]
    // 0xb24150: LoadField: r0 = r1->field_f
    //     0xb24150: ldur            x0, [x1, #0xf]
    // 0xb24154: cmp             x0, NULL
    // 0xb24158: b.ne            #0xb24174
    // 0xb2415c: r1 = <LocalizationMessage>
    //     0xb2415c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb24160: ldr             x1, [x1, #0x1a0]
    // 0xb24164: r2 = 0
    //     0xb24164: movz            x2, #0
    // 0xb24168: r0 = _GrowableList()
    //     0xb24168: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2416c: mov             x1, x0
    // 0xb24170: b               #0xb24178
    // 0xb24174: mov             x1, x0
    // 0xb24178: r0 = getCmsLocalizedText()
    //     0xb24178: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2417c: stur            x0, [fp, #-8]
    // 0xb24180: r1 = LoadStaticField(0x1f74)
    //     0xb24180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb24184: ldr             x1, [x1, #0x3ee8]
    //     0xb24188: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2418c: ldr             x16, [x16, #0x638]
    // 0xb24190: stp             x1, x16, [SP]
    // 0xb24194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb24194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb24198: r0 = call()
    //     0xb24198: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2419c: LoadField: r1 = r0->field_3f
    //     0xb2419c: ldur            x1, [x0, #0x3f]
    // 0xb241a0: ldur            x16, [fp, #-8]
    // 0xb241a4: str             x16, [SP]
    // 0xb241a8: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb241a8: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb241ac: ldr             x4, [x4, #0x5e8]
    // 0xb241b0: r0 = onBannerMessage()
    //     0xb241b0: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb241b4: r0 = Null
    //     0xb241b4: mov             x0, NULL
    // 0xb241b8: LeaveFrame
    //     0xb241b8: mov             SP, fp
    //     0xb241bc: ldp             fp, lr, [SP], #0x10
    // 0xb241c0: ret
    //     0xb241c0: ret             
    // 0xb241c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb241c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb241c8: b               #0xb240cc
  }
  [closure] void _onEligibleBridgesCubitStateChange(dynamic, EligibleBridgesState) {
    // ** addr: 0xb241cc, size: 0x38
    // 0xb241cc: EnterFrame
    //     0xb241cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb241d0: mov             fp, SP
    // 0xb241d4: ldr             x0, [fp, #0x18]
    // 0xb241d8: LoadField: r1 = r0->field_27
    //     0xb241d8: ldur            x1, [x0, #0x27]
    // 0xb241dc: CheckStackOverflow
    //     0xb241dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb241e0: cmp             SP, x16
    //     0xb241e4: b.ls            #0xb241fc
    // 0xb241e8: ldr             x2, [fp, #0x10]
    // 0xb241ec: r0 = _onEligibleBridgesCubitStateChange()
    //     0xb241ec: bl              #0xb24204  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_onEligibleBridgesCubitStateChange
    // 0xb241f0: LeaveFrame
    //     0xb241f0: mov             SP, fp
    //     0xb241f4: ldp             fp, lr, [SP], #0x10
    // 0xb241f8: ret
    //     0xb241f8: ret             
    // 0xb241fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb241fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24200: b               #0xb241e8
  }
  _ _onEligibleBridgesCubitStateChange(/* No info */) {
    // ** addr: 0xb24204, size: 0x188
    // 0xb24204: EnterFrame
    //     0xb24204: stp             fp, lr, [SP, #-0x10]!
    //     0xb24208: mov             fp, SP
    // 0xb2420c: AllocStack(0x18)
    //     0xb2420c: sub             SP, SP, #0x18
    // 0xb24210: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb24210: stur            x2, [fp, #-8]
    // 0xb24214: CheckStackOverflow
    //     0xb24214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24218: cmp             SP, x16
    //     0xb2421c: b.ls            #0xb24384
    // 0xb24220: r0 = LoadClassIdInstr(r2)
    //     0xb24220: ldur            x0, [x2, #-1]
    //     0xb24224: ubfx            x0, x0, #0xc, #0x14
    // 0xb24228: r17 = 15090
    //     0xb24228: movz            x17, #0x3af2
    // 0xb2422c: cmp             x0, x17
    // 0xb24230: b.ne            #0xb24274
    // 0xb24234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb24238: ldr             x0, [x0, #0x3ee8]
    // 0xb2423c: r16 = Sentinel
    //     0xb2423c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb24240: cmp             x0, x16
    // 0xb24244: b.ne            #0xb24254
    // 0xb24248: r2 = tollService
    //     0xb24248: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2424c: ldr             x2, [x2, #0xc78]
    // 0xb24250: r0 = InitLateStaticField()
    //     0xb24250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb24254: r16 = <TollProperties>
    //     0xb24254: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb24258: ldr             x16, [x16, #0x638]
    // 0xb2425c: stp             x0, x16, [SP]
    // 0xb24260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb24260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb24264: r0 = call()
    //     0xb24264: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb24268: LoadField: r1 = r0->field_3f
    //     0xb24268: ldur            x1, [x0, #0x3f]
    // 0xb2426c: r0 = onStartLoading()
    //     0xb2426c: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb24270: b               #0xb24374
    // 0xb24274: r17 = 15088
    //     0xb24274: movz            x17, #0x3af0
    // 0xb24278: cmp             x0, x17
    // 0xb2427c: b.ne            #0xb2432c
    // 0xb24280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb24284: ldr             x0, [x0, #0x3ee8]
    // 0xb24288: r16 = Sentinel
    //     0xb24288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2428c: cmp             x0, x16
    // 0xb24290: b.ne            #0xb242a0
    // 0xb24294: r2 = tollService
    //     0xb24294: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb24298: ldr             x2, [x2, #0xc78]
    // 0xb2429c: r0 = InitLateStaticField()
    //     0xb2429c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb242a0: r16 = <TollProperties>
    //     0xb242a0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb242a4: ldr             x16, [x16, #0x638]
    // 0xb242a8: stp             x0, x16, [SP]
    // 0xb242ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb242ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb242b0: r0 = call()
    //     0xb242b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb242b4: LoadField: r1 = r0->field_3f
    //     0xb242b4: ldur            x1, [x0, #0x3f]
    // 0xb242b8: r0 = onStopLoading()
    //     0xb242b8: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb242bc: ldur            x0, [fp, #-8]
    // 0xb242c0: LoadField: r1 = r0->field_f
    //     0xb242c0: ldur            x1, [x0, #0xf]
    // 0xb242c4: LoadField: r0 = r1->field_f
    //     0xb242c4: ldur            x0, [x1, #0xf]
    // 0xb242c8: cmp             x0, NULL
    // 0xb242cc: b.ne            #0xb242e8
    // 0xb242d0: r1 = <LocalizationMessage>
    //     0xb242d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb242d4: ldr             x1, [x1, #0x1a0]
    // 0xb242d8: r2 = 0
    //     0xb242d8: movz            x2, #0
    // 0xb242dc: r0 = _GrowableList()
    //     0xb242dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb242e0: mov             x1, x0
    // 0xb242e4: b               #0xb242ec
    // 0xb242e8: mov             x1, x0
    // 0xb242ec: r0 = getCmsLocalizedText()
    //     0xb242ec: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb242f0: stur            x0, [fp, #-8]
    // 0xb242f4: r1 = LoadStaticField(0x1f74)
    //     0xb242f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb242f8: ldr             x1, [x1, #0x3ee8]
    //     0xb242fc: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb24300: ldr             x16, [x16, #0x638]
    // 0xb24304: stp             x1, x16, [SP]
    // 0xb24308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb24308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2430c: r0 = call()
    //     0xb2430c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb24310: LoadField: r1 = r0->field_3f
    //     0xb24310: ldur            x1, [x0, #0x3f]
    // 0xb24314: ldur            x16, [fp, #-8]
    // 0xb24318: str             x16, [SP]
    // 0xb2431c: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2431c: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb24320: ldr             x4, [x4, #0x5e8]
    // 0xb24324: r0 = onBannerMessage()
    //     0xb24324: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb24328: b               #0xb24374
    // 0xb2432c: r17 = 15089
    //     0xb2432c: movz            x17, #0x3af1
    // 0xb24330: cmp             x0, x17
    // 0xb24334: b.ne            #0xb24374
    // 0xb24338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2433c: ldr             x0, [x0, #0x3ee8]
    // 0xb24340: r16 = Sentinel
    //     0xb24340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb24344: cmp             x0, x16
    // 0xb24348: b.ne            #0xb24358
    // 0xb2434c: r2 = tollService
    //     0xb2434c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb24350: ldr             x2, [x2, #0xc78]
    // 0xb24354: r0 = InitLateStaticField()
    //     0xb24354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb24358: r16 = <TollProperties>
    //     0xb24358: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2435c: ldr             x16, [x16, #0x638]
    // 0xb24360: stp             x0, x16, [SP]
    // 0xb24364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb24364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb24368: r0 = call()
    //     0xb24368: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2436c: LoadField: r1 = r0->field_3f
    //     0xb2436c: ldur            x1, [x0, #0x3f]
    // 0xb24370: r0 = onStopLoading()
    //     0xb24370: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb24374: r0 = Null
    //     0xb24374: mov             x0, NULL
    // 0xb24378: LeaveFrame
    //     0xb24378: mov             SP, fp
    //     0xb2437c: ldp             fp, lr, [SP], #0x10
    // 0xb24380: ret
    //     0xb24380: ret             
    // 0xb24384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24388: b               #0xb24220
  }
  [closure] void _searchTextListener(dynamic) {
    // ** addr: 0xb2438c, size: 0x34
    // 0xb2438c: EnterFrame
    //     0xb2438c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24390: mov             fp, SP
    // 0xb24394: ldr             x0, [fp, #0x10]
    // 0xb24398: LoadField: r1 = r0->field_27
    //     0xb24398: ldur            x1, [x0, #0x27]
    // 0xb2439c: CheckStackOverflow
    //     0xb2439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb243a0: cmp             SP, x16
    //     0xb243a4: b.ls            #0xb243b8
    // 0xb243a8: r0 = _searchTextListener()
    //     0xb243a8: bl              #0xb243c0  ; [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_searchTextListener
    // 0xb243ac: LeaveFrame
    //     0xb243ac: mov             SP, fp
    //     0xb243b0: ldp             fp, lr, [SP], #0x10
    // 0xb243b4: ret
    //     0xb243b4: ret             
    // 0xb243b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb243b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb243bc: b               #0xb243a8
  }
  _ _searchTextListener(/* No info */) {
    // ** addr: 0xb243c0, size: 0xd0
    // 0xb243c0: EnterFrame
    //     0xb243c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb243c4: mov             fp, SP
    // 0xb243c8: AllocStack(0x10)
    //     0xb243c8: sub             SP, SP, #0x10
    // 0xb243cc: SetupParameters(_EligibleBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0xb243cc: mov             x0, x1
    //     0xb243d0: stur            x1, [fp, #-8]
    // 0xb243d4: CheckStackOverflow
    //     0xb243d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb243d8: cmp             SP, x16
    //     0xb243dc: b.ls            #0xb24464
    // 0xb243e0: LoadField: r1 = r0->field_27
    //     0xb243e0: ldur            x1, [x0, #0x27]
    // 0xb243e4: r16 = Sentinel
    //     0xb243e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb243e8: cmp             x1, x16
    // 0xb243ec: b.eq            #0xb2446c
    // 0xb243f0: LoadField: r2 = r1->field_2f
    //     0xb243f0: ldur            x2, [x1, #0x2f]
    // 0xb243f4: LoadField: r1 = r2->field_7
    //     0xb243f4: ldur            x1, [x2, #7]
    // 0xb243f8: r0 = trim()
    //     0xb243f8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb243fc: mov             x3, x0
    // 0xb24400: ldur            x0, [fp, #-8]
    // 0xb24404: stur            x3, [fp, #-0x10]
    // 0xb24408: LoadField: r1 = r0->field_37
    //     0xb24408: ldur            x1, [x0, #0x37]
    // 0xb2440c: r16 = Sentinel
    //     0xb2440c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb24410: cmp             x1, x16
    // 0xb24414: b.eq            #0xb24478
    // 0xb24418: mov             x2, x3
    // 0xb2441c: r0 = add()
    //     0xb2441c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb24420: ldur            x0, [fp, #-8]
    // 0xb24424: LoadField: r1 = r0->field_2f
    //     0xb24424: ldur            x1, [x0, #0x2f]
    // 0xb24428: r16 = Sentinel
    //     0xb24428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2442c: cmp             x1, x16
    // 0xb24430: b.eq            #0xb24484
    // 0xb24434: ldur            x0, [fp, #-0x10]
    // 0xb24438: LoadField: r2 = r0->field_7
    //     0xb24438: ldur            x2, [x0, #7]
    // 0xb2443c: cbnz            x2, #0xb24448
    // 0xb24440: r0 = false
    //     0xb24440: add             x0, NULL, #0x30  ; false
    // 0xb24444: b               #0xb2444c
    // 0xb24448: r0 = true
    //     0xb24448: add             x0, NULL, #0x20  ; true
    // 0xb2444c: mov             x2, x0
    // 0xb24450: r0 = value=()
    //     0xb24450: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb24454: r0 = Null
    //     0xb24454: mov             x0, NULL
    // 0xb24458: LeaveFrame
    //     0xb24458: mov             SP, fp
    //     0xb2445c: ldp             fp, lr, [SP], #0x10
    // 0xb24460: ret
    //     0xb24460: ret             
    // 0xb24464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24468: b               #0xb243e0
    // 0xb2446c: r9 = _searchTextController
    //     0xb2446c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ca8] Field <_EligibleBridgesPageState@5695287985._searchTextController@5695287985>: late final (offset: 0x28)
    //     0xb24470: ldr             x9, [x9, #0xca8]
    // 0xb24474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb24474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb24478: r9 = _searchTerms
    //     0xb24478: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4cc0] Field <_EligibleBridgesPageState@5695287985._searchTerms@5695287985>: late final (offset: 0x38)
    //     0xb2447c: ldr             x9, [x9, #0xcc0]
    // 0xb24480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb24480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb24484: r9 = _isSearchResultVisible
    //     0xb24484: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4b40] Field <_EligibleBridgesPageState@5695287985._isSearchResultVisible@5695287985>: late final (offset: 0x30)
    //     0xb24488: ldr             x9, [x9, #0xb40]
    // 0xb2448c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2448c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98cd4, size: 0x178
    // 0xc98cd4: EnterFrame
    //     0xc98cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc98cd8: mov             fp, SP
    // 0xc98cdc: AllocStack(0x10)
    //     0xc98cdc: sub             SP, SP, #0x10
    // 0xc98ce0: SetupParameters(_EligibleBridgesPageState this /* r1 => r2, fp-0x8 */)
    //     0xc98ce0: mov             x2, x1
    //     0xc98ce4: stur            x1, [fp, #-8]
    // 0xc98ce8: CheckStackOverflow
    //     0xc98ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98cec: cmp             SP, x16
    //     0xc98cf0: b.ls            #0xc98df0
    // 0xc98cf4: LoadField: r1 = r2->field_4f
    //     0xc98cf4: ldur            x1, [x2, #0x4f]
    // 0xc98cf8: r16 = Sentinel
    //     0xc98cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98cfc: cmp             x1, x16
    // 0xc98d00: b.eq            #0xc98df8
    // 0xc98d04: r0 = LoadClassIdInstr(r1)
    //     0xc98d04: ldur            x0, [x1, #-1]
    //     0xc98d08: ubfx            x0, x0, #0xc, #0x14
    // 0xc98d0c: mov             lr, x0
    // 0xc98d10: ldr             lr, [x21, lr, lsl #3]
    // 0xc98d14: blr             lr
    // 0xc98d18: ldur            x2, [fp, #-8]
    // 0xc98d1c: LoadField: r1 = r2->field_1f
    //     0xc98d1c: ldur            x1, [x2, #0x1f]
    // 0xc98d20: r16 = Sentinel
    //     0xc98d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98d24: cmp             x1, x16
    // 0xc98d28: b.eq            #0xc98e04
    // 0xc98d2c: r0 = close()
    //     0xc98d2c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc98d30: ldur            x0, [fp, #-8]
    // 0xc98d34: LoadField: r3 = r0->field_27
    //     0xc98d34: ldur            x3, [x0, #0x27]
    // 0xc98d38: r16 = Sentinel
    //     0xc98d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98d3c: cmp             x3, x16
    // 0xc98d40: b.eq            #0xc98e10
    // 0xc98d44: mov             x2, x0
    // 0xc98d48: stur            x3, [fp, #-0x10]
    // 0xc98d4c: r1 = Function '_searchTextListener@5695287985':.
    //     0xc98d4c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4cb0] AnonymousClosure: (0xb2438c), in [package:electronic_toll/src/ui/bridges/eligible_bridges_page.dart] _EligibleBridgesPageState::_searchTextListener (0xb243c0)
    //     0xc98d50: ldr             x1, [x1, #0xcb0]
    // 0xc98d54: r0 = AllocateClosure()
    //     0xc98d54: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98d58: ldur            x1, [fp, #-0x10]
    // 0xc98d5c: mov             x2, x0
    // 0xc98d60: r0 = removeListener()
    //     0xc98d60: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc98d64: ldur            x0, [fp, #-8]
    // 0xc98d68: LoadField: r1 = r0->field_27
    //     0xc98d68: ldur            x1, [x0, #0x27]
    // 0xc98d6c: r0 = dispose()
    //     0xc98d6c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98d70: ldur            x0, [fp, #-8]
    // 0xc98d74: LoadField: r1 = r0->field_37
    //     0xc98d74: ldur            x1, [x0, #0x37]
    // 0xc98d78: r16 = Sentinel
    //     0xc98d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98d7c: cmp             x1, x16
    // 0xc98d80: b.eq            #0xc98e1c
    // 0xc98d84: r0 = close()
    //     0xc98d84: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc98d88: ldur            x0, [fp, #-8]
    // 0xc98d8c: LoadField: r1 = r0->field_2f
    //     0xc98d8c: ldur            x1, [x0, #0x2f]
    // 0xc98d90: r16 = Sentinel
    //     0xc98d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98d94: cmp             x1, x16
    // 0xc98d98: b.eq            #0xc98e28
    // 0xc98d9c: r0 = dispose()
    //     0xc98d9c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98da0: ldur            x2, [fp, #-8]
    // 0xc98da4: LoadField: r1 = r2->field_57
    //     0xc98da4: ldur            x1, [x2, #0x57]
    // 0xc98da8: r16 = Sentinel
    //     0xc98da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98dac: cmp             x1, x16
    // 0xc98db0: b.eq            #0xc98e34
    // 0xc98db4: r0 = LoadClassIdInstr(r1)
    //     0xc98db4: ldur            x0, [x1, #-1]
    //     0xc98db8: ubfx            x0, x0, #0xc, #0x14
    // 0xc98dbc: mov             lr, x0
    // 0xc98dc0: ldr             lr, [x21, lr, lsl #3]
    // 0xc98dc4: blr             lr
    // 0xc98dc8: ldur            x0, [fp, #-8]
    // 0xc98dcc: LoadField: r1 = r0->field_47
    //     0xc98dcc: ldur            x1, [x0, #0x47]
    // 0xc98dd0: r16 = Sentinel
    //     0xc98dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98dd4: cmp             x1, x16
    // 0xc98dd8: b.eq            #0xc98e40
    // 0xc98ddc: r0 = close()
    //     0xc98ddc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc98de0: r0 = Null
    //     0xc98de0: mov             x0, NULL
    // 0xc98de4: LeaveFrame
    //     0xc98de4: mov             SP, fp
    //     0xc98de8: ldp             fp, lr, [SP], #0x10
    // 0xc98dec: ret
    //     0xc98dec: ret             
    // 0xc98df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98df4: b               #0xc98cf4
    // 0xc98df8: r9 = _eligibleBridgesCubitSubscription
    //     0xc98df8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4cb8] Field <_EligibleBridgesPageState@5695287985._eligibleBridgesCubitSubscription@5695287985>: late final (offset: 0x50)
    //     0xc98dfc: ldr             x9, [x9, #0xcb8]
    // 0xc98e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98e04: r9 = _eligibleBridgesCubit
    //     0xc98e04: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4b58] Field <_EligibleBridgesPageState@5695287985._eligibleBridgesCubit@5695287985>: late final (offset: 0x20)
    //     0xc98e08: ldr             x9, [x9, #0xb58]
    // 0xc98e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98e10: r9 = _searchTextController
    //     0xc98e10: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ca8] Field <_EligibleBridgesPageState@5695287985._searchTextController@5695287985>: late final (offset: 0x28)
    //     0xc98e14: ldr             x9, [x9, #0xca8]
    // 0xc98e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98e1c: r9 = _searchTerms
    //     0xc98e1c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4cc0] Field <_EligibleBridgesPageState@5695287985._searchTerms@5695287985>: late final (offset: 0x38)
    //     0xc98e20: ldr             x9, [x9, #0xcc0]
    // 0xc98e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98e28: r9 = _isSearchResultVisible
    //     0xc98e28: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4b40] Field <_EligibleBridgesPageState@5695287985._isSearchResultVisible@5695287985>: late final (offset: 0x30)
    //     0xc98e2c: ldr             x9, [x9, #0xb40]
    // 0xc98e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98e34: r9 = _vehicleReApplyCubitSubscription
    //     0xc98e34: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4cc8] Field <_EligibleBridgesPageState@5695287985._vehicleReApplyCubitSubscription@5695287985>: late final (offset: 0x58)
    //     0xc98e38: ldr             x9, [x9, #0xcc8]
    // 0xc98e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98e40: r9 = _vehicleReApplyCubit
    //     0xc98e40: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4bc0] Field <_EligibleBridgesPageState@5695287985._vehicleReApplyCubit@5695287985>: late final (offset: 0x48)
    //     0xc98e44: ldr             x9, [x9, #0xbc0]
    // 0xc98e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9079, size: 0x18, field offset: 0x10
//   const constructor, 
class EligibleBridgesPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04190, size: 0x48
    // 0xc04190: EnterFrame
    //     0xc04190: stp             fp, lr, [SP, #-0x10]!
    //     0xc04194: mov             fp, SP
    // 0xc04198: AllocStack(0x8)
    //     0xc04198: sub             SP, SP, #8
    // 0xc0419c: CheckStackOverflow
    //     0xc0419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc041a0: cmp             SP, x16
    //     0xc041a4: b.ls            #0xc041d0
    // 0xc041a8: r1 = <EligibleBridgesPage>
    //     0xc041a8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf640] TypeArguments: <EligibleBridgesPage>
    //     0xc041ac: ldr             x1, [x1, #0x640]
    // 0xc041b0: r0 = _EligibleBridgesPageState()
    //     0xc041b0: bl              #0xc041d8  ; Allocate_EligibleBridgesPageStateStub -> _EligibleBridgesPageState (size=0x68)
    // 0xc041b4: mov             x1, x0
    // 0xc041b8: stur            x0, [fp, #-8]
    // 0xc041bc: r0 = _ChatUiNavigatorState()
    //     0xc041bc: bl              #0xbeb2a4  ; [package:app_conversation_sdk/src/chat_ui_navigator.dart] _ChatUiNavigatorState::_ChatUiNavigatorState
    // 0xc041c0: ldur            x0, [fp, #-8]
    // 0xc041c4: LeaveFrame
    //     0xc041c4: mov             SP, fp
    //     0xc041c8: ldp             fp, lr, [SP], #0x10
    // 0xc041cc: ret
    //     0xc041cc: ret             
    // 0xc041d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc041d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc041d4: b               #0xc041a8
  }
}

// class id: 10054, size: 0x18, field offset: 0x8
//   const constructor, 
class EligibleBridgesPageArgs extends Object {
}
