// lib: , url: package:markdown_widget/widget/widget_visitor.dart

// class id: 1054939, size: 0x8
class :: {
}

// class id: 1800, size: 0x8, field offset: 0x8
abstract class SpanNodeGeneratorWithTag extends Object {
}

// class id: 1801, size: 0x58, field offset: 0x8
class WidgetVisitor extends Object
    implements NodeVisitor {

  static late RegExp defaultSplitRegExp; // offset: 0x3d60
  late MarkdownConfig config; // offset: 0x20

  _ visit(/* No info */) {
    // ** addr: 0x9637c4, size: 0x27c
    // 0x9637c4: EnterFrame
    //     0x9637c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9637c8: mov             fp, SP
    // 0x9637cc: AllocStack(0x50)
    //     0x9637cc: sub             SP, SP, #0x50
    // 0x9637d0: SetupParameters(WidgetVisitor this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9637d0: mov             x0, x1
    //     0x9637d4: stur            x1, [fp, #-0x10]
    //     0x9637d8: stur            x2, [fp, #-0x18]
    // 0x9637dc: CheckStackOverflow
    //     0x9637dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9637e0: cmp             SP, x16
    //     0x9637e4: b.ls            #0x963a2c
    // 0x9637e8: LoadField: r3 = r0->field_7
    //     0x9637e8: ldur            x3, [x0, #7]
    // 0x9637ec: mov             x1, x3
    // 0x9637f0: stur            x3, [fp, #-8]
    // 0x9637f4: r0 = clear()
    //     0x9637f4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x9637f8: ldur            x0, [fp, #-0x10]
    // 0x9637fc: StoreField: r0->field_f = rZR
    //     0x9637fc: stur            xzr, [x0, #0xf]
    // 0x963800: ldur            x3, [fp, #-0x18]
    // 0x963804: LoadField: r1 = r3->field_f
    //     0x963804: ldur            x1, [x3, #0xf]
    // 0x963808: asr             x4, x1, #1
    // 0x96380c: stur            x4, [fp, #-0x38]
    // 0x963810: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x963810: ldur            x5, [x0, #0x17]
    // 0x963814: stur            x5, [fp, #-0x30]
    // 0x963818: r1 = 0
    //     0x963818: movz            x1, #0
    // 0x96381c: ldur            x6, [fp, #-8]
    // 0x963820: CheckStackOverflow
    //     0x963820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963824: cmp             SP, x16
    //     0x963828: b.ls            #0x963a34
    // 0x96382c: LoadField: r2 = r3->field_f
    //     0x96382c: ldur            x2, [x3, #0xf]
    // 0x963830: asr             x7, x2, #1
    // 0x963834: cmp             x4, x7
    // 0x963838: b.ne            #0x963a0c
    // 0x96383c: cmp             x1, x7
    // 0x963840: b.ge            #0x9639d8
    // 0x963844: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x963844: ldur            x2, [x3, #0x17]
    // 0x963848: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0x963848: add             x16, x2, x1, lsl #3
    //     0x96384c: ldur            x7, [x16, #0x17]
    // 0x963850: stur            x7, [fp, #-0x28]
    // 0x963854: add             x8, x1, #1
    // 0x963858: stur            x8, [fp, #-0x20]
    // 0x96385c: r1 = <SpanNode>
    //     0x96385c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x963860: ldr             x1, [x1, #0x130]
    // 0x963864: r2 = 0
    //     0x963864: movz            x2, #0
    // 0x963868: r0 = _GrowableList()
    //     0x963868: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x96386c: stur            x0, [fp, #-0x40]
    // 0x963870: r0 = ConcreteElementNode()
    //     0x963870: bl              #0x963a64  ; AllocateConcreteElementNodeStub -> ConcreteElementNode (size=0x20)
    // 0x963874: mov             x2, x0
    // 0x963878: ldur            x0, [fp, #-0x40]
    // 0x96387c: stur            x2, [fp, #-0x50]
    // 0x963880: ArrayStore: r2[0] = r0  ; List_8
    //     0x963880: stur            x0, [x2, #0x17]
    // 0x963884: r0 = Instance_TextStyle
    //     0x963884: ldr             x0, [PP, #0x4708]  ; [pp+0x4708] Obj!TextStyle@1445bdb1
    // 0x963888: StoreField: r2->field_f = r0
    //     0x963888: stur            x0, [x2, #0xf]
    // 0x96388c: ldur            x3, [fp, #-8]
    // 0x963890: LoadField: r1 = r3->field_f
    //     0x963890: ldur            x1, [x3, #0xf]
    // 0x963894: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x963894: ldur            x4, [x3, #0x17]
    // 0x963898: LoadField: r5 = r4->field_f
    //     0x963898: ldur            x5, [x4, #0xf]
    // 0x96389c: asr             x4, x1, #1
    // 0x9638a0: stur            x4, [fp, #-0x48]
    // 0x9638a4: asr             x1, x5, #1
    // 0x9638a8: cmp             x4, x1
    // 0x9638ac: b.ne            #0x9638b8
    // 0x9638b0: mov             x1, x3
    // 0x9638b4: r0 = _growToNextCapacity()
    //     0x9638b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9638b8: ldur            x4, [fp, #-0x10]
    // 0x9638bc: ldur            x2, [fp, #-8]
    // 0x9638c0: ldur            x5, [fp, #-0x30]
    // 0x9638c4: ldur            x3, [fp, #-0x48]
    // 0x9638c8: add             x6, x3, #1
    // 0x9638cc: lsl             x0, x6, #1
    // 0x9638d0: StoreField: r2->field_f = r0
    //     0x9638d0: stur            x0, [x2, #0xf]
    // 0x9638d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9638d4: ldur            x1, [x2, #0x17]
    // 0x9638d8: ldur            x0, [fp, #-0x50]
    // 0x9638dc: add             x25, x1, x3, lsl #3
    // 0x9638e0: add             x25, x25, #0x17
    // 0x9638e4: str             x0, [x25]
    // 0x9638e8: tbz             w0, #0, #0x963904
    // 0x9638ec: ldurb           w16, [x1, #-1]
    // 0x9638f0: ldurb           w17, [x0, #-1]
    // 0x9638f4: and             x16, x17, x16, lsr #2
    // 0x9638f8: tst             x16, HEAP, lsr #32
    // 0x9638fc: b.eq            #0x963904
    // 0x963900: r0 = ArrayWriteBarrier()
    //     0x963900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963904: sub             x0, x6, #1
    // 0x963908: StoreField: r4->field_f = r0
    //     0x963908: stur            x0, [x4, #0xf]
    // 0x96390c: LoadField: r0 = r5->field_f
    //     0x96390c: ldur            x0, [x5, #0xf]
    // 0x963910: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x963910: ldur            x1, [x5, #0x17]
    // 0x963914: LoadField: r3 = r1->field_f
    //     0x963914: ldur            x3, [x1, #0xf]
    // 0x963918: asr             x6, x0, #1
    // 0x96391c: stur            x6, [fp, #-0x48]
    // 0x963920: asr             x0, x3, #1
    // 0x963924: cmp             x6, x0
    // 0x963928: b.ne            #0x963934
    // 0x96392c: mov             x1, x5
    // 0x963930: r0 = _growToNextCapacity()
    //     0x963930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x963934: ldur            x3, [fp, #-0x30]
    // 0x963938: ldur            x2, [fp, #-0x48]
    // 0x96393c: ldur            x4, [fp, #-0x28]
    // 0x963940: add             x0, x2, #1
    // 0x963944: lsl             x1, x0, #1
    // 0x963948: StoreField: r3->field_f = r1
    //     0x963948: stur            x1, [x3, #0xf]
    // 0x96394c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x96394c: ldur            x1, [x3, #0x17]
    // 0x963950: ldur            x0, [fp, #-0x50]
    // 0x963954: add             x25, x1, x2, lsl #3
    // 0x963958: add             x25, x25, #0x17
    // 0x96395c: str             x0, [x25]
    // 0x963960: tbz             w0, #0, #0x96397c
    // 0x963964: ldurb           w16, [x1, #-1]
    // 0x963968: ldurb           w17, [x0, #-1]
    // 0x96396c: and             x16, x17, x16, lsr #2
    // 0x963970: tst             x16, HEAP, lsr #32
    // 0x963974: b.eq            #0x96397c
    // 0x963978: r0 = ArrayWriteBarrier()
    //     0x963978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x96397c: r0 = LoadClassIdInstr(r4)
    //     0x96397c: ldur            x0, [x4, #-1]
    //     0x963980: ubfx            x0, x0, #0xc, #0x14
    // 0x963984: mov             x1, x4
    // 0x963988: ldur            x2, [fp, #-0x10]
    // 0x96398c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x96398c: sub             lr, x0, #1, lsl #12
    //     0x963990: ldr             lr, [x21, lr, lsl #3]
    //     0x963994: blr             lr
    // 0x963998: ldur            x3, [fp, #-0x30]
    // 0x96399c: LoadField: r0 = r3->field_f
    //     0x96399c: ldur            x0, [x3, #0xf]
    // 0x9639a0: asr             x1, x0, #1
    // 0x9639a4: sub             x2, x1, #1
    // 0x9639a8: mov             x0, x1
    // 0x9639ac: mov             x1, x2
    // 0x9639b0: cmp             x1, x0
    // 0x9639b4: b.hs            #0x963a3c
    // 0x9639b8: mov             x1, x3
    // 0x9639bc: r0 = length=()
    //     0x9639bc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x9639c0: ldur            x1, [fp, #-0x20]
    // 0x9639c4: ldur            x0, [fp, #-0x10]
    // 0x9639c8: ldur            x3, [fp, #-0x18]
    // 0x9639cc: ldur            x5, [fp, #-0x30]
    // 0x9639d0: ldur            x4, [fp, #-0x38]
    // 0x9639d4: b               #0x96381c
    // 0x9639d8: ldur            x2, [fp, #-8]
    // 0x9639dc: r1 = <SpanNode>
    //     0x9639dc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9639e0: ldr             x1, [x1, #0x130]
    // 0x9639e4: r0 = _GrowableList._ofGrowableList()
    //     0x9639e4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x9639e8: ldur            x1, [fp, #-8]
    // 0x9639ec: stur            x0, [fp, #-8]
    // 0x9639f0: r0 = clear()
    //     0x9639f0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x9639f4: ldur            x1, [fp, #-0x30]
    // 0x9639f8: r0 = clear()
    //     0x9639f8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x9639fc: ldur            x0, [fp, #-8]
    // 0x963a00: LeaveFrame
    //     0x963a00: mov             SP, fp
    //     0x963a04: ldp             fp, lr, [SP], #0x10
    // 0x963a08: ret
    //     0x963a08: ret             
    // 0x963a0c: mov             x0, x3
    // 0x963a10: r0 = ConcurrentModificationError()
    //     0x963a10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x963a14: mov             x1, x0
    // 0x963a18: ldur            x0, [fp, #-0x18]
    // 0x963a1c: StoreField: r1->field_f = r0
    //     0x963a1c: stur            x0, [x1, #0xf]
    // 0x963a20: mov             x0, x1
    // 0x963a24: r0 = Throw()
    //     0x963a24: bl              #0x136d1ac  ; ThrowStub
    // 0x963a28: brk             #0
    // 0x963a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963a30: b               #0x9637e8
    // 0x963a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963a38: b               #0x96382c
    // 0x963a3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x963a3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ WidgetVisitor(/* No info */) {
    // ** addr: 0x963a70, size: 0x9b8
    // 0x963a70: EnterFrame
    //     0x963a70: stp             fp, lr, [SP, #-0x10]!
    //     0x963a74: mov             fp, SP
    // 0x963a78: AllocStack(0x38)
    //     0x963a78: sub             SP, SP, #0x38
    // 0x963a7c: r0 = Sentinel
    //     0x963a7c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x963a80: mov             x6, x1
    // 0x963a84: mov             x4, x3
    // 0x963a88: stur            x3, [fp, #-0x18]
    // 0x963a8c: mov             x3, x5
    // 0x963a90: stur            x5, [fp, #-0x20]
    // 0x963a94: mov             x5, x2
    // 0x963a98: stur            x1, [fp, #-8]
    // 0x963a9c: stur            x2, [fp, #-0x10]
    // 0x963aa0: CheckStackOverflow
    //     0x963aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963aa4: cmp             SP, x16
    //     0x963aa8: b.ls            #0x964420
    // 0x963aac: StoreField: r6->field_f = rZR
    //     0x963aac: stur            xzr, [x6, #0xf]
    // 0x963ab0: StoreField: r6->field_1f = r0
    //     0x963ab0: stur            x0, [x6, #0x1f]
    // 0x963ab4: r1 = <SpanNode>
    //     0x963ab4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x963ab8: ldr             x1, [x1, #0x130]
    // 0x963abc: r2 = 0
    //     0x963abc: movz            x2, #0
    // 0x963ac0: r0 = _GrowableList()
    //     0x963ac0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x963ac4: ldur            x3, [fp, #-8]
    // 0x963ac8: stur            x0, [x3, #7]
    // 0x963acc: ldurb           w16, [x3, #-1]
    // 0x963ad0: ldurb           w17, [x0, #-1]
    // 0x963ad4: and             x16, x17, x16, lsr #2
    // 0x963ad8: tst             x16, HEAP, lsr #32
    // 0x963adc: b.eq            #0x963ae4
    // 0x963ae0: r0 = WriteBarrierWrappers()
    //     0x963ae0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x963ae4: r1 = <SpanNode>
    //     0x963ae4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x963ae8: ldr             x1, [x1, #0x130]
    // 0x963aec: r2 = 0
    //     0x963aec: movz            x2, #0
    // 0x963af0: r0 = _GrowableList()
    //     0x963af0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x963af4: ldur            x3, [fp, #-8]
    // 0x963af8: stur            x0, [x3, #0x17]
    // 0x963afc: ldurb           w16, [x3, #-1]
    // 0x963b00: ldurb           w17, [x0, #-1]
    // 0x963b04: and             x16, x17, x16, lsr #2
    // 0x963b08: tst             x16, HEAP, lsr #32
    // 0x963b0c: b.eq            #0x963b14
    // 0x963b10: r0 = WriteBarrierWrappers()
    //     0x963b10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x963b14: r1 = Null
    //     0x963b14: mov             x1, NULL
    // 0x963b18: r2 = 108
    //     0x963b18: movz            x2, #0x6c
    // 0x963b1c: r0 = AllocateArray()
    //     0x963b1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x963b20: stur            x0, [fp, #-0x28]
    // 0x963b24: r16 = "h1"
    //     0x963b24: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb88] "h1"
    //     0x963b28: ldr             x16, [x16, #0xb88]
    // 0x963b2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x963b2c: stur            x16, [x0, #0x17]
    // 0x963b30: r1 = Function '<anonymous closure>':.
    //     0x963b30: add             x1, PP, #0xee, lsl #12  ; [pp+0xee138] AnonymousClosure: (0x965768), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963b34: ldr             x1, [x1, #0x138]
    // 0x963b38: r2 = Null
    //     0x963b38: mov             x2, NULL
    // 0x963b3c: r0 = AllocateClosure()
    //     0x963b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963b40: ldur            x1, [fp, #-0x28]
    // 0x963b44: add             x25, x1, #0x1f
    // 0x963b48: str             x0, [x25]
    // 0x963b4c: tbz             w0, #0, #0x963b68
    // 0x963b50: ldurb           w16, [x1, #-1]
    // 0x963b54: ldurb           w17, [x0, #-1]
    // 0x963b58: and             x16, x17, x16, lsr #2
    // 0x963b5c: tst             x16, HEAP, lsr #32
    // 0x963b60: b.eq            #0x963b68
    // 0x963b64: r0 = ArrayWriteBarrier()
    //     0x963b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963b68: ldur            x0, [fp, #-0x28]
    // 0x963b6c: r16 = "h2"
    //     0x963b6c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb90] "h2"
    //     0x963b70: ldr             x16, [x16, #0xb90]
    // 0x963b74: StoreField: r0->field_27 = r16
    //     0x963b74: stur            x16, [x0, #0x27]
    // 0x963b78: r1 = Function '<anonymous closure>':.
    //     0x963b78: add             x1, PP, #0xee, lsl #12  ; [pp+0xee140] AnonymousClosure: (0x96568c), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963b7c: ldr             x1, [x1, #0x140]
    // 0x963b80: r2 = Null
    //     0x963b80: mov             x2, NULL
    // 0x963b84: r0 = AllocateClosure()
    //     0x963b84: bl              #0x136e268  ; AllocateClosureStub
    // 0x963b88: ldur            x1, [fp, #-0x28]
    // 0x963b8c: add             x25, x1, #0x2f
    // 0x963b90: str             x0, [x25]
    // 0x963b94: tbz             w0, #0, #0x963bb0
    // 0x963b98: ldurb           w16, [x1, #-1]
    // 0x963b9c: ldurb           w17, [x0, #-1]
    // 0x963ba0: and             x16, x17, x16, lsr #2
    // 0x963ba4: tst             x16, HEAP, lsr #32
    // 0x963ba8: b.eq            #0x963bb0
    // 0x963bac: r0 = ArrayWriteBarrier()
    //     0x963bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963bb0: ldur            x0, [fp, #-0x28]
    // 0x963bb4: r16 = "h3"
    //     0x963bb4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb98] "h3"
    //     0x963bb8: ldr             x16, [x16, #0xb98]
    // 0x963bbc: StoreField: r0->field_37 = r16
    //     0x963bbc: stur            x16, [x0, #0x37]
    // 0x963bc0: r1 = Function '<anonymous closure>':.
    //     0x963bc0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee148] AnonymousClosure: (0x9655b0), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963bc4: ldr             x1, [x1, #0x148]
    // 0x963bc8: r2 = Null
    //     0x963bc8: mov             x2, NULL
    // 0x963bcc: r0 = AllocateClosure()
    //     0x963bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x963bd0: ldur            x1, [fp, #-0x28]
    // 0x963bd4: add             x25, x1, #0x3f
    // 0x963bd8: str             x0, [x25]
    // 0x963bdc: tbz             w0, #0, #0x963bf8
    // 0x963be0: ldurb           w16, [x1, #-1]
    // 0x963be4: ldurb           w17, [x0, #-1]
    // 0x963be8: and             x16, x17, x16, lsr #2
    // 0x963bec: tst             x16, HEAP, lsr #32
    // 0x963bf0: b.eq            #0x963bf8
    // 0x963bf4: r0 = ArrayWriteBarrier()
    //     0x963bf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963bf8: ldur            x0, [fp, #-0x28]
    // 0x963bfc: r16 = "h4"
    //     0x963bfc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eba0] "h4"
    //     0x963c00: ldr             x16, [x16, #0xba0]
    // 0x963c04: StoreField: r0->field_47 = r16
    //     0x963c04: stur            x16, [x0, #0x47]
    // 0x963c08: r1 = Function '<anonymous closure>':.
    //     0x963c08: add             x1, PP, #0xee, lsl #12  ; [pp+0xee150] AnonymousClosure: (0x9654d4), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963c0c: ldr             x1, [x1, #0x150]
    // 0x963c10: r2 = Null
    //     0x963c10: mov             x2, NULL
    // 0x963c14: r0 = AllocateClosure()
    //     0x963c14: bl              #0x136e268  ; AllocateClosureStub
    // 0x963c18: ldur            x1, [fp, #-0x28]
    // 0x963c1c: add             x25, x1, #0x4f
    // 0x963c20: str             x0, [x25]
    // 0x963c24: tbz             w0, #0, #0x963c40
    // 0x963c28: ldurb           w16, [x1, #-1]
    // 0x963c2c: ldurb           w17, [x0, #-1]
    // 0x963c30: and             x16, x17, x16, lsr #2
    // 0x963c34: tst             x16, HEAP, lsr #32
    // 0x963c38: b.eq            #0x963c40
    // 0x963c3c: r0 = ArrayWriteBarrier()
    //     0x963c3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963c40: ldur            x0, [fp, #-0x28]
    // 0x963c44: r16 = "h5"
    //     0x963c44: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eba8] "h5"
    //     0x963c48: ldr             x16, [x16, #0xba8]
    // 0x963c4c: StoreField: r0->field_57 = r16
    //     0x963c4c: stur            x16, [x0, #0x57]
    // 0x963c50: r1 = Function '<anonymous closure>':.
    //     0x963c50: add             x1, PP, #0xee, lsl #12  ; [pp+0xee158] AnonymousClosure: (0x9653f8), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963c54: ldr             x1, [x1, #0x158]
    // 0x963c58: r2 = Null
    //     0x963c58: mov             x2, NULL
    // 0x963c5c: r0 = AllocateClosure()
    //     0x963c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963c60: ldur            x1, [fp, #-0x28]
    // 0x963c64: add             x25, x1, #0x5f
    // 0x963c68: str             x0, [x25]
    // 0x963c6c: tbz             w0, #0, #0x963c88
    // 0x963c70: ldurb           w16, [x1, #-1]
    // 0x963c74: ldurb           w17, [x0, #-1]
    // 0x963c78: and             x16, x17, x16, lsr #2
    // 0x963c7c: tst             x16, HEAP, lsr #32
    // 0x963c80: b.eq            #0x963c88
    // 0x963c84: r0 = ArrayWriteBarrier()
    //     0x963c84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963c88: ldur            x0, [fp, #-0x28]
    // 0x963c8c: r16 = "h6"
    //     0x963c8c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ebb0] "h6"
    //     0x963c90: ldr             x16, [x16, #0xbb0]
    // 0x963c94: StoreField: r0->field_67 = r16
    //     0x963c94: stur            x16, [x0, #0x67]
    // 0x963c98: r1 = Function '<anonymous closure>':.
    //     0x963c98: add             x1, PP, #0xee, lsl #12  ; [pp+0xee160] AnonymousClosure: (0x965310), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963c9c: ldr             x1, [x1, #0x160]
    // 0x963ca0: r2 = Null
    //     0x963ca0: mov             x2, NULL
    // 0x963ca4: r0 = AllocateClosure()
    //     0x963ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x963ca8: ldur            x1, [fp, #-0x28]
    // 0x963cac: add             x25, x1, #0x6f
    // 0x963cb0: str             x0, [x25]
    // 0x963cb4: tbz             w0, #0, #0x963cd0
    // 0x963cb8: ldurb           w16, [x1, #-1]
    // 0x963cbc: ldurb           w17, [x0, #-1]
    // 0x963cc0: and             x16, x17, x16, lsr #2
    // 0x963cc4: tst             x16, HEAP, lsr #32
    // 0x963cc8: b.eq            #0x963cd0
    // 0x963ccc: r0 = ArrayWriteBarrier()
    //     0x963ccc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963cd0: ldur            x0, [fp, #-0x28]
    // 0x963cd4: r16 = "li"
    //     0x963cd4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x963cd8: ldr             x16, [x16, #0x278]
    // 0x963cdc: StoreField: r0->field_77 = r16
    //     0x963cdc: stur            x16, [x0, #0x77]
    // 0x963ce0: r1 = Function '<anonymous closure>':.
    //     0x963ce0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee168] AnonymousClosure: (0x965288), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963ce4: ldr             x1, [x1, #0x168]
    // 0x963ce8: r2 = Null
    //     0x963ce8: mov             x2, NULL
    // 0x963cec: r0 = AllocateClosure()
    //     0x963cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x963cf0: ldur            x1, [fp, #-0x28]
    // 0x963cf4: add             x25, x1, #0x7f
    // 0x963cf8: str             x0, [x25]
    // 0x963cfc: tbz             w0, #0, #0x963d18
    // 0x963d00: ldurb           w16, [x1, #-1]
    // 0x963d04: ldurb           w17, [x0, #-1]
    // 0x963d08: and             x16, x17, x16, lsr #2
    // 0x963d0c: tst             x16, HEAP, lsr #32
    // 0x963d10: b.eq            #0x963d18
    // 0x963d14: r0 = ArrayWriteBarrier()
    //     0x963d14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963d18: ldur            x0, [fp, #-0x28]
    // 0x963d1c: r16 = "ol"
    //     0x963d1c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb68] "ol"
    //     0x963d20: ldr             x16, [x16, #0xb68]
    // 0x963d24: StoreField: r0->field_87 = r16
    //     0x963d24: stur            x16, [x0, #0x87]
    // 0x963d28: r1 = Function '<anonymous closure>':.
    //     0x963d28: add             x1, PP, #0xee, lsl #12  ; [pp+0xee170] AnonymousClosure: (0x9651f4), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963d2c: ldr             x1, [x1, #0x170]
    // 0x963d30: r2 = Null
    //     0x963d30: mov             x2, NULL
    // 0x963d34: r0 = AllocateClosure()
    //     0x963d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x963d38: ldur            x1, [fp, #-0x28]
    // 0x963d3c: add             x25, x1, #0x8f
    // 0x963d40: str             x0, [x25]
    // 0x963d44: tbz             w0, #0, #0x963d60
    // 0x963d48: ldurb           w16, [x1, #-1]
    // 0x963d4c: ldurb           w17, [x0, #-1]
    // 0x963d50: and             x16, x17, x16, lsr #2
    // 0x963d54: tst             x16, HEAP, lsr #32
    // 0x963d58: b.eq            #0x963d60
    // 0x963d5c: r0 = ArrayWriteBarrier()
    //     0x963d5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963d60: ldur            x0, [fp, #-0x28]
    // 0x963d64: r16 = "ul"
    //     0x963d64: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb80] "ul"
    //     0x963d68: ldr             x16, [x16, #0xb80]
    // 0x963d6c: StoreField: r0->field_97 = r16
    //     0x963d6c: stur            x16, [x0, #0x97]
    // 0x963d70: r1 = Function '<anonymous closure>':.
    //     0x963d70: add             x1, PP, #0xee, lsl #12  ; [pp+0xee178] AnonymousClosure: (0x964f84), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963d74: ldr             x1, [x1, #0x178]
    // 0x963d78: r2 = Null
    //     0x963d78: mov             x2, NULL
    // 0x963d7c: r0 = AllocateClosure()
    //     0x963d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963d80: ldur            x1, [fp, #-0x28]
    // 0x963d84: add             x25, x1, #0x9f
    // 0x963d88: str             x0, [x25]
    // 0x963d8c: tbz             w0, #0, #0x963da8
    // 0x963d90: ldurb           w16, [x1, #-1]
    // 0x963d94: ldurb           w17, [x0, #-1]
    // 0x963d98: and             x16, x17, x16, lsr #2
    // 0x963d9c: tst             x16, HEAP, lsr #32
    // 0x963da0: b.eq            #0x963da8
    // 0x963da4: r0 = ArrayWriteBarrier()
    //     0x963da4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963da8: ldur            x0, [fp, #-0x28]
    // 0x963dac: r16 = "blockquote"
    //     0x963dac: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb18] "blockquote"
    //     0x963db0: ldr             x16, [x16, #0xb18]
    // 0x963db4: StoreField: r0->field_a7 = r16
    //     0x963db4: stur            x16, [x0, #0xa7]
    // 0x963db8: r1 = Function '<anonymous closure>':.
    //     0x963db8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee180] AnonymousClosure: (0x964e9c), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963dbc: ldr             x1, [x1, #0x180]
    // 0x963dc0: r2 = Null
    //     0x963dc0: mov             x2, NULL
    // 0x963dc4: r0 = AllocateClosure()
    //     0x963dc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x963dc8: ldur            x1, [fp, #-0x28]
    // 0x963dcc: add             x25, x1, #0xaf
    // 0x963dd0: str             x0, [x25]
    // 0x963dd4: tbz             w0, #0, #0x963df0
    // 0x963dd8: ldurb           w16, [x1, #-1]
    // 0x963ddc: ldurb           w17, [x0, #-1]
    // 0x963de0: and             x16, x17, x16, lsr #2
    // 0x963de4: tst             x16, HEAP, lsr #32
    // 0x963de8: b.eq            #0x963df0
    // 0x963dec: r0 = ArrayWriteBarrier()
    //     0x963dec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963df0: ldur            x0, [fp, #-0x28]
    // 0x963df4: r16 = "pre"
    //     0x963df4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb70] "pre"
    //     0x963df8: ldr             x16, [x16, #0xb70]
    // 0x963dfc: StoreField: r0->field_b7 = r16
    //     0x963dfc: stur            x16, [x0, #0xb7]
    // 0x963e00: r1 = Function '<anonymous closure>':.
    //     0x963e00: add             x1, PP, #0xee, lsl #12  ; [pp+0xee188] AnonymousClosure: (0x964dac), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963e04: ldr             x1, [x1, #0x188]
    // 0x963e08: r2 = Null
    //     0x963e08: mov             x2, NULL
    // 0x963e0c: r0 = AllocateClosure()
    //     0x963e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963e10: ldur            x1, [fp, #-0x28]
    // 0x963e14: add             x25, x1, #0xbf
    // 0x963e18: str             x0, [x25]
    // 0x963e1c: tbz             w0, #0, #0x963e38
    // 0x963e20: ldurb           w16, [x1, #-1]
    // 0x963e24: ldurb           w17, [x0, #-1]
    // 0x963e28: and             x16, x17, x16, lsr #2
    // 0x963e2c: tst             x16, HEAP, lsr #32
    // 0x963e30: b.eq            #0x963e38
    // 0x963e34: r0 = ArrayWriteBarrier()
    //     0x963e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963e38: ldur            x0, [fp, #-0x28]
    // 0x963e3c: r16 = "hr"
    //     0x963e3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21390] "hr"
    //     0x963e40: ldr             x16, [x16, #0x390]
    // 0x963e44: StoreField: r0->field_c7 = r16
    //     0x963e44: stur            x16, [x0, #0xc7]
    // 0x963e48: r1 = Function '<anonymous closure>':.
    //     0x963e48: add             x1, PP, #0xee, lsl #12  ; [pp+0xee190] AnonymousClosure: (0x964d08), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963e4c: ldr             x1, [x1, #0x190]
    // 0x963e50: r2 = Null
    //     0x963e50: mov             x2, NULL
    // 0x963e54: r0 = AllocateClosure()
    //     0x963e54: bl              #0x136e268  ; AllocateClosureStub
    // 0x963e58: ldur            x1, [fp, #-0x28]
    // 0x963e5c: add             x25, x1, #0xcf
    // 0x963e60: str             x0, [x25]
    // 0x963e64: tbz             w0, #0, #0x963e80
    // 0x963e68: ldurb           w16, [x1, #-1]
    // 0x963e6c: ldurb           w17, [x0, #-1]
    // 0x963e70: and             x16, x17, x16, lsr #2
    // 0x963e74: tst             x16, HEAP, lsr #32
    // 0x963e78: b.eq            #0x963e80
    // 0x963e7c: r0 = ArrayWriteBarrier()
    //     0x963e7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963e80: ldur            x0, [fp, #-0x28]
    // 0x963e84: r16 = "table"
    //     0x963e84: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x963e88: ldr             x16, [x16, #0xe0]
    // 0x963e8c: StoreField: r0->field_d7 = r16
    //     0x963e8c: stur            x16, [x0, #0xd7]
    // 0x963e90: r1 = Function '<anonymous closure>':.
    //     0x963e90: add             x1, PP, #0xee, lsl #12  ; [pp+0xee198] AnonymousClosure: (0x964c88), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963e94: ldr             x1, [x1, #0x198]
    // 0x963e98: r2 = Null
    //     0x963e98: mov             x2, NULL
    // 0x963e9c: r0 = AllocateClosure()
    //     0x963e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963ea0: ldur            x1, [fp, #-0x28]
    // 0x963ea4: add             x25, x1, #0xdf
    // 0x963ea8: str             x0, [x25]
    // 0x963eac: tbz             w0, #0, #0x963ec8
    // 0x963eb0: ldurb           w16, [x1, #-1]
    // 0x963eb4: ldurb           w17, [x0, #-1]
    // 0x963eb8: and             x16, x17, x16, lsr #2
    // 0x963ebc: tst             x16, HEAP, lsr #32
    // 0x963ec0: b.eq            #0x963ec8
    // 0x963ec4: r0 = ArrayWriteBarrier()
    //     0x963ec4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963ec8: ldur            x0, [fp, #-0x28]
    // 0x963ecc: r16 = "thead"
    //     0x963ecc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fdd8] "thead"
    //     0x963ed0: ldr             x16, [x16, #0xdd8]
    // 0x963ed4: StoreField: r0->field_e7 = r16
    //     0x963ed4: stur            x16, [x0, #0xe7]
    // 0x963ed8: r1 = Function '<anonymous closure>':.
    //     0x963ed8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1a0] AnonymousClosure: (0x964c00), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963edc: ldr             x1, [x1, #0x1a0]
    // 0x963ee0: r2 = Null
    //     0x963ee0: mov             x2, NULL
    // 0x963ee4: r0 = AllocateClosure()
    //     0x963ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x963ee8: ldur            x1, [fp, #-0x28]
    // 0x963eec: add             x25, x1, #0xef
    // 0x963ef0: str             x0, [x25]
    // 0x963ef4: tbz             w0, #0, #0x963f10
    // 0x963ef8: ldurb           w16, [x1, #-1]
    // 0x963efc: ldurb           w17, [x0, #-1]
    // 0x963f00: and             x16, x17, x16, lsr #2
    // 0x963f04: tst             x16, HEAP, lsr #32
    // 0x963f08: b.eq            #0x963f10
    // 0x963f0c: r0 = ArrayWriteBarrier()
    //     0x963f0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963f10: ldur            x0, [fp, #-0x28]
    // 0x963f14: r16 = "tbody"
    //     0x963f14: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fdd0] "tbody"
    //     0x963f18: ldr             x16, [x16, #0xdd0]
    // 0x963f1c: StoreField: r0->field_f7 = r16
    //     0x963f1c: stur            x16, [x0, #0xf7]
    // 0x963f20: r1 = Function '<anonymous closure>':.
    //     0x963f20: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1a8] AnonymousClosure: (0x964b78), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963f24: ldr             x1, [x1, #0x1a8]
    // 0x963f28: r2 = Null
    //     0x963f28: mov             x2, NULL
    // 0x963f2c: r0 = AllocateClosure()
    //     0x963f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963f30: ldur            x1, [fp, #-0x28]
    // 0x963f34: add             x25, x1, #0xff
    // 0x963f38: str             x0, [x25]
    // 0x963f3c: tbz             w0, #0, #0x963f58
    // 0x963f40: ldurb           w16, [x1, #-1]
    // 0x963f44: ldurb           w17, [x0, #-1]
    // 0x963f48: and             x16, x17, x16, lsr #2
    // 0x963f4c: tst             x16, HEAP, lsr #32
    // 0x963f50: b.eq            #0x963f58
    // 0x963f54: r0 = ArrayWriteBarrier()
    //     0x963f54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963f58: ldur            x0, [fp, #-0x28]
    // 0x963f5c: r1 = 60
    //     0x963f5c: movz            x1, #0x3c
    // 0x963f60: add             x2, x0, x1, lsl #2
    // 0x963f64: r16 = "tr"
    //     0x963f64: add             x16, PP, #0x21, lsl #12  ; [pp+0x21678] "tr"
    //     0x963f68: ldr             x16, [x16, #0x678]
    // 0x963f6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x963f6c: stur            x16, [x2, #0x17]
    // 0x963f70: r1 = Function '<anonymous closure>':.
    //     0x963f70: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1b0] AnonymousClosure: (0x964b20), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963f74: ldr             x1, [x1, #0x1b0]
    // 0x963f78: r2 = Null
    //     0x963f78: mov             x2, NULL
    // 0x963f7c: r0 = AllocateClosure()
    //     0x963f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963f80: ldur            x1, [fp, #-0x28]
    // 0x963f84: r2 = 62
    //     0x963f84: movz            x2, #0x3e
    // 0x963f88: add             x25, x1, x2, lsl #2
    // 0x963f8c: add             x25, x25, #0x17
    // 0x963f90: str             x0, [x25]
    // 0x963f94: tbz             w0, #0, #0x963fb0
    // 0x963f98: ldurb           w16, [x1, #-1]
    // 0x963f9c: ldurb           w17, [x0, #-1]
    // 0x963fa0: and             x16, x17, x16, lsr #2
    // 0x963fa4: tst             x16, HEAP, lsr #32
    // 0x963fa8: b.eq            #0x963fb0
    // 0x963fac: r0 = ArrayWriteBarrier()
    //     0x963fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x963fb0: ldur            x0, [fp, #-0x28]
    // 0x963fb4: r1 = 64
    //     0x963fb4: movz            x1, #0x40
    // 0x963fb8: add             x2, x0, x1, lsl #2
    // 0x963fbc: r16 = "th"
    //     0x963fbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x963fc0: ldr             x16, [x16, #0x7e8]
    // 0x963fc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x963fc4: stur            x16, [x2, #0x17]
    // 0x963fc8: r1 = Function '<anonymous closure>':.
    //     0x963fc8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1b8] AnonymousClosure: (0x964ac8), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x963fcc: ldr             x1, [x1, #0x1b8]
    // 0x963fd0: r2 = Null
    //     0x963fd0: mov             x2, NULL
    // 0x963fd4: r0 = AllocateClosure()
    //     0x963fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x963fd8: ldur            x1, [fp, #-0x28]
    // 0x963fdc: r2 = 66
    //     0x963fdc: movz            x2, #0x42
    // 0x963fe0: add             x25, x1, x2, lsl #2
    // 0x963fe4: add             x25, x25, #0x17
    // 0x963fe8: str             x0, [x25]
    // 0x963fec: tbz             w0, #0, #0x964008
    // 0x963ff0: ldurb           w16, [x1, #-1]
    // 0x963ff4: ldurb           w17, [x0, #-1]
    // 0x963ff8: and             x16, x17, x16, lsr #2
    // 0x963ffc: tst             x16, HEAP, lsr #32
    // 0x964000: b.eq            #0x964008
    // 0x964004: r0 = ArrayWriteBarrier()
    //     0x964004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x964008: ldur            x0, [fp, #-0x28]
    // 0x96400c: r1 = 68
    //     0x96400c: movz            x1, #0x44
    // 0x964010: add             x2, x0, x1, lsl #2
    // 0x964014: r16 = "td"
    //     0x964014: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fdc8] "td"
    //     0x964018: ldr             x16, [x16, #0xdc8]
    // 0x96401c: ArrayStore: r2[0] = r16  ; List_8
    //     0x96401c: stur            x16, [x2, #0x17]
    // 0x964020: r1 = Function '<anonymous closure>':.
    //     0x964020: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1c0] AnonymousClosure: (0x964a34), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x964024: ldr             x1, [x1, #0x1c0]
    // 0x964028: r2 = Null
    //     0x964028: mov             x2, NULL
    // 0x96402c: r0 = AllocateClosure()
    //     0x96402c: bl              #0x136e268  ; AllocateClosureStub
    // 0x964030: ldur            x1, [fp, #-0x28]
    // 0x964034: r2 = 70
    //     0x964034: movz            x2, #0x46
    // 0x964038: add             x25, x1, x2, lsl #2
    // 0x96403c: add             x25, x25, #0x17
    // 0x964040: str             x0, [x25]
    // 0x964044: tbz             w0, #0, #0x964060
    // 0x964048: ldurb           w16, [x1, #-1]
    // 0x96404c: ldurb           w17, [x0, #-1]
    // 0x964050: and             x16, x17, x16, lsr #2
    // 0x964054: tst             x16, HEAP, lsr #32
    // 0x964058: b.eq            #0x964060
    // 0x96405c: r0 = ArrayWriteBarrier()
    //     0x96405c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x964060: ldur            x0, [fp, #-0x28]
    // 0x964064: r1 = 72
    //     0x964064: movz            x1, #0x48
    // 0x964068: add             x2, x0, x1, lsl #2
    // 0x96406c: r16 = "p"
    //     0x96406c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x964070: ldr             x16, [x16, #0x788]
    // 0x964074: ArrayStore: r2[0] = r16  ; List_8
    //     0x964074: stur            x16, [x2, #0x17]
    // 0x964078: r1 = Function '<anonymous closure>':.
    //     0x964078: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1c8] AnonymousClosure: (0x964954), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x96407c: ldr             x1, [x1, #0x1c8]
    // 0x964080: r2 = Null
    //     0x964080: mov             x2, NULL
    // 0x964084: r0 = AllocateClosure()
    //     0x964084: bl              #0x136e268  ; AllocateClosureStub
    // 0x964088: ldur            x1, [fp, #-0x28]
    // 0x96408c: r2 = 74
    //     0x96408c: movz            x2, #0x4a
    // 0x964090: add             x25, x1, x2, lsl #2
    // 0x964094: add             x25, x25, #0x17
    // 0x964098: str             x0, [x25]
    // 0x96409c: tbz             w0, #0, #0x9640b8
    // 0x9640a0: ldurb           w16, [x1, #-1]
    // 0x9640a4: ldurb           w17, [x0, #-1]
    // 0x9640a8: and             x16, x17, x16, lsr #2
    // 0x9640ac: tst             x16, HEAP, lsr #32
    // 0x9640b0: b.eq            #0x9640b8
    // 0x9640b4: r0 = ArrayWriteBarrier()
    //     0x9640b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9640b8: ldur            x0, [fp, #-0x28]
    // 0x9640bc: r1 = 76
    //     0x9640bc: movz            x1, #0x4c
    // 0x9640c0: add             x2, x0, x1, lsl #2
    // 0x9640c4: r16 = "input"
    //     0x9640c4: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x9640c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9640c8: stur            x16, [x2, #0x17]
    // 0x9640cc: r1 = Function '<anonymous closure>':.
    //     0x9640cc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1d0] AnonymousClosure: (0x964910), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x9640d0: ldr             x1, [x1, #0x1d0]
    // 0x9640d4: r2 = Null
    //     0x9640d4: mov             x2, NULL
    // 0x9640d8: r0 = AllocateClosure()
    //     0x9640d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9640dc: ldur            x1, [fp, #-0x28]
    // 0x9640e0: r2 = 78
    //     0x9640e0: movz            x2, #0x4e
    // 0x9640e4: add             x25, x1, x2, lsl #2
    // 0x9640e8: add             x25, x25, #0x17
    // 0x9640ec: str             x0, [x25]
    // 0x9640f0: tbz             w0, #0, #0x96410c
    // 0x9640f4: ldurb           w16, [x1, #-1]
    // 0x9640f8: ldurb           w17, [x0, #-1]
    // 0x9640fc: and             x16, x17, x16, lsr #2
    // 0x964100: tst             x16, HEAP, lsr #32
    // 0x964104: b.eq            #0x96410c
    // 0x964108: r0 = ArrayWriteBarrier()
    //     0x964108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x96410c: ldur            x0, [fp, #-0x28]
    // 0x964110: r1 = 80
    //     0x964110: movz            x1, #0x50
    // 0x964114: add             x2, x0, x1, lsl #2
    // 0x964118: r16 = "a"
    //     0x964118: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x96411c: ldr             x16, [x16, #0x968]
    // 0x964120: ArrayStore: r2[0] = r16  ; List_8
    //     0x964120: stur            x16, [x2, #0x17]
    // 0x964124: r1 = Function '<anonymous closure>':.
    //     0x964124: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1d8] AnonymousClosure: (0x96481c), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x964128: ldr             x1, [x1, #0x1d8]
    // 0x96412c: r2 = Null
    //     0x96412c: mov             x2, NULL
    // 0x964130: r0 = AllocateClosure()
    //     0x964130: bl              #0x136e268  ; AllocateClosureStub
    // 0x964134: ldur            x1, [fp, #-0x28]
    // 0x964138: r2 = 82
    //     0x964138: movz            x2, #0x52
    // 0x96413c: add             x25, x1, x2, lsl #2
    // 0x964140: add             x25, x25, #0x17
    // 0x964144: str             x0, [x25]
    // 0x964148: tbz             w0, #0, #0x964164
    // 0x96414c: ldurb           w16, [x1, #-1]
    // 0x964150: ldurb           w17, [x0, #-1]
    // 0x964154: and             x16, x17, x16, lsr #2
    // 0x964158: tst             x16, HEAP, lsr #32
    // 0x96415c: b.eq            #0x964164
    // 0x964160: r0 = ArrayWriteBarrier()
    //     0x964160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x964164: ldur            x0, [fp, #-0x28]
    // 0x964168: r1 = 84
    //     0x964168: movz            x1, #0x54
    // 0x96416c: add             x2, x0, x1, lsl #2
    // 0x964170: r16 = "del"
    //     0x964170: add             x16, PP, #0xee, lsl #12  ; [pp+0xee1e0] "del"
    //     0x964174: ldr             x16, [x16, #0x1e0]
    // 0x964178: ArrayStore: r2[0] = r16  ; List_8
    //     0x964178: stur            x16, [x2, #0x17]
    // 0x96417c: r1 = Function '<anonymous closure>':.
    //     0x96417c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1e8] AnonymousClosure: (0x9647c4), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x964180: ldr             x1, [x1, #0x1e8]
    // 0x964184: r2 = Null
    //     0x964184: mov             x2, NULL
    // 0x964188: r0 = AllocateClosure()
    //     0x964188: bl              #0x136e268  ; AllocateClosureStub
    // 0x96418c: ldur            x1, [fp, #-0x28]
    // 0x964190: r2 = 86
    //     0x964190: movz            x2, #0x56
    // 0x964194: add             x25, x1, x2, lsl #2
    // 0x964198: add             x25, x25, #0x17
    // 0x96419c: str             x0, [x25]
    // 0x9641a0: tbz             w0, #0, #0x9641bc
    // 0x9641a4: ldurb           w16, [x1, #-1]
    // 0x9641a8: ldurb           w17, [x0, #-1]
    // 0x9641ac: and             x16, x17, x16, lsr #2
    // 0x9641b0: tst             x16, HEAP, lsr #32
    // 0x9641b4: b.eq            #0x9641bc
    // 0x9641b8: r0 = ArrayWriteBarrier()
    //     0x9641b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9641bc: ldur            x0, [fp, #-0x28]
    // 0x9641c0: r1 = 88
    //     0x9641c0: movz            x1, #0x58
    // 0x9641c4: add             x2, x0, x1, lsl #2
    // 0x9641c8: r16 = "strong"
    //     0x9641c8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ebd0] "strong"
    //     0x9641cc: ldr             x16, [x16, #0xbd0]
    // 0x9641d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9641d0: stur            x16, [x2, #0x17]
    // 0x9641d4: r1 = Function '<anonymous closure>':.
    //     0x9641d4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1f0] AnonymousClosure: (0x96476c), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x9641d8: ldr             x1, [x1, #0x1f0]
    // 0x9641dc: r2 = Null
    //     0x9641dc: mov             x2, NULL
    // 0x9641e0: r0 = AllocateClosure()
    //     0x9641e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9641e4: ldur            x1, [fp, #-0x28]
    // 0x9641e8: r2 = 90
    //     0x9641e8: movz            x2, #0x5a
    // 0x9641ec: add             x25, x1, x2, lsl #2
    // 0x9641f0: add             x25, x25, #0x17
    // 0x9641f4: str             x0, [x25]
    // 0x9641f8: tbz             w0, #0, #0x964214
    // 0x9641fc: ldurb           w16, [x1, #-1]
    // 0x964200: ldurb           w17, [x0, #-1]
    // 0x964204: and             x16, x17, x16, lsr #2
    // 0x964208: tst             x16, HEAP, lsr #32
    // 0x96420c: b.eq            #0x964214
    // 0x964210: r0 = ArrayWriteBarrier()
    //     0x964210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x964214: ldur            x0, [fp, #-0x28]
    // 0x964218: r1 = 92
    //     0x964218: movz            x1, #0x5c
    // 0x96421c: add             x2, x0, x1, lsl #2
    // 0x964220: r16 = "em"
    //     0x964220: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa88] "em"
    //     0x964224: ldr             x16, [x16, #0xa88]
    // 0x964228: ArrayStore: r2[0] = r16  ; List_8
    //     0x964228: stur            x16, [x2, #0x17]
    // 0x96422c: r1 = Function '<anonymous closure>':.
    //     0x96422c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee1f8] AnonymousClosure: (0x964714), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x964230: ldr             x1, [x1, #0x1f8]
    // 0x964234: r2 = Null
    //     0x964234: mov             x2, NULL
    // 0x964238: r0 = AllocateClosure()
    //     0x964238: bl              #0x136e268  ; AllocateClosureStub
    // 0x96423c: ldur            x1, [fp, #-0x28]
    // 0x964240: r2 = 94
    //     0x964240: movz            x2, #0x5e
    // 0x964244: add             x25, x1, x2, lsl #2
    // 0x964248: add             x25, x25, #0x17
    // 0x96424c: str             x0, [x25]
    // 0x964250: tbz             w0, #0, #0x96426c
    // 0x964254: ldurb           w16, [x1, #-1]
    // 0x964258: ldurb           w17, [x0, #-1]
    // 0x96425c: and             x16, x17, x16, lsr #2
    // 0x964260: tst             x16, HEAP, lsr #32
    // 0x964264: b.eq            #0x96426c
    // 0x964268: r0 = ArrayWriteBarrier()
    //     0x964268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x96426c: ldur            x0, [fp, #-0x28]
    // 0x964270: r1 = 96
    //     0x964270: movz            x1, #0x60
    // 0x964274: add             x2, x0, x1, lsl #2
    // 0x964278: r16 = "br"
    //     0x964278: add             x16, PP, #0x21, lsl #12  ; [pp+0x21168] "br"
    //     0x96427c: ldr             x16, [x16, #0x168]
    // 0x964280: ArrayStore: r2[0] = r16  ; List_8
    //     0x964280: stur            x16, [x2, #0x17]
    // 0x964284: r1 = Function '<anonymous closure>':.
    //     0x964284: add             x1, PP, #0xee, lsl #12  ; [pp+0xee200] AnonymousClosure: (0x9646f0), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x964288: ldr             x1, [x1, #0x200]
    // 0x96428c: r2 = Null
    //     0x96428c: mov             x2, NULL
    // 0x964290: r0 = AllocateClosure()
    //     0x964290: bl              #0x136e268  ; AllocateClosureStub
    // 0x964294: ldur            x1, [fp, #-0x28]
    // 0x964298: r2 = 98
    //     0x964298: movz            x2, #0x62
    // 0x96429c: add             x25, x1, x2, lsl #2
    // 0x9642a0: add             x25, x25, #0x17
    // 0x9642a4: str             x0, [x25]
    // 0x9642a8: tbz             w0, #0, #0x9642c4
    // 0x9642ac: ldurb           w16, [x1, #-1]
    // 0x9642b0: ldurb           w17, [x0, #-1]
    // 0x9642b4: and             x16, x17, x16, lsr #2
    // 0x9642b8: tst             x16, HEAP, lsr #32
    // 0x9642bc: b.eq            #0x9642c4
    // 0x9642c0: r0 = ArrayWriteBarrier()
    //     0x9642c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9642c4: ldur            x0, [fp, #-0x28]
    // 0x9642c8: r1 = 100
    //     0x9642c8: movz            x1, #0x64
    // 0x9642cc: add             x2, x0, x1, lsl #2
    // 0x9642d0: r16 = "code"
    //     0x9642d0: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x9642d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9642d4: stur            x16, [x2, #0x17]
    // 0x9642d8: r1 = Function '<anonymous closure>':.
    //     0x9642d8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee208] AnonymousClosure: (0x964474), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x9642dc: ldr             x1, [x1, #0x208]
    // 0x9642e0: r2 = Null
    //     0x9642e0: mov             x2, NULL
    // 0x9642e4: r0 = AllocateClosure()
    //     0x9642e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9642e8: ldur            x1, [fp, #-0x28]
    // 0x9642ec: r2 = 102
    //     0x9642ec: movz            x2, #0x66
    // 0x9642f0: add             x25, x1, x2, lsl #2
    // 0x9642f4: add             x25, x25, #0x17
    // 0x9642f8: str             x0, [x25]
    // 0x9642fc: tbz             w0, #0, #0x964318
    // 0x964300: ldurb           w16, [x1, #-1]
    // 0x964304: ldurb           w17, [x0, #-1]
    // 0x964308: and             x16, x17, x16, lsr #2
    // 0x96430c: tst             x16, HEAP, lsr #32
    // 0x964310: b.eq            #0x964318
    // 0x964314: r0 = ArrayWriteBarrier()
    //     0x964314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x964318: ldur            x0, [fp, #-0x28]
    // 0x96431c: r1 = 104
    //     0x96431c: movz            x1, #0x68
    // 0x964320: add             x2, x0, x1, lsl #2
    // 0x964324: r16 = "img"
    //     0x964324: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ecc8] "img"
    //     0x964328: ldr             x16, [x16, #0xcc8]
    // 0x96432c: ArrayStore: r2[0] = r16  ; List_8
    //     0x96432c: stur            x16, [x2, #0x17]
    // 0x964330: r1 = Function '<anonymous closure>':.
    //     0x964330: add             x1, PP, #0xee, lsl #12  ; [pp+0xee210] AnonymousClosure: (0x964428), in [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor (0x963a70)
    //     0x964334: ldr             x1, [x1, #0x210]
    // 0x964338: r2 = Null
    //     0x964338: mov             x2, NULL
    // 0x96433c: r0 = AllocateClosure()
    //     0x96433c: bl              #0x136e268  ; AllocateClosureStub
    // 0x964340: ldur            x1, [fp, #-0x28]
    // 0x964344: r2 = 106
    //     0x964344: movz            x2, #0x6a
    // 0x964348: add             x25, x1, x2, lsl #2
    // 0x96434c: add             x25, x25, #0x17
    // 0x964350: str             x0, [x25]
    // 0x964354: tbz             w0, #0, #0x964370
    // 0x964358: ldurb           w16, [x1, #-1]
    // 0x96435c: ldurb           w17, [x0, #-1]
    // 0x964360: and             x16, x17, x16, lsr #2
    // 0x964364: tst             x16, HEAP, lsr #32
    // 0x964368: b.eq            #0x964370
    // 0x96436c: r0 = ArrayWriteBarrier()
    //     0x96436c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x964370: r16 = <String, (dynamic this, Element, MarkdownConfig, WidgetVisitor) => SpanNode>
    //     0x964370: add             x16, PP, #0xee, lsl #12  ; [pp+0xee218] TypeArguments: <String, (dynamic this, Element, MarkdownConfig, WidgetVisitor) => SpanNode>
    //     0x964374: ldr             x16, [x16, #0x218]
    // 0x964378: ldur            lr, [fp, #-0x28]
    // 0x96437c: stp             lr, x16, [SP]
    // 0x964380: r0 = Map._fromLiteral()
    //     0x964380: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x964384: ldur            x1, [fp, #-8]
    // 0x964388: stur            x0, [x1, #0x4f]
    // 0x96438c: ldurb           w16, [x1, #-1]
    // 0x964390: ldurb           w17, [x0, #-1]
    // 0x964394: and             x16, x17, x16, lsr #2
    // 0x964398: tst             x16, HEAP, lsr #32
    // 0x96439c: b.eq            #0x9643a4
    // 0x9643a0: r0 = WriteBarrierWrappers()
    //     0x9643a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9643a4: r2 = const []
    //     0x9643a4: add             x2, PP, #0xee, lsl #12  ; [pp+0xee0e8] List<SpanNodeGeneratorWithTag>(0)
    //     0x9643a8: ldr             x2, [x2, #0xe8]
    // 0x9643ac: StoreField: r1->field_27 = r2
    //     0x9643ac: stur            x2, [x1, #0x27]
    // 0x9643b0: ldur            x0, [fp, #-0x18]
    // 0x9643b4: stur            x0, [x1, #0x2f]
    // 0x9643b8: ldurb           w16, [x1, #-1]
    // 0x9643bc: ldurb           w17, [x0, #-1]
    // 0x9643c0: and             x16, x17, x16, lsr #2
    // 0x9643c4: tst             x16, HEAP, lsr #32
    // 0x9643c8: b.eq            #0x9643d0
    // 0x9643cc: r0 = WriteBarrierWrappers()
    //     0x9643cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9643d0: ldur            x0, [fp, #-0x20]
    // 0x9643d4: stur            x0, [x1, #0x47]
    // 0x9643d8: ldurb           w16, [x1, #-1]
    // 0x9643dc: ldurb           w17, [x0, #-1]
    // 0x9643e0: and             x16, x17, x16, lsr #2
    // 0x9643e4: tst             x16, HEAP, lsr #32
    // 0x9643e8: b.eq            #0x9643f0
    // 0x9643ec: r0 = WriteBarrierWrappers()
    //     0x9643ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9643f0: ldur            x0, [fp, #-0x10]
    // 0x9643f4: stur            x0, [x1, #0x1f]
    // 0x9643f8: ldurb           w16, [x1, #-1]
    // 0x9643fc: ldurb           w17, [x0, #-1]
    // 0x964400: and             x16, x17, x16, lsr #2
    // 0x964404: tst             x16, HEAP, lsr #32
    // 0x964408: b.eq            #0x964410
    // 0x96440c: r0 = WriteBarrierWrappers()
    //     0x96440c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964410: r0 = Null
    //     0x964410: mov             x0, NULL
    // 0x964414: LeaveFrame
    //     0x964414: mov             SP, fp
    //     0x964418: ldp             fp, lr, [SP], #0x10
    // 0x96441c: ret
    //     0x96441c: ret             
    // 0x964420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964424: b               #0x963aac
  }
  [closure] ImageNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964428, size: 0x40
    // 0x964428: EnterFrame
    //     0x964428: stp             fp, lr, [SP, #-0x10]!
    //     0x96442c: mov             fp, SP
    // 0x964430: AllocStack(0x8)
    //     0x964430: sub             SP, SP, #8
    // 0x964434: ldr             x0, [fp, #0x20]
    // 0x964438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x964438: ldur            x1, [x0, #0x17]
    // 0x96443c: stur            x1, [fp, #-8]
    // 0x964440: r0 = ImageNode()
    //     0x964440: bl              #0x964468  ; AllocateImageNodeStub -> ImageNode (size=0x30)
    // 0x964444: ldur            x1, [fp, #-8]
    // 0x964448: ArrayStore: r0[0] = r1  ; List_8
    //     0x964448: stur            x1, [x0, #0x17]
    // 0x96444c: ldr             x1, [fp, #0x18]
    // 0x964450: StoreField: r0->field_1f = r1
    //     0x964450: stur            x1, [x0, #0x1f]
    // 0x964454: ldr             x1, [fp, #0x10]
    // 0x964458: StoreField: r0->field_27 = r1
    //     0x964458: stur            x1, [x0, #0x27]
    // 0x96445c: LeaveFrame
    //     0x96445c: mov             SP, fp
    //     0x964460: ldp             fp, lr, [SP], #0x10
    // 0x964464: ret
    //     0x964464: ret             
  }
  [closure] CodeNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964474, size: 0x94
    // 0x964474: EnterFrame
    //     0x964474: stp             fp, lr, [SP, #-0x10]!
    //     0x964478: mov             fp, SP
    // 0x96447c: AllocStack(0x18)
    //     0x96447c: sub             SP, SP, #0x18
    // 0x964480: CheckStackOverflow
    //     0x964480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964484: cmp             SP, x16
    //     0x964488: b.ls            #0x964500
    // 0x96448c: ldr             x1, [fp, #0x20]
    // 0x964490: r0 = textContent()
    //     0x964490: bl              #0x1260148  ; [package:markdown/src/ast.dart] Element::textContent
    // 0x964494: ldr             x1, [fp, #0x18]
    // 0x964498: stur            x0, [fp, #-8]
    // 0x96449c: r0 = code()
    //     0x96449c: bl              #0x964514  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::code
    // 0x9644a0: stur            x0, [fp, #-0x10]
    // 0x9644a4: r0 = CodeNode()
    //     0x9644a4: bl              #0x964508  ; AllocateCodeNodeStub -> CodeNode (size=0x30)
    // 0x9644a8: mov             x3, x0
    // 0x9644ac: ldur            x0, [fp, #-8]
    // 0x9644b0: stur            x3, [fp, #-0x18]
    // 0x9644b4: StoreField: r3->field_27 = r0
    //     0x9644b4: stur            x0, [x3, #0x27]
    // 0x9644b8: ldur            x0, [fp, #-0x10]
    // 0x9644bc: StoreField: r3->field_1f = r0
    //     0x9644bc: stur            x0, [x3, #0x1f]
    // 0x9644c0: r1 = <SpanNode>
    //     0x9644c0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9644c4: ldr             x1, [x1, #0x130]
    // 0x9644c8: r2 = 0
    //     0x9644c8: movz            x2, #0
    // 0x9644cc: r0 = _GrowableList()
    //     0x9644cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9644d0: ldur            x1, [fp, #-0x18]
    // 0x9644d4: stur            x0, [x1, #0x17]
    // 0x9644d8: ldurb           w16, [x1, #-1]
    // 0x9644dc: ldurb           w17, [x0, #-1]
    // 0x9644e0: and             x16, x17, x16, lsr #2
    // 0x9644e4: tst             x16, HEAP, lsr #32
    // 0x9644e8: b.eq            #0x9644f0
    // 0x9644ec: r0 = WriteBarrierWrappers()
    //     0x9644ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9644f0: mov             x0, x1
    // 0x9644f4: LeaveFrame
    //     0x9644f4: mov             SP, fp
    //     0x9644f8: ldp             fp, lr, [SP], #0x10
    // 0x9644fc: ret
    //     0x9644fc: ret             
    // 0x964500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964504: b               #0x96448c
  }
  [closure] BrNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x9646f0, size: 0x18
    // 0x9646f0: EnterFrame
    //     0x9646f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9646f4: mov             fp, SP
    // 0x9646f8: r0 = BrNode()
    //     0x9646f8: bl              #0x964708  ; AllocateBrNodeStub -> BrNode (size=0x18)
    // 0x9646fc: LeaveFrame
    //     0x9646fc: mov             SP, fp
    //     0x964700: ldp             fp, lr, [SP], #0x10
    // 0x964704: ret
    //     0x964704: ret             
  }
  [closure] EmNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964714, size: 0x4c
    // 0x964714: EnterFrame
    //     0x964714: stp             fp, lr, [SP, #-0x10]!
    //     0x964718: mov             fp, SP
    // 0x96471c: AllocStack(0x8)
    //     0x96471c: sub             SP, SP, #8
    // 0x964720: CheckStackOverflow
    //     0x964720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964724: cmp             SP, x16
    //     0x964728: b.ls            #0x964758
    // 0x96472c: r1 = <SpanNode>
    //     0x96472c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964730: ldr             x1, [x1, #0x130]
    // 0x964734: r2 = 0
    //     0x964734: movz            x2, #0
    // 0x964738: r0 = _GrowableList()
    //     0x964738: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x96473c: stur            x0, [fp, #-8]
    // 0x964740: r0 = EmNode()
    //     0x964740: bl              #0x964760  ; AllocateEmNodeStub -> EmNode (size=0x20)
    // 0x964744: ldur            x1, [fp, #-8]
    // 0x964748: ArrayStore: r0[0] = r1  ; List_8
    //     0x964748: stur            x1, [x0, #0x17]
    // 0x96474c: LeaveFrame
    //     0x96474c: mov             SP, fp
    //     0x964750: ldp             fp, lr, [SP], #0x10
    // 0x964754: ret
    //     0x964754: ret             
    // 0x964758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96475c: b               #0x96472c
  }
  [closure] StrongNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x96476c, size: 0x4c
    // 0x96476c: EnterFrame
    //     0x96476c: stp             fp, lr, [SP, #-0x10]!
    //     0x964770: mov             fp, SP
    // 0x964774: AllocStack(0x8)
    //     0x964774: sub             SP, SP, #8
    // 0x964778: CheckStackOverflow
    //     0x964778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96477c: cmp             SP, x16
    //     0x964780: b.ls            #0x9647b0
    // 0x964784: r1 = <SpanNode>
    //     0x964784: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964788: ldr             x1, [x1, #0x130]
    // 0x96478c: r2 = 0
    //     0x96478c: movz            x2, #0
    // 0x964790: r0 = _GrowableList()
    //     0x964790: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964794: stur            x0, [fp, #-8]
    // 0x964798: r0 = StrongNode()
    //     0x964798: bl              #0x9647b8  ; AllocateStrongNodeStub -> StrongNode (size=0x20)
    // 0x96479c: ldur            x1, [fp, #-8]
    // 0x9647a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9647a0: stur            x1, [x0, #0x17]
    // 0x9647a4: LeaveFrame
    //     0x9647a4: mov             SP, fp
    //     0x9647a8: ldp             fp, lr, [SP], #0x10
    // 0x9647ac: ret
    //     0x9647ac: ret             
    // 0x9647b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9647b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9647b4: b               #0x964784
  }
  [closure] DelNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x9647c4, size: 0x4c
    // 0x9647c4: EnterFrame
    //     0x9647c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9647c8: mov             fp, SP
    // 0x9647cc: AllocStack(0x8)
    //     0x9647cc: sub             SP, SP, #8
    // 0x9647d0: CheckStackOverflow
    //     0x9647d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9647d4: cmp             SP, x16
    //     0x9647d8: b.ls            #0x964808
    // 0x9647dc: r1 = <SpanNode>
    //     0x9647dc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9647e0: ldr             x1, [x1, #0x130]
    // 0x9647e4: r2 = 0
    //     0x9647e4: movz            x2, #0
    // 0x9647e8: r0 = _GrowableList()
    //     0x9647e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9647ec: stur            x0, [fp, #-8]
    // 0x9647f0: r0 = DelNode()
    //     0x9647f0: bl              #0x964810  ; AllocateDelNodeStub -> DelNode (size=0x20)
    // 0x9647f4: ldur            x1, [fp, #-8]
    // 0x9647f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9647f8: stur            x1, [x0, #0x17]
    // 0x9647fc: LeaveFrame
    //     0x9647fc: mov             SP, fp
    //     0x964800: ldp             fp, lr, [SP], #0x10
    // 0x964804: ret
    //     0x964804: ret             
    // 0x964808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96480c: b               #0x9647dc
  }
  [closure] LinkNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x96481c, size: 0x94
    // 0x96481c: EnterFrame
    //     0x96481c: stp             fp, lr, [SP, #-0x10]!
    //     0x964820: mov             fp, SP
    // 0x964824: AllocStack(0x18)
    //     0x964824: sub             SP, SP, #0x18
    // 0x964828: CheckStackOverflow
    //     0x964828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96482c: cmp             SP, x16
    //     0x964830: b.ls            #0x9648a8
    // 0x964834: ldr             x0, [fp, #0x20]
    // 0x964838: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x964838: ldur            x2, [x0, #0x17]
    // 0x96483c: ldr             x1, [fp, #0x18]
    // 0x964840: stur            x2, [fp, #-8]
    // 0x964844: r0 = a()
    //     0x964844: bl              #0x9648bc  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::a
    // 0x964848: stur            x0, [fp, #-0x10]
    // 0x96484c: r0 = LinkNode()
    //     0x96484c: bl              #0x9648b0  ; AllocateLinkNodeStub -> LinkNode (size=0x30)
    // 0x964850: mov             x3, x0
    // 0x964854: ldur            x0, [fp, #-8]
    // 0x964858: stur            x3, [fp, #-0x18]
    // 0x96485c: StoreField: r3->field_1f = r0
    //     0x96485c: stur            x0, [x3, #0x1f]
    // 0x964860: ldur            x0, [fp, #-0x10]
    // 0x964864: StoreField: r3->field_27 = r0
    //     0x964864: stur            x0, [x3, #0x27]
    // 0x964868: r1 = <SpanNode>
    //     0x964868: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x96486c: ldr             x1, [x1, #0x130]
    // 0x964870: r2 = 0
    //     0x964870: movz            x2, #0
    // 0x964874: r0 = _GrowableList()
    //     0x964874: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964878: ldur            x1, [fp, #-0x18]
    // 0x96487c: stur            x0, [x1, #0x17]
    // 0x964880: ldurb           w16, [x1, #-1]
    // 0x964884: ldurb           w17, [x0, #-1]
    // 0x964888: and             x16, x17, x16, lsr #2
    // 0x96488c: tst             x16, HEAP, lsr #32
    // 0x964890: b.eq            #0x964898
    // 0x964894: r0 = WriteBarrierWrappers()
    //     0x964894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964898: mov             x0, x1
    // 0x96489c: LeaveFrame
    //     0x96489c: mov             SP, fp
    //     0x9648a0: ldp             fp, lr, [SP], #0x10
    // 0x9648a4: ret
    //     0x9648a4: ret             
    // 0x9648a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9648a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9648ac: b               #0x964834
  }
  [closure] InputNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964910, size: 0x38
    // 0x964910: EnterFrame
    //     0x964910: stp             fp, lr, [SP, #-0x10]!
    //     0x964914: mov             fp, SP
    // 0x964918: AllocStack(0x8)
    //     0x964918: sub             SP, SP, #8
    // 0x96491c: ldr             x0, [fp, #0x20]
    // 0x964920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x964920: ldur            x1, [x0, #0x17]
    // 0x964924: stur            x1, [fp, #-8]
    // 0x964928: r0 = InputNode()
    //     0x964928: bl              #0x964948  ; AllocateInputNodeStub -> InputNode (size=0x28)
    // 0x96492c: ldur            x1, [fp, #-8]
    // 0x964930: ArrayStore: r0[0] = r1  ; List_8
    //     0x964930: stur            x1, [x0, #0x17]
    // 0x964934: ldr             x1, [fp, #0x18]
    // 0x964938: StoreField: r0->field_1f = r1
    //     0x964938: stur            x1, [x0, #0x1f]
    // 0x96493c: LeaveFrame
    //     0x96493c: mov             SP, fp
    //     0x964940: ldp             fp, lr, [SP], #0x10
    // 0x964944: ret
    //     0x964944: ret             
  }
  [closure] ParagraphNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964954, size: 0x80
    // 0x964954: EnterFrame
    //     0x964954: stp             fp, lr, [SP, #-0x10]!
    //     0x964958: mov             fp, SP
    // 0x96495c: AllocStack(0x10)
    //     0x96495c: sub             SP, SP, #0x10
    // 0x964960: CheckStackOverflow
    //     0x964960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964964: cmp             SP, x16
    //     0x964968: b.ls            #0x9649cc
    // 0x96496c: ldr             x1, [fp, #0x18]
    // 0x964970: r0 = p()
    //     0x964970: bl              #0x9649e0  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::p
    // 0x964974: stur            x0, [fp, #-8]
    // 0x964978: r0 = ParagraphNode()
    //     0x964978: bl              #0x9649d4  ; AllocateParagraphNodeStub -> ParagraphNode (size=0x28)
    // 0x96497c: mov             x3, x0
    // 0x964980: ldur            x0, [fp, #-8]
    // 0x964984: stur            x3, [fp, #-0x10]
    // 0x964988: StoreField: r3->field_1f = r0
    //     0x964988: stur            x0, [x3, #0x1f]
    // 0x96498c: r1 = <SpanNode>
    //     0x96498c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964990: ldr             x1, [x1, #0x130]
    // 0x964994: r2 = 0
    //     0x964994: movz            x2, #0
    // 0x964998: r0 = _GrowableList()
    //     0x964998: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x96499c: ldur            x1, [fp, #-0x10]
    // 0x9649a0: stur            x0, [x1, #0x17]
    // 0x9649a4: ldurb           w16, [x1, #-1]
    // 0x9649a8: ldurb           w17, [x0, #-1]
    // 0x9649ac: and             x16, x17, x16, lsr #2
    // 0x9649b0: tst             x16, HEAP, lsr #32
    // 0x9649b4: b.eq            #0x9649bc
    // 0x9649b8: r0 = WriteBarrierWrappers()
    //     0x9649b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9649bc: mov             x0, x1
    // 0x9649c0: LeaveFrame
    //     0x9649c0: mov             SP, fp
    //     0x9649c4: ldp             fp, lr, [SP], #0x10
    // 0x9649c8: ret
    //     0x9649c8: ret             
    // 0x9649cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9649cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9649d0: b               #0x96496c
  }
  [closure] TdNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964a34, size: 0x88
    // 0x964a34: EnterFrame
    //     0x964a34: stp             fp, lr, [SP, #-0x10]!
    //     0x964a38: mov             fp, SP
    // 0x964a3c: AllocStack(0x10)
    //     0x964a3c: sub             SP, SP, #0x10
    // 0x964a40: CheckStackOverflow
    //     0x964a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964a44: cmp             SP, x16
    //     0x964a48: b.ls            #0x964ab4
    // 0x964a4c: ldr             x0, [fp, #0x20]
    // 0x964a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x964a50: ldur            x1, [x0, #0x17]
    // 0x964a54: stur            x1, [fp, #-8]
    // 0x964a58: r0 = TdNode()
    //     0x964a58: bl              #0x964abc  ; AllocateTdNodeStub -> TdNode (size=0x30)
    // 0x964a5c: mov             x3, x0
    // 0x964a60: ldur            x0, [fp, #-8]
    // 0x964a64: stur            x3, [fp, #-0x10]
    // 0x964a68: StoreField: r3->field_1f = r0
    //     0x964a68: stur            x0, [x3, #0x1f]
    // 0x964a6c: ldr             x0, [fp, #0x10]
    // 0x964a70: StoreField: r3->field_27 = r0
    //     0x964a70: stur            x0, [x3, #0x27]
    // 0x964a74: r1 = <SpanNode>
    //     0x964a74: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964a78: ldr             x1, [x1, #0x130]
    // 0x964a7c: r2 = 0
    //     0x964a7c: movz            x2, #0
    // 0x964a80: r0 = _GrowableList()
    //     0x964a80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964a84: ldur            x1, [fp, #-0x10]
    // 0x964a88: stur            x0, [x1, #0x17]
    // 0x964a8c: ldurb           w16, [x1, #-1]
    // 0x964a90: ldurb           w17, [x0, #-1]
    // 0x964a94: and             x16, x17, x16, lsr #2
    // 0x964a98: tst             x16, HEAP, lsr #32
    // 0x964a9c: b.eq            #0x964aa4
    // 0x964aa0: r0 = WriteBarrierWrappers()
    //     0x964aa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964aa4: mov             x0, x1
    // 0x964aa8: LeaveFrame
    //     0x964aa8: mov             SP, fp
    //     0x964aac: ldp             fp, lr, [SP], #0x10
    // 0x964ab0: ret
    //     0x964ab0: ret             
    // 0x964ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964ab8: b               #0x964a4c
  }
  [closure] ThNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964ac8, size: 0x4c
    // 0x964ac8: EnterFrame
    //     0x964ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x964acc: mov             fp, SP
    // 0x964ad0: AllocStack(0x8)
    //     0x964ad0: sub             SP, SP, #8
    // 0x964ad4: CheckStackOverflow
    //     0x964ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964ad8: cmp             SP, x16
    //     0x964adc: b.ls            #0x964b0c
    // 0x964ae0: r1 = <SpanNode>
    //     0x964ae0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964ae4: ldr             x1, [x1, #0x130]
    // 0x964ae8: r2 = 0
    //     0x964ae8: movz            x2, #0
    // 0x964aec: r0 = _GrowableList()
    //     0x964aec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964af0: stur            x0, [fp, #-8]
    // 0x964af4: r0 = ThNode()
    //     0x964af4: bl              #0x964b14  ; AllocateThNodeStub -> ThNode (size=0x20)
    // 0x964af8: ldur            x1, [fp, #-8]
    // 0x964afc: ArrayStore: r0[0] = r1  ; List_8
    //     0x964afc: stur            x1, [x0, #0x17]
    // 0x964b00: LeaveFrame
    //     0x964b00: mov             SP, fp
    //     0x964b04: ldp             fp, lr, [SP], #0x10
    // 0x964b08: ret
    //     0x964b08: ret             
    // 0x964b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964b10: b               #0x964ae0
  }
  [closure] TrNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964b20, size: 0x4c
    // 0x964b20: EnterFrame
    //     0x964b20: stp             fp, lr, [SP, #-0x10]!
    //     0x964b24: mov             fp, SP
    // 0x964b28: AllocStack(0x8)
    //     0x964b28: sub             SP, SP, #8
    // 0x964b2c: CheckStackOverflow
    //     0x964b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964b30: cmp             SP, x16
    //     0x964b34: b.ls            #0x964b64
    // 0x964b38: r1 = <SpanNode>
    //     0x964b38: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964b3c: ldr             x1, [x1, #0x130]
    // 0x964b40: r2 = 0
    //     0x964b40: movz            x2, #0
    // 0x964b44: r0 = _GrowableList()
    //     0x964b44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964b48: stur            x0, [fp, #-8]
    // 0x964b4c: r0 = TrNode()
    //     0x964b4c: bl              #0x964b6c  ; AllocateTrNodeStub -> TrNode (size=0x20)
    // 0x964b50: ldur            x1, [fp, #-8]
    // 0x964b54: ArrayStore: r0[0] = r1  ; List_8
    //     0x964b54: stur            x1, [x0, #0x17]
    // 0x964b58: LeaveFrame
    //     0x964b58: mov             SP, fp
    //     0x964b5c: ldp             fp, lr, [SP], #0x10
    // 0x964b60: ret
    //     0x964b60: ret             
    // 0x964b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964b68: b               #0x964b38
  }
  [closure] TBodyNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964b78, size: 0x7c
    // 0x964b78: EnterFrame
    //     0x964b78: stp             fp, lr, [SP, #-0x10]!
    //     0x964b7c: mov             fp, SP
    // 0x964b80: AllocStack(0x8)
    //     0x964b80: sub             SP, SP, #8
    // 0x964b84: CheckStackOverflow
    //     0x964b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964b88: cmp             SP, x16
    //     0x964b8c: b.ls            #0x964bec
    // 0x964b90: r0 = TBodyNode()
    //     0x964b90: bl              #0x964bf4  ; AllocateTBodyNodeStub -> TBodyNode (size=0x30)
    // 0x964b94: mov             x3, x0
    // 0x964b98: ldr             x0, [fp, #0x18]
    // 0x964b9c: stur            x3, [fp, #-8]
    // 0x964ba0: StoreField: r3->field_1f = r0
    //     0x964ba0: stur            x0, [x3, #0x1f]
    // 0x964ba4: ldr             x0, [fp, #0x10]
    // 0x964ba8: StoreField: r3->field_27 = r0
    //     0x964ba8: stur            x0, [x3, #0x27]
    // 0x964bac: r1 = <SpanNode>
    //     0x964bac: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964bb0: ldr             x1, [x1, #0x130]
    // 0x964bb4: r2 = 0
    //     0x964bb4: movz            x2, #0
    // 0x964bb8: r0 = _GrowableList()
    //     0x964bb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964bbc: ldur            x1, [fp, #-8]
    // 0x964bc0: stur            x0, [x1, #0x17]
    // 0x964bc4: ldurb           w16, [x1, #-1]
    // 0x964bc8: ldurb           w17, [x0, #-1]
    // 0x964bcc: and             x16, x17, x16, lsr #2
    // 0x964bd0: tst             x16, HEAP, lsr #32
    // 0x964bd4: b.eq            #0x964bdc
    // 0x964bd8: r0 = WriteBarrierWrappers()
    //     0x964bd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964bdc: mov             x0, x1
    // 0x964be0: LeaveFrame
    //     0x964be0: mov             SP, fp
    //     0x964be4: ldp             fp, lr, [SP], #0x10
    // 0x964be8: ret
    //     0x964be8: ret             
    // 0x964bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964bf0: b               #0x964b90
  }
  [closure] THeadNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964c00, size: 0x7c
    // 0x964c00: EnterFrame
    //     0x964c00: stp             fp, lr, [SP, #-0x10]!
    //     0x964c04: mov             fp, SP
    // 0x964c08: AllocStack(0x8)
    //     0x964c08: sub             SP, SP, #8
    // 0x964c0c: CheckStackOverflow
    //     0x964c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964c10: cmp             SP, x16
    //     0x964c14: b.ls            #0x964c74
    // 0x964c18: r0 = THeadNode()
    //     0x964c18: bl              #0x964c7c  ; AllocateTHeadNodeStub -> THeadNode (size=0x30)
    // 0x964c1c: mov             x3, x0
    // 0x964c20: ldr             x0, [fp, #0x18]
    // 0x964c24: stur            x3, [fp, #-8]
    // 0x964c28: StoreField: r3->field_1f = r0
    //     0x964c28: stur            x0, [x3, #0x1f]
    // 0x964c2c: ldr             x0, [fp, #0x10]
    // 0x964c30: StoreField: r3->field_27 = r0
    //     0x964c30: stur            x0, [x3, #0x27]
    // 0x964c34: r1 = <SpanNode>
    //     0x964c34: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964c38: ldr             x1, [x1, #0x130]
    // 0x964c3c: r2 = 0
    //     0x964c3c: movz            x2, #0
    // 0x964c40: r0 = _GrowableList()
    //     0x964c40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964c44: ldur            x1, [fp, #-8]
    // 0x964c48: stur            x0, [x1, #0x17]
    // 0x964c4c: ldurb           w16, [x1, #-1]
    // 0x964c50: ldurb           w17, [x0, #-1]
    // 0x964c54: and             x16, x17, x16, lsr #2
    // 0x964c58: tst             x16, HEAP, lsr #32
    // 0x964c5c: b.eq            #0x964c64
    // 0x964c60: r0 = WriteBarrierWrappers()
    //     0x964c60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964c64: mov             x0, x1
    // 0x964c68: LeaveFrame
    //     0x964c68: mov             SP, fp
    //     0x964c6c: ldp             fp, lr, [SP], #0x10
    // 0x964c70: ret
    //     0x964c70: ret             
    // 0x964c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964c78: b               #0x964c18
  }
  [closure] TableNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964c88, size: 0x74
    // 0x964c88: EnterFrame
    //     0x964c88: stp             fp, lr, [SP, #-0x10]!
    //     0x964c8c: mov             fp, SP
    // 0x964c90: AllocStack(0x8)
    //     0x964c90: sub             SP, SP, #8
    // 0x964c94: CheckStackOverflow
    //     0x964c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964c98: cmp             SP, x16
    //     0x964c9c: b.ls            #0x964cf4
    // 0x964ca0: r0 = TableNode()
    //     0x964ca0: bl              #0x964cfc  ; AllocateTableNodeStub -> TableNode (size=0x28)
    // 0x964ca4: mov             x3, x0
    // 0x964ca8: ldr             x0, [fp, #0x18]
    // 0x964cac: stur            x3, [fp, #-8]
    // 0x964cb0: StoreField: r3->field_1f = r0
    //     0x964cb0: stur            x0, [x3, #0x1f]
    // 0x964cb4: r1 = <SpanNode>
    //     0x964cb4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964cb8: ldr             x1, [x1, #0x130]
    // 0x964cbc: r2 = 0
    //     0x964cbc: movz            x2, #0
    // 0x964cc0: r0 = _GrowableList()
    //     0x964cc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964cc4: ldur            x1, [fp, #-8]
    // 0x964cc8: stur            x0, [x1, #0x17]
    // 0x964ccc: ldurb           w16, [x1, #-1]
    // 0x964cd0: ldurb           w17, [x0, #-1]
    // 0x964cd4: and             x16, x17, x16, lsr #2
    // 0x964cd8: tst             x16, HEAP, lsr #32
    // 0x964cdc: b.eq            #0x964ce4
    // 0x964ce0: r0 = WriteBarrierWrappers()
    //     0x964ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964ce4: mov             x0, x1
    // 0x964ce8: LeaveFrame
    //     0x964ce8: mov             SP, fp
    //     0x964cec: ldp             fp, lr, [SP], #0x10
    // 0x964cf0: ret
    //     0x964cf0: ret             
    // 0x964cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964cf8: b               #0x964ca0
  }
  [closure] HrNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964d08, size: 0x44
    // 0x964d08: EnterFrame
    //     0x964d08: stp             fp, lr, [SP, #-0x10]!
    //     0x964d0c: mov             fp, SP
    // 0x964d10: AllocStack(0x8)
    //     0x964d10: sub             SP, SP, #8
    // 0x964d14: CheckStackOverflow
    //     0x964d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964d18: cmp             SP, x16
    //     0x964d1c: b.ls            #0x964d44
    // 0x964d20: ldr             x1, [fp, #0x18]
    // 0x964d24: r0 = hr()
    //     0x964d24: bl              #0x964d58  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::hr
    // 0x964d28: stur            x0, [fp, #-8]
    // 0x964d2c: r0 = HrNode()
    //     0x964d2c: bl              #0x964d4c  ; AllocateHrNodeStub -> HrNode (size=0x20)
    // 0x964d30: ldur            x1, [fp, #-8]
    // 0x964d34: ArrayStore: r0[0] = r1  ; List_8
    //     0x964d34: stur            x1, [x0, #0x17]
    // 0x964d38: LeaveFrame
    //     0x964d38: mov             SP, fp
    //     0x964d3c: ldp             fp, lr, [SP], #0x10
    // 0x964d40: ret
    //     0x964d40: ret             
    // 0x964d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964d48: b               #0x964d20
  }
  [closure] CodeBlockNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964dac, size: 0x90
    // 0x964dac: EnterFrame
    //     0x964dac: stp             fp, lr, [SP, #-0x10]!
    //     0x964db0: mov             fp, SP
    // 0x964db4: AllocStack(0x10)
    //     0x964db4: sub             SP, SP, #0x10
    // 0x964db8: CheckStackOverflow
    //     0x964db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964dbc: cmp             SP, x16
    //     0x964dc0: b.ls            #0x964e34
    // 0x964dc4: ldr             x1, [fp, #0x18]
    // 0x964dc8: r0 = pre()
    //     0x964dc8: bl              #0x964e48  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::pre
    // 0x964dcc: stur            x0, [fp, #-8]
    // 0x964dd0: r0 = CodeBlockNode()
    //     0x964dd0: bl              #0x964e3c  ; AllocateCodeBlockNodeStub -> CodeBlockNode (size=0x38)
    // 0x964dd4: mov             x3, x0
    // 0x964dd8: ldr             x0, [fp, #0x20]
    // 0x964ddc: stur            x3, [fp, #-0x10]
    // 0x964de0: StoreField: r3->field_27 = r0
    //     0x964de0: stur            x0, [x3, #0x27]
    // 0x964de4: ldur            x0, [fp, #-8]
    // 0x964de8: StoreField: r3->field_1f = r0
    //     0x964de8: stur            x0, [x3, #0x1f]
    // 0x964dec: ldr             x0, [fp, #0x10]
    // 0x964df0: StoreField: r3->field_2f = r0
    //     0x964df0: stur            x0, [x3, #0x2f]
    // 0x964df4: r1 = <SpanNode>
    //     0x964df4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964df8: ldr             x1, [x1, #0x130]
    // 0x964dfc: r2 = 0
    //     0x964dfc: movz            x2, #0
    // 0x964e00: r0 = _GrowableList()
    //     0x964e00: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964e04: ldur            x1, [fp, #-0x10]
    // 0x964e08: stur            x0, [x1, #0x17]
    // 0x964e0c: ldurb           w16, [x1, #-1]
    // 0x964e10: ldurb           w17, [x0, #-1]
    // 0x964e14: and             x16, x17, x16, lsr #2
    // 0x964e18: tst             x16, HEAP, lsr #32
    // 0x964e1c: b.eq            #0x964e24
    // 0x964e20: r0 = WriteBarrierWrappers()
    //     0x964e20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964e24: mov             x0, x1
    // 0x964e28: LeaveFrame
    //     0x964e28: mov             SP, fp
    //     0x964e2c: ldp             fp, lr, [SP], #0x10
    // 0x964e30: ret
    //     0x964e30: ret             
    // 0x964e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964e38: b               #0x964dc4
  }
  [closure] BlockquoteNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964e9c, size: 0x88
    // 0x964e9c: EnterFrame
    //     0x964e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x964ea0: mov             fp, SP
    // 0x964ea4: AllocStack(0x10)
    //     0x964ea4: sub             SP, SP, #0x10
    // 0x964ea8: CheckStackOverflow
    //     0x964ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964eac: cmp             SP, x16
    //     0x964eb0: b.ls            #0x964f1c
    // 0x964eb4: ldr             x1, [fp, #0x18]
    // 0x964eb8: r0 = blockquote()
    //     0x964eb8: bl              #0x964f30  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::blockquote
    // 0x964ebc: stur            x0, [fp, #-8]
    // 0x964ec0: r0 = BlockquoteNode()
    //     0x964ec0: bl              #0x964f24  ; AllocateBlockquoteNodeStub -> BlockquoteNode (size=0x30)
    // 0x964ec4: mov             x3, x0
    // 0x964ec8: ldur            x0, [fp, #-8]
    // 0x964ecc: stur            x3, [fp, #-0x10]
    // 0x964ed0: StoreField: r3->field_1f = r0
    //     0x964ed0: stur            x0, [x3, #0x1f]
    // 0x964ed4: ldr             x0, [fp, #0x10]
    // 0x964ed8: StoreField: r3->field_27 = r0
    //     0x964ed8: stur            x0, [x3, #0x27]
    // 0x964edc: r1 = <SpanNode>
    //     0x964edc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x964ee0: ldr             x1, [x1, #0x130]
    // 0x964ee4: r2 = 0
    //     0x964ee4: movz            x2, #0
    // 0x964ee8: r0 = _GrowableList()
    //     0x964ee8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x964eec: ldur            x1, [fp, #-0x10]
    // 0x964ef0: stur            x0, [x1, #0x17]
    // 0x964ef4: ldurb           w16, [x1, #-1]
    // 0x964ef8: ldurb           w17, [x0, #-1]
    // 0x964efc: and             x16, x17, x16, lsr #2
    // 0x964f00: tst             x16, HEAP, lsr #32
    // 0x964f04: b.eq            #0x964f0c
    // 0x964f08: r0 = WriteBarrierWrappers()
    //     0x964f08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x964f0c: mov             x0, x1
    // 0x964f10: LeaveFrame
    //     0x964f10: mov             SP, fp
    //     0x964f14: ldp             fp, lr, [SP], #0x10
    // 0x964f18: ret
    //     0x964f18: ret             
    // 0x964f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964f20: b               #0x964eb4
  }
  [closure] UlOrOLNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x964f84, size: 0x70
    // 0x964f84: EnterFrame
    //     0x964f84: stp             fp, lr, [SP, #-0x10]!
    //     0x964f88: mov             fp, SP
    // 0x964f8c: AllocStack(0x18)
    //     0x964f8c: sub             SP, SP, #0x18
    // 0x964f90: CheckStackOverflow
    //     0x964f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964f94: cmp             SP, x16
    //     0x964f98: b.ls            #0x964fec
    // 0x964f9c: ldr             x0, [fp, #0x20]
    // 0x964fa0: LoadField: r2 = r0->field_7
    //     0x964fa0: ldur            x2, [x0, #7]
    // 0x964fa4: stur            x2, [fp, #-0x10]
    // 0x964fa8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x964fa8: ldur            x3, [x0, #0x17]
    // 0x964fac: ldr             x1, [fp, #0x18]
    // 0x964fb0: stur            x3, [fp, #-8]
    // 0x964fb4: r0 = li()
    //     0x964fb4: bl              #0x9651a0  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::li
    // 0x964fb8: stur            x0, [fp, #-0x18]
    // 0x964fbc: r0 = UlOrOLNode()
    //     0x964fbc: bl              #0x965194  ; AllocateUlOrOLNodeStub -> UlOrOLNode (size=0x48)
    // 0x964fc0: mov             x1, x0
    // 0x964fc4: ldur            x2, [fp, #-0x10]
    // 0x964fc8: ldur            x3, [fp, #-8]
    // 0x964fcc: ldur            x5, [fp, #-0x18]
    // 0x964fd0: ldr             x6, [fp, #0x10]
    // 0x964fd4: stur            x0, [fp, #-8]
    // 0x964fd8: r0 = UlOrOLNode()
    //     0x964fd8: bl              #0x964ff4  ; [package:markdown_widget/widget/blocks/container/list.dart] UlOrOLNode::UlOrOLNode
    // 0x964fdc: ldur            x0, [fp, #-8]
    // 0x964fe0: LeaveFrame
    //     0x964fe0: mov             SP, fp
    //     0x964fe4: ldp             fp, lr, [SP], #0x10
    // 0x964fe8: ret
    //     0x964fe8: ret             
    // 0x964fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964ff0: b               #0x964f9c
  }
  [closure] UlOrOLNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x9651f4, size: 0x94
    // 0x9651f4: EnterFrame
    //     0x9651f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9651f8: mov             fp, SP
    // 0x9651fc: AllocStack(0x38)
    //     0x9651fc: sub             SP, SP, #0x38
    // 0x965200: CheckStackOverflow
    //     0x965200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965204: cmp             SP, x16
    //     0x965208: b.ls            #0x965280
    // 0x96520c: ldr             x0, [fp, #0x20]
    // 0x965210: LoadField: r2 = r0->field_7
    //     0x965210: ldur            x2, [x0, #7]
    // 0x965214: stur            x2, [fp, #-0x10]
    // 0x965218: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x965218: ldur            x3, [x0, #0x17]
    // 0x96521c: stur            x3, [fp, #-8]
    // 0x965220: r16 = <ListConfig>
    //     0x965220: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e0] TypeArguments: <ListConfig>
    //     0x965224: ldr             x16, [x16, #0x2e0]
    // 0x965228: ldr             lr, [fp, #0x18]
    // 0x96522c: stp             lr, x16, [SP, #0x10]
    // 0x965230: r16 = Instance_MarkdownTag
    //     0x965230: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e8] Obj!MarkdownTag@1450bfb1
    //     0x965234: ldr             x16, [x16, #0x2e8]
    // 0x965238: r30 = Instance_ListConfig
    //     0x965238: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2f0] Obj!ListConfig@14445751
    //     0x96523c: ldr             lr, [lr, #0x2f0]
    // 0x965240: stp             lr, x16, [SP]
    // 0x965244: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x965244: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x965248: r0 = _getConfig()
    //     0x965248: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x96524c: stur            x0, [fp, #-0x18]
    // 0x965250: r0 = UlOrOLNode()
    //     0x965250: bl              #0x965194  ; AllocateUlOrOLNodeStub -> UlOrOLNode (size=0x48)
    // 0x965254: mov             x1, x0
    // 0x965258: ldur            x2, [fp, #-0x10]
    // 0x96525c: ldur            x3, [fp, #-8]
    // 0x965260: ldur            x5, [fp, #-0x18]
    // 0x965264: ldr             x6, [fp, #0x10]
    // 0x965268: stur            x0, [fp, #-8]
    // 0x96526c: r0 = UlOrOLNode()
    //     0x96526c: bl              #0x964ff4  ; [package:markdown_widget/widget/blocks/container/list.dart] UlOrOLNode::UlOrOLNode
    // 0x965270: ldur            x0, [fp, #-8]
    // 0x965274: LeaveFrame
    //     0x965274: mov             SP, fp
    //     0x965278: ldp             fp, lr, [SP], #0x10
    // 0x96527c: ret
    //     0x96527c: ret             
    // 0x965280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965284: b               #0x96520c
  }
  [closure] ListNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x965288, size: 0x7c
    // 0x965288: EnterFrame
    //     0x965288: stp             fp, lr, [SP, #-0x10]!
    //     0x96528c: mov             fp, SP
    // 0x965290: AllocStack(0x8)
    //     0x965290: sub             SP, SP, #8
    // 0x965294: CheckStackOverflow
    //     0x965294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965298: cmp             SP, x16
    //     0x96529c: b.ls            #0x9652fc
    // 0x9652a0: r0 = ListNode()
    //     0x9652a0: bl              #0x965304  ; AllocateListNodeStub -> ListNode (size=0x38)
    // 0x9652a4: stur            x0, [fp, #-8]
    // 0x9652a8: StoreField: r0->field_2f = rZR
    //     0x9652a8: stur            xzr, [x0, #0x2f]
    // 0x9652ac: ldr             x1, [fp, #0x18]
    // 0x9652b0: StoreField: r0->field_1f = r1
    //     0x9652b0: stur            x1, [x0, #0x1f]
    // 0x9652b4: ldr             x1, [fp, #0x10]
    // 0x9652b8: StoreField: r0->field_27 = r1
    //     0x9652b8: stur            x1, [x0, #0x27]
    // 0x9652bc: r1 = <SpanNode>
    //     0x9652bc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9652c0: ldr             x1, [x1, #0x130]
    // 0x9652c4: r2 = 0
    //     0x9652c4: movz            x2, #0
    // 0x9652c8: r0 = _GrowableList()
    //     0x9652c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9652cc: ldur            x1, [fp, #-8]
    // 0x9652d0: stur            x0, [x1, #0x17]
    // 0x9652d4: ldurb           w16, [x1, #-1]
    // 0x9652d8: ldurb           w17, [x0, #-1]
    // 0x9652dc: and             x16, x17, x16, lsr #2
    // 0x9652e0: tst             x16, HEAP, lsr #32
    // 0x9652e4: b.eq            #0x9652ec
    // 0x9652e8: r0 = WriteBarrierWrappers()
    //     0x9652e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9652ec: mov             x0, x1
    // 0x9652f0: LeaveFrame
    //     0x9652f0: mov             SP, fp
    //     0x9652f4: ldp             fp, lr, [SP], #0x10
    // 0x9652f8: ret
    //     0x9652f8: ret             
    // 0x9652fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9652fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965300: b               #0x9652a0
  }
  [closure] HeadingNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x965310, size: 0x88
    // 0x965310: EnterFrame
    //     0x965310: stp             fp, lr, [SP, #-0x10]!
    //     0x965314: mov             fp, SP
    // 0x965318: AllocStack(0x10)
    //     0x965318: sub             SP, SP, #0x10
    // 0x96531c: CheckStackOverflow
    //     0x96531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965320: cmp             SP, x16
    //     0x965324: b.ls            #0x965390
    // 0x965328: ldr             x1, [fp, #0x18]
    // 0x96532c: r0 = h6()
    //     0x96532c: bl              #0x9653a4  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::h6
    // 0x965330: stur            x0, [fp, #-8]
    // 0x965334: r0 = HeadingNode()
    //     0x965334: bl              #0x965398  ; AllocateHeadingNodeStub -> HeadingNode (size=0x30)
    // 0x965338: mov             x3, x0
    // 0x96533c: ldur            x0, [fp, #-8]
    // 0x965340: stur            x3, [fp, #-0x10]
    // 0x965344: StoreField: r3->field_1f = r0
    //     0x965344: stur            x0, [x3, #0x1f]
    // 0x965348: ldr             x0, [fp, #0x10]
    // 0x96534c: StoreField: r3->field_27 = r0
    //     0x96534c: stur            x0, [x3, #0x27]
    // 0x965350: r1 = <SpanNode>
    //     0x965350: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x965354: ldr             x1, [x1, #0x130]
    // 0x965358: r2 = 0
    //     0x965358: movz            x2, #0
    // 0x96535c: r0 = _GrowableList()
    //     0x96535c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x965360: ldur            x1, [fp, #-0x10]
    // 0x965364: stur            x0, [x1, #0x17]
    // 0x965368: ldurb           w16, [x1, #-1]
    // 0x96536c: ldurb           w17, [x0, #-1]
    // 0x965370: and             x16, x17, x16, lsr #2
    // 0x965374: tst             x16, HEAP, lsr #32
    // 0x965378: b.eq            #0x965380
    // 0x96537c: r0 = WriteBarrierWrappers()
    //     0x96537c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x965380: mov             x0, x1
    // 0x965384: LeaveFrame
    //     0x965384: mov             SP, fp
    //     0x965388: ldp             fp, lr, [SP], #0x10
    // 0x96538c: ret
    //     0x96538c: ret             
    // 0x965390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965394: b               #0x965328
  }
  [closure] HeadingNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x9653f8, size: 0x88
    // 0x9653f8: EnterFrame
    //     0x9653f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9653fc: mov             fp, SP
    // 0x965400: AllocStack(0x10)
    //     0x965400: sub             SP, SP, #0x10
    // 0x965404: CheckStackOverflow
    //     0x965404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965408: cmp             SP, x16
    //     0x96540c: b.ls            #0x965478
    // 0x965410: ldr             x1, [fp, #0x18]
    // 0x965414: r0 = h5()
    //     0x965414: bl              #0x965480  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::h5
    // 0x965418: stur            x0, [fp, #-8]
    // 0x96541c: r0 = HeadingNode()
    //     0x96541c: bl              #0x965398  ; AllocateHeadingNodeStub -> HeadingNode (size=0x30)
    // 0x965420: mov             x3, x0
    // 0x965424: ldur            x0, [fp, #-8]
    // 0x965428: stur            x3, [fp, #-0x10]
    // 0x96542c: StoreField: r3->field_1f = r0
    //     0x96542c: stur            x0, [x3, #0x1f]
    // 0x965430: ldr             x0, [fp, #0x10]
    // 0x965434: StoreField: r3->field_27 = r0
    //     0x965434: stur            x0, [x3, #0x27]
    // 0x965438: r1 = <SpanNode>
    //     0x965438: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x96543c: ldr             x1, [x1, #0x130]
    // 0x965440: r2 = 0
    //     0x965440: movz            x2, #0
    // 0x965444: r0 = _GrowableList()
    //     0x965444: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x965448: ldur            x1, [fp, #-0x10]
    // 0x96544c: stur            x0, [x1, #0x17]
    // 0x965450: ldurb           w16, [x1, #-1]
    // 0x965454: ldurb           w17, [x0, #-1]
    // 0x965458: and             x16, x17, x16, lsr #2
    // 0x96545c: tst             x16, HEAP, lsr #32
    // 0x965460: b.eq            #0x965468
    // 0x965464: r0 = WriteBarrierWrappers()
    //     0x965464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x965468: mov             x0, x1
    // 0x96546c: LeaveFrame
    //     0x96546c: mov             SP, fp
    //     0x965470: ldp             fp, lr, [SP], #0x10
    // 0x965474: ret
    //     0x965474: ret             
    // 0x965478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96547c: b               #0x965410
  }
  [closure] HeadingNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x9654d4, size: 0x88
    // 0x9654d4: EnterFrame
    //     0x9654d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9654d8: mov             fp, SP
    // 0x9654dc: AllocStack(0x10)
    //     0x9654dc: sub             SP, SP, #0x10
    // 0x9654e0: CheckStackOverflow
    //     0x9654e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9654e4: cmp             SP, x16
    //     0x9654e8: b.ls            #0x965554
    // 0x9654ec: ldr             x1, [fp, #0x18]
    // 0x9654f0: r0 = h4()
    //     0x9654f0: bl              #0x96555c  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::h4
    // 0x9654f4: stur            x0, [fp, #-8]
    // 0x9654f8: r0 = HeadingNode()
    //     0x9654f8: bl              #0x965398  ; AllocateHeadingNodeStub -> HeadingNode (size=0x30)
    // 0x9654fc: mov             x3, x0
    // 0x965500: ldur            x0, [fp, #-8]
    // 0x965504: stur            x3, [fp, #-0x10]
    // 0x965508: StoreField: r3->field_1f = r0
    //     0x965508: stur            x0, [x3, #0x1f]
    // 0x96550c: ldr             x0, [fp, #0x10]
    // 0x965510: StoreField: r3->field_27 = r0
    //     0x965510: stur            x0, [x3, #0x27]
    // 0x965514: r1 = <SpanNode>
    //     0x965514: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x965518: ldr             x1, [x1, #0x130]
    // 0x96551c: r2 = 0
    //     0x96551c: movz            x2, #0
    // 0x965520: r0 = _GrowableList()
    //     0x965520: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x965524: ldur            x1, [fp, #-0x10]
    // 0x965528: stur            x0, [x1, #0x17]
    // 0x96552c: ldurb           w16, [x1, #-1]
    // 0x965530: ldurb           w17, [x0, #-1]
    // 0x965534: and             x16, x17, x16, lsr #2
    // 0x965538: tst             x16, HEAP, lsr #32
    // 0x96553c: b.eq            #0x965544
    // 0x965540: r0 = WriteBarrierWrappers()
    //     0x965540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x965544: mov             x0, x1
    // 0x965548: LeaveFrame
    //     0x965548: mov             SP, fp
    //     0x96554c: ldp             fp, lr, [SP], #0x10
    // 0x965550: ret
    //     0x965550: ret             
    // 0x965554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965558: b               #0x9654ec
  }
  [closure] HeadingNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x9655b0, size: 0x88
    // 0x9655b0: EnterFrame
    //     0x9655b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9655b4: mov             fp, SP
    // 0x9655b8: AllocStack(0x10)
    //     0x9655b8: sub             SP, SP, #0x10
    // 0x9655bc: CheckStackOverflow
    //     0x9655bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9655c0: cmp             SP, x16
    //     0x9655c4: b.ls            #0x965630
    // 0x9655c8: ldr             x1, [fp, #0x18]
    // 0x9655cc: r0 = h3()
    //     0x9655cc: bl              #0x965638  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::h3
    // 0x9655d0: stur            x0, [fp, #-8]
    // 0x9655d4: r0 = HeadingNode()
    //     0x9655d4: bl              #0x965398  ; AllocateHeadingNodeStub -> HeadingNode (size=0x30)
    // 0x9655d8: mov             x3, x0
    // 0x9655dc: ldur            x0, [fp, #-8]
    // 0x9655e0: stur            x3, [fp, #-0x10]
    // 0x9655e4: StoreField: r3->field_1f = r0
    //     0x9655e4: stur            x0, [x3, #0x1f]
    // 0x9655e8: ldr             x0, [fp, #0x10]
    // 0x9655ec: StoreField: r3->field_27 = r0
    //     0x9655ec: stur            x0, [x3, #0x27]
    // 0x9655f0: r1 = <SpanNode>
    //     0x9655f0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9655f4: ldr             x1, [x1, #0x130]
    // 0x9655f8: r2 = 0
    //     0x9655f8: movz            x2, #0
    // 0x9655fc: r0 = _GrowableList()
    //     0x9655fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x965600: ldur            x1, [fp, #-0x10]
    // 0x965604: stur            x0, [x1, #0x17]
    // 0x965608: ldurb           w16, [x1, #-1]
    // 0x96560c: ldurb           w17, [x0, #-1]
    // 0x965610: and             x16, x17, x16, lsr #2
    // 0x965614: tst             x16, HEAP, lsr #32
    // 0x965618: b.eq            #0x965620
    // 0x96561c: r0 = WriteBarrierWrappers()
    //     0x96561c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x965620: mov             x0, x1
    // 0x965624: LeaveFrame
    //     0x965624: mov             SP, fp
    //     0x965628: ldp             fp, lr, [SP], #0x10
    // 0x96562c: ret
    //     0x96562c: ret             
    // 0x965630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965634: b               #0x9655c8
  }
  [closure] HeadingNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x96568c, size: 0x88
    // 0x96568c: EnterFrame
    //     0x96568c: stp             fp, lr, [SP, #-0x10]!
    //     0x965690: mov             fp, SP
    // 0x965694: AllocStack(0x10)
    //     0x965694: sub             SP, SP, #0x10
    // 0x965698: CheckStackOverflow
    //     0x965698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96569c: cmp             SP, x16
    //     0x9656a0: b.ls            #0x96570c
    // 0x9656a4: ldr             x1, [fp, #0x18]
    // 0x9656a8: r0 = h2()
    //     0x9656a8: bl              #0x965714  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::h2
    // 0x9656ac: stur            x0, [fp, #-8]
    // 0x9656b0: r0 = HeadingNode()
    //     0x9656b0: bl              #0x965398  ; AllocateHeadingNodeStub -> HeadingNode (size=0x30)
    // 0x9656b4: mov             x3, x0
    // 0x9656b8: ldur            x0, [fp, #-8]
    // 0x9656bc: stur            x3, [fp, #-0x10]
    // 0x9656c0: StoreField: r3->field_1f = r0
    //     0x9656c0: stur            x0, [x3, #0x1f]
    // 0x9656c4: ldr             x0, [fp, #0x10]
    // 0x9656c8: StoreField: r3->field_27 = r0
    //     0x9656c8: stur            x0, [x3, #0x27]
    // 0x9656cc: r1 = <SpanNode>
    //     0x9656cc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9656d0: ldr             x1, [x1, #0x130]
    // 0x9656d4: r2 = 0
    //     0x9656d4: movz            x2, #0
    // 0x9656d8: r0 = _GrowableList()
    //     0x9656d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9656dc: ldur            x1, [fp, #-0x10]
    // 0x9656e0: stur            x0, [x1, #0x17]
    // 0x9656e4: ldurb           w16, [x1, #-1]
    // 0x9656e8: ldurb           w17, [x0, #-1]
    // 0x9656ec: and             x16, x17, x16, lsr #2
    // 0x9656f0: tst             x16, HEAP, lsr #32
    // 0x9656f4: b.eq            #0x9656fc
    // 0x9656f8: r0 = WriteBarrierWrappers()
    //     0x9656f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9656fc: mov             x0, x1
    // 0x965700: LeaveFrame
    //     0x965700: mov             SP, fp
    //     0x965704: ldp             fp, lr, [SP], #0x10
    // 0x965708: ret
    //     0x965708: ret             
    // 0x96570c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96570c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965710: b               #0x9656a4
  }
  [closure] HeadingNode <anonymous closure>(dynamic, Element, MarkdownConfig, WidgetVisitor) {
    // ** addr: 0x965768, size: 0x88
    // 0x965768: EnterFrame
    //     0x965768: stp             fp, lr, [SP, #-0x10]!
    //     0x96576c: mov             fp, SP
    // 0x965770: AllocStack(0x10)
    //     0x965770: sub             SP, SP, #0x10
    // 0x965774: CheckStackOverflow
    //     0x965774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965778: cmp             SP, x16
    //     0x96577c: b.ls            #0x9657e8
    // 0x965780: ldr             x1, [fp, #0x18]
    // 0x965784: r0 = h1()
    //     0x965784: bl              #0x9657f0  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::h1
    // 0x965788: stur            x0, [fp, #-8]
    // 0x96578c: r0 = HeadingNode()
    //     0x96578c: bl              #0x965398  ; AllocateHeadingNodeStub -> HeadingNode (size=0x30)
    // 0x965790: mov             x3, x0
    // 0x965794: ldur            x0, [fp, #-8]
    // 0x965798: stur            x3, [fp, #-0x10]
    // 0x96579c: StoreField: r3->field_1f = r0
    //     0x96579c: stur            x0, [x3, #0x1f]
    // 0x9657a0: ldr             x0, [fp, #0x10]
    // 0x9657a4: StoreField: r3->field_27 = r0
    //     0x9657a4: stur            x0, [x3, #0x27]
    // 0x9657a8: r1 = <SpanNode>
    //     0x9657a8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9657ac: ldr             x1, [x1, #0x130]
    // 0x9657b0: r2 = 0
    //     0x9657b0: movz            x2, #0
    // 0x9657b4: r0 = _GrowableList()
    //     0x9657b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9657b8: ldur            x1, [fp, #-0x10]
    // 0x9657bc: stur            x0, [x1, #0x17]
    // 0x9657c0: ldurb           w16, [x1, #-1]
    // 0x9657c4: ldurb           w17, [x0, #-1]
    // 0x9657c8: and             x16, x17, x16, lsr #2
    // 0x9657cc: tst             x16, HEAP, lsr #32
    // 0x9657d0: b.eq            #0x9657d8
    // 0x9657d4: r0 = WriteBarrierWrappers()
    //     0x9657d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9657d8: mov             x0, x1
    // 0x9657dc: LeaveFrame
    //     0x9657dc: mov             SP, fp
    //     0x9657e0: ldp             fp, lr, [SP], #0x10
    // 0x9657e4: ret
    //     0x9657e4: ret             
    // 0x9657e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9657e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9657ec: b               #0x965780
  }
  static RegExp defaultSplitRegExp() {
    // ** addr: 0x9659fc, size: 0x58
    // 0x9659fc: EnterFrame
    //     0x9659fc: stp             fp, lr, [SP, #-0x10]!
    //     0x965a00: mov             fp, SP
    // 0x965a04: AllocStack(0x30)
    //     0x965a04: sub             SP, SP, #0x30
    // 0x965a08: CheckStackOverflow
    //     0x965a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965a0c: cmp             SP, x16
    //     0x965a10: b.ls            #0x965a4c
    // 0x965a14: r16 = "(\\r\?\\n)|(\\r)"
    //     0x965a14: add             x16, PP, #0xee, lsl #12  ; [pp+0xee360] "(\\r\?\\n)|(\\r)"
    //     0x965a18: ldr             x16, [x16, #0x360]
    // 0x965a1c: stp             x16, NULL, [SP, #0x20]
    // 0x965a20: r16 = false
    //     0x965a20: add             x16, NULL, #0x30  ; false
    // 0x965a24: r30 = true
    //     0x965a24: add             lr, NULL, #0x20  ; true
    // 0x965a28: stp             lr, x16, [SP, #0x10]
    // 0x965a2c: r16 = false
    //     0x965a2c: add             x16, NULL, #0x30  ; false
    // 0x965a30: r30 = false
    //     0x965a30: add             lr, NULL, #0x30  ; false
    // 0x965a34: stp             lr, x16, [SP]
    // 0x965a38: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x965a38: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x965a3c: r0 = _RegExp()
    //     0x965a3c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x965a40: LeaveFrame
    //     0x965a40: mov             SP, fp
    //     0x965a44: ldp             fp, lr, [SP], #0x10
    // 0x965a48: ret
    //     0x965a48: ret             
    // 0x965a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965a50: b               #0x965a14
  }
  _ visitText(/* No info */) {
    // ** addr: 0x12ca5c0, size: 0x13c
    // 0x12ca5c0: EnterFrame
    //     0x12ca5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca5c4: mov             fp, SP
    // 0x12ca5c8: AllocStack(0x48)
    //     0x12ca5c8: sub             SP, SP, #0x48
    // 0x12ca5cc: SetupParameters(WidgetVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12ca5cc: mov             x0, x1
    //     0x12ca5d0: stur            x1, [fp, #-8]
    //     0x12ca5d4: stur            x2, [fp, #-0x10]
    // 0x12ca5d8: CheckStackOverflow
    //     0x12ca5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca5dc: cmp             SP, x16
    //     0x12ca5e0: b.ls            #0x12ca6e4
    // 0x12ca5e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ca5e4: ldur            x1, [x0, #0x17]
    // 0x12ca5e8: r0 = last()
    //     0x12ca5e8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x12ca5ec: stur            x0, [fp, #-0x20]
    // 0x12ca5f0: r1 = 60
    //     0x12ca5f0: movz            x1, #0x3c
    // 0x12ca5f4: tbz             w0, #0, #0x12ca600
    // 0x12ca5f8: r1 = LoadClassIdInstr(r0)
    //     0x12ca5f8: ldur            x1, [x0, #-1]
    //     0x12ca5fc: ubfx            x1, x1, #0xc, #0x14
    // 0x12ca600: sub             x16, x1, #0x717
    // 0x12ca604: cmp             x16, #0x11
    // 0x12ca608: b.hi            #0x12ca6d4
    // 0x12ca60c: ldur            x2, [fp, #-8]
    // 0x12ca610: ldur            x1, [fp, #-0x10]
    // 0x12ca614: LoadField: r3 = r1->field_7
    //     0x12ca614: ldur            x3, [x1, #7]
    // 0x12ca618: stur            x3, [fp, #-0x18]
    // 0x12ca61c: LoadField: r1 = r2->field_1f
    //     0x12ca61c: ldur            x1, [x2, #0x1f]
    // 0x12ca620: r16 = Sentinel
    //     0x12ca620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ca624: cmp             x1, x16
    // 0x12ca628: b.eq            #0x12ca6ec
    // 0x12ca62c: r16 = <PConfig>
    //     0x12ca62c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12ca630: ldr             x16, [x16, #0x280]
    // 0x12ca634: stp             x1, x16, [SP, #0x10]
    // 0x12ca638: r16 = Instance_MarkdownTag
    //     0x12ca638: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12ca63c: ldr             x16, [x16, #0x288]
    // 0x12ca640: r30 = Instance_PConfig
    //     0x12ca640: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12ca644: ldr             lr, [lr, #0x290]
    // 0x12ca648: stp             lr, x16, [SP]
    // 0x12ca64c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12ca64c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12ca650: r0 = _getConfig()
    //     0x12ca650: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12ca654: LoadField: r1 = r0->field_7
    //     0x12ca654: ldur            x1, [x0, #7]
    // 0x12ca658: stur            x1, [fp, #-0x10]
    // 0x12ca65c: r0 = TextNode()
    //     0x12ca65c: bl              #0x12ca6fc  ; AllocateTextNodeStub -> TextNode (size=0x20)
    // 0x12ca660: mov             x3, x0
    // 0x12ca664: ldur            x0, [fp, #-0x18]
    // 0x12ca668: stur            x3, [fp, #-0x28]
    // 0x12ca66c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12ca66c: stur            x0, [x3, #0x17]
    // 0x12ca670: ldur            x0, [fp, #-0x10]
    // 0x12ca674: StoreField: r3->field_f = r0
    //     0x12ca674: stur            x0, [x3, #0xf]
    // 0x12ca678: ldur            x1, [fp, #-0x20]
    // 0x12ca67c: r0 = LoadClassIdInstr(r1)
    //     0x12ca67c: ldur            x0, [x1, #-1]
    //     0x12ca680: ubfx            x0, x0, #0xc, #0x14
    // 0x12ca684: mov             x2, x3
    // 0x12ca688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ca688: sub             lr, x0, #1, lsl #12
    //     0x12ca68c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ca690: blr             lr
    // 0x12ca694: ldur            x0, [fp, #-8]
    // 0x12ca698: LoadField: r2 = r0->field_2f
    //     0x12ca698: ldur            x2, [x0, #0x2f]
    // 0x12ca69c: LoadField: r3 = r0->field_f
    //     0x12ca69c: ldur            x3, [x0, #0xf]
    // 0x12ca6a0: cmp             x2, NULL
    // 0x12ca6a4: b.eq            #0x12ca6f8
    // 0x12ca6a8: adds            x0, x3, x3
    // 0x12ca6ac: b.vc            #0x12ca6b8
    // 0x12ca6b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12ca6b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12ca6b4: StoreField: r0->field_7 = r3
    //     0x12ca6b4: stur            x3, [x0, #7]
    // 0x12ca6b8: ldur            x16, [fp, #-0x28]
    // 0x12ca6bc: stp             x16, x2, [SP, #8]
    // 0x12ca6c0: str             x0, [SP]
    // 0x12ca6c4: mov             x0, x2
    // 0x12ca6c8: ClosureCall
    //     0x12ca6c8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12ca6cc: ldur            x2, [x0, #0x37]
    //     0x12ca6d0: blr             x2
    // 0x12ca6d4: r0 = Null
    //     0x12ca6d4: mov             x0, NULL
    // 0x12ca6d8: LeaveFrame
    //     0x12ca6d8: mov             SP, fp
    //     0x12ca6dc: ldp             fp, lr, [SP], #0x10
    // 0x12ca6e0: ret
    //     0x12ca6e0: ret             
    // 0x12ca6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca6e8: b               #0x12ca5e4
    // 0x12ca6ec: r9 = config
    //     0x12ca6ec: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4850] Field <WidgetVisitor.config>: late (offset: 0x20)
    //     0x12ca6f0: ldr             x9, [x9, #0x850]
    // 0x12ca6f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12ca6f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12ca6f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ca6f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ visitElementBefore(/* No info */) {
    // ** addr: 0x133e464, size: 0x170
    // 0x133e464: EnterFrame
    //     0x133e464: stp             fp, lr, [SP, #-0x10]!
    //     0x133e468: mov             fp, SP
    // 0x133e46c: AllocStack(0x38)
    //     0x133e46c: sub             SP, SP, #0x38
    // 0x133e470: SetupParameters(WidgetVisitor this /* r1 => r0, fp-0x8 */)
    //     0x133e470: mov             x0, x1
    //     0x133e474: stur            x1, [fp, #-8]
    // 0x133e478: CheckStackOverflow
    //     0x133e478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e47c: cmp             SP, x16
    //     0x133e480: b.ls            #0x133e5bc
    // 0x133e484: LoadField: r3 = r0->field_1f
    //     0x133e484: ldur            x3, [x0, #0x1f]
    // 0x133e488: r16 = Sentinel
    //     0x133e488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e48c: cmp             x3, x16
    // 0x133e490: b.eq            #0x133e5c4
    // 0x133e494: mov             x1, x0
    // 0x133e498: r0 = getNodeByElement()
    //     0x133e498: bl              #0x133e5d4  ; [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::getNodeByElement
    // 0x133e49c: mov             x2, x0
    // 0x133e4a0: ldur            x0, [fp, #-8]
    // 0x133e4a4: stur            x2, [fp, #-0x18]
    // 0x133e4a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133e4a8: ldur            x3, [x0, #0x17]
    // 0x133e4ac: mov             x1, x3
    // 0x133e4b0: stur            x3, [fp, #-0x10]
    // 0x133e4b4: r0 = last()
    //     0x133e4b4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x133e4b8: r1 = 60
    //     0x133e4b8: movz            x1, #0x3c
    // 0x133e4bc: tbz             w0, #0, #0x133e4c8
    // 0x133e4c0: r1 = LoadClassIdInstr(r0)
    //     0x133e4c0: ldur            x1, [x0, #-1]
    //     0x133e4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x133e4c8: sub             x16, x1, #0x717
    // 0x133e4cc: cmp             x16, #0x11
    // 0x133e4d0: b.hi            #0x133e53c
    // 0x133e4d4: ldur            x3, [fp, #-8]
    // 0x133e4d8: r1 = LoadClassIdInstr(r0)
    //     0x133e4d8: ldur            x1, [x0, #-1]
    //     0x133e4dc: ubfx            x1, x1, #0xc, #0x14
    // 0x133e4e0: mov             x16, x0
    // 0x133e4e4: mov             x0, x1
    // 0x133e4e8: mov             x1, x16
    // 0x133e4ec: ldur            x2, [fp, #-0x18]
    // 0x133e4f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133e4f0: sub             lr, x0, #1, lsl #12
    //     0x133e4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x133e4f8: blr             lr
    // 0x133e4fc: ldur            x0, [fp, #-8]
    // 0x133e500: LoadField: r2 = r0->field_2f
    //     0x133e500: ldur            x2, [x0, #0x2f]
    // 0x133e504: LoadField: r3 = r0->field_f
    //     0x133e504: ldur            x3, [x0, #0xf]
    // 0x133e508: cmp             x2, NULL
    // 0x133e50c: b.eq            #0x133e5d0
    // 0x133e510: adds            x0, x3, x3
    // 0x133e514: b.vc            #0x133e520
    // 0x133e518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133e518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133e51c: StoreField: r0->field_7 = r3
    //     0x133e51c: stur            x3, [x0, #7]
    // 0x133e520: ldur            x16, [fp, #-0x18]
    // 0x133e524: stp             x16, x2, [SP, #8]
    // 0x133e528: str             x0, [SP]
    // 0x133e52c: mov             x0, x2
    // 0x133e530: ClosureCall
    //     0x133e530: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x133e534: ldur            x2, [x0, #0x37]
    //     0x133e538: blr             x2
    // 0x133e53c: ldur            x0, [fp, #-0x10]
    // 0x133e540: LoadField: r1 = r0->field_f
    //     0x133e540: ldur            x1, [x0, #0xf]
    // 0x133e544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133e544: ldur            x2, [x0, #0x17]
    // 0x133e548: LoadField: r3 = r2->field_f
    //     0x133e548: ldur            x3, [x2, #0xf]
    // 0x133e54c: asr             x2, x1, #1
    // 0x133e550: stur            x2, [fp, #-0x20]
    // 0x133e554: asr             x1, x3, #1
    // 0x133e558: cmp             x2, x1
    // 0x133e55c: b.ne            #0x133e568
    // 0x133e560: mov             x1, x0
    // 0x133e564: r0 = _growToNextCapacity()
    //     0x133e564: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133e568: ldur            x2, [fp, #-0x10]
    // 0x133e56c: ldur            x3, [fp, #-0x20]
    // 0x133e570: add             x4, x3, #1
    // 0x133e574: lsl             x5, x4, #1
    // 0x133e578: StoreField: r2->field_f = r5
    //     0x133e578: stur            x5, [x2, #0xf]
    // 0x133e57c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133e57c: ldur            x1, [x2, #0x17]
    // 0x133e580: ldur            x0, [fp, #-0x18]
    // 0x133e584: add             x25, x1, x3, lsl #3
    // 0x133e588: add             x25, x25, #0x17
    // 0x133e58c: str             x0, [x25]
    // 0x133e590: tbz             w0, #0, #0x133e5ac
    // 0x133e594: ldurb           w16, [x1, #-1]
    // 0x133e598: ldurb           w17, [x0, #-1]
    // 0x133e59c: and             x16, x17, x16, lsr #2
    // 0x133e5a0: tst             x16, HEAP, lsr #32
    // 0x133e5a4: b.eq            #0x133e5ac
    // 0x133e5a8: r0 = ArrayWriteBarrier()
    //     0x133e5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133e5ac: r0 = true
    //     0x133e5ac: add             x0, NULL, #0x20  ; true
    // 0x133e5b0: LeaveFrame
    //     0x133e5b0: mov             SP, fp
    //     0x133e5b4: ldp             fp, lr, [SP], #0x10
    // 0x133e5b8: ret
    //     0x133e5b8: ret             
    // 0x133e5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e5c0: b               #0x133e484
    // 0x133e5c4: r9 = config
    //     0x133e5c4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4850] Field <WidgetVisitor.config>: late (offset: 0x20)
    //     0x133e5c8: ldr             x9, [x9, #0x850]
    // 0x133e5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133e5cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133e5d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x133e5d0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getNodeByElement(/* No info */) {
    // ** addr: 0x133e5d4, size: 0xd8
    // 0x133e5d4: EnterFrame
    //     0x133e5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x133e5d8: mov             fp, SP
    // 0x133e5dc: AllocStack(0x40)
    //     0x133e5dc: sub             SP, SP, #0x40
    // 0x133e5e0: SetupParameters(WidgetVisitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x133e5e0: mov             x4, x1
    //     0x133e5e4: mov             x0, x2
    //     0x133e5e8: stur            x1, [fp, #-0x10]
    //     0x133e5ec: stur            x2, [fp, #-0x18]
    //     0x133e5f0: stur            x3, [fp, #-0x20]
    // 0x133e5f4: CheckStackOverflow
    //     0x133e5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e5f8: cmp             SP, x16
    //     0x133e5fc: b.ls            #0x133e6a4
    // 0x133e600: LoadField: r5 = r4->field_4f
    //     0x133e600: ldur            x5, [x4, #0x4f]
    // 0x133e604: stur            x5, [fp, #-8]
    // 0x133e608: LoadField: r2 = r0->field_7
    //     0x133e608: ldur            x2, [x0, #7]
    // 0x133e60c: mov             x1, x5
    // 0x133e610: r0 = _getValueOrData()
    //     0x133e610: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x133e614: mov             x1, x0
    // 0x133e618: ldur            x0, [fp, #-8]
    // 0x133e61c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133e61c: ldur            x2, [x0, #0x17]
    // 0x133e620: cmp             x2, x1
    // 0x133e624: b.ne            #0x133e630
    // 0x133e628: r0 = Null
    //     0x133e628: mov             x0, NULL
    // 0x133e62c: b               #0x133e634
    // 0x133e630: mov             x0, x1
    // 0x133e634: cmp             x0, NULL
    // 0x133e638: b.ne            #0x133e644
    // 0x133e63c: r0 = Null
    //     0x133e63c: mov             x0, NULL
    // 0x133e640: b               #0x133e664
    // 0x133e644: ldur            x16, [fp, #-0x18]
    // 0x133e648: stp             x16, x0, [SP, #0x10]
    // 0x133e64c: ldur            x16, [fp, #-0x20]
    // 0x133e650: ldur            lr, [fp, #-0x10]
    // 0x133e654: stp             lr, x16, [SP]
    // 0x133e658: ClosureCall
    //     0x133e658: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x133e65c: ldur            x2, [x0, #0x37]
    //     0x133e660: blr             x2
    // 0x133e664: cmp             x0, NULL
    // 0x133e668: b.ne            #0x133e670
    // 0x133e66c: r0 = Null
    //     0x133e66c: mov             x0, NULL
    // 0x133e670: cmp             x0, NULL
    // 0x133e674: b.ne            #0x133e698
    // 0x133e678: ldur            x1, [fp, #-0x18]
    // 0x133e67c: r0 = textContent()
    //     0x133e67c: bl              #0x1260148  ; [package:markdown/src/ast.dart] Element::textContent
    // 0x133e680: stur            x0, [fp, #-8]
    // 0x133e684: r0 = TextNode()
    //     0x133e684: bl              #0x12ca6fc  ; AllocateTextNodeStub -> TextNode (size=0x20)
    // 0x133e688: ldur            x1, [fp, #-8]
    // 0x133e68c: ArrayStore: r0[0] = r1  ; List_8
    //     0x133e68c: stur            x1, [x0, #0x17]
    // 0x133e690: r1 = Instance_TextStyle
    //     0x133e690: ldr             x1, [PP, #0x4708]  ; [pp+0x4708] Obj!TextStyle@1445bdb1
    // 0x133e694: StoreField: r0->field_f = r1
    //     0x133e694: stur            x1, [x0, #0xf]
    // 0x133e698: LeaveFrame
    //     0x133e698: mov             SP, fp
    //     0x133e69c: ldp             fp, lr, [SP], #0x10
    // 0x133e6a0: ret
    //     0x133e6a0: ret             
    // 0x133e6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e6a8: b               #0x133e600
  }
  _ visitElementAfter(/* No info */) {
    // ** addr: 0x133e6ac, size: 0x5c
    // 0x133e6ac: EnterFrame
    //     0x133e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x133e6b0: mov             fp, SP
    // 0x133e6b4: CheckStackOverflow
    //     0x133e6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e6b8: cmp             SP, x16
    //     0x133e6bc: b.ls            #0x133e6fc
    // 0x133e6c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x133e6c0: ldur            x2, [x1, #0x17]
    // 0x133e6c4: LoadField: r0 = r2->field_f
    //     0x133e6c4: ldur            x0, [x2, #0xf]
    // 0x133e6c8: asr             x1, x0, #1
    // 0x133e6cc: sub             x3, x1, #1
    // 0x133e6d0: mov             x0, x1
    // 0x133e6d4: mov             x1, x3
    // 0x133e6d8: cmp             x1, x0
    // 0x133e6dc: b.hs            #0x133e704
    // 0x133e6e0: mov             x1, x2
    // 0x133e6e4: mov             x2, x3
    // 0x133e6e8: r0 = length=()
    //     0x133e6e8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x133e6ec: r0 = Null
    //     0x133e6ec: mov             x0, NULL
    // 0x133e6f0: LeaveFrame
    //     0x133e6f0: mov             SP, fp
    //     0x133e6f4: ldp             fp, lr, [SP], #0x10
    // 0x133e6f8: ret
    //     0x133e6f8: ret             
    // 0x133e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e700: b               #0x133e6c0
    // 0x133e704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133e704: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
