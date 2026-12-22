// lib: , url: package:markdown_widget/widget/blocks/leaf/link.dart

// class id: 1054931, size: 0x8
class :: {

  static _ _toLinkInlineSpan(/* No info */) {
    // ** addr: 0x12c91f0, size: 0x29c
    // 0x12c91f0: EnterFrame
    //     0x12c91f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c91f4: mov             fp, SP
    // 0x12c91f8: AllocStack(0x70)
    //     0x12c91f8: sub             SP, SP, #0x70
    // 0x12c91fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12c91fc: stur            x1, [fp, #-8]
    //     0x12c9200: stur            x2, [fp, #-0x10]
    // 0x12c9204: CheckStackOverflow
    //     0x12c9204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9208: cmp             SP, x16
    //     0x12c920c: b.ls            #0x12c9484
    // 0x12c9210: r1 = 1
    //     0x12c9210: movz            x1, #0x1
    // 0x12c9214: r0 = AllocateContext()
    //     0x12c9214: bl              #0x136de9c  ; AllocateContextStub
    // 0x12c9218: mov             x3, x0
    // 0x12c921c: ldur            x0, [fp, #-0x10]
    // 0x12c9220: stur            x3, [fp, #-0x28]
    // 0x12c9224: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c9224: stur            x0, [x3, #0x17]
    // 0x12c9228: ldur            x4, [fp, #-8]
    // 0x12c922c: r1 = LoadClassIdInstr(r4)
    //     0x12c922c: ldur            x1, [x4, #-1]
    //     0x12c9230: ubfx            x1, x1, #0xc, #0x14
    // 0x12c9234: r17 = -6822
    //     0x12c9234: movn            x17, #0x1aa5
    // 0x12c9238: add             x16, x1, x17
    // 0x12c923c: cmp             x16, #2
    // 0x12c9240: b.hi            #0x12c93d0
    // 0x12c9244: LoadField: r0 = r4->field_f
    //     0x12c9244: ldur            x0, [x4, #0xf]
    // 0x12c9248: stur            x0, [fp, #-0x20]
    // 0x12c924c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12c924c: ldur            x5, [x4, #0x17]
    // 0x12c9250: stur            x5, [fp, #-0x18]
    // 0x12c9254: cmp             x5, NULL
    // 0x12c9258: b.ne            #0x12c9270
    // 0x12c925c: mov             x1, x4
    // 0x12c9260: mov             x2, x0
    // 0x12c9264: mov             x0, x3
    // 0x12c9268: r3 = Null
    //     0x12c9268: mov             x3, NULL
    // 0x12c926c: b               #0x12c92e8
    // 0x12c9270: mov             x2, x3
    // 0x12c9274: r1 = Function '<anonymous closure>': static.
    //     0x12c9274: add             x1, PP, #0xef, lsl #12  ; [pp+0xef018] AnonymousClosure: static (0x12c948c), in [package:markdown_widget/widget/blocks/leaf/link.dart] ::_toLinkInlineSpan (0x12c91f0)
    //     0x12c9278: ldr             x1, [x1, #0x18]
    // 0x12c927c: r0 = AllocateClosure()
    //     0x12c927c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9280: mov             x1, x0
    // 0x12c9284: ldur            x0, [fp, #-0x18]
    // 0x12c9288: r2 = LoadClassIdInstr(r0)
    //     0x12c9288: ldur            x2, [x0, #-1]
    //     0x12c928c: ubfx            x2, x2, #0xc, #0x14
    // 0x12c9290: r16 = <InlineSpan>
    //     0x12c9290: add             x16, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x12c9294: ldr             x16, [x16, #0xf8]
    // 0x12c9298: stp             x0, x16, [SP, #8]
    // 0x12c929c: str             x1, [SP]
    // 0x12c92a0: mov             x0, x2
    // 0x12c92a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c92a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c92a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12c92a8: sub             lr, x0, #0xf5f
    //     0x12c92ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12c92b0: blr             lr
    // 0x12c92b4: r1 = LoadClassIdInstr(r0)
    //     0x12c92b4: ldur            x1, [x0, #-1]
    //     0x12c92b8: ubfx            x1, x1, #0xc, #0x14
    // 0x12c92bc: mov             x16, x0
    // 0x12c92c0: mov             x0, x1
    // 0x12c92c4: mov             x1, x16
    // 0x12c92c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12c92c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12c92cc: mov             lr, x0
    // 0x12c92d0: ldr             lr, [x21, lr, lsl #3]
    // 0x12c92d4: blr             lr
    // 0x12c92d8: mov             x3, x0
    // 0x12c92dc: ldur            x1, [fp, #-8]
    // 0x12c92e0: ldur            x0, [fp, #-0x28]
    // 0x12c92e4: ldur            x2, [fp, #-0x20]
    // 0x12c92e8: stur            x3, [fp, #-0x30]
    // 0x12c92ec: LoadField: r4 = r1->field_7
    //     0x12c92ec: ldur            x4, [x1, #7]
    // 0x12c92f0: stur            x4, [fp, #-0x18]
    // 0x12c92f4: r0 = TapGestureRecognizer()
    //     0x12c92f4: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x12c92f8: stur            x0, [fp, #-0x38]
    // 0x12c92fc: r16 = -1.000000
    //     0x12c92fc: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x12c9300: stp             x16, NULL, [SP]
    // 0x12c9304: mov             x1, x0
    // 0x12c9308: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x12c9308: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x12c930c: ldr             x4, [x4, #0xe8]
    // 0x12c9310: r0 = BaseTapGestureRecognizer()
    //     0x12c9310: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x12c9314: ldur            x0, [fp, #-0x28]
    // 0x12c9318: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12c9318: ldur            x1, [x0, #0x17]
    // 0x12c931c: mov             x0, x1
    // 0x12c9320: ldur            x1, [fp, #-0x38]
    // 0x12c9324: stur            x0, [x1, #0xaf]
    // 0x12c9328: ldurb           w16, [x1, #-1]
    // 0x12c932c: ldurb           w17, [x0, #-1]
    // 0x12c9330: and             x16, x17, x16, lsr #2
    // 0x12c9334: tst             x16, HEAP, lsr #32
    // 0x12c9338: b.eq            #0x12c9340
    // 0x12c933c: r0 = WriteBarrierWrappers()
    //     0x12c933c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12c9340: ldur            x2, [fp, #-8]
    // 0x12c9344: LoadField: r0 = r2->field_2f
    //     0x12c9344: ldur            x0, [x2, #0x2f]
    // 0x12c9348: stur            x0, [fp, #-0x58]
    // 0x12c934c: LoadField: r3 = r2->field_37
    //     0x12c934c: ldur            x3, [x2, #0x37]
    // 0x12c9350: stur            x3, [fp, #-0x50]
    // 0x12c9354: LoadField: r4 = r2->field_3f
    //     0x12c9354: ldur            x4, [x2, #0x3f]
    // 0x12c9358: stur            x4, [fp, #-0x48]
    // 0x12c935c: LoadField: r5 = r2->field_4f
    //     0x12c935c: ldur            x5, [x2, #0x4f]
    // 0x12c9360: stur            x5, [fp, #-0x40]
    // 0x12c9364: LoadField: r6 = r2->field_57
    //     0x12c9364: ldur            x6, [x2, #0x57]
    // 0x12c9368: stur            x6, [fp, #-0x28]
    // 0x12c936c: r0 = TextSpan()
    //     0x12c936c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12c9370: mov             x1, x0
    // 0x12c9374: ldur            x0, [fp, #-0x20]
    // 0x12c9378: StoreField: r1->field_f = r0
    //     0x12c9378: stur            x0, [x1, #0xf]
    // 0x12c937c: ldur            x0, [fp, #-0x30]
    // 0x12c9380: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c9380: stur            x0, [x1, #0x17]
    // 0x12c9384: ldur            x0, [fp, #-0x38]
    // 0x12c9388: StoreField: r1->field_1f = r0
    //     0x12c9388: stur            x0, [x1, #0x1f]
    // 0x12c938c: ldur            x0, [fp, #-0x58]
    // 0x12c9390: StoreField: r1->field_2f = r0
    //     0x12c9390: stur            x0, [x1, #0x2f]
    // 0x12c9394: ldur            x0, [fp, #-0x50]
    // 0x12c9398: StoreField: r1->field_37 = r0
    //     0x12c9398: stur            x0, [x1, #0x37]
    // 0x12c939c: ldur            x0, [fp, #-0x48]
    // 0x12c93a0: StoreField: r1->field_3f = r0
    //     0x12c93a0: stur            x0, [x1, #0x3f]
    // 0x12c93a4: ldur            x0, [fp, #-0x40]
    // 0x12c93a8: StoreField: r1->field_4f = r0
    //     0x12c93a8: stur            x0, [x1, #0x4f]
    // 0x12c93ac: ldur            x0, [fp, #-0x28]
    // 0x12c93b0: StoreField: r1->field_57 = r0
    //     0x12c93b0: stur            x0, [x1, #0x57]
    // 0x12c93b4: r0 = Instance_SystemMouseCursor
    //     0x12c93b4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x12c93b8: ldr             x0, [x0, #0xa70]
    // 0x12c93bc: StoreField: r1->field_27 = r0
    //     0x12c93bc: stur            x0, [x1, #0x27]
    // 0x12c93c0: ldur            x0, [fp, #-0x18]
    // 0x12c93c4: StoreField: r1->field_7 = r0
    //     0x12c93c4: stur            x0, [x1, #7]
    // 0x12c93c8: mov             x0, x1
    // 0x12c93cc: b               #0x12c9478
    // 0x12c93d0: mov             x2, x4
    // 0x12c93d4: r17 = -6818
    //     0x12c93d4: movn            x17, #0x1aa1
    // 0x12c93d8: add             x16, x1, x17
    // 0x12c93dc: cmp             x16, #3
    // 0x12c93e0: b.hi            #0x12c946c
    // 0x12c93e4: LoadField: r1 = r2->field_1f
    //     0x12c93e4: ldur            x1, [x2, #0x1f]
    // 0x12c93e8: stur            x1, [fp, #-0x18]
    // 0x12c93ec: r0 = InkWell()
    //     0x12c93ec: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x12c93f0: mov             x1, x0
    // 0x12c93f4: ldur            x0, [fp, #-0x18]
    // 0x12c93f8: stur            x1, [fp, #-0x20]
    // 0x12c93fc: StoreField: r1->field_f = r0
    //     0x12c93fc: stur            x0, [x1, #0xf]
    // 0x12c9400: ldur            x0, [fp, #-0x10]
    // 0x12c9404: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c9404: stur            x0, [x1, #0x17]
    // 0x12c9408: r0 = true
    //     0x12c9408: add             x0, NULL, #0x20  ; true
    // 0x12c940c: StoreField: r1->field_87 = r0
    //     0x12c940c: stur            x0, [x1, #0x87]
    // 0x12c9410: r2 = Instance_BoxShape
    //     0x12c9410: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x12c9414: ldr             x2, [x2, #0xe08]
    // 0x12c9418: StoreField: r1->field_8f = r2
    //     0x12c9418: stur            x2, [x1, #0x8f]
    // 0x12c941c: StoreField: r1->field_df = r0
    //     0x12c941c: stur            x0, [x1, #0xdf]
    // 0x12c9420: r2 = false
    //     0x12c9420: add             x2, NULL, #0x30  ; false
    // 0x12c9424: StoreField: r1->field_e7 = r2
    //     0x12c9424: stur            x2, [x1, #0xe7]
    // 0x12c9428: r17 = 263
    //     0x12c9428: movz            x17, #0x107
    // 0x12c942c: str             x0, [x1, x17]
    // 0x12c9430: StoreField: r1->field_f7 = r2
    //     0x12c9430: stur            x2, [x1, #0xf7]
    // 0x12c9434: ldur            x0, [fp, #-8]
    // 0x12c9438: LoadField: r2 = r0->field_f
    //     0x12c9438: ldur            x2, [x0, #0xf]
    // 0x12c943c: stur            x2, [fp, #-0x18]
    // 0x12c9440: LoadField: r3 = r0->field_7
    //     0x12c9440: ldur            x3, [x0, #7]
    // 0x12c9444: stur            x3, [fp, #-0x10]
    // 0x12c9448: r0 = WidgetSpan()
    //     0x12c9448: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12c944c: ldur            x1, [fp, #-0x20]
    // 0x12c9450: StoreField: r0->field_1f = r1
    //     0x12c9450: stur            x1, [x0, #0x1f]
    // 0x12c9454: ldur            x1, [fp, #-0x18]
    // 0x12c9458: StoreField: r0->field_f = r1
    //     0x12c9458: stur            x1, [x0, #0xf]
    // 0x12c945c: ldur            x1, [fp, #-0x10]
    // 0x12c9460: StoreField: r0->field_7 = r1
    //     0x12c9460: stur            x1, [x0, #7]
    // 0x12c9464: mov             x1, x0
    // 0x12c9468: b               #0x12c9474
    // 0x12c946c: mov             x0, x2
    // 0x12c9470: mov             x1, x0
    // 0x12c9474: mov             x0, x1
    // 0x12c9478: LeaveFrame
    //     0x12c9478: mov             SP, fp
    //     0x12c947c: ldp             fp, lr, [SP], #0x10
    // 0x12c9480: ret
    //     0x12c9480: ret             
    // 0x12c9484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9488: b               #0x12c9210
  }
  [closure] static InlineSpan <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x12c948c, size: 0x3c
    // 0x12c948c: EnterFrame
    //     0x12c948c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9490: mov             fp, SP
    // 0x12c9494: ldr             x0, [fp, #0x18]
    // 0x12c9498: LoadField: r1 = r0->field_27
    //     0x12c9498: ldur            x1, [x0, #0x27]
    // 0x12c949c: CheckStackOverflow
    //     0x12c949c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c94a0: cmp             SP, x16
    //     0x12c94a4: b.ls            #0x12c94c0
    // 0x12c94a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12c94a8: ldur            x2, [x1, #0x17]
    // 0x12c94ac: ldr             x1, [fp, #0x10]
    // 0x12c94b0: r0 = _toLinkInlineSpan()
    //     0x12c94b0: bl              #0x12c91f0  ; [package:markdown_widget/widget/blocks/leaf/link.dart] ::_toLinkInlineSpan
    // 0x12c94b4: LeaveFrame
    //     0x12c94b4: mov             SP, fp
    //     0x12c94b8: ldp             fp, lr, [SP], #0x10
    // 0x12c94bc: ret
    //     0x12c94bc: ret             
    // 0x12c94c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c94c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c94c4: b               #0x12c94a8
  }
}

// class id: 1806, size: 0x18, field offset: 0x8
//   const constructor, 
class LinkConfig extends Object
    implements LeafConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12ca58c, size: 0xc
    // 0x12ca58c: r0 = "a"
    //     0x12ca58c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x12ca590: ldr             x0, [x0, #0x968]
    // 0x12ca594: ret
    //     0x12ca594: ret             
  }
}

// class id: 1821, size: 0x30, field offset: 0x20
class LinkNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12c8f3c, size: 0x2b4
    // 0x12c8f3c: EnterFrame
    //     0x12c8f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c8f40: mov             fp, SP
    // 0x12c8f44: AllocStack(0x38)
    //     0x12c8f44: sub             SP, SP, #0x38
    // 0x12c8f48: SetupParameters(LinkNode this /* r1 => r1, fp-0x8 */)
    //     0x12c8f48: stur            x1, [fp, #-8]
    // 0x12c8f4c: CheckStackOverflow
    //     0x12c8f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8f50: cmp             SP, x16
    //     0x12c8f54: b.ls            #0x12c91e0
    // 0x12c8f58: r1 = 2
    //     0x12c8f58: movz            x1, #0x2
    // 0x12c8f5c: r0 = AllocateContext()
    //     0x12c8f5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x12c8f60: mov             x3, x0
    // 0x12c8f64: ldur            x0, [fp, #-8]
    // 0x12c8f68: stur            x3, [fp, #-0x18]
    // 0x12c8f6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c8f6c: stur            x0, [x3, #0x17]
    // 0x12c8f70: LoadField: r4 = r0->field_1f
    //     0x12c8f70: ldur            x4, [x0, #0x1f]
    // 0x12c8f74: mov             x1, x4
    // 0x12c8f78: stur            x4, [fp, #-0x10]
    // 0x12c8f7c: r2 = "href"
    //     0x12c8f7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x12c8f80: ldr             x2, [x2, #0xfc8]
    // 0x12c8f84: r0 = _getValueOrData()
    //     0x12c8f84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c8f88: mov             x1, x0
    // 0x12c8f8c: ldur            x0, [fp, #-0x10]
    // 0x12c8f90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c8f90: ldur            x2, [x0, #0x17]
    // 0x12c8f94: cmp             x2, x1
    // 0x12c8f98: b.ne            #0x12c8fa4
    // 0x12c8f9c: r0 = Null
    //     0x12c8f9c: mov             x0, NULL
    // 0x12c8fa0: b               #0x12c8fa8
    // 0x12c8fa4: mov             x0, x1
    // 0x12c8fa8: cmp             x0, NULL
    // 0x12c8fac: b.ne            #0x12c8fb4
    // 0x12c8fb0: r0 = ""
    //     0x12c8fb0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12c8fb4: ldur            x3, [fp, #-8]
    // 0x12c8fb8: ldur            x4, [fp, #-0x18]
    // 0x12c8fbc: stur            x0, [x4, #0x1f]
    // 0x12c8fc0: tbz             w0, #0, #0x12c8fdc
    // 0x12c8fc4: ldurb           w16, [x4, #-1]
    // 0x12c8fc8: ldurb           w17, [x0, #-1]
    // 0x12c8fcc: and             x16, x17, x16, lsr #2
    // 0x12c8fd0: tst             x16, HEAP, lsr #32
    // 0x12c8fd4: b.eq            #0x12c8fdc
    // 0x12c8fd8: r0 = WriteBarrierWrappers()
    //     0x12c8fd8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x12c8fdc: r1 = <InlineSpan>
    //     0x12c8fdc: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x12c8fe0: ldr             x1, [x1, #0xf8]
    // 0x12c8fe4: r2 = 0
    //     0x12c8fe4: movz            x2, #0
    // 0x12c8fe8: r0 = _GrowableList()
    //     0x12c8fe8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12c8fec: mov             x2, x0
    // 0x12c8ff0: ldur            x0, [fp, #-8]
    // 0x12c8ff4: stur            x2, [fp, #-0x30]
    // 0x12c8ff8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12c8ff8: ldur            x3, [x0, #0x17]
    // 0x12c8ffc: stur            x3, [fp, #-0x10]
    // 0x12c9000: LoadField: r0 = r3->field_f
    //     0x12c9000: ldur            x0, [x3, #0xf]
    // 0x12c9004: asr             x4, x0, #1
    // 0x12c9008: stur            x4, [fp, #-0x28]
    // 0x12c900c: r0 = 0
    //     0x12c900c: movz            x0, #0
    // 0x12c9010: CheckStackOverflow
    //     0x12c9010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9014: cmp             SP, x16
    //     0x12c9018: b.ls            #0x12c91e8
    // 0x12c901c: LoadField: r1 = r3->field_f
    //     0x12c901c: ldur            x1, [x3, #0xf]
    // 0x12c9020: asr             x5, x1, #1
    // 0x12c9024: cmp             x4, x5
    // 0x12c9028: b.ne            #0x12c91c0
    // 0x12c902c: cmp             x0, x5
    // 0x12c9030: b.ge            #0x12c9108
    // 0x12c9034: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12c9034: ldur            x1, [x3, #0x17]
    // 0x12c9038: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x12c9038: add             x16, x1, x0, lsl #3
    //     0x12c903c: ldur            x5, [x16, #0x17]
    // 0x12c9040: add             x6, x0, #1
    // 0x12c9044: stur            x6, [fp, #-0x20]
    // 0x12c9048: r0 = LoadClassIdInstr(r5)
    //     0x12c9048: ldur            x0, [x5, #-1]
    //     0x12c904c: ubfx            x0, x0, #0xc, #0x14
    // 0x12c9050: mov             x1, x5
    // 0x12c9054: mov             lr, x0
    // 0x12c9058: ldr             lr, [x21, lr, lsl #3]
    // 0x12c905c: blr             lr
    // 0x12c9060: ldur            x2, [fp, #-0x18]
    // 0x12c9064: r1 = Function '<anonymous closure>':.
    //     0x12c9064: add             x1, PP, #0xef, lsl #12  ; [pp+0xef010] AnonymousClosure: (0x12c94c8), in [package:markdown_widget/widget/blocks/leaf/link.dart] LinkNode::build (0x12c8f3c)
    //     0x12c9068: ldr             x1, [x1, #0x10]
    // 0x12c906c: stur            x0, [fp, #-8]
    // 0x12c9070: r0 = AllocateClosure()
    //     0x12c9070: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9074: ldur            x1, [fp, #-8]
    // 0x12c9078: mov             x2, x0
    // 0x12c907c: r0 = _toLinkInlineSpan()
    //     0x12c907c: bl              #0x12c91f0  ; [package:markdown_widget/widget/blocks/leaf/link.dart] ::_toLinkInlineSpan
    // 0x12c9080: mov             x2, x0
    // 0x12c9084: ldur            x0, [fp, #-0x30]
    // 0x12c9088: stur            x2, [fp, #-8]
    // 0x12c908c: LoadField: r1 = r0->field_f
    //     0x12c908c: ldur            x1, [x0, #0xf]
    // 0x12c9090: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12c9090: ldur            x3, [x0, #0x17]
    // 0x12c9094: LoadField: r4 = r3->field_f
    //     0x12c9094: ldur            x4, [x3, #0xf]
    // 0x12c9098: asr             x3, x1, #1
    // 0x12c909c: stur            x3, [fp, #-0x38]
    // 0x12c90a0: asr             x1, x4, #1
    // 0x12c90a4: cmp             x3, x1
    // 0x12c90a8: b.ne            #0x12c90b4
    // 0x12c90ac: mov             x1, x0
    // 0x12c90b0: r0 = _growToNextCapacity()
    //     0x12c90b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c90b4: ldur            x2, [fp, #-0x30]
    // 0x12c90b8: ldur            x3, [fp, #-0x38]
    // 0x12c90bc: add             x0, x3, #1
    // 0x12c90c0: lsl             x1, x0, #1
    // 0x12c90c4: StoreField: r2->field_f = r1
    //     0x12c90c4: stur            x1, [x2, #0xf]
    // 0x12c90c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12c90c8: ldur            x1, [x2, #0x17]
    // 0x12c90cc: ldur            x0, [fp, #-8]
    // 0x12c90d0: add             x25, x1, x3, lsl #3
    // 0x12c90d4: add             x25, x25, #0x17
    // 0x12c90d8: str             x0, [x25]
    // 0x12c90dc: tbz             w0, #0, #0x12c90f8
    // 0x12c90e0: ldurb           w16, [x1, #-1]
    // 0x12c90e4: ldurb           w17, [x0, #-1]
    // 0x12c90e8: and             x16, x17, x16, lsr #2
    // 0x12c90ec: tst             x16, HEAP, lsr #32
    // 0x12c90f0: b.eq            #0x12c90f8
    // 0x12c90f4: r0 = ArrayWriteBarrier()
    //     0x12c90f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c90f8: ldur            x0, [fp, #-0x20]
    // 0x12c90fc: ldur            x3, [fp, #-0x10]
    // 0x12c9100: ldur            x4, [fp, #-0x28]
    // 0x12c9104: b               #0x12c9010
    // 0x12c9108: cbz             x1, #0x12c9198
    // 0x12c910c: r0 = TextSpan()
    //     0x12c910c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12c9110: mov             x2, x0
    // 0x12c9114: r0 = " "
    //     0x12c9114: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x12c9118: stur            x2, [fp, #-8]
    // 0x12c911c: StoreField: r2->field_f = r0
    //     0x12c911c: stur            x0, [x2, #0xf]
    // 0x12c9120: r0 = Instance__DeferringMouseCursor
    //     0x12c9120: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12c9124: StoreField: r2->field_27 = r0
    //     0x12c9124: stur            x0, [x2, #0x27]
    // 0x12c9128: ldur            x3, [fp, #-0x30]
    // 0x12c912c: LoadField: r1 = r3->field_f
    //     0x12c912c: ldur            x1, [x3, #0xf]
    // 0x12c9130: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12c9130: ldur            x4, [x3, #0x17]
    // 0x12c9134: LoadField: r5 = r4->field_f
    //     0x12c9134: ldur            x5, [x4, #0xf]
    // 0x12c9138: asr             x4, x1, #1
    // 0x12c913c: stur            x4, [fp, #-0x20]
    // 0x12c9140: asr             x1, x5, #1
    // 0x12c9144: cmp             x4, x1
    // 0x12c9148: b.ne            #0x12c9154
    // 0x12c914c: mov             x1, x3
    // 0x12c9150: r0 = _growToNextCapacity()
    //     0x12c9150: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c9154: ldur            x2, [fp, #-0x30]
    // 0x12c9158: ldur            x3, [fp, #-0x20]
    // 0x12c915c: add             x0, x3, #1
    // 0x12c9160: lsl             x1, x0, #1
    // 0x12c9164: StoreField: r2->field_f = r1
    //     0x12c9164: stur            x1, [x2, #0xf]
    // 0x12c9168: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12c9168: ldur            x1, [x2, #0x17]
    // 0x12c916c: ldur            x0, [fp, #-8]
    // 0x12c9170: add             x25, x1, x3, lsl #3
    // 0x12c9174: add             x25, x25, #0x17
    // 0x12c9178: str             x0, [x25]
    // 0x12c917c: tbz             w0, #0, #0x12c9198
    // 0x12c9180: ldurb           w16, [x1, #-1]
    // 0x12c9184: ldurb           w17, [x0, #-1]
    // 0x12c9188: and             x16, x17, x16, lsr #2
    // 0x12c918c: tst             x16, HEAP, lsr #32
    // 0x12c9190: b.eq            #0x12c9198
    // 0x12c9194: r0 = ArrayWriteBarrier()
    //     0x12c9194: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c9198: r0 = TextSpan()
    //     0x12c9198: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12c919c: mov             x1, x0
    // 0x12c91a0: ldur            x0, [fp, #-0x30]
    // 0x12c91a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c91a4: stur            x0, [x1, #0x17]
    // 0x12c91a8: r0 = Instance__DeferringMouseCursor
    //     0x12c91a8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12c91ac: StoreField: r1->field_27 = r0
    //     0x12c91ac: stur            x0, [x1, #0x27]
    // 0x12c91b0: mov             x0, x1
    // 0x12c91b4: LeaveFrame
    //     0x12c91b4: mov             SP, fp
    //     0x12c91b8: ldp             fp, lr, [SP], #0x10
    // 0x12c91bc: ret
    //     0x12c91bc: ret             
    // 0x12c91c0: mov             x0, x3
    // 0x12c91c4: r0 = ConcurrentModificationError()
    //     0x12c91c4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12c91c8: mov             x1, x0
    // 0x12c91cc: ldur            x0, [fp, #-0x10]
    // 0x12c91d0: StoreField: r1->field_f = r0
    //     0x12c91d0: stur            x0, [x1, #0xf]
    // 0x12c91d4: mov             x0, x1
    // 0x12c91d8: r0 = Throw()
    //     0x12c91d8: bl              #0x136d1ac  ; ThrowStub
    // 0x12c91dc: brk             #0
    // 0x12c91e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c91e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c91e4: b               #0x12c8f58
    // 0x12c91e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c91e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c91ec: b               #0x12c901c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c94c8, size: 0x48
    // 0x12c94c8: EnterFrame
    //     0x12c94c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c94cc: mov             fp, SP
    // 0x12c94d0: ldr             x0, [fp, #0x10]
    // 0x12c94d4: LoadField: r1 = r0->field_27
    //     0x12c94d4: ldur            x1, [x0, #0x27]
    // 0x12c94d8: CheckStackOverflow
    //     0x12c94d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c94dc: cmp             SP, x16
    //     0x12c94e0: b.ls            #0x12c9508
    // 0x12c94e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12c94e4: ldur            x0, [x1, #0x17]
    // 0x12c94e8: LoadField: r2 = r0->field_27
    //     0x12c94e8: ldur            x2, [x0, #0x27]
    // 0x12c94ec: LoadField: r3 = r1->field_1f
    //     0x12c94ec: ldur            x3, [x1, #0x1f]
    // 0x12c94f0: mov             x1, x0
    // 0x12c94f4: r0 = _onLinkTap()
    //     0x12c94f4: bl              #0x12c9510  ; [package:markdown_widget/widget/blocks/leaf/link.dart] LinkNode::_onLinkTap
    // 0x12c94f8: r0 = Null
    //     0x12c94f8: mov             x0, NULL
    // 0x12c94fc: LeaveFrame
    //     0x12c94fc: mov             SP, fp
    //     0x12c9500: ldp             fp, lr, [SP], #0x10
    // 0x12c9504: ret
    //     0x12c9504: ret             
    // 0x12c9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c950c: b               #0x12c94e4
  }
  _ _onLinkTap(/* No info */) {
    // ** addr: 0x12c9510, size: 0x48
    // 0x12c9510: EnterFrame
    //     0x12c9510: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9514: mov             fp, SP
    // 0x12c9518: mov             x0, x1
    // 0x12c951c: mov             x1, x3
    // 0x12c9520: CheckStackOverflow
    //     0x12c9520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9524: cmp             SP, x16
    //     0x12c9528: b.ls            #0x12c9550
    // 0x12c952c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12c952c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12c9530: r0 = parse()
    //     0x12c9530: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x12c9534: mov             x1, x0
    // 0x12c9538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12c9538: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12c953c: r0 = launchUrl()
    //     0x12c953c: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x12c9540: r0 = Null
    //     0x12c9540: mov             x0, NULL
    // 0x12c9544: LeaveFrame
    //     0x12c9544: mov             SP, fp
    //     0x12c9548: ldp             fp, lr, [SP], #0x10
    // 0x12c954c: ret
    //     0x12c954c: ret             
    // 0x12c9550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9554: b               #0x12c952c
  }
  get _ style(/* No info */) {
    // ** addr: 0x1321214, size: 0x98
    // 0x1321214: EnterFrame
    //     0x1321214: stp             fp, lr, [SP, #-0x10]!
    //     0x1321218: mov             fp, SP
    // 0x132121c: CheckStackOverflow
    //     0x132121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321220: cmp             SP, x16
    //     0x1321224: b.ls            #0x13212a4
    // 0x1321228: LoadField: r0 = r1->field_7
    //     0x1321228: ldur            x0, [x1, #7]
    // 0x132122c: cmp             x0, NULL
    // 0x1321230: b.ne            #0x132123c
    // 0x1321234: r1 = Null
    //     0x1321234: mov             x1, NULL
    // 0x1321238: b               #0x1321260
    // 0x132123c: r1 = LoadClassIdInstr(r0)
    //     0x132123c: ldur            x1, [x0, #-1]
    //     0x1321240: ubfx            x1, x1, #0xc, #0x14
    // 0x1321244: mov             x16, x0
    // 0x1321248: mov             x0, x1
    // 0x132124c: mov             x1, x16
    // 0x1321250: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1321250: sub             lr, x0, #0xe20
    //     0x1321254: ldr             lr, [x21, lr, lsl #3]
    //     0x1321258: blr             lr
    // 0x132125c: mov             x1, x0
    // 0x1321260: cmp             x1, NULL
    // 0x1321264: b.ne            #0x1321270
    // 0x1321268: r1 = Null
    //     0x1321268: mov             x1, NULL
    // 0x132126c: b               #0x1321280
    // 0x1321270: r2 = Instance_TextStyle
    //     0x1321270: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4bd8] Obj!TextStyle@1446f1b1
    //     0x1321274: ldr             x2, [x2, #0xbd8]
    // 0x1321278: r0 = merge()
    //     0x1321278: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x132127c: mov             x1, x0
    // 0x1321280: cmp             x1, NULL
    // 0x1321284: b.ne            #0x1321294
    // 0x1321288: r0 = Instance_TextStyle
    //     0x1321288: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4bd8] Obj!TextStyle@1446f1b1
    //     0x132128c: ldr             x0, [x0, #0xbd8]
    // 0x1321290: b               #0x1321298
    // 0x1321294: mov             x0, x1
    // 0x1321298: LeaveFrame
    //     0x1321298: mov             SP, fp
    //     0x132129c: ldp             fp, lr, [SP], #0x10
    // 0x13212a0: ret
    //     0x13212a0: ret             
    // 0x13212a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13212a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13212a8: b               #0x1321228
  }
}
