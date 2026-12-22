// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart

// class id: 1050615, size: 0x8
class :: {
}

// class id: 6424, size: 0x40, field offset: 0x20
class _ExploreServicesSegmentState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e4b54, size: 0x280
    // 0x5e4b54: EnterFrame
    //     0x5e4b54: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4b58: mov             fp, SP
    // 0x5e4b5c: AllocStack(0x30)
    //     0x5e4b5c: sub             SP, SP, #0x30
    // 0x5e4b60: SetupParameters(_ExploreServicesSegmentState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5e4b60: mov             x0, x1
    //     0x5e4b64: stur            x1, [fp, #-8]
    //     0x5e4b68: mov             x1, x2
    //     0x5e4b6c: stur            x2, [fp, #-0x10]
    // 0x5e4b70: CheckStackOverflow
    //     0x5e4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4b74: cmp             SP, x16
    //     0x5e4b78: b.ls            #0x5e4dc8
    // 0x5e4b7c: r1 = 1
    //     0x5e4b7c: movz            x1, #0x1
    // 0x5e4b80: r0 = AllocateContext()
    //     0x5e4b80: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e4b84: mov             x2, x0
    // 0x5e4b88: ldur            x0, [fp, #-8]
    // 0x5e4b8c: stur            x2, [fp, #-0x18]
    // 0x5e4b90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e4b90: stur            x0, [x2, #0x17]
    // 0x5e4b94: ldur            x1, [fp, #-0x10]
    // 0x5e4b98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e4b98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e4b9c: r0 = _of()
    //     0x5e4b9c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5e4ba0: LoadField: r1 = r0->field_7
    //     0x5e4ba0: ldur            x1, [x0, #7]
    // 0x5e4ba4: LoadField: d0 = r1->field_7
    //     0x5e4ba4: ldur            d0, [x1, #7]
    // 0x5e4ba8: d1 = 320.000000
    //     0x5e4ba8: add             x17, PP, #0x95, lsl #12  ; [pp+0x95188] IMM: double(320) from 0x4074000000000000
    //     0x5e4bac: ldr             d1, [x17, #0x188]
    // 0x5e4bb0: fcmp            d1, d0
    // 0x5e4bb4: b.lt            #0x5e4bc0
    // 0x5e4bb8: r2 = 3
    //     0x5e4bb8: movz            x2, #0x3
    // 0x5e4bbc: b               #0x5e4bc4
    // 0x5e4bc0: r2 = 4
    //     0x5e4bc0: movz            x2, #0x4
    // 0x5e4bc4: ldur            x1, [fp, #-8]
    // 0x5e4bc8: r0 = _getGridPages()
    //     0x5e4bc8: bl              #0x5e50b8  ; [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] _ExploreServicesSegmentState::_getGridPages
    // 0x5e4bcc: stur            x0, [fp, #-0x20]
    // 0x5e4bd0: LoadField: r1 = r0->field_f
    //     0x5e4bd0: ldur            x1, [x0, #0xf]
    // 0x5e4bd4: asr             x2, x1, #1
    // 0x5e4bd8: cbnz            x2, #0x5e4c00
    // 0x5e4bdc: r0 = Container()
    //     0x5e4bdc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e4be0: mov             x1, x0
    // 0x5e4be4: stur            x0, [fp, #-0x10]
    // 0x5e4be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e4be8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e4bec: r0 = Container()
    //     0x5e4bec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e4bf0: ldur            x0, [fp, #-0x10]
    // 0x5e4bf4: LeaveFrame
    //     0x5e4bf4: mov             SP, fp
    //     0x5e4bf8: ldp             fp, lr, [SP], #0x10
    // 0x5e4bfc: ret
    //     0x5e4bfc: ret             
    // 0x5e4c00: cmp             x2, #1
    // 0x5e4c04: b.ne            #0x5e4c14
    // 0x5e4c08: mov             x1, x0
    // 0x5e4c0c: r0 = first()
    //     0x5e4c0c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5e4c10: b               #0x5e4c58
    // 0x5e4c14: ldur            x1, [fp, #-8]
    // 0x5e4c18: LoadField: d0 = r1->field_37
    //     0x5e4c18: ldur            d0, [x1, #0x37]
    // 0x5e4c1c: stur            d0, [fp, #-0x30]
    // 0x5e4c20: r0 = _ExplorerSlider()
    //     0x5e4c20: bl              #0x5e50ac  ; Allocate_ExplorerSliderStub -> _ExplorerSlider (size=0x28)
    // 0x5e4c24: mov             x3, x0
    // 0x5e4c28: ldur            x0, [fp, #-0x20]
    // 0x5e4c2c: stur            x3, [fp, #-0x10]
    // 0x5e4c30: StoreField: r3->field_f = r0
    //     0x5e4c30: stur            x0, [x3, #0xf]
    // 0x5e4c34: ldur            x2, [fp, #-0x18]
    // 0x5e4c38: r1 = Function '<anonymous closure>':.
    //     0x5e4c38: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcb8] AnonymousClosure: (0x5e540c), in [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] _ExploreServicesSegmentState::build (0x5e4b54)
    //     0x5e4c3c: ldr             x1, [x1, #0xcb8]
    // 0x5e4c40: r0 = AllocateClosure()
    //     0x5e4c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e4c44: mov             x1, x0
    // 0x5e4c48: ldur            x0, [fp, #-0x10]
    // 0x5e4c4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e4c4c: stur            x1, [x0, #0x17]
    // 0x5e4c50: ldur            d0, [fp, #-0x30]
    // 0x5e4c54: StoreField: r0->field_1f = d0
    //     0x5e4c54: stur            d0, [x0, #0x1f]
    // 0x5e4c58: ldur            x1, [fp, #-8]
    // 0x5e4c5c: stur            x0, [fp, #-0x28]
    // 0x5e4c60: LoadField: r2 = r1->field_f
    //     0x5e4c60: ldur            x2, [x1, #0xf]
    // 0x5e4c64: cmp             x2, NULL
    // 0x5e4c68: b.eq            #0x5e4dd0
    // 0x5e4c6c: LoadField: r3 = r2->field_f
    //     0x5e4c6c: ldur            x3, [x2, #0xf]
    // 0x5e4c70: stur            x3, [fp, #-0x18]
    // 0x5e4c74: LoadField: r4 = r3->field_7
    //     0x5e4c74: ldur            x4, [x3, #7]
    // 0x5e4c78: r16 = Instance_HomeSegmentArea
    //     0x5e4c78: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x5e4c7c: ldr             x16, [x16, #0xc98]
    // 0x5e4c80: cmp             x4, x16
    // 0x5e4c84: b.eq            #0x5e4cac
    // 0x5e4c88: r0 = Container()
    //     0x5e4c88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e4c8c: mov             x1, x0
    // 0x5e4c90: stur            x0, [fp, #-0x10]
    // 0x5e4c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e4c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e4c98: r0 = Container()
    //     0x5e4c98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e4c9c: ldur            x0, [fp, #-0x10]
    // 0x5e4ca0: LeaveFrame
    //     0x5e4ca0: mov             SP, fp
    //     0x5e4ca4: ldp             fp, lr, [SP], #0x10
    // 0x5e4ca8: ret
    //     0x5e4ca8: ret             
    // 0x5e4cac: LoadField: r4 = r2->field_1f
    //     0x5e4cac: ldur            x4, [x2, #0x1f]
    // 0x5e4cb0: tbnz            w4, #4, #0x5e4d20
    // 0x5e4cb4: r0 = NewHomeShimmer()
    //     0x5e4cb4: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0x5e4cb8: mov             x1, x0
    // 0x5e4cbc: r0 = "assets/home/offer_list_shimmer.png"
    //     0x5e4cbc: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f258] "assets/home/offer_list_shimmer.png"
    //     0x5e4cc0: ldr             x0, [x0, #0x258]
    // 0x5e4cc4: stur            x1, [fp, #-0x10]
    // 0x5e4cc8: StoreField: r1->field_f = r0
    //     0x5e4cc8: stur            x0, [x1, #0xf]
    // 0x5e4ccc: r0 = Instance_BoxFit
    //     0x5e4ccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x5e4cd0: ldr             x0, [x0, #0x6f0]
    // 0x5e4cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e4cd4: stur            x0, [x1, #0x17]
    // 0x5e4cd8: r0 = SegmentWidgetContainer()
    //     0x5e4cd8: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0x5e4cdc: ldur            x3, [fp, #-0x18]
    // 0x5e4ce0: StoreField: r0->field_f = r3
    //     0x5e4ce0: stur            x3, [x0, #0xf]
    // 0x5e4ce4: r4 = Instance_EdgeInsets
    //     0x5e4ce4: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5e4ce8: ldr             x4, [x4, #0x618]
    // 0x5e4cec: StoreField: r0->field_27 = r4
    //     0x5e4cec: stur            x4, [x0, #0x27]
    // 0x5e4cf0: ldur            x1, [fp, #-0x10]
    // 0x5e4cf4: StoreField: r0->field_1f = r1
    //     0x5e4cf4: stur            x1, [x0, #0x1f]
    // 0x5e4cf8: r5 = false
    //     0x5e4cf8: add             x5, NULL, #0x30  ; false
    // 0x5e4cfc: StoreField: r0->field_2f = r5
    //     0x5e4cfc: stur            x5, [x0, #0x2f]
    // 0x5e4d00: r6 = true
    //     0x5e4d00: add             x6, NULL, #0x20  ; true
    // 0x5e4d04: ArrayStore: r0[0] = r6  ; List_8
    //     0x5e4d04: stur            x6, [x0, #0x17]
    // 0x5e4d08: r1 = 200.000000
    //     0x5e4d08: add             x1, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x5e4d0c: ldr             x1, [x1, #0x4c0]
    // 0x5e4d10: StoreField: r0->field_3f = r1
    //     0x5e4d10: stur            x1, [x0, #0x3f]
    // 0x5e4d14: LeaveFrame
    //     0x5e4d14: mov             SP, fp
    //     0x5e4d18: ldp             fp, lr, [SP], #0x10
    // 0x5e4d1c: ret
    //     0x5e4d1c: ret             
    // 0x5e4d20: ldur            x2, [fp, #-0x20]
    // 0x5e4d24: r6 = true
    //     0x5e4d24: add             x6, NULL, #0x20  ; true
    // 0x5e4d28: r4 = Instance_EdgeInsets
    //     0x5e4d28: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5e4d2c: ldr             x4, [x4, #0x618]
    // 0x5e4d30: r5 = false
    //     0x5e4d30: add             x5, NULL, #0x30  ; false
    // 0x5e4d34: LoadField: r7 = r2->field_f
    //     0x5e4d34: ldur            x7, [x2, #0xf]
    // 0x5e4d38: asr             x2, x7, #1
    // 0x5e4d3c: cmp             x2, #1
    // 0x5e4d40: b.le            #0x5e4d50
    // 0x5e4d44: r0 = _buildIndicatorView()
    //     0x5e4d44: bl              #0x5e4dd4  ; [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] _ExploreServicesSegmentState::_buildIndicatorView
    // 0x5e4d48: mov             x2, x0
    // 0x5e4d4c: b               #0x5e4d54
    // 0x5e4d50: r2 = Null
    //     0x5e4d50: mov             x2, NULL
    // 0x5e4d54: ldur            x0, [fp, #-0x28]
    // 0x5e4d58: ldur            x1, [fp, #-0x18]
    // 0x5e4d5c: stur            x2, [fp, #-8]
    // 0x5e4d60: r0 = SegmentWidgetContainer()
    //     0x5e4d60: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0x5e4d64: mov             x3, x0
    // 0x5e4d68: ldur            x0, [fp, #-0x18]
    // 0x5e4d6c: stur            x3, [fp, #-0x10]
    // 0x5e4d70: StoreField: r3->field_f = r0
    //     0x5e4d70: stur            x0, [x3, #0xf]
    // 0x5e4d74: r0 = Instance_EdgeInsets
    //     0x5e4d74: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5e4d78: ldr             x0, [x0, #0x618]
    // 0x5e4d7c: StoreField: r3->field_27 = r0
    //     0x5e4d7c: stur            x0, [x3, #0x27]
    // 0x5e4d80: ldur            x0, [fp, #-0x28]
    // 0x5e4d84: StoreField: r3->field_1f = r0
    //     0x5e4d84: stur            x0, [x3, #0x1f]
    // 0x5e4d88: r0 = true
    //     0x5e4d88: add             x0, NULL, #0x20  ; true
    // 0x5e4d8c: StoreField: r3->field_2f = r0
    //     0x5e4d8c: stur            x0, [x3, #0x2f]
    // 0x5e4d90: r0 = false
    //     0x5e4d90: add             x0, NULL, #0x30  ; false
    // 0x5e4d94: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e4d94: stur            x0, [x3, #0x17]
    // 0x5e4d98: r1 = Function '<anonymous closure>':.
    //     0x5e4d98: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcc0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5e4d9c: ldr             x1, [x1, #0xcc0]
    // 0x5e4da0: r2 = Null
    //     0x5e4da0: mov             x2, NULL
    // 0x5e4da4: r0 = AllocateClosure()
    //     0x5e4da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e4da8: mov             x1, x0
    // 0x5e4dac: ldur            x0, [fp, #-0x10]
    // 0x5e4db0: StoreField: r0->field_37 = r1
    //     0x5e4db0: stur            x1, [x0, #0x37]
    // 0x5e4db4: ldur            x1, [fp, #-8]
    // 0x5e4db8: StoreField: r0->field_47 = r1
    //     0x5e4db8: stur            x1, [x0, #0x47]
    // 0x5e4dbc: LeaveFrame
    //     0x5e4dbc: mov             SP, fp
    //     0x5e4dc0: ldp             fp, lr, [SP], #0x10
    // 0x5e4dc4: ret
    //     0x5e4dc4: ret             
    // 0x5e4dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e4dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4dcc: b               #0x5e4b7c
    // 0x5e4dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e4dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildIndicatorView(/* No info */) {
    // ** addr: 0x5e4dd4, size: 0x90
    // 0x5e4dd4: EnterFrame
    //     0x5e4dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4dd8: mov             fp, SP
    // 0x5e4ddc: AllocStack(0x18)
    //     0x5e4ddc: sub             SP, SP, #0x18
    // 0x5e4de0: SetupParameters(_ExploreServicesSegmentState this /* r1 => r1, fp-0x10 */)
    //     0x5e4de0: stur            x1, [fp, #-0x10]
    // 0x5e4de4: lsl             x0, x2, #1
    // 0x5e4de8: stur            x0, [fp, #-8]
    // 0x5e4dec: r1 = 1
    //     0x5e4dec: movz            x1, #0x1
    // 0x5e4df0: r0 = AllocateContext()
    //     0x5e4df0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e4df4: mov             x2, x0
    // 0x5e4df8: ldur            x0, [fp, #-8]
    // 0x5e4dfc: stur            x2, [fp, #-0x18]
    // 0x5e4e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e4e00: stur            x0, [x2, #0x17]
    // 0x5e4e04: ldur            x0, [fp, #-0x10]
    // 0x5e4e08: LoadField: r3 = r0->field_2f
    //     0x5e4e08: ldur            x3, [x0, #0x2f]
    // 0x5e4e0c: stur            x3, [fp, #-8]
    // 0x5e4e10: r1 = <int>
    //     0x5e4e10: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5e4e14: r0 = _BehaviorSubjectStream()
    //     0x5e4e14: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5e4e18: mov             x3, x0
    // 0x5e4e1c: ldur            x0, [fp, #-8]
    // 0x5e4e20: stur            x3, [fp, #-0x10]
    // 0x5e4e24: StoreField: r3->field_f = r0
    //     0x5e4e24: stur            x0, [x3, #0xf]
    // 0x5e4e28: ldur            x2, [fp, #-0x18]
    // 0x5e4e2c: r1 = Function '<anonymous closure>':.
    //     0x5e4e2c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcc8] AnonymousClosure: (0x5e4e64), in [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] _ExploreServicesSegmentState::_buildIndicatorView (0x5e4dd4)
    //     0x5e4e30: ldr             x1, [x1, #0xcc8]
    // 0x5e4e34: r0 = AllocateClosure()
    //     0x5e4e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e4e38: r1 = <int, AsyncSnapshot<int>, int>
    //     0x5e4e38: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x5e4e3c: ldr             x1, [x1, #0x260]
    // 0x5e4e40: stur            x0, [fp, #-8]
    // 0x5e4e44: r0 = StreamBuilder()
    //     0x5e4e44: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5e4e48: ldur            x1, [fp, #-8]
    // 0x5e4e4c: StoreField: r0->field_1f = r1
    //     0x5e4e4c: stur            x1, [x0, #0x1f]
    // 0x5e4e50: ldur            x1, [fp, #-0x10]
    // 0x5e4e54: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e4e54: stur            x1, [x0, #0x17]
    // 0x5e4e58: LeaveFrame
    //     0x5e4e58: mov             SP, fp
    //     0x5e4e5c: ldp             fp, lr, [SP], #0x10
    // 0x5e4e60: ret
    //     0x5e4e60: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x5e4e64, size: 0x230
    // 0x5e4e64: EnterFrame
    //     0x5e4e64: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4e68: mov             fp, SP
    // 0x5e4e6c: AllocStack(0x40)
    //     0x5e4e6c: sub             SP, SP, #0x40
    // 0x5e4e70: ldr             x0, [fp, #0x20]
    // 0x5e4e74: LoadField: r3 = r0->field_27
    //     0x5e4e74: ldur            x3, [x0, #0x27]
    // 0x5e4e78: stur            x3, [fp, #-0x10]
    // 0x5e4e7c: CheckStackOverflow
    //     0x5e4e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4e80: cmp             SP, x16
    //     0x5e4e84: b.ls            #0x5e5084
    // 0x5e4e88: ldr             x0, [fp, #0x10]
    // 0x5e4e8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e4e8c: ldur            x1, [x0, #0x17]
    // 0x5e4e90: cmp             x1, NULL
    // 0x5e4e94: b.ne            #0x5e4ea0
    // 0x5e4e98: r0 = 0
    //     0x5e4e98: movz            x0, #0
    // 0x5e4e9c: b               #0x5e4ea4
    // 0x5e4ea0: mov             x0, x1
    // 0x5e4ea4: stur            x0, [fp, #-8]
    // 0x5e4ea8: r1 = <Widget>
    //     0x5e4ea8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e4eac: r2 = 0
    //     0x5e4eac: movz            x2, #0
    // 0x5e4eb0: r0 = _GrowableList()
    //     0x5e4eb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e4eb4: stur            x0, [fp, #-0x20]
    // 0x5e4eb8: r3 = 0
    //     0x5e4eb8: movz            x3, #0
    // 0x5e4ebc: ldur            x1, [fp, #-0x10]
    // 0x5e4ec0: ldur            x2, [fp, #-8]
    // 0x5e4ec4: stur            x3, [fp, #-0x18]
    // 0x5e4ec8: CheckStackOverflow
    //     0x5e4ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4ecc: cmp             SP, x16
    //     0x5e4ed0: b.ls            #0x5e508c
    // 0x5e4ed4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5e4ed4: ldur            x4, [x1, #0x17]
    // 0x5e4ed8: asr             x5, x4, #1
    // 0x5e4edc: cmp             x3, x5
    // 0x5e4ee0: b.ge            #0x5e5020
    // 0x5e4ee4: r0 = EdgeInsets()
    //     0x5e4ee4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5e4ee8: stur            x0, [fp, #-0x30]
    // 0x5e4eec: StoreField: r0->field_7 = rZR
    //     0x5e4eec: stur            xzr, [x0, #7]
    // 0x5e4ef0: StoreField: r0->field_f = rZR
    //     0x5e4ef0: stur            xzr, [x0, #0xf]
    // 0x5e4ef4: d0 = 4.000000
    //     0x5e4ef4: fmov            d0, #4.00000000
    // 0x5e4ef8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e4ef8: stur            d0, [x0, #0x17]
    // 0x5e4efc: StoreField: r0->field_1f = rZR
    //     0x5e4efc: stur            xzr, [x0, #0x1f]
    // 0x5e4f00: ldur            x1, [fp, #-8]
    // 0x5e4f04: asr             x2, x1, #1
    // 0x5e4f08: tbz             w1, #0, #0x5e4f10
    // 0x5e4f0c: LoadField: r2 = r1->field_7
    //     0x5e4f0c: ldur            x2, [x1, #7]
    // 0x5e4f10: ldur            x3, [fp, #-0x18]
    // 0x5e4f14: cmp             x2, x3
    // 0x5e4f18: b.ne            #0x5e4f28
    // 0x5e4f1c: r4 = Instance_Color
    //     0x5e4f1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5e4f20: ldr             x4, [x4, #0x958]
    // 0x5e4f24: b               #0x5e4f30
    // 0x5e4f28: r4 = Instance_Color
    //     0x5e4f28: add             x4, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x5e4f2c: ldr             x4, [x4, #0x5f8]
    // 0x5e4f30: ldur            x2, [fp, #-0x20]
    // 0x5e4f34: stur            x4, [fp, #-0x28]
    // 0x5e4f38: r0 = BoxDecoration()
    //     0x5e4f38: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e4f3c: mov             x1, x0
    // 0x5e4f40: ldur            x0, [fp, #-0x28]
    // 0x5e4f44: stur            x1, [fp, #-0x38]
    // 0x5e4f48: StoreField: r1->field_7 = r0
    //     0x5e4f48: stur            x0, [x1, #7]
    // 0x5e4f4c: r0 = Instance_BoxShape
    //     0x5e4f4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x5e4f50: ldr             x0, [x0, #0xa80]
    // 0x5e4f54: StoreField: r1->field_3f = r0
    //     0x5e4f54: stur            x0, [x1, #0x3f]
    // 0x5e4f58: r0 = Container()
    //     0x5e4f58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e4f5c: mov             x1, x0
    // 0x5e4f60: ldur            x0, [fp, #-0x38]
    // 0x5e4f64: stur            x1, [fp, #-0x28]
    // 0x5e4f68: StoreField: r1->field_2f = r0
    //     0x5e4f68: stur            x0, [x1, #0x2f]
    // 0x5e4f6c: ldur            x0, [fp, #-0x30]
    // 0x5e4f70: StoreField: r1->field_47 = r0
    //     0x5e4f70: stur            x0, [x1, #0x47]
    // 0x5e4f74: r0 = Instance_Clip
    //     0x5e4f74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e4f78: ldr             x0, [x0, #0x480]
    // 0x5e4f7c: StoreField: r1->field_5f = r0
    //     0x5e4f7c: stur            x0, [x1, #0x5f]
    // 0x5e4f80: r0 = BoxConstraints()
    //     0x5e4f80: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5e4f84: d0 = 8.000000
    //     0x5e4f84: fmov            d0, #8.00000000
    // 0x5e4f88: StoreField: r0->field_7 = d0
    //     0x5e4f88: stur            d0, [x0, #7]
    // 0x5e4f8c: StoreField: r0->field_f = d0
    //     0x5e4f8c: stur            d0, [x0, #0xf]
    // 0x5e4f90: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e4f90: stur            d0, [x0, #0x17]
    // 0x5e4f94: StoreField: r0->field_1f = d0
    //     0x5e4f94: stur            d0, [x0, #0x1f]
    // 0x5e4f98: ldur            x2, [fp, #-0x28]
    // 0x5e4f9c: StoreField: r2->field_3f = r0
    //     0x5e4f9c: stur            x0, [x2, #0x3f]
    // 0x5e4fa0: ldur            x0, [fp, #-0x20]
    // 0x5e4fa4: LoadField: r1 = r0->field_f
    //     0x5e4fa4: ldur            x1, [x0, #0xf]
    // 0x5e4fa8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e4fa8: ldur            x3, [x0, #0x17]
    // 0x5e4fac: LoadField: r4 = r3->field_f
    //     0x5e4fac: ldur            x4, [x3, #0xf]
    // 0x5e4fb0: asr             x3, x1, #1
    // 0x5e4fb4: stur            x3, [fp, #-0x40]
    // 0x5e4fb8: asr             x1, x4, #1
    // 0x5e4fbc: cmp             x3, x1
    // 0x5e4fc0: b.ne            #0x5e4fcc
    // 0x5e4fc4: mov             x1, x0
    // 0x5e4fc8: r0 = _growToNextCapacity()
    //     0x5e4fc8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e4fcc: ldur            x2, [fp, #-0x20]
    // 0x5e4fd0: ldur            x4, [fp, #-0x18]
    // 0x5e4fd4: ldur            x3, [fp, #-0x40]
    // 0x5e4fd8: add             x0, x3, #1
    // 0x5e4fdc: lsl             x1, x0, #1
    // 0x5e4fe0: StoreField: r2->field_f = r1
    //     0x5e4fe0: stur            x1, [x2, #0xf]
    // 0x5e4fe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e4fe4: ldur            x1, [x2, #0x17]
    // 0x5e4fe8: ldur            x0, [fp, #-0x28]
    // 0x5e4fec: add             x25, x1, x3, lsl #3
    // 0x5e4ff0: add             x25, x25, #0x17
    // 0x5e4ff4: str             x0, [x25]
    // 0x5e4ff8: tbz             w0, #0, #0x5e5014
    // 0x5e4ffc: ldurb           w16, [x1, #-1]
    // 0x5e5000: ldurb           w17, [x0, #-1]
    // 0x5e5004: and             x16, x17, x16, lsr #2
    // 0x5e5008: tst             x16, HEAP, lsr #32
    // 0x5e500c: b.eq            #0x5e5014
    // 0x5e5010: r0 = ArrayWriteBarrier()
    //     0x5e5010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e5014: add             x3, x4, #1
    // 0x5e5018: mov             x0, x2
    // 0x5e501c: b               #0x5e4ebc
    // 0x5e5020: mov             x2, x0
    // 0x5e5024: r0 = Row()
    //     0x5e5024: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e5028: r1 = Instance_Axis
    //     0x5e5028: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e502c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e502c: stur            x1, [x0, #0x17]
    // 0x5e5030: r1 = Instance_MainAxisAlignment
    //     0x5e5030: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e5034: ldr             x1, [x1, #0x460]
    // 0x5e5038: StoreField: r0->field_1f = r1
    //     0x5e5038: stur            x1, [x0, #0x1f]
    // 0x5e503c: r1 = Instance_MainAxisSize
    //     0x5e503c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e5040: ldr             x1, [x1, #0xa28]
    // 0x5e5044: StoreField: r0->field_27 = r1
    //     0x5e5044: stur            x1, [x0, #0x27]
    // 0x5e5048: r1 = Instance_CrossAxisAlignment
    //     0x5e5048: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e504c: ldr             x1, [x1, #0xa50]
    // 0x5e5050: StoreField: r0->field_2f = r1
    //     0x5e5050: stur            x1, [x0, #0x2f]
    // 0x5e5054: r1 = Instance_VerticalDirection
    //     0x5e5054: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e5058: ldr             x1, [x1, #0x478]
    // 0x5e505c: StoreField: r0->field_3f = r1
    //     0x5e505c: stur            x1, [x0, #0x3f]
    // 0x5e5060: r1 = Instance_Clip
    //     0x5e5060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e5064: ldr             x1, [x1, #0x480]
    // 0x5e5068: StoreField: r0->field_4f = r1
    //     0x5e5068: stur            x1, [x0, #0x4f]
    // 0x5e506c: StoreField: r0->field_57 = rZR
    //     0x5e506c: stur            xzr, [x0, #0x57]
    // 0x5e5070: ldur            x1, [fp, #-0x20]
    // 0x5e5074: StoreField: r0->field_f = r1
    //     0x5e5074: stur            x1, [x0, #0xf]
    // 0x5e5078: LeaveFrame
    //     0x5e5078: mov             SP, fp
    //     0x5e507c: ldp             fp, lr, [SP], #0x10
    // 0x5e5080: ret
    //     0x5e5080: ret             
    // 0x5e5084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5088: b               #0x5e4e88
    // 0x5e508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5090: b               #0x5e4ed4
  }
  _ _getGridPages(/* No info */) {
    // ** addr: 0x5e50b8, size: 0x324
    // 0x5e50b8: EnterFrame
    //     0x5e50b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e50bc: mov             fp, SP
    // 0x5e50c0: AllocStack(0x68)
    //     0x5e50c0: sub             SP, SP, #0x68
    // 0x5e50c4: SetupParameters(_ExploreServicesSegmentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5e50c4: mov             x3, x1
    //     0x5e50c8: mov             x0, x2
    //     0x5e50cc: stur            x1, [fp, #-8]
    //     0x5e50d0: stur            x2, [fp, #-0x10]
    // 0x5e50d4: CheckStackOverflow
    //     0x5e50d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e50d8: cmp             SP, x16
    //     0x5e50dc: b.ls            #0x5e53bc
    // 0x5e50e0: LoadField: r1 = r3->field_f
    //     0x5e50e0: ldur            x1, [x3, #0xf]
    // 0x5e50e4: cmp             x1, NULL
    // 0x5e50e8: b.eq            #0x5e53c4
    // 0x5e50ec: LoadField: r2 = r1->field_f
    //     0x5e50ec: ldur            x2, [x1, #0xf]
    // 0x5e50f0: LoadField: r1 = r2->field_27
    //     0x5e50f0: ldur            x1, [x2, #0x27]
    // 0x5e50f4: cmp             x1, NULL
    // 0x5e50f8: b.ne            #0x5e5104
    // 0x5e50fc: r1 = Null
    //     0x5e50fc: mov             x1, NULL
    // 0x5e5100: b               #0x5e510c
    // 0x5e5104: LoadField: r2 = r1->field_f
    //     0x5e5104: ldur            x2, [x1, #0xf]
    // 0x5e5108: mov             x1, x2
    // 0x5e510c: cmp             x1, NULL
    // 0x5e5110: b.ne            #0x5e511c
    // 0x5e5114: r1 = 0
    //     0x5e5114: movz            x1, #0
    // 0x5e5118: b               #0x5e5124
    // 0x5e511c: asr             x2, x1, #1
    // 0x5e5120: mov             x1, x2
    // 0x5e5124: cmp             x1, #0
    // 0x5e5128: b.gt            #0x5e5148
    // 0x5e512c: r1 = <_ExploreGridPage>
    //     0x5e512c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcd0] TypeArguments: <_ExploreGridPage>
    //     0x5e5130: ldr             x1, [x1, #0xcd0]
    // 0x5e5134: r2 = 0
    //     0x5e5134: movz            x2, #0
    // 0x5e5138: r0 = _GrowableList()
    //     0x5e5138: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e513c: LeaveFrame
    //     0x5e513c: mov             SP, fp
    //     0x5e5140: ldp             fp, lr, [SP], #0x10
    // 0x5e5144: ret
    //     0x5e5144: ret             
    // 0x5e5148: r1 = <_ExploreGridPage>
    //     0x5e5148: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcd0] TypeArguments: <_ExploreGridPage>
    //     0x5e514c: ldr             x1, [x1, #0xcd0]
    // 0x5e5150: r2 = 0
    //     0x5e5150: movz            x2, #0
    // 0x5e5154: r0 = _GrowableList()
    //     0x5e5154: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e5158: mov             x5, x0
    // 0x5e515c: ldur            x4, [fp, #-0x10]
    // 0x5e5160: stur            x5, [fp, #-0x48]
    // 0x5e5164: lsl             x6, x4, #1
    // 0x5e5168: stur            x6, [fp, #-0x40]
    // 0x5e516c: lsl             x7, x4, #1
    // 0x5e5170: stur            x7, [fp, #-0x38]
    // 0x5e5174: r9 = 0
    //     0x5e5174: movz            x9, #0
    // 0x5e5178: ldur            x8, [fp, #-8]
    // 0x5e517c: stur            x9, [fp, #-0x30]
    // 0x5e5180: CheckStackOverflow
    //     0x5e5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5184: cmp             SP, x16
    //     0x5e5188: b.ls            #0x5e53c8
    // 0x5e518c: LoadField: r0 = r8->field_f
    //     0x5e518c: ldur            x0, [x8, #0xf]
    // 0x5e5190: cmp             x0, NULL
    // 0x5e5194: b.eq            #0x5e53d0
    // 0x5e5198: LoadField: r1 = r0->field_f
    //     0x5e5198: ldur            x1, [x0, #0xf]
    // 0x5e519c: LoadField: r10 = r1->field_27
    //     0x5e519c: ldur            x10, [x1, #0x27]
    // 0x5e51a0: stur            x10, [fp, #-0x28]
    // 0x5e51a4: cmp             x10, NULL
    // 0x5e51a8: b.eq            #0x5e53d4
    // 0x5e51ac: LoadField: r0 = r10->field_f
    //     0x5e51ac: ldur            x0, [x10, #0xf]
    // 0x5e51b0: asr             x2, x0, #1
    // 0x5e51b4: cmp             x9, x2
    // 0x5e51b8: b.ge            #0x5e53a8
    // 0x5e51bc: add             x0, x9, x6
    // 0x5e51c0: cmp             x0, x2
    // 0x5e51c4: b.le            #0x5e51d0
    // 0x5e51c8: mov             x11, x2
    // 0x5e51cc: b               #0x5e51d4
    // 0x5e51d0: mov             x11, x0
    // 0x5e51d4: stur            x11, [fp, #-0x20]
    // 0x5e51d8: adds            x0, x11, x11
    // 0x5e51dc: b.vc            #0x5e51e8
    // 0x5e51e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e51e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e51e4: StoreField: r0->field_7 = r11
    //     0x5e51e4: stur            x11, [x0, #7]
    // 0x5e51e8: mov             x1, x9
    // 0x5e51ec: mov             x3, x2
    // 0x5e51f0: mov             x2, x0
    // 0x5e51f4: stur            x0, [fp, #-0x18]
    // 0x5e51f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5e51f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5e51fc: r0 = checkValidRange()
    //     0x5e51fc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x5e5200: ldur            x2, [fp, #-0x28]
    // 0x5e5204: LoadField: r1 = r2->field_7
    //     0x5e5204: ldur            x1, [x2, #7]
    // 0x5e5208: r0 = SubListIterable()
    //     0x5e5208: bl              #0x1fcc40  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x28)
    // 0x5e520c: mov             x1, x0
    // 0x5e5210: ldur            x2, [fp, #-0x28]
    // 0x5e5214: ldur            x3, [fp, #-0x30]
    // 0x5e5218: ldur            x5, [fp, #-0x18]
    // 0x5e521c: stur            x0, [fp, #-0x18]
    // 0x5e5220: r0 = SubListIterable()
    //     0x5e5220: bl              #0x1fcb28  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x5e5224: ldur            x1, [fp, #-0x18]
    // 0x5e5228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e5228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e522c: r0 = toList()
    //     0x5e522c: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x5e5230: mov             x1, x0
    // 0x5e5234: ldur            x0, [fp, #-8]
    // 0x5e5238: stur            x1, [fp, #-0x28]
    // 0x5e523c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e523c: ldur            x2, [x0, #0x17]
    // 0x5e5240: stur            x2, [fp, #-0x18]
    // 0x5e5244: cmp             x2, NULL
    // 0x5e5248: b.eq            #0x5e53d8
    // 0x5e524c: r1 = 2
    //     0x5e524c: movz            x1, #0x2
    // 0x5e5250: r0 = AllocateContext()
    //     0x5e5250: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e5254: mov             x1, x0
    // 0x5e5258: ldur            x0, [fp, #-0x18]
    // 0x5e525c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e525c: stur            x0, [x1, #0x17]
    // 0x5e5260: ldur            x0, [fp, #-0x38]
    // 0x5e5264: StoreField: r1->field_1f = r0
    //     0x5e5264: stur            x0, [x1, #0x1f]
    // 0x5e5268: mov             x2, x1
    // 0x5e526c: r1 = Function '<anonymous closure>': static.
    //     0x5e526c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcd8] AnonymousClosure: static (0x5d75a0), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMaxItemHeightForCoreFeature (0x5d7470)
    //     0x5e5270: ldr             x1, [x1, #0xcd8]
    // 0x5e5274: r0 = AllocateClosure()
    //     0x5e5274: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e5278: r16 = <double>
    //     0x5e5278: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5e527c: ldur            lr, [fp, #-0x28]
    // 0x5e5280: stp             lr, x16, [SP, #8]
    // 0x5e5284: str             x0, [SP]
    // 0x5e5288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5e5288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5e528c: r0 = map()
    //     0x5e528c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5e5290: r1 = Function '<anonymous closure>': static.
    //     0x5e5290: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfce0] AnonymousClosure: static (0x5d7534), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMaxItemHeightForCoreFeature (0x5d7470)
    //     0x5e5294: ldr             x1, [x1, #0xce0]
    // 0x5e5298: r2 = Null
    //     0x5e5298: mov             x2, NULL
    // 0x5e529c: stur            x0, [fp, #-0x18]
    // 0x5e52a0: r0 = AllocateClosure()
    //     0x5e52a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e52a4: ldur            x1, [fp, #-0x18]
    // 0x5e52a8: r2 = LoadClassIdInstr(r1)
    //     0x5e52a8: ldur            x2, [x1, #-1]
    //     0x5e52ac: ubfx            x2, x2, #0xc, #0x14
    // 0x5e52b0: mov             x16, x0
    // 0x5e52b4: mov             x0, x2
    // 0x5e52b8: mov             x2, x16
    // 0x5e52bc: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x5e52bc: movz            x17, #0xc776
    //     0x5e52c0: movk            x17, #0x2, lsl #16
    //     0x5e52c4: add             lr, x0, x17
    //     0x5e52c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e52cc: blr             lr
    // 0x5e52d0: mov             x1, x0
    // 0x5e52d4: ldur            x0, [fp, #-8]
    // 0x5e52d8: LoadField: d0 = r0->field_37
    //     0x5e52d8: ldur            d0, [x0, #0x37]
    // 0x5e52dc: LoadField: d1 = r1->field_7
    //     0x5e52dc: ldur            d1, [x1, #7]
    // 0x5e52e0: stur            d1, [fp, #-0x50]
    // 0x5e52e4: d2 = 2.000000
    //     0x5e52e4: fmov            d2, #2.00000000
    // 0x5e52e8: fmul            d3, d1, d2
    // 0x5e52ec: d4 = 20.000000
    //     0x5e52ec: fmov            d4, #20.00000000
    // 0x5e52f0: fadd            d5, d3, d4
    // 0x5e52f4: fmax            v3.2d, v0.2d, v5.2d
    // 0x5e52f8: StoreField: r0->field_37 = d3
    //     0x5e52f8: stur            d3, [x0, #0x37]
    // 0x5e52fc: r0 = _ExploreGridPage()
    //     0x5e52fc: bl              #0x5e53dc  ; Allocate_ExploreGridPageStub -> _ExploreGridPage (size=0x28)
    // 0x5e5300: mov             x2, x0
    // 0x5e5304: ldur            x0, [fp, #-0x28]
    // 0x5e5308: stur            x2, [fp, #-0x18]
    // 0x5e530c: StoreField: r2->field_f = r0
    //     0x5e530c: stur            x0, [x2, #0xf]
    // 0x5e5310: ldur            x0, [fp, #-0x10]
    // 0x5e5314: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e5314: stur            x0, [x2, #0x17]
    // 0x5e5318: ldur            d0, [fp, #-0x50]
    // 0x5e531c: StoreField: r2->field_1f = d0
    //     0x5e531c: stur            d0, [x2, #0x1f]
    // 0x5e5320: ldur            x3, [fp, #-0x48]
    // 0x5e5324: LoadField: r1 = r3->field_f
    //     0x5e5324: ldur            x1, [x3, #0xf]
    // 0x5e5328: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5e5328: ldur            x4, [x3, #0x17]
    // 0x5e532c: LoadField: r5 = r4->field_f
    //     0x5e532c: ldur            x5, [x4, #0xf]
    // 0x5e5330: asr             x4, x1, #1
    // 0x5e5334: stur            x4, [fp, #-0x30]
    // 0x5e5338: asr             x1, x5, #1
    // 0x5e533c: cmp             x4, x1
    // 0x5e5340: b.ne            #0x5e534c
    // 0x5e5344: mov             x1, x3
    // 0x5e5348: r0 = _growToNextCapacity()
    //     0x5e5348: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e534c: ldur            x2, [fp, #-0x48]
    // 0x5e5350: ldur            x3, [fp, #-0x30]
    // 0x5e5354: add             x4, x3, #1
    // 0x5e5358: lsl             x5, x4, #1
    // 0x5e535c: StoreField: r2->field_f = r5
    //     0x5e535c: stur            x5, [x2, #0xf]
    // 0x5e5360: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e5360: ldur            x1, [x2, #0x17]
    // 0x5e5364: ldur            x0, [fp, #-0x18]
    // 0x5e5368: add             x25, x1, x3, lsl #3
    // 0x5e536c: add             x25, x25, #0x17
    // 0x5e5370: str             x0, [x25]
    // 0x5e5374: tbz             w0, #0, #0x5e5390
    // 0x5e5378: ldurb           w16, [x1, #-1]
    // 0x5e537c: ldurb           w17, [x0, #-1]
    // 0x5e5380: and             x16, x17, x16, lsr #2
    // 0x5e5384: tst             x16, HEAP, lsr #32
    // 0x5e5388: b.eq            #0x5e5390
    // 0x5e538c: r0 = ArrayWriteBarrier()
    //     0x5e538c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e5390: ldur            x9, [fp, #-0x20]
    // 0x5e5394: ldur            x4, [fp, #-0x10]
    // 0x5e5398: mov             x5, x2
    // 0x5e539c: ldur            x6, [fp, #-0x40]
    // 0x5e53a0: ldur            x7, [fp, #-0x38]
    // 0x5e53a4: b               #0x5e5178
    // 0x5e53a8: mov             x2, x5
    // 0x5e53ac: mov             x0, x2
    // 0x5e53b0: LeaveFrame
    //     0x5e53b0: mov             SP, fp
    //     0x5e53b4: ldp             fp, lr, [SP], #0x10
    // 0x5e53b8: ret
    //     0x5e53b8: ret             
    // 0x5e53bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e53bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e53c0: b               #0x5e50e0
    // 0x5e53c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e53c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e53c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e53c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e53cc: b               #0x5e518c
    // 0x5e53d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e53d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e53d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e53d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e53d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e53d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x5e540c, size: 0x44
    // 0x5e540c: EnterFrame
    //     0x5e540c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5410: mov             fp, SP
    // 0x5e5414: ldr             x0, [fp, #0x18]
    // 0x5e5418: LoadField: r1 = r0->field_27
    //     0x5e5418: ldur            x1, [x0, #0x27]
    // 0x5e541c: CheckStackOverflow
    //     0x5e541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5420: cmp             SP, x16
    //     0x5e5424: b.ls            #0x5e5448
    // 0x5e5428: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e5428: ldur            x0, [x1, #0x17]
    // 0x5e542c: LoadField: r1 = r0->field_2f
    //     0x5e542c: ldur            x1, [x0, #0x2f]
    // 0x5e5430: ldr             x2, [fp, #0x10]
    // 0x5e5434: r0 = add()
    //     0x5e5434: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x5e5438: r0 = Null
    //     0x5e5438: mov             x0, NULL
    // 0x5e543c: LeaveFrame
    //     0x5e543c: mov             SP, fp
    //     0x5e5440: ldp             fp, lr, [SP], #0x10
    // 0x5e5444: ret
    //     0x5e5444: ret             
    // 0x5e5448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e544c: b               #0x5e5428
  }
}

// class id: 8187, size: 0x28, field offset: 0x10
class _ExplorerSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd39280, size: 0x1b0
    // 0xd39280: EnterFrame
    //     0xd39280: stp             fp, lr, [SP, #-0x10]!
    //     0xd39284: mov             fp, SP
    // 0xd39288: AllocStack(0x28)
    //     0xd39288: sub             SP, SP, #0x28
    // 0xd3928c: SetupParameters(_ExplorerSlider this /* r1 => r1, fp-0x8 */)
    //     0xd3928c: stur            x1, [fp, #-8]
    // 0xd39290: CheckStackOverflow
    //     0xd39290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39294: cmp             SP, x16
    //     0xd39298: b.ls            #0xd3940c
    // 0xd3929c: r1 = 1
    //     0xd3929c: movz            x1, #0x1
    // 0xd392a0: r0 = AllocateContext()
    //     0xd392a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd392a4: mov             x1, x0
    // 0xd392a8: ldur            x0, [fp, #-8]
    // 0xd392ac: stur            x1, [fp, #-0x10]
    // 0xd392b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd392b0: stur            x0, [x1, #0x17]
    // 0xd392b4: r0 = EdgeInsets()
    //     0xd392b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd392b8: stur            x0, [fp, #-0x20]
    // 0xd392bc: StoreField: r0->field_7 = rZR
    //     0xd392bc: stur            xzr, [x0, #7]
    // 0xd392c0: d0 = 10.000000
    //     0xd392c0: fmov            d0, #10.00000000
    // 0xd392c4: StoreField: r0->field_f = d0
    //     0xd392c4: stur            d0, [x0, #0xf]
    // 0xd392c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd392c8: stur            xzr, [x0, #0x17]
    // 0xd392cc: StoreField: r0->field_1f = rZR
    //     0xd392cc: stur            xzr, [x0, #0x1f]
    // 0xd392d0: ldur            x1, [fp, #-8]
    // 0xd392d4: LoadField: r2 = r1->field_f
    //     0xd392d4: ldur            x2, [x1, #0xf]
    // 0xd392d8: stur            x2, [fp, #-0x18]
    // 0xd392dc: LoadField: d0 = r1->field_1f
    //     0xd392dc: ldur            d0, [x1, #0x1f]
    // 0xd392e0: r1 = inline_Allocate_Double()
    //     0xd392e0: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xd392e4: add             x1, x1, #0x10
    //     0xd392e8: cmp             x3, x1
    //     0xd392ec: b.ls            #0xd39414
    //     0xd392f0: str             x1, [THR, #0x58]  ; THR::top
    //     0xd392f4: sub             x1, x1, #0xf
    //     0xd392f8: movz            x3, #0xe15c
    //     0xd392fc: movk            x3, #0x3, lsl #16
    //     0xd39300: stur            x3, [x1, #-1]
    // 0xd39304: dmb             ish
    // 0xd39308: StoreField: r1->field_7 = d0
    //     0xd39308: stur            d0, [x1, #7]
    // 0xd3930c: stur            x1, [fp, #-8]
    // 0xd39310: r0 = CarouselOptions()
    //     0xd39310: bl              #0x4530a8  ; AllocateCarouselOptionsStub -> CarouselOptions (size=0xc8)
    // 0xd39314: mov             x3, x0
    // 0xd39318: ldur            x0, [fp, #-8]
    // 0xd3931c: stur            x3, [fp, #-0x28]
    // 0xd39320: StoreField: r3->field_7 = r0
    //     0xd39320: stur            x0, [x3, #7]
    // 0xd39324: d0 = 1.777778
    //     0xd39324: add             x17, PP, #0xce, lsl #12  ; [pp+0xcec38] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xd39328: ldr             d0, [x17, #0xc38]
    // 0xd3932c: StoreField: r3->field_f = d0
    //     0xd3932c: stur            d0, [x3, #0xf]
    // 0xd39330: d0 = 1.000000
    //     0xd39330: fmov            d0, #1.00000000
    // 0xd39334: ArrayStore: r3[0] = d0  ; List_8
    //     0xd39334: stur            d0, [x3, #0x17]
    // 0xd39338: StoreField: r3->field_1f = rZR
    //     0xd39338: stur            xzr, [x3, #0x1f]
    // 0xd3933c: r0 = true
    //     0xd3933c: add             x0, NULL, #0x20  ; true
    // 0xd39340: StoreField: r3->field_27 = r0
    //     0xd39340: stur            x0, [x3, #0x27]
    // 0xd39344: r4 = false
    //     0xd39344: add             x4, NULL, #0x30  ; false
    // 0xd39348: StoreField: r3->field_2f = r4
    //     0xd39348: stur            x4, [x3, #0x2f]
    // 0xd3934c: StoreField: r3->field_37 = r4
    //     0xd3934c: stur            x4, [x3, #0x37]
    // 0xd39350: r1 = Instance_Duration
    //     0xd39350: add             x1, PP, #0xda, lsl #12  ; [pp+0xda2b0] Obj!Duration@1451f461
    //     0xd39354: ldr             x1, [x1, #0x2b0]
    // 0xd39358: StoreField: r3->field_3f = r1
    //     0xd39358: stur            x1, [x3, #0x3f]
    // 0xd3935c: r1 = Instance_Duration
    //     0xd3935c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0xd39360: ldr             x1, [x1, #0x18]
    // 0xd39364: StoreField: r3->field_47 = r1
    //     0xd39364: stur            x1, [x3, #0x47]
    // 0xd39368: r1 = Instance_Cubic
    //     0xd39368: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xd3936c: StoreField: r3->field_4f = r1
    //     0xd3936c: stur            x1, [x3, #0x4f]
    // 0xd39370: StoreField: r3->field_57 = r4
    //     0xd39370: stur            x4, [x3, #0x57]
    // 0xd39374: ldur            x2, [fp, #-0x10]
    // 0xd39378: r1 = Function '<anonymous closure>':.
    //     0xd39378: add             x1, PP, #0xda, lsl #12  ; [pp+0xda2b8] AnonymousClosure: (0xd39430), in [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] _ExplorerSlider::build (0xd39280)
    //     0xd3937c: ldr             x1, [x1, #0x2b8]
    // 0xd39380: r0 = AllocateClosure()
    //     0xd39380: bl              #0x136e268  ; AllocateClosureStub
    // 0xd39384: ldur            x3, [fp, #-0x28]
    // 0xd39388: StoreField: r3->field_67 = r0
    //     0xd39388: stur            x0, [x3, #0x67]
    // 0xd3938c: r0 = true
    //     0xd3938c: add             x0, NULL, #0x20  ; true
    // 0xd39390: StoreField: r3->field_7f = r0
    //     0xd39390: stur            x0, [x3, #0x7f]
    // 0xd39394: r1 = Instance_Axis
    //     0xd39394: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd39398: StoreField: r3->field_5f = r1
    //     0xd39398: stur            x1, [x3, #0x5f]
    // 0xd3939c: StoreField: r3->field_87 = r0
    //     0xd3939c: stur            x0, [x3, #0x87]
    // 0xd393a0: r1 = false
    //     0xd393a0: add             x1, NULL, #0x30  ; false
    // 0xd393a4: StoreField: r3->field_8f = r1
    //     0xd393a4: stur            x1, [x3, #0x8f]
    // 0xd393a8: r2 = Instance_CenterPageEnlargeStrategy
    //     0xd393a8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dcb0] Obj!CenterPageEnlargeStrategy@14514f31
    //     0xd393ac: ldr             x2, [x2, #0xcb0]
    // 0xd393b0: StoreField: r3->field_9f = r2
    //     0xd393b0: stur            x2, [x3, #0x9f]
    // 0xd393b4: d0 = 0.300000
    //     0xd393b4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd393b8: ldr             d0, [x17, #0xac0]
    // 0xd393bc: StoreField: r3->field_a7 = d0
    //     0xd393bc: stur            d0, [x3, #0xa7]
    // 0xd393c0: StoreField: r3->field_af = r1
    //     0xd393c0: stur            x1, [x3, #0xaf]
    // 0xd393c4: StoreField: r3->field_b7 = r0
    //     0xd393c4: stur            x0, [x3, #0xb7]
    // 0xd393c8: r0 = Instance_Clip
    //     0xd393c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd393cc: ldr             x0, [x0, #0x488]
    // 0xd393d0: StoreField: r3->field_bf = r0
    //     0xd393d0: stur            x0, [x3, #0xbf]
    // 0xd393d4: r0 = CarouselSlider()
    //     0xd393d4: bl              #0x45309c  ; AllocateCarouselSliderStub -> CarouselSlider (size=0x38)
    // 0xd393d8: mov             x1, x0
    // 0xd393dc: ldur            x2, [fp, #-0x18]
    // 0xd393e0: ldur            x3, [fp, #-0x28]
    // 0xd393e4: stur            x0, [fp, #-8]
    // 0xd393e8: r0 = CarouselSlider()
    //     0xd393e8: bl              #0x452efc  ; [package:carousel_slider/carousel_slider.dart] CarouselSlider::CarouselSlider
    // 0xd393ec: r0 = Padding()
    //     0xd393ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd393f0: ldur            x1, [fp, #-0x20]
    // 0xd393f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd393f4: stur            x1, [x0, #0x17]
    // 0xd393f8: ldur            x1, [fp, #-8]
    // 0xd393fc: StoreField: r0->field_f = r1
    //     0xd393fc: stur            x1, [x0, #0xf]
    // 0xd39400: LeaveFrame
    //     0xd39400: mov             SP, fp
    //     0xd39404: ldp             fp, lr, [SP], #0x10
    // 0xd39408: ret
    //     0xd39408: ret             
    // 0xd3940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3940c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39410: b               #0xd3929c
    // 0xd39414: SaveReg d0
    //     0xd39414: str             q0, [SP, #-0x10]!
    // 0xd39418: stp             x0, x2, [SP, #-0x10]!
    // 0xd3941c: r0 = AllocateDouble()
    //     0xd3941c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd39420: mov             x1, x0
    // 0xd39424: ldp             x0, x2, [SP], #0x10
    // 0xd39428: RestoreReg d0
    //     0xd39428: ldr             q0, [SP], #0x10
    // 0xd3942c: b               #0xd39308
  }
  [closure] Null <anonymous closure>(dynamic, int, CarouselPageChangedReason) {
    // ** addr: 0xd39430, size: 0x64
    // 0xd39430: EnterFrame
    //     0xd39430: stp             fp, lr, [SP, #-0x10]!
    //     0xd39434: mov             fp, SP
    // 0xd39438: AllocStack(0x10)
    //     0xd39438: sub             SP, SP, #0x10
    // 0xd3943c: ldr             x0, [fp, #0x20]
    // 0xd39440: LoadField: r1 = r0->field_27
    //     0xd39440: ldur            x1, [x0, #0x27]
    // 0xd39444: CheckStackOverflow
    //     0xd39444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39448: cmp             SP, x16
    //     0xd3944c: b.ls            #0xd39488
    // 0xd39450: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd39450: ldur            x0, [x1, #0x17]
    // 0xd39454: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd39454: ldur            x1, [x0, #0x17]
    // 0xd39458: cmp             x1, NULL
    // 0xd3945c: b.eq            #0xd39490
    // 0xd39460: ldr             x16, [fp, #0x18]
    // 0xd39464: stp             x16, x1, [SP]
    // 0xd39468: mov             x0, x1
    // 0xd3946c: ClosureCall
    //     0xd3946c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd39470: ldur            x2, [x0, #0x37]
    //     0xd39474: blr             x2
    // 0xd39478: r0 = Null
    //     0xd39478: mov             x0, NULL
    // 0xd3947c: LeaveFrame
    //     0xd3947c: mov             SP, fp
    //     0xd39480: ldp             fp, lr, [SP], #0x10
    // 0xd39484: ret
    //     0xd39484: ret             
    // 0xd39488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3948c: b               #0xd39450
    // 0xd39490: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd39490: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8188, size: 0x28, field offset: 0x10
class _ExploreGridPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd38f68, size: 0x14c
    // 0xd38f68: EnterFrame
    //     0xd38f68: stp             fp, lr, [SP, #-0x10]!
    //     0xd38f6c: mov             fp, SP
    // 0xd38f70: AllocStack(0x40)
    //     0xd38f70: sub             SP, SP, #0x40
    // 0xd38f74: SetupParameters(_ExploreGridPage this /* r1 => r1, fp-0x8 */)
    //     0xd38f74: stur            x1, [fp, #-8]
    // 0xd38f78: CheckStackOverflow
    //     0xd38f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd38f7c: cmp             SP, x16
    //     0xd38f80: b.ls            #0xd39094
    // 0xd38f84: r1 = 1
    //     0xd38f84: movz            x1, #0x1
    // 0xd38f88: r0 = AllocateContext()
    //     0xd38f88: bl              #0x136de9c  ; AllocateContextStub
    // 0xd38f8c: mov             x1, x0
    // 0xd38f90: ldur            x0, [fp, #-8]
    // 0xd38f94: stur            x1, [fp, #-0x20]
    // 0xd38f98: ArrayStore: r1[0] = r0  ; List_8
    //     0xd38f98: stur            x0, [x1, #0x17]
    // 0xd38f9c: LoadField: r2 = r0->field_f
    //     0xd38f9c: ldur            x2, [x0, #0xf]
    // 0xd38fa0: LoadField: r3 = r2->field_f
    //     0xd38fa0: ldur            x3, [x2, #0xf]
    // 0xd38fa4: stur            x3, [fp, #-0x18]
    // 0xd38fa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd38fa8: ldur            x2, [x0, #0x17]
    // 0xd38fac: stur            x2, [fp, #-0x10]
    // 0xd38fb0: LoadField: d0 = r0->field_1f
    //     0xd38fb0: ldur            d0, [x0, #0x1f]
    // 0xd38fb4: stur            d0, [fp, #-0x30]
    // 0xd38fb8: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xd38fb8: bl              #0x44f38c  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x30)
    // 0xd38fbc: mov             x3, x0
    // 0xd38fc0: ldur            x0, [fp, #-0x10]
    // 0xd38fc4: stur            x3, [fp, #-8]
    // 0xd38fc8: StoreField: r3->field_7 = r0
    //     0xd38fc8: stur            x0, [x3, #7]
    // 0xd38fcc: d0 = 20.000000
    //     0xd38fcc: fmov            d0, #20.00000000
    // 0xd38fd0: StoreField: r3->field_f = d0
    //     0xd38fd0: stur            d0, [x3, #0xf]
    // 0xd38fd4: d0 = 4.000000
    //     0xd38fd4: fmov            d0, #4.00000000
    // 0xd38fd8: ArrayStore: r3[0] = d0  ; List_8
    //     0xd38fd8: stur            d0, [x3, #0x17]
    // 0xd38fdc: d0 = 1.000000
    //     0xd38fdc: fmov            d0, #1.00000000
    // 0xd38fe0: StoreField: r3->field_1f = d0
    //     0xd38fe0: stur            d0, [x3, #0x1f]
    // 0xd38fe4: ldur            d0, [fp, #-0x30]
    // 0xd38fe8: r0 = inline_Allocate_Double()
    //     0xd38fe8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd38fec: add             x0, x0, #0x10
    //     0xd38ff0: cmp             x1, x0
    //     0xd38ff4: b.ls            #0xd3909c
    //     0xd38ff8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd38ffc: sub             x0, x0, #0xf
    //     0xd39000: movz            x1, #0xe15c
    //     0xd39004: movk            x1, #0x3, lsl #16
    //     0xd39008: stur            x1, [x0, #-1]
    // 0xd3900c: dmb             ish
    // 0xd39010: StoreField: r0->field_7 = d0
    //     0xd39010: stur            d0, [x0, #7]
    // 0xd39014: StoreField: r3->field_27 = r0
    //     0xd39014: stur            x0, [x3, #0x27]
    // 0xd39018: ldur            x0, [fp, #-0x18]
    // 0xd3901c: asr             x5, x0, #1
    // 0xd39020: ldur            x2, [fp, #-0x20]
    // 0xd39024: stur            x5, [fp, #-0x10]
    // 0xd39028: r1 = Function '<anonymous closure>':.
    //     0xd39028: add             x1, PP, #0xda, lsl #12  ; [pp+0xda2c0] AnonymousClosure: (0xd390b4), in [package:bkash_next/ui/main/new_home/segment_widgets/explore_services_segment.dart] _ExploreGridPage::build (0xd38f68)
    //     0xd3902c: ldr             x1, [x1, #0x2c0]
    // 0xd39030: r0 = AllocateClosure()
    //     0xd39030: bl              #0x136e268  ; AllocateClosureStub
    // 0xd39034: stur            x0, [fp, #-0x18]
    // 0xd39038: r0 = NeverScrollableScrollPhysics()
    //     0xd39038: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xd3903c: stur            x0, [fp, #-0x20]
    // 0xd39040: r0 = GridView()
    //     0xd39040: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0xd39044: stur            x0, [fp, #-0x28]
    // 0xd39048: r16 = true
    //     0xd39048: add             x16, NULL, #0x20  ; true
    // 0xd3904c: ldur            lr, [fp, #-0x20]
    // 0xd39050: stp             lr, x16, [SP]
    // 0xd39054: mov             x1, x0
    // 0xd39058: ldur            x2, [fp, #-8]
    // 0xd3905c: ldur            x3, [fp, #-0x18]
    // 0xd39060: ldur            x5, [fp, #-0x10]
    // 0xd39064: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xd39064: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xd39068: ldr             x4, [x4, #0x910]
    // 0xd3906c: r0 = GridView.builder()
    //     0xd3906c: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xd39070: r0 = Padding()
    //     0xd39070: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd39074: r1 = Instance_EdgeInsets
    //     0xd39074: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd39078: ldr             x1, [x1, #0xb40]
    // 0xd3907c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3907c: stur            x1, [x0, #0x17]
    // 0xd39080: ldur            x1, [fp, #-0x28]
    // 0xd39084: StoreField: r0->field_f = r1
    //     0xd39084: stur            x1, [x0, #0xf]
    // 0xd39088: LeaveFrame
    //     0xd39088: mov             SP, fp
    //     0xd3908c: ldp             fp, lr, [SP], #0x10
    // 0xd39090: ret
    //     0xd39090: ret             
    // 0xd39094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39098: b               #0xd38f84
    // 0xd3909c: SaveReg d0
    //     0xd3909c: str             q0, [SP, #-0x10]!
    // 0xd390a0: SaveReg r3
    //     0xd390a0: str             x3, [SP, #-8]!
    // 0xd390a4: r0 = AllocateDouble()
    //     0xd390a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd390a8: RestoreReg r3
    //     0xd390a8: ldr             x3, [SP], #8
    // 0xd390ac: RestoreReg d0
    //     0xd390ac: ldr             q0, [SP], #0x10
    // 0xd390b0: b               #0xd39010
  }
  [closure] FeatureItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd390b4, size: 0x110
    // 0xd390b4: EnterFrame
    //     0xd390b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd390b8: mov             fp, SP
    // 0xd390bc: AllocStack(0x40)
    //     0xd390bc: sub             SP, SP, #0x40
    // 0xd390c0: ldr             x0, [fp, #0x20]
    // 0xd390c4: LoadField: r1 = r0->field_27
    //     0xd390c4: ldur            x1, [x0, #0x27]
    // 0xd390c8: CheckStackOverflow
    //     0xd390c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd390cc: cmp             SP, x16
    //     0xd390d0: b.ls            #0xd391b8
    // 0xd390d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd390d4: ldur            x0, [x1, #0x17]
    // 0xd390d8: LoadField: r2 = r0->field_f
    //     0xd390d8: ldur            x2, [x0, #0xf]
    // 0xd390dc: LoadField: r0 = r2->field_f
    //     0xd390dc: ldur            x0, [x2, #0xf]
    // 0xd390e0: ldr             x1, [fp, #0x10]
    // 0xd390e4: asr             x3, x1, #1
    // 0xd390e8: tbz             w1, #0, #0xd390f0
    // 0xd390ec: LoadField: r3 = r1->field_7
    //     0xd390ec: ldur            x3, [x1, #7]
    // 0xd390f0: asr             x1, x0, #1
    // 0xd390f4: mov             x0, x1
    // 0xd390f8: mov             x1, x3
    // 0xd390fc: cmp             x1, x0
    // 0xd39100: b.hs            #0xd391c0
    // 0xd39104: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd39104: ldur            x0, [x2, #0x17]
    // 0xd39108: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0xd39108: add             x16, x0, x3, lsl #3
    //     0xd3910c: ldur            x2, [x16, #0x17]
    // 0xd39110: stur            x2, [fp, #-8]
    // 0xd39114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd39118: ldr             x0, [x0, #0x2ed8]
    // 0xd3911c: r16 = Sentinel
    //     0xd3911c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd39120: cmp             x0, x16
    // 0xd39124: b.ne            #0xd39134
    // 0xd39128: r2 = allTranslations
    //     0xd39128: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3912c: ldr             x2, [x2, #0x5f0]
    // 0xd39130: r0 = InitLateStaticField()
    //     0xd39130: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd39134: mov             x1, x0
    // 0xd39138: r0 = isBangla()
    //     0xd39138: bl              #0xd391f4  ; [package:capp_widget_gallery/utility/translations.dart] Translations::isBangla
    // 0xd3913c: tst             x0, #0x10
    // 0xd39140: cset            x2, ne
    // 0xd39144: sub             x2, x2, #1
    // 0xd39148: and             x2, x2, #4
    // 0xd3914c: add             x2, x2, #0x24
    // 0xd39150: stur            x2, [fp, #-0x10]
    // 0xd39154: r1 = Null
    //     0xd39154: mov             x1, NULL
    // 0xd39158: r0 = BadgePosition.custom()
    //     0xd39158: bl              #0xd391c4  ; [package:badges/src/badge_position.dart] BadgePosition::BadgePosition.custom
    // 0xd3915c: r0 = FeatureItemView()
    //     0xd3915c: bl              #0x5e4b48  ; AllocateFeatureItemViewStub -> FeatureItemView (size=0x68)
    // 0xd39160: stur            x0, [fp, #-0x18]
    // 0xd39164: r16 = Instance_HomeSegmentArea
    //     0xd39164: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0xd39168: ldr             x16, [x16, #0xc98]
    // 0xd3916c: ldur            lr, [fp, #-0x10]
    // 0xd39170: stp             lr, x16, [SP, #0x18]
    // 0xd39174: r16 = 52.000000
    //     0xd39174: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd39178: ldr             x16, [x16, #0x810]
    // 0xd3917c: r30 = 52.000000
    //     0xd3917c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd39180: ldr             lr, [lr, #0x810]
    // 0xd39184: stp             lr, x16, [SP, #8]
    // 0xd39188: r16 = Instance_TextOverflow
    //     0xd39188: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd3918c: ldr             x16, [x16, #0xa40]
    // 0xd39190: str             x16, [SP]
    // 0xd39194: mov             x1, x0
    // 0xd39198: ldur            x2, [fp, #-8]
    // 0xd3919c: r4 = const [0, 0x7, 0x5, 0x2, homeSegmentArea, 0x2, iconHeight, 0x4, iconWidth, 0x5, maxTitleLength, 0x3, overflow, 0x6, null]
    //     0xd3919c: add             x4, PP, #0xda, lsl #12  ; [pp+0xda2c8] List(15) [0, 0x7, 0x5, 0x2, "homeSegmentArea", 0x2, "iconHeight", 0x4, "iconWidth", 0x5, "maxTitleLength", 0x3, "overflow", 0x6, Null]
    //     0xd391a0: ldr             x4, [x4, #0x2c8]
    // 0xd391a4: r0 = FeatureItemView()
    //     0xd391a4: bl              #0x5e48b4  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] FeatureItemView::FeatureItemView
    // 0xd391a8: ldur            x0, [fp, #-0x18]
    // 0xd391ac: LeaveFrame
    //     0xd391ac: mov             SP, fp
    //     0xd391b0: ldp             fp, lr, [SP], #0x10
    // 0xd391b4: ret
    //     0xd391b4: ret             
    // 0xd391b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd391b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd391bc: b               #0xd390d4
    // 0xd391c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd391c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9425, size: 0x28, field offset: 0x10
class ExploreServicesSegment extends StatefulWidget {

  _ ExploreServicesSegment(/* No info */) {
    // ** addr: 0x5dd66c, size: 0x9c
    // 0x5dd66c: EnterFrame
    //     0x5dd66c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd670: mov             fp, SP
    // 0x5dd674: r4 = Instance_EdgeInsets
    //     0x5dd674: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd678: ldr             x4, [x4, #0x618]
    // 0x5dd67c: mov             x16, x5
    // 0x5dd680: mov             x5, x1
    // 0x5dd684: mov             x1, x16
    // 0x5dd688: CheckStackOverflow
    //     0x5dd688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd68c: cmp             SP, x16
    //     0x5dd690: b.ls            #0x5dd700
    // 0x5dd694: mov             x0, x2
    // 0x5dd698: stur            x0, [x5, #0xf]
    // 0x5dd69c: ldurb           w16, [x5, #-1]
    // 0x5dd6a0: ldurb           w17, [x0, #-1]
    // 0x5dd6a4: and             x16, x17, x16, lsr #2
    // 0x5dd6a8: tst             x16, HEAP, lsr #32
    // 0x5dd6ac: b.eq            #0x5dd6b4
    // 0x5dd6b0: r0 = WriteBarrierWrappers()
    //     0x5dd6b0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5dd6b4: ArrayStore: r5[0] = r4  ; List_8
    //     0x5dd6b4: stur            x4, [x5, #0x17]
    // 0x5dd6b8: StoreField: r5->field_1f = r3
    //     0x5dd6b8: stur            x3, [x5, #0x1f]
    // 0x5dd6bc: mov             x0, x1
    // 0x5dd6c0: stur            x0, [x5, #7]
    // 0x5dd6c4: ldurb           w16, [x5, #-1]
    // 0x5dd6c8: ldurb           w17, [x0, #-1]
    // 0x5dd6cc: and             x16, x17, x16, lsr #2
    // 0x5dd6d0: tst             x16, HEAP, lsr #32
    // 0x5dd6d4: b.eq            #0x5dd6dc
    // 0x5dd6d8: r0 = WriteBarrierWrappers()
    //     0x5dd6d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5dd6dc: LoadField: r1 = r2->field_27
    //     0x5dd6dc: ldur            x1, [x2, #0x27]
    // 0x5dd6e0: cmp             x1, NULL
    // 0x5dd6e4: b.eq            #0x5dd6f0
    // 0x5dd6e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dd6e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dd6ec: r0 = sort()
    //     0x5dd6ec: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5dd6f0: r0 = Null
    //     0x5dd6f0: mov             x0, NULL
    // 0x5dd6f4: LeaveFrame
    //     0x5dd6f4: mov             SP, fp
    //     0x5dd6f8: ldp             fp, lr, [SP], #0x10
    // 0x5dd6fc: ret
    //     0x5dd6fc: ret             
    // 0x5dd700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd704: b               #0x5dd694
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf9df0, size: 0x84
    // 0xbf9df0: EnterFrame
    //     0xbf9df0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9df4: mov             fp, SP
    // 0xbf9df8: AllocStack(0x8)
    //     0xbf9df8: sub             SP, SP, #8
    // 0xbf9dfc: CheckStackOverflow
    //     0xbf9dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9e00: cmp             SP, x16
    //     0xbf9e04: b.ls            #0xbf9e6c
    // 0xbf9e08: r1 = <ExploreServicesSegment>
    //     0xbf9e08: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc10a0] TypeArguments: <ExploreServicesSegment>
    //     0xbf9e0c: ldr             x1, [x1, #0xa0]
    // 0xbf9e10: r0 = _ExploreServicesSegmentState()
    //     0xbf9e10: bl              #0xbf9e74  ; Allocate_ExploreServicesSegmentStateStub -> _ExploreServicesSegmentState (size=0x40)
    // 0xbf9e14: mov             x3, x0
    // 0xbf9e18: r0 = 4
    //     0xbf9e18: movz            x0, #0x4
    // 0xbf9e1c: stur            x3, [fp, #-8]
    // 0xbf9e20: StoreField: r3->field_1f = r0
    //     0xbf9e20: stur            x0, [x3, #0x1f]
    // 0xbf9e24: r0 = 3
    //     0xbf9e24: movz            x0, #0x3
    // 0xbf9e28: StoreField: r3->field_27 = r0
    //     0xbf9e28: stur            x0, [x3, #0x27]
    // 0xbf9e2c: StoreField: r3->field_37 = rZR
    //     0xbf9e2c: stur            xzr, [x3, #0x37]
    // 0xbf9e30: r1 = <int>
    //     0xbf9e30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbf9e34: r2 = 0
    //     0xbf9e34: movz            x2, #0
    // 0xbf9e38: r0 = BehaviorSubject.seeded()
    //     0xbf9e38: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbf9e3c: ldur            x1, [fp, #-8]
    // 0xbf9e40: stur            x0, [x1, #0x2f]
    // 0xbf9e44: ldurb           w16, [x1, #-1]
    // 0xbf9e48: ldurb           w17, [x0, #-1]
    // 0xbf9e4c: and             x16, x17, x16, lsr #2
    // 0xbf9e50: tst             x16, HEAP, lsr #32
    // 0xbf9e54: b.eq            #0xbf9e5c
    // 0xbf9e58: r0 = WriteBarrierWrappers()
    //     0xbf9e58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf9e5c: mov             x0, x1
    // 0xbf9e60: LeaveFrame
    //     0xbf9e60: mov             SP, fp
    //     0xbf9e64: ldp             fp, lr, [SP], #0x10
    // 0xbf9e68: ret
    //     0xbf9e68: ret             
    // 0xbf9e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9e70: b               #0xbf9e08
  }
}
