// lib: , url: package:electronic_toll/src/ui/bridges/available_bridges_page.dart

// class id: 1052385, size: 0x8
class :: {
}

// class id: 5971, size: 0x50, field offset: 0x20
class _AvailableBridgesPageState extends State<dynamic> {

  late final ValueNotifier<bool> _isSearchResultVisible; // offset: 0x30
  late final AvailableBridgesCubit _availableBridgesCubit; // offset: 0x20
  late final Stream<List<FilteredBridge>> _results; // offset: 0x40
  late final TextEditingController _searchTextController; // offset: 0x28
  late final StreamSubscription<AvailableBridgesState> _availableBridgeCubitSubscription; // offset: 0x48
  late final BehaviorSubject<String> _searchTerms; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x7214e4, size: 0x168
    // 0x7214e4: EnterFrame
    //     0x7214e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7214e8: mov             fp, SP
    // 0x7214ec: AllocStack(0x20)
    //     0x7214ec: sub             SP, SP, #0x20
    // 0x7214f0: SetupParameters(_AvailableBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0x7214f0: mov             x0, x1
    //     0x7214f4: stur            x1, [fp, #-8]
    // 0x7214f8: CheckStackOverflow
    //     0x7214f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7214fc: cmp             SP, x16
    //     0x721500: b.ls            #0x721644
    // 0x721504: mov             x1, x0
    // 0x721508: r0 = _buildSearchTextField()
    //     0x721508: bl              #0x72218c  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildSearchTextField
    // 0x72150c: mov             x2, x0
    // 0x721510: r1 = <Widget>
    //     0x721510: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x721514: r0 = _GrowableList._ofGrowableList()
    //     0x721514: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x721518: ldur            x1, [fp, #-8]
    // 0x72151c: stur            x0, [fp, #-8]
    // 0x721520: r0 = _buildBodyView()
    //     0x721520: bl              #0x721670  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildBodyView
    // 0x721524: r1 = <FlexParentData>
    //     0x721524: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x721528: ldr             x1, [x1, #0x498]
    // 0x72152c: stur            x0, [fp, #-0x10]
    // 0x721530: r0 = Expanded()
    //     0x721530: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x721534: mov             x2, x0
    // 0x721538: r0 = 1
    //     0x721538: movz            x0, #0x1
    // 0x72153c: stur            x2, [fp, #-0x20]
    // 0x721540: StoreField: r2->field_1f = r0
    //     0x721540: stur            x0, [x2, #0x1f]
    // 0x721544: r0 = Instance_FlexFit
    //     0x721544: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x721548: ldr             x0, [x0, #0xe78]
    // 0x72154c: StoreField: r2->field_27 = r0
    //     0x72154c: stur            x0, [x2, #0x27]
    // 0x721550: ldur            x0, [fp, #-0x10]
    // 0x721554: StoreField: r2->field_f = r0
    //     0x721554: stur            x0, [x2, #0xf]
    // 0x721558: ldur            x0, [fp, #-8]
    // 0x72155c: LoadField: r1 = r0->field_f
    //     0x72155c: ldur            x1, [x0, #0xf]
    // 0x721560: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x721560: ldur            x3, [x0, #0x17]
    // 0x721564: LoadField: r4 = r3->field_f
    //     0x721564: ldur            x4, [x3, #0xf]
    // 0x721568: asr             x3, x1, #1
    // 0x72156c: stur            x3, [fp, #-0x18]
    // 0x721570: asr             x1, x4, #1
    // 0x721574: cmp             x3, x1
    // 0x721578: b.ne            #0x721584
    // 0x72157c: mov             x1, x0
    // 0x721580: r0 = _growToNextCapacity()
    //     0x721580: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x721584: ldur            x2, [fp, #-8]
    // 0x721588: ldur            x3, [fp, #-0x18]
    // 0x72158c: add             x0, x3, #1
    // 0x721590: lsl             x1, x0, #1
    // 0x721594: StoreField: r2->field_f = r1
    //     0x721594: stur            x1, [x2, #0xf]
    // 0x721598: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x721598: ldur            x1, [x2, #0x17]
    // 0x72159c: ldur            x0, [fp, #-0x20]
    // 0x7215a0: add             x25, x1, x3, lsl #3
    // 0x7215a4: add             x25, x25, #0x17
    // 0x7215a8: str             x0, [x25]
    // 0x7215ac: tbz             w0, #0, #0x7215c8
    // 0x7215b0: ldurb           w16, [x1, #-1]
    // 0x7215b4: ldurb           w17, [x0, #-1]
    // 0x7215b8: and             x16, x17, x16, lsr #2
    // 0x7215bc: tst             x16, HEAP, lsr #32
    // 0x7215c0: b.eq            #0x7215c8
    // 0x7215c4: r0 = ArrayWriteBarrier()
    //     0x7215c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7215c8: r0 = Column()
    //     0x7215c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7215cc: mov             x1, x0
    // 0x7215d0: r0 = Instance_Axis
    //     0x7215d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7215d4: stur            x1, [fp, #-0x10]
    // 0x7215d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7215d8: stur            x0, [x1, #0x17]
    // 0x7215dc: r0 = Instance_MainAxisAlignment
    //     0x7215dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7215e0: ldr             x0, [x0, #0x460]
    // 0x7215e4: StoreField: r1->field_1f = r0
    //     0x7215e4: stur            x0, [x1, #0x1f]
    // 0x7215e8: r0 = Instance_MainAxisSize
    //     0x7215e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7215ec: ldr             x0, [x0, #0xa28]
    // 0x7215f0: StoreField: r1->field_27 = r0
    //     0x7215f0: stur            x0, [x1, #0x27]
    // 0x7215f4: r0 = Instance_CrossAxisAlignment
    //     0x7215f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7215f8: ldr             x0, [x0, #0xa50]
    // 0x7215fc: StoreField: r1->field_2f = r0
    //     0x7215fc: stur            x0, [x1, #0x2f]
    // 0x721600: r0 = Instance_VerticalDirection
    //     0x721600: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x721604: ldr             x0, [x0, #0x478]
    // 0x721608: StoreField: r1->field_3f = r0
    //     0x721608: stur            x0, [x1, #0x3f]
    // 0x72160c: r0 = Instance_Clip
    //     0x72160c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x721610: ldr             x0, [x0, #0x480]
    // 0x721614: StoreField: r1->field_4f = r0
    //     0x721614: stur            x0, [x1, #0x4f]
    // 0x721618: StoreField: r1->field_57 = rZR
    //     0x721618: stur            xzr, [x1, #0x57]
    // 0x72161c: ldur            x0, [fp, #-8]
    // 0x721620: StoreField: r1->field_f = r0
    //     0x721620: stur            x0, [x1, #0xf]
    // 0x721624: r0 = ColoredBox()
    //     0x721624: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x721628: r1 = Instance_Color
    //     0x721628: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x72162c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72162c: stur            x1, [x0, #0x17]
    // 0x721630: ldur            x1, [fp, #-0x10]
    // 0x721634: StoreField: r0->field_f = r1
    //     0x721634: stur            x1, [x0, #0xf]
    // 0x721638: LeaveFrame
    //     0x721638: mov             SP, fp
    //     0x72163c: ldp             fp, lr, [SP], #0x10
    // 0x721640: ret
    //     0x721640: ret             
    // 0x721644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721648: b               #0x721504
  }
  _ _buildBodyView(/* No info */) {
    // ** addr: 0x721670, size: 0x88
    // 0x721670: EnterFrame
    //     0x721670: stp             fp, lr, [SP, #-0x10]!
    //     0x721674: mov             fp, SP
    // 0x721678: AllocStack(0x18)
    //     0x721678: sub             SP, SP, #0x18
    // 0x72167c: SetupParameters(_AvailableBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0x72167c: stur            x1, [fp, #-8]
    // 0x721680: r1 = 1
    //     0x721680: movz            x1, #0x1
    // 0x721684: r0 = AllocateContext()
    //     0x721684: bl              #0x136de9c  ; AllocateContextStub
    // 0x721688: mov             x2, x0
    // 0x72168c: ldur            x0, [fp, #-8]
    // 0x721690: stur            x2, [fp, #-0x18]
    // 0x721694: ArrayStore: r2[0] = r0  ; List_8
    //     0x721694: stur            x0, [x2, #0x17]
    // 0x721698: LoadField: r3 = r0->field_2f
    //     0x721698: ldur            x3, [x0, #0x2f]
    // 0x72169c: r16 = Sentinel
    //     0x72169c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7216a0: cmp             x3, x16
    // 0x7216a4: b.eq            #0x7216ec
    // 0x7216a8: stur            x3, [fp, #-0x10]
    // 0x7216ac: r1 = <bool>
    //     0x7216ac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7216b0: r0 = ValueListenableBuilder()
    //     0x7216b0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7216b4: mov             x3, x0
    // 0x7216b8: ldur            x0, [fp, #-0x10]
    // 0x7216bc: stur            x3, [fp, #-8]
    // 0x7216c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7216c0: stur            x0, [x3, #0x17]
    // 0x7216c4: ldur            x2, [fp, #-0x18]
    // 0x7216c8: r1 = Function '<anonymous closure>':.
    //     0x7216c8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4dc8] AnonymousClosure: (0x7216f8), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildBodyView (0x721670)
    //     0x7216cc: ldr             x1, [x1, #0xdc8]
    // 0x7216d0: r0 = AllocateClosure()
    //     0x7216d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7216d4: mov             x1, x0
    // 0x7216d8: ldur            x0, [fp, #-8]
    // 0x7216dc: StoreField: r0->field_1f = r1
    //     0x7216dc: stur            x1, [x0, #0x1f]
    // 0x7216e0: LeaveFrame
    //     0x7216e0: mov             SP, fp
    //     0x7216e4: ldp             fp, lr, [SP], #0x10
    // 0x7216e8: ret
    //     0x7216e8: ret             
    // 0x7216ec: r9 = _isSearchResultVisible
    //     0x7216ec: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4dd0] Field <_AvailableBridgesPageState@5684499689._isSearchResultVisible@5684499689>: late final (offset: 0x30)
    //     0x7216f0: ldr             x9, [x9, #0xdd0]
    // 0x7216f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7216f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x7216f8, size: 0x5c
    // 0x7216f8: EnterFrame
    //     0x7216f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7216fc: mov             fp, SP
    // 0x721700: ldr             x0, [fp, #0x28]
    // 0x721704: LoadField: r1 = r0->field_27
    //     0x721704: ldur            x1, [x0, #0x27]
    // 0x721708: CheckStackOverflow
    //     0x721708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72170c: cmp             SP, x16
    //     0x721710: b.ls            #0x72174c
    // 0x721714: ldr             x0, [fp, #0x18]
    // 0x721718: tbnz            w0, #4, #0x721734
    // 0x72171c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72171c: ldur            x0, [x1, #0x17]
    // 0x721720: mov             x1, x0
    // 0x721724: r0 = _buildSearchView()
    //     0x721724: bl              #0x721954  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildSearchView
    // 0x721728: LeaveFrame
    //     0x721728: mov             SP, fp
    //     0x72172c: ldp             fp, lr, [SP], #0x10
    // 0x721730: ret
    //     0x721730: ret             
    // 0x721734: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x721734: ldur            x0, [x1, #0x17]
    // 0x721738: mov             x1, x0
    // 0x72173c: r0 = _buildAllBridgesListView()
    //     0x72173c: bl              #0x721754  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildAllBridgesListView
    // 0x721740: LeaveFrame
    //     0x721740: mov             SP, fp
    //     0x721744: ldp             fp, lr, [SP], #0x10
    // 0x721748: ret
    //     0x721748: ret             
    // 0x72174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721750: b               #0x721714
  }
  _ _buildAllBridgesListView(/* No info */) {
    // ** addr: 0x721754, size: 0x98
    // 0x721754: EnterFrame
    //     0x721754: stp             fp, lr, [SP, #-0x10]!
    //     0x721758: mov             fp, SP
    // 0x72175c: AllocStack(0x18)
    //     0x72175c: sub             SP, SP, #0x18
    // 0x721760: CheckStackOverflow
    //     0x721760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721764: cmp             SP, x16
    //     0x721768: b.ls            #0x7217e4
    // 0x72176c: r0 = _buildBridgeListView()
    //     0x72176c: bl              #0x7217ec  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildBridgeListView
    // 0x721770: r1 = Null
    //     0x721770: mov             x1, NULL
    // 0x721774: r2 = 2
    //     0x721774: movz            x2, #0x2
    // 0x721778: stur            x0, [fp, #-8]
    // 0x72177c: r0 = AllocateArray()
    //     0x72177c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x721780: mov             x2, x0
    // 0x721784: ldur            x0, [fp, #-8]
    // 0x721788: stur            x2, [fp, #-0x10]
    // 0x72178c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72178c: stur            x0, [x2, #0x17]
    // 0x721790: r1 = <Widget>
    //     0x721790: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x721794: r0 = AllocateGrowableArray()
    //     0x721794: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x721798: mov             x1, x0
    // 0x72179c: ldur            x0, [fp, #-0x10]
    // 0x7217a0: stur            x1, [fp, #-8]
    // 0x7217a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7217a4: stur            x0, [x1, #0x17]
    // 0x7217a8: r0 = 2
    //     0x7217a8: movz            x0, #0x2
    // 0x7217ac: StoreField: r1->field_f = r0
    //     0x7217ac: stur            x0, [x1, #0xf]
    // 0x7217b0: r0 = ListView()
    //     0x7217b0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7217b4: stur            x0, [fp, #-0x10]
    // 0x7217b8: r16 = true
    //     0x7217b8: add             x16, NULL, #0x20  ; true
    // 0x7217bc: str             x16, [SP]
    // 0x7217c0: mov             x1, x0
    // 0x7217c4: ldur            x2, [fp, #-8]
    // 0x7217c8: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x7217c8: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x7217cc: ldr             x4, [x4, #0x170]
    // 0x7217d0: r0 = ListView()
    //     0x7217d0: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x7217d4: ldur            x0, [fp, #-0x10]
    // 0x7217d8: LeaveFrame
    //     0x7217d8: mov             SP, fp
    //     0x7217dc: ldp             fp, lr, [SP], #0x10
    // 0x7217e0: ret
    //     0x7217e0: ret             
    // 0x7217e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7217e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7217e8: b               #0x72176c
  }
  _ _buildBridgeListView(/* No info */) {
    // ** addr: 0x7217ec, size: 0x68
    // 0x7217ec: EnterFrame
    //     0x7217ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7217f0: mov             fp, SP
    // 0x7217f4: AllocStack(0x10)
    //     0x7217f4: sub             SP, SP, #0x10
    // 0x7217f8: LoadField: r0 = r1->field_1f
    //     0x7217f8: ldur            x0, [x1, #0x1f]
    // 0x7217fc: r16 = Sentinel
    //     0x7217fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x721800: cmp             x0, x16
    // 0x721804: b.eq            #0x721848
    // 0x721808: stur            x0, [fp, #-8]
    // 0x72180c: r1 = Function '<anonymous closure>':.
    //     0x72180c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4dd8] AnonymousClosure: (0x72187c), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildBridgeListView (0x7217ec)
    //     0x721810: ldr             x1, [x1, #0xdd8]
    // 0x721814: r2 = Null
    //     0x721814: mov             x2, NULL
    // 0x721818: r0 = AllocateClosure()
    //     0x721818: bl              #0x136e268  ; AllocateClosureStub
    // 0x72181c: r1 = <AvailableBridgesCubit, AvailableBridgesState>
    //     0x72181c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4de0] TypeArguments: <AvailableBridgesCubit, AvailableBridgesState>
    //     0x721820: ldr             x1, [x1, #0xde0]
    // 0x721824: stur            x0, [fp, #-0x10]
    // 0x721828: r0 = BlocBuilder()
    //     0x721828: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x72182c: ldur            x1, [fp, #-0x10]
    // 0x721830: StoreField: r0->field_27 = r1
    //     0x721830: stur            x1, [x0, #0x27]
    // 0x721834: ldur            x1, [fp, #-8]
    // 0x721838: ArrayStore: r0[0] = r1  ; List_8
    //     0x721838: stur            x1, [x0, #0x17]
    // 0x72183c: LeaveFrame
    //     0x72183c: mov             SP, fp
    //     0x721840: ldp             fp, lr, [SP], #0x10
    // 0x721844: ret
    //     0x721844: ret             
    // 0x721848: r9 = _availableBridgesCubit
    //     0x721848: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4de8] Field <_AvailableBridgesPageState@5684499689._availableBridgesCubit@5684499689>: late final (offset: 0x20)
    //     0x72184c: ldr             x9, [x9, #0xde8]
    // 0x721850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x721850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AvailableBridgesState) {
    // ** addr: 0x72187c, size: 0xcc
    // 0x72187c: EnterFrame
    //     0x72187c: stp             fp, lr, [SP, #-0x10]!
    //     0x721880: mov             fp, SP
    // 0x721884: AllocStack(0x10)
    //     0x721884: sub             SP, SP, #0x10
    // 0x721888: CheckStackOverflow
    //     0x721888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72188c: cmp             SP, x16
    //     0x721890: b.ls            #0x721934
    // 0x721894: ldr             x3, [fp, #0x10]
    // 0x721898: r0 = LoadClassIdInstr(r3)
    //     0x721898: ldur            x0, [x3, #-1]
    //     0x72189c: ubfx            x0, x0, #0xc, #0x14
    // 0x7218a0: r17 = 15094
    //     0x7218a0: movz            x17, #0x3af6
    // 0x7218a4: cmp             x0, x17
    // 0x7218a8: b.ne            #0x721924
    // 0x7218ac: r0 = LoadStaticField(0x1f78)
    //     0x7218ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7218b0: ldr             x0, [x0, #0x3ef0]
    //     0x7218b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7218b8: cmp             x0, x16
    // 0x7218bc: b.eq            #0x72193c
    // 0x7218c0: mov             x1, x0
    // 0x7218c4: r2 = "availableBridges"
    //     0x7218c4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ef0] "availableBridges"
    //     0x7218c8: ldr             x2, [x2, #0xef0]
    // 0x7218cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7218cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7218d0: r0 = text()
    //     0x7218d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7218d4: mov             x1, x0
    // 0x7218d8: ldr             x0, [fp, #0x10]
    // 0x7218dc: stur            x1, [fp, #-0x10]
    // 0x7218e0: LoadField: r2 = r0->field_7
    //     0x7218e0: ldur            x2, [x0, #7]
    // 0x7218e4: LoadField: r0 = r2->field_7
    //     0x7218e4: ldur            x0, [x2, #7]
    // 0x7218e8: stur            x0, [fp, #-8]
    // 0x7218ec: r0 = BridgeListView()
    //     0x7218ec: bl              #0x721948  ; AllocateBridgeListViewStub -> BridgeListView (size=0x38)
    // 0x7218f0: ldur            x1, [fp, #-0x10]
    // 0x7218f4: StoreField: r0->field_f = r1
    //     0x7218f4: stur            x1, [x0, #0xf]
    // 0x7218f8: ldur            x1, [fp, #-8]
    // 0x7218fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7218fc: stur            x1, [x0, #0x17]
    // 0x721900: r1 = Instance_BridgeTileType
    //     0x721900: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4df0] Obj!BridgeTileType@14514731
    //     0x721904: ldr             x1, [x1, #0xdf0]
    // 0x721908: StoreField: r0->field_1f = r1
    //     0x721908: stur            x1, [x0, #0x1f]
    // 0x72190c: r1 = false
    //     0x72190c: add             x1, NULL, #0x30  ; false
    // 0x721910: StoreField: r0->field_27 = r1
    //     0x721910: stur            x1, [x0, #0x27]
    // 0x721914: StoreField: r0->field_2f = r1
    //     0x721914: stur            x1, [x0, #0x2f]
    // 0x721918: LeaveFrame
    //     0x721918: mov             SP, fp
    //     0x72191c: ldp             fp, lr, [SP], #0x10
    // 0x721920: ret
    //     0x721920: ret             
    // 0x721924: r0 = Instance_SizedBox
    //     0x721924: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x721928: LeaveFrame
    //     0x721928: mov             SP, fp
    //     0x72192c: ldp             fp, lr, [SP], #0x10
    // 0x721930: ret
    //     0x721930: ret             
    // 0x721934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721938: b               #0x721894
    // 0x72193c: r9 = tollTranslation
    //     0x72193c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x721940: ldr             x9, [x9, #0xae8]
    // 0x721944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x721944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchView(/* No info */) {
    // ** addr: 0x721954, size: 0x12c
    // 0x721954: EnterFrame
    //     0x721954: stp             fp, lr, [SP, #-0x10]!
    //     0x721958: mov             fp, SP
    // 0x72195c: AllocStack(0x18)
    //     0x72195c: sub             SP, SP, #0x18
    // 0x721960: SetupParameters(_AvailableBridgesPageState this /* r1 => r3, fp-0x8 */)
    //     0x721960: mov             x3, x1
    //     0x721964: stur            x1, [fp, #-8]
    // 0x721968: CheckStackOverflow
    //     0x721968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72196c: cmp             SP, x16
    //     0x721970: b.ls            #0x721a6c
    // 0x721974: r0 = LoadStaticField(0x1f78)
    //     0x721974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x721978: ldr             x0, [x0, #0x3ef0]
    //     0x72197c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x721980: cmp             x0, x16
    // 0x721984: b.eq            #0x721a74
    // 0x721988: mov             x1, x0
    // 0x72198c: r2 = "searchResults"
    //     0x72198c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ae8] "searchResults"
    //     0x721990: ldr             x2, [x2, #0xae8]
    // 0x721994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x721994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x721998: r0 = text()
    //     0x721998: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72199c: stur            x0, [fp, #-0x10]
    // 0x7219a0: r0 = BridgeListHeader()
    //     0x7219a0: bl              #0x722180  ; AllocateBridgeListHeaderStub -> BridgeListHeader (size=0x20)
    // 0x7219a4: mov             x2, x0
    // 0x7219a8: ldur            x0, [fp, #-0x10]
    // 0x7219ac: stur            x2, [fp, #-0x18]
    // 0x7219b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7219b0: stur            x0, [x2, #0x17]
    // 0x7219b4: r0 = false
    //     0x7219b4: add             x0, NULL, #0x30  ; false
    // 0x7219b8: StoreField: r2->field_f = r0
    //     0x7219b8: stur            x0, [x2, #0xf]
    // 0x7219bc: ldur            x1, [fp, #-8]
    // 0x7219c0: r0 = _buildSearchResultView()
    //     0x7219c0: bl              #0x721a80  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildSearchResultView
    // 0x7219c4: r1 = Null
    //     0x7219c4: mov             x1, NULL
    // 0x7219c8: r2 = 4
    //     0x7219c8: movz            x2, #0x4
    // 0x7219cc: stur            x0, [fp, #-8]
    // 0x7219d0: r0 = AllocateArray()
    //     0x7219d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7219d4: mov             x2, x0
    // 0x7219d8: ldur            x0, [fp, #-0x18]
    // 0x7219dc: stur            x2, [fp, #-0x10]
    // 0x7219e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7219e0: stur            x0, [x2, #0x17]
    // 0x7219e4: ldur            x0, [fp, #-8]
    // 0x7219e8: StoreField: r2->field_1f = r0
    //     0x7219e8: stur            x0, [x2, #0x1f]
    // 0x7219ec: r1 = <Widget>
    //     0x7219ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7219f0: r0 = AllocateGrowableArray()
    //     0x7219f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7219f4: mov             x1, x0
    // 0x7219f8: ldur            x0, [fp, #-0x10]
    // 0x7219fc: stur            x1, [fp, #-8]
    // 0x721a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x721a00: stur            x0, [x1, #0x17]
    // 0x721a04: r0 = 4
    //     0x721a04: movz            x0, #0x4
    // 0x721a08: StoreField: r1->field_f = r0
    //     0x721a08: stur            x0, [x1, #0xf]
    // 0x721a0c: r0 = Column()
    //     0x721a0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x721a10: r1 = Instance_Axis
    //     0x721a10: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x721a14: ArrayStore: r0[0] = r1  ; List_8
    //     0x721a14: stur            x1, [x0, #0x17]
    // 0x721a18: r1 = Instance_MainAxisAlignment
    //     0x721a18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x721a1c: ldr             x1, [x1, #0x460]
    // 0x721a20: StoreField: r0->field_1f = r1
    //     0x721a20: stur            x1, [x0, #0x1f]
    // 0x721a24: r1 = Instance_MainAxisSize
    //     0x721a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x721a28: ldr             x1, [x1, #0x468]
    // 0x721a2c: StoreField: r0->field_27 = r1
    //     0x721a2c: stur            x1, [x0, #0x27]
    // 0x721a30: r1 = Instance_CrossAxisAlignment
    //     0x721a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x721a34: ldr             x1, [x1, #0x470]
    // 0x721a38: StoreField: r0->field_2f = r1
    //     0x721a38: stur            x1, [x0, #0x2f]
    // 0x721a3c: r1 = Instance_VerticalDirection
    //     0x721a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x721a40: ldr             x1, [x1, #0x478]
    // 0x721a44: StoreField: r0->field_3f = r1
    //     0x721a44: stur            x1, [x0, #0x3f]
    // 0x721a48: r1 = Instance_Clip
    //     0x721a48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x721a4c: ldr             x1, [x1, #0x480]
    // 0x721a50: StoreField: r0->field_4f = r1
    //     0x721a50: stur            x1, [x0, #0x4f]
    // 0x721a54: StoreField: r0->field_57 = rZR
    //     0x721a54: stur            xzr, [x0, #0x57]
    // 0x721a58: ldur            x1, [fp, #-8]
    // 0x721a5c: StoreField: r0->field_f = r1
    //     0x721a5c: stur            x1, [x0, #0xf]
    // 0x721a60: LeaveFrame
    //     0x721a60: mov             SP, fp
    //     0x721a64: ldp             fp, lr, [SP], #0x10
    // 0x721a68: ret
    //     0x721a68: ret             
    // 0x721a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721a70: b               #0x721974
    // 0x721a74: r9 = tollTranslation
    //     0x721a74: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x721a78: ldr             x9, [x9, #0xae8]
    // 0x721a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x721a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchResultView(/* No info */) {
    // ** addr: 0x721a80, size: 0xb0
    // 0x721a80: EnterFrame
    //     0x721a80: stp             fp, lr, [SP, #-0x10]!
    //     0x721a84: mov             fp, SP
    // 0x721a88: AllocStack(0x18)
    //     0x721a88: sub             SP, SP, #0x18
    // 0x721a8c: SetupParameters(_AvailableBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0x721a8c: stur            x1, [fp, #-8]
    // 0x721a90: r1 = 1
    //     0x721a90: movz            x1, #0x1
    // 0x721a94: r0 = AllocateContext()
    //     0x721a94: bl              #0x136de9c  ; AllocateContextStub
    // 0x721a98: mov             x1, x0
    // 0x721a9c: ldur            x0, [fp, #-8]
    // 0x721aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x721aa0: stur            x0, [x1, #0x17]
    // 0x721aa4: LoadField: r3 = r0->field_3f
    //     0x721aa4: ldur            x3, [x0, #0x3f]
    // 0x721aa8: r16 = Sentinel
    //     0x721aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x721aac: cmp             x3, x16
    // 0x721ab0: b.eq            #0x721b24
    // 0x721ab4: mov             x2, x1
    // 0x721ab8: stur            x3, [fp, #-0x10]
    // 0x721abc: r1 = Function '<anonymous closure>':.
    //     0x721abc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4df8] AnonymousClosure: (0x721bf4), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildSearchResultView (0x721a80)
    //     0x721ac0: ldr             x1, [x1, #0xdf8]
    // 0x721ac4: r0 = AllocateClosure()
    //     0x721ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x721ac8: r1 = <List<FilteredBridge>, AsyncSnapshot<List<FilteredBridge>>, List<FilteredBridge>>
    //     0x721ac8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c68] TypeArguments: <List<FilteredBridge>, AsyncSnapshot<List<FilteredBridge>>, List<FilteredBridge>>
    //     0x721acc: ldr             x1, [x1, #0xc68]
    // 0x721ad0: stur            x0, [fp, #-8]
    // 0x721ad4: r0 = StreamBuilder()
    //     0x721ad4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x721ad8: mov             x2, x0
    // 0x721adc: ldur            x0, [fp, #-8]
    // 0x721ae0: stur            x2, [fp, #-0x18]
    // 0x721ae4: StoreField: r2->field_1f = r0
    //     0x721ae4: stur            x0, [x2, #0x1f]
    // 0x721ae8: ldur            x0, [fp, #-0x10]
    // 0x721aec: ArrayStore: r2[0] = r0  ; List_8
    //     0x721aec: stur            x0, [x2, #0x17]
    // 0x721af0: r1 = <FlexParentData>
    //     0x721af0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x721af4: ldr             x1, [x1, #0x498]
    // 0x721af8: r0 = Expanded()
    //     0x721af8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x721afc: r1 = 1
    //     0x721afc: movz            x1, #0x1
    // 0x721b00: StoreField: r0->field_1f = r1
    //     0x721b00: stur            x1, [x0, #0x1f]
    // 0x721b04: r1 = Instance_FlexFit
    //     0x721b04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x721b08: ldr             x1, [x1, #0xe78]
    // 0x721b0c: StoreField: r0->field_27 = r1
    //     0x721b0c: stur            x1, [x0, #0x27]
    // 0x721b10: ldur            x1, [fp, #-0x18]
    // 0x721b14: StoreField: r0->field_f = r1
    //     0x721b14: stur            x1, [x0, #0xf]
    // 0x721b18: LeaveFrame
    //     0x721b18: mov             SP, fp
    //     0x721b1c: ldp             fp, lr, [SP], #0x10
    // 0x721b20: ret
    //     0x721b20: ret             
    // 0x721b24: r9 = _results
    //     0x721b24: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e00] Field <_AvailableBridgesPageState@5684499689._results@5684499689>: late final (offset: 0x40)
    //     0x721b28: ldr             x9, [x9, #0xe00]
    // 0x721b2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x721b2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<FilteredBridge>>) {
    // ** addr: 0x721bf4, size: 0xcc
    // 0x721bf4: EnterFrame
    //     0x721bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x721bf8: mov             fp, SP
    // 0x721bfc: AllocStack(0x18)
    //     0x721bfc: sub             SP, SP, #0x18
    // 0x721c00: ldr             x0, [fp, #0x20]
    // 0x721c04: LoadField: r3 = r0->field_27
    //     0x721c04: ldur            x3, [x0, #0x27]
    // 0x721c08: stur            x3, [fp, #-0x10]
    // 0x721c0c: CheckStackOverflow
    //     0x721c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721c10: cmp             SP, x16
    //     0x721c14: b.ls            #0x721cb8
    // 0x721c18: ldr             x0, [fp, #0x10]
    // 0x721c1c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x721c1c: ldur            x4, [x0, #0x17]
    // 0x721c20: stur            x4, [fp, #-8]
    // 0x721c24: cmp             x4, NULL
    // 0x721c28: b.ne            #0x721c44
    // 0x721c2c: r1 = <FilteredBridge>
    //     0x721c2c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0x721c30: ldr             x1, [x1, #0xc78]
    // 0x721c34: r2 = 0
    //     0x721c34: movz            x2, #0
    // 0x721c38: r0 = _GrowableList()
    //     0x721c38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x721c3c: mov             x2, x0
    // 0x721c40: b               #0x721c48
    // 0x721c44: ldur            x2, [fp, #-8]
    // 0x721c48: ldur            x0, [fp, #-8]
    // 0x721c4c: stur            x2, [fp, #-0x18]
    // 0x721c50: cmp             x0, NULL
    // 0x721c54: b.eq            #0x721c9c
    // 0x721c58: r0 = LoadClassIdInstr(r2)
    //     0x721c58: ldur            x0, [x2, #-1]
    //     0x721c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x721c60: mov             x1, x2
    // 0x721c64: r0 = GDT[cid_x0 + 0x27515]()
    //     0x721c64: movz            x17, #0x7515
    //     0x721c68: movk            x17, #0x2, lsl #16
    //     0x721c6c: add             lr, x0, x17
    //     0x721c70: ldr             lr, [x21, lr, lsl #3]
    //     0x721c74: blr             lr
    // 0x721c78: tbnz            w0, #4, #0x721c94
    // 0x721c7c: ldur            x0, [fp, #-0x10]
    // 0x721c80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x721c80: ldur            x1, [x0, #0x17]
    // 0x721c84: r0 = _buildEmptySearchResultView()
    //     0x721c84: bl              #0x721e04  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildEmptySearchResultView
    // 0x721c88: LeaveFrame
    //     0x721c88: mov             SP, fp
    //     0x721c8c: ldp             fp, lr, [SP], #0x10
    // 0x721c90: ret
    //     0x721c90: ret             
    // 0x721c94: ldur            x0, [fp, #-0x10]
    // 0x721c98: b               #0x721ca0
    // 0x721c9c: ldur            x0, [fp, #-0x10]
    // 0x721ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x721ca0: ldur            x1, [x0, #0x17]
    // 0x721ca4: ldur            x2, [fp, #-0x18]
    // 0x721ca8: r0 = _buildSearchResultListView()
    //     0x721ca8: bl              #0x721cc0  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildSearchResultListView
    // 0x721cac: LeaveFrame
    //     0x721cac: mov             SP, fp
    //     0x721cb0: ldp             fp, lr, [SP], #0x10
    // 0x721cb4: ret
    //     0x721cb4: ret             
    // 0x721cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721cbc: b               #0x721c18
  }
  _ _buildSearchResultListView(/* No info */) {
    // ** addr: 0x721cc0, size: 0xa8
    // 0x721cc0: EnterFrame
    //     0x721cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x721cc4: mov             fp, SP
    // 0x721cc8: AllocStack(0x20)
    //     0x721cc8: sub             SP, SP, #0x20
    // 0x721ccc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x721ccc: stur            x2, [fp, #-8]
    // 0x721cd0: CheckStackOverflow
    //     0x721cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721cd4: cmp             SP, x16
    //     0x721cd8: b.ls            #0x721d60
    // 0x721cdc: r1 = 1
    //     0x721cdc: movz            x1, #0x1
    // 0x721ce0: r0 = AllocateContext()
    //     0x721ce0: bl              #0x136de9c  ; AllocateContextStub
    // 0x721ce4: mov             x1, x0
    // 0x721ce8: ldur            x0, [fp, #-8]
    // 0x721cec: stur            x1, [fp, #-0x10]
    // 0x721cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x721cf0: stur            x0, [x1, #0x17]
    // 0x721cf4: r2 = LoadClassIdInstr(r0)
    //     0x721cf4: ldur            x2, [x0, #-1]
    //     0x721cf8: ubfx            x2, x2, #0xc, #0x14
    // 0x721cfc: str             x0, [SP]
    // 0x721d00: mov             x0, x2
    // 0x721d04: r0 = GDT[cid_x0 + -0x8af]()
    //     0x721d04: sub             lr, x0, #0x8af
    //     0x721d08: ldr             lr, [x21, lr, lsl #3]
    //     0x721d0c: blr             lr
    // 0x721d10: ldur            x2, [fp, #-0x10]
    // 0x721d14: r1 = Function '<anonymous closure>':.
    //     0x721d14: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e08] AnonymousClosure: (0x721d68), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_buildSearchResultListView (0x721cc0)
    //     0x721d18: ldr             x1, [x1, #0xe08]
    // 0x721d1c: stur            x0, [fp, #-8]
    // 0x721d20: r0 = AllocateClosure()
    //     0x721d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x721d24: stur            x0, [fp, #-0x10]
    // 0x721d28: r0 = ListView()
    //     0x721d28: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x721d2c: stur            x0, [fp, #-0x18]
    // 0x721d30: r16 = true
    //     0x721d30: add             x16, NULL, #0x20  ; true
    // 0x721d34: str             x16, [SP]
    // 0x721d38: mov             x1, x0
    // 0x721d3c: ldur            x2, [fp, #-0x10]
    // 0x721d40: ldur            x3, [fp, #-8]
    // 0x721d44: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0x721d44: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0x721d48: ldr             x4, [x4, #0x7f8]
    // 0x721d4c: r0 = ListView.builder()
    //     0x721d4c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x721d50: ldur            x0, [fp, #-0x18]
    // 0x721d54: LeaveFrame
    //     0x721d54: mov             SP, fp
    //     0x721d58: ldp             fp, lr, [SP], #0x10
    // 0x721d5c: ret
    //     0x721d5c: ret             
    // 0x721d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721d64: b               #0x721cdc
  }
  [closure] BridgeListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x721d68, size: 0x90
    // 0x721d68: EnterFrame
    //     0x721d68: stp             fp, lr, [SP, #-0x10]!
    //     0x721d6c: mov             fp, SP
    // 0x721d70: AllocStack(0x20)
    //     0x721d70: sub             SP, SP, #0x20
    // 0x721d74: ldr             x0, [fp, #0x20]
    // 0x721d78: LoadField: r1 = r0->field_27
    //     0x721d78: ldur            x1, [x0, #0x27]
    // 0x721d7c: CheckStackOverflow
    //     0x721d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721d80: cmp             SP, x16
    //     0x721d84: b.ls            #0x721df0
    // 0x721d88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x721d88: ldur            x0, [x1, #0x17]
    // 0x721d8c: r1 = LoadClassIdInstr(r0)
    //     0x721d8c: ldur            x1, [x0, #-1]
    //     0x721d90: ubfx            x1, x1, #0xc, #0x14
    // 0x721d94: ldr             x16, [fp, #0x10]
    // 0x721d98: stp             x16, x0, [SP]
    // 0x721d9c: mov             x0, x1
    // 0x721da0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x721da0: sub             lr, x0, #0xfb3
    //     0x721da4: ldr             lr, [x21, lr, lsl #3]
    //     0x721da8: blr             lr
    // 0x721dac: LoadField: r1 = r0->field_f
    //     0x721dac: ldur            x1, [x0, #0xf]
    // 0x721db0: stur            x1, [fp, #-0x10]
    // 0x721db4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x721db4: ldur            x2, [x0, #0x17]
    // 0x721db8: stur            x2, [fp, #-8]
    // 0x721dbc: r0 = BridgeListTile()
    //     0x721dbc: bl              #0x721df8  ; AllocateBridgeListTileStub -> BridgeListTile (size=0x40)
    // 0x721dc0: r1 = Instance_BridgeTileType
    //     0x721dc0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4df0] Obj!BridgeTileType@14514731
    //     0x721dc4: ldr             x1, [x1, #0xdf0]
    // 0x721dc8: StoreField: r0->field_f = r1
    //     0x721dc8: stur            x1, [x0, #0xf]
    // 0x721dcc: ldur            x1, [fp, #-0x10]
    // 0x721dd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x721dd0: stur            x1, [x0, #0x17]
    // 0x721dd4: ldur            x1, [fp, #-8]
    // 0x721dd8: StoreField: r0->field_1f = r1
    //     0x721dd8: stur            x1, [x0, #0x1f]
    // 0x721ddc: r1 = false
    //     0x721ddc: add             x1, NULL, #0x30  ; false
    // 0x721de0: StoreField: r0->field_37 = r1
    //     0x721de0: stur            x1, [x0, #0x37]
    // 0x721de4: LeaveFrame
    //     0x721de4: mov             SP, fp
    //     0x721de8: ldp             fp, lr, [SP], #0x10
    // 0x721dec: ret
    //     0x721dec: ret             
    // 0x721df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721df4: b               #0x721d88
  }
  _ _buildEmptySearchResultView(/* No info */) {
    // ** addr: 0x721e04, size: 0x23c
    // 0x721e04: EnterFrame
    //     0x721e04: stp             fp, lr, [SP, #-0x10]!
    //     0x721e08: mov             fp, SP
    // 0x721e0c: AllocStack(0x30)
    //     0x721e0c: sub             SP, SP, #0x30
    // 0x721e10: SetupParameters(_AvailableBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0x721e10: mov             x0, x1
    //     0x721e14: stur            x1, [fp, #-8]
    // 0x721e18: CheckStackOverflow
    //     0x721e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721e1c: cmp             SP, x16
    //     0x721e20: b.ls            #0x722020
    // 0x721e24: r1 = "packages/electronic_toll/assets/not_found_icon.svg"
    //     0x721e24: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c98] "packages/electronic_toll/assets/not_found_icon.svg"
    //     0x721e28: ldr             x1, [x1, #0xc98]
    // 0x721e2c: d0 = 80.000000
    //     0x721e2c: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x721e30: d1 = 80.000000
    //     0x721e30: ldr             d1, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x721e34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x721e34: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x721e38: r0 = getSvgFromAsset()
    //     0x721e38: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x721e3c: mov             x3, x0
    // 0x721e40: stur            x3, [fp, #-0x18]
    // 0x721e44: r0 = LoadStaticField(0x1f78)
    //     0x721e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x721e48: ldr             x0, [x0, #0x3ef0]
    //     0x721e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x721e50: cmp             x0, x16
    // 0x721e54: b.eq            #0x722028
    // 0x721e58: r1 = Null
    //     0x721e58: mov             x1, NULL
    // 0x721e5c: r2 = 4
    //     0x721e5c: movz            x2, #0x4
    // 0x721e60: stur            x0, [fp, #-0x10]
    // 0x721e64: r0 = AllocateArray()
    //     0x721e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x721e68: stur            x0, [fp, #-0x20]
    // 0x721e6c: r16 = "bridgeName"
    //     0x721e6c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ca0] "bridgeName"
    //     0x721e70: ldr             x16, [x16, #0xca0]
    // 0x721e74: ArrayStore: r0[0] = r16  ; List_8
    //     0x721e74: stur            x16, [x0, #0x17]
    // 0x721e78: ldur            x1, [fp, #-8]
    // 0x721e7c: LoadField: r2 = r1->field_27
    //     0x721e7c: ldur            x2, [x1, #0x27]
    // 0x721e80: r16 = Sentinel
    //     0x721e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x721e84: cmp             x2, x16
    // 0x721e88: b.eq            #0x722034
    // 0x721e8c: LoadField: r1 = r2->field_2f
    //     0x721e8c: ldur            x1, [x2, #0x2f]
    // 0x721e90: LoadField: r2 = r1->field_7
    //     0x721e90: ldur            x2, [x1, #7]
    // 0x721e94: mov             x1, x2
    // 0x721e98: r0 = trim()
    //     0x721e98: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x721e9c: ldur            x1, [fp, #-0x20]
    // 0x721ea0: add             x25, x1, #0x1f
    // 0x721ea4: str             x0, [x25]
    // 0x721ea8: tbz             w0, #0, #0x721ec4
    // 0x721eac: ldurb           w16, [x1, #-1]
    // 0x721eb0: ldurb           w17, [x0, #-1]
    // 0x721eb4: and             x16, x17, x16, lsr #2
    // 0x721eb8: tst             x16, HEAP, lsr #32
    // 0x721ebc: b.eq            #0x721ec4
    // 0x721ec0: r0 = ArrayWriteBarrier()
    //     0x721ec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x721ec4: r16 = <String, dynamic>
    //     0x721ec4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x721ec8: ldur            lr, [fp, #-0x20]
    // 0x721ecc: stp             lr, x16, [SP]
    // 0x721ed0: r0 = Map._fromLiteral()
    //     0x721ed0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x721ed4: str             x0, [SP]
    // 0x721ed8: ldur            x1, [fp, #-0x10]
    // 0x721edc: r2 = "noBridgeFoundNamed"
    //     0x721edc: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80c8] "noBridgeFoundNamed"
    //     0x721ee0: ldr             x2, [x2, #0xc8]
    // 0x721ee4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x721ee4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x721ee8: ldr             x4, [x4, #0xe0]
    // 0x721eec: r0 = text()
    //     0x721eec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x721ef0: stur            x0, [fp, #-8]
    // 0x721ef4: r0 = MultiStyleText()
    //     0x721ef4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x721ef8: mov             x1, x0
    // 0x721efc: ldur            x0, [fp, #-8]
    // 0x721f00: stur            x1, [fp, #-0x10]
    // 0x721f04: StoreField: r1->field_f = r0
    //     0x721f04: stur            x0, [x1, #0xf]
    // 0x721f08: d0 = 1.300000
    //     0x721f08: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x721f0c: ldr             d0, [x17, #0x568]
    // 0x721f10: StoreField: r1->field_27 = d0
    //     0x721f10: stur            d0, [x1, #0x27]
    // 0x721f14: d0 = 12.000000
    //     0x721f14: fmov            d0, #12.00000000
    // 0x721f18: StoreField: r1->field_2f = d0
    //     0x721f18: stur            d0, [x1, #0x2f]
    // 0x721f1c: r0 = Instance_TextAlign
    //     0x721f1c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x721f20: StoreField: r1->field_37 = r0
    //     0x721f20: stur            x0, [x1, #0x37]
    // 0x721f24: r0 = Padding()
    //     0x721f24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x721f28: mov             x3, x0
    // 0x721f2c: r0 = Instance_EdgeInsets
    //     0x721f2c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x721f30: ldr             x0, [x0, #0x58]
    // 0x721f34: stur            x3, [fp, #-8]
    // 0x721f38: ArrayStore: r3[0] = r0  ; List_8
    //     0x721f38: stur            x0, [x3, #0x17]
    // 0x721f3c: ldur            x0, [fp, #-0x10]
    // 0x721f40: StoreField: r3->field_f = r0
    //     0x721f40: stur            x0, [x3, #0xf]
    // 0x721f44: r1 = Null
    //     0x721f44: mov             x1, NULL
    // 0x721f48: r2 = 8
    //     0x721f48: movz            x2, #0x8
    // 0x721f4c: r0 = AllocateArray()
    //     0x721f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x721f50: mov             x2, x0
    // 0x721f54: ldur            x0, [fp, #-0x18]
    // 0x721f58: stur            x2, [fp, #-0x10]
    // 0x721f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x721f5c: stur            x0, [x2, #0x17]
    // 0x721f60: r16 = Instance_SizedBox
    //     0x721f60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x721f64: ldr             x16, [x16, #0x450]
    // 0x721f68: StoreField: r2->field_1f = r16
    //     0x721f68: stur            x16, [x2, #0x1f]
    // 0x721f6c: ldur            x0, [fp, #-8]
    // 0x721f70: StoreField: r2->field_27 = r0
    //     0x721f70: stur            x0, [x2, #0x27]
    // 0x721f74: r16 = Instance_SizedBox
    //     0x721f74: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x721f78: ldr             x16, [x16, #0xde8]
    // 0x721f7c: StoreField: r2->field_2f = r16
    //     0x721f7c: stur            x16, [x2, #0x2f]
    // 0x721f80: r1 = <Widget>
    //     0x721f80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x721f84: r0 = AllocateGrowableArray()
    //     0x721f84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x721f88: mov             x1, x0
    // 0x721f8c: ldur            x0, [fp, #-0x10]
    // 0x721f90: stur            x1, [fp, #-8]
    // 0x721f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x721f94: stur            x0, [x1, #0x17]
    // 0x721f98: r0 = 8
    //     0x721f98: movz            x0, #0x8
    // 0x721f9c: StoreField: r1->field_f = r0
    //     0x721f9c: stur            x0, [x1, #0xf]
    // 0x721fa0: r0 = Column()
    //     0x721fa0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x721fa4: mov             x1, x0
    // 0x721fa8: r0 = Instance_Axis
    //     0x721fa8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x721fac: stur            x1, [fp, #-0x10]
    // 0x721fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x721fb0: stur            x0, [x1, #0x17]
    // 0x721fb4: r0 = Instance_MainAxisAlignment
    //     0x721fb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x721fb8: ldr             x0, [x0, #0x460]
    // 0x721fbc: StoreField: r1->field_1f = r0
    //     0x721fbc: stur            x0, [x1, #0x1f]
    // 0x721fc0: r0 = Instance_MainAxisSize
    //     0x721fc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x721fc4: ldr             x0, [x0, #0x468]
    // 0x721fc8: StoreField: r1->field_27 = r0
    //     0x721fc8: stur            x0, [x1, #0x27]
    // 0x721fcc: r0 = Instance_CrossAxisAlignment
    //     0x721fcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x721fd0: ldr             x0, [x0, #0xa50]
    // 0x721fd4: StoreField: r1->field_2f = r0
    //     0x721fd4: stur            x0, [x1, #0x2f]
    // 0x721fd8: r0 = Instance_VerticalDirection
    //     0x721fd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x721fdc: ldr             x0, [x0, #0x478]
    // 0x721fe0: StoreField: r1->field_3f = r0
    //     0x721fe0: stur            x0, [x1, #0x3f]
    // 0x721fe4: r0 = Instance_Clip
    //     0x721fe4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x721fe8: ldr             x0, [x0, #0x480]
    // 0x721fec: StoreField: r1->field_4f = r0
    //     0x721fec: stur            x0, [x1, #0x4f]
    // 0x721ff0: StoreField: r1->field_57 = rZR
    //     0x721ff0: stur            xzr, [x1, #0x57]
    // 0x721ff4: ldur            x0, [fp, #-8]
    // 0x721ff8: StoreField: r1->field_f = r0
    //     0x721ff8: stur            x0, [x1, #0xf]
    // 0x721ffc: r0 = Center()
    //     0x721ffc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x722000: r1 = Instance_Alignment
    //     0x722000: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x722004: ldr             x1, [x1, #0x6d8]
    // 0x722008: ArrayStore: r0[0] = r1  ; List_8
    //     0x722008: stur            x1, [x0, #0x17]
    // 0x72200c: ldur            x1, [fp, #-0x10]
    // 0x722010: StoreField: r0->field_f = r1
    //     0x722010: stur            x1, [x0, #0xf]
    // 0x722014: LeaveFrame
    //     0x722014: mov             SP, fp
    //     0x722018: ldp             fp, lr, [SP], #0x10
    // 0x72201c: ret
    //     0x72201c: ret             
    // 0x722020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722024: b               #0x721e24
    // 0x722028: r9 = tollTranslation
    //     0x722028: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72202c: ldr             x9, [x9, #0xae8]
    // 0x722030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x722030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x722034: r9 = _searchTextController
    //     0x722034: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e10] Field <_AvailableBridgesPageState@5684499689._searchTextController@5684499689>: late final (offset: 0x28)
    //     0x722038: ldr             x9, [x9, #0xe10]
    // 0x72203c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72203c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchTextField(/* No info */) {
    // ** addr: 0x72218c, size: 0x108
    // 0x72218c: EnterFrame
    //     0x72218c: stp             fp, lr, [SP, #-0x10]!
    //     0x722190: mov             fp, SP
    // 0x722194: AllocStack(0x18)
    //     0x722194: sub             SP, SP, #0x18
    // 0x722198: CheckStackOverflow
    //     0x722198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72219c: cmp             SP, x16
    //     0x7221a0: b.ls            #0x722274
    // 0x7221a4: LoadField: r3 = r1->field_27
    //     0x7221a4: ldur            x3, [x1, #0x27]
    // 0x7221a8: r16 = Sentinel
    //     0x7221a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7221ac: cmp             x3, x16
    // 0x7221b0: b.eq            #0x72227c
    // 0x7221b4: stur            x3, [fp, #-8]
    // 0x7221b8: r0 = LoadStaticField(0x1f78)
    //     0x7221b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7221bc: ldr             x0, [x0, #0x3ef0]
    //     0x7221c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7221c4: cmp             x0, x16
    // 0x7221c8: b.eq            #0x722288
    // 0x7221cc: mov             x1, x0
    // 0x7221d0: r2 = "searchForBridges"
    //     0x7221d0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f00] "searchForBridges"
    //     0x7221d4: ldr             x2, [x2, #0xf00]
    // 0x7221d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7221d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7221dc: r0 = text()
    //     0x7221dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7221e0: stur            x0, [fp, #-0x10]
    // 0x7221e4: r0 = SearchTextField()
    //     0x7221e4: bl              #0x722294  ; AllocateSearchTextFieldStub -> SearchTextField (size=0x28)
    // 0x7221e8: mov             x1, x0
    // 0x7221ec: ldur            x0, [fp, #-8]
    // 0x7221f0: stur            x1, [fp, #-0x18]
    // 0x7221f4: StoreField: r1->field_f = r0
    //     0x7221f4: stur            x0, [x1, #0xf]
    // 0x7221f8: ldur            x0, [fp, #-0x10]
    // 0x7221fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7221fc: stur            x0, [x1, #0x17]
    // 0x722200: r0 = 26
    //     0x722200: movz            x0, #0x1a
    // 0x722204: StoreField: r1->field_1f = r0
    //     0x722204: stur            x0, [x1, #0x1f]
    // 0x722208: r0 = Padding()
    //     0x722208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72220c: mov             x3, x0
    // 0x722210: r0 = Instance_EdgeInsets
    //     0x722210: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x722214: ldr             x0, [x0, #0x4e8]
    // 0x722218: stur            x3, [fp, #-8]
    // 0x72221c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72221c: stur            x0, [x3, #0x17]
    // 0x722220: ldur            x0, [fp, #-0x18]
    // 0x722224: StoreField: r3->field_f = r0
    //     0x722224: stur            x0, [x3, #0xf]
    // 0x722228: r1 = Null
    //     0x722228: mov             x1, NULL
    // 0x72222c: r2 = 4
    //     0x72222c: movz            x2, #0x4
    // 0x722230: r0 = AllocateArray()
    //     0x722230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x722234: mov             x2, x0
    // 0x722238: ldur            x0, [fp, #-8]
    // 0x72223c: stur            x2, [fp, #-0x10]
    // 0x722240: ArrayStore: r2[0] = r0  ; List_8
    //     0x722240: stur            x0, [x2, #0x17]
    // 0x722244: r16 = Instance_CustomDividerView
    //     0x722244: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x722248: ldr             x16, [x16, #0xa58]
    // 0x72224c: StoreField: r2->field_1f = r16
    //     0x72224c: stur            x16, [x2, #0x1f]
    // 0x722250: r1 = <Widget>
    //     0x722250: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x722254: r0 = AllocateGrowableArray()
    //     0x722254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x722258: ldur            x1, [fp, #-0x10]
    // 0x72225c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72225c: stur            x1, [x0, #0x17]
    // 0x722260: r1 = 4
    //     0x722260: movz            x1, #0x4
    // 0x722264: StoreField: r0->field_f = r1
    //     0x722264: stur            x1, [x0, #0xf]
    // 0x722268: LeaveFrame
    //     0x722268: mov             SP, fp
    //     0x72226c: ldp             fp, lr, [SP], #0x10
    // 0x722270: ret
    //     0x722270: ret             
    // 0x722274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722278: b               #0x7221a4
    // 0x72227c: r9 = _searchTextController
    //     0x72227c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e10] Field <_AvailableBridgesPageState@5684499689._searchTextController@5684499689>: late final (offset: 0x28)
    //     0x722280: ldr             x9, [x9, #0xe10]
    // 0x722284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x722284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x722288: r9 = tollTranslation
    //     0x722288: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72228c: ldr             x9, [x9, #0xae8]
    // 0x722290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x722290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2189c, size: 0x29c
    // 0xb2189c: EnterFrame
    //     0xb2189c: stp             fp, lr, [SP, #-0x10]!
    //     0xb218a0: mov             fp, SP
    // 0xb218a4: AllocStack(0x20)
    //     0xb218a4: sub             SP, SP, #0x20
    // 0xb218a8: SetupParameters(_AvailableBridgesPageState this /* r1 => r2, fp-0x8 */)
    //     0xb218a8: mov             x2, x1
    //     0xb218ac: stur            x1, [fp, #-8]
    // 0xb218b0: CheckStackOverflow
    //     0xb218b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb218b4: cmp             SP, x16
    //     0xb218b8: b.ls            #0xb21b30
    // 0xb218bc: r1 = <AvailableBridgesState>
    //     0xb218bc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e30] TypeArguments: <AvailableBridgesState>
    //     0xb218c0: ldr             x1, [x1, #0xe30]
    // 0xb218c4: r0 = AvailableBridgesCubit()
    //     0xb218c4: bl              #0xb22eac  ; AllocateAvailableBridgesCubitStub -> AvailableBridgesCubit (size=0x38)
    // 0xb218c8: mov             x1, x0
    // 0xb218cc: stur            x0, [fp, #-0x10]
    // 0xb218d0: r0 = AvailableBridgesCubit()
    //     0xb218d0: bl              #0xb22e04  ; [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::AvailableBridgesCubit
    // 0xb218d4: ldur            x2, [fp, #-8]
    // 0xb218d8: LoadField: r0 = r2->field_1f
    //     0xb218d8: ldur            x0, [x2, #0x1f]
    // 0xb218dc: r16 = Sentinel
    //     0xb218dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb218e0: cmp             x0, x16
    // 0xb218e4: b.ne            #0xb21b1c
    // 0xb218e8: ldur            x0, [fp, #-0x10]
    // 0xb218ec: stur            x0, [x2, #0x1f]
    // 0xb218f0: ldurb           w16, [x2, #-1]
    // 0xb218f4: ldurb           w17, [x0, #-1]
    // 0xb218f8: and             x16, x17, x16, lsr #2
    // 0xb218fc: tst             x16, HEAP, lsr #32
    // 0xb21900: b.eq            #0xb21908
    // 0xb21904: r0 = WriteBarrierWrappers()
    //     0xb21904: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb21908: ldur            x1, [fp, #-0x10]
    // 0xb2190c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2190c: ldur            x0, [x1, #0x17]
    // 0xb21910: r16 = Sentinel
    //     0xb21910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21914: cmp             x0, x16
    // 0xb21918: b.ne            #0xb21928
    // 0xb2191c: r2 = _stateController
    //     0xb2191c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb21920: ldr             x2, [x2, #0xb58]
    // 0xb21924: r0 = InitLateFinalInstanceField()
    //     0xb21924: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb21928: stur            x0, [fp, #-0x10]
    // 0xb2192c: LoadField: r1 = r0->field_7
    //     0xb2192c: ldur            x1, [x0, #7]
    // 0xb21930: r0 = _BroadcastStream()
    //     0xb21930: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb21934: mov             x3, x0
    // 0xb21938: ldur            x0, [fp, #-0x10]
    // 0xb2193c: stur            x3, [fp, #-0x18]
    // 0xb21940: StoreField: r3->field_f = r0
    //     0xb21940: stur            x0, [x3, #0xf]
    // 0xb21944: ldur            x2, [fp, #-8]
    // 0xb21948: r1 = Function '_onAvailableBridgeCubitStateChange@5684499689':.
    //     0xb21948: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e38] AnonymousClosure: (0xb22eb8), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_onAvailableBridgeCubitStateChange (0xb22ef0)
    //     0xb2194c: ldr             x1, [x1, #0xe38]
    // 0xb21950: r0 = AllocateClosure()
    //     0xb21950: bl              #0x136e268  ; AllocateClosureStub
    // 0xb21954: ldur            x1, [fp, #-0x18]
    // 0xb21958: mov             x2, x0
    // 0xb2195c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2195c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb21960: r0 = listen()
    //     0xb21960: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb21964: ldur            x2, [fp, #-8]
    // 0xb21968: LoadField: r1 = r2->field_47
    //     0xb21968: ldur            x1, [x2, #0x47]
    // 0xb2196c: r16 = Sentinel
    //     0xb2196c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21970: cmp             x1, x16
    // 0xb21974: b.ne            #0xb21b08
    // 0xb21978: stur            x0, [x2, #0x47]
    // 0xb2197c: ldurb           w16, [x2, #-1]
    // 0xb21980: ldurb           w17, [x0, #-1]
    // 0xb21984: and             x16, x17, x16, lsr #2
    // 0xb21988: tst             x16, HEAP, lsr #32
    // 0xb2198c: b.eq            #0xb21994
    // 0xb21990: r0 = WriteBarrierWrappers()
    //     0xb21990: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb21994: LoadField: r1 = r2->field_1f
    //     0xb21994: ldur            x1, [x2, #0x1f]
    // 0xb21998: r0 = fetchAvailableBridges()
    //     0xb21998: bl              #0xb22864  ; [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::fetchAvailableBridges
    // 0xb2199c: r1 = <TextEditingValue>
    //     0xb2199c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb219a0: r0 = TextEditingController()
    //     0xb219a0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb219a4: mov             x1, x0
    // 0xb219a8: stur            x0, [fp, #-0x10]
    // 0xb219ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb219ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb219b0: r0 = TextEditingController()
    //     0xb219b0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb219b4: ldur            x3, [fp, #-8]
    // 0xb219b8: LoadField: r0 = r3->field_27
    //     0xb219b8: ldur            x0, [x3, #0x27]
    // 0xb219bc: r16 = Sentinel
    //     0xb219bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb219c0: cmp             x0, x16
    // 0xb219c4: b.ne            #0xb21af4
    // 0xb219c8: ldur            x0, [fp, #-0x10]
    // 0xb219cc: stur            x0, [x3, #0x27]
    // 0xb219d0: ldurb           w16, [x3, #-1]
    // 0xb219d4: ldurb           w17, [x0, #-1]
    // 0xb219d8: and             x16, x17, x16, lsr #2
    // 0xb219dc: tst             x16, HEAP, lsr #32
    // 0xb219e0: b.eq            #0xb219e8
    // 0xb219e4: r0 = WriteBarrierWrappers()
    //     0xb219e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb219e8: mov             x2, x3
    // 0xb219ec: r1 = Function '_searchTextListener@5684499689':.
    //     0xb219ec: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e18] AnonymousClosure: (0xb23078), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_searchTextListener (0xb230ac)
    //     0xb219f0: ldr             x1, [x1, #0xe18]
    // 0xb219f4: r0 = AllocateClosure()
    //     0xb219f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb219f8: ldur            x1, [fp, #-0x10]
    // 0xb219fc: mov             x2, x0
    // 0xb21a00: r0 = addListener()
    //     0xb21a00: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb21a04: r1 = <String>
    //     0xb21a04: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb21a08: r0 = BehaviorSubject()
    //     0xb21a08: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb21a0c: ldur            x2, [fp, #-8]
    // 0xb21a10: LoadField: r1 = r2->field_37
    //     0xb21a10: ldur            x1, [x2, #0x37]
    // 0xb21a14: r16 = Sentinel
    //     0xb21a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21a18: cmp             x1, x16
    // 0xb21a1c: b.ne            #0xb21ae0
    // 0xb21a20: stur            x0, [x2, #0x37]
    // 0xb21a24: ldurb           w16, [x2, #-1]
    // 0xb21a28: ldurb           w17, [x0, #-1]
    // 0xb21a2c: and             x16, x17, x16, lsr #2
    // 0xb21a30: tst             x16, HEAP, lsr #32
    // 0xb21a34: b.eq            #0xb21a3c
    // 0xb21a38: r0 = WriteBarrierWrappers()
    //     0xb21a38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb21a3c: r1 = <bool>
    //     0xb21a3c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb21a40: r0 = ValueNotifier()
    //     0xb21a40: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb21a44: mov             x1, x0
    // 0xb21a48: r0 = false
    //     0xb21a48: add             x0, NULL, #0x30  ; false
    // 0xb21a4c: stur            x1, [fp, #-0x10]
    // 0xb21a50: StoreField: r1->field_2f = r0
    //     0xb21a50: stur            x0, [x1, #0x2f]
    // 0xb21a54: StoreField: r1->field_7 = rZR
    //     0xb21a54: stur            xzr, [x1, #7]
    // 0xb21a58: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb21a58: stur            xzr, [x1, #0x17]
    // 0xb21a5c: StoreField: r1->field_1f = rZR
    //     0xb21a5c: stur            xzr, [x1, #0x1f]
    // 0xb21a60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb21a64: ldr             x0, [x0, #0xc60]
    // 0xb21a68: r16 = Sentinel
    //     0xb21a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21a6c: cmp             x0, x16
    // 0xb21a70: b.ne            #0xb21a7c
    // 0xb21a74: r2 = _emptyListeners
    //     0xb21a74: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb21a78: r0 = InitLateFinalStaticField()
    //     0xb21a78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb21a7c: mov             x1, x0
    // 0xb21a80: ldur            x0, [fp, #-0x10]
    // 0xb21a84: StoreField: r0->field_f = r1
    //     0xb21a84: stur            x1, [x0, #0xf]
    // 0xb21a88: ldur            x1, [fp, #-8]
    // 0xb21a8c: LoadField: r2 = r1->field_2f
    //     0xb21a8c: ldur            x2, [x1, #0x2f]
    // 0xb21a90: r16 = Sentinel
    //     0xb21a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21a94: cmp             x2, x16
    // 0xb21a98: b.ne            #0xb21acc
    // 0xb21a9c: stur            x0, [x1, #0x2f]
    // 0xb21aa0: ldurb           w16, [x1, #-1]
    // 0xb21aa4: ldurb           w17, [x0, #-1]
    // 0xb21aa8: and             x16, x17, x16, lsr #2
    // 0xb21aac: tst             x16, HEAP, lsr #32
    // 0xb21ab0: b.eq            #0xb21ab8
    // 0xb21ab4: r0 = WriteBarrierWrappers()
    //     0xb21ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb21ab8: r0 = _initSearch()
    //     0xb21ab8: bl              #0xb21b38  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_initSearch
    // 0xb21abc: r0 = Null
    //     0xb21abc: mov             x0, NULL
    // 0xb21ac0: LeaveFrame
    //     0xb21ac0: mov             SP, fp
    //     0xb21ac4: ldp             fp, lr, [SP], #0x10
    // 0xb21ac8: ret
    //     0xb21ac8: ret             
    // 0xb21acc: r16 = "_isSearchResultVisible@5684499689"
    //     0xb21acc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4e40] "_isSearchResultVisible@5684499689"
    //     0xb21ad0: ldr             x16, [x16, #0xe40]
    // 0xb21ad4: str             x16, [SP]
    // 0xb21ad8: r0 = _throwFieldAlreadyInitialized()
    //     0xb21ad8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb21adc: brk             #0
    // 0xb21ae0: r16 = "_searchTerms@5684499689"
    //     0xb21ae0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4e48] "_searchTerms@5684499689"
    //     0xb21ae4: ldr             x16, [x16, #0xe48]
    // 0xb21ae8: str             x16, [SP]
    // 0xb21aec: r0 = _throwFieldAlreadyInitialized()
    //     0xb21aec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb21af0: brk             #0
    // 0xb21af4: r16 = "_searchTextController@5684499689"
    //     0xb21af4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4e50] "_searchTextController@5684499689"
    //     0xb21af8: ldr             x16, [x16, #0xe50]
    // 0xb21afc: str             x16, [SP]
    // 0xb21b00: r0 = _throwFieldAlreadyInitialized()
    //     0xb21b00: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb21b04: brk             #0
    // 0xb21b08: r16 = "_availableBridgeCubitSubscription@5684499689"
    //     0xb21b08: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4e58] "_availableBridgeCubitSubscription@5684499689"
    //     0xb21b0c: ldr             x16, [x16, #0xe58]
    // 0xb21b10: str             x16, [SP]
    // 0xb21b14: r0 = _throwFieldAlreadyInitialized()
    //     0xb21b14: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb21b18: brk             #0
    // 0xb21b1c: r16 = "_availableBridgesCubit@5684499689"
    //     0xb21b1c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4e60] "_availableBridgesCubit@5684499689"
    //     0xb21b20: ldr             x16, [x16, #0xe60]
    // 0xb21b24: str             x16, [SP]
    // 0xb21b28: r0 = _throwFieldAlreadyInitialized()
    //     0xb21b28: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb21b2c: brk             #0
    // 0xb21b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21b34: b               #0xb218bc
  }
  _ _initSearch(/* No info */) {
    // ** addr: 0xb21b38, size: 0x108
    // 0xb21b38: EnterFrame
    //     0xb21b38: stp             fp, lr, [SP, #-0x10]!
    //     0xb21b3c: mov             fp, SP
    // 0xb21b40: AllocStack(0x30)
    //     0xb21b40: sub             SP, SP, #0x30
    // 0xb21b44: SetupParameters(_AvailableBridgesPageState this /* r1 => r1, fp-0x8 */)
    //     0xb21b44: stur            x1, [fp, #-8]
    // 0xb21b48: CheckStackOverflow
    //     0xb21b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21b4c: cmp             SP, x16
    //     0xb21b50: b.ls            #0xb21c2c
    // 0xb21b54: r1 = 1
    //     0xb21b54: movz            x1, #0x1
    // 0xb21b58: r0 = AllocateContext()
    //     0xb21b58: bl              #0x136de9c  ; AllocateContextStub
    // 0xb21b5c: mov             x3, x0
    // 0xb21b60: ldur            x0, [fp, #-8]
    // 0xb21b64: stur            x3, [fp, #-0x18]
    // 0xb21b68: ArrayStore: r3[0] = r0  ; List_8
    //     0xb21b68: stur            x0, [x3, #0x17]
    // 0xb21b6c: LoadField: r4 = r0->field_37
    //     0xb21b6c: ldur            x4, [x0, #0x37]
    // 0xb21b70: r16 = Sentinel
    //     0xb21b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21b74: cmp             x4, x16
    // 0xb21b78: b.eq            #0xb21c34
    // 0xb21b7c: stur            x4, [fp, #-0x10]
    // 0xb21b80: r1 = Function '<anonymous closure>':.
    //     0xb21b80: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e68] AnonymousClosure: (0xb223f4), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initSearchResults (0xb22450)
    //     0xb21b84: ldr             x1, [x1, #0xe68]
    // 0xb21b88: r2 = Null
    //     0xb21b88: mov             x2, NULL
    // 0xb21b8c: r0 = AllocateClosure()
    //     0xb21b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb21b90: r16 = <String>
    //     0xb21b90: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb21b94: ldur            lr, [fp, #-0x10]
    // 0xb21b98: stp             lr, x16, [SP, #8]
    // 0xb21b9c: str             x0, [SP]
    // 0xb21ba0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb21ba0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb21ba4: r0 = DebounceExtensions.debounce()
    //     0xb21ba4: bl              #0xb21c40  ; [package:rxdart/src/transformers/backpressure/debounce.dart] ::DebounceExtensions.debounce
    // 0xb21ba8: ldur            x2, [fp, #-0x18]
    // 0xb21bac: r1 = Function '<anonymous closure>':.
    //     0xb21bac: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e70] AnonymousClosure: (0xb21cd8), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_initSearch (0xb21b38)
    //     0xb21bb0: ldr             x1, [x1, #0xe70]
    // 0xb21bb4: stur            x0, [fp, #-0x10]
    // 0xb21bb8: r0 = AllocateClosure()
    //     0xb21bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb21bbc: r16 = <String, List<FilteredBridge>>
    //     0xb21bbc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d30] TypeArguments: <String, List<FilteredBridge>>
    //     0xb21bc0: ldr             x16, [x16, #0xd30]
    // 0xb21bc4: ldur            lr, [fp, #-0x10]
    // 0xb21bc8: stp             lr, x16, [SP, #8]
    // 0xb21bcc: str             x0, [SP]
    // 0xb21bd0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb21bd0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb21bd4: r0 = SwitchMapExtension.switchMap()
    //     0xb21bd4: bl              #0x71b650  ; [package:rxdart/src/transformers/switch_map.dart] ::SwitchMapExtension.switchMap
    // 0xb21bd8: ldur            x1, [fp, #-8]
    // 0xb21bdc: LoadField: r2 = r1->field_3f
    //     0xb21bdc: ldur            x2, [x1, #0x3f]
    // 0xb21be0: r16 = Sentinel
    //     0xb21be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21be4: cmp             x2, x16
    // 0xb21be8: b.ne            #0xb21c18
    // 0xb21bec: stur            x0, [x1, #0x3f]
    // 0xb21bf0: ldurb           w16, [x1, #-1]
    // 0xb21bf4: ldurb           w17, [x0, #-1]
    // 0xb21bf8: and             x16, x17, x16, lsr #2
    // 0xb21bfc: tst             x16, HEAP, lsr #32
    // 0xb21c00: b.eq            #0xb21c08
    // 0xb21c04: r0 = WriteBarrierWrappers()
    //     0xb21c04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb21c08: r0 = Null
    //     0xb21c08: mov             x0, NULL
    // 0xb21c0c: LeaveFrame
    //     0xb21c0c: mov             SP, fp
    //     0xb21c10: ldp             fp, lr, [SP], #0x10
    // 0xb21c14: ret
    //     0xb21c14: ret             
    // 0xb21c18: r16 = "_results@5684499689"
    //     0xb21c18: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4e78] "_results@5684499689"
    //     0xb21c1c: ldr             x16, [x16, #0xe78]
    // 0xb21c20: str             x16, [SP]
    // 0xb21c24: r0 = _throwFieldAlreadyInitialized()
    //     0xb21c24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb21c28: brk             #0
    // 0xb21c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21c30: b               #0xb21b54
    // 0xb21c34: r9 = _searchTerms
    //     0xb21c34: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e28] Field <_AvailableBridgesPageState@5684499689._searchTerms@5684499689>: late final (offset: 0x38)
    //     0xb21c38: ldr             x9, [x9, #0xe28]
    // 0xb21c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb21c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stream<List<FilteredBridge>> <anonymous closure>(dynamic, String) {
    // ** addr: 0xb21cd8, size: 0xd0
    // 0xb21cd8: EnterFrame
    //     0xb21cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb21cdc: mov             fp, SP
    // 0xb21ce0: AllocStack(0x30)
    //     0xb21ce0: sub             SP, SP, #0x30
    // 0xb21ce4: stur            NULL, [fp, #-8]
    // 0xb21ce8: r1 = 0
    //     0xb21ce8: movz            x1, #0
    // 0xb21cec: add             x0, fp, x1, lsl #2
    // 0xb21cf0: ldr             x0, [x0, #0x18]
    // 0xb21cf4: add             x2, fp, x1, lsl #2
    // 0xb21cf8: ldr             x2, [x2, #0x10]
    // 0xb21cfc: stur            x2, [fp, #-0x18]
    // 0xb21d00: LoadField: r3 = r0->field_27
    //     0xb21d00: ldur            x3, [x0, #0x27]
    // 0xb21d04: stur            x3, [fp, #-0x10]
    // 0xb21d08: CheckStackOverflow
    //     0xb21d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21d0c: cmp             SP, x16
    //     0xb21d10: b.ls            #0xb21d94
    // 0xb21d14: r0 = <List<FilteredBridge>>
    //     0xb21d14: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4d40] TypeArguments: <List<FilteredBridge>>
    //     0xb21d18: ldr             x0, [x0, #0xd40]
    // 0xb21d1c: r0 = InitAsyncStar()
    //     0xb21d1c: bl              #0x301ee8  ; InitAsyncStarStub
    // 0xb21d20: r0 = Null
    //     0xb21d20: mov             x0, NULL
    // 0xb21d24: r0 = YieldAsyncStar()
    //     0xb21d24: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0xb21d28: r0 = 0
    //     0xb21d28: movz            x0, #0
    // 0xb21d2c: add             x1, fp, x0, lsl #2
    // 0xb21d30: LoadField: r1 = r1->field_fffffff8
    //     0xb21d30: ldur            x1, [x1, #-8]
    // 0xb21d34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb21d34: ldur            x0, [x1, #0x17]
    // 0xb21d38: ldur            x3, [fp, #-0x10]
    // 0xb21d3c: stur            x0, [fp, #-0x20]
    // 0xb21d40: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb21d40: ldur            x1, [x3, #0x17]
    // 0xb21d44: LoadField: r2 = r1->field_1f
    //     0xb21d44: ldur            x2, [x1, #0x1f]
    // 0xb21d48: r16 = Sentinel
    //     0xb21d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb21d4c: cmp             x2, x16
    // 0xb21d50: b.eq            #0xb21d9c
    // 0xb21d54: mov             x1, x2
    // 0xb21d58: ldur            x2, [fp, #-0x18]
    // 0xb21d5c: r0 = searchFromAvailableBridges()
    //     0xb21d5c: bl              #0xb21da8  ; [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::searchFromAvailableBridges
    // 0xb21d60: ldur            x16, [fp, #-0x20]
    // 0xb21d64: stp             x0, x16, [SP]
    // 0xb21d68: r0 = add()
    //     0xb21d68: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0xb21d6c: tbz             w0, #4, #0xb21d84
    // 0xb21d70: r0 = Null
    //     0xb21d70: mov             x0, NULL
    // 0xb21d74: r0 = YieldAsyncStar()
    //     0xb21d74: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0xb21d78: r16 = true
    //     0xb21d78: add             x16, NULL, #0x20  ; true
    // 0xb21d7c: cmp             x0, x16
    // 0xb21d80: b.ne            #0xb21d8c
    // 0xb21d84: r0 = Null
    //     0xb21d84: mov             x0, NULL
    // 0xb21d88: r0 = ReturnAsyncStar()
    //     0xb21d88: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0xb21d8c: r0 = Null
    //     0xb21d8c: mov             x0, NULL
    // 0xb21d90: r0 = ReturnAsyncStar()
    //     0xb21d90: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0xb21d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21d98: b               #0xb21d14
    // 0xb21d9c: r9 = _availableBridgesCubit
    //     0xb21d9c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4de8] Field <_AvailableBridgesPageState@5684499689._availableBridgesCubit@5684499689>: late final (offset: 0x20)
    //     0xb21da0: ldr             x9, [x9, #0xde8]
    // 0xb21da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb21da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAvailableBridgeCubitStateChange(dynamic, AvailableBridgesState) {
    // ** addr: 0xb22eb8, size: 0x38
    // 0xb22eb8: EnterFrame
    //     0xb22eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb22ebc: mov             fp, SP
    // 0xb22ec0: ldr             x0, [fp, #0x18]
    // 0xb22ec4: LoadField: r1 = r0->field_27
    //     0xb22ec4: ldur            x1, [x0, #0x27]
    // 0xb22ec8: CheckStackOverflow
    //     0xb22ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22ecc: cmp             SP, x16
    //     0xb22ed0: b.ls            #0xb22ee8
    // 0xb22ed4: ldr             x2, [fp, #0x10]
    // 0xb22ed8: r0 = _onAvailableBridgeCubitStateChange()
    //     0xb22ed8: bl              #0xb22ef0  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_onAvailableBridgeCubitStateChange
    // 0xb22edc: LeaveFrame
    //     0xb22edc: mov             SP, fp
    //     0xb22ee0: ldp             fp, lr, [SP], #0x10
    // 0xb22ee4: ret
    //     0xb22ee4: ret             
    // 0xb22ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22eec: b               #0xb22ed4
  }
  _ _onAvailableBridgeCubitStateChange(/* No info */) {
    // ** addr: 0xb22ef0, size: 0x188
    // 0xb22ef0: EnterFrame
    //     0xb22ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb22ef4: mov             fp, SP
    // 0xb22ef8: AllocStack(0x18)
    //     0xb22ef8: sub             SP, SP, #0x18
    // 0xb22efc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb22efc: stur            x2, [fp, #-8]
    // 0xb22f00: CheckStackOverflow
    //     0xb22f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22f04: cmp             SP, x16
    //     0xb22f08: b.ls            #0xb23070
    // 0xb22f0c: r0 = LoadClassIdInstr(r2)
    //     0xb22f0c: ldur            x0, [x2, #-1]
    //     0xb22f10: ubfx            x0, x0, #0xc, #0x14
    // 0xb22f14: r17 = 15095
    //     0xb22f14: movz            x17, #0x3af7
    // 0xb22f18: cmp             x0, x17
    // 0xb22f1c: b.ne            #0xb22f60
    // 0xb22f20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb22f24: ldr             x0, [x0, #0x3ee8]
    // 0xb22f28: r16 = Sentinel
    //     0xb22f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb22f2c: cmp             x0, x16
    // 0xb22f30: b.ne            #0xb22f40
    // 0xb22f34: r2 = tollService
    //     0xb22f34: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb22f38: ldr             x2, [x2, #0xc78]
    // 0xb22f3c: r0 = InitLateStaticField()
    //     0xb22f3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb22f40: r16 = <TollProperties>
    //     0xb22f40: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb22f44: ldr             x16, [x16, #0x638]
    // 0xb22f48: stp             x0, x16, [SP]
    // 0xb22f4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb22f4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb22f50: r0 = call()
    //     0xb22f50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb22f54: LoadField: r1 = r0->field_3f
    //     0xb22f54: ldur            x1, [x0, #0x3f]
    // 0xb22f58: r0 = onStartLoading()
    //     0xb22f58: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb22f5c: b               #0xb23060
    // 0xb22f60: r17 = 15093
    //     0xb22f60: movz            x17, #0x3af5
    // 0xb22f64: cmp             x0, x17
    // 0xb22f68: b.ne            #0xb23018
    // 0xb22f6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb22f70: ldr             x0, [x0, #0x3ee8]
    // 0xb22f74: r16 = Sentinel
    //     0xb22f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb22f78: cmp             x0, x16
    // 0xb22f7c: b.ne            #0xb22f8c
    // 0xb22f80: r2 = tollService
    //     0xb22f80: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb22f84: ldr             x2, [x2, #0xc78]
    // 0xb22f88: r0 = InitLateStaticField()
    //     0xb22f88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb22f8c: r16 = <TollProperties>
    //     0xb22f8c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb22f90: ldr             x16, [x16, #0x638]
    // 0xb22f94: stp             x0, x16, [SP]
    // 0xb22f98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb22f98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb22f9c: r0 = call()
    //     0xb22f9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb22fa0: LoadField: r1 = r0->field_3f
    //     0xb22fa0: ldur            x1, [x0, #0x3f]
    // 0xb22fa4: r0 = onStopLoading()
    //     0xb22fa4: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb22fa8: ldur            x0, [fp, #-8]
    // 0xb22fac: LoadField: r1 = r0->field_7
    //     0xb22fac: ldur            x1, [x0, #7]
    // 0xb22fb0: LoadField: r0 = r1->field_f
    //     0xb22fb0: ldur            x0, [x1, #0xf]
    // 0xb22fb4: cmp             x0, NULL
    // 0xb22fb8: b.ne            #0xb22fd4
    // 0xb22fbc: r1 = <LocalizationMessage>
    //     0xb22fbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb22fc0: ldr             x1, [x1, #0x1a0]
    // 0xb22fc4: r2 = 0
    //     0xb22fc4: movz            x2, #0
    // 0xb22fc8: r0 = _GrowableList()
    //     0xb22fc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb22fcc: mov             x1, x0
    // 0xb22fd0: b               #0xb22fd8
    // 0xb22fd4: mov             x1, x0
    // 0xb22fd8: r0 = getCmsLocalizedText()
    //     0xb22fd8: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb22fdc: stur            x0, [fp, #-8]
    // 0xb22fe0: r1 = LoadStaticField(0x1f74)
    //     0xb22fe0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb22fe4: ldr             x1, [x1, #0x3ee8]
    //     0xb22fe8: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb22fec: ldr             x16, [x16, #0x638]
    // 0xb22ff0: stp             x1, x16, [SP]
    // 0xb22ff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb22ff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb22ff8: r0 = call()
    //     0xb22ff8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb22ffc: LoadField: r1 = r0->field_3f
    //     0xb22ffc: ldur            x1, [x0, #0x3f]
    // 0xb23000: ldur            x16, [fp, #-8]
    // 0xb23004: str             x16, [SP]
    // 0xb23008: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb23008: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2300c: ldr             x4, [x4, #0x5e8]
    // 0xb23010: r0 = onBannerMessage()
    //     0xb23010: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb23014: b               #0xb23060
    // 0xb23018: r17 = 15094
    //     0xb23018: movz            x17, #0x3af6
    // 0xb2301c: cmp             x0, x17
    // 0xb23020: b.ne            #0xb23060
    // 0xb23024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb23028: ldr             x0, [x0, #0x3ee8]
    // 0xb2302c: r16 = Sentinel
    //     0xb2302c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23030: cmp             x0, x16
    // 0xb23034: b.ne            #0xb23044
    // 0xb23038: r2 = tollService
    //     0xb23038: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2303c: ldr             x2, [x2, #0xc78]
    // 0xb23040: r0 = InitLateStaticField()
    //     0xb23040: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb23044: r16 = <TollProperties>
    //     0xb23044: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb23048: ldr             x16, [x16, #0x638]
    // 0xb2304c: stp             x0, x16, [SP]
    // 0xb23050: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb23050: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb23054: r0 = call()
    //     0xb23054: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb23058: LoadField: r1 = r0->field_3f
    //     0xb23058: ldur            x1, [x0, #0x3f]
    // 0xb2305c: r0 = onStopLoading()
    //     0xb2305c: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb23060: r0 = Null
    //     0xb23060: mov             x0, NULL
    // 0xb23064: LeaveFrame
    //     0xb23064: mov             SP, fp
    //     0xb23068: ldp             fp, lr, [SP], #0x10
    // 0xb2306c: ret
    //     0xb2306c: ret             
    // 0xb23070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23074: b               #0xb22f0c
  }
  [closure] void _searchTextListener(dynamic) {
    // ** addr: 0xb23078, size: 0x34
    // 0xb23078: EnterFrame
    //     0xb23078: stp             fp, lr, [SP, #-0x10]!
    //     0xb2307c: mov             fp, SP
    // 0xb23080: ldr             x0, [fp, #0x10]
    // 0xb23084: LoadField: r1 = r0->field_27
    //     0xb23084: ldur            x1, [x0, #0x27]
    // 0xb23088: CheckStackOverflow
    //     0xb23088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2308c: cmp             SP, x16
    //     0xb23090: b.ls            #0xb230a4
    // 0xb23094: r0 = _searchTextListener()
    //     0xb23094: bl              #0xb230ac  ; [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_searchTextListener
    // 0xb23098: LeaveFrame
    //     0xb23098: mov             SP, fp
    //     0xb2309c: ldp             fp, lr, [SP], #0x10
    // 0xb230a0: ret
    //     0xb230a0: ret             
    // 0xb230a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb230a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb230a8: b               #0xb23094
  }
  _ _searchTextListener(/* No info */) {
    // ** addr: 0xb230ac, size: 0xd0
    // 0xb230ac: EnterFrame
    //     0xb230ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb230b0: mov             fp, SP
    // 0xb230b4: AllocStack(0x10)
    //     0xb230b4: sub             SP, SP, #0x10
    // 0xb230b8: SetupParameters(_AvailableBridgesPageState this /* r1 => r0, fp-0x8 */)
    //     0xb230b8: mov             x0, x1
    //     0xb230bc: stur            x1, [fp, #-8]
    // 0xb230c0: CheckStackOverflow
    //     0xb230c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb230c4: cmp             SP, x16
    //     0xb230c8: b.ls            #0xb23150
    // 0xb230cc: LoadField: r1 = r0->field_27
    //     0xb230cc: ldur            x1, [x0, #0x27]
    // 0xb230d0: r16 = Sentinel
    //     0xb230d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb230d4: cmp             x1, x16
    // 0xb230d8: b.eq            #0xb23158
    // 0xb230dc: LoadField: r2 = r1->field_2f
    //     0xb230dc: ldur            x2, [x1, #0x2f]
    // 0xb230e0: LoadField: r1 = r2->field_7
    //     0xb230e0: ldur            x1, [x2, #7]
    // 0xb230e4: r0 = trim()
    //     0xb230e4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb230e8: mov             x3, x0
    // 0xb230ec: ldur            x0, [fp, #-8]
    // 0xb230f0: stur            x3, [fp, #-0x10]
    // 0xb230f4: LoadField: r1 = r0->field_37
    //     0xb230f4: ldur            x1, [x0, #0x37]
    // 0xb230f8: r16 = Sentinel
    //     0xb230f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb230fc: cmp             x1, x16
    // 0xb23100: b.eq            #0xb23164
    // 0xb23104: mov             x2, x3
    // 0xb23108: r0 = add()
    //     0xb23108: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb2310c: ldur            x0, [fp, #-8]
    // 0xb23110: LoadField: r1 = r0->field_2f
    //     0xb23110: ldur            x1, [x0, #0x2f]
    // 0xb23114: r16 = Sentinel
    //     0xb23114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23118: cmp             x1, x16
    // 0xb2311c: b.eq            #0xb23170
    // 0xb23120: ldur            x0, [fp, #-0x10]
    // 0xb23124: LoadField: r2 = r0->field_7
    //     0xb23124: ldur            x2, [x0, #7]
    // 0xb23128: cbnz            x2, #0xb23134
    // 0xb2312c: r0 = false
    //     0xb2312c: add             x0, NULL, #0x30  ; false
    // 0xb23130: b               #0xb23138
    // 0xb23134: r0 = true
    //     0xb23134: add             x0, NULL, #0x20  ; true
    // 0xb23138: mov             x2, x0
    // 0xb2313c: r0 = value=()
    //     0xb2313c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb23140: r0 = Null
    //     0xb23140: mov             x0, NULL
    // 0xb23144: LeaveFrame
    //     0xb23144: mov             SP, fp
    //     0xb23148: ldp             fp, lr, [SP], #0x10
    // 0xb2314c: ret
    //     0xb2314c: ret             
    // 0xb23150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23154: b               #0xb230cc
    // 0xb23158: r9 = _searchTextController
    //     0xb23158: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e10] Field <_AvailableBridgesPageState@5684499689._searchTextController@5684499689>: late final (offset: 0x28)
    //     0xb2315c: ldr             x9, [x9, #0xe10]
    // 0xb23160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb23160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb23164: r9 = _searchTerms
    //     0xb23164: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e28] Field <_AvailableBridgesPageState@5684499689._searchTerms@5684499689>: late final (offset: 0x38)
    //     0xb23168: ldr             x9, [x9, #0xe28]
    // 0xb2316c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2316c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb23170: r9 = _isSearchResultVisible
    //     0xb23170: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4dd0] Field <_AvailableBridgesPageState@5684499689._isSearchResultVisible@5684499689>: late final (offset: 0x30)
    //     0xb23174: ldr             x9, [x9, #0xdd0]
    // 0xb23178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb23178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98bb4, size: 0x120
    // 0xc98bb4: EnterFrame
    //     0xc98bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc98bb8: mov             fp, SP
    // 0xc98bbc: AllocStack(0x10)
    //     0xc98bbc: sub             SP, SP, #0x10
    // 0xc98bc0: SetupParameters(_AvailableBridgesPageState this /* r1 => r2, fp-0x8 */)
    //     0xc98bc0: mov             x2, x1
    //     0xc98bc4: stur            x1, [fp, #-8]
    // 0xc98bc8: CheckStackOverflow
    //     0xc98bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98bcc: cmp             SP, x16
    //     0xc98bd0: b.ls            #0xc98c90
    // 0xc98bd4: LoadField: r1 = r2->field_47
    //     0xc98bd4: ldur            x1, [x2, #0x47]
    // 0xc98bd8: r16 = Sentinel
    //     0xc98bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98bdc: cmp             x1, x16
    // 0xc98be0: b.eq            #0xc98c98
    // 0xc98be4: r0 = LoadClassIdInstr(r1)
    //     0xc98be4: ldur            x0, [x1, #-1]
    //     0xc98be8: ubfx            x0, x0, #0xc, #0x14
    // 0xc98bec: mov             lr, x0
    // 0xc98bf0: ldr             lr, [x21, lr, lsl #3]
    // 0xc98bf4: blr             lr
    // 0xc98bf8: ldur            x2, [fp, #-8]
    // 0xc98bfc: LoadField: r1 = r2->field_1f
    //     0xc98bfc: ldur            x1, [x2, #0x1f]
    // 0xc98c00: r16 = Sentinel
    //     0xc98c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98c04: cmp             x1, x16
    // 0xc98c08: b.eq            #0xc98ca4
    // 0xc98c0c: r0 = close()
    //     0xc98c0c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc98c10: ldur            x0, [fp, #-8]
    // 0xc98c14: LoadField: r3 = r0->field_27
    //     0xc98c14: ldur            x3, [x0, #0x27]
    // 0xc98c18: r16 = Sentinel
    //     0xc98c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98c1c: cmp             x3, x16
    // 0xc98c20: b.eq            #0xc98cb0
    // 0xc98c24: mov             x2, x0
    // 0xc98c28: stur            x3, [fp, #-0x10]
    // 0xc98c2c: r1 = Function '_searchTextListener@5684499689':.
    //     0xc98c2c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e18] AnonymousClosure: (0xb23078), in [package:electronic_toll/src/ui/bridges/available_bridges_page.dart] _AvailableBridgesPageState::_searchTextListener (0xb230ac)
    //     0xc98c30: ldr             x1, [x1, #0xe18]
    // 0xc98c34: r0 = AllocateClosure()
    //     0xc98c34: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98c38: ldur            x1, [fp, #-0x10]
    // 0xc98c3c: mov             x2, x0
    // 0xc98c40: r0 = removeListener()
    //     0xc98c40: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc98c44: ldur            x0, [fp, #-8]
    // 0xc98c48: LoadField: r1 = r0->field_27
    //     0xc98c48: ldur            x1, [x0, #0x27]
    // 0xc98c4c: r0 = dispose()
    //     0xc98c4c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98c50: ldur            x0, [fp, #-8]
    // 0xc98c54: LoadField: r1 = r0->field_37
    //     0xc98c54: ldur            x1, [x0, #0x37]
    // 0xc98c58: r16 = Sentinel
    //     0xc98c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98c5c: cmp             x1, x16
    // 0xc98c60: b.eq            #0xc98cbc
    // 0xc98c64: r0 = close()
    //     0xc98c64: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc98c68: ldur            x0, [fp, #-8]
    // 0xc98c6c: LoadField: r1 = r0->field_2f
    //     0xc98c6c: ldur            x1, [x0, #0x2f]
    // 0xc98c70: r16 = Sentinel
    //     0xc98c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98c74: cmp             x1, x16
    // 0xc98c78: b.eq            #0xc98cc8
    // 0xc98c7c: r0 = dispose()
    //     0xc98c7c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98c80: r0 = Null
    //     0xc98c80: mov             x0, NULL
    // 0xc98c84: LeaveFrame
    //     0xc98c84: mov             SP, fp
    //     0xc98c88: ldp             fp, lr, [SP], #0x10
    // 0xc98c8c: ret
    //     0xc98c8c: ret             
    // 0xc98c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98c94: b               #0xc98bd4
    // 0xc98c98: r9 = _availableBridgeCubitSubscription
    //     0xc98c98: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e20] Field <_AvailableBridgesPageState@5684499689._availableBridgeCubitSubscription@5684499689>: late final (offset: 0x48)
    //     0xc98c9c: ldr             x9, [x9, #0xe20]
    // 0xc98ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98ca4: r9 = _availableBridgesCubit
    //     0xc98ca4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4de8] Field <_AvailableBridgesPageState@5684499689._availableBridgesCubit@5684499689>: late final (offset: 0x20)
    //     0xc98ca8: ldr             x9, [x9, #0xde8]
    // 0xc98cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98cb0: r9 = _searchTextController
    //     0xc98cb0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e10] Field <_AvailableBridgesPageState@5684499689._searchTextController@5684499689>: late final (offset: 0x28)
    //     0xc98cb4: ldr             x9, [x9, #0xe10]
    // 0xc98cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98cbc: r9 = _searchTerms
    //     0xc98cbc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4e28] Field <_AvailableBridgesPageState@5684499689._searchTerms@5684499689>: late final (offset: 0x38)
    //     0xc98cc0: ldr             x9, [x9, #0xe28]
    // 0xc98cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc98cc8: r9 = _isSearchResultVisible
    //     0xc98cc8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4dd0] Field <_AvailableBridgesPageState@5684499689._isSearchResultVisible@5684499689>: late final (offset: 0x30)
    //     0xc98ccc: ldr             x9, [x9, #0xdd0]
    // 0xc98cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9080, size: 0x10, field offset: 0x10
//   const constructor, 
class AvailableBridgesPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04144, size: 0x40
    // 0xc04144: EnterFrame
    //     0xc04144: stp             fp, lr, [SP, #-0x10]!
    //     0xc04148: mov             fp, SP
    // 0xc0414c: mov             x0, x1
    // 0xc04150: r1 = <AvailableBridgesPage>
    //     0xc04150: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf648] TypeArguments: <AvailableBridgesPage>
    //     0xc04154: ldr             x1, [x1, #0x648]
    // 0xc04158: r0 = _AvailableBridgesPageState()
    //     0xc04158: bl              #0xc04184  ; Allocate_AvailableBridgesPageStateStub -> _AvailableBridgesPageState (size=0x50)
    // 0xc0415c: r1 = Sentinel
    //     0xc0415c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc04160: StoreField: r0->field_1f = r1
    //     0xc04160: stur            x1, [x0, #0x1f]
    // 0xc04164: StoreField: r0->field_27 = r1
    //     0xc04164: stur            x1, [x0, #0x27]
    // 0xc04168: StoreField: r0->field_2f = r1
    //     0xc04168: stur            x1, [x0, #0x2f]
    // 0xc0416c: StoreField: r0->field_37 = r1
    //     0xc0416c: stur            x1, [x0, #0x37]
    // 0xc04170: StoreField: r0->field_3f = r1
    //     0xc04170: stur            x1, [x0, #0x3f]
    // 0xc04174: StoreField: r0->field_47 = r1
    //     0xc04174: stur            x1, [x0, #0x47]
    // 0xc04178: LeaveFrame
    //     0xc04178: mov             SP, fp
    //     0xc0417c: ldp             fp, lr, [SP], #0x10
    // 0xc04180: ret
    //     0xc04180: ret             
  }
}
