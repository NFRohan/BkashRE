// lib: , url: package:bkash_next/ui/main/global_search/no_results_found_widget.dart

// class id: 1050348, size: 0x8
class :: {
}

// class id: 6522, size: 0x30, field offset: 0x20
class _NoResultsFoundWidgetState extends State<dynamic> {

  late bool searchHistoryCached; // offset: 0x20
  late BaseItemCollection _suggestedSearchCollection; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x57d9cc, size: 0x170
    // 0x57d9cc: EnterFrame
    //     0x57d9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x57d9d0: mov             fp, SP
    // 0x57d9d4: AllocStack(0x28)
    //     0x57d9d4: sub             SP, SP, #0x28
    // 0x57d9d8: SetupParameters(_NoResultsFoundWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x57d9d8: stur            x1, [fp, #-8]
    // 0x57d9dc: CheckStackOverflow
    //     0x57d9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d9e0: cmp             SP, x16
    //     0x57d9e4: b.ls            #0x57db30
    // 0x57d9e8: r0 = CustomDividerView()
    //     0x57d9e8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x57d9ec: d0 = 4.000000
    //     0x57d9ec: fmov            d0, #4.00000000
    // 0x57d9f0: stur            x0, [fp, #-0x10]
    // 0x57d9f4: StoreField: r0->field_f = d0
    //     0x57d9f4: stur            d0, [x0, #0xf]
    // 0x57d9f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x57d9f8: stur            xzr, [x0, #0x17]
    // 0x57d9fc: StoreField: r0->field_1f = rZR
    //     0x57d9fc: stur            xzr, [x0, #0x1f]
    // 0x57da00: StoreField: r0->field_27 = rZR
    //     0x57da00: stur            xzr, [x0, #0x27]
    // 0x57da04: StoreField: r0->field_2f = rZR
    //     0x57da04: stur            xzr, [x0, #0x2f]
    // 0x57da08: r0 = SliverToBoxAdapter()
    //     0x57da08: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x57da0c: mov             x1, x0
    // 0x57da10: ldur            x0, [fp, #-0x10]
    // 0x57da14: stur            x1, [fp, #-0x18]
    // 0x57da18: StoreField: r1->field_f = r0
    //     0x57da18: stur            x0, [x1, #0xf]
    // 0x57da1c: ldur            x0, [fp, #-8]
    // 0x57da20: LoadField: r2 = r0->field_f
    //     0x57da20: ldur            x2, [x0, #0xf]
    // 0x57da24: cmp             x2, NULL
    // 0x57da28: b.eq            #0x57db38
    // 0x57da2c: LoadField: r3 = r2->field_1f
    //     0x57da2c: ldur            x3, [x2, #0x1f]
    // 0x57da30: stur            x3, [fp, #-0x10]
    // 0x57da34: r0 = NothingFoundForWidget()
    //     0x57da34: bl              #0x57de30  ; AllocateNothingFoundForWidgetStub -> NothingFoundForWidget (size=0x18)
    // 0x57da38: mov             x1, x0
    // 0x57da3c: ldur            x0, [fp, #-0x10]
    // 0x57da40: stur            x1, [fp, #-0x20]
    // 0x57da44: StoreField: r1->field_f = r0
    //     0x57da44: stur            x0, [x1, #0xf]
    // 0x57da48: r0 = SliverToBoxAdapter()
    //     0x57da48: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x57da4c: mov             x2, x0
    // 0x57da50: ldur            x0, [fp, #-0x20]
    // 0x57da54: stur            x2, [fp, #-0x10]
    // 0x57da58: StoreField: r2->field_f = r0
    //     0x57da58: stur            x0, [x2, #0xf]
    // 0x57da5c: ldur            x1, [fp, #-8]
    // 0x57da60: r0 = prefetchedSearchHeader()
    //     0x57da60: bl              #0x57dda4  ; [package:bkash_next/ui/main/global_search/no_results_found_widget.dart] _NoResultsFoundWidgetState::prefetchedSearchHeader
    // 0x57da64: ldur            x1, [fp, #-8]
    // 0x57da68: stur            x0, [fp, #-8]
    // 0x57da6c: r0 = prefetchedSearchSegment()
    //     0x57da6c: bl              #0x57db3c  ; [package:bkash_next/ui/main/global_search/no_results_found_widget.dart] _NoResultsFoundWidgetState::prefetchedSearchSegment
    // 0x57da70: r1 = Null
    //     0x57da70: mov             x1, NULL
    // 0x57da74: r2 = 8
    //     0x57da74: movz            x2, #0x8
    // 0x57da78: stur            x0, [fp, #-0x20]
    // 0x57da7c: r0 = AllocateArray()
    //     0x57da7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57da80: mov             x2, x0
    // 0x57da84: ldur            x0, [fp, #-0x18]
    // 0x57da88: stur            x2, [fp, #-0x28]
    // 0x57da8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x57da8c: stur            x0, [x2, #0x17]
    // 0x57da90: ldur            x0, [fp, #-0x10]
    // 0x57da94: StoreField: r2->field_1f = r0
    //     0x57da94: stur            x0, [x2, #0x1f]
    // 0x57da98: ldur            x0, [fp, #-8]
    // 0x57da9c: StoreField: r2->field_27 = r0
    //     0x57da9c: stur            x0, [x2, #0x27]
    // 0x57daa0: ldur            x0, [fp, #-0x20]
    // 0x57daa4: StoreField: r2->field_2f = r0
    //     0x57daa4: stur            x0, [x2, #0x2f]
    // 0x57daa8: r1 = <Widget>
    //     0x57daa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57daac: r0 = AllocateGrowableArray()
    //     0x57daac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57dab0: mov             x1, x0
    // 0x57dab4: ldur            x0, [fp, #-0x28]
    // 0x57dab8: stur            x1, [fp, #-8]
    // 0x57dabc: ArrayStore: r1[0] = r0  ; List_8
    //     0x57dabc: stur            x0, [x1, #0x17]
    // 0x57dac0: r0 = 8
    //     0x57dac0: movz            x0, #0x8
    // 0x57dac4: StoreField: r1->field_f = r0
    //     0x57dac4: stur            x0, [x1, #0xf]
    // 0x57dac8: r0 = CustomScrollView()
    //     0x57dac8: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x57dacc: ldur            x1, [fp, #-8]
    // 0x57dad0: StoreField: r0->field_97 = r1
    //     0x57dad0: stur            x1, [x0, #0x97]
    // 0x57dad4: r1 = Instance_Axis
    //     0x57dad4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57dad8: StoreField: r0->field_f = r1
    //     0x57dad8: stur            x1, [x0, #0xf]
    // 0x57dadc: r1 = false
    //     0x57dadc: add             x1, NULL, #0x30  ; false
    // 0x57dae0: ArrayStore: r0[0] = r1  ; List_8
    //     0x57dae0: stur            x1, [x0, #0x17]
    // 0x57dae4: StoreField: r0->field_3f = r1
    //     0x57dae4: stur            x1, [x0, #0x3f]
    // 0x57dae8: StoreField: r0->field_4f = rZR
    //     0x57dae8: stur            xzr, [x0, #0x4f]
    // 0x57daec: r1 = Instance_SliverPaintOrder
    //     0x57daec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x57daf0: ldr             x1, [x1, #0x668]
    // 0x57daf4: StoreField: r0->field_67 = r1
    //     0x57daf4: stur            x1, [x0, #0x67]
    // 0x57daf8: r1 = Instance_DragStartBehavior
    //     0x57daf8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x57dafc: StoreField: r0->field_6f = r1
    //     0x57dafc: stur            x1, [x0, #0x6f]
    // 0x57db00: r1 = Instance_Clip
    //     0x57db00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x57db04: ldr             x1, [x1, #0x488]
    // 0x57db08: StoreField: r0->field_87 = r1
    //     0x57db08: stur            x1, [x0, #0x87]
    // 0x57db0c: r1 = Instance_HitTestBehavior
    //     0x57db0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x57db10: ldr             x1, [x1, #0x490]
    // 0x57db14: StoreField: r0->field_8f = r1
    //     0x57db14: stur            x1, [x0, #0x8f]
    // 0x57db18: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x57db18: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x57db1c: ldr             x1, [x1, #0x670]
    // 0x57db20: StoreField: r0->field_2f = r1
    //     0x57db20: stur            x1, [x0, #0x2f]
    // 0x57db24: LeaveFrame
    //     0x57db24: mov             SP, fp
    //     0x57db28: ldp             fp, lr, [SP], #0x10
    // 0x57db2c: ret
    //     0x57db2c: ret             
    // 0x57db30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57db30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57db34: b               #0x57d9e8
    // 0x57db38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57db38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ prefetchedSearchSegment(/* No info */) {
    // ** addr: 0x57db3c, size: 0x14c
    // 0x57db3c: EnterFrame
    //     0x57db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x57db40: mov             fp, SP
    // 0x57db44: AllocStack(0x28)
    //     0x57db44: sub             SP, SP, #0x28
    // 0x57db48: SetupParameters(_NoResultsFoundWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x57db48: stur            x1, [fp, #-8]
    // 0x57db4c: CheckStackOverflow
    //     0x57db4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57db50: cmp             SP, x16
    //     0x57db54: b.ls            #0x57dc64
    // 0x57db58: r1 = 1
    //     0x57db58: movz            x1, #0x1
    // 0x57db5c: r0 = AllocateContext()
    //     0x57db5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x57db60: mov             x1, x0
    // 0x57db64: ldur            x0, [fp, #-8]
    // 0x57db68: stur            x1, [fp, #-0x18]
    // 0x57db6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57db6c: stur            x0, [x1, #0x17]
    // 0x57db70: LoadField: r2 = r0->field_1f
    //     0x57db70: ldur            x2, [x0, #0x1f]
    // 0x57db74: r16 = Sentinel
    //     0x57db74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57db78: cmp             x2, x16
    // 0x57db7c: b.eq            #0x57dc6c
    // 0x57db80: LoadField: r2 = r0->field_27
    //     0x57db80: ldur            x2, [x0, #0x27]
    // 0x57db84: r16 = Sentinel
    //     0x57db84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57db88: cmp             x2, x16
    // 0x57db8c: b.eq            #0x57dc78
    // 0x57db90: stur            x2, [fp, #-0x10]
    // 0x57db94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57db98: ldr             x0, [x0, #0x2ed8]
    // 0x57db9c: r16 = Sentinel
    //     0x57db9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57dba0: cmp             x0, x16
    // 0x57dba4: b.ne            #0x57dbb4
    // 0x57dba8: r2 = allTranslations
    //     0x57dba8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57dbac: ldr             x2, [x2, #0x5f0]
    // 0x57dbb0: r0 = InitLateStaticField()
    //     0x57dbb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57dbb4: mov             x1, x0
    // 0x57dbb8: r0 = getLocaleTextMap()
    //     0x57dbb8: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x57dbbc: mov             x2, x0
    // 0x57dbc0: ldur            x0, [fp, #-8]
    // 0x57dbc4: stur            x2, [fp, #-0x20]
    // 0x57dbc8: LoadField: r1 = r0->field_f
    //     0x57dbc8: ldur            x1, [x0, #0xf]
    // 0x57dbcc: cmp             x1, NULL
    // 0x57dbd0: b.eq            #0x57dc84
    // 0x57dbd4: LoadField: r0 = r1->field_f
    //     0x57dbd4: ldur            x0, [x1, #0xf]
    // 0x57dbd8: stur            x0, [fp, #-8]
    // 0x57dbdc: r1 = <BaseItemCollection>
    //     0x57dbdc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x57dbe0: ldr             x1, [x1, #0xdf0]
    // 0x57dbe4: r0 = ItemListSegment()
    //     0x57dbe4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x57dbe8: mov             x3, x0
    // 0x57dbec: r0 = "GLOBAL_SEARCH"
    //     0x57dbec: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0408] "GLOBAL_SEARCH"
    //     0x57dbf0: ldr             x0, [x0, #0x408]
    // 0x57dbf4: stur            x3, [fp, #-0x28]
    // 0x57dbf8: ArrayStore: r3[0] = r0  ; List_8
    //     0x57dbf8: stur            x0, [x3, #0x17]
    // 0x57dbfc: r0 = "PRE_FETCHED"
    //     0x57dbfc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57dc00: ldr             x0, [x0, #0xdf8]
    // 0x57dc04: StoreField: r3->field_1f = r0
    //     0x57dc04: stur            x0, [x3, #0x1f]
    // 0x57dc08: ldur            x0, [fp, #-0x10]
    // 0x57dc0c: StoreField: r3->field_27 = r0
    //     0x57dc0c: stur            x0, [x3, #0x27]
    // 0x57dc10: ldur            x0, [fp, #-0x20]
    // 0x57dc14: StoreField: r3->field_8f = r0
    //     0x57dc14: stur            x0, [x3, #0x8f]
    // 0x57dc18: ldur            x0, [fp, #-8]
    // 0x57dc1c: StoreField: r3->field_7f = r0
    //     0x57dc1c: stur            x0, [x3, #0x7f]
    // 0x57dc20: ldur            x2, [fp, #-0x18]
    // 0x57dc24: r1 = Function '<anonymous closure>':.
    //     0x57dc24: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3448] AnonymousClosure: (0x57dc88), in [package:bkash_next/ui/main/global_search/no_results_found_widget.dart] _NoResultsFoundWidgetState::prefetchedSearchSegment (0x57db3c)
    //     0x57dc28: ldr             x1, [x1, #0x448]
    // 0x57dc2c: r0 = AllocateClosure()
    //     0x57dc2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x57dc30: mov             x1, x0
    // 0x57dc34: ldur            x0, [fp, #-0x28]
    // 0x57dc38: StoreField: r0->field_d7 = r1
    //     0x57dc38: stur            x1, [x0, #0xd7]
    // 0x57dc3c: r1 = false
    //     0x57dc3c: add             x1, NULL, #0x30  ; false
    // 0x57dc40: r17 = 263
    //     0x57dc40: movz            x17, #0x107
    // 0x57dc44: str             x1, [x0, x17]
    // 0x57dc48: r17 = 271
    //     0x57dc48: movz            x17, #0x10f
    // 0x57dc4c: str             x1, [x0, x17]
    // 0x57dc50: r17 = 279
    //     0x57dc50: movz            x17, #0x117
    // 0x57dc54: str             x1, [x0, x17]
    // 0x57dc58: LeaveFrame
    //     0x57dc58: mov             SP, fp
    //     0x57dc5c: ldp             fp, lr, [SP], #0x10
    // 0x57dc60: ret
    //     0x57dc60: ret             
    // 0x57dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57dc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57dc68: b               #0x57db58
    // 0x57dc6c: r9 = searchHistoryCached
    //     0x57dc6c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3450] Field <_NoResultsFoundWidgetState@4068510480.searchHistoryCached>: late (offset: 0x20)
    //     0x57dc70: ldr             x9, [x9, #0x450]
    // 0x57dc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57dc74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57dc78: r9 = _suggestedSearchCollection
    //     0x57dc78: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3458] Field <_NoResultsFoundWidgetState@4068510480._suggestedSearchCollection@4068510480>: late (offset: 0x28)
    //     0x57dc7c: ldr             x9, [x9, #0x458]
    // 0x57dc80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57dc80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57dc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57dc84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PrefetchedSearchItemView <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x57dc88, size: 0x74
    // 0x57dc88: EnterFrame
    //     0x57dc88: stp             fp, lr, [SP, #-0x10]!
    //     0x57dc8c: mov             fp, SP
    // 0x57dc90: AllocStack(0x10)
    //     0x57dc90: sub             SP, SP, #0x10
    // 0x57dc94: ldr             x0, [fp, #0x30]
    // 0x57dc98: LoadField: r1 = r0->field_27
    //     0x57dc98: ldur            x1, [x0, #0x27]
    // 0x57dc9c: stur            x1, [fp, #-8]
    // 0x57dca0: r1 = 1
    //     0x57dca0: movz            x1, #0x1
    // 0x57dca4: r0 = AllocateContext()
    //     0x57dca4: bl              #0x136de9c  ; AllocateContextStub
    // 0x57dca8: mov             x1, x0
    // 0x57dcac: ldur            x0, [fp, #-8]
    // 0x57dcb0: stur            x1, [fp, #-0x10]
    // 0x57dcb4: StoreField: r1->field_f = r0
    //     0x57dcb4: stur            x0, [x1, #0xf]
    // 0x57dcb8: ldr             x0, [fp, #0x28]
    // 0x57dcbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x57dcbc: stur            x0, [x1, #0x17]
    // 0x57dcc0: r0 = PrefetchedSearchItemView()
    //     0x57dcc0: bl              #0x57d23c  ; AllocatePrefetchedSearchItemViewStub -> PrefetchedSearchItemView (size=0x20)
    // 0x57dcc4: mov             x3, x0
    // 0x57dcc8: ldr             x0, [fp, #0x28]
    // 0x57dccc: stur            x3, [fp, #-8]
    // 0x57dcd0: StoreField: r3->field_f = r0
    //     0x57dcd0: stur            x0, [x3, #0xf]
    // 0x57dcd4: ldur            x2, [fp, #-0x10]
    // 0x57dcd8: r1 = Function '<anonymous closure>':.
    //     0x57dcd8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3460] AnonymousClosure: (0x57dcfc), in [package:bkash_next/ui/main/global_search/no_results_found_widget.dart] _NoResultsFoundWidgetState::prefetchedSearchSegment (0x57db3c)
    //     0x57dcdc: ldr             x1, [x1, #0x460]
    // 0x57dce0: r0 = AllocateClosure()
    //     0x57dce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x57dce4: mov             x1, x0
    // 0x57dce8: ldur            x0, [fp, #-8]
    // 0x57dcec: ArrayStore: r0[0] = r1  ; List_8
    //     0x57dcec: stur            x1, [x0, #0x17]
    // 0x57dcf0: LeaveFrame
    //     0x57dcf0: mov             SP, fp
    //     0x57dcf4: ldp             fp, lr, [SP], #0x10
    // 0x57dcf8: ret
    //     0x57dcf8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57dcfc, size: 0xa8
    // 0x57dcfc: EnterFrame
    //     0x57dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x57dd00: mov             fp, SP
    // 0x57dd04: AllocStack(0x18)
    //     0x57dd04: sub             SP, SP, #0x18
    // 0x57dd08: ldr             x0, [fp, #0x10]
    // 0x57dd0c: LoadField: r1 = r0->field_27
    //     0x57dd0c: ldur            x1, [x0, #0x27]
    // 0x57dd10: CheckStackOverflow
    //     0x57dd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57dd14: cmp             SP, x16
    //     0x57dd18: b.ls            #0x57dd98
    // 0x57dd1c: LoadField: r0 = r1->field_f
    //     0x57dd1c: ldur            x0, [x1, #0xf]
    // 0x57dd20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57dd20: ldur            x2, [x0, #0x17]
    // 0x57dd24: LoadField: r3 = r2->field_f
    //     0x57dd24: ldur            x3, [x2, #0xf]
    // 0x57dd28: stur            x3, [fp, #-8]
    // 0x57dd2c: cmp             x3, NULL
    // 0x57dd30: b.eq            #0x57dda0
    // 0x57dd34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57dd34: ldur            x0, [x1, #0x17]
    // 0x57dd38: r1 = LoadClassIdInstr(r0)
    //     0x57dd38: ldur            x1, [x0, #-1]
    //     0x57dd3c: ubfx            x1, x1, #0xc, #0x14
    // 0x57dd40: mov             x16, x0
    // 0x57dd44: mov             x0, x1
    // 0x57dd48: mov             x1, x16
    // 0x57dd4c: mov             lr, x0
    // 0x57dd50: ldr             lr, [x21, lr, lsl #3]
    // 0x57dd54: blr             lr
    // 0x57dd58: cmp             x0, NULL
    // 0x57dd5c: b.ne            #0x57dd68
    // 0x57dd60: r1 = ""
    //     0x57dd60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57dd64: b               #0x57dd6c
    // 0x57dd68: mov             x1, x0
    // 0x57dd6c: ldur            x0, [fp, #-8]
    // 0x57dd70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57dd70: ldur            x2, [x0, #0x17]
    // 0x57dd74: stp             x1, x2, [SP]
    // 0x57dd78: mov             x0, x2
    // 0x57dd7c: ClosureCall
    //     0x57dd7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57dd80: ldur            x2, [x0, #0x37]
    //     0x57dd84: blr             x2
    // 0x57dd88: r0 = Null
    //     0x57dd88: mov             x0, NULL
    // 0x57dd8c: LeaveFrame
    //     0x57dd8c: mov             SP, fp
    //     0x57dd90: ldp             fp, lr, [SP], #0x10
    // 0x57dd94: ret
    //     0x57dd94: ret             
    // 0x57dd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57dd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57dd9c: b               #0x57dd1c
    // 0x57dda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57dda0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ prefetchedSearchHeader(/* No info */) {
    // ** addr: 0x57dda4, size: 0x8c
    // 0x57dda4: EnterFrame
    //     0x57dda4: stp             fp, lr, [SP, #-0x10]!
    //     0x57dda8: mov             fp, SP
    // 0x57ddac: AllocStack(0x8)
    //     0x57ddac: sub             SP, SP, #8
    // 0x57ddb0: CheckStackOverflow
    //     0x57ddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ddb4: cmp             SP, x16
    //     0x57ddb8: b.ls            #0x57de28
    // 0x57ddbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57ddc0: ldr             x0, [x0, #0x2ed8]
    // 0x57ddc4: r16 = Sentinel
    //     0x57ddc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57ddc8: cmp             x0, x16
    // 0x57ddcc: b.ne            #0x57dddc
    // 0x57ddd0: r2 = allTranslations
    //     0x57ddd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57ddd4: ldr             x2, [x2, #0x5f0]
    // 0x57ddd8: r0 = InitLateStaticField()
    //     0x57ddd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57dddc: mov             x1, x0
    // 0x57dde0: r2 = "globalSearch.trySearchingFor"
    //     0x57dde0: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3468] "globalSearch.trySearchingFor"
    //     0x57dde4: ldr             x2, [x2, #0x468]
    // 0x57dde8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57dde8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57ddec: r0 = text()
    //     0x57ddec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x57ddf0: stur            x0, [fp, #-8]
    // 0x57ddf4: r0 = ItemListHeader()
    //     0x57ddf4: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x57ddf8: r1 = "PRE_FETCHED"
    //     0x57ddf8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57ddfc: ldr             x1, [x1, #0xdf8]
    // 0x57de00: StoreField: r0->field_f = r1
    //     0x57de00: stur            x1, [x0, #0xf]
    // 0x57de04: ldur            x1, [fp, #-8]
    // 0x57de08: ArrayStore: r0[0] = r1  ; List_8
    //     0x57de08: stur            x1, [x0, #0x17]
    // 0x57de0c: StoreField: r0->field_2f = rZR
    //     0x57de0c: stur            xzr, [x0, #0x2f]
    // 0x57de10: StoreField: r0->field_37 = rZR
    //     0x57de10: stur            xzr, [x0, #0x37]
    // 0x57de14: r1 = true
    //     0x57de14: add             x1, NULL, #0x20  ; true
    // 0x57de18: StoreField: r0->field_3f = r1
    //     0x57de18: stur            x1, [x0, #0x3f]
    // 0x57de1c: LeaveFrame
    //     0x57de1c: mov             SP, fp
    //     0x57de20: ldp             fp, lr, [SP], #0x10
    // 0x57de24: ret
    //     0x57de24: ret             
    // 0x57de28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57de28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57de2c: b               #0x57ddbc
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ec878, size: 0xa4
    // 0x9ec878: EnterFrame
    //     0x9ec878: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec87c: mov             fp, SP
    // 0x9ec880: AllocStack(0x10)
    //     0x9ec880: sub             SP, SP, #0x10
    // 0x9ec884: SetupParameters(_NoResultsFoundWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9ec884: mov             x0, x1
    //     0x9ec888: stur            x1, [fp, #-8]
    // 0x9ec88c: CheckStackOverflow
    //     0x9ec88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec890: cmp             SP, x16
    //     0x9ec894: b.ls            #0x9ec914
    // 0x9ec898: r1 = <BaseItemDataModel>
    //     0x9ec898: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec89c: ldr             x1, [x1, #0x68]
    // 0x9ec8a0: r2 = 0
    //     0x9ec8a0: movz            x2, #0
    // 0x9ec8a4: r0 = _GrowableList()
    //     0x9ec8a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec8a8: r1 = <BaseItemDataModel>
    //     0x9ec8a8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec8ac: ldr             x1, [x1, #0x68]
    // 0x9ec8b0: stur            x0, [fp, #-0x10]
    // 0x9ec8b4: r0 = SuggestedSearchCollection()
    //     0x9ec8b4: bl              #0x9ec75c  ; AllocateSuggestedSearchCollectionStub -> SuggestedSearchCollection (size=0x20)
    // 0x9ec8b8: mov             x1, x0
    // 0x9ec8bc: ldur            x0, [fp, #-0x10]
    // 0x9ec8c0: StoreField: r1->field_f = r0
    //     0x9ec8c0: stur            x0, [x1, #0xf]
    // 0x9ec8c4: mov             x0, x1
    // 0x9ec8c8: ldur            x3, [fp, #-8]
    // 0x9ec8cc: stur            x0, [x3, #0x27]
    // 0x9ec8d0: ldurb           w16, [x3, #-1]
    // 0x9ec8d4: ldurb           w17, [x0, #-1]
    // 0x9ec8d8: and             x16, x17, x16, lsr #2
    // 0x9ec8dc: tst             x16, HEAP, lsr #32
    // 0x9ec8e0: b.eq            #0x9ec8e8
    // 0x9ec8e4: r0 = WriteBarrierWrappers()
    //     0x9ec8e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ec8e8: r1 = <BaseItemDataModel>
    //     0x9ec8e8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ec8ec: ldr             x1, [x1, #0x68]
    // 0x9ec8f0: r2 = 0
    //     0x9ec8f0: movz            x2, #0
    // 0x9ec8f4: r0 = _GrowableList()
    //     0x9ec8f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec8f8: ldur            x1, [fp, #-8]
    // 0x9ec8fc: r2 = false
    //     0x9ec8fc: add             x2, NULL, #0x30  ; false
    // 0x9ec900: StoreField: r1->field_1f = r2
    //     0x9ec900: stur            x2, [x1, #0x1f]
    // 0x9ec904: r0 = Null
    //     0x9ec904: mov             x0, NULL
    // 0x9ec908: LeaveFrame
    //     0x9ec908: mov             SP, fp
    //     0x9ec90c: ldp             fp, lr, [SP], #0x10
    // 0x9ec910: ret
    //     0x9ec910: ret             
    // 0x9ec914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec918: b               #0x9ec898
  }
}

// class id: 9493, size: 0x28, field offset: 0x10
//   const constructor, 
class NoResultsFoundWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7f0c, size: 0x30
    // 0xbf7f0c: EnterFrame
    //     0xbf7f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7f10: mov             fp, SP
    // 0xbf7f14: mov             x0, x1
    // 0xbf7f18: r1 = <NoResultsFoundWidget>
    //     0xbf7f18: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb03f8] TypeArguments: <NoResultsFoundWidget>
    //     0xbf7f1c: ldr             x1, [x1, #0x3f8]
    // 0xbf7f20: r0 = _NoResultsFoundWidgetState()
    //     0xbf7f20: bl              #0xbf7f3c  ; Allocate_NoResultsFoundWidgetStateStub -> _NoResultsFoundWidgetState (size=0x30)
    // 0xbf7f24: r1 = Sentinel
    //     0xbf7f24: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7f28: StoreField: r0->field_1f = r1
    //     0xbf7f28: stur            x1, [x0, #0x1f]
    // 0xbf7f2c: StoreField: r0->field_27 = r1
    //     0xbf7f2c: stur            x1, [x0, #0x27]
    // 0xbf7f30: LeaveFrame
    //     0xbf7f30: mov             SP, fp
    //     0xbf7f34: ldp             fp, lr, [SP], #0x10
    // 0xbf7f38: ret
    //     0xbf7f38: ret             
  }
}
