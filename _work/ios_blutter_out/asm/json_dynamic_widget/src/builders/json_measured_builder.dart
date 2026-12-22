// lib: , url: package:json_dynamic_widget/src/builders/json_measured_builder.dart

// class id: 1054405, size: 0x8
class :: {
}

// class id: 5548, size: 0x28, field offset: 0x20
class _MeasuredState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8648b8, size: 0x158
    // 0x8648b8: EnterFrame
    //     0x8648b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8648bc: mov             fp, SP
    // 0x8648c0: AllocStack(0x28)
    //     0x8648c0: sub             SP, SP, #0x28
    // 0x8648c4: SetupParameters(_MeasuredState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8648c4: mov             x3, x1
    //     0x8648c8: stur            x1, [fp, #-0x10]
    //     0x8648cc: stur            x2, [fp, #-0x18]
    // 0x8648d0: CheckStackOverflow
    //     0x8648d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8648d4: cmp             SP, x16
    //     0x8648d8: b.ls            #0x8649f8
    // 0x8648dc: LoadField: r4 = r3->field_1f
    //     0x8648dc: ldur            x4, [x3, #0x1f]
    // 0x8648e0: stur            x4, [fp, #-8]
    // 0x8648e4: LoadField: r0 = r3->field_f
    //     0x8648e4: ldur            x0, [x3, #0xf]
    // 0x8648e8: cmp             x0, NULL
    // 0x8648ec: b.eq            #0x864a00
    // 0x8648f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8648f0: ldur            x1, [x0, #0x17]
    // 0x8648f4: r0 = LoadClassIdInstr(r1)
    //     0x8648f4: ldur            x0, [x1, #-1]
    //     0x8648f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8648fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8648fc: sub             lr, x0, #0xffe
    //     0x864900: ldr             lr, [x21, lr, lsl #3]
    //     0x864904: blr             lr
    // 0x864908: cmp             x0, NULL
    // 0x86490c: b.eq            #0x864934
    // 0x864910: r1 = LoadClassIdInstr(r0)
    //     0x864910: ldur            x1, [x0, #-1]
    //     0x864914: ubfx            x1, x1, #0xc, #0x14
    // 0x864918: str             x0, [SP]
    // 0x86491c: mov             x0, x1
    // 0x864920: r0 = GDT[cid_x0 + -0x8af]()
    //     0x864920: sub             lr, x0, #0x8af
    //     0x864924: ldr             lr, [x21, lr, lsl #3]
    //     0x864928: blr             lr
    // 0x86492c: cmp             x0, #2
    // 0x864930: b.eq            #0x864940
    // 0x864934: r1 = Instance_SizedBox
    //     0x864934: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x864938: ldr             x1, [x1, #0x110]
    // 0x86493c: b               #0x8649d0
    // 0x864940: ldur            x2, [fp, #-0x10]
    // 0x864944: LoadField: r0 = r2->field_f
    //     0x864944: ldur            x0, [x2, #0xf]
    // 0x864948: cmp             x0, NULL
    // 0x86494c: b.eq            #0x864a04
    // 0x864950: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x864950: ldur            x1, [x0, #0x17]
    // 0x864954: r0 = LoadClassIdInstr(r1)
    //     0x864954: ldur            x0, [x1, #-1]
    //     0x864958: ubfx            x0, x0, #0xc, #0x14
    // 0x86495c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x86495c: sub             lr, x0, #0xffe
    //     0x864960: ldr             lr, [x21, lr, lsl #3]
    //     0x864964: blr             lr
    // 0x864968: cmp             x0, NULL
    // 0x86496c: b.eq            #0x864a08
    // 0x864970: r1 = LoadClassIdInstr(r0)
    //     0x864970: ldur            x1, [x0, #-1]
    //     0x864974: ubfx            x1, x1, #0xc, #0x14
    // 0x864978: stp             xzr, x0, [SP]
    // 0x86497c: mov             x0, x1
    // 0x864980: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x864980: sub             lr, x0, #0xfb3
    //     0x864984: ldr             lr, [x21, lr, lsl #3]
    //     0x864988: blr             lr
    // 0x86498c: mov             x1, x0
    // 0x864990: ldur            x0, [fp, #-0x10]
    // 0x864994: LoadField: r2 = r0->field_f
    //     0x864994: ldur            x2, [x0, #0xf]
    // 0x864998: cmp             x2, NULL
    // 0x86499c: b.eq            #0x864a0c
    // 0x8649a0: LoadField: r0 = r2->field_f
    //     0x8649a0: ldur            x0, [x2, #0xf]
    // 0x8649a4: r2 = LoadClassIdInstr(r1)
    //     0x8649a4: ldur            x2, [x1, #-1]
    //     0x8649a8: ubfx            x2, x2, #0xc, #0x14
    // 0x8649ac: ldur            x16, [fp, #-0x18]
    // 0x8649b0: stp             x16, x0, [SP]
    // 0x8649b4: mov             x0, x2
    // 0x8649b8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x8649b8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x8649bc: ldr             x4, [x4, #0xdd0]
    // 0x8649c0: mov             lr, x0
    // 0x8649c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8649c8: blr             lr
    // 0x8649cc: mov             x1, x0
    // 0x8649d0: ldur            x0, [fp, #-8]
    // 0x8649d4: stur            x1, [fp, #-0x10]
    // 0x8649d8: r0 = RepaintBoundary()
    //     0x8649d8: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x8649dc: ldur            x1, [fp, #-0x10]
    // 0x8649e0: StoreField: r0->field_f = r1
    //     0x8649e0: stur            x1, [x0, #0xf]
    // 0x8649e4: ldur            x1, [fp, #-8]
    // 0x8649e8: StoreField: r0->field_7 = r1
    //     0x8649e8: stur            x1, [x0, #7]
    // 0x8649ec: LeaveFrame
    //     0x8649ec: mov             SP, fp
    //     0x8649f0: ldp             fp, lr, [SP], #0x10
    // 0x8649f4: ret
    //     0x8649f4: ret             
    // 0x8649f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8649f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8649fc: b               #0x8648dc
    // 0x864a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x864a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x864a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb573a4, size: 0x11c
    // 0xb573a4: EnterFrame
    //     0xb573a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb573a8: mov             fp, SP
    // 0xb573ac: AllocStack(0x18)
    //     0xb573ac: sub             SP, SP, #0x18
    // 0xb573b0: SetupParameters(_MeasuredState this /* r1 => r1, fp-0x8 */)
    //     0xb573b0: stur            x1, [fp, #-8]
    // 0xb573b4: CheckStackOverflow
    //     0xb573b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb573b8: cmp             SP, x16
    //     0xb573bc: b.ls            #0xb574b4
    // 0xb573c0: r1 = 1
    //     0xb573c0: movz            x1, #0x1
    // 0xb573c4: r0 = AllocateContext()
    //     0xb573c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb573c8: mov             x1, x0
    // 0xb573cc: ldur            x0, [fp, #-8]
    // 0xb573d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb573d0: stur            x0, [x1, #0x17]
    // 0xb573d4: r0 = LoadStaticField(0x8cc)
    //     0xb573d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb573d8: ldr             x0, [x0, #0x1198]
    // 0xb573dc: cmp             x0, NULL
    // 0xb573e0: b.eq            #0xb574bc
    // 0xb573e4: LoadField: r3 = r0->field_8f
    //     0xb573e4: ldur            x3, [x0, #0x8f]
    // 0xb573e8: stur            x3, [fp, #-0x10]
    // 0xb573ec: LoadField: r0 = r3->field_7
    //     0xb573ec: ldur            x0, [x3, #7]
    // 0xb573f0: mov             x2, x1
    // 0xb573f4: stur            x0, [fp, #-8]
    // 0xb573f8: r1 = Function '<anonymous closure>':.
    //     0xb573f8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6e28] AnonymousClosure: (0xb574c0), in [package:json_dynamic_widget/src/builders/json_measured_builder.dart] _MeasuredState::initState (0xb573a4)
    //     0xb573fc: ldr             x1, [x1, #0xe28]
    // 0xb57400: r0 = AllocateClosure()
    //     0xb57400: bl              #0x136e268  ; AllocateClosureStub
    // 0xb57404: ldur            x2, [fp, #-8]
    // 0xb57408: mov             x3, x0
    // 0xb5740c: r1 = Null
    //     0xb5740c: mov             x1, NULL
    // 0xb57410: stur            x3, [fp, #-8]
    // 0xb57414: cmp             x2, NULL
    // 0xb57418: b.eq            #0xb57434
    // 0xb5741c: LoadField: r4 = r2->field_27
    //     0xb5741c: ldur            x4, [x2, #0x27]
    // 0xb57420: r8 = X0
    //     0xb57420: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb57424: LoadField: r9 = r4->field_7
    //     0xb57424: ldur            x9, [x4, #7]
    // 0xb57428: r3 = Null
    //     0xb57428: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6e30] Null
    //     0xb5742c: ldr             x3, [x3, #0xe30]
    // 0xb57430: blr             x9
    // 0xb57434: ldur            x0, [fp, #-0x10]
    // 0xb57438: LoadField: r1 = r0->field_f
    //     0xb57438: ldur            x1, [x0, #0xf]
    // 0xb5743c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5743c: ldur            x2, [x0, #0x17]
    // 0xb57440: LoadField: r3 = r2->field_f
    //     0xb57440: ldur            x3, [x2, #0xf]
    // 0xb57444: asr             x2, x1, #1
    // 0xb57448: stur            x2, [fp, #-0x18]
    // 0xb5744c: asr             x1, x3, #1
    // 0xb57450: cmp             x2, x1
    // 0xb57454: b.ne            #0xb57460
    // 0xb57458: mov             x1, x0
    // 0xb5745c: r0 = _growToNextCapacity()
    //     0xb5745c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb57460: ldur            x2, [fp, #-0x10]
    // 0xb57464: ldur            x3, [fp, #-0x18]
    // 0xb57468: add             x4, x3, #1
    // 0xb5746c: lsl             x5, x4, #1
    // 0xb57470: StoreField: r2->field_f = r5
    //     0xb57470: stur            x5, [x2, #0xf]
    // 0xb57474: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb57474: ldur            x1, [x2, #0x17]
    // 0xb57478: ldur            x0, [fp, #-8]
    // 0xb5747c: add             x25, x1, x3, lsl #3
    // 0xb57480: add             x25, x25, #0x17
    // 0xb57484: str             x0, [x25]
    // 0xb57488: tbz             w0, #0, #0xb574a4
    // 0xb5748c: ldurb           w16, [x1, #-1]
    // 0xb57490: ldurb           w17, [x0, #-1]
    // 0xb57494: and             x16, x17, x16, lsr #2
    // 0xb57498: tst             x16, HEAP, lsr #32
    // 0xb5749c: b.eq            #0xb574a4
    // 0xb574a0: r0 = ArrayWriteBarrier()
    //     0xb574a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb574a4: r0 = Null
    //     0xb574a4: mov             x0, NULL
    // 0xb574a8: LeaveFrame
    //     0xb574a8: mov             SP, fp
    //     0xb574ac: ldp             fp, lr, [SP], #0x10
    // 0xb574b0: ret
    //     0xb574b0: ret             
    // 0xb574b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb574b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb574b8: b               #0xb573c0
    // 0xb574bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb574bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb574c0, size: 0x3c4
    // 0xb574c0: EnterFrame
    //     0xb574c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb574c4: mov             fp, SP
    // 0xb574c8: AllocStack(0x38)
    //     0xb574c8: sub             SP, SP, #0x38
    // 0xb574cc: ldr             x0, [fp, #0x18]
    // 0xb574d0: LoadField: r2 = r0->field_27
    //     0xb574d0: ldur            x2, [x0, #0x27]
    // 0xb574d4: stur            x2, [fp, #-8]
    // 0xb574d8: CheckStackOverflow
    //     0xb574d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb574dc: cmp             SP, x16
    //     0xb574e0: b.ls            #0xb57828
    // 0xb574e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb574e4: ldur            x0, [x2, #0x17]
    // 0xb574e8: LoadField: r1 = r0->field_1f
    //     0xb574e8: ldur            x1, [x0, #0x1f]
    // 0xb574ec: r0 = _currentElement()
    //     0xb574ec: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb574f0: cmp             x0, NULL
    // 0xb574f4: b.eq            #0xb57830
    // 0xb574f8: mov             x1, x0
    // 0xb574fc: r0 = findRenderObject()
    //     0xb574fc: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb57500: mov             x3, x0
    // 0xb57504: r2 = Null
    //     0xb57504: mov             x2, NULL
    // 0xb57508: r1 = Null
    //     0xb57508: mov             x1, NULL
    // 0xb5750c: stur            x3, [fp, #-0x10]
    // 0xb57510: r4 = LoadClassIdInstr(r0)
    //     0xb57510: ldur            x4, [x0, #-1]
    //     0xb57514: ubfx            x4, x4, #0xc, #0x14
    // 0xb57518: sub             x4, x4, #0xfaf
    // 0xb5751c: cmp             x4, #0xae
    // 0xb57520: b.ls            #0xb57534
    // 0xb57524: r8 = RenderBox?
    //     0xb57524: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0xb57528: r3 = Null
    //     0xb57528: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6e40] Null
    //     0xb5752c: ldr             x3, [x3, #0xe40]
    // 0xb57530: r0 = RenderBox?()
    //     0xb57530: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0xb57534: ldur            x2, [fp, #-0x10]
    // 0xb57538: cmp             x2, NULL
    // 0xb5753c: b.eq            #0xb57818
    // 0xb57540: LoadField: r0 = r2->field_87
    //     0xb57540: ldur            x0, [x2, #0x87]
    // 0xb57544: cmp             x0, NULL
    // 0xb57548: b.eq            #0xb57818
    // 0xb5754c: ldur            x3, [fp, #-8]
    // 0xb57550: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb57550: ldur            x0, [x3, #0x17]
    // 0xb57554: LoadField: r1 = r0->field_f
    //     0xb57554: ldur            x1, [x0, #0xf]
    // 0xb57558: cmp             x1, NULL
    // 0xb5755c: b.eq            #0xb57834
    // 0xb57560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb57560: ldur            x0, [x1, #0x17]
    // 0xb57564: r1 = LoadClassIdInstr(r0)
    //     0xb57564: ldur            x1, [x0, #-1]
    //     0xb57568: ubfx            x1, x1, #0xc, #0x14
    // 0xb5756c: mov             x16, x0
    // 0xb57570: mov             x0, x1
    // 0xb57574: mov             x1, x16
    // 0xb57578: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb57578: sub             lr, x0, #0xfff
    //     0xb5757c: ldr             lr, [x21, lr, lsl #3]
    //     0xb57580: blr             lr
    // 0xb57584: mov             x3, x0
    // 0xb57588: ldur            x2, [fp, #-8]
    // 0xb5758c: stur            x3, [fp, #-0x18]
    // 0xb57590: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb57590: ldur            x0, [x2, #0x17]
    // 0xb57594: LoadField: r1 = r0->field_f
    //     0xb57594: ldur            x1, [x0, #0xf]
    // 0xb57598: cmp             x1, NULL
    // 0xb5759c: b.eq            #0xb57838
    // 0xb575a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb575a0: ldur            x0, [x1, #0x17]
    // 0xb575a4: r1 = LoadClassIdInstr(r0)
    //     0xb575a4: ldur            x1, [x0, #-1]
    //     0xb575a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb575ac: mov             x16, x0
    // 0xb575b0: mov             x0, x1
    // 0xb575b4: mov             x1, x16
    // 0xb575b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb575b8: sub             lr, x0, #1, lsl #12
    //     0xb575bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb575c0: blr             lr
    // 0xb575c4: r1 = Null
    //     0xb575c4: mov             x1, NULL
    // 0xb575c8: r2 = 4
    //     0xb575c8: movz            x2, #0x4
    // 0xb575cc: stur            x0, [fp, #-0x20]
    // 0xb575d0: r0 = AllocateArray()
    //     0xb575d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb575d4: mov             x1, x0
    // 0xb575d8: ldur            x0, [fp, #-0x20]
    // 0xb575dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb575dc: stur            x0, [x1, #0x17]
    // 0xb575e0: r16 = ".height"
    //     0xb575e0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e50] ".height"
    //     0xb575e4: ldr             x16, [x16, #0xe50]
    // 0xb575e8: StoreField: r1->field_1f = r16
    //     0xb575e8: stur            x16, [x1, #0x1f]
    // 0xb575ec: str             x1, [SP]
    // 0xb575f0: r0 = _interpolate()
    //     0xb575f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb575f4: ldur            x1, [fp, #-0x10]
    // 0xb575f8: stur            x0, [fp, #-0x20]
    // 0xb575fc: r0 = size()
    //     0xb575fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb57600: LoadField: d0 = r0->field_f
    //     0xb57600: ldur            d0, [x0, #0xf]
    // 0xb57604: ldur            x2, [fp, #-8]
    // 0xb57608: stur            d0, [fp, #-0x30]
    // 0xb5760c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb5760c: ldur            x0, [x2, #0x17]
    // 0xb57610: LoadField: r1 = r0->field_f
    //     0xb57610: ldur            x1, [x0, #0xf]
    // 0xb57614: cmp             x1, NULL
    // 0xb57618: b.eq            #0xb5783c
    // 0xb5761c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5761c: ldur            x0, [x1, #0x17]
    // 0xb57620: r1 = LoadClassIdInstr(r0)
    //     0xb57620: ldur            x1, [x0, #-1]
    //     0xb57624: ubfx            x1, x1, #0xc, #0x14
    // 0xb57628: mov             x16, x0
    // 0xb5762c: mov             x0, x1
    // 0xb57630: mov             x1, x16
    // 0xb57634: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb57634: sub             lr, x0, #1, lsl #12
    //     0xb57638: ldr             lr, [x21, lr, lsl #3]
    //     0xb5763c: blr             lr
    // 0xb57640: r1 = Null
    //     0xb57640: mov             x1, NULL
    // 0xb57644: r2 = 4
    //     0xb57644: movz            x2, #0x4
    // 0xb57648: stur            x0, [fp, #-0x28]
    // 0xb5764c: r0 = AllocateArray()
    //     0xb5764c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb57650: mov             x1, x0
    // 0xb57654: ldur            x0, [fp, #-0x28]
    // 0xb57658: ArrayStore: r1[0] = r0  ; List_8
    //     0xb57658: stur            x0, [x1, #0x17]
    // 0xb5765c: r16 = ".height"
    //     0xb5765c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e50] ".height"
    //     0xb57660: ldr             x16, [x16, #0xe50]
    // 0xb57664: StoreField: r1->field_1f = r16
    //     0xb57664: stur            x16, [x1, #0x1f]
    // 0xb57668: str             x1, [SP]
    // 0xb5766c: r0 = _interpolate()
    //     0xb5766c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb57670: ldur            d0, [fp, #-0x30]
    // 0xb57674: r3 = inline_Allocate_Double()
    //     0xb57674: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xb57678: add             x3, x3, #0x10
    //     0xb5767c: cmp             x1, x3
    //     0xb57680: b.ls            #0xb57840
    //     0xb57684: str             x3, [THR, #0x58]  ; THR::top
    //     0xb57688: sub             x3, x3, #0xf
    //     0xb5768c: movz            x1, #0xe15c
    //     0xb57690: movk            x1, #0x3, lsl #16
    //     0xb57694: stur            x1, [x3, #-1]
    // 0xb57698: dmb             ish
    // 0xb5769c: StoreField: r3->field_7 = d0
    //     0xb5769c: stur            d0, [x3, #7]
    // 0xb576a0: str             x0, [SP]
    // 0xb576a4: ldur            x1, [fp, #-0x18]
    // 0xb576a8: ldur            x2, [fp, #-0x20]
    // 0xb576ac: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0xb576ac: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0xb576b0: ldr             x4, [x4, #0x550]
    // 0xb576b4: r0 = setValue()
    //     0xb576b4: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xb576b8: ldur            x2, [fp, #-8]
    // 0xb576bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb576bc: ldur            x0, [x2, #0x17]
    // 0xb576c0: LoadField: r1 = r0->field_f
    //     0xb576c0: ldur            x1, [x0, #0xf]
    // 0xb576c4: cmp             x1, NULL
    // 0xb576c8: b.eq            #0xb5785c
    // 0xb576cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb576cc: ldur            x0, [x1, #0x17]
    // 0xb576d0: r1 = LoadClassIdInstr(r0)
    //     0xb576d0: ldur            x1, [x0, #-1]
    //     0xb576d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb576d8: mov             x16, x0
    // 0xb576dc: mov             x0, x1
    // 0xb576e0: mov             x1, x16
    // 0xb576e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb576e4: sub             lr, x0, #0xfff
    //     0xb576e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb576ec: blr             lr
    // 0xb576f0: mov             x3, x0
    // 0xb576f4: ldur            x2, [fp, #-8]
    // 0xb576f8: stur            x3, [fp, #-0x18]
    // 0xb576fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb576fc: ldur            x0, [x2, #0x17]
    // 0xb57700: LoadField: r1 = r0->field_f
    //     0xb57700: ldur            x1, [x0, #0xf]
    // 0xb57704: cmp             x1, NULL
    // 0xb57708: b.eq            #0xb57860
    // 0xb5770c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5770c: ldur            x0, [x1, #0x17]
    // 0xb57710: r1 = LoadClassIdInstr(r0)
    //     0xb57710: ldur            x1, [x0, #-1]
    //     0xb57714: ubfx            x1, x1, #0xc, #0x14
    // 0xb57718: mov             x16, x0
    // 0xb5771c: mov             x0, x1
    // 0xb57720: mov             x1, x16
    // 0xb57724: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb57724: sub             lr, x0, #1, lsl #12
    //     0xb57728: ldr             lr, [x21, lr, lsl #3]
    //     0xb5772c: blr             lr
    // 0xb57730: r1 = Null
    //     0xb57730: mov             x1, NULL
    // 0xb57734: r2 = 4
    //     0xb57734: movz            x2, #0x4
    // 0xb57738: stur            x0, [fp, #-0x20]
    // 0xb5773c: r0 = AllocateArray()
    //     0xb5773c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb57740: mov             x1, x0
    // 0xb57744: ldur            x0, [fp, #-0x20]
    // 0xb57748: ArrayStore: r1[0] = r0  ; List_8
    //     0xb57748: stur            x0, [x1, #0x17]
    // 0xb5774c: r16 = ".width"
    //     0xb5774c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e58] ".width"
    //     0xb57750: ldr             x16, [x16, #0xe58]
    // 0xb57754: StoreField: r1->field_1f = r16
    //     0xb57754: stur            x16, [x1, #0x1f]
    // 0xb57758: str             x1, [SP]
    // 0xb5775c: r0 = _interpolate()
    //     0xb5775c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb57760: ldur            x1, [fp, #-0x10]
    // 0xb57764: stur            x0, [fp, #-0x10]
    // 0xb57768: r0 = size()
    //     0xb57768: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb5776c: LoadField: d0 = r0->field_7
    //     0xb5776c: ldur            d0, [x0, #7]
    // 0xb57770: ldur            x0, [fp, #-8]
    // 0xb57774: stur            d0, [fp, #-0x30]
    // 0xb57778: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb57778: ldur            x1, [x0, #0x17]
    // 0xb5777c: LoadField: r0 = r1->field_f
    //     0xb5777c: ldur            x0, [x1, #0xf]
    // 0xb57780: cmp             x0, NULL
    // 0xb57784: b.eq            #0xb57864
    // 0xb57788: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb57788: ldur            x1, [x0, #0x17]
    // 0xb5778c: r0 = LoadClassIdInstr(r1)
    //     0xb5778c: ldur            x0, [x1, #-1]
    //     0xb57790: ubfx            x0, x0, #0xc, #0x14
    // 0xb57794: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb57794: sub             lr, x0, #1, lsl #12
    //     0xb57798: ldr             lr, [x21, lr, lsl #3]
    //     0xb5779c: blr             lr
    // 0xb577a0: r1 = Null
    //     0xb577a0: mov             x1, NULL
    // 0xb577a4: r2 = 4
    //     0xb577a4: movz            x2, #0x4
    // 0xb577a8: stur            x0, [fp, #-8]
    // 0xb577ac: r0 = AllocateArray()
    //     0xb577ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb577b0: mov             x1, x0
    // 0xb577b4: ldur            x0, [fp, #-8]
    // 0xb577b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb577b8: stur            x0, [x1, #0x17]
    // 0xb577bc: r16 = ".width"
    //     0xb577bc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6e58] ".width"
    //     0xb577c0: ldr             x16, [x16, #0xe58]
    // 0xb577c4: StoreField: r1->field_1f = r16
    //     0xb577c4: stur            x16, [x1, #0x1f]
    // 0xb577c8: str             x1, [SP]
    // 0xb577cc: r0 = _interpolate()
    //     0xb577cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb577d0: ldur            d0, [fp, #-0x30]
    // 0xb577d4: r3 = inline_Allocate_Double()
    //     0xb577d4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xb577d8: add             x3, x3, #0x10
    //     0xb577dc: cmp             x1, x3
    //     0xb577e0: b.ls            #0xb57868
    //     0xb577e4: str             x3, [THR, #0x58]  ; THR::top
    //     0xb577e8: sub             x3, x3, #0xf
    //     0xb577ec: movz            x1, #0xe15c
    //     0xb577f0: movk            x1, #0x3, lsl #16
    //     0xb577f4: stur            x1, [x3, #-1]
    // 0xb577f8: dmb             ish
    // 0xb577fc: StoreField: r3->field_7 = d0
    //     0xb577fc: stur            d0, [x3, #7]
    // 0xb57800: str             x0, [SP]
    // 0xb57804: ldur            x1, [fp, #-0x18]
    // 0xb57808: ldur            x2, [fp, #-0x10]
    // 0xb5780c: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0xb5780c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0xb57810: ldr             x4, [x4, #0x550]
    // 0xb57814: r0 = setValue()
    //     0xb57814: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xb57818: r0 = Null
    //     0xb57818: mov             x0, NULL
    // 0xb5781c: LeaveFrame
    //     0xb5781c: mov             SP, fp
    //     0xb57820: ldp             fp, lr, [SP], #0x10
    // 0xb57824: ret
    //     0xb57824: ret             
    // 0xb57828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5782c: b               #0xb574e4
    // 0xb57830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5783c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb5783c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb57840: SaveReg d0
    //     0xb57840: str             q0, [SP, #-0x10]!
    // 0xb57844: SaveReg r0
    //     0xb57844: str             x0, [SP, #-8]!
    // 0xb57848: r0 = AllocateDouble()
    //     0xb57848: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5784c: mov             x3, x0
    // 0xb57850: RestoreReg r0
    //     0xb57850: ldr             x0, [SP], #8
    // 0xb57854: RestoreReg d0
    //     0xb57854: ldr             q0, [SP], #0x10
    // 0xb57858: b               #0xb5769c
    // 0xb5785c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5785c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57864: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb57864: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb57868: SaveReg d0
    //     0xb57868: str             q0, [SP, #-0x10]!
    // 0xb5786c: SaveReg r0
    //     0xb5786c: str             x0, [SP, #-8]!
    // 0xb57870: r0 = AllocateDouble()
    //     0xb57870: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb57874: mov             x3, x0
    // 0xb57878: RestoreReg r0
    //     0xb57878: ldr             x0, [SP], #8
    // 0xb5787c: RestoreReg d0
    //     0xb5787c: ldr             q0, [SP], #0x10
    // 0xb57880: b               #0xb577fc
  }
}

// class id: 8743, size: 0x20, field offset: 0x10
//   const constructor, 
class _Measured extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e010, size: 0x40
    // 0xc0e010: EnterFrame
    //     0xc0e010: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e014: mov             fp, SP
    // 0xc0e018: AllocStack(0x8)
    //     0xc0e018: sub             SP, SP, #8
    // 0xc0e01c: SetupParameters(_Measured this /* r1 => r0 */)
    //     0xc0e01c: mov             x0, x1
    // 0xc0e020: r1 = <_Measured>
    //     0xc0e020: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb18] TypeArguments: <_Measured>
    //     0xc0e024: ldr             x1, [x1, #0xb18]
    // 0xc0e028: r0 = _MeasuredState()
    //     0xc0e028: bl              #0xc0e050  ; Allocate_MeasuredStateStub -> _MeasuredState (size=0x28)
    // 0xc0e02c: r1 = <State<StatefulWidget>>
    //     0xc0e02c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0e030: stur            x0, [fp, #-8]
    // 0xc0e034: r0 = LabeledGlobalKey()
    //     0xc0e034: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0e038: mov             x1, x0
    // 0xc0e03c: ldur            x0, [fp, #-8]
    // 0xc0e040: StoreField: r0->field_1f = r1
    //     0xc0e040: stur            x1, [x0, #0x1f]
    // 0xc0e044: LeaveFrame
    //     0xc0e044: mov             SP, fp
    //     0xc0e048: ldp             fp, lr, [SP], #0x10
    // 0xc0e04c: ret
    //     0xc0e04c: ret             
  }
}

// class id: 10143, size: 0x18, field offset: 0x18
//   const constructor, 
class JsonMeasuredBuilder extends JsonWidgetBuilder {

  bool field_8;
  _Mint field_10;

  [closure] static JsonMeasuredBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x850d18, size: 0x3c
    // 0x850d18: EnterFrame
    //     0x850d18: stp             fp, lr, [SP, #-0x10]!
    //     0x850d1c: mov             fp, SP
    // 0x850d20: LoadField: r1 = r4->field_1f
    //     0x850d20: ldur            x1, [x4, #0x1f]
    // 0x850d24: sub             x2, x1, #4
    // 0x850d28: add             x1, fp, x2, lsl #2
    // 0x850d2c: ldr             x1, [x1, #0x10]
    // 0x850d30: cmp             x1, NULL
    // 0x850d34: b.eq            #0x850d44
    // 0x850d38: r0 = Instance_JsonMeasuredBuilder
    //     0x850d38: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9288] Obj!JsonMeasuredBuilder@1447b161
    //     0x850d3c: ldr             x0, [x0, #0x288]
    // 0x850d40: b               #0x850d48
    // 0x850d44: r0 = Null
    //     0x850d44: mov             x0, NULL
    // 0x850d48: LeaveFrame
    //     0x850d48: mov             SP, fp
    //     0x850d4c: ldp             fp, lr, [SP], #0x10
    // 0x850d50: ret
    //     0x850d50: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cef00, size: 0x40
    // 0x10cef00: EnterFrame
    //     0x10cef00: stp             fp, lr, [SP, #-0x10]!
    //     0x10cef04: mov             fp, SP
    // 0x10cef08: AllocStack(0x18)
    //     0x10cef08: sub             SP, SP, #0x18
    // 0x10cef0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10cef0c: stur            x2, [fp, #-8]
    //     0x10cef10: stur            x5, [fp, #-0x10]
    //     0x10cef14: stur            x6, [fp, #-0x18]
    // 0x10cef18: r0 = _Measured()
    //     0x10cef18: bl              #0x10cef40  ; Allocate_MeasuredStub -> _Measured (size=0x20)
    // 0x10cef1c: ldur            x1, [fp, #-8]
    // 0x10cef20: StoreField: r0->field_f = r1
    //     0x10cef20: stur            x1, [x0, #0xf]
    // 0x10cef24: ldur            x1, [fp, #-0x10]
    // 0x10cef28: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cef28: stur            x1, [x0, #0x17]
    // 0x10cef2c: ldur            x1, [fp, #-0x18]
    // 0x10cef30: StoreField: r0->field_7 = r1
    //     0x10cef30: stur            x1, [x0, #7]
    // 0x10cef34: LeaveFrame
    //     0x10cef34: mov             SP, fp
    //     0x10cef38: ldp             fp, lr, [SP], #0x10
    // 0x10cef3c: ret
    //     0x10cef3c: ret             
  }
}
