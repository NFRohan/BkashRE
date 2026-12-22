// lib: , url: package:markdown_widget/widget/blocks/leaf/paragraph.dart

// class id: 1054932, size: 0x8
class :: {
}

// class id: 1805, size: 0x10, field offset: 0x8
//   const constructor, 
class PConfig extends Object
    implements LeafConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12ca598, size: 0xc
    // 0x12ca598: r0 = "p"
    //     0x12ca598: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x12ca59c: ldr             x0, [x0, #0x788]
    // 0x12ca5a0: ret
    //     0x12ca5a0: ret             
  }
}

// class id: 1812, size: 0x18, field offset: 0x18
class BrNode extends SpanNode {

  _ build(/* No info */) {
    // ** addr: 0x12c9784, size: 0x80
    // 0x12c9784: EnterFrame
    //     0x12c9784: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9788: mov             fp, SP
    // 0x12c978c: AllocStack(0x8)
    //     0x12c978c: sub             SP, SP, #8
    // 0x12c9790: CheckStackOverflow
    //     0x12c9790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9794: cmp             SP, x16
    //     0x12c9798: b.ls            #0x12c97fc
    // 0x12c979c: LoadField: r0 = r1->field_7
    //     0x12c979c: ldur            x0, [x1, #7]
    // 0x12c97a0: cmp             x0, NULL
    // 0x12c97a4: b.ne            #0x12c97b0
    // 0x12c97a8: r0 = Null
    //     0x12c97a8: mov             x0, NULL
    // 0x12c97ac: b               #0x12c97d0
    // 0x12c97b0: r1 = LoadClassIdInstr(r0)
    //     0x12c97b0: ldur            x1, [x0, #-1]
    //     0x12c97b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12c97b8: mov             x16, x0
    // 0x12c97bc: mov             x0, x1
    // 0x12c97c0: mov             x1, x16
    // 0x12c97c4: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12c97c4: sub             lr, x0, #0xe20
    //     0x12c97c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12c97cc: blr             lr
    // 0x12c97d0: stur            x0, [fp, #-8]
    // 0x12c97d4: r0 = TextSpan()
    //     0x12c97d4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12c97d8: r1 = "\n"
    //     0x12c97d8: ldr             x1, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x12c97dc: StoreField: r0->field_f = r1
    //     0x12c97dc: stur            x1, [x0, #0xf]
    // 0x12c97e0: r1 = Instance__DeferringMouseCursor
    //     0x12c97e0: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12c97e4: StoreField: r0->field_27 = r1
    //     0x12c97e4: stur            x1, [x0, #0x27]
    // 0x12c97e8: ldur            x1, [fp, #-8]
    // 0x12c97ec: StoreField: r0->field_7 = r1
    //     0x12c97ec: stur            x1, [x0, #7]
    // 0x12c97f0: LeaveFrame
    //     0x12c97f0: mov             SP, fp
    //     0x12c97f4: ldp             fp, lr, [SP], #0x10
    // 0x12c97f8: ret
    //     0x12c97f8: ret             
    // 0x12c97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c97fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9800: b               #0x12c979c
  }
}

// class id: 1817, size: 0x20, field offset: 0x20
class EmNode extends ElementNode {

  get _ style(/* No info */) {
    // ** addr: 0x1321454, size: 0x98
    // 0x1321454: EnterFrame
    //     0x1321454: stp             fp, lr, [SP, #-0x10]!
    //     0x1321458: mov             fp, SP
    // 0x132145c: CheckStackOverflow
    //     0x132145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321460: cmp             SP, x16
    //     0x1321464: b.ls            #0x13214e4
    // 0x1321468: LoadField: r0 = r1->field_7
    //     0x1321468: ldur            x0, [x1, #7]
    // 0x132146c: cmp             x0, NULL
    // 0x1321470: b.ne            #0x132147c
    // 0x1321474: r1 = Null
    //     0x1321474: mov             x1, NULL
    // 0x1321478: b               #0x13214a0
    // 0x132147c: r1 = LoadClassIdInstr(r0)
    //     0x132147c: ldur            x1, [x0, #-1]
    //     0x1321480: ubfx            x1, x1, #0xc, #0x14
    // 0x1321484: mov             x16, x0
    // 0x1321488: mov             x0, x1
    // 0x132148c: mov             x1, x16
    // 0x1321490: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1321490: sub             lr, x0, #0xe20
    //     0x1321494: ldr             lr, [x21, lr, lsl #3]
    //     0x1321498: blr             lr
    // 0x132149c: mov             x1, x0
    // 0x13214a0: cmp             x1, NULL
    // 0x13214a4: b.ne            #0x13214b0
    // 0x13214a8: r1 = Null
    //     0x13214a8: mov             x1, NULL
    // 0x13214ac: b               #0x13214c0
    // 0x13214b0: r2 = Instance_TextStyle
    //     0x13214b0: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4bc8] Obj!TextStyle@1446f371
    //     0x13214b4: ldr             x2, [x2, #0xbc8]
    // 0x13214b8: r0 = merge()
    //     0x13214b8: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x13214bc: mov             x1, x0
    // 0x13214c0: cmp             x1, NULL
    // 0x13214c4: b.ne            #0x13214d4
    // 0x13214c8: r0 = Instance_TextStyle
    //     0x13214c8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4bc8] Obj!TextStyle@1446f371
    //     0x13214cc: ldr             x0, [x0, #0xbc8]
    // 0x13214d0: b               #0x13214d8
    // 0x13214d4: mov             x0, x1
    // 0x13214d8: LeaveFrame
    //     0x13214d8: mov             SP, fp
    //     0x13214dc: ldp             fp, lr, [SP], #0x10
    // 0x13214e0: ret
    //     0x13214e0: ret             
    // 0x13214e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13214e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13214e8: b               #0x1321468
  }
}

// class id: 1818, size: 0x20, field offset: 0x20
class StrongNode extends ElementNode {

  get _ style(/* No info */) {
    // ** addr: 0x13213bc, size: 0x98
    // 0x13213bc: EnterFrame
    //     0x13213bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13213c0: mov             fp, SP
    // 0x13213c4: CheckStackOverflow
    //     0x13213c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13213c8: cmp             SP, x16
    //     0x13213cc: b.ls            #0x132144c
    // 0x13213d0: LoadField: r0 = r1->field_7
    //     0x13213d0: ldur            x0, [x1, #7]
    // 0x13213d4: cmp             x0, NULL
    // 0x13213d8: b.ne            #0x13213e4
    // 0x13213dc: r1 = Null
    //     0x13213dc: mov             x1, NULL
    // 0x13213e0: b               #0x1321408
    // 0x13213e4: r1 = LoadClassIdInstr(r0)
    //     0x13213e4: ldur            x1, [x0, #-1]
    //     0x13213e8: ubfx            x1, x1, #0xc, #0x14
    // 0x13213ec: mov             x16, x0
    // 0x13213f0: mov             x0, x1
    // 0x13213f4: mov             x1, x16
    // 0x13213f8: r0 = GDT[cid_x0 + -0xe20]()
    //     0x13213f8: sub             lr, x0, #0xe20
    //     0x13213fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1321400: blr             lr
    // 0x1321404: mov             x1, x0
    // 0x1321408: cmp             x1, NULL
    // 0x132140c: b.ne            #0x1321418
    // 0x1321410: r1 = Null
    //     0x1321410: mov             x1, NULL
    // 0x1321414: b               #0x1321428
    // 0x1321418: r2 = Instance_TextStyle
    //     0x1321418: add             x2, PP, #0x86, lsl #12  ; [pp+0x86230] Obj!TextStyle@1446bef1
    //     0x132141c: ldr             x2, [x2, #0x230]
    // 0x1321420: r0 = merge()
    //     0x1321420: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1321424: mov             x1, x0
    // 0x1321428: cmp             x1, NULL
    // 0x132142c: b.ne            #0x132143c
    // 0x1321430: r0 = Instance_TextStyle
    //     0x1321430: add             x0, PP, #0x86, lsl #12  ; [pp+0x86230] Obj!TextStyle@1446bef1
    //     0x1321434: ldr             x0, [x0, #0x230]
    // 0x1321438: b               #0x1321440
    // 0x132143c: mov             x0, x1
    // 0x1321440: LeaveFrame
    //     0x1321440: mov             SP, fp
    //     0x1321444: ldp             fp, lr, [SP], #0x10
    // 0x1321448: ret
    //     0x1321448: ret             
    // 0x132144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132144c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321450: b               #0x13213d0
  }
}

// class id: 1819, size: 0x20, field offset: 0x20
class DelNode extends ElementNode {

  get _ style(/* No info */) {
    // ** addr: 0x1321324, size: 0x98
    // 0x1321324: EnterFrame
    //     0x1321324: stp             fp, lr, [SP, #-0x10]!
    //     0x1321328: mov             fp, SP
    // 0x132132c: CheckStackOverflow
    //     0x132132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321330: cmp             SP, x16
    //     0x1321334: b.ls            #0x13213b4
    // 0x1321338: LoadField: r0 = r1->field_7
    //     0x1321338: ldur            x0, [x1, #7]
    // 0x132133c: cmp             x0, NULL
    // 0x1321340: b.ne            #0x132134c
    // 0x1321344: r1 = Null
    //     0x1321344: mov             x1, NULL
    // 0x1321348: b               #0x1321370
    // 0x132134c: r1 = LoadClassIdInstr(r0)
    //     0x132134c: ldur            x1, [x0, #-1]
    //     0x1321350: ubfx            x1, x1, #0xc, #0x14
    // 0x1321354: mov             x16, x0
    // 0x1321358: mov             x0, x1
    // 0x132135c: mov             x1, x16
    // 0x1321360: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1321360: sub             lr, x0, #0xe20
    //     0x1321364: ldr             lr, [x21, lr, lsl #3]
    //     0x1321368: blr             lr
    // 0x132136c: mov             x1, x0
    // 0x1321370: cmp             x1, NULL
    // 0x1321374: b.ne            #0x1321380
    // 0x1321378: r1 = Null
    //     0x1321378: mov             x1, NULL
    // 0x132137c: b               #0x1321390
    // 0x1321380: r2 = Instance_TextStyle
    //     0x1321380: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4bd0] Obj!TextStyle@14470bf1
    //     0x1321384: ldr             x2, [x2, #0xbd0]
    // 0x1321388: r0 = merge()
    //     0x1321388: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x132138c: mov             x1, x0
    // 0x1321390: cmp             x1, NULL
    // 0x1321394: b.ne            #0x13213a4
    // 0x1321398: r0 = Instance_TextStyle
    //     0x1321398: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4bd0] Obj!TextStyle@14470bf1
    //     0x132139c: ldr             x0, [x0, #0xbd0]
    // 0x13213a0: b               #0x13213a8
    // 0x13213a4: mov             x0, x1
    // 0x13213a8: LeaveFrame
    //     0x13213a8: mov             SP, fp
    //     0x13213ac: ldp             fp, lr, [SP], #0x10
    // 0x13213b0: ret
    //     0x13213b0: ret             
    // 0x13213b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13213b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13213b8: b               #0x1321338
  }
}

// class id: 1820, size: 0x28, field offset: 0x20
class ParagraphNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12c9558, size: 0x124
    // 0x12c9558: EnterFrame
    //     0x12c9558: stp             fp, lr, [SP, #-0x10]!
    //     0x12c955c: mov             fp, SP
    // 0x12c9560: AllocStack(0x28)
    //     0x12c9560: sub             SP, SP, #0x28
    // 0x12c9564: CheckStackOverflow
    //     0x12c9564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9568: cmp             SP, x16
    //     0x12c956c: b.ls            #0x12c9668
    // 0x12c9570: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12c9570: ldur            x0, [x1, #0x17]
    // 0x12c9574: stur            x0, [fp, #-8]
    // 0x12c9578: LoadField: r1 = r0->field_f
    //     0x12c9578: ldur            x1, [x0, #0xf]
    // 0x12c957c: asr             x2, x1, #1
    // 0x12c9580: r1 = <InlineSpan>
    //     0x12c9580: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x12c9584: ldr             x1, [x1, #0xf8]
    // 0x12c9588: r0 = _GrowableList()
    //     0x12c9588: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12c958c: mov             x2, x0
    // 0x12c9590: stur            x2, [fp, #-0x28]
    // 0x12c9594: LoadField: r0 = r2->field_f
    //     0x12c9594: ldur            x0, [x2, #0xf]
    // 0x12c9598: asr             x3, x0, #1
    // 0x12c959c: stur            x3, [fp, #-0x20]
    // 0x12c95a0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12c95a0: ldur            x4, [x2, #0x17]
    // 0x12c95a4: stur            x4, [fp, #-0x18]
    // 0x12c95a8: r6 = 0
    //     0x12c95a8: movz            x6, #0
    // 0x12c95ac: ldur            x5, [fp, #-8]
    // 0x12c95b0: stur            x6, [fp, #-0x10]
    // 0x12c95b4: CheckStackOverflow
    //     0x12c95b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c95b8: cmp             SP, x16
    //     0x12c95bc: b.ls            #0x12c9670
    // 0x12c95c0: cmp             x6, x3
    // 0x12c95c4: b.ge            #0x12c9644
    // 0x12c95c8: LoadField: r0 = r5->field_f
    //     0x12c95c8: ldur            x0, [x5, #0xf]
    // 0x12c95cc: asr             x1, x0, #1
    // 0x12c95d0: mov             x0, x1
    // 0x12c95d4: mov             x1, x6
    // 0x12c95d8: cmp             x1, x0
    // 0x12c95dc: b.hs            #0x12c9678
    // 0x12c95e0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12c95e0: ldur            x0, [x5, #0x17]
    // 0x12c95e4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x12c95e4: add             x16, x0, x6, lsl #3
    //     0x12c95e8: ldur            x1, [x16, #0x17]
    // 0x12c95ec: r0 = LoadClassIdInstr(r1)
    //     0x12c95ec: ldur            x0, [x1, #-1]
    //     0x12c95f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12c95f4: mov             lr, x0
    // 0x12c95f8: ldr             lr, [x21, lr, lsl #3]
    // 0x12c95fc: blr             lr
    // 0x12c9600: ldur            x1, [fp, #-0x18]
    // 0x12c9604: ldur            x2, [fp, #-0x10]
    // 0x12c9608: add             x25, x1, x2, lsl #3
    // 0x12c960c: add             x25, x25, #0x17
    // 0x12c9610: str             x0, [x25]
    // 0x12c9614: tbz             w0, #0, #0x12c9630
    // 0x12c9618: ldurb           w16, [x1, #-1]
    // 0x12c961c: ldurb           w17, [x0, #-1]
    // 0x12c9620: and             x16, x17, x16, lsr #2
    // 0x12c9624: tst             x16, HEAP, lsr #32
    // 0x12c9628: b.eq            #0x12c9630
    // 0x12c962c: r0 = ArrayWriteBarrier()
    //     0x12c962c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c9630: add             x6, x2, #1
    // 0x12c9634: ldur            x2, [fp, #-0x28]
    // 0x12c9638: ldur            x4, [fp, #-0x18]
    // 0x12c963c: ldur            x3, [fp, #-0x20]
    // 0x12c9640: b               #0x12c95ac
    // 0x12c9644: mov             x0, x2
    // 0x12c9648: r0 = TextSpan()
    //     0x12c9648: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12c964c: ldur            x1, [fp, #-0x28]
    // 0x12c9650: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c9650: stur            x1, [x0, #0x17]
    // 0x12c9654: r1 = Instance__DeferringMouseCursor
    //     0x12c9654: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12c9658: StoreField: r0->field_27 = r1
    //     0x12c9658: stur            x1, [x0, #0x27]
    // 0x12c965c: LeaveFrame
    //     0x12c965c: mov             SP, fp
    //     0x12c9660: ldp             fp, lr, [SP], #0x10
    // 0x12c9664: ret
    //     0x12c9664: ret             
    // 0x12c9668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c966c: b               #0x12c9570
    // 0x12c9670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9674: b               #0x12c95c0
    // 0x12c9678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12c9678: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ style(/* No info */) {
    // ** addr: 0x13212ac, size: 0x78
    // 0x13212ac: EnterFrame
    //     0x13212ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13212b0: mov             fp, SP
    // 0x13212b4: AllocStack(0x8)
    //     0x13212b4: sub             SP, SP, #8
    // 0x13212b8: CheckStackOverflow
    //     0x13212b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13212bc: cmp             SP, x16
    //     0x13212c0: b.ls            #0x132131c
    // 0x13212c4: LoadField: r0 = r1->field_1f
    //     0x13212c4: ldur            x0, [x1, #0x1f]
    // 0x13212c8: LoadField: r2 = r0->field_7
    //     0x13212c8: ldur            x2, [x0, #7]
    // 0x13212cc: stur            x2, [fp, #-8]
    // 0x13212d0: LoadField: r0 = r1->field_7
    //     0x13212d0: ldur            x0, [x1, #7]
    // 0x13212d4: cmp             x0, NULL
    // 0x13212d8: b.ne            #0x13212e4
    // 0x13212dc: r2 = Null
    //     0x13212dc: mov             x2, NULL
    // 0x13212e0: b               #0x1321308
    // 0x13212e4: r1 = LoadClassIdInstr(r0)
    //     0x13212e4: ldur            x1, [x0, #-1]
    //     0x13212e8: ubfx            x1, x1, #0xc, #0x14
    // 0x13212ec: mov             x16, x0
    // 0x13212f0: mov             x0, x1
    // 0x13212f4: mov             x1, x16
    // 0x13212f8: r0 = GDT[cid_x0 + -0xe20]()
    //     0x13212f8: sub             lr, x0, #0xe20
    //     0x13212fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1321300: blr             lr
    // 0x1321304: mov             x2, x0
    // 0x1321308: ldur            x1, [fp, #-8]
    // 0x132130c: r0 = merge()
    //     0x132130c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1321310: LeaveFrame
    //     0x1321310: mov             SP, fp
    //     0x1321314: ldp             fp, lr, [SP], #0x10
    // 0x1321318: ret
    //     0x1321318: ret             
    // 0x132131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132131c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321320: b               #0x13212c4
  }
}
