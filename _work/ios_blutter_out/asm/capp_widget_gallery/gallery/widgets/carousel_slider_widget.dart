// lib: , url: package:capp_widget_gallery/gallery/widgets/carousel_slider_widget.dart

// class id: 1051714, size: 0x8
class :: {
}

// class id: 6082, size: 0x30, field offset: 0x20
class _CarouselSliderWidgetState extends State<dynamic> {

  late List<Widget> _sliderWidget; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6d7bc4, size: 0x2b0
    // 0x6d7bc4: EnterFrame
    //     0x6d7bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7bc8: mov             fp, SP
    // 0x6d7bcc: AllocStack(0x38)
    //     0x6d7bcc: sub             SP, SP, #0x38
    // 0x6d7bd0: SetupParameters(_CarouselSliderWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6d7bd0: stur            x1, [fp, #-8]
    // 0x6d7bd4: CheckStackOverflow
    //     0x6d7bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7bd8: cmp             SP, x16
    //     0x6d7bdc: b.ls            #0x6d7e5c
    // 0x6d7be0: r1 = 1
    //     0x6d7be0: movz            x1, #0x1
    // 0x6d7be4: r0 = AllocateContext()
    //     0x6d7be4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d7be8: ldur            x1, [fp, #-8]
    // 0x6d7bec: stur            x0, [fp, #-0x18]
    // 0x6d7bf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d7bf0: stur            x1, [x0, #0x17]
    // 0x6d7bf4: LoadField: r2 = r1->field_f
    //     0x6d7bf4: ldur            x2, [x1, #0xf]
    // 0x6d7bf8: cmp             x2, NULL
    // 0x6d7bfc: b.eq            #0x6d7e64
    // 0x6d7c00: LoadField: r2 = r1->field_27
    //     0x6d7c00: ldur            x2, [x1, #0x27]
    // 0x6d7c04: r16 = Sentinel
    //     0x6d7c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d7c08: cmp             x2, x16
    // 0x6d7c0c: b.eq            #0x6d7e68
    // 0x6d7c10: stur            x2, [fp, #-0x10]
    // 0x6d7c14: r0 = Duration()
    //     0x6d7c14: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6d7c18: mov             x1, x0
    // 0x6d7c1c: r0 = 6000000
    //     0x6d7c1c: movz            x0, #0x8d80
    //     0x6d7c20: movk            x0, #0x5b, lsl #16
    // 0x6d7c24: stur            x1, [fp, #-0x20]
    // 0x6d7c28: StoreField: r1->field_7 = r0
    //     0x6d7c28: stur            x0, [x1, #7]
    // 0x6d7c2c: r0 = CarouselOptions()
    //     0x6d7c2c: bl              #0x4530a8  ; AllocateCarouselOptionsStub -> CarouselOptions (size=0xc8)
    // 0x6d7c30: d0 = 3.950000
    //     0x6d7c30: add             x17, PP, #0xb8, lsl #12  ; [pp+0xb8a68] IMM: double(3.95) from 0x400f99999999999a
    //     0x6d7c34: ldr             d0, [x17, #0xa68]
    // 0x6d7c38: stur            x0, [fp, #-0x28]
    // 0x6d7c3c: StoreField: r0->field_f = d0
    //     0x6d7c3c: stur            d0, [x0, #0xf]
    // 0x6d7c40: d0 = 1.000000
    //     0x6d7c40: fmov            d0, #1.00000000
    // 0x6d7c44: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d7c44: stur            d0, [x0, #0x17]
    // 0x6d7c48: StoreField: r0->field_1f = rZR
    //     0x6d7c48: stur            xzr, [x0, #0x1f]
    // 0x6d7c4c: r3 = true
    //     0x6d7c4c: add             x3, NULL, #0x20  ; true
    // 0x6d7c50: StoreField: r0->field_27 = r3
    //     0x6d7c50: stur            x3, [x0, #0x27]
    // 0x6d7c54: r4 = false
    //     0x6d7c54: add             x4, NULL, #0x30  ; false
    // 0x6d7c58: StoreField: r0->field_2f = r4
    //     0x6d7c58: stur            x4, [x0, #0x2f]
    // 0x6d7c5c: StoreField: r0->field_37 = r3
    //     0x6d7c5c: stur            x3, [x0, #0x37]
    // 0x6d7c60: ldur            x1, [fp, #-0x20]
    // 0x6d7c64: StoreField: r0->field_3f = r1
    //     0x6d7c64: stur            x1, [x0, #0x3f]
    // 0x6d7c68: r1 = Instance_Duration
    //     0x6d7c68: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x6d7c6c: ldr             x1, [x1, #0x18]
    // 0x6d7c70: StoreField: r0->field_47 = r1
    //     0x6d7c70: stur            x1, [x0, #0x47]
    // 0x6d7c74: r1 = Instance_Cubic
    //     0x6d7c74: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x6d7c78: StoreField: r0->field_4f = r1
    //     0x6d7c78: stur            x1, [x0, #0x4f]
    // 0x6d7c7c: StoreField: r0->field_57 = r4
    //     0x6d7c7c: stur            x4, [x0, #0x57]
    // 0x6d7c80: ldur            x2, [fp, #-0x18]
    // 0x6d7c84: r1 = Function '<anonymous closure>':.
    //     0x6d7c84: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb198] AnonymousClosure: (0x6d80e4), in [package:capp_widget_gallery/gallery/widgets/carousel_slider_widget.dart] _CarouselSliderWidgetState::build (0x6d7bc4)
    //     0x6d7c88: ldr             x1, [x1, #0x198]
    // 0x6d7c8c: r0 = AllocateClosure()
    //     0x6d7c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d7c90: ldur            x3, [fp, #-0x28]
    // 0x6d7c94: StoreField: r3->field_67 = r0
    //     0x6d7c94: stur            x0, [x3, #0x67]
    // 0x6d7c98: r0 = true
    //     0x6d7c98: add             x0, NULL, #0x20  ; true
    // 0x6d7c9c: StoreField: r3->field_7f = r0
    //     0x6d7c9c: stur            x0, [x3, #0x7f]
    // 0x6d7ca0: r1 = Instance_Axis
    //     0x6d7ca0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d7ca4: StoreField: r3->field_5f = r1
    //     0x6d7ca4: stur            x1, [x3, #0x5f]
    // 0x6d7ca8: StoreField: r3->field_87 = r0
    //     0x6d7ca8: stur            x0, [x3, #0x87]
    // 0x6d7cac: r2 = false
    //     0x6d7cac: add             x2, NULL, #0x30  ; false
    // 0x6d7cb0: StoreField: r3->field_8f = r2
    //     0x6d7cb0: stur            x2, [x3, #0x8f]
    // 0x6d7cb4: r4 = Instance_CenterPageEnlargeStrategy
    //     0x6d7cb4: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcb0] Obj!CenterPageEnlargeStrategy@14514f31
    //     0x6d7cb8: ldr             x4, [x4, #0xcb0]
    // 0x6d7cbc: StoreField: r3->field_9f = r4
    //     0x6d7cbc: stur            x4, [x3, #0x9f]
    // 0x6d7cc0: d0 = 0.300000
    //     0x6d7cc0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6d7cc4: ldr             d0, [x17, #0xac0]
    // 0x6d7cc8: StoreField: r3->field_a7 = d0
    //     0x6d7cc8: stur            d0, [x3, #0xa7]
    // 0x6d7ccc: StoreField: r3->field_af = r2
    //     0x6d7ccc: stur            x2, [x3, #0xaf]
    // 0x6d7cd0: StoreField: r3->field_b7 = r0
    //     0x6d7cd0: stur            x0, [x3, #0xb7]
    // 0x6d7cd4: r0 = Instance_Clip
    //     0x6d7cd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d7cd8: ldr             x0, [x0, #0x488]
    // 0x6d7cdc: StoreField: r3->field_bf = r0
    //     0x6d7cdc: stur            x0, [x3, #0xbf]
    // 0x6d7ce0: r0 = CarouselSlider()
    //     0x6d7ce0: bl              #0x45309c  ; AllocateCarouselSliderStub -> CarouselSlider (size=0x38)
    // 0x6d7ce4: mov             x1, x0
    // 0x6d7ce8: ldur            x2, [fp, #-0x10]
    // 0x6d7cec: ldur            x3, [fp, #-0x28]
    // 0x6d7cf0: stur            x0, [fp, #-0x10]
    // 0x6d7cf4: r0 = CarouselSlider()
    //     0x6d7cf4: bl              #0x452efc  ; [package:carousel_slider/carousel_slider.dart] CarouselSlider::CarouselSlider
    // 0x6d7cf8: r0 = Color()
    //     0x6d7cf8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6d7cfc: mov             x2, x0
    // 0x6d7d00: r0 = Instance_ColorSpace
    //     0x6d7d00: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6d7d04: stur            x2, [fp, #-0x18]
    // 0x6d7d08: StoreField: r2->field_27 = r0
    //     0x6d7d08: stur            x0, [x2, #0x27]
    // 0x6d7d0c: d0 = 0.150000
    //     0x6d7d0c: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x6d7d10: StoreField: r2->field_7 = d0
    //     0x6d7d10: stur            d0, [x2, #7]
    // 0x6d7d14: StoreField: r2->field_f = rZR
    //     0x6d7d14: stur            xzr, [x2, #0xf]
    // 0x6d7d18: ArrayStore: r2[0] = rZR  ; List_8
    //     0x6d7d18: stur            xzr, [x2, #0x17]
    // 0x6d7d1c: StoreField: r2->field_1f = rZR
    //     0x6d7d1c: stur            xzr, [x2, #0x1f]
    // 0x6d7d20: ldur            x1, [fp, #-8]
    // 0x6d7d24: r0 = _getIndicatorWidgets()
    //     0x6d7d24: bl              #0x6d7e98  ; [package:capp_widget_gallery/gallery/widgets/carousel_slider_widget.dart] _CarouselSliderWidgetState::_getIndicatorWidgets
    // 0x6d7d28: stur            x0, [fp, #-8]
    // 0x6d7d2c: r0 = Row()
    //     0x6d7d2c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d7d30: mov             x1, x0
    // 0x6d7d34: r0 = Instance_Axis
    //     0x6d7d34: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d7d38: stur            x1, [fp, #-0x20]
    // 0x6d7d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7d3c: stur            x0, [x1, #0x17]
    // 0x6d7d40: r0 = Instance_MainAxisAlignment
    //     0x6d7d40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6d7d44: ldr             x0, [x0, #0xf58]
    // 0x6d7d48: StoreField: r1->field_1f = r0
    //     0x6d7d48: stur            x0, [x1, #0x1f]
    // 0x6d7d4c: r0 = Instance_MainAxisSize
    //     0x6d7d4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6d7d50: ldr             x0, [x0, #0xa28]
    // 0x6d7d54: StoreField: r1->field_27 = r0
    //     0x6d7d54: stur            x0, [x1, #0x27]
    // 0x6d7d58: r0 = Instance_CrossAxisAlignment
    //     0x6d7d58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d7d5c: ldr             x0, [x0, #0xa50]
    // 0x6d7d60: StoreField: r1->field_2f = r0
    //     0x6d7d60: stur            x0, [x1, #0x2f]
    // 0x6d7d64: r0 = Instance_VerticalDirection
    //     0x6d7d64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d7d68: ldr             x0, [x0, #0x478]
    // 0x6d7d6c: StoreField: r1->field_3f = r0
    //     0x6d7d6c: stur            x0, [x1, #0x3f]
    // 0x6d7d70: r0 = Instance_Clip
    //     0x6d7d70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d7d74: ldr             x0, [x0, #0x480]
    // 0x6d7d78: StoreField: r1->field_4f = r0
    //     0x6d7d78: stur            x0, [x1, #0x4f]
    // 0x6d7d7c: StoreField: r1->field_57 = rZR
    //     0x6d7d7c: stur            xzr, [x1, #0x57]
    // 0x6d7d80: ldur            x0, [fp, #-8]
    // 0x6d7d84: StoreField: r1->field_f = r0
    //     0x6d7d84: stur            x0, [x1, #0xf]
    // 0x6d7d88: r0 = Container()
    //     0x6d7d88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d7d8c: stur            x0, [fp, #-8]
    // 0x6d7d90: ldur            x16, [fp, #-0x18]
    // 0x6d7d94: ldur            lr, [fp, #-0x20]
    // 0x6d7d98: stp             lr, x16, [SP]
    // 0x6d7d9c: mov             x1, x0
    // 0x6d7da0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6d7da0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6d7da4: ldr             x4, [x4, #0xe80]
    // 0x6d7da8: r0 = Container()
    //     0x6d7da8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d7dac: r1 = Null
    //     0x6d7dac: mov             x1, NULL
    // 0x6d7db0: r2 = 4
    //     0x6d7db0: movz            x2, #0x4
    // 0x6d7db4: r0 = AllocateArray()
    //     0x6d7db4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d7db8: mov             x2, x0
    // 0x6d7dbc: ldur            x0, [fp, #-0x10]
    // 0x6d7dc0: stur            x2, [fp, #-0x18]
    // 0x6d7dc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d7dc4: stur            x0, [x2, #0x17]
    // 0x6d7dc8: ldur            x0, [fp, #-8]
    // 0x6d7dcc: StoreField: r2->field_1f = r0
    //     0x6d7dcc: stur            x0, [x2, #0x1f]
    // 0x6d7dd0: r1 = <Widget>
    //     0x6d7dd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d7dd4: r0 = AllocateGrowableArray()
    //     0x6d7dd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d7dd8: mov             x1, x0
    // 0x6d7ddc: ldur            x0, [fp, #-0x18]
    // 0x6d7de0: stur            x1, [fp, #-8]
    // 0x6d7de4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7de4: stur            x0, [x1, #0x17]
    // 0x6d7de8: r0 = 4
    //     0x6d7de8: movz            x0, #0x4
    // 0x6d7dec: StoreField: r1->field_f = r0
    //     0x6d7dec: stur            x0, [x1, #0xf]
    // 0x6d7df0: r0 = Stack()
    //     0x6d7df0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d7df4: mov             x1, x0
    // 0x6d7df8: r0 = Instance_AlignmentDirectional
    //     0x6d7df8: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dcc0] Obj!AlignmentDirectional@144551d1
    //     0x6d7dfc: ldr             x0, [x0, #0xcc0]
    // 0x6d7e00: stur            x1, [fp, #-0x10]
    // 0x6d7e04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7e04: stur            x0, [x1, #0x17]
    // 0x6d7e08: r0 = Instance_StackFit
    //     0x6d7e08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d7e0c: ldr             x0, [x0, #0x4c0]
    // 0x6d7e10: StoreField: r1->field_27 = r0
    //     0x6d7e10: stur            x0, [x1, #0x27]
    // 0x6d7e14: r0 = Instance_Clip
    //     0x6d7e14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d7e18: ldr             x0, [x0, #0x488]
    // 0x6d7e1c: StoreField: r1->field_2f = r0
    //     0x6d7e1c: stur            x0, [x1, #0x2f]
    // 0x6d7e20: ldur            x0, [fp, #-8]
    // 0x6d7e24: StoreField: r1->field_f = r0
    //     0x6d7e24: stur            x0, [x1, #0xf]
    // 0x6d7e28: r0 = Container()
    //     0x6d7e28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d7e2c: stur            x0, [fp, #-8]
    // 0x6d7e30: r16 = Instance_Color
    //     0x6d7e30: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d7e34: ldur            lr, [fp, #-0x10]
    // 0x6d7e38: stp             lr, x16, [SP]
    // 0x6d7e3c: mov             x1, x0
    // 0x6d7e40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6d7e40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6d7e44: ldr             x4, [x4, #0xe80]
    // 0x6d7e48: r0 = Container()
    //     0x6d7e48: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d7e4c: ldur            x0, [fp, #-8]
    // 0x6d7e50: LeaveFrame
    //     0x6d7e50: mov             SP, fp
    //     0x6d7e54: ldp             fp, lr, [SP], #0x10
    // 0x6d7e58: ret
    //     0x6d7e58: ret             
    // 0x6d7e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d7e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d7e60: b               #0x6d7be0
    // 0x6d7e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d7e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d7e68: r9 = _sliderWidget
    //     0x6d7e68: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb1a0] Field <_CarouselSliderWidgetState@1387174651._sliderWidget@1387174651>: late (offset: 0x28)
    //     0x6d7e6c: ldr             x9, [x9, #0x1a0]
    // 0x6d7e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d7e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getIndicatorWidgets(/* No info */) {
    // ** addr: 0x6d7e98, size: 0x24c
    // 0x6d7e98: EnterFrame
    //     0x6d7e98: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7e9c: mov             fp, SP
    // 0x6d7ea0: AllocStack(0x48)
    //     0x6d7ea0: sub             SP, SP, #0x48
    // 0x6d7ea4: SetupParameters(_CarouselSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6d7ea4: mov             x0, x1
    //     0x6d7ea8: stur            x1, [fp, #-8]
    // 0x6d7eac: CheckStackOverflow
    //     0x6d7eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7eb0: cmp             SP, x16
    //     0x6d7eb4: b.ls            #0x6d80d0
    // 0x6d7eb8: r1 = <Widget>
    //     0x6d7eb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d7ebc: r2 = 0
    //     0x6d7ebc: movz            x2, #0
    // 0x6d7ec0: r0 = _GrowableList()
    //     0x6d7ec0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d7ec4: mov             x1, x0
    // 0x6d7ec8: stur            x1, [fp, #-0x18]
    // 0x6d7ecc: r3 = 0
    //     0x6d7ecc: movz            x3, #0
    // 0x6d7ed0: ldur            x2, [fp, #-8]
    // 0x6d7ed4: stur            x3, [fp, #-0x10]
    // 0x6d7ed8: CheckStackOverflow
    //     0x6d7ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d7edc: cmp             SP, x16
    //     0x6d7ee0: b.ls            #0x6d80d8
    // 0x6d7ee4: LoadField: r0 = r2->field_f
    //     0x6d7ee4: ldur            x0, [x2, #0xf]
    // 0x6d7ee8: cmp             x0, NULL
    // 0x6d7eec: b.eq            #0x6d80e0
    // 0x6d7ef0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d7ef0: ldur            x4, [x0, #0x17]
    // 0x6d7ef4: r0 = LoadClassIdInstr(r4)
    //     0x6d7ef4: ldur            x0, [x4, #-1]
    //     0x6d7ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d7efc: str             x4, [SP]
    // 0x6d7f00: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6d7f00: sub             lr, x0, #0x8af
    //     0x6d7f04: ldr             lr, [x21, lr, lsl #3]
    //     0x6d7f08: blr             lr
    // 0x6d7f0c: asr             x1, x0, #1
    // 0x6d7f10: tbz             w0, #0, #0x6d7f18
    // 0x6d7f14: LoadField: r1 = r0->field_7
    //     0x6d7f14: ldur            x1, [x0, #7]
    // 0x6d7f18: ldur            x0, [fp, #-0x10]
    // 0x6d7f1c: cmp             x0, x1
    // 0x6d7f20: b.ge            #0x6d80bc
    // 0x6d7f24: ldur            x1, [fp, #-8]
    // 0x6d7f28: r0 = EdgeInsets()
    //     0x6d7f28: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6d7f2c: d0 = 2.000000
    //     0x6d7f2c: fmov            d0, #2.00000000
    // 0x6d7f30: stur            x0, [fp, #-0x20]
    // 0x6d7f34: StoreField: r0->field_7 = d0
    //     0x6d7f34: stur            d0, [x0, #7]
    // 0x6d7f38: d1 = 4.000000
    //     0x6d7f38: fmov            d1, #4.00000000
    // 0x6d7f3c: StoreField: r0->field_f = d1
    //     0x6d7f3c: stur            d1, [x0, #0xf]
    // 0x6d7f40: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d7f40: stur            d0, [x0, #0x17]
    // 0x6d7f44: StoreField: r0->field_1f = d1
    //     0x6d7f44: stur            d1, [x0, #0x1f]
    // 0x6d7f48: r0 = BorderSide()
    //     0x6d7f48: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6d7f4c: mov             x1, x0
    // 0x6d7f50: r0 = Instance_Color
    //     0x6d7f50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d7f54: ldr             x0, [x0, #0x958]
    // 0x6d7f58: stur            x1, [fp, #-0x28]
    // 0x6d7f5c: StoreField: r1->field_7 = r0
    //     0x6d7f5c: stur            x0, [x1, #7]
    // 0x6d7f60: d0 = 0.500000
    //     0x6d7f60: fmov            d0, #0.50000000
    // 0x6d7f64: StoreField: r1->field_f = d0
    //     0x6d7f64: stur            d0, [x1, #0xf]
    // 0x6d7f68: r2 = Instance_BorderStyle
    //     0x6d7f68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6d7f6c: ldr             x2, [x2, #0xce0]
    // 0x6d7f70: ArrayStore: r1[0] = r2  ; List_8
    //     0x6d7f70: stur            x2, [x1, #0x17]
    // 0x6d7f74: d1 = -1.000000
    //     0x6d7f74: fmov            d1, #-1.00000000
    // 0x6d7f78: StoreField: r1->field_1f = d1
    //     0x6d7f78: stur            d1, [x1, #0x1f]
    // 0x6d7f7c: r0 = Border()
    //     0x6d7f7c: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x6d7f80: mov             x1, x0
    // 0x6d7f84: ldur            x0, [fp, #-0x28]
    // 0x6d7f88: stur            x1, [fp, #-0x30]
    // 0x6d7f8c: StoreField: r1->field_7 = r0
    //     0x6d7f8c: stur            x0, [x1, #7]
    // 0x6d7f90: StoreField: r1->field_f = r0
    //     0x6d7f90: stur            x0, [x1, #0xf]
    // 0x6d7f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7f94: stur            x0, [x1, #0x17]
    // 0x6d7f98: StoreField: r1->field_1f = r0
    //     0x6d7f98: stur            x0, [x1, #0x1f]
    // 0x6d7f9c: ldur            x0, [fp, #-8]
    // 0x6d7fa0: LoadField: r2 = r0->field_1f
    //     0x6d7fa0: ldur            x2, [x0, #0x1f]
    // 0x6d7fa4: ldur            x3, [fp, #-0x10]
    // 0x6d7fa8: cmp             x2, x3
    // 0x6d7fac: b.ne            #0x6d7fbc
    // 0x6d7fb0: r5 = Instance_Color
    //     0x6d7fb0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d7fb4: ldr             x5, [x5, #0x958]
    // 0x6d7fb8: b               #0x6d7fc0
    // 0x6d7fbc: r5 = Instance_Color
    //     0x6d7fbc: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d7fc0: ldur            x4, [fp, #-0x18]
    // 0x6d7fc4: ldur            x2, [fp, #-0x20]
    // 0x6d7fc8: stur            x5, [fp, #-0x28]
    // 0x6d7fcc: r0 = BoxDecoration()
    //     0x6d7fcc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6d7fd0: mov             x1, x0
    // 0x6d7fd4: ldur            x0, [fp, #-0x28]
    // 0x6d7fd8: stur            x1, [fp, #-0x38]
    // 0x6d7fdc: StoreField: r1->field_7 = r0
    //     0x6d7fdc: stur            x0, [x1, #7]
    // 0x6d7fe0: ldur            x0, [fp, #-0x30]
    // 0x6d7fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7fe4: stur            x0, [x1, #0x17]
    // 0x6d7fe8: r0 = Instance_BoxShape
    //     0x6d7fe8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6d7fec: ldr             x0, [x0, #0xa80]
    // 0x6d7ff0: StoreField: r1->field_3f = r0
    //     0x6d7ff0: stur            x0, [x1, #0x3f]
    // 0x6d7ff4: r0 = Container()
    //     0x6d7ff4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d7ff8: mov             x1, x0
    // 0x6d7ffc: ldur            x0, [fp, #-0x38]
    // 0x6d8000: stur            x1, [fp, #-0x28]
    // 0x6d8004: StoreField: r1->field_2f = r0
    //     0x6d8004: stur            x0, [x1, #0x2f]
    // 0x6d8008: ldur            x0, [fp, #-0x20]
    // 0x6d800c: StoreField: r1->field_47 = r0
    //     0x6d800c: stur            x0, [x1, #0x47]
    // 0x6d8010: r0 = Instance_Clip
    //     0x6d8010: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d8014: ldr             x0, [x0, #0x480]
    // 0x6d8018: StoreField: r1->field_5f = r0
    //     0x6d8018: stur            x0, [x1, #0x5f]
    // 0x6d801c: r0 = BoxConstraints()
    //     0x6d801c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6d8020: d0 = 6.000000
    //     0x6d8020: fmov            d0, #6.00000000
    // 0x6d8024: StoreField: r0->field_7 = d0
    //     0x6d8024: stur            d0, [x0, #7]
    // 0x6d8028: StoreField: r0->field_f = d0
    //     0x6d8028: stur            d0, [x0, #0xf]
    // 0x6d802c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d802c: stur            d0, [x0, #0x17]
    // 0x6d8030: StoreField: r0->field_1f = d0
    //     0x6d8030: stur            d0, [x0, #0x1f]
    // 0x6d8034: ldur            x2, [fp, #-0x28]
    // 0x6d8038: StoreField: r2->field_3f = r0
    //     0x6d8038: stur            x0, [x2, #0x3f]
    // 0x6d803c: ldur            x0, [fp, #-0x18]
    // 0x6d8040: LoadField: r1 = r0->field_f
    //     0x6d8040: ldur            x1, [x0, #0xf]
    // 0x6d8044: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d8044: ldur            x3, [x0, #0x17]
    // 0x6d8048: LoadField: r4 = r3->field_f
    //     0x6d8048: ldur            x4, [x3, #0xf]
    // 0x6d804c: asr             x3, x1, #1
    // 0x6d8050: stur            x3, [fp, #-0x40]
    // 0x6d8054: asr             x1, x4, #1
    // 0x6d8058: cmp             x3, x1
    // 0x6d805c: b.ne            #0x6d8068
    // 0x6d8060: mov             x1, x0
    // 0x6d8064: r0 = _growToNextCapacity()
    //     0x6d8064: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d8068: ldur            x2, [fp, #-0x18]
    // 0x6d806c: ldur            x4, [fp, #-0x10]
    // 0x6d8070: ldur            x3, [fp, #-0x40]
    // 0x6d8074: add             x5, x3, #1
    // 0x6d8078: lsl             x6, x5, #1
    // 0x6d807c: StoreField: r2->field_f = r6
    //     0x6d807c: stur            x6, [x2, #0xf]
    // 0x6d8080: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d8080: ldur            x1, [x2, #0x17]
    // 0x6d8084: ldur            x0, [fp, #-0x28]
    // 0x6d8088: add             x25, x1, x3, lsl #3
    // 0x6d808c: add             x25, x25, #0x17
    // 0x6d8090: str             x0, [x25]
    // 0x6d8094: tbz             w0, #0, #0x6d80b0
    // 0x6d8098: ldurb           w16, [x1, #-1]
    // 0x6d809c: ldurb           w17, [x0, #-1]
    // 0x6d80a0: and             x16, x17, x16, lsr #2
    // 0x6d80a4: tst             x16, HEAP, lsr #32
    // 0x6d80a8: b.eq            #0x6d80b0
    // 0x6d80ac: r0 = ArrayWriteBarrier()
    //     0x6d80ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d80b0: add             x3, x4, #1
    // 0x6d80b4: mov             x1, x2
    // 0x6d80b8: b               #0x6d7ed0
    // 0x6d80bc: ldur            x2, [fp, #-0x18]
    // 0x6d80c0: mov             x0, x2
    // 0x6d80c4: LeaveFrame
    //     0x6d80c4: mov             SP, fp
    //     0x6d80c8: ldp             fp, lr, [SP], #0x10
    // 0x6d80cc: ret
    //     0x6d80cc: ret             
    // 0x6d80d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d80d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d80d4: b               #0x6d7eb8
    // 0x6d80d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d80d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d80dc: b               #0x6d7ee4
    // 0x6d80e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d80e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, CarouselPageChangedReason) {
    // ** addr: 0x6d80e4, size: 0x7c
    // 0x6d80e4: EnterFrame
    //     0x6d80e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d80e8: mov             fp, SP
    // 0x6d80ec: AllocStack(0x10)
    //     0x6d80ec: sub             SP, SP, #0x10
    // 0x6d80f0: ldr             x0, [fp, #0x20]
    // 0x6d80f4: LoadField: r1 = r0->field_27
    //     0x6d80f4: ldur            x1, [x0, #0x27]
    // 0x6d80f8: stur            x1, [fp, #-8]
    // 0x6d80fc: CheckStackOverflow
    //     0x6d80fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8100: cmp             SP, x16
    //     0x6d8104: b.ls            #0x6d8158
    // 0x6d8108: r1 = 1
    //     0x6d8108: movz            x1, #0x1
    // 0x6d810c: r0 = AllocateContext()
    //     0x6d810c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d8110: mov             x1, x0
    // 0x6d8114: ldur            x0, [fp, #-8]
    // 0x6d8118: StoreField: r1->field_f = r0
    //     0x6d8118: stur            x0, [x1, #0xf]
    // 0x6d811c: ldr             x2, [fp, #0x18]
    // 0x6d8120: ArrayStore: r1[0] = r2  ; List_8
    //     0x6d8120: stur            x2, [x1, #0x17]
    // 0x6d8124: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d8124: ldur            x3, [x0, #0x17]
    // 0x6d8128: mov             x2, x1
    // 0x6d812c: stur            x3, [fp, #-0x10]
    // 0x6d8130: r1 = Function '<anonymous closure>':.
    //     0x6d8130: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb1a8] AnonymousClosure: (0x453518), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x6d8134: ldr             x1, [x1, #0x1a8]
    // 0x6d8138: r0 = AllocateClosure()
    //     0x6d8138: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d813c: ldur            x1, [fp, #-0x10]
    // 0x6d8140: mov             x2, x0
    // 0x6d8144: r0 = setState()
    //     0x6d8144: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d8148: r0 = Null
    //     0x6d8148: mov             x0, NULL
    // 0x6d814c: LeaveFrame
    //     0x6d814c: mov             SP, fp
    //     0x6d8150: ldp             fp, lr, [SP], #0x10
    // 0x6d8154: ret
    //     0x6d8154: ret             
    // 0x6d8158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d815c: b               #0x6d8108
  }
  _ initState(/* No info */) {
    // ** addr: 0xafe714, size: 0x60
    // 0xafe714: EnterFrame
    //     0xafe714: stp             fp, lr, [SP, #-0x10]!
    //     0xafe718: mov             fp, SP
    // 0xafe71c: AllocStack(0x8)
    //     0xafe71c: sub             SP, SP, #8
    // 0xafe720: SetupParameters(_CarouselSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xafe720: mov             x0, x1
    //     0xafe724: stur            x1, [fp, #-8]
    // 0xafe728: CheckStackOverflow
    //     0xafe728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe72c: cmp             SP, x16
    //     0xafe730: b.ls            #0xafe76c
    // 0xafe734: mov             x1, x0
    // 0xafe738: r0 = imageUrlToSliderWidget()
    //     0xafe738: bl              #0xafe774  ; [package:capp_widget_gallery/gallery/widgets/carousel_slider_widget.dart] _CarouselSliderWidgetState::imageUrlToSliderWidget
    // 0xafe73c: ldur            x1, [fp, #-8]
    // 0xafe740: stur            x0, [x1, #0x27]
    // 0xafe744: ldurb           w16, [x1, #-1]
    // 0xafe748: ldurb           w17, [x0, #-1]
    // 0xafe74c: and             x16, x17, x16, lsr #2
    // 0xafe750: tst             x16, HEAP, lsr #32
    // 0xafe754: b.eq            #0xafe75c
    // 0xafe758: r0 = WriteBarrierWrappers()
    //     0xafe758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafe75c: r0 = Null
    //     0xafe75c: mov             x0, NULL
    // 0xafe760: LeaveFrame
    //     0xafe760: mov             SP, fp
    //     0xafe764: ldp             fp, lr, [SP], #0x10
    // 0xafe768: ret
    //     0xafe768: ret             
    // 0xafe76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe770: b               #0xafe734
  }
  _ imageUrlToSliderWidget(/* No info */) {
    // ** addr: 0xafe774, size: 0x1b4
    // 0xafe774: EnterFrame
    //     0xafe774: stp             fp, lr, [SP, #-0x10]!
    //     0xafe778: mov             fp, SP
    // 0xafe77c: AllocStack(0x40)
    //     0xafe77c: sub             SP, SP, #0x40
    // 0xafe780: SetupParameters(_CarouselSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xafe780: mov             x0, x1
    //     0xafe784: stur            x1, [fp, #-8]
    // 0xafe788: CheckStackOverflow
    //     0xafe788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe78c: cmp             SP, x16
    //     0xafe790: b.ls            #0xafe910
    // 0xafe794: r1 = <Widget>
    //     0xafe794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xafe798: r2 = 0
    //     0xafe798: movz            x2, #0
    // 0xafe79c: r0 = _GrowableList()
    //     0xafe79c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xafe7a0: mov             x1, x0
    // 0xafe7a4: stur            x1, [fp, #-0x18]
    // 0xafe7a8: r3 = 0
    //     0xafe7a8: movz            x3, #0
    // 0xafe7ac: ldur            x2, [fp, #-8]
    // 0xafe7b0: stur            x3, [fp, #-0x10]
    // 0xafe7b4: CheckStackOverflow
    //     0xafe7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe7b8: cmp             SP, x16
    //     0xafe7bc: b.ls            #0xafe918
    // 0xafe7c0: LoadField: r0 = r2->field_f
    //     0xafe7c0: ldur            x0, [x2, #0xf]
    // 0xafe7c4: cmp             x0, NULL
    // 0xafe7c8: b.eq            #0xafe920
    // 0xafe7cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xafe7cc: ldur            x4, [x0, #0x17]
    // 0xafe7d0: r0 = LoadClassIdInstr(r4)
    //     0xafe7d0: ldur            x0, [x4, #-1]
    //     0xafe7d4: ubfx            x0, x0, #0xc, #0x14
    // 0xafe7d8: str             x4, [SP]
    // 0xafe7dc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xafe7dc: sub             lr, x0, #0x8af
    //     0xafe7e0: ldr             lr, [x21, lr, lsl #3]
    //     0xafe7e4: blr             lr
    // 0xafe7e8: asr             x1, x0, #1
    // 0xafe7ec: tbz             w0, #0, #0xafe7f4
    // 0xafe7f0: LoadField: r1 = r0->field_7
    //     0xafe7f0: ldur            x1, [x0, #7]
    // 0xafe7f4: ldur            x2, [fp, #-0x10]
    // 0xafe7f8: cmp             x2, x1
    // 0xafe7fc: b.ge            #0xafe8fc
    // 0xafe800: ldur            x4, [fp, #-8]
    // 0xafe804: ldur            x3, [fp, #-0x18]
    // 0xafe808: LoadField: r0 = r4->field_f
    //     0xafe808: ldur            x0, [x4, #0xf]
    // 0xafe80c: cmp             x0, NULL
    // 0xafe810: b.eq            #0xafe924
    // 0xafe814: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xafe814: ldur            x5, [x0, #0x17]
    // 0xafe818: adds            x0, x2, x2
    // 0xafe81c: b.vc            #0xafe828
    // 0xafe820: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafe820: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafe824: StoreField: r0->field_7 = r2
    //     0xafe824: stur            x2, [x0, #7]
    // 0xafe828: r1 = LoadClassIdInstr(r5)
    //     0xafe828: ldur            x1, [x5, #-1]
    //     0xafe82c: ubfx            x1, x1, #0xc, #0x14
    // 0xafe830: stp             x0, x5, [SP]
    // 0xafe834: mov             x0, x1
    // 0xafe838: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xafe838: sub             lr, x0, #0xfb3
    //     0xafe83c: ldr             lr, [x21, lr, lsl #3]
    //     0xafe840: blr             lr
    // 0xafe844: stur            x0, [fp, #-0x20]
    // 0xafe848: r0 = CachedNetworkImageWidget()
    //     0xafe848: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xafe84c: mov             x2, x0
    // 0xafe850: ldur            x0, [fp, #-0x20]
    // 0xafe854: stur            x2, [fp, #-0x30]
    // 0xafe858: StoreField: r2->field_1f = r0
    //     0xafe858: stur            x0, [x2, #0x1f]
    // 0xafe85c: r0 = "assets/fallback_tile_image.png"
    //     0xafe85c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xafe860: ldr             x0, [x0, #0xa90]
    // 0xafe864: StoreField: r2->field_27 = r0
    //     0xafe864: stur            x0, [x2, #0x27]
    // 0xafe868: r3 = true
    //     0xafe868: add             x3, NULL, #0x20  ; true
    // 0xafe86c: StoreField: r2->field_37 = r3
    //     0xafe86c: stur            x3, [x2, #0x37]
    // 0xafe870: r4 = Instance_BoxFit
    //     0xafe870: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xafe874: ldr             x4, [x4, #0xd8]
    // 0xafe878: StoreField: r2->field_3f = r4
    //     0xafe878: stur            x4, [x2, #0x3f]
    // 0xafe87c: ldur            x5, [fp, #-0x18]
    // 0xafe880: LoadField: r1 = r5->field_f
    //     0xafe880: ldur            x1, [x5, #0xf]
    // 0xafe884: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xafe884: ldur            x6, [x5, #0x17]
    // 0xafe888: LoadField: r7 = r6->field_f
    //     0xafe888: ldur            x7, [x6, #0xf]
    // 0xafe88c: asr             x6, x1, #1
    // 0xafe890: stur            x6, [fp, #-0x28]
    // 0xafe894: asr             x1, x7, #1
    // 0xafe898: cmp             x6, x1
    // 0xafe89c: b.ne            #0xafe8a8
    // 0xafe8a0: mov             x1, x5
    // 0xafe8a4: r0 = _growToNextCapacity()
    //     0xafe8a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafe8a8: ldur            x2, [fp, #-0x18]
    // 0xafe8ac: ldur            x4, [fp, #-0x10]
    // 0xafe8b0: ldur            x3, [fp, #-0x28]
    // 0xafe8b4: add             x5, x3, #1
    // 0xafe8b8: lsl             x6, x5, #1
    // 0xafe8bc: StoreField: r2->field_f = r6
    //     0xafe8bc: stur            x6, [x2, #0xf]
    // 0xafe8c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xafe8c0: ldur            x1, [x2, #0x17]
    // 0xafe8c4: ldur            x0, [fp, #-0x30]
    // 0xafe8c8: add             x25, x1, x3, lsl #3
    // 0xafe8cc: add             x25, x25, #0x17
    // 0xafe8d0: str             x0, [x25]
    // 0xafe8d4: tbz             w0, #0, #0xafe8f0
    // 0xafe8d8: ldurb           w16, [x1, #-1]
    // 0xafe8dc: ldurb           w17, [x0, #-1]
    // 0xafe8e0: and             x16, x17, x16, lsr #2
    // 0xafe8e4: tst             x16, HEAP, lsr #32
    // 0xafe8e8: b.eq            #0xafe8f0
    // 0xafe8ec: r0 = ArrayWriteBarrier()
    //     0xafe8ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xafe8f0: add             x3, x4, #1
    // 0xafe8f4: mov             x1, x2
    // 0xafe8f8: b               #0xafe7ac
    // 0xafe8fc: ldur            x2, [fp, #-0x18]
    // 0xafe900: mov             x0, x2
    // 0xafe904: LeaveFrame
    //     0xafe904: mov             SP, fp
    //     0xafe908: ldp             fp, lr, [SP], #0x10
    // 0xafe90c: ret
    //     0xafe90c: ret             
    // 0xafe910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe914: b               #0xafe794
    // 0xafe918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe91c: b               #0xafe7c0
    // 0xafe920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafe924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9174, size: 0x30, field offset: 0x10
//   const constructor, 
class CarouselSliderWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0085c, size: 0x30
    // 0xc0085c: EnterFrame
    //     0xc0085c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00860: mov             fp, SP
    // 0xc00864: mov             x0, x1
    // 0xc00868: r1 = <CarouselSliderWidget>
    //     0xc00868: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd12c8] TypeArguments: <CarouselSliderWidget>
    //     0xc0086c: ldr             x1, [x1, #0x2c8]
    // 0xc00870: r0 = _CarouselSliderWidgetState()
    //     0xc00870: bl              #0xc0088c  ; Allocate_CarouselSliderWidgetStateStub -> _CarouselSliderWidgetState (size=0x30)
    // 0xc00874: StoreField: r0->field_1f = rZR
    //     0xc00874: stur            xzr, [x0, #0x1f]
    // 0xc00878: r1 = Sentinel
    //     0xc00878: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0087c: StoreField: r0->field_27 = r1
    //     0xc0087c: stur            x1, [x0, #0x27]
    // 0xc00880: LeaveFrame
    //     0xc00880: mov             SP, fp
    //     0xc00884: ldp             fp, lr, [SP], #0x10
    // 0xc00888: ret
    //     0xc00888: ret             
  }
}
