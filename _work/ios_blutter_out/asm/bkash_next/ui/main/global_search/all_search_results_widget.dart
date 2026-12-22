// lib: , url: package:bkash_next/ui/main/global_search/all_search_results_widget.dart

// class id: 1050338, size: 0x8
class :: {
}

// class id: 6529, size: 0x38, field offset: 0x20
class _AllSearchResultsWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x573ab4, size: 0x314
    // 0x573ab4: EnterFrame
    //     0x573ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x573ab8: mov             fp, SP
    // 0x573abc: AllocStack(0x30)
    //     0x573abc: sub             SP, SP, #0x30
    // 0x573ac0: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x573ac0: mov             x0, x1
    //     0x573ac4: stur            x1, [fp, #-8]
    // 0x573ac8: CheckStackOverflow
    //     0x573ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573acc: cmp             SP, x16
    //     0x573ad0: b.ls            #0x573db8
    // 0x573ad4: mov             x1, x0
    // 0x573ad8: r0 = _buildCategoryHeader()
    //     0x573ad8: bl              #0x574618  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_buildCategoryHeader
    // 0x573adc: r1 = Null
    //     0x573adc: mov             x1, NULL
    // 0x573ae0: r2 = 2
    //     0x573ae0: movz            x2, #0x2
    // 0x573ae4: stur            x0, [fp, #-0x10]
    // 0x573ae8: r0 = AllocateArray()
    //     0x573ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x573aec: mov             x2, x0
    // 0x573af0: ldur            x0, [fp, #-0x10]
    // 0x573af4: stur            x2, [fp, #-0x18]
    // 0x573af8: ArrayStore: r2[0] = r0  ; List_8
    //     0x573af8: stur            x0, [x2, #0x17]
    // 0x573afc: r1 = <Widget>
    //     0x573afc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x573b00: r0 = AllocateGrowableArray()
    //     0x573b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x573b04: mov             x1, x0
    // 0x573b08: ldur            x0, [fp, #-0x18]
    // 0x573b0c: stur            x1, [fp, #-0x10]
    // 0x573b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x573b10: stur            x0, [x1, #0x17]
    // 0x573b14: r0 = 2
    //     0x573b14: movz            x0, #0x2
    // 0x573b18: StoreField: r1->field_f = r0
    //     0x573b18: stur            x0, [x1, #0xf]
    // 0x573b1c: r5 = 0
    //     0x573b1c: movz            x5, #0
    // 0x573b20: ldur            x2, [fp, #-8]
    // 0x573b24: stur            x5, [fp, #-0x20]
    // 0x573b28: CheckStackOverflow
    //     0x573b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573b2c: cmp             SP, x16
    //     0x573b30: b.ls            #0x573dc0
    // 0x573b34: LoadField: r0 = r2->field_1f
    //     0x573b34: ldur            x0, [x2, #0x1f]
    // 0x573b38: cmp             x0, NULL
    // 0x573b3c: b.ne            #0x573b48
    // 0x573b40: r0 = Null
    //     0x573b40: mov             x0, NULL
    // 0x573b44: b               #0x573b64
    // 0x573b48: r3 = LoadClassIdInstr(r0)
    //     0x573b48: ldur            x3, [x0, #-1]
    //     0x573b4c: ubfx            x3, x3, #0xc, #0x14
    // 0x573b50: str             x0, [SP]
    // 0x573b54: mov             x0, x3
    // 0x573b58: r0 = GDT[cid_x0 + -0x8af]()
    //     0x573b58: sub             lr, x0, #0x8af
    //     0x573b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x573b60: blr             lr
    // 0x573b64: cmp             x0, NULL
    // 0x573b68: b.ne            #0x573b74
    // 0x573b6c: r0 = 0
    //     0x573b6c: movz            x0, #0
    // 0x573b70: b               #0x573b84
    // 0x573b74: asr             x1, x0, #1
    // 0x573b78: tbz             w0, #0, #0x573b80
    // 0x573b7c: LoadField: r1 = r0->field_7
    //     0x573b7c: ldur            x1, [x0, #7]
    // 0x573b80: mov             x0, x1
    // 0x573b84: ldur            x5, [fp, #-0x20]
    // 0x573b88: cmp             x5, x0
    // 0x573b8c: b.ge            #0x573cb4
    // 0x573b90: ldur            x2, [fp, #-8]
    // 0x573b94: LoadField: r3 = r2->field_1f
    //     0x573b94: ldur            x3, [x2, #0x1f]
    // 0x573b98: cmp             x3, NULL
    // 0x573b9c: b.ne            #0x573ba8
    // 0x573ba0: r0 = Null
    //     0x573ba0: mov             x0, NULL
    // 0x573ba4: b               #0x573bdc
    // 0x573ba8: adds            x0, x5, x5
    // 0x573bac: b.vc            #0x573bb8
    // 0x573bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x573bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x573bb4: StoreField: r0->field_7 = r5
    //     0x573bb4: stur            x5, [x0, #7]
    // 0x573bb8: r1 = LoadClassIdInstr(r3)
    //     0x573bb8: ldur            x1, [x3, #-1]
    //     0x573bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x573bc0: stp             x0, x3, [SP]
    // 0x573bc4: mov             x0, x1
    // 0x573bc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x573bc8: sub             lr, x0, #0xfb3
    //     0x573bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x573bd0: blr             lr
    // 0x573bd4: LoadField: r1 = r0->field_7
    //     0x573bd4: ldur            x1, [x0, #7]
    // 0x573bd8: mov             x0, x1
    // 0x573bdc: cmp             x0, NULL
    // 0x573be0: b.ne            #0x573bf0
    // 0x573be4: r3 = Instance_GlobalSearchCategoryType
    //     0x573be4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x573be8: ldr             x3, [x3, #0x820]
    // 0x573bec: b               #0x573bf4
    // 0x573bf0: mov             x3, x0
    // 0x573bf4: ldur            x2, [fp, #-8]
    // 0x573bf8: stur            x3, [fp, #-0x18]
    // 0x573bfc: LoadField: r4 = r2->field_1f
    //     0x573bfc: ldur            x4, [x2, #0x1f]
    // 0x573c00: cmp             x4, NULL
    // 0x573c04: b.ne            #0x573c10
    // 0x573c08: r0 = Null
    //     0x573c08: mov             x0, NULL
    // 0x573c0c: b               #0x573c48
    // 0x573c10: ldur            x5, [fp, #-0x20]
    // 0x573c14: adds            x0, x5, x5
    // 0x573c18: b.vc            #0x573c24
    // 0x573c1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x573c1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x573c20: StoreField: r0->field_7 = r5
    //     0x573c20: stur            x5, [x0, #7]
    // 0x573c24: r1 = LoadClassIdInstr(r4)
    //     0x573c24: ldur            x1, [x4, #-1]
    //     0x573c28: ubfx            x1, x1, #0xc, #0x14
    // 0x573c2c: stp             x0, x4, [SP]
    // 0x573c30: mov             x0, x1
    // 0x573c34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x573c34: sub             lr, x0, #0xfb3
    //     0x573c38: ldr             lr, [x21, lr, lsl #3]
    //     0x573c3c: blr             lr
    // 0x573c40: LoadField: r1 = r0->field_f
    //     0x573c40: ldur            x1, [x0, #0xf]
    // 0x573c44: mov             x0, x1
    // 0x573c48: cmp             x0, NULL
    // 0x573c4c: b.ne            #0x573c70
    // 0x573c50: r1 = <SearchResultItem>
    //     0x573c50: add             x1, PP, #0x69, lsl #12  ; [pp+0x697a0] TypeArguments: <SearchResultItem>
    //     0x573c54: ldr             x1, [x1, #0x7a0]
    // 0x573c58: r0 = AllocateGrowableArray()
    //     0x573c58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x573c5c: r4 = const []
    //     0x573c5c: ldr             x4, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x573c60: ArrayStore: r0[0] = r4  ; List_8
    //     0x573c60: stur            x4, [x0, #0x17]
    // 0x573c64: StoreField: r0->field_f = rZR
    //     0x573c64: stur            xzr, [x0, #0xf]
    // 0x573c68: mov             x3, x0
    // 0x573c6c: b               #0x573c78
    // 0x573c70: r4 = const []
    //     0x573c70: ldr             x4, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x573c74: mov             x3, x0
    // 0x573c78: ldur            x0, [fp, #-0x20]
    // 0x573c7c: ldur            x1, [fp, #-8]
    // 0x573c80: ldur            x2, [fp, #-0x18]
    // 0x573c84: mov             x5, x0
    // 0x573c88: r0 = getItemList()
    //     0x573c88: bl              #0x573dec  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::getItemList
    // 0x573c8c: mov             x2, x0
    // 0x573c90: r1 = <Widget>
    //     0x573c90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x573c94: r0 = _GrowableList._ofGrowableList()
    //     0x573c94: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x573c98: ldur            x1, [fp, #-0x10]
    // 0x573c9c: mov             x2, x0
    // 0x573ca0: r0 = addAll()
    //     0x573ca0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x573ca4: ldur            x0, [fp, #-0x20]
    // 0x573ca8: add             x5, x0, #1
    // 0x573cac: ldur            x1, [fp, #-0x10]
    // 0x573cb0: b               #0x573b20
    // 0x573cb4: ldur            x1, [fp, #-0x10]
    // 0x573cb8: r0 = SizedBox()
    //     0x573cb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x573cbc: mov             x1, x0
    // 0x573cc0: r0 = 100.000000
    //     0x573cc0: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x573cc4: stur            x1, [fp, #-8]
    // 0x573cc8: StoreField: r1->field_1f = r0
    //     0x573cc8: stur            x0, [x1, #0x1f]
    // 0x573ccc: r0 = SliverToBoxAdapter()
    //     0x573ccc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x573cd0: mov             x2, x0
    // 0x573cd4: ldur            x0, [fp, #-8]
    // 0x573cd8: stur            x2, [fp, #-0x18]
    // 0x573cdc: StoreField: r2->field_f = r0
    //     0x573cdc: stur            x0, [x2, #0xf]
    // 0x573ce0: ldur            x0, [fp, #-0x10]
    // 0x573ce4: LoadField: r1 = r0->field_f
    //     0x573ce4: ldur            x1, [x0, #0xf]
    // 0x573ce8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x573ce8: ldur            x3, [x0, #0x17]
    // 0x573cec: LoadField: r4 = r3->field_f
    //     0x573cec: ldur            x4, [x3, #0xf]
    // 0x573cf0: asr             x3, x1, #1
    // 0x573cf4: stur            x3, [fp, #-0x20]
    // 0x573cf8: asr             x1, x4, #1
    // 0x573cfc: cmp             x3, x1
    // 0x573d00: b.ne            #0x573d0c
    // 0x573d04: mov             x1, x0
    // 0x573d08: r0 = _growToNextCapacity()
    //     0x573d08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x573d0c: ldur            x2, [fp, #-0x10]
    // 0x573d10: ldur            x3, [fp, #-0x20]
    // 0x573d14: add             x0, x3, #1
    // 0x573d18: lsl             x1, x0, #1
    // 0x573d1c: StoreField: r2->field_f = r1
    //     0x573d1c: stur            x1, [x2, #0xf]
    // 0x573d20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x573d20: ldur            x1, [x2, #0x17]
    // 0x573d24: ldur            x0, [fp, #-0x18]
    // 0x573d28: add             x25, x1, x3, lsl #3
    // 0x573d2c: add             x25, x25, #0x17
    // 0x573d30: str             x0, [x25]
    // 0x573d34: tbz             w0, #0, #0x573d50
    // 0x573d38: ldurb           w16, [x1, #-1]
    // 0x573d3c: ldurb           w17, [x0, #-1]
    // 0x573d40: and             x16, x17, x16, lsr #2
    // 0x573d44: tst             x16, HEAP, lsr #32
    // 0x573d48: b.eq            #0x573d50
    // 0x573d4c: r0 = ArrayWriteBarrier()
    //     0x573d4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x573d50: r0 = CustomScrollView()
    //     0x573d50: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x573d54: ldur            x1, [fp, #-0x10]
    // 0x573d58: StoreField: r0->field_97 = r1
    //     0x573d58: stur            x1, [x0, #0x97]
    // 0x573d5c: r1 = Instance_Axis
    //     0x573d5c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x573d60: StoreField: r0->field_f = r1
    //     0x573d60: stur            x1, [x0, #0xf]
    // 0x573d64: r1 = false
    //     0x573d64: add             x1, NULL, #0x30  ; false
    // 0x573d68: ArrayStore: r0[0] = r1  ; List_8
    //     0x573d68: stur            x1, [x0, #0x17]
    // 0x573d6c: StoreField: r0->field_3f = r1
    //     0x573d6c: stur            x1, [x0, #0x3f]
    // 0x573d70: StoreField: r0->field_4f = rZR
    //     0x573d70: stur            xzr, [x0, #0x4f]
    // 0x573d74: r1 = Instance_SliverPaintOrder
    //     0x573d74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x573d78: ldr             x1, [x1, #0x668]
    // 0x573d7c: StoreField: r0->field_67 = r1
    //     0x573d7c: stur            x1, [x0, #0x67]
    // 0x573d80: r1 = Instance_DragStartBehavior
    //     0x573d80: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x573d84: StoreField: r0->field_6f = r1
    //     0x573d84: stur            x1, [x0, #0x6f]
    // 0x573d88: r1 = Instance_Clip
    //     0x573d88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x573d8c: ldr             x1, [x1, #0x488]
    // 0x573d90: StoreField: r0->field_87 = r1
    //     0x573d90: stur            x1, [x0, #0x87]
    // 0x573d94: r1 = Instance_HitTestBehavior
    //     0x573d94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x573d98: ldr             x1, [x1, #0x490]
    // 0x573d9c: StoreField: r0->field_8f = r1
    //     0x573d9c: stur            x1, [x0, #0x8f]
    // 0x573da0: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x573da0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x573da4: ldr             x1, [x1, #0x670]
    // 0x573da8: StoreField: r0->field_2f = r1
    //     0x573da8: stur            x1, [x0, #0x2f]
    // 0x573dac: LeaveFrame
    //     0x573dac: mov             SP, fp
    //     0x573db0: ldp             fp, lr, [SP], #0x10
    // 0x573db4: ret
    //     0x573db4: ret             
    // 0x573db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573dbc: b               #0x573ad4
    // 0x573dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573dc4: b               #0x573b34
  }
  _ getItemList(/* No info */) {
    // ** addr: 0x573dec, size: 0x140
    // 0x573dec: EnterFrame
    //     0x573dec: stp             fp, lr, [SP, #-0x10]!
    //     0x573df0: mov             fp, SP
    // 0x573df4: AllocStack(0x20)
    //     0x573df4: sub             SP, SP, #0x20
    // 0x573df8: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x573df8: mov             x6, x1
    //     0x573dfc: mov             x4, x2
    //     0x573e00: mov             x0, x3
    //     0x573e04: stur            x1, [fp, #-8]
    //     0x573e08: stur            x2, [fp, #-0x10]
    //     0x573e0c: stur            x3, [fp, #-0x18]
    // 0x573e10: CheckStackOverflow
    //     0x573e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573e14: cmp             SP, x16
    //     0x573e18: b.ls            #0x573f24
    // 0x573e1c: LoadField: r1 = r0->field_f
    //     0x573e1c: ldur            x1, [x0, #0xf]
    // 0x573e20: asr             x3, x1, #1
    // 0x573e24: mov             x1, x6
    // 0x573e28: mov             x2, x4
    // 0x573e2c: r0 = getItemListHeader()
    //     0x573e2c: bl              #0x57415c  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::getItemListHeader
    // 0x573e30: ldur            x1, [fp, #-8]
    // 0x573e34: ldur            x2, [fp, #-0x10]
    // 0x573e38: ldur            x3, [fp, #-0x18]
    // 0x573e3c: stur            x0, [fp, #-8]
    // 0x573e40: r0 = getItemListSegment()
    //     0x573e40: bl              #0x573f2c  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::getItemListSegment
    // 0x573e44: r1 = Null
    //     0x573e44: mov             x1, NULL
    // 0x573e48: r2 = 4
    //     0x573e48: movz            x2, #0x4
    // 0x573e4c: stur            x0, [fp, #-0x10]
    // 0x573e50: r0 = AllocateArray()
    //     0x573e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x573e54: mov             x2, x0
    // 0x573e58: ldur            x0, [fp, #-8]
    // 0x573e5c: stur            x2, [fp, #-0x20]
    // 0x573e60: ArrayStore: r2[0] = r0  ; List_8
    //     0x573e60: stur            x0, [x2, #0x17]
    // 0x573e64: ldur            x0, [fp, #-0x10]
    // 0x573e68: StoreField: r2->field_1f = r0
    //     0x573e68: stur            x0, [x2, #0x1f]
    // 0x573e6c: r1 = <Widget>
    //     0x573e6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x573e70: r0 = AllocateGrowableArray()
    //     0x573e70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x573e74: mov             x1, x0
    // 0x573e78: ldur            x0, [fp, #-0x20]
    // 0x573e7c: stur            x1, [fp, #-8]
    // 0x573e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x573e80: stur            x0, [x1, #0x17]
    // 0x573e84: r0 = 4
    //     0x573e84: movz            x0, #0x4
    // 0x573e88: StoreField: r1->field_f = r0
    //     0x573e88: stur            x0, [x1, #0xf]
    // 0x573e8c: ldur            x0, [fp, #-0x18]
    // 0x573e90: LoadField: r2 = r0->field_f
    //     0x573e90: ldur            x2, [x0, #0xf]
    // 0x573e94: asr             x0, x2, #1
    // 0x573e98: cmp             x0, #0
    // 0x573e9c: b.le            #0x573f10
    // 0x573ea0: r0 = SizedBox()
    //     0x573ea0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x573ea4: mov             x1, x0
    // 0x573ea8: r0 = 16.000000
    //     0x573ea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x573eac: ldr             x0, [x0, #0xde0]
    // 0x573eb0: stur            x1, [fp, #-0x10]
    // 0x573eb4: StoreField: r1->field_1f = r0
    //     0x573eb4: stur            x0, [x1, #0x1f]
    // 0x573eb8: r0 = SliverToBoxAdapter()
    //     0x573eb8: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x573ebc: mov             x2, x0
    // 0x573ec0: ldur            x0, [fp, #-0x10]
    // 0x573ec4: stur            x2, [fp, #-0x18]
    // 0x573ec8: StoreField: r2->field_f = r0
    //     0x573ec8: stur            x0, [x2, #0xf]
    // 0x573ecc: ldur            x1, [fp, #-8]
    // 0x573ed0: r0 = _growToNextCapacity()
    //     0x573ed0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x573ed4: ldur            x2, [fp, #-8]
    // 0x573ed8: r3 = 6
    //     0x573ed8: movz            x3, #0x6
    // 0x573edc: StoreField: r2->field_f = r3
    //     0x573edc: stur            x3, [x2, #0xf]
    // 0x573ee0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x573ee0: ldur            x1, [x2, #0x17]
    // 0x573ee4: ldur            x0, [fp, #-0x18]
    // 0x573ee8: add             x25, x1, #0x27
    // 0x573eec: str             x0, [x25]
    // 0x573ef0: tbz             w0, #0, #0x573f0c
    // 0x573ef4: ldurb           w16, [x1, #-1]
    // 0x573ef8: ldurb           w17, [x0, #-1]
    // 0x573efc: and             x16, x17, x16, lsr #2
    // 0x573f00: tst             x16, HEAP, lsr #32
    // 0x573f04: b.eq            #0x573f0c
    // 0x573f08: r0 = ArrayWriteBarrier()
    //     0x573f08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x573f0c: b               #0x573f14
    // 0x573f10: mov             x2, x1
    // 0x573f14: mov             x0, x2
    // 0x573f18: LeaveFrame
    //     0x573f18: mov             SP, fp
    //     0x573f1c: ldp             fp, lr, [SP], #0x10
    // 0x573f20: ret
    //     0x573f20: ret             
    // 0x573f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573f28: b               #0x573e1c
  }
  _ getItemListSegment(/* No info */) {
    // ** addr: 0x573f2c, size: 0x158
    // 0x573f2c: EnterFrame
    //     0x573f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x573f30: mov             fp, SP
    // 0x573f34: AllocStack(0x28)
    //     0x573f34: sub             SP, SP, #0x28
    // 0x573f38: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x573f38: stur            x1, [fp, #-0x10]
    //     0x573f3c: stur            x2, [fp, #-0x18]
    //     0x573f40: stur            x3, [fp, #-0x20]
    // 0x573f44: CheckStackOverflow
    //     0x573f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573f48: cmp             SP, x16
    //     0x573f4c: b.ls            #0x574074
    // 0x573f50: LoadField: r0 = r1->field_f
    //     0x573f50: ldur            x0, [x1, #0xf]
    // 0x573f54: cmp             x0, NULL
    // 0x573f58: b.eq            #0x57407c
    // 0x573f5c: LoadField: r4 = r0->field_f
    //     0x573f5c: ldur            x4, [x0, #0xf]
    // 0x573f60: stur            x4, [fp, #-8]
    // 0x573f64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x573f68: ldr             x0, [x0, #0x2ed8]
    // 0x573f6c: r16 = Sentinel
    //     0x573f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x573f70: cmp             x0, x16
    // 0x573f74: b.ne            #0x573f84
    // 0x573f78: r2 = allTranslations
    //     0x573f78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x573f7c: ldr             x2, [x2, #0x5f0]
    // 0x573f80: r0 = InitLateStaticField()
    //     0x573f80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x573f84: mov             x1, x0
    // 0x573f88: r0 = getLocaleTextMap()
    //     0x573f88: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x573f8c: ldur            x1, [fp, #-0x10]
    // 0x573f90: stur            x0, [fp, #-0x28]
    // 0x573f94: r0 = _isAllTabSelected()
    //     0x573f94: bl              #0x574124  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_isAllTabSelected
    // 0x573f98: tbnz            w0, #4, #0x573fb4
    // 0x573f9c: ldur            x1, [fp, #-0x10]
    // 0x573fa0: ldur            x2, [fp, #-0x18]
    // 0x573fa4: ldur            x3, [fp, #-0x20]
    // 0x573fa8: r0 = _minimizedSearchResults()
    //     0x573fa8: bl              #0x574084  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_minimizedSearchResults
    // 0x573fac: mov             x3, x0
    // 0x573fb0: b               #0x573fb8
    // 0x573fb4: ldur            x3, [fp, #-0x20]
    // 0x573fb8: ldur            x1, [fp, #-0x10]
    // 0x573fbc: ldur            x2, [fp, #-8]
    // 0x573fc0: ldur            x0, [fp, #-0x28]
    // 0x573fc4: stur            x3, [fp, #-0x20]
    // 0x573fc8: LoadField: r4 = r1->field_f
    //     0x573fc8: ldur            x4, [x1, #0xf]
    // 0x573fcc: cmp             x4, NULL
    // 0x573fd0: b.eq            #0x574080
    // 0x573fd4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x573fd4: ldur            x5, [x4, #0x17]
    // 0x573fd8: stur            x5, [fp, #-0x18]
    // 0x573fdc: LoadField: r6 = r4->field_3f
    //     0x573fdc: ldur            x6, [x4, #0x3f]
    // 0x573fe0: stur            x6, [fp, #-0x10]
    // 0x573fe4: r1 = <BaseItemCollection>
    //     0x573fe4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x573fe8: ldr             x1, [x1, #0xdf0]
    // 0x573fec: r0 = ItemListSegment()
    //     0x573fec: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x573ff0: r1 = "GLOBAL_SEARCH"
    //     0x573ff0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0408] "GLOBAL_SEARCH"
    //     0x573ff4: ldr             x1, [x1, #0x408]
    // 0x573ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x573ff8: stur            x1, [x0, #0x17]
    // 0x573ffc: r1 = "PRE_FETCHED"
    //     0x573ffc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x574000: ldr             x1, [x1, #0xdf8]
    // 0x574004: StoreField: r0->field_1f = r1
    //     0x574004: stur            x1, [x0, #0x1f]
    // 0x574008: ldur            x1, [fp, #-8]
    // 0x57400c: StoreField: r0->field_27 = r1
    //     0x57400c: stur            x1, [x0, #0x27]
    // 0x574010: ldur            x1, [fp, #-0x28]
    // 0x574014: StoreField: r0->field_8f = r1
    //     0x574014: stur            x1, [x0, #0x8f]
    // 0x574018: ldur            x1, [fp, #-0x18]
    // 0x57401c: StoreField: r0->field_37 = r1
    //     0x57401c: stur            x1, [x0, #0x37]
    // 0x574020: ldur            x1, [fp, #-0x10]
    // 0x574024: StoreField: r0->field_67 = r1
    //     0x574024: stur            x1, [x0, #0x67]
    // 0x574028: ldur            x1, [fp, #-0x20]
    // 0x57402c: StoreField: r0->field_7f = r1
    //     0x57402c: stur            x1, [x0, #0x7f]
    // 0x574030: r1 = Instance_BoxFit
    //     0x574030: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x574034: ldr             x1, [x1, #0x6f0]
    // 0x574038: StoreField: r0->field_f7 = r1
    //     0x574038: stur            x1, [x0, #0xf7]
    // 0x57403c: r1 = Instance_EdgeInsets
    //     0x57403c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x574040: ldr             x1, [x1, #0xfd0]
    // 0x574044: StoreField: r0->field_ff = r1
    //     0x574044: stur            x1, [x0, #0xff]
    // 0x574048: r1 = true
    //     0x574048: add             x1, NULL, #0x20  ; true
    // 0x57404c: r17 = 263
    //     0x57404c: movz            x17, #0x107
    // 0x574050: str             x1, [x0, x17]
    // 0x574054: r1 = false
    //     0x574054: add             x1, NULL, #0x30  ; false
    // 0x574058: r17 = 271
    //     0x574058: movz            x17, #0x10f
    // 0x57405c: str             x1, [x0, x17]
    // 0x574060: r17 = 279
    //     0x574060: movz            x17, #0x117
    // 0x574064: str             x1, [x0, x17]
    // 0x574068: LeaveFrame
    //     0x574068: mov             SP, fp
    //     0x57406c: ldp             fp, lr, [SP], #0x10
    // 0x574070: ret
    //     0x574070: ret             
    // 0x574074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574078: b               #0x573f50
    // 0x57407c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57407c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x574080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x574080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _minimizedSearchResults(/* No info */) {
    // ** addr: 0x574084, size: 0x7c
    // 0x574084: EnterFrame
    //     0x574084: stp             fp, lr, [SP, #-0x10]!
    //     0x574088: mov             fp, SP
    // 0x57408c: mov             x0, x3
    // 0x574090: CheckStackOverflow
    //     0x574090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574094: cmp             SP, x16
    //     0x574098: b.ls            #0x5740f8
    // 0x57409c: r16 = Instance_GlobalSearchCategoryType
    //     0x57409c: add             x16, PP, #0x69, lsl #12  ; [pp+0x697f8] Obj!GlobalSearchCategoryType@1451c071
    //     0x5740a0: ldr             x16, [x16, #0x7f8]
    // 0x5740a4: cmp             x2, x16
    // 0x5740a8: b.ne            #0x5740b8
    // 0x5740ac: LeaveFrame
    //     0x5740ac: mov             SP, fp
    //     0x5740b0: ldp             fp, lr, [SP], #0x10
    // 0x5740b4: ret
    //     0x5740b4: ret             
    // 0x5740b8: LoadField: r1 = r0->field_f
    //     0x5740b8: ldur            x1, [x0, #0xf]
    // 0x5740bc: asr             x2, x1, #1
    // 0x5740c0: cmp             x2, #3
    // 0x5740c4: b.le            #0x5740ec
    // 0x5740c8: mov             x1, x0
    // 0x5740cc: r2 = 3
    //     0x5740cc: movz            x2, #0x3
    // 0x5740d0: r0 = take()
    //     0x5740d0: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x5740d4: mov             x1, x0
    // 0x5740d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5740d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5740dc: r0 = toList()
    //     0x5740dc: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x5740e0: LeaveFrame
    //     0x5740e0: mov             SP, fp
    //     0x5740e4: ldp             fp, lr, [SP], #0x10
    // 0x5740e8: ret
    //     0x5740e8: ret             
    // 0x5740ec: LeaveFrame
    //     0x5740ec: mov             SP, fp
    //     0x5740f0: ldp             fp, lr, [SP], #0x10
    // 0x5740f4: ret
    //     0x5740f4: ret             
    // 0x5740f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5740f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5740fc: b               #0x57409c
  }
  get _ _isAllTabSelected(/* No info */) {
    // ** addr: 0x574124, size: 0x38
    // 0x574124: LoadField: r2 = r1->field_f
    //     0x574124: ldur            x2, [x1, #0xf]
    // 0x574128: cmp             x2, NULL
    // 0x57412c: b.eq            #0x574150
    // 0x574130: LoadField: r1 = r2->field_2f
    //     0x574130: ldur            x1, [x2, #0x2f]
    // 0x574134: r16 = Instance_GlobalSearchCategoryType
    //     0x574134: add             x16, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x574138: ldr             x16, [x16, #0x820]
    // 0x57413c: cmp             x1, x16
    // 0x574140: r16 = true
    //     0x574140: add             x16, NULL, #0x20  ; true
    // 0x574144: r17 = false
    //     0x574144: add             x17, NULL, #0x30  ; false
    // 0x574148: csel            x0, x16, x17, eq
    // 0x57414c: ret
    //     0x57414c: ret             
    // 0x574150: EnterFrame
    //     0x574150: stp             fp, lr, [SP, #-0x10]!
    //     0x574154: mov             fp, SP
    // 0x574158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x574158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getItemListHeader(/* No info */) {
    // ** addr: 0x57415c, size: 0x184
    // 0x57415c: EnterFrame
    //     0x57415c: stp             fp, lr, [SP, #-0x10]!
    //     0x574160: mov             fp, SP
    // 0x574164: AllocStack(0x48)
    //     0x574164: sub             SP, SP, #0x48
    // 0x574168: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x574168: mov             x0, x2
    //     0x57416c: stur            x2, [fp, #-0x10]
    //     0x574170: mov             x2, x3
    //     0x574174: stur            x1, [fp, #-8]
    //     0x574178: stur            x3, [fp, #-0x18]
    //     0x57417c: stur            x5, [fp, #-0x20]
    // 0x574180: CheckStackOverflow
    //     0x574180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574184: cmp             SP, x16
    //     0x574188: b.ls            #0x5742d4
    // 0x57418c: r1 = 1
    //     0x57418c: movz            x1, #0x1
    // 0x574190: r0 = AllocateContext()
    //     0x574190: bl              #0x136de9c  ; AllocateContextStub
    // 0x574194: mov             x3, x0
    // 0x574198: ldur            x0, [fp, #-0x10]
    // 0x57419c: stur            x3, [fp, #-0x28]
    // 0x5741a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5741a0: stur            x0, [x3, #0x17]
    // 0x5741a4: ldur            x0, [fp, #-8]
    // 0x5741a8: LoadField: r4 = r0->field_27
    //     0x5741a8: ldur            x4, [x0, #0x27]
    // 0x5741ac: stur            x4, [fp, #-0x10]
    // 0x5741b0: cmp             x4, NULL
    // 0x5741b4: b.ne            #0x5741c0
    // 0x5741b8: r1 = Null
    //     0x5741b8: mov             x1, NULL
    // 0x5741bc: b               #0x574208
    // 0x5741c0: mov             x2, x3
    // 0x5741c4: r1 = Function '<anonymous closure>':.
    //     0x5741c4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3558] AnonymousClosure: static (0x75744), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x5741c8: ldr             x1, [x1, #0x558]
    // 0x5741cc: r0 = AllocateClosure()
    //     0x5741cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5741d0: r16 = <GlobalSearchCategorySettings>
    //     0x5741d0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69858] TypeArguments: <GlobalSearchCategorySettings>
    //     0x5741d4: ldr             x16, [x16, #0x858]
    // 0x5741d8: ldur            lr, [fp, #-0x10]
    // 0x5741dc: stp             lr, x16, [SP, #8]
    // 0x5741e0: str             x0, [SP]
    // 0x5741e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5741e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5741e8: r0 = IterableExtension.firstWhereOrNull()
    //     0x5741e8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5741ec: cmp             x0, NULL
    // 0x5741f0: b.ne            #0x5741fc
    // 0x5741f4: r0 = Null
    //     0x5741f4: mov             x0, NULL
    // 0x5741f8: b               #0x574204
    // 0x5741fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5741fc: ldur            x1, [x0, #0x17]
    // 0x574200: mov             x0, x1
    // 0x574204: mov             x1, x0
    // 0x574208: ldur            x0, [fp, #-0x20]
    // 0x57420c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57420c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x574210: r0 = fetchLocalizedText()
    //     0x574210: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x574214: mov             x4, x0
    // 0x574218: ldur            x0, [fp, #-0x20]
    // 0x57421c: stur            x4, [fp, #-0x10]
    // 0x574220: cbnz            x0, #0x57422c
    // 0x574224: d0 = 0.000000
    //     0x574224: eor             v0.16b, v0.16b, v0.16b
    // 0x574228: b               #0x574230
    // 0x57422c: d0 = 2.000000
    //     0x57422c: fmov            d0, #2.00000000
    // 0x574230: ldur            x1, [fp, #-8]
    // 0x574234: stur            d0, [fp, #-0x30]
    // 0x574238: LoadField: r0 = r1->field_f
    //     0x574238: ldur            x0, [x1, #0xf]
    // 0x57423c: cmp             x0, NULL
    // 0x574240: b.eq            #0x5742dc
    // 0x574244: LoadField: r2 = r0->field_2f
    //     0x574244: ldur            x2, [x0, #0x2f]
    // 0x574248: r16 = Instance_GlobalSearchCategoryType
    //     0x574248: add             x16, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x57424c: ldr             x16, [x16, #0x820]
    // 0x574250: cmp             x2, x16
    // 0x574254: b.ne            #0x574270
    // 0x574258: ldur            x0, [fp, #-0x28]
    // 0x57425c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x57425c: ldur            x3, [x0, #0x17]
    // 0x574260: ldur            x2, [fp, #-0x18]
    // 0x574264: r0 = _buildSeeAllWidget()
    //     0x574264: bl              #0x5742e0  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_buildSeeAllWidget
    // 0x574268: mov             x1, x0
    // 0x57426c: b               #0x574288
    // 0x574270: r0 = Container()
    //     0x574270: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x574274: mov             x1, x0
    // 0x574278: stur            x0, [fp, #-8]
    // 0x57427c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57427c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x574280: r0 = Container()
    //     0x574280: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x574284: ldur            x1, [fp, #-8]
    // 0x574288: ldur            x0, [fp, #-0x10]
    // 0x57428c: ldur            d0, [fp, #-0x30]
    // 0x574290: stur            x1, [fp, #-8]
    // 0x574294: r0 = ItemListHeader()
    //     0x574294: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x574298: r1 = "PRE_FETCHED"
    //     0x574298: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x57429c: ldr             x1, [x1, #0xdf8]
    // 0x5742a0: StoreField: r0->field_f = r1
    //     0x5742a0: stur            x1, [x0, #0xf]
    // 0x5742a4: ldur            x1, [fp, #-0x10]
    // 0x5742a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5742a8: stur            x1, [x0, #0x17]
    // 0x5742ac: ldur            d0, [fp, #-0x30]
    // 0x5742b0: StoreField: r0->field_2f = d0
    //     0x5742b0: stur            d0, [x0, #0x2f]
    // 0x5742b4: StoreField: r0->field_37 = rZR
    //     0x5742b4: stur            xzr, [x0, #0x37]
    // 0x5742b8: r1 = true
    //     0x5742b8: add             x1, NULL, #0x20  ; true
    // 0x5742bc: StoreField: r0->field_3f = r1
    //     0x5742bc: stur            x1, [x0, #0x3f]
    // 0x5742c0: ldur            x1, [fp, #-8]
    // 0x5742c4: StoreField: r0->field_47 = r1
    //     0x5742c4: stur            x1, [x0, #0x47]
    // 0x5742c8: LeaveFrame
    //     0x5742c8: mov             SP, fp
    //     0x5742cc: ldp             fp, lr, [SP], #0x10
    // 0x5742d0: ret
    //     0x5742d0: ret             
    // 0x5742d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5742d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5742d8: b               #0x57418c
    // 0x5742dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5742dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildSeeAllWidget(/* No info */) {
    // ** addr: 0x5742e0, size: 0x180
    // 0x5742e0: EnterFrame
    //     0x5742e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5742e4: mov             fp, SP
    // 0x5742e8: AllocStack(0x30)
    //     0x5742e8: sub             SP, SP, #0x30
    // 0x5742ec: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5742ec: stur            x1, [fp, #-8]
    //     0x5742f0: stur            x2, [fp, #-0x10]
    //     0x5742f4: stur            x3, [fp, #-0x18]
    // 0x5742f8: CheckStackOverflow
    //     0x5742f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5742fc: cmp             SP, x16
    //     0x574300: b.ls            #0x574458
    // 0x574304: r1 = 2
    //     0x574304: movz            x1, #0x2
    // 0x574308: r0 = AllocateContext()
    //     0x574308: bl              #0x136de9c  ; AllocateContextStub
    // 0x57430c: mov             x1, x0
    // 0x574310: ldur            x0, [fp, #-8]
    // 0x574314: stur            x1, [fp, #-0x20]
    // 0x574318: ArrayStore: r1[0] = r0  ; List_8
    //     0x574318: stur            x0, [x1, #0x17]
    // 0x57431c: ldur            x0, [fp, #-0x18]
    // 0x574320: StoreField: r1->field_1f = r0
    //     0x574320: stur            x0, [x1, #0x1f]
    // 0x574324: r16 = Instance_GlobalSearchCategoryType
    //     0x574324: add             x16, PP, #0x69, lsl #12  ; [pp+0x697f8] Obj!GlobalSearchCategoryType@1451c071
    //     0x574328: ldr             x16, [x16, #0x7f8]
    // 0x57432c: cmp             x0, x16
    // 0x574330: b.ne            #0x574358
    // 0x574334: r0 = Container()
    //     0x574334: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x574338: mov             x1, x0
    // 0x57433c: stur            x0, [fp, #-8]
    // 0x574340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x574340: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x574344: r0 = Container()
    //     0x574344: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x574348: ldur            x0, [fp, #-8]
    // 0x57434c: LeaveFrame
    //     0x57434c: mov             SP, fp
    //     0x574350: ldp             fp, lr, [SP], #0x10
    // 0x574354: ret
    //     0x574354: ret             
    // 0x574358: ldur            x0, [fp, #-0x10]
    // 0x57435c: cmp             x0, #3
    // 0x574360: b.le            #0x574434
    // 0x574364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x574368: ldr             x0, [x0, #0x2ed8]
    // 0x57436c: r16 = Sentinel
    //     0x57436c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x574370: cmp             x0, x16
    // 0x574374: b.ne            #0x574384
    // 0x574378: r2 = allTranslations
    //     0x574378: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x57437c: ldr             x2, [x2, #0x5f0]
    // 0x574380: r0 = InitLateStaticField()
    //     0x574380: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x574384: mov             x1, x0
    // 0x574388: r2 = "globalSearch.seeAll"
    //     0x574388: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3560] "globalSearch.seeAll"
    //     0x57438c: ldr             x2, [x2, #0x560]
    // 0x574390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x574390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x574394: r0 = text()
    //     0x574394: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x574398: r1 = Null
    //     0x574398: mov             x1, NULL
    // 0x57439c: r2 = 8
    //     0x57439c: movz            x2, #0x8
    // 0x5743a0: stur            x0, [fp, #-8]
    // 0x5743a4: r0 = AllocateArray()
    //     0x5743a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5743a8: mov             x1, x0
    // 0x5743ac: ldur            x0, [fp, #-8]
    // 0x5743b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5743b0: stur            x0, [x1, #0x17]
    // 0x5743b4: r16 = " ("
    //     0x5743b4: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x5743b8: StoreField: r1->field_1f = r16
    //     0x5743b8: stur            x16, [x1, #0x1f]
    // 0x5743bc: ldur            x0, [fp, #-0x10]
    // 0x5743c0: lsl             x2, x0, #1
    // 0x5743c4: StoreField: r1->field_27 = r2
    //     0x5743c4: stur            x2, [x1, #0x27]
    // 0x5743c8: r16 = ")"
    //     0x5743c8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x5743cc: StoreField: r1->field_2f = r16
    //     0x5743cc: stur            x16, [x1, #0x2f]
    // 0x5743d0: str             x1, [SP]
    // 0x5743d4: r0 = _interpolate()
    //     0x5743d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5743d8: stur            x0, [fp, #-8]
    // 0x5743dc: r0 = Medium12Cerise()
    //     0x5743dc: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x5743e0: mov             x1, x0
    // 0x5743e4: ldur            x2, [fp, #-8]
    // 0x5743e8: stur            x0, [fp, #-8]
    // 0x5743ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5743ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5743f0: r0 = Medium12Cerise()
    //     0x5743f0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x5743f4: r0 = GestureDetector()
    //     0x5743f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5743f8: ldur            x2, [fp, #-0x20]
    // 0x5743fc: r1 = Function '<anonymous closure>':.
    //     0x5743fc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3568] AnonymousClosure: (0x574460), in [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_buildSeeAllWidget (0x5742e0)
    //     0x574400: ldr             x1, [x1, #0x568]
    // 0x574404: stur            x0, [fp, #-0x18]
    // 0x574408: r0 = AllocateClosure()
    //     0x574408: bl              #0x136e268  ; AllocateClosureStub
    // 0x57440c: ldur            x16, [fp, #-8]
    // 0x574410: stp             x16, x0, [SP]
    // 0x574414: ldur            x1, [fp, #-0x18]
    // 0x574418: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x574418: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x57441c: ldr             x4, [x4, #0x4e0]
    // 0x574420: r0 = GestureDetector()
    //     0x574420: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x574424: ldur            x0, [fp, #-0x18]
    // 0x574428: LeaveFrame
    //     0x574428: mov             SP, fp
    //     0x57442c: ldp             fp, lr, [SP], #0x10
    // 0x574430: ret
    //     0x574430: ret             
    // 0x574434: r0 = Container()
    //     0x574434: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x574438: mov             x1, x0
    // 0x57443c: stur            x0, [fp, #-8]
    // 0x574440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x574440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x574444: r0 = Container()
    //     0x574444: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x574448: ldur            x0, [fp, #-8]
    // 0x57444c: LeaveFrame
    //     0x57444c: mov             SP, fp
    //     0x574450: ldp             fp, lr, [SP], #0x10
    // 0x574454: ret
    //     0x574454: ret             
    // 0x574458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57445c: b               #0x574304
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x574460, size: 0x68
    // 0x574460: EnterFrame
    //     0x574460: stp             fp, lr, [SP, #-0x10]!
    //     0x574464: mov             fp, SP
    // 0x574468: ldr             x0, [fp, #0x10]
    // 0x57446c: LoadField: r1 = r0->field_27
    //     0x57446c: ldur            x1, [x0, #0x27]
    // 0x574470: CheckStackOverflow
    //     0x574470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574474: cmp             SP, x16
    //     0x574478: b.ls            #0x5744bc
    // 0x57447c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57447c: ldur            x0, [x1, #0x17]
    // 0x574480: LoadField: r2 = r0->field_f
    //     0x574480: ldur            x2, [x0, #0xf]
    // 0x574484: cmp             x2, NULL
    // 0x574488: b.eq            #0x5744c4
    // 0x57448c: LoadField: r0 = r2->field_27
    //     0x57448c: ldur            x0, [x2, #0x27]
    // 0x574490: LoadField: r3 = r2->field_1f
    //     0x574490: ldur            x3, [x2, #0x1f]
    // 0x574494: LoadField: r2 = r1->field_1f
    //     0x574494: ldur            x2, [x1, #0x1f]
    // 0x574498: LoadField: r1 = r0->field_27
    //     0x574498: ldur            x1, [x0, #0x27]
    // 0x57449c: mov             x16, x2
    // 0x5744a0: mov             x2, x3
    // 0x5744a4: mov             x3, x16
    // 0x5744a8: r0 = _onTapSeeAllButton()
    //     0x5744a8: bl              #0x57454c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapSeeAllButton
    // 0x5744ac: r0 = Null
    //     0x5744ac: mov             x0, NULL
    // 0x5744b0: LeaveFrame
    //     0x5744b0: mov             SP, fp
    //     0x5744b4: ldp             fp, lr, [SP], #0x10
    // 0x5744b8: ret
    //     0x5744b8: ret             
    // 0x5744bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5744bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5744c0: b               #0x57447c
    // 0x5744c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5744c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCategoryHeader(/* No info */) {
    // ** addr: 0x574618, size: 0x184
    // 0x574618: EnterFrame
    //     0x574618: stp             fp, lr, [SP, #-0x10]!
    //     0x57461c: mov             fp, SP
    // 0x574620: AllocStack(0x20)
    //     0x574620: sub             SP, SP, #0x20
    // 0x574624: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x574624: stur            x1, [fp, #-8]
    // 0x574628: CheckStackOverflow
    //     0x574628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57462c: cmp             SP, x16
    //     0x574630: b.ls            #0x574794
    // 0x574634: r0 = CustomDividerView()
    //     0x574634: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x574638: d0 = 4.000000
    //     0x574638: fmov            d0, #4.00000000
    // 0x57463c: stur            x0, [fp, #-0x10]
    // 0x574640: StoreField: r0->field_f = d0
    //     0x574640: stur            d0, [x0, #0xf]
    // 0x574644: ArrayStore: r0[0] = rZR  ; List_8
    //     0x574644: stur            xzr, [x0, #0x17]
    // 0x574648: StoreField: r0->field_1f = rZR
    //     0x574648: stur            xzr, [x0, #0x1f]
    // 0x57464c: StoreField: r0->field_27 = rZR
    //     0x57464c: stur            xzr, [x0, #0x27]
    // 0x574650: StoreField: r0->field_2f = rZR
    //     0x574650: stur            xzr, [x0, #0x2f]
    // 0x574654: ldur            x1, [fp, #-8]
    // 0x574658: r0 = _buildCategoryList()
    //     0x574658: bl              #0x5747b4  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_buildCategoryList
    // 0x57465c: stur            x0, [fp, #-8]
    // 0x574660: r0 = Padding()
    //     0x574660: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x574664: mov             x1, x0
    // 0x574668: r0 = Instance_EdgeInsets
    //     0x574668: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3570] Obj!EdgeInsets@14450311
    //     0x57466c: ldr             x0, [x0, #0x570]
    // 0x574670: stur            x1, [fp, #-0x18]
    // 0x574674: ArrayStore: r1[0] = r0  ; List_8
    //     0x574674: stur            x0, [x1, #0x17]
    // 0x574678: ldur            x0, [fp, #-8]
    // 0x57467c: StoreField: r1->field_f = r0
    //     0x57467c: stur            x0, [x1, #0xf]
    // 0x574680: r0 = CustomDividerView()
    //     0x574680: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x574684: d0 = 2.000000
    //     0x574684: fmov            d0, #2.00000000
    // 0x574688: stur            x0, [fp, #-8]
    // 0x57468c: StoreField: r0->field_f = d0
    //     0x57468c: stur            d0, [x0, #0xf]
    // 0x574690: ArrayStore: r0[0] = rZR  ; List_8
    //     0x574690: stur            xzr, [x0, #0x17]
    // 0x574694: StoreField: r0->field_1f = rZR
    //     0x574694: stur            xzr, [x0, #0x1f]
    // 0x574698: StoreField: r0->field_27 = rZR
    //     0x574698: stur            xzr, [x0, #0x27]
    // 0x57469c: StoreField: r0->field_2f = rZR
    //     0x57469c: stur            xzr, [x0, #0x2f]
    // 0x5746a0: r1 = Null
    //     0x5746a0: mov             x1, NULL
    // 0x5746a4: r2 = 6
    //     0x5746a4: movz            x2, #0x6
    // 0x5746a8: r0 = AllocateArray()
    //     0x5746a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5746ac: mov             x2, x0
    // 0x5746b0: ldur            x0, [fp, #-0x10]
    // 0x5746b4: stur            x2, [fp, #-0x20]
    // 0x5746b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5746b8: stur            x0, [x2, #0x17]
    // 0x5746bc: ldur            x0, [fp, #-0x18]
    // 0x5746c0: StoreField: r2->field_1f = r0
    //     0x5746c0: stur            x0, [x2, #0x1f]
    // 0x5746c4: ldur            x0, [fp, #-8]
    // 0x5746c8: StoreField: r2->field_27 = r0
    //     0x5746c8: stur            x0, [x2, #0x27]
    // 0x5746cc: r1 = <Widget>
    //     0x5746cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5746d0: r0 = AllocateGrowableArray()
    //     0x5746d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5746d4: mov             x1, x0
    // 0x5746d8: ldur            x0, [fp, #-0x20]
    // 0x5746dc: stur            x1, [fp, #-8]
    // 0x5746e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5746e0: stur            x0, [x1, #0x17]
    // 0x5746e4: r0 = 6
    //     0x5746e4: movz            x0, #0x6
    // 0x5746e8: StoreField: r1->field_f = r0
    //     0x5746e8: stur            x0, [x1, #0xf]
    // 0x5746ec: r0 = Column()
    //     0x5746ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5746f0: mov             x1, x0
    // 0x5746f4: r0 = Instance_Axis
    //     0x5746f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5746f8: stur            x1, [fp, #-0x10]
    // 0x5746fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5746fc: stur            x0, [x1, #0x17]
    // 0x574700: r0 = Instance_MainAxisAlignment
    //     0x574700: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x574704: ldr             x0, [x0, #0x460]
    // 0x574708: StoreField: r1->field_1f = r0
    //     0x574708: stur            x0, [x1, #0x1f]
    // 0x57470c: r0 = Instance_MainAxisSize
    //     0x57470c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x574710: ldr             x0, [x0, #0xa28]
    // 0x574714: StoreField: r1->field_27 = r0
    //     0x574714: stur            x0, [x1, #0x27]
    // 0x574718: r0 = Instance_CrossAxisAlignment
    //     0x574718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x57471c: ldr             x0, [x0, #0xa50]
    // 0x574720: StoreField: r1->field_2f = r0
    //     0x574720: stur            x0, [x1, #0x2f]
    // 0x574724: r0 = Instance_VerticalDirection
    //     0x574724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x574728: ldr             x0, [x0, #0x478]
    // 0x57472c: StoreField: r1->field_3f = r0
    //     0x57472c: stur            x0, [x1, #0x3f]
    // 0x574730: r0 = Instance_Clip
    //     0x574730: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x574734: ldr             x0, [x0, #0x480]
    // 0x574738: StoreField: r1->field_4f = r0
    //     0x574738: stur            x0, [x1, #0x4f]
    // 0x57473c: StoreField: r1->field_57 = rZR
    //     0x57473c: stur            xzr, [x1, #0x57]
    // 0x574740: ldur            x0, [fp, #-8]
    // 0x574744: StoreField: r1->field_f = r0
    //     0x574744: stur            x0, [x1, #0xf]
    // 0x574748: r0 = FixedHeaderDelegate()
    //     0x574748: bl              #0x5747a8  ; AllocateFixedHeaderDelegateStub -> FixedHeaderDelegate (size=0x20)
    // 0x57474c: mov             x1, x0
    // 0x574750: ldur            x0, [fp, #-0x10]
    // 0x574754: stur            x1, [fp, #-8]
    // 0x574758: StoreField: r1->field_7 = r0
    //     0x574758: stur            x0, [x1, #7]
    // 0x57475c: d0 = 72.000000
    //     0x57475c: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x574760: ldr             d0, [x17, #0xab8]
    // 0x574764: StoreField: r1->field_f = d0
    //     0x574764: stur            d0, [x1, #0xf]
    // 0x574768: ArrayStore: r1[0] = d0  ; List_8
    //     0x574768: stur            d0, [x1, #0x17]
    // 0x57476c: r0 = SliverPersistentHeader()
    //     0x57476c: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x574770: ldur            x1, [fp, #-8]
    // 0x574774: StoreField: r0->field_f = r1
    //     0x574774: stur            x1, [x0, #0xf]
    // 0x574778: r1 = true
    //     0x574778: add             x1, NULL, #0x20  ; true
    // 0x57477c: ArrayStore: r0[0] = r1  ; List_8
    //     0x57477c: stur            x1, [x0, #0x17]
    // 0x574780: r1 = false
    //     0x574780: add             x1, NULL, #0x30  ; false
    // 0x574784: StoreField: r0->field_1f = r1
    //     0x574784: stur            x1, [x0, #0x1f]
    // 0x574788: LeaveFrame
    //     0x574788: mov             SP, fp
    //     0x57478c: ldp             fp, lr, [SP], #0x10
    // 0x574790: ret
    //     0x574790: ret             
    // 0x574794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574798: b               #0x574634
  }
  _ _buildCategoryList(/* No info */) {
    // ** addr: 0x5747b4, size: 0xd4
    // 0x5747b4: EnterFrame
    //     0x5747b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5747b8: mov             fp, SP
    // 0x5747bc: AllocStack(0x30)
    //     0x5747bc: sub             SP, SP, #0x30
    // 0x5747c0: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5747c0: stur            x1, [fp, #-8]
    // 0x5747c4: CheckStackOverflow
    //     0x5747c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5747c8: cmp             SP, x16
    //     0x5747cc: b.ls            #0x574880
    // 0x5747d0: r1 = 1
    //     0x5747d0: movz            x1, #0x1
    // 0x5747d4: r0 = AllocateContext()
    //     0x5747d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5747d8: mov             x1, x0
    // 0x5747dc: ldur            x0, [fp, #-8]
    // 0x5747e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5747e0: stur            x0, [x1, #0x17]
    // 0x5747e4: LoadField: r2 = r0->field_27
    //     0x5747e4: ldur            x2, [x0, #0x27]
    // 0x5747e8: cmp             x2, NULL
    // 0x5747ec: b.ne            #0x5747f8
    // 0x5747f0: r3 = Null
    //     0x5747f0: mov             x3, NULL
    // 0x5747f4: b               #0x574800
    // 0x5747f8: LoadField: r0 = r2->field_f
    //     0x5747f8: ldur            x0, [x2, #0xf]
    // 0x5747fc: mov             x3, x0
    // 0x574800: mov             x2, x1
    // 0x574804: stur            x3, [fp, #-8]
    // 0x574808: r1 = Function '<anonymous closure>':.
    //     0x574808: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3578] AnonymousClosure: (0x574888), in [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_buildCategoryList (0x5747b4)
    //     0x57480c: ldr             x1, [x1, #0x578]
    // 0x574810: r0 = AllocateClosure()
    //     0x574810: bl              #0x136e268  ; AllocateClosureStub
    // 0x574814: stur            x0, [fp, #-0x10]
    // 0x574818: r0 = ListView()
    //     0x574818: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x57481c: stur            x0, [fp, #-0x18]
    // 0x574820: r16 = Instance_Axis
    //     0x574820: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x574824: str             x16, [SP]
    // 0x574828: mov             x1, x0
    // 0x57482c: ldur            x2, [fp, #-0x10]
    // 0x574830: ldur            x3, [fp, #-8]
    // 0x574834: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0x574834: add             x4, PP, #0x51, lsl #12  ; [pp+0x51558] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0x574838: ldr             x4, [x4, #0x558]
    // 0x57483c: r0 = ListView.builder()
    //     0x57483c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x574840: r0 = Container()
    //     0x574840: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x574844: stur            x0, [fp, #-8]
    // 0x574848: r16 = Instance_Color
    //     0x574848: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x57484c: r30 = 66.000000
    //     0x57484c: add             lr, PP, #0x97, lsl #12  ; [pp+0x97808] 66
    //     0x574850: ldr             lr, [lr, #0x808]
    // 0x574854: stp             lr, x16, [SP, #8]
    // 0x574858: ldur            x16, [fp, #-0x18]
    // 0x57485c: str             x16, [SP]
    // 0x574860: mov             x1, x0
    // 0x574864: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, height, 0x2, null]
    //     0x574864: add             x4, PP, #0x55, lsl #12  ; [pp+0x551d0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "height", 0x2, Null]
    //     0x574868: ldr             x4, [x4, #0x1d0]
    // 0x57486c: r0 = Container()
    //     0x57486c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x574870: ldur            x0, [fp, #-8]
    // 0x574874: LeaveFrame
    //     0x574874: mov             SP, fp
    //     0x574878: ldp             fp, lr, [SP], #0x10
    // 0x57487c: ret
    //     0x57487c: ret             
    // 0x574880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574884: b               #0x5747d0
  }
  [closure] CategorySelectionChoiceChip <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x574888, size: 0x1b0
    // 0x574888: EnterFrame
    //     0x574888: stp             fp, lr, [SP, #-0x10]!
    //     0x57488c: mov             fp, SP
    // 0x574890: AllocStack(0x20)
    //     0x574890: sub             SP, SP, #0x20
    // 0x574894: ldr             x0, [fp, #0x20]
    // 0x574898: LoadField: r1 = r0->field_27
    //     0x574898: ldur            x1, [x0, #0x27]
    // 0x57489c: stur            x1, [fp, #-8]
    // 0x5748a0: CheckStackOverflow
    //     0x5748a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5748a4: cmp             SP, x16
    //     0x5748a8: b.ls            #0x574a24
    // 0x5748ac: r1 = 1
    //     0x5748ac: movz            x1, #0x1
    // 0x5748b0: r0 = AllocateContext()
    //     0x5748b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5748b4: mov             x4, x0
    // 0x5748b8: ldur            x3, [fp, #-8]
    // 0x5748bc: stur            x4, [fp, #-0x10]
    // 0x5748c0: StoreField: r4->field_f = r3
    //     0x5748c0: stur            x3, [x4, #0xf]
    // 0x5748c4: ldr             x5, [fp, #0x10]
    // 0x5748c8: ArrayStore: r4[0] = r5  ; List_8
    //     0x5748c8: stur            x5, [x4, #0x17]
    // 0x5748cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5748cc: ldur            x0, [x3, #0x17]
    // 0x5748d0: LoadField: r2 = r0->field_27
    //     0x5748d0: ldur            x2, [x0, #0x27]
    // 0x5748d4: cmp             x2, NULL
    // 0x5748d8: b.ne            #0x5748e4
    // 0x5748dc: r0 = Null
    //     0x5748dc: mov             x0, NULL
    // 0x5748e0: b               #0x574918
    // 0x5748e4: LoadField: r0 = r2->field_f
    //     0x5748e4: ldur            x0, [x2, #0xf]
    // 0x5748e8: asr             x6, x5, #1
    // 0x5748ec: tbz             w5, #0, #0x5748f4
    // 0x5748f0: LoadField: r6 = r5->field_7
    //     0x5748f0: ldur            x6, [x5, #7]
    // 0x5748f4: asr             x1, x0, #1
    // 0x5748f8: mov             x0, x1
    // 0x5748fc: mov             x1, x6
    // 0x574900: cmp             x1, x0
    // 0x574904: b.hs            #0x574a2c
    // 0x574908: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x574908: ldur            x0, [x2, #0x17]
    // 0x57490c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x57490c: add             x16, x0, x6, lsl #3
    //     0x574910: ldur            x1, [x16, #0x17]
    // 0x574914: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x574914: ldur            x0, [x1, #0x17]
    // 0x574918: cmp             x0, NULL
    // 0x57491c: b.ne            #0x574938
    // 0x574920: r1 = <LocalizationMessage>
    //     0x574920: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x574924: ldr             x1, [x1, #0x6b0]
    // 0x574928: r2 = 0
    //     0x574928: movz            x2, #0
    // 0x57492c: r0 = _GrowableList()
    //     0x57492c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x574930: mov             x2, x0
    // 0x574934: b               #0x57493c
    // 0x574938: mov             x2, x0
    // 0x57493c: ldur            x0, [fp, #-8]
    // 0x574940: stur            x2, [fp, #-0x18]
    // 0x574944: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x574944: ldur            x3, [x0, #0x17]
    // 0x574948: LoadField: r4 = r3->field_27
    //     0x574948: ldur            x4, [x3, #0x27]
    // 0x57494c: cmp             x4, NULL
    // 0x574950: b.ne            #0x574960
    // 0x574954: ldr             x5, [fp, #0x10]
    // 0x574958: r0 = Null
    //     0x574958: mov             x0, NULL
    // 0x57495c: b               #0x574998
    // 0x574960: ldr             x5, [fp, #0x10]
    // 0x574964: LoadField: r0 = r4->field_f
    //     0x574964: ldur            x0, [x4, #0xf]
    // 0x574968: asr             x6, x5, #1
    // 0x57496c: tbz             w5, #0, #0x574974
    // 0x574970: LoadField: r6 = r5->field_7
    //     0x574970: ldur            x6, [x5, #7]
    // 0x574974: asr             x1, x0, #1
    // 0x574978: mov             x0, x1
    // 0x57497c: mov             x1, x6
    // 0x574980: cmp             x1, x0
    // 0x574984: b.hs            #0x574a30
    // 0x574988: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x574988: ldur            x0, [x4, #0x17]
    // 0x57498c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x57498c: add             x16, x0, x6, lsl #3
    //     0x574990: ldur            x1, [x16, #0x17]
    // 0x574994: LoadField: r0 = r1->field_7
    //     0x574994: ldur            x0, [x1, #7]
    // 0x574998: cmp             x0, NULL
    // 0x57499c: b.ne            #0x5749a8
    // 0x5749a0: r0 = Instance_GlobalSearchCategoryType
    //     0x5749a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x5749a4: ldr             x0, [x0, #0x820]
    // 0x5749a8: LoadField: r1 = r3->field_f
    //     0x5749a8: ldur            x1, [x3, #0xf]
    // 0x5749ac: cmp             x1, NULL
    // 0x5749b0: b.eq            #0x574a34
    // 0x5749b4: LoadField: r3 = r1->field_2f
    //     0x5749b4: ldur            x3, [x1, #0x2f]
    // 0x5749b8: cmp             x0, x3
    // 0x5749bc: r16 = true
    //     0x5749bc: add             x16, NULL, #0x20  ; true
    // 0x5749c0: r17 = false
    //     0x5749c0: add             x17, NULL, #0x30  ; false
    // 0x5749c4: csel            x1, x16, x17, eq
    // 0x5749c8: stur            x1, [fp, #-8]
    // 0x5749cc: r0 = CategorySelectionChoiceChip()
    //     0x5749cc: bl              #0x574a38  ; AllocateCategorySelectionChoiceChipStub -> CategorySelectionChoiceChip (size=0x30)
    // 0x5749d0: mov             x3, x0
    // 0x5749d4: ldur            x0, [fp, #-0x18]
    // 0x5749d8: stur            x3, [fp, #-0x20]
    // 0x5749dc: StoreField: r3->field_f = r0
    //     0x5749dc: stur            x0, [x3, #0xf]
    // 0x5749e0: ldur            x2, [fp, #-0x10]
    // 0x5749e4: r1 = Function '<anonymous closure>':.
    //     0x5749e4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3580] AnonymousClosure: (0x574a44), in [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::_buildCategoryList (0x5747b4)
    //     0x5749e8: ldr             x1, [x1, #0x580]
    // 0x5749ec: r0 = AllocateClosure()
    //     0x5749ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5749f0: mov             x1, x0
    // 0x5749f4: ldur            x0, [fp, #-0x20]
    // 0x5749f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5749f8: stur            x1, [x0, #0x17]
    // 0x5749fc: ldur            x1, [fp, #-8]
    // 0x574a00: StoreField: r0->field_1f = r1
    //     0x574a00: stur            x1, [x0, #0x1f]
    // 0x574a04: ldr             x1, [fp, #0x10]
    // 0x574a08: asr             x2, x1, #1
    // 0x574a0c: tbz             w1, #0, #0x574a14
    // 0x574a10: LoadField: r2 = r1->field_7
    //     0x574a10: ldur            x2, [x1, #7]
    // 0x574a14: StoreField: r0->field_27 = r2
    //     0x574a14: stur            x2, [x0, #0x27]
    // 0x574a18: LeaveFrame
    //     0x574a18: mov             SP, fp
    //     0x574a1c: ldp             fp, lr, [SP], #0x10
    // 0x574a20: ret
    //     0x574a20: ret             
    // 0x574a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574a28: b               #0x5748ac
    // 0x574a2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x574a2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x574a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x574a30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x574a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x574a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x574a44, size: 0xc0
    // 0x574a44: EnterFrame
    //     0x574a44: stp             fp, lr, [SP, #-0x10]!
    //     0x574a48: mov             fp, SP
    // 0x574a4c: ldr             x0, [fp, #0x18]
    // 0x574a50: LoadField: r1 = r0->field_27
    //     0x574a50: ldur            x1, [x0, #0x27]
    // 0x574a54: CheckStackOverflow
    //     0x574a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574a58: cmp             SP, x16
    //     0x574a5c: b.ls            #0x574af4
    // 0x574a60: LoadField: r0 = r1->field_f
    //     0x574a60: ldur            x0, [x1, #0xf]
    // 0x574a64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x574a64: ldur            x2, [x0, #0x17]
    // 0x574a68: LoadField: r0 = r2->field_f
    //     0x574a68: ldur            x0, [x2, #0xf]
    // 0x574a6c: cmp             x0, NULL
    // 0x574a70: b.eq            #0x574afc
    // 0x574a74: LoadField: r3 = r0->field_27
    //     0x574a74: ldur            x3, [x0, #0x27]
    // 0x574a78: LoadField: r4 = r0->field_1f
    //     0x574a78: ldur            x4, [x0, #0x1f]
    // 0x574a7c: LoadField: r5 = r2->field_27
    //     0x574a7c: ldur            x5, [x2, #0x27]
    // 0x574a80: cmp             x5, NULL
    // 0x574a84: b.ne            #0x574a90
    // 0x574a88: r0 = Null
    //     0x574a88: mov             x0, NULL
    // 0x574a8c: b               #0x574ac4
    // 0x574a90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x574a90: ldur            x0, [x1, #0x17]
    // 0x574a94: LoadField: r1 = r5->field_f
    //     0x574a94: ldur            x1, [x5, #0xf]
    // 0x574a98: asr             x2, x0, #1
    // 0x574a9c: tbz             w0, #0, #0x574aa4
    // 0x574aa0: LoadField: r2 = r0->field_7
    //     0x574aa0: ldur            x2, [x0, #7]
    // 0x574aa4: asr             x0, x1, #1
    // 0x574aa8: mov             x1, x2
    // 0x574aac: cmp             x1, x0
    // 0x574ab0: b.hs            #0x574b00
    // 0x574ab4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x574ab4: ldur            x0, [x5, #0x17]
    // 0x574ab8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x574ab8: add             x16, x0, x2, lsl #3
    //     0x574abc: ldur            x1, [x16, #0x17]
    // 0x574ac0: LoadField: r0 = r1->field_7
    //     0x574ac0: ldur            x0, [x1, #7]
    // 0x574ac4: cmp             x0, NULL
    // 0x574ac8: b.ne            #0x574ad4
    // 0x574acc: r0 = Instance_GlobalSearchCategoryType
    //     0x574acc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x574ad0: ldr             x0, [x0, #0x820]
    // 0x574ad4: LoadField: r1 = r3->field_27
    //     0x574ad4: ldur            x1, [x3, #0x27]
    // 0x574ad8: mov             x2, x4
    // 0x574adc: mov             x3, x0
    // 0x574ae0: r0 = _onTapSeeAllButton()
    //     0x574ae0: bl              #0x57454c  ; [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __SearchSegmentsWidgetState::_onTapSeeAllButton
    // 0x574ae4: r0 = Null
    //     0x574ae4: mov             x0, NULL
    // 0x574ae8: LeaveFrame
    //     0x574ae8: mov             SP, fp
    //     0x574aec: ldp             fp, lr, [SP], #0x10
    // 0x574af0: ret
    //     0x574af0: ret             
    // 0x574af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574af8: b               #0x574a60
    // 0x574afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x574afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x574b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x574b00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e3ca8, size: 0x1cc
    // 0x9e3ca8: EnterFrame
    //     0x9e3ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3cac: mov             fp, SP
    // 0x9e3cb0: AllocStack(0x20)
    //     0x9e3cb0: sub             SP, SP, #0x20
    // 0x9e3cb4: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x9e3cb4: stur            x1, [fp, #-8]
    // 0x9e3cb8: CheckStackOverflow
    //     0x9e3cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3cbc: cmp             SP, x16
    //     0x9e3cc0: b.ls            #0x9e3e68
    // 0x9e3cc4: r1 = 1
    //     0x9e3cc4: movz            x1, #0x1
    // 0x9e3cc8: r0 = AllocateContext()
    //     0x9e3cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e3ccc: mov             x2, x0
    // 0x9e3cd0: ldur            x0, [fp, #-8]
    // 0x9e3cd4: stur            x2, [fp, #-0x10]
    // 0x9e3cd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e3cd8: stur            x0, [x2, #0x17]
    // 0x9e3cdc: mov             x1, x0
    // 0x9e3ce0: r0 = createCategoryIndexMap()
    //     0x9e3ce0: bl              #0x9e4280  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::createCategoryIndexMap
    // 0x9e3ce4: ldur            x1, [fp, #-8]
    // 0x9e3ce8: r0 = allResultCategoryType()
    //     0x9e3ce8: bl              #0x9e41ac  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::allResultCategoryType
    // 0x9e3cec: r1 = Null
    //     0x9e3cec: mov             x1, NULL
    // 0x9e3cf0: r2 = 2
    //     0x9e3cf0: movz            x2, #0x2
    // 0x9e3cf4: stur            x0, [fp, #-0x18]
    // 0x9e3cf8: r0 = AllocateArray()
    //     0x9e3cf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e3cfc: mov             x2, x0
    // 0x9e3d00: ldur            x0, [fp, #-0x18]
    // 0x9e3d04: stur            x2, [fp, #-0x20]
    // 0x9e3d08: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e3d08: stur            x0, [x2, #0x17]
    // 0x9e3d0c: r1 = <GlobalSearchCategorySettings>
    //     0x9e3d0c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69858] TypeArguments: <GlobalSearchCategorySettings>
    //     0x9e3d10: ldr             x1, [x1, #0x858]
    // 0x9e3d14: r0 = AllocateGrowableArray()
    //     0x9e3d14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e3d18: mov             x1, x0
    // 0x9e3d1c: ldur            x0, [fp, #-0x20]
    // 0x9e3d20: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e3d20: stur            x0, [x1, #0x17]
    // 0x9e3d24: r0 = 2
    //     0x9e3d24: movz            x0, #0x2
    // 0x9e3d28: StoreField: r1->field_f = r0
    //     0x9e3d28: stur            x0, [x1, #0xf]
    // 0x9e3d2c: mov             x2, x1
    // 0x9e3d30: r1 = <GlobalSearchCategorySettings>
    //     0x9e3d30: add             x1, PP, #0x69, lsl #12  ; [pp+0x69858] TypeArguments: <GlobalSearchCategorySettings>
    //     0x9e3d34: ldr             x1, [x1, #0x858]
    // 0x9e3d38: r0 = _GrowableList._ofGrowableList()
    //     0x9e3d38: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x9e3d3c: ldur            x1, [fp, #-8]
    // 0x9e3d40: stur            x0, [fp, #-0x18]
    // 0x9e3d44: r0 = categoriesInSearchResult()
    //     0x9e3d44: bl              #0x9e403c  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::categoriesInSearchResult
    // 0x9e3d48: ldur            x1, [fp, #-0x18]
    // 0x9e3d4c: mov             x2, x0
    // 0x9e3d50: r0 = addAll()
    //     0x9e3d50: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9e3d54: ldur            x0, [fp, #-0x18]
    // 0x9e3d58: ldur            x3, [fp, #-8]
    // 0x9e3d5c: stur            x0, [x3, #0x27]
    // 0x9e3d60: ldurb           w16, [x3, #-1]
    // 0x9e3d64: ldurb           w17, [x0, #-1]
    // 0x9e3d68: and             x16, x17, x16, lsr #2
    // 0x9e3d6c: tst             x16, HEAP, lsr #32
    // 0x9e3d70: b.eq            #0x9e3d78
    // 0x9e3d74: r0 = WriteBarrierWrappers()
    //     0x9e3d74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e3d78: LoadField: r0 = r3->field_f
    //     0x9e3d78: ldur            x0, [x3, #0xf]
    // 0x9e3d7c: cmp             x0, NULL
    // 0x9e3d80: b.eq            #0x9e3e70
    // 0x9e3d84: LoadField: r1 = r0->field_2f
    //     0x9e3d84: ldur            x1, [x0, #0x2f]
    // 0x9e3d88: r16 = Instance_GlobalSearchCategoryType
    //     0x9e3d88: add             x16, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x9e3d8c: ldr             x16, [x16, #0x820]
    // 0x9e3d90: cmp             x1, x16
    // 0x9e3d94: b.ne            #0x9e3dc8
    // 0x9e3d98: LoadField: r1 = r0->field_1f
    //     0x9e3d98: ldur            x1, [x0, #0x1f]
    // 0x9e3d9c: mov             x0, x1
    // 0x9e3da0: stur            x0, [x3, #0x1f]
    // 0x9e3da4: ldurb           w16, [x3, #-1]
    // 0x9e3da8: ldurb           w17, [x0, #-1]
    // 0x9e3dac: and             x16, x17, x16, lsr #2
    // 0x9e3db0: tst             x16, HEAP, lsr #32
    // 0x9e3db4: b.eq            #0x9e3dbc
    // 0x9e3db8: r0 = WriteBarrierWrappers()
    //     0x9e3db8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e3dbc: mov             x1, x3
    // 0x9e3dc0: r0 = sortScopedCategorizedSearchResults()
    //     0x9e3dc0: bl              #0x9e3e74  ; [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::sortScopedCategorizedSearchResults
    // 0x9e3dc4: b               #0x9e3e58
    // 0x9e3dc8: LoadField: r4 = r0->field_1f
    //     0x9e3dc8: ldur            x4, [x0, #0x1f]
    // 0x9e3dcc: mov             x0, x4
    // 0x9e3dd0: stur            x4, [fp, #-0x18]
    // 0x9e3dd4: stur            x0, [x3, #0x1f]
    // 0x9e3dd8: ldurb           w16, [x3, #-1]
    // 0x9e3ddc: ldurb           w17, [x0, #-1]
    // 0x9e3de0: and             x16, x17, x16, lsr #2
    // 0x9e3de4: tst             x16, HEAP, lsr #32
    // 0x9e3de8: b.eq            #0x9e3df0
    // 0x9e3dec: r0 = WriteBarrierWrappers()
    //     0x9e3dec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9e3df0: ldur            x2, [fp, #-0x10]
    // 0x9e3df4: r1 = Function '<anonymous closure>':.
    //     0x9e3df4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3588] AnonymousClosure: (0x9e438c), in [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::initState (0x9e3ca8)
    //     0x9e3df8: ldr             x1, [x1, #0x588]
    // 0x9e3dfc: r0 = AllocateClosure()
    //     0x9e3dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3e00: ldur            x1, [fp, #-0x18]
    // 0x9e3e04: r2 = LoadClassIdInstr(r1)
    //     0x9e3e04: ldur            x2, [x1, #-1]
    //     0x9e3e08: ubfx            x2, x2, #0xc, #0x14
    // 0x9e3e0c: mov             x16, x0
    // 0x9e3e10: mov             x0, x2
    // 0x9e3e14: mov             x2, x16
    // 0x9e3e18: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x9e3e18: movz            x17, #0xc419
    //     0x9e3e1c: movk            x17, #0x2, lsl #16
    //     0x9e3e20: add             lr, x0, x17
    //     0x9e3e24: ldr             lr, [x21, lr, lsl #3]
    //     0x9e3e28: blr             lr
    // 0x9e3e2c: LoadField: r1 = r0->field_7
    //     0x9e3e2c: ldur            x1, [x0, #7]
    // 0x9e3e30: mov             x2, x0
    // 0x9e3e34: r0 = _GrowableList.of()
    //     0x9e3e34: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9e3e38: ldur            x1, [fp, #-8]
    // 0x9e3e3c: stur            x0, [x1, #0x1f]
    // 0x9e3e40: ldurb           w16, [x1, #-1]
    // 0x9e3e44: ldurb           w17, [x0, #-1]
    // 0x9e3e48: and             x16, x17, x16, lsr #2
    // 0x9e3e4c: tst             x16, HEAP, lsr #32
    // 0x9e3e50: b.eq            #0x9e3e58
    // 0x9e3e54: r0 = WriteBarrierWrappers()
    //     0x9e3e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e3e58: r0 = Null
    //     0x9e3e58: mov             x0, NULL
    // 0x9e3e5c: LeaveFrame
    //     0x9e3e5c: mov             SP, fp
    //     0x9e3e60: ldp             fp, lr, [SP], #0x10
    // 0x9e3e64: ret
    //     0x9e3e64: ret             
    // 0x9e3e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3e6c: b               #0x9e3cc4
    // 0x9e3e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e3e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sortScopedCategorizedSearchResults(/* No info */) {
    // ** addr: 0x9e3e74, size: 0x94
    // 0x9e3e74: EnterFrame
    //     0x9e3e74: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3e78: mov             fp, SP
    // 0x9e3e7c: AllocStack(0x18)
    //     0x9e3e7c: sub             SP, SP, #0x18
    // 0x9e3e80: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x9e3e80: stur            x1, [fp, #-8]
    // 0x9e3e84: CheckStackOverflow
    //     0x9e3e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3e88: cmp             SP, x16
    //     0x9e3e8c: b.ls            #0x9e3f00
    // 0x9e3e90: r1 = 1
    //     0x9e3e90: movz            x1, #0x1
    // 0x9e3e94: r0 = AllocateContext()
    //     0x9e3e94: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e3e98: mov             x1, x0
    // 0x9e3e9c: ldur            x0, [fp, #-8]
    // 0x9e3ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e3ea0: stur            x0, [x1, #0x17]
    // 0x9e3ea4: LoadField: r3 = r0->field_1f
    //     0x9e3ea4: ldur            x3, [x0, #0x1f]
    // 0x9e3ea8: stur            x3, [fp, #-0x10]
    // 0x9e3eac: cmp             x3, NULL
    // 0x9e3eb0: b.eq            #0x9e3ef0
    // 0x9e3eb4: mov             x2, x1
    // 0x9e3eb8: r1 = Function '<anonymous closure>':.
    //     0x9e3eb8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3590] AnonymousClosure: (0x9e3f08), in [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::sortScopedCategorizedSearchResults (0x9e3e74)
    //     0x9e3ebc: ldr             x1, [x1, #0x590]
    // 0x9e3ec0: r0 = AllocateClosure()
    //     0x9e3ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e3ec4: ldur            x1, [fp, #-0x10]
    // 0x9e3ec8: r2 = LoadClassIdInstr(r1)
    //     0x9e3ec8: ldur            x2, [x1, #-1]
    //     0x9e3ecc: ubfx            x2, x2, #0xc, #0x14
    // 0x9e3ed0: str             x0, [SP]
    // 0x9e3ed4: mov             x0, x2
    // 0x9e3ed8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9e3ed8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9e3edc: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x9e3edc: movz            x17, #0x1f7f
    //     0x9e3ee0: movk            x17, #0x3, lsl #16
    //     0x9e3ee4: add             lr, x0, x17
    //     0x9e3ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e3eec: blr             lr
    // 0x9e3ef0: r0 = Null
    //     0x9e3ef0: mov             x0, NULL
    // 0x9e3ef4: LeaveFrame
    //     0x9e3ef4: mov             SP, fp
    //     0x9e3ef8: ldp             fp, lr, [SP], #0x10
    // 0x9e3efc: ret
    //     0x9e3efc: ret             
    // 0x9e3f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3f04: b               #0x9e3e90
  }
  [closure] int <anonymous closure>(dynamic, CategorizedSearchResults, CategorizedSearchResults) {
    // ** addr: 0x9e3f08, size: 0x134
    // 0x9e3f08: EnterFrame
    //     0x9e3f08: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3f0c: mov             fp, SP
    // 0x9e3f10: AllocStack(0x18)
    //     0x9e3f10: sub             SP, SP, #0x18
    // 0x9e3f14: ldr             x0, [fp, #0x20]
    // 0x9e3f18: LoadField: r3 = r0->field_27
    //     0x9e3f18: ldur            x3, [x0, #0x27]
    // 0x9e3f1c: stur            x3, [fp, #-0x10]
    // 0x9e3f20: CheckStackOverflow
    //     0x9e3f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3f24: cmp             SP, x16
    //     0x9e3f28: b.ls            #0x9e4034
    // 0x9e3f2c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9e3f2c: ldur            x0, [x3, #0x17]
    // 0x9e3f30: LoadField: r4 = r0->field_2f
    //     0x9e3f30: ldur            x4, [x0, #0x2f]
    // 0x9e3f34: ldr             x0, [fp, #0x18]
    // 0x9e3f38: stur            x4, [fp, #-8]
    // 0x9e3f3c: LoadField: r2 = r0->field_7
    //     0x9e3f3c: ldur            x2, [x0, #7]
    // 0x9e3f40: mov             x1, x4
    // 0x9e3f44: r0 = _getValueOrData()
    //     0x9e3f44: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e3f48: mov             x1, x0
    // 0x9e3f4c: ldur            x0, [fp, #-8]
    // 0x9e3f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e3f50: ldur            x2, [x0, #0x17]
    // 0x9e3f54: cmp             x2, x1
    // 0x9e3f58: b.ne            #0x9e3f64
    // 0x9e3f5c: r0 = Null
    //     0x9e3f5c: mov             x0, NULL
    // 0x9e3f60: b               #0x9e3f68
    // 0x9e3f64: mov             x0, x1
    // 0x9e3f68: cmp             x0, NULL
    // 0x9e3f6c: b.ne            #0x9e3f78
    // 0x9e3f70: r3 = -1
    //     0x9e3f70: movn            x3, #0
    // 0x9e3f74: b               #0x9e3f88
    // 0x9e3f78: asr             x1, x0, #1
    // 0x9e3f7c: tbz             w0, #0, #0x9e3f84
    // 0x9e3f80: LoadField: r1 = r0->field_7
    //     0x9e3f80: ldur            x1, [x0, #7]
    // 0x9e3f84: mov             x3, x1
    // 0x9e3f88: ldr             x1, [fp, #0x10]
    // 0x9e3f8c: ldur            x0, [fp, #-0x10]
    // 0x9e3f90: stur            x3, [fp, #-0x18]
    // 0x9e3f94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e3f94: ldur            x2, [x0, #0x17]
    // 0x9e3f98: LoadField: r0 = r2->field_2f
    //     0x9e3f98: ldur            x0, [x2, #0x2f]
    // 0x9e3f9c: stur            x0, [fp, #-8]
    // 0x9e3fa0: LoadField: r2 = r1->field_7
    //     0x9e3fa0: ldur            x2, [x1, #7]
    // 0x9e3fa4: mov             x1, x0
    // 0x9e3fa8: r0 = _getValueOrData()
    //     0x9e3fa8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e3fac: mov             x1, x0
    // 0x9e3fb0: ldur            x0, [fp, #-8]
    // 0x9e3fb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e3fb4: ldur            x2, [x0, #0x17]
    // 0x9e3fb8: cmp             x2, x1
    // 0x9e3fbc: b.ne            #0x9e3fc8
    // 0x9e3fc0: r0 = Null
    //     0x9e3fc0: mov             x0, NULL
    // 0x9e3fc4: b               #0x9e3fcc
    // 0x9e3fc8: mov             x0, x1
    // 0x9e3fcc: cmp             x0, NULL
    // 0x9e3fd0: b.ne            #0x9e3fdc
    // 0x9e3fd4: r3 = -1
    //     0x9e3fd4: movn            x3, #0
    // 0x9e3fd8: b               #0x9e3fec
    // 0x9e3fdc: asr             x1, x0, #1
    // 0x9e3fe0: tbz             w0, #0, #0x9e3fe8
    // 0x9e3fe4: LoadField: r1 = r0->field_7
    //     0x9e3fe4: ldur            x1, [x0, #7]
    // 0x9e3fe8: mov             x3, x1
    // 0x9e3fec: ldur            x2, [fp, #-0x18]
    // 0x9e3ff0: adds            x0, x2, x2
    // 0x9e3ff4: b.vc            #0x9e4000
    // 0x9e3ff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e3ff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e3ffc: StoreField: r0->field_7 = r2
    //     0x9e3ffc: stur            x2, [x0, #7]
    // 0x9e4000: mov             x2, x0
    // 0x9e4004: adds            x0, x3, x3
    // 0x9e4008: b.vc            #0x9e4014
    // 0x9e400c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e400c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e4010: StoreField: r0->field_7 = r3
    //     0x9e4010: stur            x3, [x0, #7]
    // 0x9e4014: mov             x1, x2
    // 0x9e4018: mov             x2, x0
    // 0x9e401c: r0 = compareTo()
    //     0x9e401c: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x9e4020: lsl             x1, x0, #1
    // 0x9e4024: mov             x0, x1
    // 0x9e4028: LeaveFrame
    //     0x9e4028: mov             SP, fp
    //     0x9e402c: ldp             fp, lr, [SP], #0x10
    // 0x9e4030: ret
    //     0x9e4030: ret             
    // 0x9e4034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4038: b               #0x9e3f2c
  }
  get _ categoriesInSearchResult(/* No info */) {
    // ** addr: 0x9e403c, size: 0x114
    // 0x9e403c: EnterFrame
    //     0x9e403c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4040: mov             fp, SP
    // 0x9e4044: AllocStack(0x28)
    //     0x9e4044: sub             SP, SP, #0x28
    // 0x9e4048: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x9e4048: mov             x0, x1
    //     0x9e404c: stur            x1, [fp, #-0x10]
    // 0x9e4050: CheckStackOverflow
    //     0x9e4050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4054: cmp             SP, x16
    //     0x9e4058: b.ls            #0x9e4140
    // 0x9e405c: LoadField: r1 = r0->field_f
    //     0x9e405c: ldur            x1, [x0, #0xf]
    // 0x9e4060: cmp             x1, NULL
    // 0x9e4064: b.eq            #0x9e4148
    // 0x9e4068: LoadField: r3 = r1->field_1f
    //     0x9e4068: ldur            x3, [x1, #0x1f]
    // 0x9e406c: stur            x3, [fp, #-8]
    // 0x9e4070: r1 = Function '<anonymous closure>':.
    //     0x9e4070: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3598] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x9e4074: ldr             x1, [x1, #0x598]
    // 0x9e4078: r2 = Null
    //     0x9e4078: mov             x2, NULL
    // 0x9e407c: r0 = AllocateClosure()
    //     0x9e407c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e4080: mov             x1, x0
    // 0x9e4084: ldur            x0, [fp, #-8]
    // 0x9e4088: r2 = LoadClassIdInstr(r0)
    //     0x9e4088: ldur            x2, [x0, #-1]
    //     0x9e408c: ubfx            x2, x2, #0xc, #0x14
    // 0x9e4090: r16 = <GlobalSearchCategoryType>
    //     0x9e4090: add             x16, PP, #0x69, lsl #12  ; [pp+0x69778] TypeArguments: <GlobalSearchCategoryType>
    //     0x9e4094: ldr             x16, [x16, #0x778]
    // 0x9e4098: stp             x0, x16, [SP, #8]
    // 0x9e409c: str             x1, [SP]
    // 0x9e40a0: mov             x0, x2
    // 0x9e40a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e40a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e40a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9e40a8: sub             lr, x0, #0xf5f
    //     0x9e40ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9e40b0: blr             lr
    // 0x9e40b4: r1 = LoadClassIdInstr(r0)
    //     0x9e40b4: ldur            x1, [x0, #-1]
    //     0x9e40b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9e40bc: mov             x16, x0
    // 0x9e40c0: mov             x0, x1
    // 0x9e40c4: mov             x1, x16
    // 0x9e40c8: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x9e40c8: movz            x17, #0xc92c
    //     0x9e40cc: movk            x17, #0x2, lsl #16
    //     0x9e40d0: add             lr, x0, x17
    //     0x9e40d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e40d8: blr             lr
    // 0x9e40dc: stur            x0, [fp, #-8]
    // 0x9e40e0: r1 = 1
    //     0x9e40e0: movz            x1, #0x1
    // 0x9e40e4: r0 = AllocateContext()
    //     0x9e40e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e40e8: mov             x1, x0
    // 0x9e40ec: ldur            x0, [fp, #-8]
    // 0x9e40f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e40f0: stur            x0, [x1, #0x17]
    // 0x9e40f4: ldur            x0, [fp, #-0x10]
    // 0x9e40f8: LoadField: r2 = r0->field_f
    //     0x9e40f8: ldur            x2, [x0, #0xf]
    // 0x9e40fc: cmp             x2, NULL
    // 0x9e4100: b.eq            #0x9e414c
    // 0x9e4104: LoadField: r0 = r2->field_37
    //     0x9e4104: ldur            x0, [x2, #0x37]
    // 0x9e4108: mov             x2, x1
    // 0x9e410c: stur            x0, [fp, #-8]
    // 0x9e4110: r1 = Function '<anonymous closure>':.
    //     0x9e4110: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc35a0] AnonymousClosure: (0x9e4150), in [package:bkash_next/ui/main/global_search/all_search_results_widget.dart] _AllSearchResultsWidgetState::categoriesInSearchResult (0x9e403c)
    //     0x9e4114: ldr             x1, [x1, #0x5a0]
    // 0x9e4118: r0 = AllocateClosure()
    //     0x9e4118: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e411c: ldur            x1, [fp, #-8]
    // 0x9e4120: mov             x2, x0
    // 0x9e4124: r0 = where()
    //     0x9e4124: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9e4128: LoadField: r1 = r0->field_7
    //     0x9e4128: ldur            x1, [x0, #7]
    // 0x9e412c: mov             x2, x0
    // 0x9e4130: r0 = _GrowableList.of()
    //     0x9e4130: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9e4134: LeaveFrame
    //     0x9e4134: mov             SP, fp
    //     0x9e4138: ldp             fp, lr, [SP], #0x10
    // 0x9e413c: ret
    //     0x9e413c: ret             
    // 0x9e4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4144: b               #0x9e405c
    // 0x9e4148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e414c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e414c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, GlobalSearchCategorySettings) {
    // ** addr: 0x9e4150, size: 0x5c
    // 0x9e4150: EnterFrame
    //     0x9e4150: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4154: mov             fp, SP
    // 0x9e4158: ldr             x0, [fp, #0x18]
    // 0x9e415c: LoadField: r1 = r0->field_27
    //     0x9e415c: ldur            x1, [x0, #0x27]
    // 0x9e4160: CheckStackOverflow
    //     0x9e4160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4164: cmp             SP, x16
    //     0x9e4168: b.ls            #0x9e41a4
    // 0x9e416c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e416c: ldur            x0, [x1, #0x17]
    // 0x9e4170: ldr             x1, [fp, #0x10]
    // 0x9e4174: LoadField: r2 = r1->field_7
    //     0x9e4174: ldur            x2, [x1, #7]
    // 0x9e4178: r1 = LoadClassIdInstr(r0)
    //     0x9e4178: ldur            x1, [x0, #-1]
    //     0x9e417c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e4180: mov             x16, x0
    // 0x9e4184: mov             x0, x1
    // 0x9e4188: mov             x1, x16
    // 0x9e418c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x9e418c: add             lr, x0, #0x83b
    //     0x9e4190: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4194: blr             lr
    // 0x9e4198: LeaveFrame
    //     0x9e4198: mov             SP, fp
    //     0x9e419c: ldp             fp, lr, [SP], #0x10
    // 0x9e41a0: ret
    //     0x9e41a0: ret             
    // 0x9e41a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e41a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e41a8: b               #0x9e416c
  }
  get _ allResultCategoryType(/* No info */) {
    // ** addr: 0x9e41ac, size: 0xc8
    // 0x9e41ac: EnterFrame
    //     0x9e41ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e41b0: mov             fp, SP
    // 0x9e41b4: AllocStack(0x18)
    //     0x9e41b4: sub             SP, SP, #0x18
    // 0x9e41b8: r0 = _$LocalizationMessageImpl()
    //     0x9e41b8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9e41bc: mov             x1, x0
    // 0x9e41c0: r0 = "en"
    //     0x9e41c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9e41c4: ldr             x0, [x0, #0x660]
    // 0x9e41c8: stur            x1, [fp, #-8]
    // 0x9e41cc: StoreField: r1->field_7 = r0
    //     0x9e41cc: stur            x0, [x1, #7]
    // 0x9e41d0: r0 = "All"
    //     0x9e41d0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65c10] "All"
    //     0x9e41d4: ldr             x0, [x0, #0xc10]
    // 0x9e41d8: StoreField: r1->field_f = r0
    //     0x9e41d8: stur            x0, [x1, #0xf]
    // 0x9e41dc: r0 = _$LocalizationMessageImpl()
    //     0x9e41dc: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9e41e0: mov             x3, x0
    // 0x9e41e4: r0 = "bn"
    //     0x9e41e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9e41e8: ldr             x0, [x0, #0x670]
    // 0x9e41ec: stur            x3, [fp, #-0x10]
    // 0x9e41f0: StoreField: r3->field_7 = r0
    //     0x9e41f0: stur            x0, [x3, #7]
    // 0x9e41f4: r0 = "সব"
    //     0x9e41f4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66010] "সব"
    //     0x9e41f8: ldr             x0, [x0, #0x10]
    // 0x9e41fc: StoreField: r3->field_f = r0
    //     0x9e41fc: stur            x0, [x3, #0xf]
    // 0x9e4200: r1 = Null
    //     0x9e4200: mov             x1, NULL
    // 0x9e4204: r2 = 4
    //     0x9e4204: movz            x2, #0x4
    // 0x9e4208: r0 = AllocateArray()
    //     0x9e4208: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e420c: mov             x2, x0
    // 0x9e4210: ldur            x0, [fp, #-8]
    // 0x9e4214: stur            x2, [fp, #-0x18]
    // 0x9e4218: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e4218: stur            x0, [x2, #0x17]
    // 0x9e421c: ldur            x0, [fp, #-0x10]
    // 0x9e4220: StoreField: r2->field_1f = r0
    //     0x9e4220: stur            x0, [x2, #0x1f]
    // 0x9e4224: r1 = <LocalizationMessage>
    //     0x9e4224: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9e4228: ldr             x1, [x1, #0x6b0]
    // 0x9e422c: r0 = AllocateGrowableArray()
    //     0x9e422c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e4230: mov             x1, x0
    // 0x9e4234: ldur            x0, [fp, #-0x18]
    // 0x9e4238: stur            x1, [fp, #-8]
    // 0x9e423c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e423c: stur            x0, [x1, #0x17]
    // 0x9e4240: r0 = 4
    //     0x9e4240: movz            x0, #0x4
    // 0x9e4244: StoreField: r1->field_f = r0
    //     0x9e4244: stur            x0, [x1, #0xf]
    // 0x9e4248: r0 = GlobalSearchCategorySettings()
    //     0x9e4248: bl              #0x9e4274  ; AllocateGlobalSearchCategorySettingsStub -> GlobalSearchCategorySettings (size=0x20)
    // 0x9e424c: r1 = Instance_GlobalSearchCategoryType
    //     0x9e424c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69820] Obj!GlobalSearchCategoryType@1451c091
    //     0x9e4250: ldr             x1, [x1, #0x820]
    // 0x9e4254: StoreField: r0->field_7 = r1
    //     0x9e4254: stur            x1, [x0, #7]
    // 0x9e4258: r1 = -1
    //     0x9e4258: movn            x1, #0
    // 0x9e425c: StoreField: r0->field_f = r1
    //     0x9e425c: stur            x1, [x0, #0xf]
    // 0x9e4260: ldur            x1, [fp, #-8]
    // 0x9e4264: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e4264: stur            x1, [x0, #0x17]
    // 0x9e4268: LeaveFrame
    //     0x9e4268: mov             SP, fp
    //     0x9e426c: ldp             fp, lr, [SP], #0x10
    // 0x9e4270: ret
    //     0x9e4270: ret             
  }
  _ createCategoryIndexMap(/* No info */) {
    // ** addr: 0x9e4280, size: 0x10c
    // 0x9e4280: EnterFrame
    //     0x9e4280: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4284: mov             fp, SP
    // 0x9e4288: AllocStack(0x28)
    //     0x9e4288: sub             SP, SP, #0x28
    // 0x9e428c: SetupParameters(_AllSearchResultsWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x9e428c: stur            x1, [fp, #-8]
    // 0x9e4290: CheckStackOverflow
    //     0x9e4290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4294: cmp             SP, x16
    //     0x9e4298: b.ls            #0x9e4378
    // 0x9e429c: r16 = <GlobalSearchCategoryType, int>
    //     0x9e429c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0450] TypeArguments: <GlobalSearchCategoryType, int>
    //     0x9e42a0: ldr             x16, [x16, #0x450]
    // 0x9e42a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9e42a8: stp             lr, x16, [SP]
    // 0x9e42ac: r0 = Map._fromLiteral()
    //     0x9e42ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9e42b0: mov             x4, x0
    // 0x9e42b4: stur            x4, [fp, #-0x18]
    // 0x9e42b8: r6 = 0
    //     0x9e42b8: movz            x6, #0
    // 0x9e42bc: ldur            x5, [fp, #-8]
    // 0x9e42c0: stur            x6, [fp, #-0x10]
    // 0x9e42c4: CheckStackOverflow
    //     0x9e42c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e42c8: cmp             SP, x16
    //     0x9e42cc: b.ls            #0x9e4380
    // 0x9e42d0: LoadField: r0 = r5->field_f
    //     0x9e42d0: ldur            x0, [x5, #0xf]
    // 0x9e42d4: cmp             x0, NULL
    // 0x9e42d8: b.eq            #0x9e4388
    // 0x9e42dc: LoadField: r1 = r0->field_37
    //     0x9e42dc: ldur            x1, [x0, #0x37]
    // 0x9e42e0: LoadField: r0 = r1->field_f
    //     0x9e42e0: ldur            x0, [x1, #0xf]
    // 0x9e42e4: asr             x2, x0, #1
    // 0x9e42e8: cmp             x6, x2
    // 0x9e42ec: b.ge            #0x9e4344
    // 0x9e42f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e42f0: ldur            x0, [x1, #0x17]
    // 0x9e42f4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x9e42f4: add             x16, x0, x6, lsl #3
    //     0x9e42f8: ldur            x1, [x16, #0x17]
    // 0x9e42fc: LoadField: r2 = r1->field_7
    //     0x9e42fc: ldur            x2, [x1, #7]
    // 0x9e4300: LoadField: r3 = r1->field_f
    //     0x9e4300: ldur            x3, [x1, #0xf]
    // 0x9e4304: adds            x0, x3, x3
    // 0x9e4308: b.vc            #0x9e4314
    // 0x9e430c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9e430c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9e4310: StoreField: r0->field_7 = r3
    //     0x9e4310: stur            x3, [x0, #7]
    // 0x9e4314: r1 = LoadClassIdInstr(r4)
    //     0x9e4314: ldur            x1, [x4, #-1]
    //     0x9e4318: ubfx            x1, x1, #0xc, #0x14
    // 0x9e431c: mov             x3, x0
    // 0x9e4320: mov             x0, x1
    // 0x9e4324: mov             x1, x4
    // 0x9e4328: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9e4328: sub             lr, x0, #0xfff
    //     0x9e432c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4330: blr             lr
    // 0x9e4334: ldur            x1, [fp, #-0x10]
    // 0x9e4338: add             x6, x1, #1
    // 0x9e433c: ldur            x4, [fp, #-0x18]
    // 0x9e4340: b               #0x9e42bc
    // 0x9e4344: mov             x1, x5
    // 0x9e4348: ldur            x0, [fp, #-0x18]
    // 0x9e434c: stur            x0, [x1, #0x2f]
    // 0x9e4350: ldurb           w16, [x1, #-1]
    // 0x9e4354: ldurb           w17, [x0, #-1]
    // 0x9e4358: and             x16, x17, x16, lsr #2
    // 0x9e435c: tst             x16, HEAP, lsr #32
    // 0x9e4360: b.eq            #0x9e4368
    // 0x9e4364: r0 = WriteBarrierWrappers()
    //     0x9e4364: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e4368: r0 = Null
    //     0x9e4368: mov             x0, NULL
    // 0x9e436c: LeaveFrame
    //     0x9e436c: mov             SP, fp
    //     0x9e4370: ldp             fp, lr, [SP], #0x10
    // 0x9e4374: ret
    //     0x9e4374: ret             
    // 0x9e4378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e437c: b               #0x9e429c
    // 0x9e4380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4384: b               #0x9e42d0
    // 0x9e4388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e4388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CategorizedSearchResults) {
    // ** addr: 0x9e438c, size: 0x44
    // 0x9e438c: ldr             x1, [SP, #8]
    // 0x9e4390: LoadField: r2 = r1->field_27
    //     0x9e4390: ldur            x2, [x1, #0x27]
    // 0x9e4394: ldr             x1, [SP]
    // 0x9e4398: LoadField: r3 = r1->field_7
    //     0x9e4398: ldur            x3, [x1, #7]
    // 0x9e439c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e439c: ldur            x1, [x2, #0x17]
    // 0x9e43a0: LoadField: r2 = r1->field_f
    //     0x9e43a0: ldur            x2, [x1, #0xf]
    // 0x9e43a4: cmp             x2, NULL
    // 0x9e43a8: b.eq            #0x9e43c4
    // 0x9e43ac: LoadField: r1 = r2->field_2f
    //     0x9e43ac: ldur            x1, [x2, #0x2f]
    // 0x9e43b0: cmp             x3, x1
    // 0x9e43b4: r16 = true
    //     0x9e43b4: add             x16, NULL, #0x20  ; true
    // 0x9e43b8: r17 = false
    //     0x9e43b8: add             x17, NULL, #0x30  ; false
    // 0x9e43bc: csel            x0, x16, x17, eq
    // 0x9e43c0: ret
    //     0x9e43c0: ret             
    // 0x9e43c4: EnterFrame
    //     0x9e43c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e43c8: mov             fp, SP
    // 0x9e43cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e43cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9497, size: 0x48, field offset: 0x10
//   const constructor, 
class AllSearchResultsWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7cc0, size: 0x58
    // 0xbf7cc0: EnterFrame
    //     0xbf7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7cc4: mov             fp, SP
    // 0xbf7cc8: AllocStack(0x18)
    //     0xbf7cc8: sub             SP, SP, #0x18
    // 0xbf7ccc: CheckStackOverflow
    //     0xbf7ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7cd0: cmp             SP, x16
    //     0xbf7cd4: b.ls            #0xbf7d10
    // 0xbf7cd8: r16 = <GlobalSearchCategoryType, int>
    //     0xbf7cd8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0450] TypeArguments: <GlobalSearchCategoryType, int>
    //     0xbf7cdc: ldr             x16, [x16, #0x450]
    // 0xbf7ce0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbf7ce4: stp             lr, x16, [SP]
    // 0xbf7ce8: r0 = Map._fromLiteral()
    //     0xbf7ce8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbf7cec: r1 = <AllSearchResultsWidget>
    //     0xbf7cec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0458] TypeArguments: <AllSearchResultsWidget>
    //     0xbf7cf0: ldr             x1, [x1, #0x458]
    // 0xbf7cf4: stur            x0, [fp, #-8]
    // 0xbf7cf8: r0 = _AllSearchResultsWidgetState()
    //     0xbf7cf8: bl              #0xbf7d18  ; Allocate_AllSearchResultsWidgetStateStub -> _AllSearchResultsWidgetState (size=0x38)
    // 0xbf7cfc: ldur            x1, [fp, #-8]
    // 0xbf7d00: StoreField: r0->field_2f = r1
    //     0xbf7d00: stur            x1, [x0, #0x2f]
    // 0xbf7d04: LeaveFrame
    //     0xbf7d04: mov             SP, fp
    //     0xbf7d08: ldp             fp, lr, [SP], #0x10
    // 0xbf7d0c: ret
    //     0xbf7d0c: ret             
    // 0xbf7d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7d14: b               #0xbf7cd8
  }
}
