// lib: , url: package:markdown_widget/widget/span_node.dart

// class id: 1054938, size: 0x8
class :: {
}

// class id: 1808, size: 0x18, field offset: 0x8
abstract class SpanNode extends Object {

  _ _acceptParent(/* No info */) {
    // ** addr: 0x133e434, size: 0x30
    // 0x133e434: mov             x0, x2
    // 0x133e438: stur            x0, [x1, #7]
    // 0x133e43c: ldurb           w16, [x1, #-1]
    // 0x133e440: ldurb           w17, [x0, #-1]
    // 0x133e444: and             x16, x17, x16, lsr #2
    // 0x133e448: tst             x16, HEAP, lsr #32
    // 0x133e44c: b.eq            #0x133e45c
    // 0x133e450: SaveReg r30
    //     0x133e450: str             lr, [SP, #-8]!
    // 0x133e454: r0 = WriteBarrierWrappers()
    //     0x133e454: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133e458: RestoreReg r30
    //     0x133e458: ldr             lr, [SP], #8
    // 0x133e45c: r0 = Null
    //     0x133e45c: mov             x0, NULL
    // 0x133e460: ret
    //     0x133e460: ret             
  }
}

// class id: 1809, size: 0x20, field offset: 0x18
class TextNode extends SpanNode {

  _ build(/* No info */) {
    // ** addr: 0x12ca4c8, size: 0xb8
    // 0x12ca4c8: EnterFrame
    //     0x12ca4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca4cc: mov             fp, SP
    // 0x12ca4d0: AllocStack(0x10)
    //     0x12ca4d0: sub             SP, SP, #0x10
    // 0x12ca4d4: CheckStackOverflow
    //     0x12ca4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca4d8: cmp             SP, x16
    //     0x12ca4dc: b.ls            #0x12ca578
    // 0x12ca4e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12ca4e0: ldur            x2, [x1, #0x17]
    // 0x12ca4e4: stur            x2, [fp, #-0x10]
    // 0x12ca4e8: LoadField: r3 = r1->field_f
    //     0x12ca4e8: ldur            x3, [x1, #0xf]
    // 0x12ca4ec: stur            x3, [fp, #-8]
    // 0x12ca4f0: cmp             x3, NULL
    // 0x12ca4f4: b.ne            #0x12ca504
    // 0x12ca4f8: mov             x0, x2
    // 0x12ca4fc: r1 = Null
    //     0x12ca4fc: mov             x1, NULL
    // 0x12ca500: b               #0x12ca54c
    // 0x12ca504: LoadField: r0 = r1->field_7
    //     0x12ca504: ldur            x0, [x1, #7]
    // 0x12ca508: cmp             x0, NULL
    // 0x12ca50c: b.ne            #0x12ca518
    // 0x12ca510: r2 = Null
    //     0x12ca510: mov             x2, NULL
    // 0x12ca514: b               #0x12ca53c
    // 0x12ca518: r1 = LoadClassIdInstr(r0)
    //     0x12ca518: ldur            x1, [x0, #-1]
    //     0x12ca51c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ca520: mov             x16, x0
    // 0x12ca524: mov             x0, x1
    // 0x12ca528: mov             x1, x16
    // 0x12ca52c: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12ca52c: sub             lr, x0, #0xe20
    //     0x12ca530: ldr             lr, [x21, lr, lsl #3]
    //     0x12ca534: blr             lr
    // 0x12ca538: mov             x2, x0
    // 0x12ca53c: ldur            x1, [fp, #-8]
    // 0x12ca540: r0 = merge()
    //     0x12ca540: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x12ca544: mov             x1, x0
    // 0x12ca548: ldur            x0, [fp, #-0x10]
    // 0x12ca54c: stur            x1, [fp, #-8]
    // 0x12ca550: r0 = TextSpan()
    //     0x12ca550: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12ca554: ldur            x1, [fp, #-0x10]
    // 0x12ca558: StoreField: r0->field_f = r1
    //     0x12ca558: stur            x1, [x0, #0xf]
    // 0x12ca55c: r1 = Instance__DeferringMouseCursor
    //     0x12ca55c: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12ca560: StoreField: r0->field_27 = r1
    //     0x12ca560: stur            x1, [x0, #0x27]
    // 0x12ca564: ldur            x1, [fp, #-8]
    // 0x12ca568: StoreField: r0->field_7 = r1
    //     0x12ca568: stur            x1, [x0, #7]
    // 0x12ca56c: LeaveFrame
    //     0x12ca56c: mov             SP, fp
    //     0x12ca570: ldp             fp, lr, [SP], #0x10
    // 0x12ca574: ret
    //     0x12ca574: ret             
    // 0x12ca578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca57c: b               #0x12ca4e0
  }
}

// class id: 1814, size: 0x20, field offset: 0x18
abstract class ElementNode extends SpanNode {

  _ accept(/* No info */) {
    // ** addr: 0x133e33c, size: 0xf8
    // 0x133e33c: EnterFrame
    //     0x133e33c: stp             fp, lr, [SP, #-0x10]!
    //     0x133e340: mov             fp, SP
    // 0x133e344: AllocStack(0x20)
    //     0x133e344: sub             SP, SP, #0x20
    // 0x133e348: SetupParameters(ElementNode this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x133e348: mov             x4, x1
    //     0x133e34c: mov             x3, x2
    //     0x133e350: stur            x1, [fp, #-0x10]
    //     0x133e354: stur            x2, [fp, #-0x18]
    // 0x133e358: CheckStackOverflow
    //     0x133e358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e35c: cmp             SP, x16
    //     0x133e360: b.ls            #0x133e42c
    // 0x133e364: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x133e364: ldur            x5, [x4, #0x17]
    // 0x133e368: mov             x0, x3
    // 0x133e36c: stur            x5, [fp, #-8]
    // 0x133e370: r2 = Null
    //     0x133e370: mov             x2, NULL
    // 0x133e374: r1 = Null
    //     0x133e374: mov             x1, NULL
    // 0x133e378: r4 = LoadClassIdInstr(r0)
    //     0x133e378: ldur            x4, [x0, #-1]
    //     0x133e37c: ubfx            x4, x4, #0xc, #0x14
    // 0x133e380: sub             x4, x4, #0x711
    // 0x133e384: cmp             x4, #0x17
    // 0x133e388: b.ls            #0x133e3a0
    // 0x133e38c: r8 = SpanNode
    //     0x133e38c: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4c20] Type: SpanNode
    //     0x133e390: ldr             x8, [x8, #0xc20]
    // 0x133e394: r3 = Null
    //     0x133e394: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4c28] Null
    //     0x133e398: ldr             x3, [x3, #0xc28]
    // 0x133e39c: r0 = SpanNode()
    //     0x133e39c: bl              #0x963a40  ; IsType_SpanNode_Stub
    // 0x133e3a0: ldur            x0, [fp, #-8]
    // 0x133e3a4: LoadField: r1 = r0->field_f
    //     0x133e3a4: ldur            x1, [x0, #0xf]
    // 0x133e3a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133e3a8: ldur            x2, [x0, #0x17]
    // 0x133e3ac: LoadField: r3 = r2->field_f
    //     0x133e3ac: ldur            x3, [x2, #0xf]
    // 0x133e3b0: asr             x2, x1, #1
    // 0x133e3b4: stur            x2, [fp, #-0x20]
    // 0x133e3b8: asr             x1, x3, #1
    // 0x133e3bc: cmp             x2, x1
    // 0x133e3c0: b.ne            #0x133e3cc
    // 0x133e3c4: mov             x1, x0
    // 0x133e3c8: r0 = _growToNextCapacity()
    //     0x133e3c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133e3cc: ldur            x0, [fp, #-8]
    // 0x133e3d0: ldur            x2, [fp, #-0x20]
    // 0x133e3d4: add             x1, x2, #1
    // 0x133e3d8: lsl             x3, x1, #1
    // 0x133e3dc: StoreField: r0->field_f = r3
    //     0x133e3dc: stur            x3, [x0, #0xf]
    // 0x133e3e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133e3e0: ldur            x1, [x0, #0x17]
    // 0x133e3e4: ldur            x0, [fp, #-0x18]
    // 0x133e3e8: add             x25, x1, x2, lsl #3
    // 0x133e3ec: add             x25, x25, #0x17
    // 0x133e3f0: str             x0, [x25]
    // 0x133e3f4: tbz             w0, #0, #0x133e410
    // 0x133e3f8: ldurb           w16, [x1, #-1]
    // 0x133e3fc: ldurb           w17, [x0, #-1]
    // 0x133e400: and             x16, x17, x16, lsr #2
    // 0x133e404: tst             x16, HEAP, lsr #32
    // 0x133e408: b.eq            #0x133e410
    // 0x133e40c: r0 = ArrayWriteBarrier()
    //     0x133e40c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133e410: ldur            x1, [fp, #-0x18]
    // 0x133e414: ldur            x2, [fp, #-0x10]
    // 0x133e418: r0 = _acceptParent()
    //     0x133e418: bl              #0x133e434  ; [package:markdown_widget/widget/span_node.dart] SpanNode::_acceptParent
    // 0x133e41c: r0 = Null
    //     0x133e41c: mov             x0, NULL
    // 0x133e420: LeaveFrame
    //     0x133e420: mov             SP, fp
    //     0x133e424: ldp             fp, lr, [SP], #0x10
    // 0x133e428: ret
    //     0x133e428: ret             
    // 0x133e42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e430: b               #0x133e364
  }
}

// class id: 1815, size: 0x20, field offset: 0x20
class ConcreteElementNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12c96e8, size: 0x2c
    // 0x12c96e8: EnterFrame
    //     0x12c96e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c96ec: mov             fp, SP
    // 0x12c96f0: CheckStackOverflow
    //     0x12c96f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c96f4: cmp             SP, x16
    //     0x12c96f8: b.ls            #0x12c970c
    // 0x12c96fc: r0 = build()
    //     0x12c96fc: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x12c9700: LeaveFrame
    //     0x12c9700: mov             SP, fp
    //     0x12c9704: ldp             fp, lr, [SP], #0x10
    // 0x12c9708: ret
    //     0x12c9708: ret             
    // 0x12c970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c970c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9710: b               #0x12c96fc
  }
}
