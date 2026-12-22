// lib: , url: package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart

// class id: 1050337, size: 0x8
class :: {
}

// class id: 6530, size: 0x28, field offset: 0x20
class _AllSearchHistoryViewWidgetState extends State<dynamic> {

  late BaseItemCollection _searchHistoryCollection; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x56ff68, size: 0x15c
    // 0x56ff68: EnterFrame
    //     0x56ff68: stp             fp, lr, [SP, #-0x10]!
    //     0x56ff6c: mov             fp, SP
    // 0x56ff70: AllocStack(0x28)
    //     0x56ff70: sub             SP, SP, #0x28
    // 0x56ff74: SetupParameters(_AllSearchHistoryViewWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x56ff74: mov             x0, x1
    //     0x56ff78: stur            x1, [fp, #-0x10]
    // 0x56ff7c: CheckStackOverflow
    //     0x56ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ff80: cmp             SP, x16
    //     0x56ff84: b.ls            #0x5700b8
    // 0x56ff88: LoadField: r1 = r0->field_f
    //     0x56ff88: ldur            x1, [x0, #0xf]
    // 0x56ff8c: cmp             x1, NULL
    // 0x56ff90: b.eq            #0x5700c0
    // 0x56ff94: LoadField: r2 = r1->field_f
    //     0x56ff94: ldur            x2, [x1, #0xf]
    // 0x56ff98: LoadField: r3 = r2->field_4f
    //     0x56ff98: ldur            x3, [x2, #0x4f]
    // 0x56ff9c: stur            x3, [fp, #-8]
    // 0x56ffa0: r1 = <List<SearchHistory>>
    //     0x56ffa0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97650] TypeArguments: <List<SearchHistory>>
    //     0x56ffa4: ldr             x1, [x1, #0x650]
    // 0x56ffa8: r0 = ValueKey()
    //     0x56ffa8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x56ffac: mov             x2, x0
    // 0x56ffb0: ldur            x0, [fp, #-8]
    // 0x56ffb4: stur            x2, [fp, #-0x18]
    // 0x56ffb8: StoreField: r2->field_f = r0
    //     0x56ffb8: stur            x0, [x2, #0xf]
    // 0x56ffbc: ldur            x1, [fp, #-0x10]
    // 0x56ffc0: r0 = searchHistoryHeader()
    //     0x56ffc0: bl              #0x5732e4  ; [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistoryHeader
    // 0x56ffc4: ldur            x1, [fp, #-0x10]
    // 0x56ffc8: stur            x0, [fp, #-8]
    // 0x56ffcc: r0 = searchHistorySegment()
    //     0x56ffcc: bl              #0x5700e8  ; [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistorySegment
    // 0x56ffd0: stur            x0, [fp, #-0x10]
    // 0x56ffd4: r0 = SizedBox()
    //     0x56ffd4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x56ffd8: mov             x1, x0
    // 0x56ffdc: r0 = 100.000000
    //     0x56ffdc: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x56ffe0: stur            x1, [fp, #-0x20]
    // 0x56ffe4: StoreField: r1->field_1f = r0
    //     0x56ffe4: stur            x0, [x1, #0x1f]
    // 0x56ffe8: r0 = SliverToBoxAdapter()
    //     0x56ffe8: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x56ffec: mov             x3, x0
    // 0x56fff0: ldur            x0, [fp, #-0x20]
    // 0x56fff4: stur            x3, [fp, #-0x28]
    // 0x56fff8: StoreField: r3->field_f = r0
    //     0x56fff8: stur            x0, [x3, #0xf]
    // 0x56fffc: r1 = Null
    //     0x56fffc: mov             x1, NULL
    // 0x570000: r2 = 6
    //     0x570000: movz            x2, #0x6
    // 0x570004: r0 = AllocateArray()
    //     0x570004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x570008: mov             x2, x0
    // 0x57000c: ldur            x0, [fp, #-8]
    // 0x570010: stur            x2, [fp, #-0x20]
    // 0x570014: ArrayStore: r2[0] = r0  ; List_8
    //     0x570014: stur            x0, [x2, #0x17]
    // 0x570018: ldur            x0, [fp, #-0x10]
    // 0x57001c: StoreField: r2->field_1f = r0
    //     0x57001c: stur            x0, [x2, #0x1f]
    // 0x570020: ldur            x0, [fp, #-0x28]
    // 0x570024: StoreField: r2->field_27 = r0
    //     0x570024: stur            x0, [x2, #0x27]
    // 0x570028: r1 = <Widget>
    //     0x570028: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57002c: r0 = AllocateGrowableArray()
    //     0x57002c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x570030: mov             x1, x0
    // 0x570034: ldur            x0, [fp, #-0x20]
    // 0x570038: stur            x1, [fp, #-8]
    // 0x57003c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57003c: stur            x0, [x1, #0x17]
    // 0x570040: r0 = 6
    //     0x570040: movz            x0, #0x6
    // 0x570044: StoreField: r1->field_f = r0
    //     0x570044: stur            x0, [x1, #0xf]
    // 0x570048: r0 = CustomScrollView()
    //     0x570048: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x57004c: ldur            x1, [fp, #-8]
    // 0x570050: StoreField: r0->field_97 = r1
    //     0x570050: stur            x1, [x0, #0x97]
    // 0x570054: r1 = Instance_Axis
    //     0x570054: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x570058: StoreField: r0->field_f = r1
    //     0x570058: stur            x1, [x0, #0xf]
    // 0x57005c: r1 = false
    //     0x57005c: add             x1, NULL, #0x30  ; false
    // 0x570060: ArrayStore: r0[0] = r1  ; List_8
    //     0x570060: stur            x1, [x0, #0x17]
    // 0x570064: StoreField: r0->field_3f = r1
    //     0x570064: stur            x1, [x0, #0x3f]
    // 0x570068: StoreField: r0->field_4f = rZR
    //     0x570068: stur            xzr, [x0, #0x4f]
    // 0x57006c: r1 = Instance_SliverPaintOrder
    //     0x57006c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x570070: ldr             x1, [x1, #0x668]
    // 0x570074: StoreField: r0->field_67 = r1
    //     0x570074: stur            x1, [x0, #0x67]
    // 0x570078: r1 = Instance_DragStartBehavior
    //     0x570078: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x57007c: StoreField: r0->field_6f = r1
    //     0x57007c: stur            x1, [x0, #0x6f]
    // 0x570080: r1 = Instance_Clip
    //     0x570080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x570084: ldr             x1, [x1, #0x488]
    // 0x570088: StoreField: r0->field_87 = r1
    //     0x570088: stur            x1, [x0, #0x87]
    // 0x57008c: r1 = Instance_HitTestBehavior
    //     0x57008c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x570090: ldr             x1, [x1, #0x490]
    // 0x570094: StoreField: r0->field_8f = r1
    //     0x570094: stur            x1, [x0, #0x8f]
    // 0x570098: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x570098: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x57009c: ldr             x1, [x1, #0x670]
    // 0x5700a0: StoreField: r0->field_2f = r1
    //     0x5700a0: stur            x1, [x0, #0x2f]
    // 0x5700a4: ldur            x1, [fp, #-0x18]
    // 0x5700a8: StoreField: r0->field_7 = r1
    //     0x5700a8: stur            x1, [x0, #7]
    // 0x5700ac: LeaveFrame
    //     0x5700ac: mov             SP, fp
    //     0x5700b0: ldp             fp, lr, [SP], #0x10
    // 0x5700b4: ret
    //     0x5700b4: ret             
    // 0x5700b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5700b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5700bc: b               #0x56ff88
    // 0x5700c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5700c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ searchHistorySegment(/* No info */) {
    // ** addr: 0x5700e8, size: 0x194
    // 0x5700e8: EnterFrame
    //     0x5700e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5700ec: mov             fp, SP
    // 0x5700f0: AllocStack(0x30)
    //     0x5700f0: sub             SP, SP, #0x30
    // 0x5700f4: SetupParameters(_AllSearchHistoryViewWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5700f4: stur            x1, [fp, #-8]
    // 0x5700f8: CheckStackOverflow
    //     0x5700f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5700fc: cmp             SP, x16
    //     0x570100: b.ls            #0x570260
    // 0x570104: r1 = 1
    //     0x570104: movz            x1, #0x1
    // 0x570108: r0 = AllocateContext()
    //     0x570108: bl              #0x136de9c  ; AllocateContextStub
    // 0x57010c: mov             x2, x0
    // 0x570110: ldur            x0, [fp, #-8]
    // 0x570114: stur            x2, [fp, #-0x18]
    // 0x570118: ArrayStore: r2[0] = r0  ; List_8
    //     0x570118: stur            x0, [x2, #0x17]
    // 0x57011c: LoadField: r1 = r0->field_f
    //     0x57011c: ldur            x1, [x0, #0xf]
    // 0x570120: cmp             x1, NULL
    // 0x570124: b.eq            #0x570268
    // 0x570128: LoadField: r3 = r1->field_f
    //     0x570128: ldur            x3, [x1, #0xf]
    // 0x57012c: LoadField: r4 = r3->field_4f
    //     0x57012c: ldur            x4, [x3, #0x4f]
    // 0x570130: stur            x4, [fp, #-0x10]
    // 0x570134: r1 = <List<SearchHistory>>
    //     0x570134: add             x1, PP, #0x97, lsl #12  ; [pp+0x97650] TypeArguments: <List<SearchHistory>>
    //     0x570138: ldr             x1, [x1, #0x650]
    // 0x57013c: r0 = ValueKey()
    //     0x57013c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x570140: mov             x1, x0
    // 0x570144: ldur            x0, [fp, #-0x10]
    // 0x570148: stur            x1, [fp, #-0x20]
    // 0x57014c: StoreField: r1->field_f = r0
    //     0x57014c: stur            x0, [x1, #0xf]
    // 0x570150: ldur            x0, [fp, #-8]
    // 0x570154: LoadField: r2 = r0->field_1f
    //     0x570154: ldur            x2, [x0, #0x1f]
    // 0x570158: r16 = Sentinel
    //     0x570158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57015c: cmp             x2, x16
    // 0x570160: b.eq            #0x57026c
    // 0x570164: stur            x2, [fp, #-0x10]
    // 0x570168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57016c: ldr             x0, [x0, #0x2ed8]
    // 0x570170: r16 = Sentinel
    //     0x570170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x570174: cmp             x0, x16
    // 0x570178: b.ne            #0x570188
    // 0x57017c: r2 = allTranslations
    //     0x57017c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x570180: ldr             x2, [x2, #0x5f0]
    // 0x570184: r0 = InitLateStaticField()
    //     0x570184: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x570188: mov             x1, x0
    // 0x57018c: r0 = getLocaleTextMap()
    //     0x57018c: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x570190: mov             x2, x0
    // 0x570194: ldur            x0, [fp, #-8]
    // 0x570198: stur            x2, [fp, #-0x28]
    // 0x57019c: LoadField: r1 = r0->field_f
    //     0x57019c: ldur            x1, [x0, #0xf]
    // 0x5701a0: cmp             x1, NULL
    // 0x5701a4: b.eq            #0x570278
    // 0x5701a8: LoadField: r0 = r1->field_f
    //     0x5701a8: ldur            x0, [x1, #0xf]
    // 0x5701ac: LoadField: r3 = r0->field_4f
    //     0x5701ac: ldur            x3, [x0, #0x4f]
    // 0x5701b0: stur            x3, [fp, #-8]
    // 0x5701b4: r1 = <BaseItemCollection>
    //     0x5701b4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x5701b8: ldr             x1, [x1, #0xdf0]
    // 0x5701bc: r0 = ItemListSegment()
    //     0x5701bc: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x5701c0: mov             x3, x0
    // 0x5701c4: r0 = "GLOBAL_SEARCH"
    //     0x5701c4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0408] "GLOBAL_SEARCH"
    //     0x5701c8: ldr             x0, [x0, #0x408]
    // 0x5701cc: stur            x3, [fp, #-0x30]
    // 0x5701d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5701d0: stur            x0, [x3, #0x17]
    // 0x5701d4: r0 = "PRE_FETCHED"
    //     0x5701d4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x5701d8: ldr             x0, [x0, #0xdf8]
    // 0x5701dc: StoreField: r3->field_1f = r0
    //     0x5701dc: stur            x0, [x3, #0x1f]
    // 0x5701e0: ldur            x0, [fp, #-0x10]
    // 0x5701e4: StoreField: r3->field_27 = r0
    //     0x5701e4: stur            x0, [x3, #0x27]
    // 0x5701e8: ldur            x0, [fp, #-0x28]
    // 0x5701ec: StoreField: r3->field_8f = r0
    //     0x5701ec: stur            x0, [x3, #0x8f]
    // 0x5701f0: ldur            x0, [fp, #-8]
    // 0x5701f4: StoreField: r3->field_7f = r0
    //     0x5701f4: stur            x0, [x3, #0x7f]
    // 0x5701f8: ldur            x2, [fp, #-0x18]
    // 0x5701fc: r1 = Function '<anonymous closure>':.
    //     0x5701fc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35a8] AnonymousClosure: (0x571d08), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistorySegment (0x5700e8)
    //     0x570200: ldr             x1, [x1, #0x5a8]
    // 0x570204: r0 = AllocateClosure()
    //     0x570204: bl              #0x136e268  ; AllocateClosureStub
    // 0x570208: mov             x1, x0
    // 0x57020c: ldur            x0, [fp, #-0x30]
    // 0x570210: StoreField: r0->field_d7 = r1
    //     0x570210: stur            x1, [x0, #0xd7]
    // 0x570214: r1 = Instance_BoxFit
    //     0x570214: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x570218: ldr             x1, [x1, #0x6f0]
    // 0x57021c: StoreField: r0->field_f7 = r1
    //     0x57021c: stur            x1, [x0, #0xf7]
    // 0x570220: r1 = Instance_EdgeInsets
    //     0x570220: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x570224: ldr             x1, [x1, #0xfd0]
    // 0x570228: StoreField: r0->field_ff = r1
    //     0x570228: stur            x1, [x0, #0xff]
    // 0x57022c: r1 = true
    //     0x57022c: add             x1, NULL, #0x20  ; true
    // 0x570230: r17 = 263
    //     0x570230: movz            x17, #0x107
    // 0x570234: str             x1, [x0, x17]
    // 0x570238: r1 = false
    //     0x570238: add             x1, NULL, #0x30  ; false
    // 0x57023c: r17 = 271
    //     0x57023c: movz            x17, #0x10f
    // 0x570240: str             x1, [x0, x17]
    // 0x570244: r17 = 279
    //     0x570244: movz            x17, #0x117
    // 0x570248: str             x1, [x0, x17]
    // 0x57024c: ldur            x1, [fp, #-0x20]
    // 0x570250: StoreField: r0->field_7 = r1
    //     0x570250: stur            x1, [x0, #7]
    // 0x570254: LeaveFrame
    //     0x570254: mov             SP, fp
    //     0x570258: ldp             fp, lr, [SP], #0x10
    // 0x57025c: ret
    //     0x57025c: ret             
    // 0x570260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570264: b               #0x570104
    // 0x570268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x570268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57026c: r9 = _searchHistoryCollection
    //     0x57026c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc35b0] Field <_AllSearchHistoryViewWidgetState@4045038050._searchHistoryCollection@4045038050>: late (offset: 0x20)
    //     0x570270: ldr             x9, [x9, #0x5b0]
    // 0x570274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x570274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x570278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x570278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SearchHistoryItemView <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x571d08, size: 0x90
    // 0x571d08: EnterFrame
    //     0x571d08: stp             fp, lr, [SP, #-0x10]!
    //     0x571d0c: mov             fp, SP
    // 0x571d10: AllocStack(0x18)
    //     0x571d10: sub             SP, SP, #0x18
    // 0x571d14: ldr             x0, [fp, #0x30]
    // 0x571d18: LoadField: r1 = r0->field_27
    //     0x571d18: ldur            x1, [x0, #0x27]
    // 0x571d1c: stur            x1, [fp, #-8]
    // 0x571d20: r1 = 1
    //     0x571d20: movz            x1, #0x1
    // 0x571d24: r0 = AllocateContext()
    //     0x571d24: bl              #0x136de9c  ; AllocateContextStub
    // 0x571d28: mov             x3, x0
    // 0x571d2c: ldur            x0, [fp, #-8]
    // 0x571d30: stur            x3, [fp, #-0x10]
    // 0x571d34: StoreField: r3->field_f = r0
    //     0x571d34: stur            x0, [x3, #0xf]
    // 0x571d38: ldr             x0, [fp, #0x20]
    // 0x571d3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x571d3c: stur            x0, [x3, #0x17]
    // 0x571d40: mov             x2, x3
    // 0x571d44: r1 = Function '<anonymous closure>':.
    //     0x571d44: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35b8] AnonymousClosure: (0x5720e8), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistorySegment (0x5700e8)
    //     0x571d48: ldr             x1, [x1, #0x5b8]
    // 0x571d4c: r0 = AllocateClosure()
    //     0x571d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x571d50: stur            x0, [fp, #-8]
    // 0x571d54: r0 = SearchHistoryItemView()
    //     0x571d54: bl              #0x571d98  ; AllocateSearchHistoryItemViewStub -> SearchHistoryItemView (size=0x28)
    // 0x571d58: mov             x3, x0
    // 0x571d5c: ldur            x0, [fp, #-8]
    // 0x571d60: stur            x3, [fp, #-0x18]
    // 0x571d64: StoreField: r3->field_1f = r0
    //     0x571d64: stur            x0, [x3, #0x1f]
    // 0x571d68: ldr             x0, [fp, #0x28]
    // 0x571d6c: StoreField: r3->field_f = r0
    //     0x571d6c: stur            x0, [x3, #0xf]
    // 0x571d70: ldur            x2, [fp, #-0x10]
    // 0x571d74: r1 = Function '<anonymous closure>':.
    //     0x571d74: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35c0] AnonymousClosure: (0x571da4), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistorySegment (0x5700e8)
    //     0x571d78: ldr             x1, [x1, #0x5c0]
    // 0x571d7c: r0 = AllocateClosure()
    //     0x571d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x571d80: mov             x1, x0
    // 0x571d84: ldur            x0, [fp, #-0x18]
    // 0x571d88: ArrayStore: r0[0] = r1  ; List_8
    //     0x571d88: stur            x1, [x0, #0x17]
    // 0x571d8c: LeaveFrame
    //     0x571d8c: mov             SP, fp
    //     0x571d90: ldp             fp, lr, [SP], #0x10
    // 0x571d94: ret
    //     0x571d94: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x571da4, size: 0xc8
    // 0x571da4: EnterFrame
    //     0x571da4: stp             fp, lr, [SP, #-0x10]!
    //     0x571da8: mov             fp, SP
    // 0x571dac: AllocStack(0x20)
    //     0x571dac: sub             SP, SP, #0x20
    // 0x571db0: ldr             x0, [fp, #0x10]
    // 0x571db4: LoadField: r1 = r0->field_27
    //     0x571db4: ldur            x1, [x0, #0x27]
    // 0x571db8: CheckStackOverflow
    //     0x571db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x571dbc: cmp             SP, x16
    //     0x571dc0: b.ls            #0x571e5c
    // 0x571dc4: LoadField: r2 = r1->field_f
    //     0x571dc4: ldur            x2, [x1, #0xf]
    // 0x571dc8: stur            x2, [fp, #-8]
    // 0x571dcc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x571dcc: ldur            x0, [x2, #0x17]
    // 0x571dd0: LoadField: r3 = r0->field_f
    //     0x571dd0: ldur            x3, [x0, #0xf]
    // 0x571dd4: cmp             x3, NULL
    // 0x571dd8: b.eq            #0x571e64
    // 0x571ddc: LoadField: r0 = r3->field_f
    //     0x571ddc: ldur            x0, [x3, #0xf]
    // 0x571de0: LoadField: r3 = r0->field_4f
    //     0x571de0: ldur            x3, [x0, #0x4f]
    // 0x571de4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x571de4: ldur            x0, [x1, #0x17]
    // 0x571de8: r1 = LoadClassIdInstr(r3)
    //     0x571de8: ldur            x1, [x3, #-1]
    //     0x571dec: ubfx            x1, x1, #0xc, #0x14
    // 0x571df0: stp             x0, x3, [SP]
    // 0x571df4: mov             x0, x1
    // 0x571df8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x571df8: sub             lr, x0, #0xfb3
    //     0x571dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x571e00: blr             lr
    // 0x571e04: LoadField: r1 = r0->field_7
    //     0x571e04: ldur            x1, [x0, #7]
    // 0x571e08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x571e08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571e0c: r0 = fetchLocalizedText()
    //     0x571e0c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x571e10: mov             x1, x0
    // 0x571e14: stur            x0, [fp, #-0x10]
    // 0x571e18: r0 = tapOnHistoryTerm()
    //     0x571e18: bl              #0x571e6c  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnHistoryTerm
    // 0x571e1c: ldur            x0, [fp, #-8]
    // 0x571e20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x571e20: ldur            x1, [x0, #0x17]
    // 0x571e24: LoadField: r0 = r1->field_f
    //     0x571e24: ldur            x0, [x1, #0xf]
    // 0x571e28: cmp             x0, NULL
    // 0x571e2c: b.eq            #0x571e68
    // 0x571e30: LoadField: r1 = r0->field_1f
    //     0x571e30: ldur            x1, [x0, #0x1f]
    // 0x571e34: ldur            x16, [fp, #-0x10]
    // 0x571e38: stp             x16, x1, [SP]
    // 0x571e3c: mov             x0, x1
    // 0x571e40: ClosureCall
    //     0x571e40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x571e44: ldur            x2, [x0, #0x37]
    //     0x571e48: blr             x2
    // 0x571e4c: r0 = Null
    //     0x571e4c: mov             x0, NULL
    // 0x571e50: LeaveFrame
    //     0x571e50: mov             SP, fp
    //     0x571e54: ldp             fp, lr, [SP], #0x10
    // 0x571e58: ret
    //     0x571e58: ret             
    // 0x571e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x571e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x571e60: b               #0x571dc4
    // 0x571e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x571e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x571e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x571e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5720e8, size: 0x148
    // 0x5720e8: EnterFrame
    //     0x5720e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5720ec: mov             fp, SP
    // 0x5720f0: AllocStack(0x30)
    //     0x5720f0: sub             SP, SP, #0x30
    // 0x5720f4: stur            NULL, [fp, #-8]
    // 0x5720f8: r0 = 0
    //     0x5720f8: movz            x0, #0
    // 0x5720fc: add             x1, fp, x0, lsl #2
    // 0x572100: ldr             x1, [x1, #0x10]
    // 0x572104: LoadField: r2 = r1->field_27
    //     0x572104: ldur            x2, [x1, #0x27]
    // 0x572108: stur            x2, [fp, #-0x10]
    // 0x57210c: CheckStackOverflow
    //     0x57210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572110: cmp             SP, x16
    //     0x572114: b.ls            #0x57221c
    // 0x572118: InitAsync() -> Future<void?>
    //     0x572118: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57211c: bl              #0x1d29c  ; InitAsyncStub
    // 0x572120: ldur            x1, [fp, #-0x10]
    // 0x572124: LoadField: r2 = r1->field_f
    //     0x572124: ldur            x2, [x1, #0xf]
    // 0x572128: stur            x2, [fp, #-0x20]
    // 0x57212c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57212c: ldur            x0, [x2, #0x17]
    // 0x572130: LoadField: r3 = r0->field_f
    //     0x572130: ldur            x3, [x0, #0xf]
    // 0x572134: cmp             x3, NULL
    // 0x572138: b.eq            #0x572224
    // 0x57213c: LoadField: r4 = r3->field_f
    //     0x57213c: ldur            x4, [x3, #0xf]
    // 0x572140: stur            x4, [fp, #-0x18]
    // 0x572144: LoadField: r0 = r4->field_4f
    //     0x572144: ldur            x0, [x4, #0x4f]
    // 0x572148: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x572148: ldur            x3, [x1, #0x17]
    // 0x57214c: r5 = LoadClassIdInstr(r0)
    //     0x57214c: ldur            x5, [x0, #-1]
    //     0x572150: ubfx            x5, x5, #0xc, #0x14
    // 0x572154: stp             x3, x0, [SP]
    // 0x572158: mov             x0, x5
    // 0x57215c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x57215c: sub             lr, x0, #0xfb3
    //     0x572160: ldr             lr, [x21, lr, lsl #3]
    //     0x572164: blr             lr
    // 0x572168: ldur            x1, [fp, #-0x18]
    // 0x57216c: mov             x2, x0
    // 0x572170: r0 = deleteSearchEntry()
    //     0x572170: bl              #0x572230  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::deleteSearchEntry
    // 0x572174: mov             x1, x0
    // 0x572178: stur            x1, [fp, #-0x18]
    // 0x57217c: r0 = Await()
    //     0x57217c: bl              #0x1d044  ; AwaitStub
    // 0x572180: ldur            x2, [fp, #-0x20]
    // 0x572184: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x572184: ldur            x0, [x2, #0x17]
    // 0x572188: LoadField: r1 = r0->field_f
    //     0x572188: ldur            x1, [x0, #0xf]
    // 0x57218c: cmp             x1, NULL
    // 0x572190: b.eq            #0x572228
    // 0x572194: LoadField: r0 = r1->field_f
    //     0x572194: ldur            x0, [x1, #0xf]
    // 0x572198: LoadField: r1 = r0->field_4f
    //     0x572198: ldur            x1, [x0, #0x4f]
    // 0x57219c: r0 = LoadClassIdInstr(r1)
    //     0x57219c: ldur            x0, [x1, #-1]
    //     0x5721a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5721a4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x5721a4: movz            x17, #0x7515
    //     0x5721a8: movk            x17, #0x2, lsl #16
    //     0x5721ac: add             lr, x0, x17
    //     0x5721b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5721b4: blr             lr
    // 0x5721b8: tbnz            w0, #4, #0x5721ec
    // 0x5721bc: ldur            x0, [fp, #-0x20]
    // 0x5721c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5721c0: ldur            x1, [x0, #0x17]
    // 0x5721c4: LoadField: r0 = r1->field_f
    //     0x5721c4: ldur            x0, [x1, #0xf]
    // 0x5721c8: cmp             x0, NULL
    // 0x5721cc: b.eq            #0x57222c
    // 0x5721d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5721d0: ldur            x1, [x0, #0x17]
    // 0x5721d4: str             x1, [SP]
    // 0x5721d8: mov             x0, x1
    // 0x5721dc: ClosureCall
    //     0x5721dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5721e0: ldur            x2, [x0, #0x37]
    //     0x5721e4: blr             x2
    // 0x5721e8: b               #0x572214
    // 0x5721ec: ldur            x0, [fp, #-0x20]
    // 0x5721f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5721f0: ldur            x3, [x0, #0x17]
    // 0x5721f4: stur            x3, [fp, #-0x10]
    // 0x5721f8: r1 = Function '<anonymous closure>':.
    //     0x5721f8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5721fc: ldr             x1, [x1, #0x5c8]
    // 0x572200: r2 = Null
    //     0x572200: mov             x2, NULL
    // 0x572204: r0 = AllocateClosure()
    //     0x572204: bl              #0x136e268  ; AllocateClosureStub
    // 0x572208: ldur            x1, [fp, #-0x10]
    // 0x57220c: mov             x2, x0
    // 0x572210: r0 = setState()
    //     0x572210: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x572214: r0 = Null
    //     0x572214: mov             x0, NULL
    // 0x572218: r0 = ReturnAsyncNotFuture()
    //     0x572218: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57221c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572220: b               #0x572118
    // 0x572224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x572224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x572228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x572228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57222c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57222c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ searchHistoryHeader(/* No info */) {
    // ** addr: 0x5732e4, size: 0x14c
    // 0x5732e4: EnterFrame
    //     0x5732e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5732e8: mov             fp, SP
    // 0x5732ec: AllocStack(0x40)
    //     0x5732ec: sub             SP, SP, #0x40
    // 0x5732f0: SetupParameters(_AllSearchHistoryViewWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5732f0: stur            x1, [fp, #-8]
    // 0x5732f4: CheckStackOverflow
    //     0x5732f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5732f8: cmp             SP, x16
    //     0x5732fc: b.ls            #0x573428
    // 0x573300: r1 = 1
    //     0x573300: movz            x1, #0x1
    // 0x573304: r0 = AllocateContext()
    //     0x573304: bl              #0x136de9c  ; AllocateContextStub
    // 0x573308: mov             x1, x0
    // 0x57330c: ldur            x0, [fp, #-8]
    // 0x573310: stur            x1, [fp, #-0x10]
    // 0x573314: ArrayStore: r1[0] = r0  ; List_8
    //     0x573314: stur            x0, [x1, #0x17]
    // 0x573318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57331c: ldr             x0, [x0, #0x2ed8]
    // 0x573320: r16 = Sentinel
    //     0x573320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x573324: cmp             x0, x16
    // 0x573328: b.ne            #0x573338
    // 0x57332c: r2 = allTranslations
    //     0x57332c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x573330: ldr             x2, [x2, #0x5f0]
    // 0x573334: r0 = InitLateStaticField()
    //     0x573334: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x573338: mov             x1, x0
    // 0x57333c: r2 = "globalSearch.searchHistorySegmentHeader"
    //     0x57333c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc34f8] "globalSearch.searchHistorySegmentHeader"
    //     0x573340: ldr             x2, [x2, #0x4f8]
    // 0x573344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x573344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573348: r0 = text()
    //     0x573348: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x57334c: stur            x0, [fp, #-8]
    // 0x573350: r1 = LoadStaticField(0x176c)
    //     0x573350: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x573354: ldr             x1, [x1, #0x2ed8]
    //     0x573358: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc35d8] "globalSearch.searchHistoryClearAll"
    //     0x57335c: ldr             x2, [x2, #0x5d8]
    // 0x573360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x573360: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573364: r0 = text()
    //     0x573364: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x573368: stur            x0, [fp, #-0x18]
    // 0x57336c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x573370: ldr             x0, [x0, #0x2260]
    // 0x573374: r16 = Sentinel
    //     0x573374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x573378: cmp             x0, x16
    // 0x57337c: b.ne            #0x57338c
    // 0x573380: r2 = regular12cerise
    //     0x573380: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x573384: ldr             x2, [x2, #0x1e0]
    // 0x573388: r0 = InitLateFinalStaticField()
    //     0x573388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x57338c: stur            x0, [fp, #-0x20]
    // 0x573390: r0 = Regular12Cerise()
    //     0x573390: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x573394: mov             x1, x0
    // 0x573398: ldur            x0, [fp, #-0x18]
    // 0x57339c: stur            x1, [fp, #-0x28]
    // 0x5733a0: StoreField: r1->field_f = r0
    //     0x5733a0: stur            x0, [x1, #0xf]
    // 0x5733a4: ldur            x0, [fp, #-0x20]
    // 0x5733a8: StoreField: r1->field_1f = r0
    //     0x5733a8: stur            x0, [x1, #0x1f]
    // 0x5733ac: r0 = GestureDetector()
    //     0x5733ac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5733b0: ldur            x2, [fp, #-0x10]
    // 0x5733b4: r1 = Function '<anonymous closure>':.
    //     0x5733b4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35e0] AnonymousClosure: (0x573430), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistoryHeader (0x5732e4)
    //     0x5733b8: ldr             x1, [x1, #0x5e0]
    // 0x5733bc: stur            x0, [fp, #-0x10]
    // 0x5733c0: r0 = AllocateClosure()
    //     0x5733c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5733c4: r16 = Instance_HitTestBehavior
    //     0x5733c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5733c8: ldr             x16, [x16, #0x490]
    // 0x5733cc: stp             x0, x16, [SP, #8]
    // 0x5733d0: ldur            x16, [fp, #-0x28]
    // 0x5733d4: str             x16, [SP]
    // 0x5733d8: ldur            x1, [fp, #-0x10]
    // 0x5733dc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5733dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5733e0: ldr             x4, [x4, #0xe58]
    // 0x5733e4: r0 = GestureDetector()
    //     0x5733e4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5733e8: r0 = ItemListHeader()
    //     0x5733e8: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x5733ec: r1 = "PRE_FETCHED"
    //     0x5733ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x5733f0: ldr             x1, [x1, #0xdf8]
    // 0x5733f4: StoreField: r0->field_f = r1
    //     0x5733f4: stur            x1, [x0, #0xf]
    // 0x5733f8: ldur            x1, [fp, #-8]
    // 0x5733fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5733fc: stur            x1, [x0, #0x17]
    // 0x573400: d0 = 4.000000
    //     0x573400: fmov            d0, #4.00000000
    // 0x573404: StoreField: r0->field_2f = d0
    //     0x573404: stur            d0, [x0, #0x2f]
    // 0x573408: StoreField: r0->field_37 = rZR
    //     0x573408: stur            xzr, [x0, #0x37]
    // 0x57340c: r1 = true
    //     0x57340c: add             x1, NULL, #0x20  ; true
    // 0x573410: StoreField: r0->field_3f = r1
    //     0x573410: stur            x1, [x0, #0x3f]
    // 0x573414: ldur            x1, [fp, #-0x10]
    // 0x573418: StoreField: r0->field_47 = r1
    //     0x573418: stur            x1, [x0, #0x47]
    // 0x57341c: LeaveFrame
    //     0x57341c: mov             SP, fp
    //     0x573420: ldp             fp, lr, [SP], #0x10
    // 0x573424: ret
    //     0x573424: ret             
    // 0x573428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57342c: b               #0x573300
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x573430, size: 0x90
    // 0x573430: EnterFrame
    //     0x573430: stp             fp, lr, [SP, #-0x10]!
    //     0x573434: mov             fp, SP
    // 0x573438: AllocStack(0x38)
    //     0x573438: sub             SP, SP, #0x38
    // 0x57343c: stur            NULL, [fp, #-8]
    // 0x573440: r0 = 0
    //     0x573440: movz            x0, #0
    // 0x573444: add             x1, fp, x0, lsl #2
    // 0x573448: ldr             x1, [x1, #0x10]
    // 0x57344c: LoadField: r2 = r1->field_27
    //     0x57344c: ldur            x2, [x1, #0x27]
    // 0x573450: stur            x2, [fp, #-0x10]
    // 0x573454: CheckStackOverflow
    //     0x573454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573458: cmp             SP, x16
    //     0x57345c: b.ls            #0x5734b4
    // 0x573460: InitAsync() -> Future<void?>
    //     0x573460: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x573464: bl              #0x1d29c  ; InitAsyncStub
    // 0x573468: ldur            x2, [fp, #-0x10]
    // 0x57346c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57346c: ldur            x0, [x2, #0x17]
    // 0x573470: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x573470: ldur            x3, [x0, #0x17]
    // 0x573474: stur            x3, [fp, #-0x18]
    // 0x573478: cmp             x3, NULL
    // 0x57347c: b.eq            #0x5734bc
    // 0x573480: r1 = Function '<anonymous closure>':.
    //     0x573480: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35e8] AnonymousClosure: (0x5734c0), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistoryHeader (0x5732e4)
    //     0x573484: ldr             x1, [x1, #0x5e8]
    // 0x573488: r0 = AllocateClosure()
    //     0x573488: bl              #0x136e268  ; AllocateClosureStub
    // 0x57348c: r16 = <void?>
    //     0x57348c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x573490: stp             x0, x16, [SP, #0x10]
    // 0x573494: ldur            x16, [fp, #-0x18]
    // 0x573498: r30 = true
    //     0x573498: add             lr, NULL, #0x20  ; true
    // 0x57349c: stp             lr, x16, [SP]
    // 0x5734a0: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x5734a0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x5734a4: ldr             x4, [x4, #0x988]
    // 0x5734a8: r0 = showSafeModalBottomSheet()
    //     0x5734a8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5734ac: r0 = Null
    //     0x5734ac: mov             x0, NULL
    // 0x5734b0: r0 = ReturnAsyncNotFuture()
    //     0x5734b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5734b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5734b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5734b8: b               #0x573460
    // 0x5734bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5734bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SearchHistoryDeletionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5734c0, size: 0x88
    // 0x5734c0: EnterFrame
    //     0x5734c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5734c4: mov             fp, SP
    // 0x5734c8: AllocStack(0x18)
    //     0x5734c8: sub             SP, SP, #0x18
    // 0x5734cc: ldr             x0, [fp, #0x18]
    // 0x5734d0: LoadField: r1 = r0->field_27
    //     0x5734d0: ldur            x1, [x0, #0x27]
    // 0x5734d4: stur            x1, [fp, #-8]
    // 0x5734d8: r1 = 1
    //     0x5734d8: movz            x1, #0x1
    // 0x5734dc: r0 = AllocateContext()
    //     0x5734dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5734e0: mov             x3, x0
    // 0x5734e4: ldur            x0, [fp, #-8]
    // 0x5734e8: stur            x3, [fp, #-0x10]
    // 0x5734ec: StoreField: r3->field_f = r0
    //     0x5734ec: stur            x0, [x3, #0xf]
    // 0x5734f0: ldr             x0, [fp, #0x10]
    // 0x5734f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5734f4: stur            x0, [x3, #0x17]
    // 0x5734f8: mov             x2, x3
    // 0x5734fc: r1 = Function '<anonymous closure>':.
    //     0x5734fc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35f0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x573500: ldr             x1, [x1, #0x5f0]
    // 0x573504: r0 = AllocateClosure()
    //     0x573504: bl              #0x136e268  ; AllocateClosureStub
    // 0x573508: stur            x0, [fp, #-8]
    // 0x57350c: r0 = SearchHistoryDeletionModal()
    //     0x57350c: bl              #0x573548  ; AllocateSearchHistoryDeletionModalStub -> SearchHistoryDeletionModal (size=0x20)
    // 0x573510: mov             x3, x0
    // 0x573514: ldur            x0, [fp, #-8]
    // 0x573518: stur            x3, [fp, #-0x18]
    // 0x57351c: StoreField: r3->field_f = r0
    //     0x57351c: stur            x0, [x3, #0xf]
    // 0x573520: ldur            x2, [fp, #-0x10]
    // 0x573524: r1 = Function '<anonymous closure>':.
    //     0x573524: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35f8] AnonymousClosure: (0x573554), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] _AllSearchHistoryViewWidgetState::searchHistoryHeader (0x5732e4)
    //     0x573528: ldr             x1, [x1, #0x5f8]
    // 0x57352c: r0 = AllocateClosure()
    //     0x57352c: bl              #0x136e268  ; AllocateClosureStub
    // 0x573530: mov             x1, x0
    // 0x573534: ldur            x0, [fp, #-0x18]
    // 0x573538: ArrayStore: r0[0] = r1  ; List_8
    //     0x573538: stur            x1, [x0, #0x17]
    // 0x57353c: LeaveFrame
    //     0x57353c: mov             SP, fp
    //     0x573540: ldp             fp, lr, [SP], #0x10
    // 0x573544: ret
    //     0x573544: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x573554, size: 0xcc
    // 0x573554: EnterFrame
    //     0x573554: stp             fp, lr, [SP, #-0x10]!
    //     0x573558: mov             fp, SP
    // 0x57355c: AllocStack(0x30)
    //     0x57355c: sub             SP, SP, #0x30
    // 0x573560: stur            NULL, [fp, #-8]
    // 0x573564: r0 = 0
    //     0x573564: movz            x0, #0
    // 0x573568: add             x1, fp, x0, lsl #2
    // 0x57356c: ldr             x1, [x1, #0x10]
    // 0x573570: LoadField: r2 = r1->field_27
    //     0x573570: ldur            x2, [x1, #0x27]
    // 0x573574: stur            x2, [fp, #-0x10]
    // 0x573578: CheckStackOverflow
    //     0x573578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57357c: cmp             SP, x16
    //     0x573580: b.ls            #0x573610
    // 0x573584: InitAsync() -> Future<void?>
    //     0x573584: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x573588: bl              #0x1d29c  ; InitAsyncStub
    // 0x57358c: ldur            x0, [fp, #-0x10]
    // 0x573590: LoadField: r2 = r0->field_f
    //     0x573590: ldur            x2, [x0, #0xf]
    // 0x573594: stur            x2, [fp, #-0x18]
    // 0x573598: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x573598: ldur            x1, [x2, #0x17]
    // 0x57359c: LoadField: r3 = r1->field_f
    //     0x57359c: ldur            x3, [x1, #0xf]
    // 0x5735a0: cmp             x3, NULL
    // 0x5735a4: b.eq            #0x573618
    // 0x5735a8: LoadField: r1 = r3->field_f
    //     0x5735a8: ldur            x1, [x3, #0xf]
    // 0x5735ac: r0 = clearSearchHistory()
    //     0x5735ac: bl              #0x573620  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::clearSearchHistory
    // 0x5735b0: mov             x1, x0
    // 0x5735b4: stur            x1, [fp, #-0x20]
    // 0x5735b8: r0 = Await()
    //     0x5735b8: bl              #0x1d044  ; AwaitStub
    // 0x5735bc: ldur            x0, [fp, #-0x10]
    // 0x5735c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5735c0: ldur            x1, [x0, #0x17]
    // 0x5735c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5735c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5735c8: r0 = of()
    //     0x5735c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5735cc: r16 = <Object?>
    //     0x5735cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5735d0: stp             x0, x16, [SP]
    // 0x5735d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5735d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5735d8: r0 = pop()
    //     0x5735d8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5735dc: ldur            x0, [fp, #-0x18]
    // 0x5735e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5735e0: ldur            x1, [x0, #0x17]
    // 0x5735e4: LoadField: r0 = r1->field_f
    //     0x5735e4: ldur            x0, [x1, #0xf]
    // 0x5735e8: cmp             x0, NULL
    // 0x5735ec: b.eq            #0x57361c
    // 0x5735f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5735f0: ldur            x1, [x0, #0x17]
    // 0x5735f4: str             x1, [SP]
    // 0x5735f8: mov             x0, x1
    // 0x5735fc: ClosureCall
    //     0x5735fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x573600: ldur            x2, [x0, #0x37]
    //     0x573604: blr             x2
    // 0x573608: r0 = Null
    //     0x573608: mov             x0, NULL
    // 0x57360c: r0 = ReturnAsyncNotFuture()
    //     0x57360c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x573610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573614: b               #0x573584
    // 0x573618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x573618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57361c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57361c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e3c1c, size: 0x80
    // 0x9e3c1c: EnterFrame
    //     0x9e3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3c20: mov             fp, SP
    // 0x9e3c24: AllocStack(0x10)
    //     0x9e3c24: sub             SP, SP, #0x10
    // 0x9e3c28: SetupParameters(_AllSearchHistoryViewWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9e3c28: mov             x0, x1
    //     0x9e3c2c: stur            x1, [fp, #-8]
    // 0x9e3c30: CheckStackOverflow
    //     0x9e3c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3c34: cmp             SP, x16
    //     0x9e3c38: b.ls            #0x9e3c94
    // 0x9e3c3c: r1 = <BaseItemDataModel>
    //     0x9e3c3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9e3c40: ldr             x1, [x1, #0x68]
    // 0x9e3c44: r2 = 0
    //     0x9e3c44: movz            x2, #0
    // 0x9e3c48: r0 = _GrowableList()
    //     0x9e3c48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e3c4c: r1 = <BaseItemDataModel>
    //     0x9e3c4c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9e3c50: ldr             x1, [x1, #0x68]
    // 0x9e3c54: stur            x0, [fp, #-0x10]
    // 0x9e3c58: r0 = SearchHistoryCollection()
    //     0x9e3c58: bl              #0x9e3c9c  ; AllocateSearchHistoryCollectionStub -> SearchHistoryCollection (size=0x20)
    // 0x9e3c5c: ldur            x1, [fp, #-0x10]
    // 0x9e3c60: StoreField: r0->field_f = r1
    //     0x9e3c60: stur            x1, [x0, #0xf]
    // 0x9e3c64: ldur            x1, [fp, #-8]
    // 0x9e3c68: stur            x0, [x1, #0x1f]
    // 0x9e3c6c: ldurb           w16, [x1, #-1]
    // 0x9e3c70: ldurb           w17, [x0, #-1]
    // 0x9e3c74: and             x16, x17, x16, lsr #2
    // 0x9e3c78: tst             x16, HEAP, lsr #32
    // 0x9e3c7c: b.eq            #0x9e3c84
    // 0x9e3c80: r0 = WriteBarrierWrappers()
    //     0x9e3c80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3c84: r0 = Null
    //     0x9e3c84: mov             x0, NULL
    // 0x9e3c88: LeaveFrame
    //     0x9e3c88: mov             SP, fp
    //     0x9e3c8c: ldp             fp, lr, [SP], #0x10
    // 0x9e3c90: ret
    //     0x9e3c90: ret             
    // 0x9e3c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3c98: b               #0x9e3c3c
  }
}

// class id: 8333, size: 0x20, field offset: 0x10
//   const constructor, 
class SearchHistoryDeletionModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd126d8, size: 0x614
    // 0xd126d8: EnterFrame
    //     0xd126d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd126dc: mov             fp, SP
    // 0xd126e0: AllocStack(0x68)
    //     0xd126e0: sub             SP, SP, #0x68
    // 0xd126e4: SetupParameters(SearchHistoryDeletionModal this /* r1 => r1, fp-0x8 */)
    //     0xd126e4: stur            x1, [fp, #-8]
    // 0xd126e8: CheckStackOverflow
    //     0xd126e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd126ec: cmp             SP, x16
    //     0xd126f0: b.ls            #0xd12ce4
    // 0xd126f4: r1 = 1
    //     0xd126f4: movz            x1, #0x1
    // 0xd126f8: r0 = AllocateContext()
    //     0xd126f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd126fc: mov             x1, x0
    // 0xd12700: ldur            x0, [fp, #-8]
    // 0xd12704: stur            x1, [fp, #-0x10]
    // 0xd12708: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12708: stur            x0, [x1, #0x17]
    // 0xd1270c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd12710: ldr             x0, [x0, #0x2ed8]
    // 0xd12714: r16 = Sentinel
    //     0xd12714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd12718: cmp             x0, x16
    // 0xd1271c: b.ne            #0xd1272c
    // 0xd12720: r2 = allTranslations
    //     0xd12720: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd12724: ldr             x2, [x2, #0x5f0]
    // 0xd12728: r0 = InitLateStaticField()
    //     0xd12728: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1272c: mov             x1, x0
    // 0xd12730: r2 = "globalSearch.searchHistoryClearModalHeader"
    //     0xd12730: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd01d0] "globalSearch.searchHistoryClearModalHeader"
    //     0xd12734: ldr             x2, [x2, #0x1d0]
    // 0xd12738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd12738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1273c: r0 = text()
    //     0xd1273c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd12740: stur            x0, [fp, #-8]
    // 0xd12744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd12748: ldr             x0, [x0, #0x20a8]
    // 0xd1274c: r16 = Sentinel
    //     0xd1274c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd12750: cmp             x0, x16
    // 0xd12754: b.ne            #0xd12764
    // 0xd12758: r2 = medium16brownishGrey
    //     0xd12758: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd1275c: ldr             x2, [x2, #0x1d0]
    // 0xd12760: r0 = InitLateFinalStaticField()
    //     0xd12760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd12764: stur            x0, [fp, #-0x18]
    // 0xd12768: r0 = Medium16BrownishGrey()
    //     0xd12768: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd1276c: mov             x3, x0
    // 0xd12770: ldur            x0, [fp, #-8]
    // 0xd12774: stur            x3, [fp, #-0x20]
    // 0xd12778: StoreField: r3->field_f = r0
    //     0xd12778: stur            x0, [x3, #0xf]
    // 0xd1277c: ldur            x0, [fp, #-0x18]
    // 0xd12780: StoreField: r3->field_1f = r0
    //     0xd12780: stur            x0, [x3, #0x1f]
    // 0xd12784: r1 = LoadStaticField(0x176c)
    //     0xd12784: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd12788: ldr             x1, [x1, #0x2ed8]
    //     0xd1278c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd01d8] "globalSearch.searchHistoryClearModalHeaderCTA"
    //     0xd12790: ldr             x2, [x2, #0x1d8]
    // 0xd12794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd12794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd12798: r0 = text()
    //     0xd12798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1279c: stur            x0, [fp, #-8]
    // 0xd127a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd127a4: ldr             x0, [x0, #0x2118]
    // 0xd127a8: r16 = Sentinel
    //     0xd127a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd127ac: cmp             x0, x16
    // 0xd127b0: b.ne            #0xd127c0
    // 0xd127b4: r2 = medium14cerise
    //     0xd127b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd127b8: ldr             x2, [x2, #0xd78]
    // 0xd127bc: r0 = InitLateFinalStaticField()
    //     0xd127bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd127c0: stur            x0, [fp, #-0x18]
    // 0xd127c4: r0 = Medium14Cerise()
    //     0xd127c4: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd127c8: mov             x3, x0
    // 0xd127cc: ldur            x0, [fp, #-8]
    // 0xd127d0: stur            x3, [fp, #-0x28]
    // 0xd127d4: StoreField: r3->field_f = r0
    //     0xd127d4: stur            x0, [x3, #0xf]
    // 0xd127d8: ldur            x0, [fp, #-0x18]
    // 0xd127dc: StoreField: r3->field_1f = r0
    //     0xd127dc: stur            x0, [x3, #0x1f]
    // 0xd127e0: r1 = Null
    //     0xd127e0: mov             x1, NULL
    // 0xd127e4: r2 = 4
    //     0xd127e4: movz            x2, #0x4
    // 0xd127e8: r0 = AllocateArray()
    //     0xd127e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd127ec: mov             x2, x0
    // 0xd127f0: ldur            x0, [fp, #-0x20]
    // 0xd127f4: stur            x2, [fp, #-8]
    // 0xd127f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd127f8: stur            x0, [x2, #0x17]
    // 0xd127fc: ldur            x0, [fp, #-0x28]
    // 0xd12800: StoreField: r2->field_1f = r0
    //     0xd12800: stur            x0, [x2, #0x1f]
    // 0xd12804: r1 = <Widget>
    //     0xd12804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd12808: r0 = AllocateGrowableArray()
    //     0xd12808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1280c: mov             x1, x0
    // 0xd12810: ldur            x0, [fp, #-8]
    // 0xd12814: stur            x1, [fp, #-0x20]
    // 0xd12818: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12818: stur            x0, [x1, #0x17]
    // 0xd1281c: r0 = 4
    //     0xd1281c: movz            x0, #0x4
    // 0xd12820: StoreField: r1->field_f = r0
    //     0xd12820: stur            x0, [x1, #0xf]
    // 0xd12824: r0 = Row()
    //     0xd12824: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd12828: mov             x1, x0
    // 0xd1282c: r0 = Instance_Axis
    //     0xd1282c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd12830: stur            x1, [fp, #-8]
    // 0xd12834: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12834: stur            x0, [x1, #0x17]
    // 0xd12838: r2 = Instance_MainAxisAlignment
    //     0xd12838: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1283c: ldr             x2, [x2, #0xd88]
    // 0xd12840: StoreField: r1->field_1f = r2
    //     0xd12840: stur            x2, [x1, #0x1f]
    // 0xd12844: r2 = Instance_MainAxisSize
    //     0xd12844: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd12848: ldr             x2, [x2, #0xa28]
    // 0xd1284c: StoreField: r1->field_27 = r2
    //     0xd1284c: stur            x2, [x1, #0x27]
    // 0xd12850: r3 = Instance_CrossAxisAlignment
    //     0xd12850: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd12854: ldr             x3, [x3, #0xa50]
    // 0xd12858: StoreField: r1->field_2f = r3
    //     0xd12858: stur            x3, [x1, #0x2f]
    // 0xd1285c: r4 = Instance_VerticalDirection
    //     0xd1285c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd12860: ldr             x4, [x4, #0x478]
    // 0xd12864: StoreField: r1->field_3f = r4
    //     0xd12864: stur            x4, [x1, #0x3f]
    // 0xd12868: r5 = Instance_Clip
    //     0xd12868: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1286c: ldr             x5, [x5, #0x480]
    // 0xd12870: StoreField: r1->field_4f = r5
    //     0xd12870: stur            x5, [x1, #0x4f]
    // 0xd12874: StoreField: r1->field_57 = rZR
    //     0xd12874: stur            xzr, [x1, #0x57]
    // 0xd12878: ldur            x6, [fp, #-0x20]
    // 0xd1287c: StoreField: r1->field_f = r6
    //     0xd1287c: stur            x6, [x1, #0xf]
    // 0xd12880: r0 = Padding()
    //     0xd12880: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12884: mov             x1, x0
    // 0xd12888: r0 = Instance_EdgeInsets
    //     0xd12888: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xd1288c: ldr             x0, [x0, #0x848]
    // 0xd12890: stur            x1, [fp, #-0x20]
    // 0xd12894: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12894: stur            x0, [x1, #0x17]
    // 0xd12898: ldur            x0, [fp, #-8]
    // 0xd1289c: StoreField: r1->field_f = r0
    //     0xd1289c: stur            x0, [x1, #0xf]
    // 0xd128a0: r0 = GestureDetector()
    //     0xd128a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd128a4: ldur            x2, [fp, #-0x10]
    // 0xd128a8: r1 = Function '<anonymous closure>':.
    //     0xd128a8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd01e0] AnonymousClosure: (0xd12d3c), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] SearchHistoryDeletionModal::build (0xd126d8)
    //     0xd128ac: ldr             x1, [x1, #0x1e0]
    // 0xd128b0: stur            x0, [fp, #-8]
    // 0xd128b4: r0 = AllocateClosure()
    //     0xd128b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd128b8: ldur            x16, [fp, #-0x20]
    // 0xd128bc: stp             x16, x0, [SP, #8]
    // 0xd128c0: r16 = Instance_HitTestBehavior
    //     0xd128c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd128c4: ldr             x16, [x16, #0x490]
    // 0xd128c8: str             x16, [SP]
    // 0xd128cc: ldur            x1, [fp, #-8]
    // 0xd128d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x3, child, 0x2, onTap, 0x1, null]
    //     0xd128d0: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0358] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x3, "child", 0x2, "onTap", 0x1, Null]
    //     0xd128d4: ldr             x4, [x4, #0x358]
    // 0xd128d8: r0 = GestureDetector()
    //     0xd128d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd128dc: r0 = SvgPicture()
    //     0xd128dc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd128e0: stur            x0, [fp, #-0x20]
    // 0xd128e4: r16 = 24.000000
    //     0xd128e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd128e8: ldr             x16, [x16, #0x110]
    // 0xd128ec: r30 = 24.000000
    //     0xd128ec: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd128f0: ldr             lr, [lr, #0x110]
    // 0xd128f4: stp             lr, x16, [SP]
    // 0xd128f8: mov             x1, x0
    // 0xd128fc: r2 = "assets/global_search/history_deletion_trash_icon.svg"
    //     0xd128fc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd01e8] "assets/global_search/history_deletion_trash_icon.svg"
    //     0xd12900: ldr             x2, [x2, #0x1e8]
    // 0xd12904: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd12904: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd12908: ldr             x4, [x4, #0x4d0]
    // 0xd1290c: r0 = SvgPicture.asset()
    //     0xd1290c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd12910: r0 = Padding()
    //     0xd12910: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12914: mov             x3, x0
    // 0xd12918: r0 = Instance_EdgeInsets
    //     0xd12918: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd01f0] Obj!EdgeInsets@14453191
    //     0xd1291c: ldr             x0, [x0, #0x1f0]
    // 0xd12920: stur            x3, [fp, #-0x28]
    // 0xd12924: ArrayStore: r3[0] = r0  ; List_8
    //     0xd12924: stur            x0, [x3, #0x17]
    // 0xd12928: ldur            x0, [fp, #-0x20]
    // 0xd1292c: StoreField: r3->field_f = r0
    //     0xd1292c: stur            x0, [x3, #0xf]
    // 0xd12930: r1 = LoadStaticField(0x176c)
    //     0xd12930: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd12934: ldr             x1, [x1, #0x2ed8]
    //     0xd12938: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd01f8] "globalSearch.searchHistoryClearModalBody"
    //     0xd1293c: ldr             x2, [x2, #0x1f8]
    // 0xd12940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd12940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd12944: r0 = text()
    //     0xd12944: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd12948: stur            x0, [fp, #-0x20]
    // 0xd1294c: r0 = Regular14GreyishBrown()
    //     0xd1294c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd12950: mov             x1, x0
    // 0xd12954: ldur            x2, [fp, #-0x20]
    // 0xd12958: stur            x0, [fp, #-0x20]
    // 0xd1295c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1295c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd12960: r0 = Regular14GreyishBrown()
    //     0xd12960: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd12964: r0 = Padding()
    //     0xd12964: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12968: mov             x2, x0
    // 0xd1296c: r0 = Instance_EdgeInsets
    //     0xd1296c: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0200] Obj!EdgeInsets@14453161
    //     0xd12970: ldr             x0, [x0, #0x200]
    // 0xd12974: stur            x2, [fp, #-0x30]
    // 0xd12978: ArrayStore: r2[0] = r0  ; List_8
    //     0xd12978: stur            x0, [x2, #0x17]
    // 0xd1297c: ldur            x0, [fp, #-0x20]
    // 0xd12980: StoreField: r2->field_f = r0
    //     0xd12980: stur            x0, [x2, #0xf]
    // 0xd12984: r16 = 0.000000
    //     0xd12984: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd12988: r30 = Instance_Color
    //     0xd12988: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd1298c: stp             lr, x16, [SP, #8]
    // 0xd12990: r16 = Instance_EdgeInsets
    //     0xd12990: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xd12994: ldr             x16, [x16, #0x1c8]
    // 0xd12998: str             x16, [SP]
    // 0xd1299c: r1 = Instance_RoundedRectangleBorder
    //     0xd1299c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0208] Obj!RoundedRectangleBorder@14455971
    //     0xd129a0: ldr             x1, [x1, #0x208]
    // 0xd129a4: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0xd129a4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0xd129a8: ldr             x4, [x4, #0xdc8]
    // 0xd129ac: r0 = styleFrom()
    //     0xd129ac: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd129b0: stur            x0, [fp, #-0x20]
    // 0xd129b4: r1 = LoadStaticField(0x176c)
    //     0xd129b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd129b8: ldr             x1, [x1, #0x2ed8]
    //     0xd129bc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0210] "globalSearch.searchHistoryClearModalCTACancel"
    //     0xd129c0: ldr             x2, [x2, #0x210]
    // 0xd129c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd129c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd129c8: r0 = text()
    //     0xd129c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd129cc: stur            x0, [fp, #-0x38]
    // 0xd129d0: r0 = Medium14Cerise()
    //     0xd129d0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd129d4: mov             x3, x0
    // 0xd129d8: ldur            x0, [fp, #-0x38]
    // 0xd129dc: stur            x3, [fp, #-0x40]
    // 0xd129e0: StoreField: r3->field_f = r0
    //     0xd129e0: stur            x0, [x3, #0xf]
    // 0xd129e4: ldur            x0, [fp, #-0x18]
    // 0xd129e8: StoreField: r3->field_1f = r0
    //     0xd129e8: stur            x0, [x3, #0x1f]
    // 0xd129ec: ldur            x2, [fp, #-0x10]
    // 0xd129f0: r1 = Function '<anonymous closure>':.
    //     0xd129f0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0218] AnonymousClosure: (0xd12d3c), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] SearchHistoryDeletionModal::build (0xd126d8)
    //     0xd129f4: ldr             x1, [x1, #0x218]
    // 0xd129f8: r0 = AllocateClosure()
    //     0xd129f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd129fc: stur            x0, [fp, #-0x38]
    // 0xd12a00: r0 = ElevatedButton()
    //     0xd12a00: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd12a04: mov             x2, x0
    // 0xd12a08: ldur            x0, [fp, #-0x38]
    // 0xd12a0c: stur            x2, [fp, #-0x48]
    // 0xd12a10: StoreField: r2->field_f = r0
    //     0xd12a10: stur            x0, [x2, #0xf]
    // 0xd12a14: ldur            x0, [fp, #-0x20]
    // 0xd12a18: StoreField: r2->field_2f = r0
    //     0xd12a18: stur            x0, [x2, #0x2f]
    // 0xd12a1c: r0 = false
    //     0xd12a1c: add             x0, NULL, #0x30  ; false
    // 0xd12a20: StoreField: r2->field_47 = r0
    //     0xd12a20: stur            x0, [x2, #0x47]
    // 0xd12a24: r3 = true
    //     0xd12a24: add             x3, NULL, #0x20  ; true
    // 0xd12a28: StoreField: r2->field_57 = r3
    //     0xd12a28: stur            x3, [x2, #0x57]
    // 0xd12a2c: ldur            x1, [fp, #-0x40]
    // 0xd12a30: StoreField: r2->field_67 = r1
    //     0xd12a30: stur            x1, [x2, #0x67]
    // 0xd12a34: r1 = <FlexParentData>
    //     0xd12a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd12a38: ldr             x1, [x1, #0x498]
    // 0xd12a3c: r0 = Expanded()
    //     0xd12a3c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd12a40: mov             x1, x0
    // 0xd12a44: r0 = 1
    //     0xd12a44: movz            x0, #0x1
    // 0xd12a48: stur            x1, [fp, #-0x20]
    // 0xd12a4c: StoreField: r1->field_1f = r0
    //     0xd12a4c: stur            x0, [x1, #0x1f]
    // 0xd12a50: r2 = Instance_FlexFit
    //     0xd12a50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd12a54: ldr             x2, [x2, #0xe78]
    // 0xd12a58: StoreField: r1->field_27 = r2
    //     0xd12a58: stur            x2, [x1, #0x27]
    // 0xd12a5c: ldur            x3, [fp, #-0x48]
    // 0xd12a60: StoreField: r1->field_f = r3
    //     0xd12a60: stur            x3, [x1, #0xf]
    // 0xd12a64: r0 = SizedBox()
    //     0xd12a64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd12a68: mov             x2, x0
    // 0xd12a6c: r0 = 12.000000
    //     0xd12a6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd12a70: ldr             x0, [x0, #0xc10]
    // 0xd12a74: stur            x2, [fp, #-0x38]
    // 0xd12a78: ArrayStore: r2[0] = r0  ; List_8
    //     0xd12a78: stur            x0, [x2, #0x17]
    // 0xd12a7c: r16 = 0.000000
    //     0xd12a7c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd12a80: r30 = Instance_Color
    //     0xd12a80: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd12a84: stp             lr, x16, [SP, #8]
    // 0xd12a88: r16 = Instance_EdgeInsets
    //     0xd12a88: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xd12a8c: ldr             x16, [x16, #0x1c8]
    // 0xd12a90: str             x16, [SP]
    // 0xd12a94: r1 = Instance_RoundedRectangleBorder
    //     0xd12a94: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0208] Obj!RoundedRectangleBorder@14455971
    //     0xd12a98: ldr             x1, [x1, #0x208]
    // 0xd12a9c: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, null]
    //     0xd12a9c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, Null]
    //     0xd12aa0: ldr             x4, [x4, #0xdc8]
    // 0xd12aa4: r0 = styleFrom()
    //     0xd12aa4: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd12aa8: stur            x0, [fp, #-0x40]
    // 0xd12aac: r1 = LoadStaticField(0x176c)
    //     0xd12aac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd12ab0: ldr             x1, [x1, #0x2ed8]
    //     0xd12ab4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0220] "globalSearch.searchHistoryClearModalCTAConfirm"
    //     0xd12ab8: ldr             x2, [x2, #0x220]
    // 0xd12abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd12abc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd12ac0: r0 = text()
    //     0xd12ac0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd12ac4: stur            x0, [fp, #-0x48]
    // 0xd12ac8: r0 = Medium14Cerise()
    //     0xd12ac8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd12acc: mov             x3, x0
    // 0xd12ad0: ldur            x0, [fp, #-0x48]
    // 0xd12ad4: stur            x3, [fp, #-0x50]
    // 0xd12ad8: StoreField: r3->field_f = r0
    //     0xd12ad8: stur            x0, [x3, #0xf]
    // 0xd12adc: ldur            x0, [fp, #-0x18]
    // 0xd12ae0: StoreField: r3->field_1f = r0
    //     0xd12ae0: stur            x0, [x3, #0x1f]
    // 0xd12ae4: ldur            x2, [fp, #-0x10]
    // 0xd12ae8: r1 = Function '<anonymous closure>':.
    //     0xd12ae8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0228] AnonymousClosure: (0xd12cec), in [package:bkash_next/ui/main/global_search/all_search_history_view_widget.dart] SearchHistoryDeletionModal::build (0xd126d8)
    //     0xd12aec: ldr             x1, [x1, #0x228]
    // 0xd12af0: r0 = AllocateClosure()
    //     0xd12af0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd12af4: stur            x0, [fp, #-0x10]
    // 0xd12af8: r0 = ElevatedButton()
    //     0xd12af8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd12afc: mov             x2, x0
    // 0xd12b00: ldur            x0, [fp, #-0x10]
    // 0xd12b04: stur            x2, [fp, #-0x18]
    // 0xd12b08: StoreField: r2->field_f = r0
    //     0xd12b08: stur            x0, [x2, #0xf]
    // 0xd12b0c: ldur            x0, [fp, #-0x40]
    // 0xd12b10: StoreField: r2->field_2f = r0
    //     0xd12b10: stur            x0, [x2, #0x2f]
    // 0xd12b14: r0 = false
    //     0xd12b14: add             x0, NULL, #0x30  ; false
    // 0xd12b18: StoreField: r2->field_47 = r0
    //     0xd12b18: stur            x0, [x2, #0x47]
    // 0xd12b1c: r0 = true
    //     0xd12b1c: add             x0, NULL, #0x20  ; true
    // 0xd12b20: StoreField: r2->field_57 = r0
    //     0xd12b20: stur            x0, [x2, #0x57]
    // 0xd12b24: ldur            x0, [fp, #-0x50]
    // 0xd12b28: StoreField: r2->field_67 = r0
    //     0xd12b28: stur            x0, [x2, #0x67]
    // 0xd12b2c: r1 = <FlexParentData>
    //     0xd12b2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd12b30: ldr             x1, [x1, #0x498]
    // 0xd12b34: r0 = Expanded()
    //     0xd12b34: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd12b38: mov             x3, x0
    // 0xd12b3c: r0 = 1
    //     0xd12b3c: movz            x0, #0x1
    // 0xd12b40: stur            x3, [fp, #-0x10]
    // 0xd12b44: StoreField: r3->field_1f = r0
    //     0xd12b44: stur            x0, [x3, #0x1f]
    // 0xd12b48: r0 = Instance_FlexFit
    //     0xd12b48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd12b4c: ldr             x0, [x0, #0xe78]
    // 0xd12b50: StoreField: r3->field_27 = r0
    //     0xd12b50: stur            x0, [x3, #0x27]
    // 0xd12b54: ldur            x0, [fp, #-0x18]
    // 0xd12b58: StoreField: r3->field_f = r0
    //     0xd12b58: stur            x0, [x3, #0xf]
    // 0xd12b5c: r1 = Null
    //     0xd12b5c: mov             x1, NULL
    // 0xd12b60: r2 = 6
    //     0xd12b60: movz            x2, #0x6
    // 0xd12b64: r0 = AllocateArray()
    //     0xd12b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd12b68: mov             x2, x0
    // 0xd12b6c: ldur            x0, [fp, #-0x20]
    // 0xd12b70: stur            x2, [fp, #-0x18]
    // 0xd12b74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd12b74: stur            x0, [x2, #0x17]
    // 0xd12b78: ldur            x0, [fp, #-0x38]
    // 0xd12b7c: StoreField: r2->field_1f = r0
    //     0xd12b7c: stur            x0, [x2, #0x1f]
    // 0xd12b80: ldur            x0, [fp, #-0x10]
    // 0xd12b84: StoreField: r2->field_27 = r0
    //     0xd12b84: stur            x0, [x2, #0x27]
    // 0xd12b88: r1 = <Widget>
    //     0xd12b88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd12b8c: r0 = AllocateGrowableArray()
    //     0xd12b8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd12b90: mov             x1, x0
    // 0xd12b94: ldur            x0, [fp, #-0x18]
    // 0xd12b98: stur            x1, [fp, #-0x10]
    // 0xd12b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12b9c: stur            x0, [x1, #0x17]
    // 0xd12ba0: r0 = 6
    //     0xd12ba0: movz            x0, #0x6
    // 0xd12ba4: StoreField: r1->field_f = r0
    //     0xd12ba4: stur            x0, [x1, #0xf]
    // 0xd12ba8: r0 = Row()
    //     0xd12ba8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd12bac: mov             x1, x0
    // 0xd12bb0: r0 = Instance_Axis
    //     0xd12bb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd12bb4: stur            x1, [fp, #-0x18]
    // 0xd12bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12bb8: stur            x0, [x1, #0x17]
    // 0xd12bbc: r0 = Instance_MainAxisAlignment
    //     0xd12bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd12bc0: ldr             x0, [x0, #0x460]
    // 0xd12bc4: StoreField: r1->field_1f = r0
    //     0xd12bc4: stur            x0, [x1, #0x1f]
    // 0xd12bc8: r2 = Instance_MainAxisSize
    //     0xd12bc8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd12bcc: ldr             x2, [x2, #0xa28]
    // 0xd12bd0: StoreField: r1->field_27 = r2
    //     0xd12bd0: stur            x2, [x1, #0x27]
    // 0xd12bd4: r2 = Instance_CrossAxisAlignment
    //     0xd12bd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd12bd8: ldr             x2, [x2, #0xa50]
    // 0xd12bdc: StoreField: r1->field_2f = r2
    //     0xd12bdc: stur            x2, [x1, #0x2f]
    // 0xd12be0: r2 = Instance_VerticalDirection
    //     0xd12be0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd12be4: ldr             x2, [x2, #0x478]
    // 0xd12be8: StoreField: r1->field_3f = r2
    //     0xd12be8: stur            x2, [x1, #0x3f]
    // 0xd12bec: r3 = Instance_Clip
    //     0xd12bec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd12bf0: ldr             x3, [x3, #0x480]
    // 0xd12bf4: StoreField: r1->field_4f = r3
    //     0xd12bf4: stur            x3, [x1, #0x4f]
    // 0xd12bf8: StoreField: r1->field_57 = rZR
    //     0xd12bf8: stur            xzr, [x1, #0x57]
    // 0xd12bfc: ldur            x4, [fp, #-0x10]
    // 0xd12c00: StoreField: r1->field_f = r4
    //     0xd12c00: stur            x4, [x1, #0xf]
    // 0xd12c04: r0 = Padding()
    //     0xd12c04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12c08: mov             x3, x0
    // 0xd12c0c: r0 = Instance_EdgeInsets
    //     0xd12c0c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xd12c10: ldr             x0, [x0, #0x778]
    // 0xd12c14: stur            x3, [fp, #-0x10]
    // 0xd12c18: ArrayStore: r3[0] = r0  ; List_8
    //     0xd12c18: stur            x0, [x3, #0x17]
    // 0xd12c1c: ldur            x0, [fp, #-0x18]
    // 0xd12c20: StoreField: r3->field_f = r0
    //     0xd12c20: stur            x0, [x3, #0xf]
    // 0xd12c24: r1 = Null
    //     0xd12c24: mov             x1, NULL
    // 0xd12c28: r2 = 10
    //     0xd12c28: movz            x2, #0xa
    // 0xd12c2c: r0 = AllocateArray()
    //     0xd12c2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd12c30: mov             x2, x0
    // 0xd12c34: ldur            x0, [fp, #-8]
    // 0xd12c38: stur            x2, [fp, #-0x18]
    // 0xd12c3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd12c3c: stur            x0, [x2, #0x17]
    // 0xd12c40: r16 = Instance_CustomDividerView
    //     0xd12c40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd12c44: ldr             x16, [x16, #0xdd0]
    // 0xd12c48: StoreField: r2->field_1f = r16
    //     0xd12c48: stur            x16, [x2, #0x1f]
    // 0xd12c4c: ldur            x0, [fp, #-0x28]
    // 0xd12c50: StoreField: r2->field_27 = r0
    //     0xd12c50: stur            x0, [x2, #0x27]
    // 0xd12c54: ldur            x0, [fp, #-0x30]
    // 0xd12c58: StoreField: r2->field_2f = r0
    //     0xd12c58: stur            x0, [x2, #0x2f]
    // 0xd12c5c: ldur            x0, [fp, #-0x10]
    // 0xd12c60: StoreField: r2->field_37 = r0
    //     0xd12c60: stur            x0, [x2, #0x37]
    // 0xd12c64: r1 = <Widget>
    //     0xd12c64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd12c68: r0 = AllocateGrowableArray()
    //     0xd12c68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd12c6c: mov             x1, x0
    // 0xd12c70: ldur            x0, [fp, #-0x18]
    // 0xd12c74: stur            x1, [fp, #-8]
    // 0xd12c78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12c78: stur            x0, [x1, #0x17]
    // 0xd12c7c: r0 = 10
    //     0xd12c7c: movz            x0, #0xa
    // 0xd12c80: StoreField: r1->field_f = r0
    //     0xd12c80: stur            x0, [x1, #0xf]
    // 0xd12c84: r0 = Column()
    //     0xd12c84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd12c88: r1 = Instance_Axis
    //     0xd12c88: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd12c8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd12c8c: stur            x1, [x0, #0x17]
    // 0xd12c90: r1 = Instance_MainAxisAlignment
    //     0xd12c90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd12c94: ldr             x1, [x1, #0x460]
    // 0xd12c98: StoreField: r0->field_1f = r1
    //     0xd12c98: stur            x1, [x0, #0x1f]
    // 0xd12c9c: r1 = Instance_MainAxisSize
    //     0xd12c9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd12ca0: ldr             x1, [x1, #0x468]
    // 0xd12ca4: StoreField: r0->field_27 = r1
    //     0xd12ca4: stur            x1, [x0, #0x27]
    // 0xd12ca8: r1 = Instance_CrossAxisAlignment
    //     0xd12ca8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd12cac: ldr             x1, [x1, #0x470]
    // 0xd12cb0: StoreField: r0->field_2f = r1
    //     0xd12cb0: stur            x1, [x0, #0x2f]
    // 0xd12cb4: r1 = Instance_VerticalDirection
    //     0xd12cb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd12cb8: ldr             x1, [x1, #0x478]
    // 0xd12cbc: StoreField: r0->field_3f = r1
    //     0xd12cbc: stur            x1, [x0, #0x3f]
    // 0xd12cc0: r1 = Instance_Clip
    //     0xd12cc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd12cc4: ldr             x1, [x1, #0x480]
    // 0xd12cc8: StoreField: r0->field_4f = r1
    //     0xd12cc8: stur            x1, [x0, #0x4f]
    // 0xd12ccc: StoreField: r0->field_57 = rZR
    //     0xd12ccc: stur            xzr, [x0, #0x57]
    // 0xd12cd0: ldur            x1, [fp, #-8]
    // 0xd12cd4: StoreField: r0->field_f = r1
    //     0xd12cd4: stur            x1, [x0, #0xf]
    // 0xd12cd8: LeaveFrame
    //     0xd12cd8: mov             SP, fp
    //     0xd12cdc: ldp             fp, lr, [SP], #0x10
    // 0xd12ce0: ret
    //     0xd12ce0: ret             
    // 0xd12ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12ce8: b               #0xd126f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd12cec, size: 0x50
    // 0xd12cec: EnterFrame
    //     0xd12cec: stp             fp, lr, [SP, #-0x10]!
    //     0xd12cf0: mov             fp, SP
    // 0xd12cf4: AllocStack(0x8)
    //     0xd12cf4: sub             SP, SP, #8
    // 0xd12cf8: ldr             x0, [fp, #0x10]
    // 0xd12cfc: LoadField: r1 = r0->field_27
    //     0xd12cfc: ldur            x1, [x0, #0x27]
    // 0xd12d00: CheckStackOverflow
    //     0xd12d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12d04: cmp             SP, x16
    //     0xd12d08: b.ls            #0xd12d34
    // 0xd12d0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd12d0c: ldur            x0, [x1, #0x17]
    // 0xd12d10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd12d10: ldur            x1, [x0, #0x17]
    // 0xd12d14: str             x1, [SP]
    // 0xd12d18: mov             x0, x1
    // 0xd12d1c: ClosureCall
    //     0xd12d1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd12d20: ldur            x2, [x0, #0x37]
    //     0xd12d24: blr             x2
    // 0xd12d28: LeaveFrame
    //     0xd12d28: mov             SP, fp
    //     0xd12d2c: ldp             fp, lr, [SP], #0x10
    // 0xd12d30: ret
    //     0xd12d30: ret             
    // 0xd12d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12d38: b               #0xd12d0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd12d3c, size: 0x54
    // 0xd12d3c: EnterFrame
    //     0xd12d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd12d40: mov             fp, SP
    // 0xd12d44: AllocStack(0x8)
    //     0xd12d44: sub             SP, SP, #8
    // 0xd12d48: ldr             x0, [fp, #0x10]
    // 0xd12d4c: LoadField: r1 = r0->field_27
    //     0xd12d4c: ldur            x1, [x0, #0x27]
    // 0xd12d50: CheckStackOverflow
    //     0xd12d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12d54: cmp             SP, x16
    //     0xd12d58: b.ls            #0xd12d88
    // 0xd12d5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd12d5c: ldur            x0, [x1, #0x17]
    // 0xd12d60: LoadField: r1 = r0->field_f
    //     0xd12d60: ldur            x1, [x0, #0xf]
    // 0xd12d64: str             x1, [SP]
    // 0xd12d68: mov             x0, x1
    // 0xd12d6c: ClosureCall
    //     0xd12d6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd12d70: ldur            x2, [x0, #0x37]
    //     0xd12d74: blr             x2
    // 0xd12d78: r0 = Null
    //     0xd12d78: mov             x0, NULL
    // 0xd12d7c: LeaveFrame
    //     0xd12d7c: mov             SP, fp
    //     0xd12d80: ldp             fp, lr, [SP], #0x10
    // 0xd12d84: ret
    //     0xd12d84: ret             
    // 0xd12d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12d8c: b               #0xd12d5c
  }
}

// class id: 9498, size: 0x28, field offset: 0x10
//   const constructor, 
class AllSearchHistoryViewWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7c88, size: 0x2c
    // 0xbf7c88: EnterFrame
    //     0xbf7c88: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7c8c: mov             fp, SP
    // 0xbf7c90: mov             x0, x1
    // 0xbf7c94: r1 = <AllSearchHistoryViewWidget>
    //     0xbf7c94: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0460] TypeArguments: <AllSearchHistoryViewWidget>
    //     0xbf7c98: ldr             x1, [x1, #0x460]
    // 0xbf7c9c: r0 = _AllSearchHistoryViewWidgetState()
    //     0xbf7c9c: bl              #0xbf7cb4  ; Allocate_AllSearchHistoryViewWidgetStateStub -> _AllSearchHistoryViewWidgetState (size=0x28)
    // 0xbf7ca0: r1 = Sentinel
    //     0xbf7ca0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7ca4: StoreField: r0->field_1f = r1
    //     0xbf7ca4: stur            x1, [x0, #0x1f]
    // 0xbf7ca8: LeaveFrame
    //     0xbf7ca8: mov             SP, fp
    //     0xbf7cac: ldp             fp, lr, [SP], #0x10
    // 0xbf7cb0: ret
    //     0xbf7cb0: ret             
  }
}
