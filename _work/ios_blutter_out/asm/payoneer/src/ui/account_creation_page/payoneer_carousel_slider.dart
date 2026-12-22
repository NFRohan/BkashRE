// lib: , url: package:payoneer/src/ui/account_creation_page/payoneer_carousel_slider.dart

// class id: 1055469, size: 0x8
class :: {
}

// class id: 5393, size: 0x28, field offset: 0x20
class _PayoneerCarouselSliderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8bc930, size: 0x2e8
    // 0x8bc930: EnterFrame
    //     0x8bc930: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc934: mov             fp, SP
    // 0x8bc938: AllocStack(0x38)
    //     0x8bc938: sub             SP, SP, #0x38
    // 0x8bc93c: SetupParameters(_PayoneerCarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0x8bc93c: stur            x1, [fp, #-8]
    // 0x8bc940: CheckStackOverflow
    //     0x8bc940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc944: cmp             SP, x16
    //     0x8bc948: b.ls            #0x8bcc04
    // 0x8bc94c: r1 = 1
    //     0x8bc94c: movz            x1, #0x1
    // 0x8bc950: r0 = AllocateContext()
    //     0x8bc950: bl              #0x136de9c  ; AllocateContextStub
    // 0x8bc954: ldur            x1, [fp, #-8]
    // 0x8bc958: stur            x0, [fp, #-0x20]
    // 0x8bc95c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bc95c: stur            x1, [x0, #0x17]
    // 0x8bc960: LoadField: r2 = r1->field_f
    //     0x8bc960: ldur            x2, [x1, #0xf]
    // 0x8bc964: cmp             x2, NULL
    // 0x8bc968: b.eq            #0x8bcc0c
    // 0x8bc96c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8bc96c: ldur            x3, [x2, #0x17]
    // 0x8bc970: stur            x3, [fp, #-0x18]
    // 0x8bc974: LoadField: r4 = r2->field_f
    //     0x8bc974: ldur            x4, [x2, #0xf]
    // 0x8bc978: r16 = 1000000
    //     0x8bc978: movz            x16, #0x4240
    //     0x8bc97c: movk            x16, #0xf, lsl #16
    // 0x8bc980: mul             x2, x4, x16
    // 0x8bc984: stur            x2, [fp, #-0x10]
    // 0x8bc988: r0 = Duration()
    //     0x8bc988: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8bc98c: mov             x1, x0
    // 0x8bc990: ldur            x0, [fp, #-0x10]
    // 0x8bc994: stur            x1, [fp, #-0x28]
    // 0x8bc998: StoreField: r1->field_7 = r0
    //     0x8bc998: stur            x0, [x1, #7]
    // 0x8bc99c: r0 = CarouselOptions()
    //     0x8bc99c: bl              #0x4530a8  ; AllocateCarouselOptionsStub -> CarouselOptions (size=0xc8)
    // 0x8bc9a0: mov             x3, x0
    // 0x8bc9a4: r0 = 136.000000
    //     0x8bc9a4: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d2d0] 136
    //     0x8bc9a8: ldr             x0, [x0, #0x2d0]
    // 0x8bc9ac: stur            x3, [fp, #-0x30]
    // 0x8bc9b0: StoreField: r3->field_7 = r0
    //     0x8bc9b0: stur            x0, [x3, #7]
    // 0x8bc9b4: d0 = 1.777778
    //     0x8bc9b4: add             x17, PP, #0xce, lsl #12  ; [pp+0xcec38] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0x8bc9b8: ldr             d0, [x17, #0xc38]
    // 0x8bc9bc: StoreField: r3->field_f = d0
    //     0x8bc9bc: stur            d0, [x3, #0xf]
    // 0x8bc9c0: d0 = 1.000000
    //     0x8bc9c0: fmov            d0, #1.00000000
    // 0x8bc9c4: ArrayStore: r3[0] = d0  ; List_8
    //     0x8bc9c4: stur            d0, [x3, #0x17]
    // 0x8bc9c8: StoreField: r3->field_1f = rZR
    //     0x8bc9c8: stur            xzr, [x3, #0x1f]
    // 0x8bc9cc: r0 = true
    //     0x8bc9cc: add             x0, NULL, #0x20  ; true
    // 0x8bc9d0: StoreField: r3->field_27 = r0
    //     0x8bc9d0: stur            x0, [x3, #0x27]
    // 0x8bc9d4: r4 = false
    //     0x8bc9d4: add             x4, NULL, #0x30  ; false
    // 0x8bc9d8: StoreField: r3->field_2f = r4
    //     0x8bc9d8: stur            x4, [x3, #0x2f]
    // 0x8bc9dc: StoreField: r3->field_37 = r0
    //     0x8bc9dc: stur            x0, [x3, #0x37]
    // 0x8bc9e0: ldur            x1, [fp, #-0x28]
    // 0x8bc9e4: StoreField: r3->field_3f = r1
    //     0x8bc9e4: stur            x1, [x3, #0x3f]
    // 0x8bc9e8: r1 = Instance_Duration
    //     0x8bc9e8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x8bc9ec: ldr             x1, [x1, #0x18]
    // 0x8bc9f0: StoreField: r3->field_47 = r1
    //     0x8bc9f0: stur            x1, [x3, #0x47]
    // 0x8bc9f4: r1 = Instance_Cubic
    //     0x8bc9f4: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x8bc9f8: StoreField: r3->field_4f = r1
    //     0x8bc9f8: stur            x1, [x3, #0x4f]
    // 0x8bc9fc: StoreField: r3->field_57 = r4
    //     0x8bc9fc: stur            x4, [x3, #0x57]
    // 0x8bca00: ldur            x2, [fp, #-0x20]
    // 0x8bca04: r1 = Function '<anonymous closure>':.
    //     0x8bca04: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe93f0] AnonymousClosure: (0x8bcdec), in [package:payoneer/src/ui/account_creation_page/payoneer_carousel_slider.dart] _PayoneerCarouselSliderState::build (0x8bc930)
    //     0x8bca08: ldr             x1, [x1, #0x3f0]
    // 0x8bca0c: r0 = AllocateClosure()
    //     0x8bca0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bca10: ldur            x3, [fp, #-0x30]
    // 0x8bca14: StoreField: r3->field_67 = r0
    //     0x8bca14: stur            x0, [x3, #0x67]
    // 0x8bca18: r0 = true
    //     0x8bca18: add             x0, NULL, #0x20  ; true
    // 0x8bca1c: StoreField: r3->field_7f = r0
    //     0x8bca1c: stur            x0, [x3, #0x7f]
    // 0x8bca20: r1 = Instance_Axis
    //     0x8bca20: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8bca24: StoreField: r3->field_5f = r1
    //     0x8bca24: stur            x1, [x3, #0x5f]
    // 0x8bca28: StoreField: r3->field_87 = r0
    //     0x8bca28: stur            x0, [x3, #0x87]
    // 0x8bca2c: r2 = false
    //     0x8bca2c: add             x2, NULL, #0x30  ; false
    // 0x8bca30: StoreField: r3->field_8f = r2
    //     0x8bca30: stur            x2, [x3, #0x8f]
    // 0x8bca34: r4 = Instance_CenterPageEnlargeStrategy
    //     0x8bca34: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcb0] Obj!CenterPageEnlargeStrategy@14514f31
    //     0x8bca38: ldr             x4, [x4, #0xcb0]
    // 0x8bca3c: StoreField: r3->field_9f = r4
    //     0x8bca3c: stur            x4, [x3, #0x9f]
    // 0x8bca40: d0 = 0.300000
    //     0x8bca40: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x8bca44: ldr             d0, [x17, #0xac0]
    // 0x8bca48: StoreField: r3->field_a7 = d0
    //     0x8bca48: stur            d0, [x3, #0xa7]
    // 0x8bca4c: StoreField: r3->field_af = r2
    //     0x8bca4c: stur            x2, [x3, #0xaf]
    // 0x8bca50: StoreField: r3->field_b7 = r0
    //     0x8bca50: stur            x0, [x3, #0xb7]
    // 0x8bca54: r0 = Instance_Clip
    //     0x8bca54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8bca58: ldr             x0, [x0, #0x488]
    // 0x8bca5c: StoreField: r3->field_bf = r0
    //     0x8bca5c: stur            x0, [x3, #0xbf]
    // 0x8bca60: r0 = CarouselSlider()
    //     0x8bca60: bl              #0x45309c  ; AllocateCarouselSliderStub -> CarouselSlider (size=0x38)
    // 0x8bca64: mov             x1, x0
    // 0x8bca68: ldur            x2, [fp, #-0x18]
    // 0x8bca6c: ldur            x3, [fp, #-0x30]
    // 0x8bca70: stur            x0, [fp, #-0x18]
    // 0x8bca74: r0 = CarouselSlider()
    //     0x8bca74: bl              #0x452efc  ; [package:carousel_slider/carousel_slider.dart] CarouselSlider::CarouselSlider
    // 0x8bca78: ldur            x2, [fp, #-8]
    // 0x8bca7c: LoadField: r0 = r2->field_f
    //     0x8bca7c: ldur            x0, [x2, #0xf]
    // 0x8bca80: cmp             x0, NULL
    // 0x8bca84: b.eq            #0x8bcc10
    // 0x8bca88: LoadField: r3 = r0->field_1f
    //     0x8bca88: ldur            x3, [x0, #0x1f]
    // 0x8bca8c: LoadField: r4 = r2->field_1f
    //     0x8bca8c: ldur            x4, [x2, #0x1f]
    // 0x8bca90: LoadField: r0 = r3->field_f
    //     0x8bca90: ldur            x0, [x3, #0xf]
    // 0x8bca94: asr             x1, x0, #1
    // 0x8bca98: mov             x0, x1
    // 0x8bca9c: mov             x1, x4
    // 0x8bcaa0: cmp             x1, x0
    // 0x8bcaa4: b.hs            #0x8bcc14
    // 0x8bcaa8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8bcaa8: ldur            x0, [x3, #0x17]
    // 0x8bcaac: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x8bcaac: add             x16, x0, x4, lsl #3
    //     0x8bcab0: ldur            x3, [x16, #0x17]
    // 0x8bcab4: mov             x1, x2
    // 0x8bcab8: stur            x3, [fp, #-0x20]
    // 0x8bcabc: r0 = _getIndicatorWidgets()
    //     0x8bcabc: bl              #0x8bcc18  ; [package:payoneer/src/ui/account_creation_page/payoneer_carousel_slider.dart] _PayoneerCarouselSliderState::_getIndicatorWidgets
    // 0x8bcac0: stur            x0, [fp, #-8]
    // 0x8bcac4: r0 = Row()
    //     0x8bcac4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8bcac8: mov             x1, x0
    // 0x8bcacc: r0 = Instance_Axis
    //     0x8bcacc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8bcad0: stur            x1, [fp, #-0x28]
    // 0x8bcad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bcad4: stur            x0, [x1, #0x17]
    // 0x8bcad8: r0 = Instance_MainAxisAlignment
    //     0x8bcad8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8bcadc: ldr             x0, [x0, #0xf58]
    // 0x8bcae0: StoreField: r1->field_1f = r0
    //     0x8bcae0: stur            x0, [x1, #0x1f]
    // 0x8bcae4: r2 = Instance_MainAxisSize
    //     0x8bcae4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8bcae8: ldr             x2, [x2, #0xa28]
    // 0x8bcaec: StoreField: r1->field_27 = r2
    //     0x8bcaec: stur            x2, [x1, #0x27]
    // 0x8bcaf0: r2 = Instance_CrossAxisAlignment
    //     0x8bcaf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8bcaf4: ldr             x2, [x2, #0xa50]
    // 0x8bcaf8: StoreField: r1->field_2f = r2
    //     0x8bcaf8: stur            x2, [x1, #0x2f]
    // 0x8bcafc: r3 = Instance_VerticalDirection
    //     0x8bcafc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8bcb00: ldr             x3, [x3, #0x478]
    // 0x8bcb04: StoreField: r1->field_3f = r3
    //     0x8bcb04: stur            x3, [x1, #0x3f]
    // 0x8bcb08: r4 = Instance_Clip
    //     0x8bcb08: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8bcb0c: ldr             x4, [x4, #0x480]
    // 0x8bcb10: StoreField: r1->field_4f = r4
    //     0x8bcb10: stur            x4, [x1, #0x4f]
    // 0x8bcb14: StoreField: r1->field_57 = rZR
    //     0x8bcb14: stur            xzr, [x1, #0x57]
    // 0x8bcb18: ldur            x5, [fp, #-8]
    // 0x8bcb1c: StoreField: r1->field_f = r5
    //     0x8bcb1c: stur            x5, [x1, #0xf]
    // 0x8bcb20: r0 = Container()
    //     0x8bcb20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8bcb24: stur            x0, [fp, #-8]
    // 0x8bcb28: ldur            x16, [fp, #-0x28]
    // 0x8bcb2c: str             x16, [SP]
    // 0x8bcb30: mov             x1, x0
    // 0x8bcb34: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x8bcb34: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x8bcb38: ldr             x4, [x4, #0xc58]
    // 0x8bcb3c: r0 = Container()
    //     0x8bcb3c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8bcb40: r1 = Null
    //     0x8bcb40: mov             x1, NULL
    // 0x8bcb44: r2 = 10
    //     0x8bcb44: movz            x2, #0xa
    // 0x8bcb48: r0 = AllocateArray()
    //     0x8bcb48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bcb4c: mov             x2, x0
    // 0x8bcb50: ldur            x0, [fp, #-0x18]
    // 0x8bcb54: stur            x2, [fp, #-0x28]
    // 0x8bcb58: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bcb58: stur            x0, [x2, #0x17]
    // 0x8bcb5c: r16 = Instance_SizedBox
    //     0x8bcb5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab8] Obj!SizedBox@14476511
    //     0x8bcb60: ldr             x16, [x16, #0xab8]
    // 0x8bcb64: StoreField: r2->field_1f = r16
    //     0x8bcb64: stur            x16, [x2, #0x1f]
    // 0x8bcb68: ldur            x0, [fp, #-0x20]
    // 0x8bcb6c: StoreField: r2->field_27 = r0
    //     0x8bcb6c: stur            x0, [x2, #0x27]
    // 0x8bcb70: r16 = Instance_SizedBox
    //     0x8bcb70: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8bcb74: ldr             x16, [x16, #0x9b0]
    // 0x8bcb78: StoreField: r2->field_2f = r16
    //     0x8bcb78: stur            x16, [x2, #0x2f]
    // 0x8bcb7c: ldur            x0, [fp, #-8]
    // 0x8bcb80: StoreField: r2->field_37 = r0
    //     0x8bcb80: stur            x0, [x2, #0x37]
    // 0x8bcb84: r1 = <Widget>
    //     0x8bcb84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bcb88: r0 = AllocateGrowableArray()
    //     0x8bcb88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bcb8c: mov             x1, x0
    // 0x8bcb90: ldur            x0, [fp, #-0x28]
    // 0x8bcb94: stur            x1, [fp, #-8]
    // 0x8bcb98: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bcb98: stur            x0, [x1, #0x17]
    // 0x8bcb9c: r0 = 10
    //     0x8bcb9c: movz            x0, #0xa
    // 0x8bcba0: StoreField: r1->field_f = r0
    //     0x8bcba0: stur            x0, [x1, #0xf]
    // 0x8bcba4: r0 = Column()
    //     0x8bcba4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8bcba8: r1 = Instance_Axis
    //     0x8bcba8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8bcbac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bcbac: stur            x1, [x0, #0x17]
    // 0x8bcbb0: r1 = Instance_MainAxisAlignment
    //     0x8bcbb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8bcbb4: ldr             x1, [x1, #0xf58]
    // 0x8bcbb8: StoreField: r0->field_1f = r1
    //     0x8bcbb8: stur            x1, [x0, #0x1f]
    // 0x8bcbbc: r1 = Instance_MainAxisSize
    //     0x8bcbbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8bcbc0: ldr             x1, [x1, #0x468]
    // 0x8bcbc4: StoreField: r0->field_27 = r1
    //     0x8bcbc4: stur            x1, [x0, #0x27]
    // 0x8bcbc8: r1 = Instance_CrossAxisAlignment
    //     0x8bcbc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8bcbcc: ldr             x1, [x1, #0xa50]
    // 0x8bcbd0: StoreField: r0->field_2f = r1
    //     0x8bcbd0: stur            x1, [x0, #0x2f]
    // 0x8bcbd4: r1 = Instance_VerticalDirection
    //     0x8bcbd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8bcbd8: ldr             x1, [x1, #0x478]
    // 0x8bcbdc: StoreField: r0->field_3f = r1
    //     0x8bcbdc: stur            x1, [x0, #0x3f]
    // 0x8bcbe0: r1 = Instance_Clip
    //     0x8bcbe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8bcbe4: ldr             x1, [x1, #0x480]
    // 0x8bcbe8: StoreField: r0->field_4f = r1
    //     0x8bcbe8: stur            x1, [x0, #0x4f]
    // 0x8bcbec: StoreField: r0->field_57 = rZR
    //     0x8bcbec: stur            xzr, [x0, #0x57]
    // 0x8bcbf0: ldur            x1, [fp, #-8]
    // 0x8bcbf4: StoreField: r0->field_f = r1
    //     0x8bcbf4: stur            x1, [x0, #0xf]
    // 0x8bcbf8: LeaveFrame
    //     0x8bcbf8: mov             SP, fp
    //     0x8bcbfc: ldp             fp, lr, [SP], #0x10
    // 0x8bcc00: ret
    //     0x8bcc00: ret             
    // 0x8bcc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcc08: b               #0x8bc94c
    // 0x8bcc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcc0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcc10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcc14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8bcc14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getIndicatorWidgets(/* No info */) {
    // ** addr: 0x8bcc18, size: 0xa8
    // 0x8bcc18: EnterFrame
    //     0x8bcc18: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcc1c: mov             fp, SP
    // 0x8bcc20: AllocStack(0x20)
    //     0x8bcc20: sub             SP, SP, #0x20
    // 0x8bcc24: SetupParameters(_PayoneerCarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0x8bcc24: stur            x1, [fp, #-8]
    // 0x8bcc28: CheckStackOverflow
    //     0x8bcc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcc2c: cmp             SP, x16
    //     0x8bcc30: b.ls            #0x8bccb4
    // 0x8bcc34: r1 = 1
    //     0x8bcc34: movz            x1, #0x1
    // 0x8bcc38: r0 = AllocateContext()
    //     0x8bcc38: bl              #0x136de9c  ; AllocateContextStub
    // 0x8bcc3c: mov             x1, x0
    // 0x8bcc40: ldur            x0, [fp, #-8]
    // 0x8bcc44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bcc44: stur            x0, [x1, #0x17]
    // 0x8bcc48: LoadField: r2 = r0->field_f
    //     0x8bcc48: ldur            x2, [x0, #0xf]
    // 0x8bcc4c: cmp             x2, NULL
    // 0x8bcc50: b.eq            #0x8bccbc
    // 0x8bcc54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8bcc54: ldur            x0, [x2, #0x17]
    // 0x8bcc58: mov             x2, x1
    // 0x8bcc5c: stur            x0, [fp, #-8]
    // 0x8bcc60: r1 = Function '<anonymous closure>':.
    //     0x8bcc60: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9400] AnonymousClosure: (0x8bccc0), in [package:payoneer/src/ui/account_creation_page/payoneer_carousel_slider.dart] _PayoneerCarouselSliderState::_getIndicatorWidgets (0x8bcc18)
    //     0x8bcc64: ldr             x1, [x1, #0x400]
    // 0x8bcc68: r0 = AllocateClosure()
    //     0x8bcc68: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bcc6c: r16 = <Widget>
    //     0x8bcc6c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bcc70: ldur            lr, [fp, #-8]
    // 0x8bcc74: stp             lr, x16, [SP, #8]
    // 0x8bcc78: str             x0, [SP]
    // 0x8bcc7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8bcc7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8bcc80: r0 = map()
    //     0x8bcc80: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8bcc84: r1 = LoadClassIdInstr(r0)
    //     0x8bcc84: ldur            x1, [x0, #-1]
    //     0x8bcc88: ubfx            x1, x1, #0xc, #0x14
    // 0x8bcc8c: mov             x16, x0
    // 0x8bcc90: mov             x0, x1
    // 0x8bcc94: mov             x1, x16
    // 0x8bcc98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bcc98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bcc9c: mov             lr, x0
    // 0x8bcca0: ldr             lr, [x21, lr, lsl #3]
    // 0x8bcca4: blr             lr
    // 0x8bcca8: LeaveFrame
    //     0x8bcca8: mov             SP, fp
    //     0x8bccac: ldp             fp, lr, [SP], #0x10
    // 0x8bccb0: ret
    //     0x8bccb0: ret             
    // 0x8bccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bccb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bccb8: b               #0x8bcc34
    // 0x8bccbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bccbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x8bccc0, size: 0x9c
    // 0x8bccc0: EnterFrame
    //     0x8bccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bccc4: mov             fp, SP
    // 0x8bccc8: AllocStack(0x8)
    //     0x8bccc8: sub             SP, SP, #8
    // 0x8bcccc: ldr             x0, [fp, #0x18]
    // 0x8bccd0: LoadField: r3 = r0->field_27
    //     0x8bccd0: ldur            x3, [x0, #0x27]
    // 0x8bccd4: stur            x3, [fp, #-8]
    // 0x8bccd8: CheckStackOverflow
    //     0x8bccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bccdc: cmp             SP, x16
    //     0x8bcce0: b.ls            #0x8bcd50
    // 0x8bcce4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8bcce4: ldur            x0, [x3, #0x17]
    // 0x8bcce8: LoadField: r1 = r0->field_f
    //     0x8bcce8: ldur            x1, [x0, #0xf]
    // 0x8bccec: cmp             x1, NULL
    // 0x8bccf0: b.eq            #0x8bcd58
    // 0x8bccf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8bccf4: ldur            x0, [x1, #0x17]
    // 0x8bccf8: mov             x1, x0
    // 0x8bccfc: ldr             x2, [fp, #0x10]
    // 0x8bcd00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bcd00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bcd04: r0 = indexOf()
    //     0x8bcd04: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x8bcd08: mov             x1, x0
    // 0x8bcd0c: ldur            x0, [fp, #-8]
    // 0x8bcd10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8bcd10: ldur            x2, [x0, #0x17]
    // 0x8bcd14: LoadField: r0 = r2->field_1f
    //     0x8bcd14: ldur            x0, [x2, #0x1f]
    // 0x8bcd18: cmp             x1, x0
    // 0x8bcd1c: b.ne            #0x8bcd34
    // 0x8bcd20: mov             x1, x2
    // 0x8bcd24: r2 = Instance_Color
    //     0x8bcd24: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8bcd28: ldr             x2, [x2, #0x958]
    // 0x8bcd2c: r0 = _dotWidget()
    //     0x8bcd2c: bl              #0x8bcd5c  ; [package:payoneer/src/ui/account_creation_page/payoneer_carousel_slider.dart] _PayoneerCarouselSliderState::_dotWidget
    // 0x8bcd30: b               #0x8bcd44
    // 0x8bcd34: mov             x1, x2
    // 0x8bcd38: r2 = Instance_Color
    //     0x8bcd38: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8bcd3c: ldr             x2, [x2, #0x608]
    // 0x8bcd40: r0 = _dotWidget()
    //     0x8bcd40: bl              #0x8bcd5c  ; [package:payoneer/src/ui/account_creation_page/payoneer_carousel_slider.dart] _PayoneerCarouselSliderState::_dotWidget
    // 0x8bcd44: LeaveFrame
    //     0x8bcd44: mov             SP, fp
    //     0x8bcd48: ldp             fp, lr, [SP], #0x10
    // 0x8bcd4c: ret
    //     0x8bcd4c: ret             
    // 0x8bcd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcd54: b               #0x8bcce4
    // 0x8bcd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcd58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dotWidget(/* No info */) {
    // ** addr: 0x8bcd5c, size: 0x90
    // 0x8bcd5c: EnterFrame
    //     0x8bcd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcd60: mov             fp, SP
    // 0x8bcd64: AllocStack(0x30)
    //     0x8bcd64: sub             SP, SP, #0x30
    // 0x8bcd68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8bcd68: stur            x2, [fp, #-8]
    // 0x8bcd6c: CheckStackOverflow
    //     0x8bcd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcd70: cmp             SP, x16
    //     0x8bcd74: b.ls            #0x8bcde4
    // 0x8bcd78: r0 = BoxDecoration()
    //     0x8bcd78: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8bcd7c: mov             x1, x0
    // 0x8bcd80: ldur            x0, [fp, #-8]
    // 0x8bcd84: stur            x1, [fp, #-0x10]
    // 0x8bcd88: StoreField: r1->field_7 = r0
    //     0x8bcd88: stur            x0, [x1, #7]
    // 0x8bcd8c: r0 = Instance_BoxShape
    //     0x8bcd8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x8bcd90: ldr             x0, [x0, #0xa80]
    // 0x8bcd94: StoreField: r1->field_3f = r0
    //     0x8bcd94: stur            x0, [x1, #0x3f]
    // 0x8bcd98: r0 = Container()
    //     0x8bcd98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8bcd9c: stur            x0, [fp, #-8]
    // 0x8bcda0: r16 = 7.000000
    //     0x8bcda0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0x8bcda4: ldr             x16, [x16, #0x668]
    // 0x8bcda8: r30 = 7.000000
    //     0x8bcda8: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0x8bcdac: ldr             lr, [lr, #0x668]
    // 0x8bcdb0: stp             lr, x16, [SP, #0x10]
    // 0x8bcdb4: r16 = Instance_EdgeInsets
    //     0x8bcdb4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9408] Obj!EdgeInsets@144522f1
    //     0x8bcdb8: ldr             x16, [x16, #0x408]
    // 0x8bcdbc: ldur            lr, [fp, #-0x10]
    // 0x8bcdc0: stp             lr, x16, [SP]
    // 0x8bcdc4: mov             x1, x0
    // 0x8bcdc8: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x8bcdc8: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcd0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x8bcdcc: ldr             x4, [x4, #0xcd0]
    // 0x8bcdd0: r0 = Container()
    //     0x8bcdd0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8bcdd4: ldur            x0, [fp, #-8]
    // 0x8bcdd8: LeaveFrame
    //     0x8bcdd8: mov             SP, fp
    //     0x8bcddc: ldp             fp, lr, [SP], #0x10
    // 0x8bcde0: ret
    //     0x8bcde0: ret             
    // 0x8bcde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcde8: b               #0x8bcd78
  }
  [closure] Null <anonymous closure>(dynamic, int, CarouselPageChangedReason) {
    // ** addr: 0x8bcdec, size: 0x7c
    // 0x8bcdec: EnterFrame
    //     0x8bcdec: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcdf0: mov             fp, SP
    // 0x8bcdf4: AllocStack(0x10)
    //     0x8bcdf4: sub             SP, SP, #0x10
    // 0x8bcdf8: ldr             x0, [fp, #0x20]
    // 0x8bcdfc: LoadField: r1 = r0->field_27
    //     0x8bcdfc: ldur            x1, [x0, #0x27]
    // 0x8bce00: stur            x1, [fp, #-8]
    // 0x8bce04: CheckStackOverflow
    //     0x8bce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bce08: cmp             SP, x16
    //     0x8bce0c: b.ls            #0x8bce60
    // 0x8bce10: r1 = 1
    //     0x8bce10: movz            x1, #0x1
    // 0x8bce14: r0 = AllocateContext()
    //     0x8bce14: bl              #0x136de9c  ; AllocateContextStub
    // 0x8bce18: mov             x1, x0
    // 0x8bce1c: ldur            x0, [fp, #-8]
    // 0x8bce20: StoreField: r1->field_f = r0
    //     0x8bce20: stur            x0, [x1, #0xf]
    // 0x8bce24: ldr             x2, [fp, #0x18]
    // 0x8bce28: ArrayStore: r1[0] = r2  ; List_8
    //     0x8bce28: stur            x2, [x1, #0x17]
    // 0x8bce2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8bce2c: ldur            x3, [x0, #0x17]
    // 0x8bce30: mov             x2, x1
    // 0x8bce34: stur            x3, [fp, #-0x10]
    // 0x8bce38: r1 = Function '<anonymous closure>':.
    //     0x8bce38: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe93f8] AnonymousClosure: (0x453518), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x8bce3c: ldr             x1, [x1, #0x3f8]
    // 0x8bce40: r0 = AllocateClosure()
    //     0x8bce40: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bce44: ldur            x1, [fp, #-0x10]
    // 0x8bce48: mov             x2, x0
    // 0x8bce4c: r0 = setState()
    //     0x8bce4c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8bce50: r0 = Null
    //     0x8bce50: mov             x0, NULL
    // 0x8bce54: LeaveFrame
    //     0x8bce54: mov             SP, fp
    //     0x8bce58: ldp             fp, lr, [SP], #0x10
    // 0x8bce5c: ret
    //     0x8bce5c: ret             
    // 0x8bce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bce60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bce64: b               #0x8bce10
  }
}

// class id: 8616, size: 0x28, field offset: 0x10
//   const constructor, 
class PayoneerCarouselSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11764, size: 0x28
    // 0xc11764: EnterFrame
    //     0xc11764: stp             fp, lr, [SP, #-0x10]!
    //     0xc11768: mov             fp, SP
    // 0xc1176c: mov             x0, x1
    // 0xc11770: r1 = <PayoneerCarouselSlider>
    //     0xc11770: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8028] TypeArguments: <PayoneerCarouselSlider>
    //     0xc11774: ldr             x1, [x1, #0x28]
    // 0xc11778: r0 = _PayoneerCarouselSliderState()
    //     0xc11778: bl              #0xc1178c  ; Allocate_PayoneerCarouselSliderStateStub -> _PayoneerCarouselSliderState (size=0x28)
    // 0xc1177c: StoreField: r0->field_1f = rZR
    //     0xc1177c: stur            xzr, [x0, #0x1f]
    // 0xc11780: LeaveFrame
    //     0xc11780: mov             SP, fp
    //     0xc11784: ldp             fp, lr, [SP], #0x10
    // 0xc11788: ret
    //     0xc11788: ret             
  }
}
