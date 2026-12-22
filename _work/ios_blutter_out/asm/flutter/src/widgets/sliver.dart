// lib: , url: package:flutter/src/widgets/sliver.dart

// class id: 1053096, size: 0x8
class :: {
}

// class id: 6796, size: 0xa8, field offset: 0x80
class SliverMultiBoxAdaptorElement extends RenderObjectElement
    implements RenderSliverBoxChildManager {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3aec30, size: 0xaec
    // 0x3aec30: EnterFrame
    //     0x3aec30: stp             fp, lr, [SP, #-0x10]!
    //     0x3aec34: mov             fp, SP
    // 0x3aec38: AllocStack(0x130)
    //     0x3aec38: sub             SP, SP, #0x130
    // 0x3aec3c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r1, fp-0x80 */)
    //     0x3aec3c: stur            x1, [fp, #-0x80]
    // 0x3aec40: CheckStackOverflow
    //     0x3aec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aec44: cmp             SP, x16
    //     0x3aec48: b.ls            #0x3af6e0
    // 0x3aec4c: r1 = 5
    //     0x3aec4c: movz            x1, #0x5
    // 0x3aec50: r0 = AllocateContext()
    //     0x3aec50: bl              #0x136de9c  ; AllocateContextStub
    // 0x3aec54: mov             x2, x0
    // 0x3aec58: ldur            x0, [fp, #-0x80]
    // 0x3aec5c: stur            x2, [fp, #-0x88]
    // 0x3aec60: ArrayStore: r2[0] = r0  ; List_8
    //     0x3aec60: stur            x0, [x2, #0x17]
    // 0x3aec64: mov             x1, x0
    // 0x3aec68: r0 = widget()
    //     0x3aec68: bl              #0x11f64bc  ; [package:flutter/src/widgets/framework.dart] Element::widget
    // 0x3aec6c: mov             x3, x0
    // 0x3aec70: r2 = Null
    //     0x3aec70: mov             x2, NULL
    // 0x3aec74: r1 = Null
    //     0x3aec74: mov             x1, NULL
    // 0x3aec78: stur            x3, [fp, #-0x90]
    // 0x3aec7c: r4 = LoadClassIdInstr(r0)
    //     0x3aec7c: ldur            x4, [x0, #-1]
    //     0x3aec80: ubfx            x4, x4, #0xc, #0x14
    // 0x3aec84: r17 = -6829
    //     0x3aec84: movn            x17, #0x1aac
    // 0x3aec88: add             x4, x4, x17
    // 0x3aec8c: cmp             x4, #0xa1
    // 0x3aec90: b.ls            #0x3aeca8
    // 0x3aec94: r8 = RenderObjectWidget
    //     0x3aec94: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3aec98: ldr             x8, [x8, #0xf70]
    // 0x3aec9c: r3 = Null
    //     0x3aec9c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2e0] Null
    //     0x3aeca0: ldr             x3, [x3, #0x2e0]
    // 0x3aeca4: r0 = DefaultTypeTest()
    //     0x3aeca4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3aeca8: ldur            x2, [fp, #-0x80]
    // 0x3aecac: r0 = LoadClassIdInstr(r2)
    //     0x3aecac: ldur            x0, [x2, #-1]
    //     0x3aecb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3aecb4: mov             x1, x2
    // 0x3aecb8: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3aecb8: sub             lr, x0, #0xd4a
    //     0x3aecbc: ldr             lr, [x21, lr, lsl #3]
    //     0x3aecc0: blr             lr
    // 0x3aecc4: ldur            x1, [fp, #-0x90]
    // 0x3aecc8: r2 = LoadClassIdInstr(r1)
    //     0x3aecc8: ldur            x2, [x1, #-1]
    //     0x3aeccc: ubfx            x2, x2, #0xc, #0x14
    // 0x3aecd0: mov             x3, x0
    // 0x3aecd4: mov             x0, x2
    // 0x3aecd8: ldur            x2, [fp, #-0x80]
    // 0x3aecdc: r0 = GDT[cid_x0 + 0x3c3a]()
    //     0x3aecdc: movz            x17, #0x3c3a
    //     0x3aece0: add             lr, x0, x17
    //     0x3aece4: ldr             lr, [x21, lr, lsl #3]
    //     0x3aece8: blr             lr
    // 0x3aecec: ldur            x1, [fp, #-0x80]
    // 0x3aecf0: r0 = performRebuild()
    //     0x3aecf0: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3aecf4: ldur            x0, [fp, #-0x80]
    // 0x3aecf8: StoreField: r0->field_8f = rNULL
    //     0x3aecf8: stur            NULL, [x0, #0x8f]
    // 0x3aecfc: ldur            x2, [fp, #-0x88]
    // 0x3aed00: r1 = false
    //     0x3aed00: add             x1, NULL, #0x30  ; false
    // 0x3aed04: StoreField: r2->field_1f = r1
    //     0x3aed04: stur            x1, [x2, #0x1f]
    // 0x3aed08: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3aed08: add             x1, PP, #0x86, lsl #12  ; [pp+0x862a0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3aed0c: ldr             x1, [x1, #0x2a0]
    // 0x3aed10: r0 = SplayTreeMap()
    //     0x3aed10: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x3aed14: mov             x1, x0
    // 0x3aed18: stur            x0, [fp, #-0x90]
    // 0x3aed1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3aed1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3aed20: r0 = SplayTreeMap()
    //     0x3aed20: bl              #0x3b0104  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0x3aed24: ldur            x0, [fp, #-0x90]
    // 0x3aed28: ldur            x2, [fp, #-0x88]
    // 0x3aed2c: stur            x0, [x2, #0x27]
    // 0x3aed30: ldurb           w16, [x2, #-1]
    // 0x3aed34: ldurb           w17, [x0, #-1]
    // 0x3aed38: and             x16, x17, x16, lsr #2
    // 0x3aed3c: tst             x16, HEAP, lsr #32
    // 0x3aed40: b.eq            #0x3aed48
    // 0x3aed44: r0 = WriteBarrierWrappers()
    //     0x3aed44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3aed48: r1 = <int, double>
    //     0x3aed48: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c5d8] TypeArguments: <int, double>
    //     0x3aed4c: ldr             x1, [x1, #0x5d8]
    // 0x3aed50: r0 = _HashMap()
    //     0x3aed50: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x3aed54: stur            x0, [fp, #-0x98]
    // 0x3aed58: StoreField: r0->field_f = rZR
    //     0x3aed58: stur            xzr, [x0, #0xf]
    // 0x3aed5c: StoreField: r0->field_1f = rZR
    //     0x3aed5c: stur            xzr, [x0, #0x1f]
    // 0x3aed60: r1 = <_HashMapEntry?>
    //     0x3aed60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x3aed64: ldr             x1, [x1, #0x1b0]
    // 0x3aed68: r2 = 16
    //     0x3aed68: movz            x2, #0x10
    // 0x3aed6c: r0 = AllocateArray()
    //     0x3aed6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3aed70: ldur            x3, [fp, #-0x98]
    // 0x3aed74: ArrayStore: r3[0] = r0  ; List_8
    //     0x3aed74: stur            x0, [x3, #0x17]
    // 0x3aed78: mov             x0, x3
    // 0x3aed7c: ldur            x4, [fp, #-0x88]
    // 0x3aed80: stur            x0, [x4, #0x2f]
    // 0x3aed84: ldurb           w16, [x4, #-1]
    // 0x3aed88: ldurb           w17, [x0, #-1]
    // 0x3aed8c: and             x16, x17, x16, lsr #2
    // 0x3aed90: tst             x16, HEAP, lsr #32
    // 0x3aed94: b.eq            #0x3aed9c
    // 0x3aed98: r0 = WriteBarrierWrappers()
    //     0x3aed98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3aed9c: ldur            x5, [fp, #-0x80]
    // 0x3aeda0: LoadField: r6 = r5->field_27
    //     0x3aeda0: ldur            x6, [x5, #0x27]
    // 0x3aeda4: stur            x6, [fp, #-0xa0]
    // 0x3aeda8: cmp             x6, NULL
    // 0x3aedac: b.eq            #0x3af6e8
    // 0x3aedb0: mov             x0, x6
    // 0x3aedb4: r2 = Null
    //     0x3aedb4: mov             x2, NULL
    // 0x3aedb8: r1 = Null
    //     0x3aedb8: mov             x1, NULL
    // 0x3aedbc: r4 = LoadClassIdInstr(r0)
    //     0x3aedbc: ldur            x4, [x0, #-1]
    //     0x3aedc0: ubfx            x4, x4, #0xc, #0x14
    // 0x3aedc4: r17 = -6838
    //     0x3aedc4: movn            x17, #0x1ab5
    // 0x3aedc8: add             x4, x4, x17
    // 0x3aedcc: cmp             x4, #5
    // 0x3aedd0: b.ls            #0x3aede8
    // 0x3aedd4: r8 = SliverMultiBoxAdaptorWidget
    //     0x3aedd4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0x3aedd8: ldr             x8, [x8, #0x438]
    // 0x3aeddc: r3 = Null
    //     0x3aeddc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2f0] Null
    //     0x3aede0: ldr             x3, [x3, #0x2f0]
    // 0x3aede4: r0 = DefaultTypeTest()
    //     0x3aede4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3aede8: ldur            x0, [fp, #-0xa0]
    // 0x3aedec: ldur            x3, [fp, #-0x88]
    // 0x3aedf0: stur            x0, [x3, #0x37]
    // 0x3aedf4: ldurb           w16, [x3, #-1]
    // 0x3aedf8: ldurb           w17, [x0, #-1]
    // 0x3aedfc: and             x16, x17, x16, lsr #2
    // 0x3aee00: tst             x16, HEAP, lsr #32
    // 0x3aee04: b.eq            #0x3aee0c
    // 0x3aee08: r0 = WriteBarrierWrappers()
    //     0x3aee08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3aee0c: mov             x2, x3
    // 0x3aee10: r1 = Function 'processElement':.
    //     0x3aee10: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d300] AnonymousClosure: (0x3b036c), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x3aec30)
    //     0x3aee14: ldr             x1, [x1, #0x300]
    // 0x3aee18: r0 = AllocateClosure()
    //     0x3aee18: bl              #0x136e268  ; AllocateClosureStub
    // 0x3aee1c: mov             x2, x0
    // 0x3aee20: ldur            x0, [fp, #-0x80]
    // 0x3aee24: stur            x2, [fp, #-0xb0]
    // 0x3aee28: LoadField: r3 = r0->field_87
    //     0x3aee28: ldur            x3, [x0, #0x87]
    // 0x3aee2c: stur            x3, [fp, #-0xa8]
    // 0x3aee30: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3aee30: add             x1, PP, #0x86, lsl #12  ; [pp+0x862a0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3aee34: ldr             x1, [x1, #0x2a0]
    // 0x3aee38: r0 = _SplayTreeKeyIterable()
    //     0x3aee38: bl              #0x1501c0  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x18)
    // 0x3aee3c: mov             x3, x0
    // 0x3aee40: ldur            x0, [fp, #-0xa8]
    // 0x3aee44: stur            x3, [fp, #-0xb8]
    // 0x3aee48: StoreField: r3->field_f = r0
    //     0x3aee48: stur            x0, [x3, #0xf]
    // 0x3aee4c: mov             x2, x3
    // 0x3aee50: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3aee50: add             x1, PP, #0x86, lsl #12  ; [pp+0x862a0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0x3aee54: ldr             x1, [x1, #0x2a0]
    // 0x3aee58: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3aee58: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3aee5c: stur            x0, [fp, #-0xc0]
    // 0x3aee60: LoadField: r2 = r0->field_7
    //     0x3aee60: ldur            x2, [x0, #7]
    // 0x3aee64: mov             x1, x2
    // 0x3aee68: stur            x2, [fp, #-0xb8]
    // 0x3aee6c: r0 = ListIterator()
    //     0x3aee6c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x3aee70: mov             x3, x0
    // 0x3aee74: ldur            x2, [fp, #-0xc0]
    // 0x3aee78: stur            x3, [fp, #-0xf0]
    // 0x3aee7c: StoreField: r3->field_f = r2
    //     0x3aee7c: stur            x2, [x3, #0xf]
    // 0x3aee80: LoadField: r0 = r2->field_f
    //     0x3aee80: ldur            x0, [x2, #0xf]
    // 0x3aee84: asr             x4, x0, #1
    // 0x3aee88: stur            x4, [fp, #-0xe8]
    // 0x3aee8c: ArrayStore: r3[0] = r4  ; List_8
    //     0x3aee8c: stur            x4, [x3, #0x17]
    // 0x3aee90: StoreField: r3->field_1f = rZR
    //     0x3aee90: stur            xzr, [x3, #0x1f]
    // 0x3aee94: ldur            x0, [fp, #-0xa0]
    // 0x3aee98: LoadField: r5 = r0->field_f
    //     0x3aee98: ldur            x5, [x0, #0xf]
    // 0x3aee9c: stur            x5, [fp, #-0xe0]
    // 0x3aeea0: r6 = LoadClassIdInstr(r5)
    //     0x3aeea0: ldur            x6, [x5, #-1]
    //     0x3aeea4: ubfx            x6, x6, #0xc, #0x14
    // 0x3aeea8: ldur            x7, [fp, #-0x90]
    // 0x3aeeac: stur            x6, [fp, #-0xd8]
    // 0x3aeeb0: LoadField: r8 = r7->field_7
    //     0x3aeeb0: ldur            x8, [x7, #7]
    // 0x3aeeb4: ldur            x9, [fp, #-0x80]
    // 0x3aeeb8: stur            x8, [fp, #-0xd0]
    // 0x3aeebc: LoadField: r10 = r9->field_7f
    //     0x3aeebc: ldur            x10, [x9, #0x7f]
    // 0x3aeec0: stur            x10, [fp, #-0xc8]
    // 0x3aeec4: ldur            x11, [fp, #-0x88]
    // 0x3aeec8: CheckStackOverflow
    //     0x3aeec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aeecc: cmp             SP, x16
    //     0x3aeed0: b.ls            #0x3af6ec
    // 0x3aeed4: LoadField: r0 = r2->field_f
    //     0x3aeed4: ldur            x0, [x2, #0xf]
    // 0x3aeed8: asr             x1, x0, #1
    // 0x3aeedc: cmp             x4, x1
    // 0x3aeee0: b.ne            #0x3af5c4
    // 0x3aeee4: LoadField: r12 = r3->field_1f
    //     0x3aeee4: ldur            x12, [x3, #0x1f]
    // 0x3aeee8: cmp             x12, x1
    // 0x3aeeec: b.ge            #0x3af32c
    // 0x3aeef0: mov             x0, x1
    // 0x3aeef4: mov             x1, x12
    // 0x3aeef8: cmp             x1, x0
    // 0x3aeefc: b.hs            #0x3af6f4
    // 0x3aef00: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3aef00: ldur            x0, [x2, #0x17]
    // 0x3aef04: ArrayLoad: r1 = r0[r12]  ; List_8
    //     0x3aef04: add             x16, x0, x12, lsl #3
    //     0x3aef08: ldur            x1, [x16, #0x17]
    // 0x3aef0c: mov             x0, x1
    // 0x3aef10: stur            x1, [fp, #-0xa0]
    // 0x3aef14: stur            x0, [x3, #0x27]
    // 0x3aef18: tbz             w0, #0, #0x3aef34
    // 0x3aef1c: ldurb           w16, [x3, #-1]
    // 0x3aef20: ldurb           w17, [x0, #-1]
    // 0x3aef24: and             x16, x17, x16, lsr #2
    // 0x3aef28: tst             x16, HEAP, lsr #32
    // 0x3aef2c: b.eq            #0x3aef34
    // 0x3aef30: r0 = WriteBarrierWrappers()
    //     0x3aef30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3aef34: add             x0, x12, #1
    // 0x3aef38: StoreField: r3->field_1f = r0
    //     0x3aef38: stur            x0, [x3, #0x1f]
    // 0x3aef3c: r1 = 1
    //     0x3aef3c: movz            x1, #0x1
    // 0x3aef40: r0 = AllocateContext()
    //     0x3aef40: bl              #0x136de9c  ; AllocateContextStub
    // 0x3aef44: mov             x4, x0
    // 0x3aef48: ldur            x3, [fp, #-0x88]
    // 0x3aef4c: stur            x4, [fp, #-0xf8]
    // 0x3aef50: StoreField: r4->field_f = r3
    //     0x3aef50: stur            x3, [x4, #0xf]
    // 0x3aef54: ldur            x5, [fp, #-0xa0]
    // 0x3aef58: cmp             x5, NULL
    // 0x3aef5c: b.ne            #0x3aef8c
    // 0x3aef60: mov             x0, x5
    // 0x3aef64: ldur            x2, [fp, #-0xb8]
    // 0x3aef68: r1 = Null
    //     0x3aef68: mov             x1, NULL
    // 0x3aef6c: cmp             x2, NULL
    // 0x3aef70: b.eq            #0x3aef8c
    // 0x3aef74: LoadField: r4 = r2->field_27
    //     0x3aef74: ldur            x4, [x2, #0x27]
    // 0x3aef78: r8 = X0
    //     0x3aef78: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3aef7c: LoadField: r9 = r4->field_7
    //     0x3aef7c: ldur            x9, [x4, #7]
    // 0x3aef80: r3 = Null
    //     0x3aef80: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d308] Null
    //     0x3aef84: ldr             x3, [x3, #0x308]
    // 0x3aef88: blr             x9
    // 0x3aef8c: ldur            x0, [fp, #-0xf8]
    // 0x3aef90: ldur            x3, [fp, #-0xa0]
    // 0x3aef94: ArrayStore: r0[0] = r3  ; List_8
    //     0x3aef94: stur            x3, [x0, #0x17]
    // 0x3aef98: ldur            x1, [fp, #-0xa8]
    // 0x3aef9c: mov             x2, x3
    // 0x3aefa0: r0 = _untypedLookup()
    //     0x3aefa0: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3aefa4: cmp             x0, NULL
    // 0x3aefa8: b.ne            #0x3aefb4
    // 0x3aefac: r1 = Null
    //     0x3aefac: mov             x1, NULL
    // 0x3aefb0: b               #0x3aefb8
    // 0x3aefb4: LoadField: r1 = r0->field_27
    //     0x3aefb4: ldur            x1, [x0, #0x27]
    // 0x3aefb8: cmp             x1, NULL
    // 0x3aefbc: b.eq            #0x3af6f8
    // 0x3aefc0: r0 = LoadClassIdInstr(r1)
    //     0x3aefc0: ldur            x0, [x1, #-1]
    //     0x3aefc4: ubfx            x0, x0, #0xc, #0x14
    // 0x3aefc8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3aefc8: sub             lr, x0, #0xf83
    //     0x3aefcc: ldr             lr, [x21, lr, lsl #3]
    //     0x3aefd0: blr             lr
    // 0x3aefd4: LoadField: r1 = r0->field_7
    //     0x3aefd4: ldur            x1, [x0, #7]
    // 0x3aefd8: r17 = -264
    //     0x3aefd8: movn            x17, #0x107
    // 0x3aefdc: str             x1, [fp, x17]
    // 0x3aefe0: cmp             x1, NULL
    // 0x3aefe4: b.ne            #0x3aeff0
    // 0x3aefe8: r0 = Null
    //     0x3aefe8: mov             x0, NULL
    // 0x3aefec: b               #0x3af084
    // 0x3aeff0: ldur            x2, [fp, #-0xd8]
    // 0x3aeff4: sub             x16, x2, #0xd8a
    // 0x3aeff8: cmp             x16, #1
    // 0x3aeffc: b.hi            #0x3af054
    // 0x3af000: ldur            x3, [fp, #-0xe0]
    // 0x3af004: LoadField: r4 = r3->field_3f
    //     0x3af004: ldur            x4, [x3, #0x3f]
    // 0x3af008: stur            x4, [fp, #-0x100]
    // 0x3af00c: cmp             x4, NULL
    // 0x3af010: b.ne            #0x3af01c
    // 0x3af014: r0 = Null
    //     0x3af014: mov             x0, NULL
    // 0x3af018: b               #0x3af084
    // 0x3af01c: r0 = LoadClassIdInstr(r1)
    //     0x3af01c: ldur            x0, [x1, #-1]
    //     0x3af020: ubfx            x0, x0, #0xc, #0x14
    // 0x3af024: r17 = 4675
    //     0x3af024: movz            x17, #0x1243
    // 0x3af028: cmp             x0, x17
    // 0x3af02c: b.ne            #0x3af038
    // 0x3af030: LoadField: r0 = r1->field_f
    //     0x3af030: ldur            x0, [x1, #0xf]
    // 0x3af034: b               #0x3af03c
    // 0x3af038: mov             x0, x1
    // 0x3af03c: stp             x0, x4, [SP]
    // 0x3af040: mov             x0, x4
    // 0x3af044: ClosureCall
    //     0x3af044: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3af048: ldur            x2, [x0, #0x37]
    //     0x3af04c: blr             x2
    // 0x3af050: b               #0x3af084
    // 0x3af054: mov             x0, x1
    // 0x3af058: r1 = LoadClassIdInstr(r0)
    //     0x3af058: ldur            x1, [x0, #-1]
    //     0x3af05c: ubfx            x1, x1, #0xc, #0x14
    // 0x3af060: r17 = 4675
    //     0x3af060: movz            x17, #0x1243
    // 0x3af064: cmp             x1, x17
    // 0x3af068: b.ne            #0x3af078
    // 0x3af06c: LoadField: r1 = r0->field_f
    //     0x3af06c: ldur            x1, [x0, #0xf]
    // 0x3af070: mov             x2, x1
    // 0x3af074: b               #0x3af07c
    // 0x3af078: mov             x2, x0
    // 0x3af07c: ldur            x1, [fp, #-0xe0]
    // 0x3af080: r0 = _findChildIndex()
    //     0x3af080: bl              #0x3afe9c  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::_findChildIndex
    // 0x3af084: ldur            x1, [fp, #-0xa8]
    // 0x3af088: ldur            x2, [fp, #-0xa0]
    // 0x3af08c: stur            x0, [fp, #-0x100]
    // 0x3af090: r0 = _untypedLookup()
    //     0x3af090: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3af094: cmp             x0, NULL
    // 0x3af098: b.ne            #0x3af0a4
    // 0x3af09c: r1 = Null
    //     0x3af09c: mov             x1, NULL
    // 0x3af0a0: b               #0x3af0a8
    // 0x3af0a4: LoadField: r1 = r0->field_27
    //     0x3af0a4: ldur            x1, [x0, #0x27]
    // 0x3af0a8: cmp             x1, NULL
    // 0x3af0ac: b.eq            #0x3af6fc
    // 0x3af0b0: r0 = LoadClassIdInstr(r1)
    //     0x3af0b0: ldur            x0, [x1, #-1]
    //     0x3af0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3af0b8: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3af0b8: sub             lr, x0, #0xd4a
    //     0x3af0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3af0c0: blr             lr
    // 0x3af0c4: cmp             x0, NULL
    // 0x3af0c8: b.ne            #0x3af0d4
    // 0x3af0cc: r3 = Null
    //     0x3af0cc: mov             x3, NULL
    // 0x3af0d0: b               #0x3af0dc
    // 0x3af0d4: LoadField: r1 = r0->field_7
    //     0x3af0d4: ldur            x1, [x0, #7]
    // 0x3af0d8: mov             x3, x1
    // 0x3af0dc: mov             x0, x3
    // 0x3af0e0: r17 = -264
    //     0x3af0e0: movn            x17, #0x107
    // 0x3af0e4: str             x3, [fp, x17]
    // 0x3af0e8: r2 = Null
    //     0x3af0e8: mov             x2, NULL
    // 0x3af0ec: r1 = Null
    //     0x3af0ec: mov             x1, NULL
    // 0x3af0f0: r4 = LoadClassIdInstr(r0)
    //     0x3af0f0: ldur            x4, [x0, #-1]
    //     0x3af0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3af0f8: r17 = -4217
    //     0x3af0f8: movn            x17, #0x1078
    // 0x3af0fc: add             x4, x4, x17
    // 0x3af100: cmp             x4, #1
    // 0x3af104: b.ls            #0x3af11c
    // 0x3af108: r8 = SliverMultiBoxAdaptorParentData?
    //     0x3af108: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c300] Type: SliverMultiBoxAdaptorParentData?
    //     0x3af10c: ldr             x8, [x8, #0x300]
    // 0x3af110: r3 = Null
    //     0x3af110: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d318] Null
    //     0x3af114: ldr             x3, [x3, #0x318]
    // 0x3af118: r0 = DefaultNullableTypeTest()
    //     0x3af118: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x3af11c: r17 = -264
    //     0x3af11c: movn            x17, #0x107
    // 0x3af120: ldr             x0, [fp, x17]
    // 0x3af124: cmp             x0, NULL
    // 0x3af128: b.eq            #0x3af144
    // 0x3af12c: LoadField: r3 = r0->field_7
    //     0x3af12c: ldur            x3, [x0, #7]
    // 0x3af130: cmp             x3, NULL
    // 0x3af134: b.eq            #0x3af144
    // 0x3af138: ldur            x1, [fp, #-0x98]
    // 0x3af13c: ldur            x2, [fp, #-0xa0]
    // 0x3af140: r0 = []=()
    //     0x3af140: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x3af144: ldur            x0, [fp, #-0x100]
    // 0x3af148: cmp             x0, NULL
    // 0x3af14c: b.eq            #0x3af2e4
    // 0x3af150: ldur            x3, [fp, #-0xa0]
    // 0x3af154: asr             x1, x3, #1
    // 0x3af158: tbz             w3, #0, #0x3af160
    // 0x3af15c: LoadField: r1 = r3->field_7
    //     0x3af15c: ldur            x1, [x3, #7]
    // 0x3af160: asr             x2, x0, #1
    // 0x3af164: tbz             w0, #0, #0x3af16c
    // 0x3af168: LoadField: r2 = r0->field_7
    //     0x3af168: ldur            x2, [x0, #7]
    // 0x3af16c: cmp             x2, x1
    // 0x3af170: b.eq            #0x3af2e4
    // 0x3af174: r17 = -264
    //     0x3af174: movn            x17, #0x107
    // 0x3af178: ldr             x1, [fp, x17]
    // 0x3af17c: cmp             x1, NULL
    // 0x3af180: b.eq            #0x3af188
    // 0x3af184: StoreField: r1->field_7 = rNULL
    //     0x3af184: stur            NULL, [x1, #7]
    // 0x3af188: ldur            x1, [fp, #-0xa8]
    // 0x3af18c: mov             x2, x3
    // 0x3af190: r0 = _untypedLookup()
    //     0x3af190: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3af194: cmp             x0, NULL
    // 0x3af198: b.ne            #0x3af1a4
    // 0x3af19c: r0 = Null
    //     0x3af19c: mov             x0, NULL
    // 0x3af1a0: b               #0x3af1ac
    // 0x3af1a4: LoadField: r1 = r0->field_27
    //     0x3af1a4: ldur            x1, [x0, #0x27]
    // 0x3af1a8: mov             x0, x1
    // 0x3af1ac: ldur            x1, [fp, #-0x90]
    // 0x3af1b0: ldur            x2, [fp, #-0x100]
    // 0x3af1b4: r17 = -264
    //     0x3af1b4: movn            x17, #0x107
    // 0x3af1b8: str             x0, [fp, x17]
    // 0x3af1bc: r0 = _splay()
    //     0x3af1bc: bl              #0x150690  ; [dart:collection] _SplayTree::_splay
    // 0x3af1c0: r17 = -288
    //     0x3af1c0: movn            x17, #0x11f
    // 0x3af1c4: str             x0, [fp, x17]
    // 0x3af1c8: cbnz            x0, #0x3af258
    // 0x3af1cc: ldur            x3, [fp, #-0x90]
    // 0x3af1d0: LoadField: r4 = r3->field_27
    //     0x3af1d0: ldur            x4, [x3, #0x27]
    // 0x3af1d4: r17 = -280
    //     0x3af1d4: movn            x17, #0x117
    // 0x3af1d8: str             x4, [fp, x17]
    // 0x3af1dc: cmp             x4, NULL
    // 0x3af1e0: b.eq            #0x3af700
    // 0x3af1e4: LoadField: r5 = r4->field_7
    //     0x3af1e4: ldur            x5, [x4, #7]
    // 0x3af1e8: r17 = -264
    //     0x3af1e8: movn            x17, #0x107
    // 0x3af1ec: ldr             x0, [fp, x17]
    // 0x3af1f0: mov             x2, x5
    // 0x3af1f4: r17 = -272
    //     0x3af1f4: movn            x17, #0x10f
    // 0x3af1f8: str             x5, [fp, x17]
    // 0x3af1fc: r1 = Null
    //     0x3af1fc: mov             x1, NULL
    // 0x3af200: cmp             x2, NULL
    // 0x3af204: b.eq            #0x3af224
    // 0x3af208: LoadField: r4 = r2->field_3f
    //     0x3af208: ldur            x4, [x2, #0x3f]
    // 0x3af20c: r8 = C2X1
    //     0x3af20c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aef8] TypeParameter: C2X1
    //     0x3af210: ldr             x8, [x8, #0xef8]
    // 0x3af214: LoadField: r9 = r4->field_7
    //     0x3af214: ldur            x9, [x4, #7]
    // 0x3af218: r3 = Null
    //     0x3af218: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d328] Null
    //     0x3af21c: ldr             x3, [x3, #0x328]
    // 0x3af220: blr             x9
    // 0x3af224: r17 = -264
    //     0x3af224: movn            x17, #0x107
    // 0x3af228: ldr             x0, [fp, x17]
    // 0x3af22c: r17 = -280
    //     0x3af22c: movn            x17, #0x117
    // 0x3af230: ldr             x1, [fp, x17]
    // 0x3af234: stur            x0, [x1, #0x27]
    // 0x3af238: tbz             w0, #0, #0x3af254
    // 0x3af23c: ldurb           w16, [x1, #-1]
    // 0x3af240: ldurb           w17, [x0, #-1]
    // 0x3af244: and             x16, x17, x16, lsr #2
    // 0x3af248: tst             x16, HEAP, lsr #32
    // 0x3af24c: b.eq            #0x3af254
    // 0x3af250: r0 = WriteBarrierWrappers()
    //     0x3af250: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3af254: b               #0x3af298
    // 0x3af258: ldur            x3, [fp, #-0x100]
    // 0x3af25c: r17 = -264
    //     0x3af25c: movn            x17, #0x107
    // 0x3af260: ldr             x2, [fp, x17]
    // 0x3af264: ldur            x1, [fp, #-0xd0]
    // 0x3af268: r0 = _SplayTreeMapNode()
    //     0x3af268: bl              #0x3afe90  ; Allocate_SplayTreeMapNodeStub -> _SplayTreeMapNode<C2X0, C2X1> (size=0x30)
    // 0x3af26c: mov             x1, x0
    // 0x3af270: r17 = -264
    //     0x3af270: movn            x17, #0x107
    // 0x3af274: ldr             x0, [fp, x17]
    // 0x3af278: StoreField: r1->field_27 = r0
    //     0x3af278: stur            x0, [x1, #0x27]
    // 0x3af27c: ldur            x0, [fp, #-0x100]
    // 0x3af280: StoreField: r1->field_f = r0
    //     0x3af280: stur            x0, [x1, #0xf]
    // 0x3af284: mov             x2, x1
    // 0x3af288: ldur            x1, [fp, #-0x90]
    // 0x3af28c: r17 = -288
    //     0x3af28c: movn            x17, #0x11f
    // 0x3af290: ldr             x3, [fp, x17]
    // 0x3af294: r0 = _addNewRoot()
    //     0x3af294: bl              #0x3afb64  ; [dart:collection] _SplayTree::_addNewRoot
    // 0x3af298: ldur            x0, [fp, #-0xc8]
    // 0x3af29c: tbnz            w0, #4, #0x3af2c0
    // 0x3af2a0: r1 = Function '<anonymous closure>':.
    //     0x3af2a0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d338] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3af2a4: ldr             x1, [x1, #0x338]
    // 0x3af2a8: r2 = Null
    //     0x3af2a8: mov             x2, NULL
    // 0x3af2ac: r0 = AllocateClosure()
    //     0x3af2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x3af2b0: ldur            x1, [fp, #-0x90]
    // 0x3af2b4: ldur            x2, [fp, #-0xa0]
    // 0x3af2b8: mov             x3, x0
    // 0x3af2bc: r0 = putIfAbsent()
    //     0x3af2bc: bl              #0x105f404  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x3af2c0: ldur            x1, [fp, #-0xa8]
    // 0x3af2c4: ldur            x2, [fp, #-0xa0]
    // 0x3af2c8: r0 = _untypedLookup()
    //     0x3af2c8: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3af2cc: stur            x0, [fp, #-0x100]
    // 0x3af2d0: cmp             x0, NULL
    // 0x3af2d4: b.eq            #0x3af304
    // 0x3af2d8: ldur            x1, [fp, #-0xa8]
    // 0x3af2dc: r0 = _removeRoot()
    //     0x3af2dc: bl              #0x3af8d0  ; [dart:collection] _SplayTree::_removeRoot
    // 0x3af2e0: b               #0x3af304
    // 0x3af2e4: ldur            x2, [fp, #-0xf8]
    // 0x3af2e8: r1 = Function '<anonymous closure>':.
    //     0x3af2e8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d340] AnonymousClosure: (0x3b02d8), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild (0x3aec30)
    //     0x3af2ec: ldr             x1, [x1, #0x340]
    // 0x3af2f0: r0 = AllocateClosure()
    //     0x3af2f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3af2f4: ldur            x1, [fp, #-0x90]
    // 0x3af2f8: ldur            x2, [fp, #-0xa0]
    // 0x3af2fc: mov             x3, x0
    // 0x3af300: r0 = putIfAbsent()
    //     0x3af300: bl              #0x105f404  ; [dart:collection] SplayTreeMap::putIfAbsent
    // 0x3af304: ldur            x9, [fp, #-0x80]
    // 0x3af308: ldur            x7, [fp, #-0x90]
    // 0x3af30c: ldur            x5, [fp, #-0xe0]
    // 0x3af310: ldur            x10, [fp, #-0xc8]
    // 0x3af314: ldur            x6, [fp, #-0xd8]
    // 0x3af318: ldur            x8, [fp, #-0xd0]
    // 0x3af31c: ldur            x3, [fp, #-0xf0]
    // 0x3af320: ldur            x2, [fp, #-0xc0]
    // 0x3af324: ldur            x4, [fp, #-0xe8]
    // 0x3af328: b               #0x3aeec4
    // 0x3af32c: mov             x0, x3
    // 0x3af330: mov             x3, x9
    // 0x3af334: StoreField: r0->field_27 = rNULL
    //     0x3af334: stur            NULL, [x0, #0x27]
    // 0x3af338: r4 = LoadClassIdInstr(r3)
    //     0x3af338: ldur            x4, [x3, #-1]
    //     0x3af33c: ubfx            x4, x4, #0xc, #0x14
    // 0x3af340: stur            x4, [fp, #-0xd8]
    // 0x3af344: r17 = 6796
    //     0x3af344: movz            x17, #0x1a8c
    // 0x3af348: cmp             x4, x17
    // 0x3af34c: b.ne            #0x3af398
    // 0x3af350: LoadField: r5 = r3->field_6f
    //     0x3af350: ldur            x5, [x3, #0x6f]
    // 0x3af354: stur            x5, [fp, #-0x98]
    // 0x3af358: cmp             x5, NULL
    // 0x3af35c: b.eq            #0x3af704
    // 0x3af360: mov             x0, x5
    // 0x3af364: r2 = Null
    //     0x3af364: mov             x2, NULL
    // 0x3af368: r1 = Null
    //     0x3af368: mov             x1, NULL
    // 0x3af36c: r4 = LoadClassIdInstr(r0)
    //     0x3af36c: ldur            x4, [x0, #-1]
    //     0x3af370: ubfx            x4, x4, #0xc, #0x14
    // 0x3af374: sub             x4, x4, #0xf7f
    // 0x3af378: cmp             x4, #6
    // 0x3af37c: b.ls            #0x3af394
    // 0x3af380: r8 = RenderSliverMultiBoxAdaptor
    //     0x3af380: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x3af384: ldr             x8, [x8, #0x608]
    // 0x3af388: r3 = Null
    //     0x3af388: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d348] Null
    //     0x3af38c: ldr             x3, [x3, #0x348]
    // 0x3af390: r0 = DefaultTypeTest()
    //     0x3af390: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af394: b               #0x3af40c
    // 0x3af398: LoadField: r4 = r3->field_6f
    //     0x3af398: ldur            x4, [x3, #0x6f]
    // 0x3af39c: stur            x4, [fp, #-0x98]
    // 0x3af3a0: cmp             x4, NULL
    // 0x3af3a4: b.eq            #0x3af708
    // 0x3af3a8: mov             x0, x4
    // 0x3af3ac: r2 = Null
    //     0x3af3ac: mov             x2, NULL
    // 0x3af3b0: r1 = Null
    //     0x3af3b0: mov             x1, NULL
    // 0x3af3b4: r4 = LoadClassIdInstr(r0)
    //     0x3af3b4: ldur            x4, [x0, #-1]
    //     0x3af3b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3af3bc: sub             x4, x4, #0xf7f
    // 0x3af3c0: cmp             x4, #6
    // 0x3af3c4: b.ls            #0x3af3dc
    // 0x3af3c8: r8 = RenderSliverMultiBoxAdaptor
    //     0x3af3c8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x3af3cc: ldr             x8, [x8, #0x608]
    // 0x3af3d0: r3 = Null
    //     0x3af3d0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d358] Null
    //     0x3af3d4: ldr             x3, [x3, #0x358]
    // 0x3af3d8: r0 = DefaultTypeTest()
    //     0x3af3d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af3dc: ldur            x0, [fp, #-0x98]
    // 0x3af3e0: r2 = Null
    //     0x3af3e0: mov             x2, NULL
    // 0x3af3e4: r1 = Null
    //     0x3af3e4: mov             x1, NULL
    // 0x3af3e8: r4 = LoadClassIdInstr(r0)
    //     0x3af3e8: ldur            x4, [x0, #-1]
    //     0x3af3ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3af3f0: cmp             x4, #0xf82
    // 0x3af3f4: b.eq            #0x3af40c
    // 0x3af3f8: r8 = _RenderSliverPrototypeExtentList
    //     0x3af3f8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0x3af3fc: ldr             x8, [x8, #0x630]
    // 0x3af400: r3 = Null
    //     0x3af400: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d368] Null
    //     0x3af404: ldr             x3, [x3, #0x368]
    // 0x3af408: r0 = DefaultTypeTest()
    //     0x3af408: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af40c: ldur            x2, [fp, #-0x88]
    // 0x3af410: ldur            x0, [fp, #-0x90]
    // 0x3af414: LoadField: r3 = r0->field_7
    //     0x3af414: ldur            x3, [x0, #7]
    // 0x3af418: mov             x1, x3
    // 0x3af41c: stur            x3, [fp, #-0x98]
    // 0x3af420: r0 = _SplayTreeKeyIterable()
    //     0x3af420: bl              #0x1501c0  ; Allocate_SplayTreeKeyIterableStub -> _SplayTreeKeyIterable<X0, X1 bound _SplayTreeNode> (size=0x18)
    // 0x3af424: mov             x1, x0
    // 0x3af428: ldur            x0, [fp, #-0x90]
    // 0x3af42c: StoreField: r1->field_f = r0
    //     0x3af42c: stur            x0, [x1, #0xf]
    // 0x3af430: ldur            x2, [fp, #-0xb0]
    // 0x3af434: r0 = forEach()
    //     0x3af434: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x3af438: ldur            x0, [fp, #-0x88]
    // 0x3af43c: LoadField: r1 = r0->field_1f
    //     0x3af43c: ldur            x1, [x0, #0x1f]
    // 0x3af440: tbz             w1, #4, #0x3af4e8
    // 0x3af444: ldur            x2, [fp, #-0x80]
    // 0x3af448: LoadField: r1 = r2->field_9f
    //     0x3af448: ldur            x1, [x2, #0x9f]
    // 0x3af44c: tbnz            w1, #4, #0x3af4e8
    // 0x3af450: ldur            x1, [fp, #-0xa8]
    // 0x3af454: r0 = lastKey()
    //     0x3af454: bl              #0x3af71c  ; [dart:collection] SplayTreeMap::lastKey
    // 0x3af458: cmp             x0, NULL
    // 0x3af45c: b.ne            #0x3af468
    // 0x3af460: r3 = -1
    //     0x3af460: movn            x3, #0
    // 0x3af464: b               #0x3af478
    // 0x3af468: asr             x1, x0, #1
    // 0x3af46c: tbz             w0, #0, #0x3af474
    // 0x3af470: LoadField: r1 = r0->field_7
    //     0x3af470: ldur            x1, [x0, #7]
    // 0x3af474: mov             x3, x1
    // 0x3af478: r17 = -288
    //     0x3af478: movn            x17, #0x11f
    // 0x3af47c: str             x3, [fp, x17]
    // 0x3af480: add             x4, x3, #1
    // 0x3af484: stur            x4, [fp, #-0xe8]
    // 0x3af488: adds            x0, x4, x4
    // 0x3af48c: b.vc            #0x3af498
    // 0x3af490: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3af490: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3af494: StoreField: r0->field_7 = r4
    //     0x3af494: stur            x4, [x0, #7]
    // 0x3af498: ldur            x1, [fp, #-0xa8]
    // 0x3af49c: mov             x2, x0
    // 0x3af4a0: stur            x0, [fp, #-0x98]
    // 0x3af4a4: r0 = _untypedLookup()
    //     0x3af4a4: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3af4a8: cmp             x0, NULL
    // 0x3af4ac: b.ne            #0x3af4b8
    // 0x3af4b0: r3 = Null
    //     0x3af4b0: mov             x3, NULL
    // 0x3af4b4: b               #0x3af4c0
    // 0x3af4b8: LoadField: r1 = r0->field_27
    //     0x3af4b8: ldur            x1, [x0, #0x27]
    // 0x3af4bc: mov             x3, x1
    // 0x3af4c0: ldur            x1, [fp, #-0x90]
    // 0x3af4c4: ldur            x2, [fp, #-0x98]
    // 0x3af4c8: r0 = []=()
    //     0x3af4c8: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x3af4cc: ldur            x16, [fp, #-0xb0]
    // 0x3af4d0: ldur            lr, [fp, #-0x98]
    // 0x3af4d4: stp             lr, x16, [SP]
    // 0x3af4d8: ldur            x0, [fp, #-0xb0]
    // 0x3af4dc: ClosureCall
    //     0x3af4dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3af4e0: ldur            x2, [x0, #0x37]
    //     0x3af4e4: blr             x2
    // 0x3af4e8: ldur            x1, [fp, #-0x80]
    // 0x3af4ec: ldur            x0, [fp, #-0xd8]
    // 0x3af4f0: StoreField: r1->field_97 = rNULL
    //     0x3af4f0: stur            NULL, [x1, #0x97]
    // 0x3af4f4: r17 = 6796
    //     0x3af4f4: movz            x17, #0x1a8c
    // 0x3af4f8: cmp             x0, x17
    // 0x3af4fc: b.ne            #0x3af540
    // 0x3af500: LoadField: r0 = r1->field_6f
    //     0x3af500: ldur            x0, [x1, #0x6f]
    // 0x3af504: cmp             x0, NULL
    // 0x3af508: b.eq            #0x3af70c
    // 0x3af50c: r2 = Null
    //     0x3af50c: mov             x2, NULL
    // 0x3af510: r1 = Null
    //     0x3af510: mov             x1, NULL
    // 0x3af514: r4 = LoadClassIdInstr(r0)
    //     0x3af514: ldur            x4, [x0, #-1]
    //     0x3af518: ubfx            x4, x4, #0xc, #0x14
    // 0x3af51c: sub             x4, x4, #0xf7f
    // 0x3af520: cmp             x4, #6
    // 0x3af524: b.ls            #0x3af53c
    // 0x3af528: r8 = RenderSliverMultiBoxAdaptor
    //     0x3af528: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x3af52c: ldr             x8, [x8, #0x608]
    // 0x3af530: r3 = Null
    //     0x3af530: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d378] Null
    //     0x3af534: ldr             x3, [x3, #0x378]
    // 0x3af538: r0 = DefaultTypeTest()
    //     0x3af538: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af53c: b               #0x3af5b4
    // 0x3af540: LoadField: r3 = r1->field_6f
    //     0x3af540: ldur            x3, [x1, #0x6f]
    // 0x3af544: stur            x3, [fp, #-0x90]
    // 0x3af548: cmp             x3, NULL
    // 0x3af54c: b.eq            #0x3af710
    // 0x3af550: mov             x0, x3
    // 0x3af554: r2 = Null
    //     0x3af554: mov             x2, NULL
    // 0x3af558: r1 = Null
    //     0x3af558: mov             x1, NULL
    // 0x3af55c: r4 = LoadClassIdInstr(r0)
    //     0x3af55c: ldur            x4, [x0, #-1]
    //     0x3af560: ubfx            x4, x4, #0xc, #0x14
    // 0x3af564: sub             x4, x4, #0xf7f
    // 0x3af568: cmp             x4, #6
    // 0x3af56c: b.ls            #0x3af584
    // 0x3af570: r8 = RenderSliverMultiBoxAdaptor
    //     0x3af570: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x3af574: ldr             x8, [x8, #0x608]
    // 0x3af578: r3 = Null
    //     0x3af578: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d388] Null
    //     0x3af57c: ldr             x3, [x3, #0x388]
    // 0x3af580: r0 = DefaultTypeTest()
    //     0x3af580: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af584: ldur            x0, [fp, #-0x90]
    // 0x3af588: r2 = Null
    //     0x3af588: mov             x2, NULL
    // 0x3af58c: r1 = Null
    //     0x3af58c: mov             x1, NULL
    // 0x3af590: r4 = LoadClassIdInstr(r0)
    //     0x3af590: ldur            x4, [x0, #-1]
    //     0x3af594: ubfx            x4, x4, #0xc, #0x14
    // 0x3af598: cmp             x4, #0xf82
    // 0x3af59c: b.eq            #0x3af5b4
    // 0x3af5a0: r8 = _RenderSliverPrototypeExtentList
    //     0x3af5a0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0x3af5a4: ldr             x8, [x8, #0x630]
    // 0x3af5a8: r3 = Null
    //     0x3af5a8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d398] Null
    //     0x3af5ac: ldr             x3, [x3, #0x398]
    // 0x3af5b0: r0 = DefaultTypeTest()
    //     0x3af5b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af5b4: r0 = Null
    //     0x3af5b4: mov             x0, NULL
    // 0x3af5b8: LeaveFrame
    //     0x3af5b8: mov             SP, fp
    //     0x3af5bc: ldp             fp, lr, [SP], #0x10
    // 0x3af5c0: ret
    //     0x3af5c0: ret             
    // 0x3af5c4: mov             x1, x9
    // 0x3af5c8: mov             x0, x3
    // 0x3af5cc: r0 = ConcurrentModificationError()
    //     0x3af5cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3af5d0: mov             x1, x0
    // 0x3af5d4: ldur            x0, [fp, #-0xc0]
    // 0x3af5d8: stur            x1, [fp, #-0x90]
    // 0x3af5dc: StoreField: r1->field_f = r0
    //     0x3af5dc: stur            x0, [x1, #0xf]
    // 0x3af5e0: mov             x0, x1
    // 0x3af5e4: r0 = Throw()
    //     0x3af5e4: bl              #0x136d1ac  ; ThrowStub
    // 0x3af5e8: brk             #0
    // 0x3af5ec: sub             SP, fp, #0x130
    // 0x3af5f0: ldur            x2, [fp, #-0x80]
    // 0x3af5f4: mov             x4, x0
    // 0x3af5f8: mov             x3, x1
    // 0x3af5fc: stur            x0, [fp, #-0x88]
    // 0x3af600: stur            x1, [fp, #-0x90]
    // 0x3af604: StoreField: r2->field_97 = rNULL
    //     0x3af604: stur            NULL, [x2, #0x97]
    // 0x3af608: r0 = LoadClassIdInstr(r2)
    //     0x3af608: ldur            x0, [x2, #-1]
    //     0x3af60c: ubfx            x0, x0, #0xc, #0x14
    // 0x3af610: r17 = 6796
    //     0x3af610: movz            x17, #0x1a8c
    // 0x3af614: cmp             x0, x17
    // 0x3af618: b.ne            #0x3af65c
    // 0x3af61c: LoadField: r0 = r2->field_6f
    //     0x3af61c: ldur            x0, [x2, #0x6f]
    // 0x3af620: cmp             x0, NULL
    // 0x3af624: b.eq            #0x3af714
    // 0x3af628: r2 = Null
    //     0x3af628: mov             x2, NULL
    // 0x3af62c: r1 = Null
    //     0x3af62c: mov             x1, NULL
    // 0x3af630: r4 = LoadClassIdInstr(r0)
    //     0x3af630: ldur            x4, [x0, #-1]
    //     0x3af634: ubfx            x4, x4, #0xc, #0x14
    // 0x3af638: sub             x4, x4, #0xf7f
    // 0x3af63c: cmp             x4, #6
    // 0x3af640: b.ls            #0x3af658
    // 0x3af644: r8 = RenderSliverMultiBoxAdaptor
    //     0x3af644: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x3af648: ldr             x8, [x8, #0x608]
    // 0x3af64c: r3 = Null
    //     0x3af64c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d3a8] Null
    //     0x3af650: ldr             x3, [x3, #0x3a8]
    // 0x3af654: r0 = DefaultTypeTest()
    //     0x3af654: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af658: b               #0x3af6d0
    // 0x3af65c: LoadField: r3 = r2->field_6f
    //     0x3af65c: ldur            x3, [x2, #0x6f]
    // 0x3af660: stur            x3, [fp, #-0x98]
    // 0x3af664: cmp             x3, NULL
    // 0x3af668: b.eq            #0x3af718
    // 0x3af66c: mov             x0, x3
    // 0x3af670: r2 = Null
    //     0x3af670: mov             x2, NULL
    // 0x3af674: r1 = Null
    //     0x3af674: mov             x1, NULL
    // 0x3af678: r4 = LoadClassIdInstr(r0)
    //     0x3af678: ldur            x4, [x0, #-1]
    //     0x3af67c: ubfx            x4, x4, #0xc, #0x14
    // 0x3af680: sub             x4, x4, #0xf7f
    // 0x3af684: cmp             x4, #6
    // 0x3af688: b.ls            #0x3af6a0
    // 0x3af68c: r8 = RenderSliverMultiBoxAdaptor
    //     0x3af68c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x3af690: ldr             x8, [x8, #0x608]
    // 0x3af694: r3 = Null
    //     0x3af694: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d3b8] Null
    //     0x3af698: ldr             x3, [x3, #0x3b8]
    // 0x3af69c: r0 = DefaultTypeTest()
    //     0x3af69c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af6a0: ldur            x0, [fp, #-0x98]
    // 0x3af6a4: r2 = Null
    //     0x3af6a4: mov             x2, NULL
    // 0x3af6a8: r1 = Null
    //     0x3af6a8: mov             x1, NULL
    // 0x3af6ac: r4 = LoadClassIdInstr(r0)
    //     0x3af6ac: ldur            x4, [x0, #-1]
    //     0x3af6b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3af6b4: cmp             x4, #0xf82
    // 0x3af6b8: b.eq            #0x3af6d0
    // 0x3af6bc: r8 = _RenderSliverPrototypeExtentList
    //     0x3af6bc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0x3af6c0: ldr             x8, [x8, #0x630]
    // 0x3af6c4: r3 = Null
    //     0x3af6c4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d3c8] Null
    //     0x3af6c8: ldr             x3, [x3, #0x3c8]
    // 0x3af6cc: r0 = DefaultTypeTest()
    //     0x3af6cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3af6d0: ldur            x0, [fp, #-0x88]
    // 0x3af6d4: ldur            x1, [fp, #-0x90]
    // 0x3af6d8: r0 = ReThrow()
    //     0x3af6d8: bl              #0x136d180  ; ReThrowStub
    // 0x3af6dc: brk             #0
    // 0x3af6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af6e4: b               #0x3aec4c
    // 0x3af6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3af6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3af6f0: b               #0x3aeed4
    // 0x3af6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3af6f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3af6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3af718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3af718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Element? <anonymous closure>(dynamic) {
    // ** addr: 0x3b02d8, size: 0x60
    // 0x3b02d8: EnterFrame
    //     0x3b02d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b02dc: mov             fp, SP
    // 0x3b02e0: ldr             x0, [fp, #0x10]
    // 0x3b02e4: LoadField: r1 = r0->field_27
    //     0x3b02e4: ldur            x1, [x0, #0x27]
    // 0x3b02e8: CheckStackOverflow
    //     0x3b02e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b02ec: cmp             SP, x16
    //     0x3b02f0: b.ls            #0x3b0330
    // 0x3b02f4: LoadField: r0 = r1->field_f
    //     0x3b02f4: ldur            x0, [x1, #0xf]
    // 0x3b02f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3b02f8: ldur            x2, [x0, #0x17]
    // 0x3b02fc: LoadField: r0 = r2->field_87
    //     0x3b02fc: ldur            x0, [x2, #0x87]
    // 0x3b0300: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b0300: ldur            x2, [x1, #0x17]
    // 0x3b0304: mov             x1, x0
    // 0x3b0308: r0 = _untypedLookup()
    //     0x3b0308: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b030c: cmp             x0, NULL
    // 0x3b0310: b.ne            #0x3b031c
    // 0x3b0314: r0 = Null
    //     0x3b0314: mov             x0, NULL
    // 0x3b0318: b               #0x3b0324
    // 0x3b031c: LoadField: r1 = r0->field_27
    //     0x3b031c: ldur            x1, [x0, #0x27]
    // 0x3b0320: mov             x0, x1
    // 0x3b0324: LeaveFrame
    //     0x3b0324: mov             SP, fp
    //     0x3b0328: ldp             fp, lr, [SP], #0x10
    // 0x3b032c: ret
    //     0x3b032c: ret             
    // 0x3b0330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0334: b               #0x3b02f4
  }
  [closure] void processElement(dynamic, int) {
    // ** addr: 0x3b036c, size: 0x438
    // 0x3b036c: EnterFrame
    //     0x3b036c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0370: mov             fp, SP
    // 0x3b0374: AllocStack(0x38)
    //     0x3b0374: sub             SP, SP, #0x38
    // 0x3b0378: ldr             x0, [fp, #0x18]
    // 0x3b037c: LoadField: r3 = r0->field_27
    //     0x3b037c: ldur            x3, [x0, #0x27]
    // 0x3b0380: stur            x3, [fp, #-8]
    // 0x3b0384: CheckStackOverflow
    //     0x3b0384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0388: cmp             SP, x16
    //     0x3b038c: b.ls            #0x3b0794
    // 0x3b0390: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3b0390: ldur            x1, [x3, #0x17]
    // 0x3b0394: ldr             x0, [fp, #0x10]
    // 0x3b0398: stur            x0, [x1, #0x97]
    // 0x3b039c: tbz             w0, #0, #0x3b03b8
    // 0x3b03a0: ldurb           w16, [x1, #-1]
    // 0x3b03a4: ldurb           w17, [x0, #-1]
    // 0x3b03a8: and             x16, x17, x16, lsr #2
    // 0x3b03ac: tst             x16, HEAP, lsr #32
    // 0x3b03b0: b.eq            #0x3b03b8
    // 0x3b03b4: r0 = WriteBarrierWrappers()
    //     0x3b03b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b03b8: LoadField: r0 = r1->field_87
    //     0x3b03b8: ldur            x0, [x1, #0x87]
    // 0x3b03bc: mov             x1, x0
    // 0x3b03c0: ldr             x2, [fp, #0x10]
    // 0x3b03c4: r0 = _untypedLookup()
    //     0x3b03c4: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b03c8: cmp             x0, NULL
    // 0x3b03cc: b.ne            #0x3b03dc
    // 0x3b03d0: ldur            x0, [fp, #-8]
    // 0x3b03d4: r3 = true
    //     0x3b03d4: add             x3, NULL, #0x20  ; true
    // 0x3b03d8: b               #0x3b04ec
    // 0x3b03dc: LoadField: r1 = r0->field_27
    //     0x3b03dc: ldur            x1, [x0, #0x27]
    // 0x3b03e0: cmp             x1, NULL
    // 0x3b03e4: b.eq            #0x3b04e4
    // 0x3b03e8: ldur            x0, [fp, #-8]
    // 0x3b03ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b03ec: ldur            x1, [x0, #0x17]
    // 0x3b03f0: LoadField: r2 = r1->field_87
    //     0x3b03f0: ldur            x2, [x1, #0x87]
    // 0x3b03f4: mov             x1, x2
    // 0x3b03f8: ldr             x2, [fp, #0x10]
    // 0x3b03fc: r0 = _untypedLookup()
    //     0x3b03fc: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b0400: cmp             x0, NULL
    // 0x3b0404: b.ne            #0x3b0410
    // 0x3b0408: r3 = Null
    //     0x3b0408: mov             x3, NULL
    // 0x3b040c: b               #0x3b0418
    // 0x3b0410: LoadField: r1 = r0->field_27
    //     0x3b0410: ldur            x1, [x0, #0x27]
    // 0x3b0414: mov             x3, x1
    // 0x3b0418: ldur            x0, [fp, #-8]
    // 0x3b041c: stur            x3, [fp, #-0x10]
    // 0x3b0420: LoadField: r1 = r0->field_27
    //     0x3b0420: ldur            x1, [x0, #0x27]
    // 0x3b0424: ldr             x2, [fp, #0x10]
    // 0x3b0428: r0 = _untypedLookup()
    //     0x3b0428: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b042c: cmp             x0, NULL
    // 0x3b0430: b.ne            #0x3b043c
    // 0x3b0434: r1 = Null
    //     0x3b0434: mov             x1, NULL
    // 0x3b0438: b               #0x3b0440
    // 0x3b043c: LoadField: r1 = r0->field_27
    //     0x3b043c: ldur            x1, [x0, #0x27]
    // 0x3b0440: ldur            x0, [fp, #-0x10]
    // 0x3b0444: r2 = LoadClassIdInstr(r0)
    //     0x3b0444: ldur            x2, [x0, #-1]
    //     0x3b0448: ubfx            x2, x2, #0xc, #0x14
    // 0x3b044c: stp             x1, x0, [SP]
    // 0x3b0450: mov             x0, x2
    // 0x3b0454: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b0454: movz            x17, #0x4c28
    //     0x3b0458: movk            x17, #0x1, lsl #16
    //     0x3b045c: add             lr, x0, x17
    //     0x3b0460: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0464: blr             lr
    // 0x3b0468: tbz             w0, #4, #0x3b04d8
    // 0x3b046c: ldur            x0, [fp, #-8]
    // 0x3b0470: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b0470: ldur            x3, [x0, #0x17]
    // 0x3b0474: stur            x3, [fp, #-0x18]
    // 0x3b0478: LoadField: r4 = r3->field_87
    //     0x3b0478: ldur            x4, [x3, #0x87]
    // 0x3b047c: mov             x1, x4
    // 0x3b0480: ldr             x2, [fp, #0x10]
    // 0x3b0484: stur            x4, [fp, #-0x10]
    // 0x3b0488: r0 = _untypedLookup()
    //     0x3b0488: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b048c: cmp             x0, NULL
    // 0x3b0490: b.ne            #0x3b049c
    // 0x3b0494: r2 = Null
    //     0x3b0494: mov             x2, NULL
    // 0x3b0498: b               #0x3b04a4
    // 0x3b049c: LoadField: r1 = r0->field_27
    //     0x3b049c: ldur            x1, [x0, #0x27]
    // 0x3b04a0: mov             x2, x1
    // 0x3b04a4: ldur            x0, [fp, #-8]
    // 0x3b04a8: ldur            x1, [fp, #-0x18]
    // 0x3b04ac: ldr             x5, [fp, #0x10]
    // 0x3b04b0: r3 = Null
    //     0x3b04b0: mov             x3, NULL
    // 0x3b04b4: r0 = updateChild()
    //     0x3b04b4: bl              #0xf1c540  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x3b04b8: ldur            x1, [fp, #-0x10]
    // 0x3b04bc: ldr             x2, [fp, #0x10]
    // 0x3b04c0: r3 = Null
    //     0x3b04c0: mov             x3, NULL
    // 0x3b04c4: r0 = []=()
    //     0x3b04c4: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x3b04c8: ldur            x0, [fp, #-8]
    // 0x3b04cc: r3 = true
    //     0x3b04cc: add             x3, NULL, #0x20  ; true
    // 0x3b04d0: StoreField: r0->field_1f = r3
    //     0x3b04d0: stur            x3, [x0, #0x1f]
    // 0x3b04d4: b               #0x3b04ec
    // 0x3b04d8: ldur            x0, [fp, #-8]
    // 0x3b04dc: r3 = true
    //     0x3b04dc: add             x3, NULL, #0x20  ; true
    // 0x3b04e0: b               #0x3b04ec
    // 0x3b04e4: ldur            x0, [fp, #-8]
    // 0x3b04e8: r3 = true
    //     0x3b04e8: add             x3, NULL, #0x20  ; true
    // 0x3b04ec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3b04ec: ldur            x4, [x0, #0x17]
    // 0x3b04f0: stur            x4, [fp, #-0x10]
    // 0x3b04f4: LoadField: r1 = r0->field_27
    //     0x3b04f4: ldur            x1, [x0, #0x27]
    // 0x3b04f8: ldr             x2, [fp, #0x10]
    // 0x3b04fc: r0 = _untypedLookup()
    //     0x3b04fc: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b0500: cmp             x0, NULL
    // 0x3b0504: b.ne            #0x3b0510
    // 0x3b0508: r4 = Null
    //     0x3b0508: mov             x4, NULL
    // 0x3b050c: b               #0x3b0518
    // 0x3b0510: LoadField: r1 = r0->field_27
    //     0x3b0510: ldur            x1, [x0, #0x27]
    // 0x3b0514: mov             x4, x1
    // 0x3b0518: ldr             x5, [fp, #0x10]
    // 0x3b051c: ldur            x0, [fp, #-8]
    // 0x3b0520: stur            x4, [fp, #-0x18]
    // 0x3b0524: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b0524: ldur            x1, [x0, #0x17]
    // 0x3b0528: LoadField: r3 = r0->field_37
    //     0x3b0528: ldur            x3, [x0, #0x37]
    // 0x3b052c: asr             x6, x5, #1
    // 0x3b0530: tbz             w5, #0, #0x3b0538
    // 0x3b0534: LoadField: r6 = r5->field_7
    //     0x3b0534: ldur            x6, [x5, #7]
    // 0x3b0538: mov             x2, x6
    // 0x3b053c: stur            x6, [fp, #-0x20]
    // 0x3b0540: r0 = _build()
    //     0x3b0540: bl              #0x3b07a4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0x3b0544: ldur            x1, [fp, #-0x10]
    // 0x3b0548: ldur            x2, [fp, #-0x18]
    // 0x3b054c: mov             x3, x0
    // 0x3b0550: ldr             x5, [fp, #0x10]
    // 0x3b0554: r0 = updateChild()
    //     0x3b0554: bl              #0xf1c540  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0x3b0558: stur            x0, [fp, #-0x10]
    // 0x3b055c: cmp             x0, NULL
    // 0x3b0560: b.eq            #0x3b0764
    // 0x3b0564: ldur            x3, [fp, #-8]
    // 0x3b0568: LoadField: r1 = r3->field_1f
    //     0x3b0568: ldur            x1, [x3, #0x1f]
    // 0x3b056c: tbnz            w1, #4, #0x3b057c
    // 0x3b0570: mov             x4, x3
    // 0x3b0574: r1 = true
    //     0x3b0574: add             x1, NULL, #0x20  ; true
    // 0x3b0578: b               #0x3b05dc
    // 0x3b057c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3b057c: ldur            x1, [x3, #0x17]
    // 0x3b0580: LoadField: r2 = r1->field_87
    //     0x3b0580: ldur            x2, [x1, #0x87]
    // 0x3b0584: mov             x1, x2
    // 0x3b0588: ldr             x2, [fp, #0x10]
    // 0x3b058c: r0 = _untypedLookup()
    //     0x3b058c: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x3b0590: cmp             x0, NULL
    // 0x3b0594: b.ne            #0x3b05a0
    // 0x3b0598: r0 = Null
    //     0x3b0598: mov             x0, NULL
    // 0x3b059c: b               #0x3b05a8
    // 0x3b05a0: LoadField: r1 = r0->field_27
    //     0x3b05a0: ldur            x1, [x0, #0x27]
    // 0x3b05a4: mov             x0, x1
    // 0x3b05a8: r1 = LoadClassIdInstr(r0)
    //     0x3b05a8: ldur            x1, [x0, #-1]
    //     0x3b05ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3b05b0: ldur            x16, [fp, #-0x10]
    // 0x3b05b4: stp             x16, x0, [SP]
    // 0x3b05b8: mov             x0, x1
    // 0x3b05bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b05bc: movz            x17, #0x4c28
    //     0x3b05c0: movk            x17, #0x1, lsl #16
    //     0x3b05c4: add             lr, x0, x17
    //     0x3b05c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b05cc: blr             lr
    // 0x3b05d0: eor             x1, x0, #0x10
    // 0x3b05d4: ldur            x4, [fp, #-8]
    // 0x3b05d8: ldur            x0, [fp, #-0x10]
    // 0x3b05dc: ldur            x5, [fp, #-0x20]
    // 0x3b05e0: StoreField: r4->field_1f = r1
    //     0x3b05e0: stur            x1, [x4, #0x1f]
    // 0x3b05e4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3b05e4: ldur            x1, [x4, #0x17]
    // 0x3b05e8: LoadField: r2 = r1->field_87
    //     0x3b05e8: ldur            x2, [x1, #0x87]
    // 0x3b05ec: mov             x1, x2
    // 0x3b05f0: ldr             x2, [fp, #0x10]
    // 0x3b05f4: mov             x3, x0
    // 0x3b05f8: r0 = []=()
    //     0x3b05f8: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x3b05fc: ldur            x2, [fp, #-0x10]
    // 0x3b0600: r0 = LoadClassIdInstr(r2)
    //     0x3b0600: ldur            x0, [x2, #-1]
    //     0x3b0604: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0608: mov             x1, x2
    // 0x3b060c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3b060c: sub             lr, x0, #0xd4a
    //     0x3b0610: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0614: blr             lr
    // 0x3b0618: cmp             x0, NULL
    // 0x3b061c: b.eq            #0x3b079c
    // 0x3b0620: LoadField: r3 = r0->field_7
    //     0x3b0620: ldur            x3, [x0, #7]
    // 0x3b0624: stur            x3, [fp, #-0x18]
    // 0x3b0628: cmp             x3, NULL
    // 0x3b062c: b.eq            #0x3b07a0
    // 0x3b0630: mov             x0, x3
    // 0x3b0634: r2 = Null
    //     0x3b0634: mov             x2, NULL
    // 0x3b0638: r1 = Null
    //     0x3b0638: mov             x1, NULL
    // 0x3b063c: r4 = LoadClassIdInstr(r0)
    //     0x3b063c: ldur            x4, [x0, #-1]
    //     0x3b0640: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0644: r17 = -4217
    //     0x3b0644: movn            x17, #0x1078
    // 0x3b0648: add             x4, x4, x17
    // 0x3b064c: cmp             x4, #1
    // 0x3b0650: b.ls            #0x3b0668
    // 0x3b0654: r8 = SliverMultiBoxAdaptorParentData
    //     0x3b0654: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x3b0658: ldr             x8, [x8, #0x248]
    // 0x3b065c: r3 = Null
    //     0x3b065c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d3d8] Null
    //     0x3b0660: ldr             x3, [x3, #0x3d8]
    // 0x3b0664: r0 = DefaultTypeTest()
    //     0x3b0664: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3b0668: ldur            x0, [fp, #-0x20]
    // 0x3b066c: cbnz            x0, #0x3b0684
    // 0x3b0670: ldur            x0, [fp, #-0x18]
    // 0x3b0674: r1 = 0.000000
    //     0x3b0674: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3b0678: StoreField: r0->field_7 = r1
    //     0x3b0678: stur            x1, [x0, #7]
    // 0x3b067c: mov             x1, x0
    // 0x3b0680: b               #0x3b06dc
    // 0x3b0684: ldur            x3, [fp, #-8]
    // 0x3b0688: ldur            x0, [fp, #-0x18]
    // 0x3b068c: LoadField: r4 = r3->field_2f
    //     0x3b068c: ldur            x4, [x3, #0x2f]
    // 0x3b0690: mov             x1, x4
    // 0x3b0694: ldr             x2, [fp, #0x10]
    // 0x3b0698: stur            x4, [fp, #-0x28]
    // 0x3b069c: r0 = containsKey()
    //     0x3b069c: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x3b06a0: tbnz            w0, #4, #0x3b06d8
    // 0x3b06a4: ldur            x0, [fp, #-0x18]
    // 0x3b06a8: ldur            x1, [fp, #-0x28]
    // 0x3b06ac: ldr             x2, [fp, #0x10]
    // 0x3b06b0: r0 = []()
    //     0x3b06b0: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x3b06b4: ldur            x1, [fp, #-0x18]
    // 0x3b06b8: stur            x0, [x1, #7]
    // 0x3b06bc: ldurb           w16, [x1, #-1]
    // 0x3b06c0: ldurb           w17, [x0, #-1]
    // 0x3b06c4: and             x16, x17, x16, lsr #2
    // 0x3b06c8: tst             x16, HEAP, lsr #32
    // 0x3b06cc: b.eq            #0x3b06d4
    // 0x3b06d0: r0 = WriteBarrierWrappers()
    //     0x3b06d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b06d4: b               #0x3b06dc
    // 0x3b06d8: ldur            x1, [fp, #-0x18]
    // 0x3b06dc: LoadField: r0 = r1->field_2f
    //     0x3b06dc: ldur            x0, [x1, #0x2f]
    // 0x3b06e0: tbz             w0, #4, #0x3b0784
    // 0x3b06e4: ldur            x0, [fp, #-8]
    // 0x3b06e8: ldur            x1, [fp, #-0x10]
    // 0x3b06ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3b06ec: ldur            x2, [x0, #0x17]
    // 0x3b06f0: stur            x2, [fp, #-0x18]
    // 0x3b06f4: r0 = LoadClassIdInstr(r1)
    //     0x3b06f4: ldur            x0, [x1, #-1]
    //     0x3b06f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b06fc: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3b06fc: sub             lr, x0, #0xd4a
    //     0x3b0700: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0704: blr             lr
    // 0x3b0708: mov             x3, x0
    // 0x3b070c: r2 = Null
    //     0x3b070c: mov             x2, NULL
    // 0x3b0710: r1 = Null
    //     0x3b0710: mov             x1, NULL
    // 0x3b0714: stur            x3, [fp, #-0x10]
    // 0x3b0718: r4 = LoadClassIdInstr(r0)
    //     0x3b0718: ldur            x4, [x0, #-1]
    //     0x3b071c: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0720: sub             x4, x4, #0xfaf
    // 0x3b0724: cmp             x4, #0xae
    // 0x3b0728: b.ls            #0x3b073c
    // 0x3b072c: r8 = RenderBox?
    //     0x3b072c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x3b0730: r3 = Null
    //     0x3b0730: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d3e8] Null
    //     0x3b0734: ldr             x3, [x3, #0x3e8]
    // 0x3b0738: r0 = RenderBox?()
    //     0x3b0738: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x3b073c: ldur            x0, [fp, #-0x10]
    // 0x3b0740: ldur            x1, [fp, #-0x18]
    // 0x3b0744: stur            x0, [x1, #0x8f]
    // 0x3b0748: ldurb           w16, [x1, #-1]
    // 0x3b074c: ldurb           w17, [x0, #-1]
    // 0x3b0750: and             x16, x17, x16, lsr #2
    // 0x3b0754: tst             x16, HEAP, lsr #32
    // 0x3b0758: b.eq            #0x3b0760
    // 0x3b075c: r0 = WriteBarrierWrappers()
    //     0x3b075c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b0760: b               #0x3b0784
    // 0x3b0764: ldur            x0, [fp, #-8]
    // 0x3b0768: r1 = true
    //     0x3b0768: add             x1, NULL, #0x20  ; true
    // 0x3b076c: StoreField: r0->field_1f = r1
    //     0x3b076c: stur            x1, [x0, #0x1f]
    // 0x3b0770: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b0770: ldur            x1, [x0, #0x17]
    // 0x3b0774: LoadField: r0 = r1->field_87
    //     0x3b0774: ldur            x0, [x1, #0x87]
    // 0x3b0778: mov             x1, x0
    // 0x3b077c: ldr             x2, [fp, #0x10]
    // 0x3b0780: r0 = remove()
    //     0x3b0780: bl              #0x1071cf4  ; [dart:collection] SplayTreeMap::remove
    // 0x3b0784: r0 = Null
    //     0x3b0784: mov             x0, NULL
    // 0x3b0788: LeaveFrame
    //     0x3b0788: mov             SP, fp
    //     0x3b078c: ldp             fp, lr, [SP], #0x10
    // 0x3b0790: ret
    //     0x3b0790: ret             
    // 0x3b0794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0798: b               #0x3b0390
    // 0x3b079c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b079c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b07a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b07a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x3b07a4, size: 0x54
    // 0x3b07a4: EnterFrame
    //     0x3b07a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b07a8: mov             fp, SP
    // 0x3b07ac: mov             x0, x2
    // 0x3b07b0: mov             x2, x1
    // 0x3b07b4: CheckStackOverflow
    //     0x3b07b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b07b8: cmp             SP, x16
    //     0x3b07bc: b.ls            #0x3b07f0
    // 0x3b07c0: LoadField: r1 = r3->field_f
    //     0x3b07c0: ldur            x1, [x3, #0xf]
    // 0x3b07c4: r3 = LoadClassIdInstr(r1)
    //     0x3b07c4: ldur            x3, [x1, #-1]
    //     0x3b07c8: ubfx            x3, x3, #0xc, #0x14
    // 0x3b07cc: mov             x16, x0
    // 0x3b07d0: mov             x0, x3
    // 0x3b07d4: mov             x3, x16
    // 0x3b07d8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x3b07d8: sub             lr, x0, #0xfc8
    //     0x3b07dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b07e0: blr             lr
    // 0x3b07e4: LeaveFrame
    //     0x3b07e4: mov             SP, fp
    //     0x3b07e8: ldp             fp, lr, [SP], #0x10
    // 0x3b07ec: ret
    //     0x3b07ec: ret             
    // 0x3b07f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b07f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b07f4: b               #0x3b07c0
  }
  _ update(/* No info */) {
    // ** addr: 0x3c4060, size: 0x1cc
    // 0x3c4060: EnterFrame
    //     0x3c4060: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4064: mov             fp, SP
    // 0x3c4068: AllocStack(0x30)
    //     0x3c4068: sub             SP, SP, #0x30
    // 0x3c406c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c406c: mov             x4, x1
    //     0x3c4070: mov             x3, x2
    //     0x3c4074: stur            x1, [fp, #-8]
    //     0x3c4078: stur            x2, [fp, #-0x10]
    // 0x3c407c: CheckStackOverflow
    //     0x3c407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4080: cmp             SP, x16
    //     0x3c4084: b.ls            #0x3c4220
    // 0x3c4088: mov             x0, x3
    // 0x3c408c: r2 = Null
    //     0x3c408c: mov             x2, NULL
    // 0x3c4090: r1 = Null
    //     0x3c4090: mov             x1, NULL
    // 0x3c4094: r4 = 60
    //     0x3c4094: movz            x4, #0x3c
    // 0x3c4098: tbz             w0, #0, #0x3c40a4
    // 0x3c409c: r4 = LoadClassIdInstr(r0)
    //     0x3c409c: ldur            x4, [x0, #-1]
    //     0x3c40a0: ubfx            x4, x4, #0xc, #0x14
    // 0x3c40a4: r17 = -6838
    //     0x3c40a4: movn            x17, #0x1ab5
    // 0x3c40a8: add             x4, x4, x17
    // 0x3c40ac: cmp             x4, #5
    // 0x3c40b0: b.ls            #0x3c40c8
    // 0x3c40b4: r8 = SliverMultiBoxAdaptorWidget
    //     0x3c40b4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0x3c40b8: ldr             x8, [x8, #0x438]
    // 0x3c40bc: r3 = Null
    //     0x3c40bc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d408] Null
    //     0x3c40c0: ldr             x3, [x3, #0x408]
    // 0x3c40c4: r0 = DefaultTypeTest()
    //     0x3c40c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c40c8: ldur            x3, [fp, #-8]
    // 0x3c40cc: LoadField: r4 = r3->field_27
    //     0x3c40cc: ldur            x4, [x3, #0x27]
    // 0x3c40d0: stur            x4, [fp, #-0x18]
    // 0x3c40d4: cmp             x4, NULL
    // 0x3c40d8: b.eq            #0x3c4228
    // 0x3c40dc: mov             x0, x4
    // 0x3c40e0: r2 = Null
    //     0x3c40e0: mov             x2, NULL
    // 0x3c40e4: r1 = Null
    //     0x3c40e4: mov             x1, NULL
    // 0x3c40e8: r4 = LoadClassIdInstr(r0)
    //     0x3c40e8: ldur            x4, [x0, #-1]
    //     0x3c40ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3c40f0: r17 = -6838
    //     0x3c40f0: movn            x17, #0x1ab5
    // 0x3c40f4: add             x4, x4, x17
    // 0x3c40f8: cmp             x4, #5
    // 0x3c40fc: b.ls            #0x3c4114
    // 0x3c4100: r8 = SliverMultiBoxAdaptorWidget
    //     0x3c4100: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0x3c4104: ldr             x8, [x8, #0x438]
    // 0x3c4108: r3 = Null
    //     0x3c4108: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d418] Null
    //     0x3c410c: ldr             x3, [x3, #0x418]
    // 0x3c4110: r0 = DefaultTypeTest()
    //     0x3c4110: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c4114: ldur            x1, [fp, #-8]
    // 0x3c4118: ldur            x2, [fp, #-0x10]
    // 0x3c411c: r0 = update()
    //     0x3c411c: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c4120: ldur            x0, [fp, #-0x10]
    // 0x3c4124: LoadField: r1 = r0->field_f
    //     0x3c4124: ldur            x1, [x0, #0xf]
    // 0x3c4128: ldur            x0, [fp, #-0x18]
    // 0x3c412c: stur            x1, [fp, #-0x20]
    // 0x3c4130: LoadField: r2 = r0->field_f
    //     0x3c4130: ldur            x2, [x0, #0xf]
    // 0x3c4134: stur            x2, [fp, #-0x10]
    // 0x3c4138: cmp             x1, x2
    // 0x3c413c: b.eq            #0x3c4210
    // 0x3c4140: stp             x2, x1, [SP]
    // 0x3c4144: r0 = _haveSameRuntimeType()
    //     0x3c4144: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c4148: tbnz            w0, #4, #0x3c4208
    // 0x3c414c: ldur            x3, [fp, #-0x20]
    // 0x3c4150: r0 = LoadClassIdInstr(r3)
    //     0x3c4150: ldur            x0, [x3, #-1]
    //     0x3c4154: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4158: sub             x16, x0, #0xd8a
    // 0x3c415c: cmp             x16, #1
    // 0x3c4160: b.hi            #0x3c419c
    // 0x3c4164: ldur            x0, [fp, #-0x10]
    // 0x3c4168: r2 = Null
    //     0x3c4168: mov             x2, NULL
    // 0x3c416c: r1 = Null
    //     0x3c416c: mov             x1, NULL
    // 0x3c4170: r4 = LoadClassIdInstr(r0)
    //     0x3c4170: ldur            x4, [x0, #-1]
    //     0x3c4174: ubfx            x4, x4, #0xc, #0x14
    // 0x3c4178: sub             x4, x4, #0xd8a
    // 0x3c417c: cmp             x4, #1
    // 0x3c4180: b.ls            #0x3c4198
    // 0x3c4184: r8 = SliverChildBuilderDelegate
    //     0x3c4184: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d428] Type: SliverChildBuilderDelegate
    //     0x3c4188: ldr             x8, [x8, #0x428]
    // 0x3c418c: r3 = Null
    //     0x3c418c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d430] Null
    //     0x3c4190: ldr             x3, [x3, #0x430]
    // 0x3c4194: r0 = DefaultTypeTest()
    //     0x3c4194: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c4198: b               #0x3c4208
    // 0x3c419c: ldur            x4, [fp, #-0x10]
    // 0x3c41a0: mov             x0, x4
    // 0x3c41a4: r2 = Null
    //     0x3c41a4: mov             x2, NULL
    // 0x3c41a8: r1 = Null
    //     0x3c41a8: mov             x1, NULL
    // 0x3c41ac: r4 = LoadClassIdInstr(r0)
    //     0x3c41ac: ldur            x4, [x0, #-1]
    //     0x3c41b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3c41b4: cmp             x4, #0xd89
    // 0x3c41b8: b.eq            #0x3c41d0
    // 0x3c41bc: r8 = SliverChildListDelegate
    //     0x3c41bc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d440] Type: SliverChildListDelegate
    //     0x3c41c0: ldr             x8, [x8, #0x440]
    // 0x3c41c4: r3 = Null
    //     0x3c41c4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d448] Null
    //     0x3c41c8: ldr             x3, [x3, #0x448]
    // 0x3c41cc: r0 = DefaultTypeTest()
    //     0x3c41cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c41d0: ldur            x0, [fp, #-0x20]
    // 0x3c41d4: LoadField: r1 = r0->field_2f
    //     0x3c41d4: ldur            x1, [x0, #0x2f]
    // 0x3c41d8: ldur            x0, [fp, #-0x10]
    // 0x3c41dc: LoadField: r2 = r0->field_2f
    //     0x3c41dc: ldur            x2, [x0, #0x2f]
    // 0x3c41e0: r0 = LoadClassIdInstr(r1)
    //     0x3c41e0: ldur            x0, [x1, #-1]
    //     0x3c41e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c41e8: stp             x2, x1, [SP]
    // 0x3c41ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c41ec: movz            x17, #0x4c28
    //     0x3c41f0: movk            x17, #0x1, lsl #16
    //     0x3c41f4: add             lr, x0, x17
    //     0x3c41f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c41fc: blr             lr
    // 0x3c4200: eor             x1, x0, #0x10
    // 0x3c4204: tbnz            w1, #4, #0x3c4210
    // 0x3c4208: ldur            x1, [fp, #-8]
    // 0x3c420c: r0 = performRebuild()
    //     0x3c420c: bl              #0x3aec30  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::performRebuild
    // 0x3c4210: r0 = Null
    //     0x3c4210: mov             x0, NULL
    // 0x3c4214: LeaveFrame
    //     0x3c4214: mov             SP, fp
    //     0x3c4218: ldp             fp, lr, [SP], #0x10
    // 0x3c421c: ret
    //     0x3c421c: ret             
    // 0x3c4220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4224: b               #0x3c4088
    // 0x3c4228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd5294, size: 0x198
    // 0xbd5294: EnterFrame
    //     0xbd5294: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5298: mov             fp, SP
    // 0xbd529c: AllocStack(0x18)
    //     0xbd529c: sub             SP, SP, #0x18
    // 0xbd52a0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0xbd52a0: mov             x4, x1
    //     0xbd52a4: mov             x0, x3
    //     0xbd52a8: mov             x3, x2
    //     0xbd52ac: stur            x1, [fp, #-8]
    //     0xbd52b0: stur            x2, [fp, #-0x10]
    // 0xbd52b4: CheckStackOverflow
    //     0xbd52b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd52b8: cmp             SP, x16
    //     0xbd52bc: b.ls            #0xbd541c
    // 0xbd52c0: r2 = Null
    //     0xbd52c0: mov             x2, NULL
    // 0xbd52c4: r1 = Null
    //     0xbd52c4: mov             x1, NULL
    // 0xbd52c8: tbz             w0, #0, #0xbd52f0
    // 0xbd52cc: r4 = LoadClassIdInstr(r0)
    //     0xbd52cc: ldur            x4, [x0, #-1]
    //     0xbd52d0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd52d4: sub             x4, x4, #0x3c
    // 0xbd52d8: cmp             x4, #1
    // 0xbd52dc: b.ls            #0xbd52f0
    // 0xbd52e0: r8 = int
    //     0xbd52e0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xbd52e4: r3 = Null
    //     0xbd52e4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d180] Null
    //     0xbd52e8: ldr             x3, [x3, #0x180]
    // 0xbd52ec: r0 = int()
    //     0xbd52ec: bl              #0x137819c  ; IsType_int_Stub
    // 0xbd52f0: ldur            x0, [fp, #-8]
    // 0xbd52f4: r1 = LoadClassIdInstr(r0)
    //     0xbd52f4: ldur            x1, [x0, #-1]
    //     0xbd52f8: ubfx            x1, x1, #0xc, #0x14
    // 0xbd52fc: r17 = 6796
    //     0xbd52fc: movz            x17, #0x1a8c
    // 0xbd5300: cmp             x1, x17
    // 0xbd5304: b.ne            #0xbd5354
    // 0xbd5308: LoadField: r3 = r0->field_6f
    //     0xbd5308: ldur            x3, [x0, #0x6f]
    // 0xbd530c: stur            x3, [fp, #-0x18]
    // 0xbd5310: cmp             x3, NULL
    // 0xbd5314: b.eq            #0xbd5424
    // 0xbd5318: mov             x0, x3
    // 0xbd531c: r2 = Null
    //     0xbd531c: mov             x2, NULL
    // 0xbd5320: r1 = Null
    //     0xbd5320: mov             x1, NULL
    // 0xbd5324: r4 = LoadClassIdInstr(r0)
    //     0xbd5324: ldur            x4, [x0, #-1]
    //     0xbd5328: ubfx            x4, x4, #0xc, #0x14
    // 0xbd532c: sub             x4, x4, #0xf7f
    // 0xbd5330: cmp             x4, #6
    // 0xbd5334: b.ls            #0xbd534c
    // 0xbd5338: r8 = RenderSliverMultiBoxAdaptor
    //     0xbd5338: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0xbd533c: ldr             x8, [x8, #0x608]
    // 0xbd5340: r3 = Null
    //     0xbd5340: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d190] Null
    //     0xbd5344: ldr             x3, [x3, #0x190]
    // 0xbd5348: r0 = DefaultTypeTest()
    //     0xbd5348: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd534c: ldur            x3, [fp, #-0x18]
    // 0xbd5350: b               #0xbd53cc
    // 0xbd5354: LoadField: r3 = r0->field_6f
    //     0xbd5354: ldur            x3, [x0, #0x6f]
    // 0xbd5358: stur            x3, [fp, #-0x18]
    // 0xbd535c: cmp             x3, NULL
    // 0xbd5360: b.eq            #0xbd5428
    // 0xbd5364: mov             x0, x3
    // 0xbd5368: r2 = Null
    //     0xbd5368: mov             x2, NULL
    // 0xbd536c: r1 = Null
    //     0xbd536c: mov             x1, NULL
    // 0xbd5370: r4 = LoadClassIdInstr(r0)
    //     0xbd5370: ldur            x4, [x0, #-1]
    //     0xbd5374: ubfx            x4, x4, #0xc, #0x14
    // 0xbd5378: sub             x4, x4, #0xf7f
    // 0xbd537c: cmp             x4, #6
    // 0xbd5380: b.ls            #0xbd5398
    // 0xbd5384: r8 = RenderSliverMultiBoxAdaptor
    //     0xbd5384: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0xbd5388: ldr             x8, [x8, #0x608]
    // 0xbd538c: r3 = Null
    //     0xbd538c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1a0] Null
    //     0xbd5390: ldr             x3, [x3, #0x1a0]
    // 0xbd5394: r0 = DefaultTypeTest()
    //     0xbd5394: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd5398: ldur            x0, [fp, #-0x18]
    // 0xbd539c: r2 = Null
    //     0xbd539c: mov             x2, NULL
    // 0xbd53a0: r1 = Null
    //     0xbd53a0: mov             x1, NULL
    // 0xbd53a4: r4 = LoadClassIdInstr(r0)
    //     0xbd53a4: ldur            x4, [x0, #-1]
    //     0xbd53a8: ubfx            x4, x4, #0xc, #0x14
    // 0xbd53ac: cmp             x4, #0xf82
    // 0xbd53b0: b.eq            #0xbd53c8
    // 0xbd53b4: r8 = _RenderSliverPrototypeExtentList
    //     0xbd53b4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0xbd53b8: ldr             x8, [x8, #0x630]
    // 0xbd53bc: r3 = Null
    //     0xbd53bc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1b0] Null
    //     0xbd53c0: ldr             x3, [x3, #0x1b0]
    // 0xbd53c4: r0 = DefaultTypeTest()
    //     0xbd53c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd53c8: ldur            x3, [fp, #-0x18]
    // 0xbd53cc: ldur            x0, [fp, #-0x10]
    // 0xbd53d0: stur            x3, [fp, #-8]
    // 0xbd53d4: r2 = Null
    //     0xbd53d4: mov             x2, NULL
    // 0xbd53d8: r1 = Null
    //     0xbd53d8: mov             x1, NULL
    // 0xbd53dc: r4 = LoadClassIdInstr(r0)
    //     0xbd53dc: ldur            x4, [x0, #-1]
    //     0xbd53e0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd53e4: sub             x4, x4, #0xfaf
    // 0xbd53e8: cmp             x4, #0xae
    // 0xbd53ec: b.ls            #0xbd5400
    // 0xbd53f0: r8 = RenderBox
    //     0xbd53f0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xbd53f4: r3 = Null
    //     0xbd53f4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1c0] Null
    //     0xbd53f8: ldr             x3, [x3, #0x1c0]
    // 0xbd53fc: r0 = RenderBox()
    //     0xbd53fc: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xbd5400: ldur            x1, [fp, #-8]
    // 0xbd5404: ldur            x2, [fp, #-0x10]
    // 0xbd5408: r0 = remove()
    //     0xbd5408: bl              #0x2a588c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0xbd540c: r0 = Null
    //     0xbd540c: mov             x0, NULL
    // 0xbd5410: LeaveFrame
    //     0xbd5410: mov             SP, fp
    //     0xbd5414: ldp             fp, lr, [SP], #0x10
    // 0xbd5418: ret
    //     0xbd5418: ret             
    // 0xbd541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd541c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5420: b               #0xbd52c0
    // 0xbd5424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd5424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd5428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd5428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0xc2f068, size: 0x16c
    // 0xc2f068: EnterFrame
    //     0xc2f068: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f06c: mov             fp, SP
    // 0xc2f070: AllocStack(0x40)
    //     0xc2f070: sub             SP, SP, #0x40
    // 0xc2f074: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xc2f074: mov             x0, x1
    //     0xc2f078: stur            x1, [fp, #-8]
    //     0xc2f07c: stur            x2, [fp, #-0x10]
    //     0xc2f080: stur            x3, [fp, #-0x18]
    //     0xc2f084: stur            x5, [fp, #-0x20]
    //     0xc2f088: stur            x6, [fp, #-0x28]
    //     0xc2f08c: stur            d0, [fp, #-0x40]
    // 0xc2f090: CheckStackOverflow
    //     0xc2f090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f094: cmp             SP, x16
    //     0xc2f098: b.ls            #0xc2f1c4
    // 0xc2f09c: mov             x1, x0
    // 0xc2f0a0: r0 = estimatedChildCount()
    //     0xc2f0a0: bl              #0xc2f1d4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0xc2f0a4: mov             x3, x0
    // 0xc2f0a8: stur            x3, [fp, #-0x38]
    // 0xc2f0ac: cmp             x3, NULL
    // 0xc2f0b0: b.ne            #0xc2f0c4
    // 0xc2f0b4: d0 = inf
    //     0xc2f0b4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2f0b8: LeaveFrame
    //     0xc2f0b8: mov             SP, fp
    //     0xc2f0bc: ldp             fp, lr, [SP], #0x10
    // 0xc2f0c0: ret
    //     0xc2f0c0: ret             
    // 0xc2f0c4: ldur            x0, [fp, #-8]
    // 0xc2f0c8: ldur            x4, [fp, #-0x28]
    // 0xc2f0cc: LoadField: r5 = r0->field_27
    //     0xc2f0cc: ldur            x5, [x0, #0x27]
    // 0xc2f0d0: stur            x5, [fp, #-0x30]
    // 0xc2f0d4: cmp             x5, NULL
    // 0xc2f0d8: b.eq            #0xc2f1cc
    // 0xc2f0dc: mov             x0, x5
    // 0xc2f0e0: r2 = Null
    //     0xc2f0e0: mov             x2, NULL
    // 0xc2f0e4: r1 = Null
    //     0xc2f0e4: mov             x1, NULL
    // 0xc2f0e8: r4 = LoadClassIdInstr(r0)
    //     0xc2f0e8: ldur            x4, [x0, #-1]
    //     0xc2f0ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f0f0: r17 = -6838
    //     0xc2f0f0: movn            x17, #0x1ab5
    // 0xc2f0f4: add             x4, x4, x17
    // 0xc2f0f8: cmp             x4, #5
    // 0xc2f0fc: b.ls            #0xc2f114
    // 0xc2f100: r8 = SliverMultiBoxAdaptorWidget
    //     0xc2f100: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0xc2f104: ldr             x8, [x8, #0x438]
    // 0xc2f108: r3 = Null
    //     0xc2f108: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c440] Null
    //     0xc2f10c: ldr             x3, [x3, #0x440]
    // 0xc2f110: r0 = DefaultTypeTest()
    //     0xc2f110: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f114: ldur            x3, [fp, #-0x28]
    // 0xc2f118: cmp             x3, NULL
    // 0xc2f11c: b.eq            #0xc2f1d0
    // 0xc2f120: ldur            x1, [fp, #-0x30]
    // 0xc2f124: r0 = LoadClassIdInstr(r1)
    //     0xc2f124: ldur            x0, [x1, #-1]
    //     0xc2f128: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f12c: ldur            x2, [fp, #-0x10]
    // 0xc2f130: r0 = GDT[cid_x0 + 0x310]()
    //     0xc2f130: add             lr, x0, #0x310
    //     0xc2f134: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f138: blr             lr
    // 0xc2f13c: cmp             x0, NULL
    // 0xc2f140: b.ne            #0xc2f1b0
    // 0xc2f144: ldur            x2, [fp, #-0x20]
    // 0xc2f148: ldur            x1, [fp, #-0x38]
    // 0xc2f14c: asr             x3, x1, #1
    // 0xc2f150: tbz             w1, #0, #0xc2f158
    // 0xc2f154: LoadField: r3 = r1->field_7
    //     0xc2f154: ldur            x3, [x1, #7]
    // 0xc2f158: sub             x1, x3, #1
    // 0xc2f15c: cmp             x2, x1
    // 0xc2f160: b.ne            #0xc2f16c
    // 0xc2f164: ldur            d1, [fp, #-0x40]
    // 0xc2f168: b               #0xc2f1a8
    // 0xc2f16c: ldur            x4, [fp, #-0x18]
    // 0xc2f170: ldur            x1, [fp, #-0x28]
    // 0xc2f174: ldur            d1, [fp, #-0x40]
    // 0xc2f178: sub             x5, x2, x4
    // 0xc2f17c: add             x4, x5, #1
    // 0xc2f180: LoadField: d2 = r1->field_7
    //     0xc2f180: ldur            d2, [x1, #7]
    // 0xc2f184: fsub            d3, d1, d2
    // 0xc2f188: scvtf           d2, x4
    // 0xc2f18c: fdiv            d4, d3, d2
    // 0xc2f190: sub             x1, x3, x2
    // 0xc2f194: sub             x2, x1, #1
    // 0xc2f198: scvtf           d2, x2
    // 0xc2f19c: fmul            d3, d4, d2
    // 0xc2f1a0: fadd            d2, d1, d3
    // 0xc2f1a4: mov             v1.16b, v2.16b
    // 0xc2f1a8: mov             v0.16b, v1.16b
    // 0xc2f1ac: b               #0xc2f1b8
    // 0xc2f1b0: LoadField: d1 = r0->field_7
    //     0xc2f1b0: ldur            d1, [x0, #7]
    // 0xc2f1b4: mov             v0.16b, v1.16b
    // 0xc2f1b8: LeaveFrame
    //     0xc2f1b8: mov             SP, fp
    //     0xc2f1bc: ldp             fp, lr, [SP], #0x10
    // 0xc2f1c0: ret
    //     0xc2f1c0: ret             
    // 0xc2f1c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2f1c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2f1c8: b               #0xc2f09c
    // 0xc2f1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ estimatedChildCount(/* No info */) {
    // ** addr: 0xc2f1d4, size: 0xbc
    // 0xc2f1d4: EnterFrame
    //     0xc2f1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f1d8: mov             fp, SP
    // 0xc2f1dc: AllocStack(0x10)
    //     0xc2f1dc: sub             SP, SP, #0x10
    // 0xc2f1e0: CheckStackOverflow
    //     0xc2f1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f1e4: cmp             SP, x16
    //     0xc2f1e8: b.ls            #0xc2f284
    // 0xc2f1ec: LoadField: r3 = r1->field_27
    //     0xc2f1ec: ldur            x3, [x1, #0x27]
    // 0xc2f1f0: stur            x3, [fp, #-8]
    // 0xc2f1f4: cmp             x3, NULL
    // 0xc2f1f8: b.eq            #0xc2f28c
    // 0xc2f1fc: mov             x0, x3
    // 0xc2f200: r2 = Null
    //     0xc2f200: mov             x2, NULL
    // 0xc2f204: r1 = Null
    //     0xc2f204: mov             x1, NULL
    // 0xc2f208: r4 = LoadClassIdInstr(r0)
    //     0xc2f208: ldur            x4, [x0, #-1]
    //     0xc2f20c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f210: r17 = -6838
    //     0xc2f210: movn            x17, #0x1ab5
    // 0xc2f214: add             x4, x4, x17
    // 0xc2f218: cmp             x4, #5
    // 0xc2f21c: b.ls            #0xc2f234
    // 0xc2f220: r8 = SliverMultiBoxAdaptorWidget
    //     0xc2f220: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0xc2f224: ldr             x8, [x8, #0x438]
    // 0xc2f228: r3 = Null
    //     0xc2f228: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c450] Null
    //     0xc2f22c: ldr             x3, [x3, #0x450]
    // 0xc2f230: r0 = DefaultTypeTest()
    //     0xc2f230: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f234: ldur            x0, [fp, #-8]
    // 0xc2f238: LoadField: r1 = r0->field_f
    //     0xc2f238: ldur            x1, [x0, #0xf]
    // 0xc2f23c: r0 = LoadClassIdInstr(r1)
    //     0xc2f23c: ldur            x0, [x1, #-1]
    //     0xc2f240: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f244: sub             x16, x0, #0xd8a
    // 0xc2f248: cmp             x16, #1
    // 0xc2f24c: b.hi            #0xc2f258
    // 0xc2f250: LoadField: r0 = r1->field_f
    //     0xc2f250: ldur            x0, [x1, #0xf]
    // 0xc2f254: b               #0xc2f278
    // 0xc2f258: LoadField: r0 = r1->field_2f
    //     0xc2f258: ldur            x0, [x1, #0x2f]
    // 0xc2f25c: r1 = LoadClassIdInstr(r0)
    //     0xc2f25c: ldur            x1, [x0, #-1]
    //     0xc2f260: ubfx            x1, x1, #0xc, #0x14
    // 0xc2f264: str             x0, [SP]
    // 0xc2f268: mov             x0, x1
    // 0xc2f26c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xc2f26c: sub             lr, x0, #0x8af
    //     0xc2f270: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f274: blr             lr
    // 0xc2f278: LeaveFrame
    //     0xc2f278: mov             SP, fp
    //     0xc2f27c: ldp             fp, lr, [SP], #0x10
    // 0xc2f280: ret
    //     0xc2f280: ret             
    // 0xc2f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f288: b               #0xc2f1ec
    // 0xc2f28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createChild(/* No info */) {
    // ** addr: 0xc2f6bc, size: 0xa8
    // 0xc2f6bc: EnterFrame
    //     0xc2f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f6c0: mov             fp, SP
    // 0xc2f6c4: AllocStack(0x20)
    //     0xc2f6c4: sub             SP, SP, #0x20
    // 0xc2f6c8: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc2f6c8: mov             x0, x1
    //     0xc2f6cc: stur            x1, [fp, #-8]
    //     0xc2f6d0: stur            x2, [fp, #-0x10]
    //     0xc2f6d4: stur            x3, [fp, #-0x18]
    // 0xc2f6d8: CheckStackOverflow
    //     0xc2f6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f6dc: cmp             SP, x16
    //     0xc2f6e0: b.ls            #0xc2f758
    // 0xc2f6e4: r1 = 3
    //     0xc2f6e4: movz            x1, #0x3
    // 0xc2f6e8: r0 = AllocateContext()
    //     0xc2f6e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc2f6ec: mov             x2, x0
    // 0xc2f6f0: ldur            x3, [fp, #-8]
    // 0xc2f6f4: ArrayStore: r2[0] = r3  ; List_8
    //     0xc2f6f4: stur            x3, [x2, #0x17]
    // 0xc2f6f8: ldur            x4, [fp, #-0x10]
    // 0xc2f6fc: adds            x0, x4, x4
    // 0xc2f700: b.vc            #0xc2f70c
    // 0xc2f704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2f704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2f708: StoreField: r0->field_7 = r4
    //     0xc2f708: stur            x4, [x0, #7]
    // 0xc2f70c: StoreField: r2->field_1f = r0
    //     0xc2f70c: stur            x0, [x2, #0x1f]
    // 0xc2f710: ldur            x0, [fp, #-0x18]
    // 0xc2f714: StoreField: r2->field_27 = r0
    //     0xc2f714: stur            x0, [x2, #0x27]
    // 0xc2f718: LoadField: r0 = r3->field_2f
    //     0xc2f718: ldur            x0, [x3, #0x2f]
    // 0xc2f71c: stur            x0, [fp, #-0x18]
    // 0xc2f720: cmp             x0, NULL
    // 0xc2f724: b.eq            #0xc2f760
    // 0xc2f728: r1 = Function '<anonymous closure>':.
    //     0xc2f728: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c4b0] AnonymousClosure: (0xc2f764), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild (0xc2f6bc)
    //     0xc2f72c: ldr             x1, [x1, #0x4b0]
    // 0xc2f730: r0 = AllocateClosure()
    //     0xc2f730: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2f734: str             x0, [SP]
    // 0xc2f738: ldur            x1, [fp, #-0x18]
    // 0xc2f73c: ldur            x2, [fp, #-8]
    // 0xc2f740: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc2f740: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc2f744: r0 = buildScope()
    //     0xc2f744: bl              #0x1fcc4c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xc2f748: r0 = Null
    //     0xc2f748: mov             x0, NULL
    // 0xc2f74c: LeaveFrame
    //     0xc2f74c: mov             SP, fp
    //     0xc2f750: ldp             fp, lr, [SP], #0x10
    // 0xc2f754: ret
    //     0xc2f754: ret             
    // 0xc2f758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f75c: b               #0xc2f6e4
    // 0xc2f760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2f764, size: 0x26c
    // 0xc2f764: EnterFrame
    //     0xc2f764: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f768: mov             fp, SP
    // 0xc2f76c: AllocStack(0x78)
    //     0xc2f76c: sub             SP, SP, #0x78
    // 0xc2f770: ldr             x0, [fp, #0x10]
    // 0xc2f774: LoadField: r3 = r0->field_27
    //     0xc2f774: ldur            x3, [x0, #0x27]
    // 0xc2f778: stur            x3, [fp, #-0x68]
    // 0xc2f77c: CheckStackOverflow
    //     0xc2f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f780: cmp             SP, x16
    //     0xc2f784: b.ls            #0xc2f9c0
    // 0xc2f788: LoadField: r0 = r3->field_27
    //     0xc2f788: ldur            x0, [x3, #0x27]
    // 0xc2f78c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc2f78c: ldur            x4, [x3, #0x17]
    // 0xc2f790: stur            x4, [fp, #-0x60]
    // 0xc2f794: cmp             x0, NULL
    // 0xc2f798: b.ne            #0xc2f7a8
    // 0xc2f79c: mov             x1, x4
    // 0xc2f7a0: r0 = Null
    //     0xc2f7a0: mov             x0, NULL
    // 0xc2f7a4: b               #0xc2f848
    // 0xc2f7a8: LoadField: r2 = r4->field_87
    //     0xc2f7a8: ldur            x2, [x4, #0x87]
    // 0xc2f7ac: LoadField: r0 = r3->field_1f
    //     0xc2f7ac: ldur            x0, [x3, #0x1f]
    // 0xc2f7b0: asr             x1, x0, #1
    // 0xc2f7b4: tbz             w0, #0, #0xc2f7bc
    // 0xc2f7b8: LoadField: r1 = r0->field_7
    //     0xc2f7b8: ldur            x1, [x0, #7]
    // 0xc2f7bc: sub             x5, x1, #1
    // 0xc2f7c0: adds            x0, x5, x5
    // 0xc2f7c4: b.vc            #0xc2f7d0
    // 0xc2f7c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2f7c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2f7cc: StoreField: r0->field_7 = r5
    //     0xc2f7cc: stur            x5, [x0, #7]
    // 0xc2f7d0: mov             x1, x2
    // 0xc2f7d4: mov             x2, x0
    // 0xc2f7d8: r0 = _untypedLookup()
    //     0xc2f7d8: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xc2f7dc: cmp             x0, NULL
    // 0xc2f7e0: b.ne            #0xc2f7ec
    // 0xc2f7e4: r1 = Null
    //     0xc2f7e4: mov             x1, NULL
    // 0xc2f7e8: b               #0xc2f7f0
    // 0xc2f7ec: LoadField: r1 = r0->field_27
    //     0xc2f7ec: ldur            x1, [x0, #0x27]
    // 0xc2f7f0: cmp             x1, NULL
    // 0xc2f7f4: b.eq            #0xc2f9c8
    // 0xc2f7f8: r0 = LoadClassIdInstr(r1)
    //     0xc2f7f8: ldur            x0, [x1, #-1]
    //     0xc2f7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f800: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xc2f800: sub             lr, x0, #0xd4a
    //     0xc2f804: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f808: blr             lr
    // 0xc2f80c: mov             x3, x0
    // 0xc2f810: r2 = Null
    //     0xc2f810: mov             x2, NULL
    // 0xc2f814: r1 = Null
    //     0xc2f814: mov             x1, NULL
    // 0xc2f818: stur            x3, [fp, #-0x70]
    // 0xc2f81c: r4 = LoadClassIdInstr(r0)
    //     0xc2f81c: ldur            x4, [x0, #-1]
    //     0xc2f820: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f824: sub             x4, x4, #0xfaf
    // 0xc2f828: cmp             x4, #0xae
    // 0xc2f82c: b.ls            #0xc2f840
    // 0xc2f830: r8 = RenderBox?
    //     0xc2f830: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0xc2f834: r3 = Null
    //     0xc2f834: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4b8] Null
    //     0xc2f838: ldr             x3, [x3, #0x4b8]
    // 0xc2f83c: r0 = RenderBox?()
    //     0xc2f83c: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0xc2f840: ldur            x0, [fp, #-0x70]
    // 0xc2f844: ldur            x1, [fp, #-0x60]
    // 0xc2f848: stur            x0, [x1, #0x8f]
    // 0xc2f84c: ldurb           w16, [x1, #-1]
    // 0xc2f850: ldurb           w17, [x0, #-1]
    // 0xc2f854: and             x16, x17, x16, lsr #2
    // 0xc2f858: tst             x16, HEAP, lsr #32
    // 0xc2f85c: b.eq            #0xc2f864
    // 0xc2f860: r0 = WriteBarrierWrappers()
    //     0xc2f860: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2f864: ldur            x3, [fp, #-0x68]
    // 0xc2f868: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc2f868: ldur            x4, [x3, #0x17]
    // 0xc2f86c: stur            x4, [fp, #-0x70]
    // 0xc2f870: LoadField: r5 = r4->field_27
    //     0xc2f870: ldur            x5, [x4, #0x27]
    // 0xc2f874: stur            x5, [fp, #-0x60]
    // 0xc2f878: cmp             x5, NULL
    // 0xc2f87c: b.eq            #0xc2f9cc
    // 0xc2f880: mov             x0, x5
    // 0xc2f884: r2 = Null
    //     0xc2f884: mov             x2, NULL
    // 0xc2f888: r1 = Null
    //     0xc2f888: mov             x1, NULL
    // 0xc2f88c: r4 = LoadClassIdInstr(r0)
    //     0xc2f88c: ldur            x4, [x0, #-1]
    //     0xc2f890: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f894: r17 = -6838
    //     0xc2f894: movn            x17, #0x1ab5
    // 0xc2f898: add             x4, x4, x17
    // 0xc2f89c: cmp             x4, #5
    // 0xc2f8a0: b.ls            #0xc2f8b8
    // 0xc2f8a4: r8 = SliverMultiBoxAdaptorWidget
    //     0xc2f8a4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0xc2f8a8: ldr             x8, [x8, #0x438]
    // 0xc2f8ac: r3 = Null
    //     0xc2f8ac: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4c8] Null
    //     0xc2f8b0: ldr             x3, [x3, #0x4c8]
    // 0xc2f8b4: r0 = DefaultTypeTest()
    //     0xc2f8b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2f8b8: ldur            x3, [fp, #-0x68]
    // 0xc2f8bc: LoadField: r1 = r3->field_1f
    //     0xc2f8bc: ldur            x1, [x3, #0x1f]
    // 0xc2f8c0: mov             x0, x1
    // 0xc2f8c4: ldur            x4, [fp, #-0x70]
    // 0xc2f8c8: stur            x0, [x4, #0x97]
    // 0xc2f8cc: tbz             w0, #0, #0xc2f8e8
    // 0xc2f8d0: ldurb           w16, [x4, #-1]
    // 0xc2f8d4: ldurb           w17, [x0, #-1]
    // 0xc2f8d8: and             x16, x17, x16, lsr #2
    // 0xc2f8dc: tst             x16, HEAP, lsr #32
    // 0xc2f8e0: b.eq            #0xc2f8e8
    // 0xc2f8e4: r0 = WriteBarrierWrappers()
    //     0xc2f8e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc2f8e8: LoadField: r0 = r4->field_87
    //     0xc2f8e8: ldur            x0, [x4, #0x87]
    // 0xc2f8ec: mov             x2, x1
    // 0xc2f8f0: mov             x1, x0
    // 0xc2f8f4: r0 = _untypedLookup()
    //     0xc2f8f4: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xc2f8f8: cmp             x0, NULL
    // 0xc2f8fc: b.ne            #0xc2f908
    // 0xc2f900: r4 = Null
    //     0xc2f900: mov             x4, NULL
    // 0xc2f904: b               #0xc2f910
    // 0xc2f908: LoadField: r1 = r0->field_27
    //     0xc2f908: ldur            x1, [x0, #0x27]
    // 0xc2f90c: mov             x4, x1
    // 0xc2f910: ldur            x0, [fp, #-0x68]
    // 0xc2f914: stur            x4, [fp, #-0x78]
    // 0xc2f918: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc2f918: ldur            x1, [x0, #0x17]
    // 0xc2f91c: LoadField: r2 = r0->field_1f
    //     0xc2f91c: ldur            x2, [x0, #0x1f]
    // 0xc2f920: asr             x3, x2, #1
    // 0xc2f924: tbz             w2, #0, #0xc2f92c
    // 0xc2f928: LoadField: r3 = r2->field_7
    //     0xc2f928: ldur            x3, [x2, #7]
    // 0xc2f92c: mov             x2, x3
    // 0xc2f930: ldur            x3, [fp, #-0x60]
    // 0xc2f934: r0 = _build()
    //     0xc2f934: bl              #0x3b07a4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::_build
    // 0xc2f938: mov             x1, x0
    // 0xc2f93c: ldur            x0, [fp, #-0x68]
    // 0xc2f940: LoadField: r5 = r0->field_1f
    //     0xc2f940: ldur            x5, [x0, #0x1f]
    // 0xc2f944: mov             x3, x1
    // 0xc2f948: ldur            x1, [fp, #-0x70]
    // 0xc2f94c: ldur            x2, [fp, #-0x78]
    // 0xc2f950: r0 = updateChild()
    //     0xc2f950: bl              #0xf1c540  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0xc2f954: ldur            x2, [fp, #-0x68]
    // 0xc2f958: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc2f958: ldur            x1, [x2, #0x17]
    // 0xc2f95c: StoreField: r1->field_97 = rNULL
    //     0xc2f95c: stur            NULL, [x1, #0x97]
    // 0xc2f960: cmp             x0, NULL
    // 0xc2f964: b.eq            #0xc2f984
    // 0xc2f968: LoadField: r3 = r1->field_87
    //     0xc2f968: ldur            x3, [x1, #0x87]
    // 0xc2f96c: LoadField: r1 = r2->field_1f
    //     0xc2f96c: ldur            x1, [x2, #0x1f]
    // 0xc2f970: mov             x2, x1
    // 0xc2f974: mov             x1, x3
    // 0xc2f978: mov             x3, x0
    // 0xc2f97c: r0 = []=()
    //     0xc2f97c: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0xc2f980: b               #0xc2f998
    // 0xc2f984: LoadField: r0 = r1->field_87
    //     0xc2f984: ldur            x0, [x1, #0x87]
    // 0xc2f988: LoadField: r1 = r2->field_1f
    //     0xc2f988: ldur            x1, [x2, #0x1f]
    // 0xc2f98c: mov             x2, x1
    // 0xc2f990: mov             x1, x0
    // 0xc2f994: r0 = remove()
    //     0xc2f994: bl              #0x1071cf4  ; [dart:collection] SplayTreeMap::remove
    // 0xc2f998: r0 = Null
    //     0xc2f998: mov             x0, NULL
    // 0xc2f99c: LeaveFrame
    //     0xc2f99c: mov             SP, fp
    //     0xc2f9a0: ldp             fp, lr, [SP], #0x10
    // 0xc2f9a4: ret
    //     0xc2f9a4: ret             
    // 0xc2f9a8: sub             SP, fp, #0x78
    // 0xc2f9ac: ldur            x2, [fp, #-0x68]
    // 0xc2f9b0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc2f9b0: ldur            x3, [x2, #0x17]
    // 0xc2f9b4: StoreField: r3->field_97 = rNULL
    //     0xc2f9b4: stur            NULL, [x3, #0x97]
    // 0xc2f9b8: r0 = ReThrow()
    //     0xc2f9b8: bl              #0x136d180  ; ReThrowStub
    // 0xc2f9bc: brk             #0
    // 0xc2f9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f9c4: b               #0xc2f788
    // 0xc2f9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f9c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f9cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didFinishLayout(/* No info */) {
    // ** addr: 0xc2fed4, size: 0x9c
    // 0xc2fed4: EnterFrame
    //     0xc2fed4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fed8: mov             fp, SP
    // 0xc2fedc: AllocStack(0x10)
    //     0xc2fedc: sub             SP, SP, #0x10
    // 0xc2fee0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x10 */)
    //     0xc2fee0: mov             x0, x1
    //     0xc2fee4: stur            x1, [fp, #-0x10]
    // 0xc2fee8: CheckStackOverflow
    //     0xc2fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2feec: cmp             SP, x16
    //     0xc2fef0: b.ls            #0xc2ff64
    // 0xc2fef4: LoadField: r2 = r0->field_87
    //     0xc2fef4: ldur            x2, [x0, #0x87]
    // 0xc2fef8: mov             x1, x2
    // 0xc2fefc: stur            x2, [fp, #-8]
    // 0xc2ff00: r0 = firstKey()
    //     0xc2ff00: bl              #0xc2ff70  ; [dart:collection] SplayTreeMap::firstKey
    // 0xc2ff04: ldur            x1, [fp, #-8]
    // 0xc2ff08: r0 = lastKey()
    //     0xc2ff08: bl              #0x3af71c  ; [dart:collection] SplayTreeMap::lastKey
    // 0xc2ff0c: ldur            x0, [fp, #-0x10]
    // 0xc2ff10: LoadField: r1 = r0->field_27
    //     0xc2ff10: ldur            x1, [x0, #0x27]
    // 0xc2ff14: cmp             x1, NULL
    // 0xc2ff18: b.eq            #0xc2ff6c
    // 0xc2ff1c: mov             x0, x1
    // 0xc2ff20: r2 = Null
    //     0xc2ff20: mov             x2, NULL
    // 0xc2ff24: r1 = Null
    //     0xc2ff24: mov             x1, NULL
    // 0xc2ff28: r4 = LoadClassIdInstr(r0)
    //     0xc2ff28: ldur            x4, [x0, #-1]
    //     0xc2ff2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2ff30: r17 = -6838
    //     0xc2ff30: movn            x17, #0x1ab5
    // 0xc2ff34: add             x4, x4, x17
    // 0xc2ff38: cmp             x4, #5
    // 0xc2ff3c: b.ls            #0xc2ff54
    // 0xc2ff40: r8 = SliverMultiBoxAdaptorWidget
    //     0xc2ff40: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0xc2ff44: ldr             x8, [x8, #0x438]
    // 0xc2ff48: r3 = Null
    //     0xc2ff48: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c588] Null
    //     0xc2ff4c: ldr             x3, [x3, #0x588]
    // 0xc2ff50: r0 = DefaultTypeTest()
    //     0xc2ff50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2ff54: r0 = Null
    //     0xc2ff54: mov             x0, NULL
    // 0xc2ff58: LeaveFrame
    //     0xc2ff58: mov             SP, fp
    //     0xc2ff5c: ldp             fp, lr, [SP], #0x10
    // 0xc2ff60: ret
    //     0xc2ff60: ret             
    // 0xc2ff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ff64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ff68: b               #0xc2fef4
    // 0xc2ff6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ff6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ childCount(/* No info */) {
    // ** addr: 0xc30294, size: 0x240
    // 0xc30294: EnterFrame
    //     0xc30294: stp             fp, lr, [SP, #-0x10]!
    //     0xc30298: mov             fp, SP
    // 0xc3029c: AllocStack(0x40)
    //     0xc3029c: sub             SP, SP, #0x40
    // 0xc302a0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */)
    //     0xc302a0: mov             x0, x1
    //     0xc302a4: stur            x1, [fp, #-8]
    // 0xc302a8: CheckStackOverflow
    //     0xc302a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc302ac: cmp             SP, x16
    //     0xc302b0: b.ls            #0xc304b8
    // 0xc302b4: mov             x1, x0
    // 0xc302b8: r0 = estimatedChildCount()
    //     0xc302b8: bl              #0xc2f1d4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimatedChildCount
    // 0xc302bc: cmp             x0, NULL
    // 0xc302c0: b.ne            #0xc30428
    // 0xc302c4: ldur            x3, [fp, #-8]
    // 0xc302c8: LoadField: r4 = r3->field_27
    //     0xc302c8: ldur            x4, [x3, #0x27]
    // 0xc302cc: stur            x4, [fp, #-0x10]
    // 0xc302d0: cmp             x4, NULL
    // 0xc302d4: b.eq            #0xc304c0
    // 0xc302d8: mov             x0, x4
    // 0xc302dc: r2 = Null
    //     0xc302dc: mov             x2, NULL
    // 0xc302e0: r1 = Null
    //     0xc302e0: mov             x1, NULL
    // 0xc302e4: r4 = LoadClassIdInstr(r0)
    //     0xc302e4: ldur            x4, [x0, #-1]
    //     0xc302e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc302ec: r17 = -6838
    //     0xc302ec: movn            x17, #0x1ab5
    // 0xc302f0: add             x4, x4, x17
    // 0xc302f4: cmp             x4, #5
    // 0xc302f8: b.ls            #0xc30310
    // 0xc302fc: r8 = SliverMultiBoxAdaptorWidget
    //     0xc302fc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c438] Type: SliverMultiBoxAdaptorWidget
    //     0xc30300: ldr             x8, [x8, #0x438]
    // 0xc30304: r3 = Null
    //     0xc30304: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c598] Null
    //     0xc30308: ldr             x3, [x3, #0x598]
    // 0xc3030c: r0 = DefaultTypeTest()
    //     0xc3030c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30310: ldur            x0, [fp, #-0x10]
    // 0xc30314: LoadField: r4 = r0->field_f
    //     0xc30314: ldur            x4, [x0, #0xf]
    // 0xc30318: stur            x4, [fp, #-0x30]
    // 0xc3031c: r6 = 0
    //     0xc3031c: movz            x6, #0
    // 0xc30320: r5 = 1
    //     0xc30320: movz            x5, #0x1
    // 0xc30324: stur            x6, [fp, #-0x20]
    // 0xc30328: stur            x5, [fp, #-0x28]
    // 0xc3032c: CheckStackOverflow
    //     0xc3032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30330: cmp             SP, x16
    //     0xc30334: b.ls            #0xc304c4
    // 0xc30338: sub             x7, x5, #1
    // 0xc3033c: stur            x7, [fp, #-0x18]
    // 0xc30340: r0 = LoadClassIdInstr(r4)
    //     0xc30340: ldur            x0, [x4, #-1]
    //     0xc30344: ubfx            x0, x0, #0xc, #0x14
    // 0xc30348: mov             x1, x4
    // 0xc3034c: ldur            x2, [fp, #-8]
    // 0xc30350: mov             x3, x7
    // 0xc30354: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xc30354: sub             lr, x0, #0xfc8
    //     0xc30358: ldr             lr, [x21, lr, lsl #3]
    //     0xc3035c: blr             lr
    // 0xc30360: cmp             x0, NULL
    // 0xc30364: b.eq            #0xc303a0
    // 0xc30368: ldur            x0, [fp, #-0x28]
    // 0xc3036c: r17 = 4611686018427387903
    //     0xc3036c: orr             x17, xzr, #0x3fffffffffffffff
    // 0xc30370: cmp             x0, x17
    // 0xc30374: b.ge            #0xc30384
    // 0xc30378: lsl             x1, x0, #1
    // 0xc3037c: mov             x5, x1
    // 0xc30380: b               #0xc30394
    // 0xc30384: r17 = 9223372036854775807
    //     0xc30384: orr             x17, xzr, #0x7fffffffffffffff
    // 0xc30388: cmp             x0, x17
    // 0xc3038c: b.ge            #0xc30444
    // 0xc30390: r5 = 9223372036854775807
    //     0xc30390: orr             x5, xzr, #0x7fffffffffffffff
    // 0xc30394: ldur            x6, [fp, #-0x18]
    // 0xc30398: ldur            x4, [fp, #-0x30]
    // 0xc3039c: b               #0xc30324
    // 0xc303a0: ldur            x0, [fp, #-0x28]
    // 0xc303a4: ldur            x7, [fp, #-0x20]
    // 0xc303a8: mov             x6, x0
    // 0xc303ac: ldur            x4, [fp, #-0x30]
    // 0xc303b0: r5 = 2
    //     0xc303b0: movz            x5, #0x2
    // 0xc303b4: stur            x7, [fp, #-0x20]
    // 0xc303b8: stur            x6, [fp, #-0x38]
    // 0xc303bc: CheckStackOverflow
    //     0xc303bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc303c0: cmp             SP, x16
    //     0xc303c4: b.ls            #0xc304cc
    // 0xc303c8: sub             x0, x6, x7
    // 0xc303cc: cmp             x0, #1
    // 0xc303d0: b.le            #0xc30420
    // 0xc303d4: sdiv            x1, x0, x5
    // 0xc303d8: add             x8, x1, x7
    // 0xc303dc: stur            x8, [fp, #-0x18]
    // 0xc303e0: sub             x3, x8, #1
    // 0xc303e4: r0 = LoadClassIdInstr(r4)
    //     0xc303e4: ldur            x0, [x4, #-1]
    //     0xc303e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc303ec: mov             x1, x4
    // 0xc303f0: ldur            x2, [fp, #-8]
    // 0xc303f4: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xc303f4: sub             lr, x0, #0xfc8
    //     0xc303f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc303fc: blr             lr
    // 0xc30400: cmp             x0, NULL
    // 0xc30404: b.ne            #0xc30414
    // 0xc30408: ldur            x7, [fp, #-0x20]
    // 0xc3040c: ldur            x6, [fp, #-0x18]
    // 0xc30410: b               #0xc303ac
    // 0xc30414: ldur            x7, [fp, #-0x18]
    // 0xc30418: ldur            x6, [fp, #-0x38]
    // 0xc3041c: b               #0xc303ac
    // 0xc30420: ldur            x0, [fp, #-0x20]
    // 0xc30424: b               #0xc30438
    // 0xc30428: asr             x1, x0, #1
    // 0xc3042c: tbz             w0, #0, #0xc30434
    // 0xc30430: LoadField: r1 = r0->field_7
    //     0xc30430: ldur            x1, [x0, #7]
    // 0xc30434: mov             x0, x1
    // 0xc30438: LeaveFrame
    //     0xc30438: mov             SP, fp
    //     0xc3043c: ldp             fp, lr, [SP], #0x10
    // 0xc30440: ret
    //     0xc30440: ret             
    // 0xc30444: ldur            x3, [fp, #-0x30]
    // 0xc30448: r1 = Null
    //     0xc30448: mov             x1, NULL
    // 0xc3044c: r2 = 10
    //     0xc3044c: movz            x2, #0xa
    // 0xc30450: r0 = AllocateArray()
    //     0xc30450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc30454: mov             x2, x0
    // 0xc30458: r16 = "Could not find the number of children in "
    //     0xc30458: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5a8] "Could not find the number of children in "
    //     0xc3045c: ldr             x16, [x16, #0x5a8]
    // 0xc30460: ArrayStore: r2[0] = r16  ; List_8
    //     0xc30460: stur            x16, [x2, #0x17]
    // 0xc30464: ldur            x0, [fp, #-0x30]
    // 0xc30468: StoreField: r2->field_1f = r0
    //     0xc30468: stur            x0, [x2, #0x1f]
    // 0xc3046c: r16 = ".\nThe childCount getter was called (implying that the delegate\'s builder returned null for a positive index), but even building the child with index "
    //     0xc3046c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5b0] ".\nThe childCount getter was called (implying that the delegate\'s builder returned null for a positive index), but even building the child with index "
    //     0xc30470: ldr             x16, [x16, #0x5b0]
    // 0xc30474: StoreField: r2->field_27 = r16
    //     0xc30474: stur            x16, [x2, #0x27]
    // 0xc30478: ldur            x3, [fp, #-0x28]
    // 0xc3047c: adds            x0, x3, x3
    // 0xc30480: b.vc            #0xc3048c
    // 0xc30484: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc30484: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc30488: StoreField: r0->field_7 = r3
    //     0xc30488: stur            x3, [x0, #7]
    // 0xc3048c: StoreField: r2->field_2f = r0
    //     0xc3048c: stur            x0, [x2, #0x2f]
    // 0xc30490: r16 = " (the maximum possible integer) did not return null. Consider implementing childCount to avoid the cost of searching for the final child."
    //     0xc30490: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5b8] " (the maximum possible integer) did not return null. Consider implementing childCount to avoid the cost of searching for the final child."
    //     0xc30494: ldr             x16, [x16, #0x5b8]
    // 0xc30498: StoreField: r2->field_37 = r16
    //     0xc30498: stur            x16, [x2, #0x37]
    // 0xc3049c: str             x2, [SP]
    // 0xc304a0: r0 = _interpolate()
    //     0xc304a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc304a4: mov             x2, x0
    // 0xc304a8: r1 = Null
    //     0xc304a8: mov             x1, NULL
    // 0xc304ac: r0 = FlutterError()
    //     0xc304ac: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xc304b0: r0 = Throw()
    //     0xc304b0: bl              #0x136d1ac  ; ThrowStub
    // 0xc304b4: brk             #0
    // 0xc304b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc304b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc304bc: b               #0xc302b4
    // 0xc304c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc304c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc304c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc304c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc304c8: b               #0xc30338
    // 0xc304cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc304cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc304d0: b               #0xc303c8
  }
  _ removeChild(/* No info */) {
    // ** addr: 0xc30d78, size: 0x1d0
    // 0xc30d78: EnterFrame
    //     0xc30d78: stp             fp, lr, [SP, #-0x10]!
    //     0xc30d7c: mov             fp, SP
    // 0xc30d80: AllocStack(0x28)
    //     0xc30d80: sub             SP, SP, #0x28
    // 0xc30d84: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc30d84: mov             x0, x1
    //     0xc30d88: stur            x1, [fp, #-8]
    //     0xc30d8c: stur            x2, [fp, #-0x10]
    // 0xc30d90: CheckStackOverflow
    //     0xc30d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30d94: cmp             SP, x16
    //     0xc30d98: b.ls            #0xc30f2c
    // 0xc30d9c: r1 = 2
    //     0xc30d9c: movz            x1, #0x2
    // 0xc30da0: r0 = AllocateContext()
    //     0xc30da0: bl              #0x136de9c  ; AllocateContextStub
    // 0xc30da4: mov             x4, x0
    // 0xc30da8: ldur            x3, [fp, #-8]
    // 0xc30dac: stur            x4, [fp, #-0x18]
    // 0xc30db0: ArrayStore: r4[0] = r3  ; List_8
    //     0xc30db0: stur            x3, [x4, #0x17]
    // 0xc30db4: r0 = LoadClassIdInstr(r3)
    //     0xc30db4: ldur            x0, [x3, #-1]
    //     0xc30db8: ubfx            x0, x0, #0xc, #0x14
    // 0xc30dbc: r17 = 6796
    //     0xc30dbc: movz            x17, #0x1a8c
    // 0xc30dc0: cmp             x0, x17
    // 0xc30dc4: b.ne            #0xc30e08
    // 0xc30dc8: LoadField: r0 = r3->field_6f
    //     0xc30dc8: ldur            x0, [x3, #0x6f]
    // 0xc30dcc: cmp             x0, NULL
    // 0xc30dd0: b.eq            #0xc30f34
    // 0xc30dd4: r2 = Null
    //     0xc30dd4: mov             x2, NULL
    // 0xc30dd8: r1 = Null
    //     0xc30dd8: mov             x1, NULL
    // 0xc30ddc: r4 = LoadClassIdInstr(r0)
    //     0xc30ddc: ldur            x4, [x0, #-1]
    //     0xc30de0: ubfx            x4, x4, #0xc, #0x14
    // 0xc30de4: sub             x4, x4, #0xf7f
    // 0xc30de8: cmp             x4, #6
    // 0xc30dec: b.ls            #0xc30e04
    // 0xc30df0: r8 = RenderSliverMultiBoxAdaptor
    //     0xc30df0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0xc30df4: ldr             x8, [x8, #0x608]
    // 0xc30df8: r3 = Null
    //     0xc30df8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c610] Null
    //     0xc30dfc: ldr             x3, [x3, #0x610]
    // 0xc30e00: r0 = DefaultTypeTest()
    //     0xc30e00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30e04: b               #0xc30e7c
    // 0xc30e08: LoadField: r4 = r3->field_6f
    //     0xc30e08: ldur            x4, [x3, #0x6f]
    // 0xc30e0c: stur            x4, [fp, #-0x20]
    // 0xc30e10: cmp             x4, NULL
    // 0xc30e14: b.eq            #0xc30f38
    // 0xc30e18: mov             x0, x4
    // 0xc30e1c: r2 = Null
    //     0xc30e1c: mov             x2, NULL
    // 0xc30e20: r1 = Null
    //     0xc30e20: mov             x1, NULL
    // 0xc30e24: r4 = LoadClassIdInstr(r0)
    //     0xc30e24: ldur            x4, [x0, #-1]
    //     0xc30e28: ubfx            x4, x4, #0xc, #0x14
    // 0xc30e2c: sub             x4, x4, #0xf7f
    // 0xc30e30: cmp             x4, #6
    // 0xc30e34: b.ls            #0xc30e4c
    // 0xc30e38: r8 = RenderSliverMultiBoxAdaptor
    //     0xc30e38: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0xc30e3c: ldr             x8, [x8, #0x608]
    // 0xc30e40: r3 = Null
    //     0xc30e40: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c620] Null
    //     0xc30e44: ldr             x3, [x3, #0x620]
    // 0xc30e48: r0 = DefaultTypeTest()
    //     0xc30e48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30e4c: ldur            x0, [fp, #-0x20]
    // 0xc30e50: r2 = Null
    //     0xc30e50: mov             x2, NULL
    // 0xc30e54: r1 = Null
    //     0xc30e54: mov             x1, NULL
    // 0xc30e58: r4 = LoadClassIdInstr(r0)
    //     0xc30e58: ldur            x4, [x0, #-1]
    //     0xc30e5c: ubfx            x4, x4, #0xc, #0x14
    // 0xc30e60: cmp             x4, #0xf82
    // 0xc30e64: b.eq            #0xc30e7c
    // 0xc30e68: r8 = _RenderSliverPrototypeExtentList
    //     0xc30e68: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0xc30e6c: ldr             x8, [x8, #0x630]
    // 0xc30e70: r3 = Null
    //     0xc30e70: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c638] Null
    //     0xc30e74: ldr             x3, [x3, #0x638]
    // 0xc30e78: r0 = DefaultTypeTest()
    //     0xc30e78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30e7c: ldur            x3, [fp, #-8]
    // 0xc30e80: ldur            x0, [fp, #-0x10]
    // 0xc30e84: ldur            x4, [fp, #-0x18]
    // 0xc30e88: LoadField: r5 = r0->field_7
    //     0xc30e88: ldur            x5, [x0, #7]
    // 0xc30e8c: stur            x5, [fp, #-0x20]
    // 0xc30e90: cmp             x5, NULL
    // 0xc30e94: b.eq            #0xc30f3c
    // 0xc30e98: mov             x0, x5
    // 0xc30e9c: r2 = Null
    //     0xc30e9c: mov             x2, NULL
    // 0xc30ea0: r1 = Null
    //     0xc30ea0: mov             x1, NULL
    // 0xc30ea4: r4 = LoadClassIdInstr(r0)
    //     0xc30ea4: ldur            x4, [x0, #-1]
    //     0xc30ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xc30eac: r17 = -4217
    //     0xc30eac: movn            x17, #0x1078
    // 0xc30eb0: add             x4, x4, x17
    // 0xc30eb4: cmp             x4, #1
    // 0xc30eb8: b.ls            #0xc30ed0
    // 0xc30ebc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc30ebc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc30ec0: ldr             x8, [x8, #0x248]
    // 0xc30ec4: r3 = Null
    //     0xc30ec4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c648] Null
    //     0xc30ec8: ldr             x3, [x3, #0x648]
    // 0xc30ecc: r0 = DefaultTypeTest()
    //     0xc30ecc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30ed0: ldur            x0, [fp, #-0x20]
    // 0xc30ed4: LoadField: r1 = r0->field_27
    //     0xc30ed4: ldur            x1, [x0, #0x27]
    // 0xc30ed8: cmp             x1, NULL
    // 0xc30edc: b.eq            #0xc30f40
    // 0xc30ee0: ldur            x2, [fp, #-0x18]
    // 0xc30ee4: StoreField: r2->field_1f = r1
    //     0xc30ee4: stur            x1, [x2, #0x1f]
    // 0xc30ee8: ldur            x0, [fp, #-8]
    // 0xc30eec: LoadField: r3 = r0->field_2f
    //     0xc30eec: ldur            x3, [x0, #0x2f]
    // 0xc30ef0: stur            x3, [fp, #-0x10]
    // 0xc30ef4: cmp             x3, NULL
    // 0xc30ef8: b.eq            #0xc30f44
    // 0xc30efc: r1 = Function '<anonymous closure>':.
    //     0xc30efc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c658] AnonymousClosure: (0xc30f80), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0xc30d78)
    //     0xc30f00: ldr             x1, [x1, #0x658]
    // 0xc30f04: r0 = AllocateClosure()
    //     0xc30f04: bl              #0x136e268  ; AllocateClosureStub
    // 0xc30f08: str             x0, [SP]
    // 0xc30f0c: ldur            x1, [fp, #-0x10]
    // 0xc30f10: ldur            x2, [fp, #-8]
    // 0xc30f14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc30f14: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc30f18: r0 = buildScope()
    //     0xc30f18: bl              #0x1fcc4c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xc30f1c: r0 = Null
    //     0xc30f1c: mov             x0, NULL
    // 0xc30f20: LeaveFrame
    //     0xc30f20: mov             SP, fp
    //     0xc30f24: ldp             fp, lr, [SP], #0x10
    // 0xc30f28: ret
    //     0xc30f28: ret             
    // 0xc30f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30f30: b               #0xc30d9c
    // 0xc30f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30f34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void removeChild(dynamic, RenderBox) {
    // ** addr: 0xc30f48, size: 0x38
    // 0xc30f48: EnterFrame
    //     0xc30f48: stp             fp, lr, [SP, #-0x10]!
    //     0xc30f4c: mov             fp, SP
    // 0xc30f50: ldr             x0, [fp, #0x18]
    // 0xc30f54: LoadField: r1 = r0->field_27
    //     0xc30f54: ldur            x1, [x0, #0x27]
    // 0xc30f58: CheckStackOverflow
    //     0xc30f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30f5c: cmp             SP, x16
    //     0xc30f60: b.ls            #0xc30f78
    // 0xc30f64: ldr             x2, [fp, #0x10]
    // 0xc30f68: r0 = removeChild()
    //     0xc30f68: bl              #0xc30d78  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0xc30f6c: LeaveFrame
    //     0xc30f6c: mov             SP, fp
    //     0xc30f70: ldp             fp, lr, [SP], #0x10
    // 0xc30f74: ret
    //     0xc30f74: ret             
    // 0xc30f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30f7c: b               #0xc30f64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc30f80, size: 0xd4
    // 0xc30f80: EnterFrame
    //     0xc30f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc30f84: mov             fp, SP
    // 0xc30f88: AllocStack(0x58)
    //     0xc30f88: sub             SP, SP, #0x58
    // 0xc30f8c: ldr             x0, [fp, #0x10]
    // 0xc30f90: LoadField: r3 = r0->field_27
    //     0xc30f90: ldur            x3, [x0, #0x27]
    // 0xc30f94: stur            x3, [fp, #-0x58]
    // 0xc30f98: CheckStackOverflow
    //     0xc30f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30f9c: cmp             SP, x16
    //     0xc30fa0: b.ls            #0xc3104c
    // 0xc30fa4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc30fa4: ldur            x4, [x3, #0x17]
    // 0xc30fa8: stur            x4, [fp, #-0x50]
    // 0xc30fac: LoadField: r5 = r3->field_1f
    //     0xc30fac: ldur            x5, [x3, #0x1f]
    // 0xc30fb0: mov             x0, x5
    // 0xc30fb4: stur            x5, [fp, #-0x48]
    // 0xc30fb8: stur            x0, [x4, #0x97]
    // 0xc30fbc: tbz             w0, #0, #0xc30fd8
    // 0xc30fc0: ldurb           w16, [x4, #-1]
    // 0xc30fc4: ldurb           w17, [x0, #-1]
    // 0xc30fc8: and             x16, x17, x16, lsr #2
    // 0xc30fcc: tst             x16, HEAP, lsr #32
    // 0xc30fd0: b.eq            #0xc30fd8
    // 0xc30fd4: r0 = WriteBarrierWrappers()
    //     0xc30fd4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc30fd8: LoadField: r1 = r4->field_87
    //     0xc30fd8: ldur            x1, [x4, #0x87]
    // 0xc30fdc: mov             x2, x5
    // 0xc30fe0: r0 = _untypedLookup()
    //     0xc30fe0: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0xc30fe4: cmp             x0, NULL
    // 0xc30fe8: b.ne            #0xc30ff4
    // 0xc30fec: r2 = Null
    //     0xc30fec: mov             x2, NULL
    // 0xc30ff0: b               #0xc30ffc
    // 0xc30ff4: LoadField: r1 = r0->field_27
    //     0xc30ff4: ldur            x1, [x0, #0x27]
    // 0xc30ff8: mov             x2, x1
    // 0xc30ffc: ldur            x1, [fp, #-0x50]
    // 0xc31000: ldur            x5, [fp, #-0x48]
    // 0xc31004: r3 = Null
    //     0xc31004: mov             x3, NULL
    // 0xc31008: r0 = updateChild()
    //     0xc31008: bl              #0xf1c540  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::updateChild
    // 0xc3100c: ldur            x2, [fp, #-0x58]
    // 0xc31010: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc31010: ldur            x0, [x2, #0x17]
    // 0xc31014: StoreField: r0->field_97 = rNULL
    //     0xc31014: stur            NULL, [x0, #0x97]
    // 0xc31018: LoadField: r1 = r0->field_87
    //     0xc31018: ldur            x1, [x0, #0x87]
    // 0xc3101c: ldur            x2, [fp, #-0x48]
    // 0xc31020: r0 = remove()
    //     0xc31020: bl              #0x1071cf4  ; [dart:collection] SplayTreeMap::remove
    // 0xc31024: r0 = Null
    //     0xc31024: mov             x0, NULL
    // 0xc31028: LeaveFrame
    //     0xc31028: mov             SP, fp
    //     0xc3102c: ldp             fp, lr, [SP], #0x10
    // 0xc31030: ret
    //     0xc31030: ret             
    // 0xc31034: sub             SP, fp, #0x58
    // 0xc31038: ldur            x2, [fp, #-0x58]
    // 0xc3103c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc3103c: ldur            x3, [x2, #0x17]
    // 0xc31040: StoreField: r3->field_97 = rNULL
    //     0xc31040: stur            NULL, [x3, #0x97]
    // 0xc31044: r0 = ReThrow()
    //     0xc31044: bl              #0x136d180  ; ReThrowStub
    // 0xc31048: brk             #0
    // 0xc3104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3104c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31050: b               #0xc30fa4
  }
  _ SliverMultiBoxAdaptorElement(/* No info */) {
    // ** addr: 0xe67d2c, size: 0x110
    // 0xe67d2c: EnterFrame
    //     0xe67d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67d30: mov             fp, SP
    // 0xe67d34: AllocStack(0x20)
    //     0xe67d34: sub             SP, SP, #0x20
    // 0xe67d38: mov             x0, x2
    // 0xe67d3c: stur            x2, [fp, #-0x18]
    // 0xe67d40: mov             x2, x1
    // 0xe67d44: stur            x1, [fp, #-0x10]
    // 0xe67d48: LoadField: r1 = r4->field_1f
    //     0xe67d48: ldur            x1, [x4, #0x1f]
    // 0xe67d4c: LoadField: r3 = r4->field_37
    //     0xe67d4c: ldur            x3, [x4, #0x37]
    // 0xe67d50: r16 = "replaceMovedChildren"
    //     0xe67d50: add             x16, PP, #0x86, lsl #12  ; [pp+0x86298] "replaceMovedChildren"
    //     0xe67d54: ldr             x16, [x16, #0x298]
    // 0xe67d58: cmp             x3, x16
    // 0xe67d5c: b.ne            #0xe67d78
    // 0xe67d60: LoadField: r3 = r4->field_3f
    //     0xe67d60: ldur            x3, [x4, #0x3f]
    // 0xe67d64: sub             x4, x1, x3
    // 0xe67d68: add             x1, fp, x4, lsl #2
    // 0xe67d6c: ldr             x1, [x1, #8]
    // 0xe67d70: mov             x4, x1
    // 0xe67d74: b               #0xe67d7c
    // 0xe67d78: r4 = false
    //     0xe67d78: add             x4, NULL, #0x30  ; false
    // 0xe67d7c: r3 = false
    //     0xe67d7c: add             x3, NULL, #0x30  ; false
    // 0xe67d80: stur            x4, [fp, #-8]
    // 0xe67d84: CheckStackOverflow
    //     0xe67d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67d88: cmp             SP, x16
    //     0xe67d8c: b.ls            #0xe67e34
    // 0xe67d90: StoreField: r2->field_9f = r3
    //     0xe67d90: stur            x3, [x2, #0x9f]
    // 0xe67d94: r1 = <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xe67d94: add             x1, PP, #0x86, lsl #12  ; [pp+0x862a0] TypeArguments: <int, _SplayTreeMapNode<int, Element?>, int, Element?>
    //     0xe67d98: ldr             x1, [x1, #0x2a0]
    // 0xe67d9c: r0 = SplayTreeMap()
    //     0xe67d9c: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0xe67da0: mov             x1, x0
    // 0xe67da4: stur            x0, [fp, #-0x20]
    // 0xe67da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe67da8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe67dac: r0 = SplayTreeMap()
    //     0xe67dac: bl              #0x3b0104  ; [dart:collection] SplayTreeMap::SplayTreeMap
    // 0xe67db0: ldur            x0, [fp, #-0x20]
    // 0xe67db4: ldur            x1, [fp, #-0x10]
    // 0xe67db8: stur            x0, [x1, #0x87]
    // 0xe67dbc: ldurb           w16, [x1, #-1]
    // 0xe67dc0: ldurb           w17, [x0, #-1]
    // 0xe67dc4: and             x16, x17, x16, lsr #2
    // 0xe67dc8: tst             x16, HEAP, lsr #32
    // 0xe67dcc: b.eq            #0xe67dd4
    // 0xe67dd0: r0 = WriteBarrierWrappers()
    //     0xe67dd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67dd4: ldur            x2, [fp, #-8]
    // 0xe67dd8: StoreField: r1->field_7f = r2
    //     0xe67dd8: stur            x2, [x1, #0x7f]
    // 0xe67ddc: r2 = Sentinel
    //     0xe67ddc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67de0: StoreField: r1->field_1f = r2
    //     0xe67de0: stur            x2, [x1, #0x1f]
    // 0xe67de4: r2 = Instance__ElementLifecycle
    //     0xe67de4: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67de8: ldr             x2, [x2, #0x3c8]
    // 0xe67dec: StoreField: r1->field_3f = r2
    //     0xe67dec: stur            x2, [x1, #0x3f]
    // 0xe67df0: r2 = false
    //     0xe67df0: add             x2, NULL, #0x30  ; false
    // 0xe67df4: StoreField: r1->field_57 = r2
    //     0xe67df4: stur            x2, [x1, #0x57]
    // 0xe67df8: r3 = true
    //     0xe67df8: add             x3, NULL, #0x20  ; true
    // 0xe67dfc: StoreField: r1->field_5f = r3
    //     0xe67dfc: stur            x3, [x1, #0x5f]
    // 0xe67e00: StoreField: r1->field_67 = r2
    //     0xe67e00: stur            x2, [x1, #0x67]
    // 0xe67e04: ldur            x0, [fp, #-0x18]
    // 0xe67e08: stur            x0, [x1, #0x27]
    // 0xe67e0c: ldurb           w16, [x1, #-1]
    // 0xe67e10: ldurb           w17, [x0, #-1]
    // 0xe67e14: and             x16, x17, x16, lsr #2
    // 0xe67e18: tst             x16, HEAP, lsr #32
    // 0xe67e1c: b.eq            #0xe67e24
    // 0xe67e20: r0 = WriteBarrierWrappers()
    //     0xe67e20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67e24: r0 = Null
    //     0xe67e24: mov             x0, NULL
    // 0xe67e28: LeaveFrame
    //     0xe67e28: mov             SP, fp
    //     0xe67e2c: ldp             fp, lr, [SP], #0x10
    // 0xe67e30: ret
    //     0xe67e30: ret             
    // 0xe67e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67e38: b               #0xe67d90
  }
  _ updateChild(/* No info */) {
    // ** addr: 0xf1c540, size: 0x350
    // 0xf1c540: EnterFrame
    //     0xf1c540: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c544: mov             fp, SP
    // 0xf1c548: AllocStack(0x38)
    //     0xf1c548: sub             SP, SP, #0x38
    // 0xf1c54c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xf1c54c: mov             x4, x2
    //     0xf1c550: stur            x2, [fp, #-0x10]
    //     0xf1c554: mov             x2, x3
    //     0xf1c558: stur            x3, [fp, #-0x18]
    //     0xf1c55c: mov             x3, x5
    //     0xf1c560: stur            x5, [fp, #-0x20]
    //     0xf1c564: mov             x5, x1
    //     0xf1c568: stur            x1, [fp, #-8]
    // 0xf1c56c: CheckStackOverflow
    //     0xf1c56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c570: cmp             SP, x16
    //     0xf1c574: b.ls            #0xf1c888
    // 0xf1c578: cmp             x4, NULL
    // 0xf1c57c: b.ne            #0xf1c58c
    // 0xf1c580: mov             x3, x2
    // 0xf1c584: r4 = Null
    //     0xf1c584: mov             x4, NULL
    // 0xf1c588: b               #0xf1c5c4
    // 0xf1c58c: r0 = LoadClassIdInstr(r4)
    //     0xf1c58c: ldur            x0, [x4, #-1]
    //     0xf1c590: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c594: mov             x1, x4
    // 0xf1c598: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xf1c598: sub             lr, x0, #0xd4a
    //     0xf1c59c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c5a0: blr             lr
    // 0xf1c5a4: cmp             x0, NULL
    // 0xf1c5a8: b.ne            #0xf1c5b4
    // 0xf1c5ac: r0 = Null
    //     0xf1c5ac: mov             x0, NULL
    // 0xf1c5b0: b               #0xf1c5bc
    // 0xf1c5b4: LoadField: r1 = r0->field_7
    //     0xf1c5b4: ldur            x1, [x0, #7]
    // 0xf1c5b8: mov             x0, x1
    // 0xf1c5bc: mov             x4, x0
    // 0xf1c5c0: ldur            x3, [fp, #-0x18]
    // 0xf1c5c4: mov             x0, x4
    // 0xf1c5c8: stur            x4, [fp, #-0x28]
    // 0xf1c5cc: r2 = Null
    //     0xf1c5cc: mov             x2, NULL
    // 0xf1c5d0: r1 = Null
    //     0xf1c5d0: mov             x1, NULL
    // 0xf1c5d4: r4 = LoadClassIdInstr(r0)
    //     0xf1c5d4: ldur            x4, [x0, #-1]
    //     0xf1c5d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c5dc: r17 = -4217
    //     0xf1c5dc: movn            x17, #0x1078
    // 0xf1c5e0: add             x4, x4, x17
    // 0xf1c5e4: cmp             x4, #1
    // 0xf1c5e8: b.ls            #0xf1c600
    // 0xf1c5ec: r8 = SliverMultiBoxAdaptorParentData?
    //     0xf1c5ec: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c300] Type: SliverMultiBoxAdaptorParentData?
    //     0xf1c5f0: ldr             x8, [x8, #0x300]
    // 0xf1c5f4: r3 = Null
    //     0xf1c5f4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2c0] Null
    //     0xf1c5f8: ldr             x3, [x3, #0x2c0]
    // 0xf1c5fc: r0 = DefaultNullableTypeTest()
    //     0xf1c5fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf1c600: ldur            x2, [fp, #-0x18]
    // 0xf1c604: cmp             x2, NULL
    // 0xf1c608: b.ne            #0xf1c62c
    // 0xf1c60c: ldur            x3, [fp, #-0x10]
    // 0xf1c610: cmp             x3, NULL
    // 0xf1c614: b.eq            #0xf1c624
    // 0xf1c618: ldur            x1, [fp, #-8]
    // 0xf1c61c: mov             x2, x3
    // 0xf1c620: r0 = deactivateChild()
    //     0xf1c620: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xf1c624: r2 = Null
    //     0xf1c624: mov             x2, NULL
    // 0xf1c628: b               #0xf1c78c
    // 0xf1c62c: ldur            x3, [fp, #-0x10]
    // 0xf1c630: cmp             x3, NULL
    // 0xf1c634: b.eq            #0xf1c778
    // 0xf1c638: r0 = LoadClassIdInstr(r3)
    //     0xf1c638: ldur            x0, [x3, #-1]
    //     0xf1c63c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c640: mov             x1, x3
    // 0xf1c644: r0 = GDT[cid_x0 + -0xf83]()
    //     0xf1c644: sub             lr, x0, #0xf83
    //     0xf1c648: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c64c: blr             lr
    // 0xf1c650: ldur            x2, [fp, #-0x18]
    // 0xf1c654: cmp             x0, x2
    // 0xf1c658: b.ne            #0xf1c6b0
    // 0xf1c65c: ldur            x2, [fp, #-0x10]
    // 0xf1c660: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf1c660: ldur            x0, [x2, #0x17]
    // 0xf1c664: r1 = 60
    //     0xf1c664: movz            x1, #0x3c
    // 0xf1c668: tbz             w0, #0, #0xf1c674
    // 0xf1c66c: r1 = LoadClassIdInstr(r0)
    //     0xf1c66c: ldur            x1, [x0, #-1]
    //     0xf1c670: ubfx            x1, x1, #0xc, #0x14
    // 0xf1c674: ldur            x16, [fp, #-0x20]
    // 0xf1c678: stp             x16, x0, [SP]
    // 0xf1c67c: mov             x0, x1
    // 0xf1c680: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1c680: movz            x17, #0x4c28
    //     0xf1c684: movk            x17, #0x1, lsl #16
    //     0xf1c688: add             lr, x0, x17
    //     0xf1c68c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c690: blr             lr
    // 0xf1c694: tbz             w0, #4, #0xf1c6a8
    // 0xf1c698: ldur            x1, [fp, #-8]
    // 0xf1c69c: ldur            x2, [fp, #-0x10]
    // 0xf1c6a0: ldur            x3, [fp, #-0x20]
    // 0xf1c6a4: r0 = updateSlotForChild()
    //     0xf1c6a4: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xf1c6a8: ldur            x0, [fp, #-0x10]
    // 0xf1c6ac: b               #0xf1c788
    // 0xf1c6b0: ldur            x3, [fp, #-0x10]
    // 0xf1c6b4: r0 = LoadClassIdInstr(r3)
    //     0xf1c6b4: ldur            x0, [x3, #-1]
    //     0xf1c6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c6bc: mov             x1, x3
    // 0xf1c6c0: r0 = GDT[cid_x0 + -0xf83]()
    //     0xf1c6c0: sub             lr, x0, #0xf83
    //     0xf1c6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c6c8: blr             lr
    // 0xf1c6cc: mov             x1, x0
    // 0xf1c6d0: ldur            x2, [fp, #-0x18]
    // 0xf1c6d4: r0 = canUpdate()
    //     0xf1c6d4: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xf1c6d8: tbnz            w0, #4, #0xf1c758
    // 0xf1c6dc: ldur            x2, [fp, #-0x10]
    // 0xf1c6e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf1c6e0: ldur            x0, [x2, #0x17]
    // 0xf1c6e4: r1 = 60
    //     0xf1c6e4: movz            x1, #0x3c
    // 0xf1c6e8: tbz             w0, #0, #0xf1c6f4
    // 0xf1c6ec: r1 = LoadClassIdInstr(r0)
    //     0xf1c6ec: ldur            x1, [x0, #-1]
    //     0xf1c6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1c6f4: ldur            x16, [fp, #-0x20]
    // 0xf1c6f8: stp             x16, x0, [SP]
    // 0xf1c6fc: mov             x0, x1
    // 0xf1c700: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1c700: movz            x17, #0x4c28
    //     0xf1c704: movk            x17, #0x1, lsl #16
    //     0xf1c708: add             lr, x0, x17
    //     0xf1c70c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c710: blr             lr
    // 0xf1c714: tbz             w0, #4, #0xf1c728
    // 0xf1c718: ldur            x1, [fp, #-8]
    // 0xf1c71c: ldur            x2, [fp, #-0x10]
    // 0xf1c720: ldur            x3, [fp, #-0x20]
    // 0xf1c724: r0 = updateSlotForChild()
    //     0xf1c724: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xf1c728: ldur            x3, [fp, #-0x10]
    // 0xf1c72c: r0 = LoadClassIdInstr(r3)
    //     0xf1c72c: ldur            x0, [x3, #-1]
    //     0xf1c730: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c734: mov             x1, x3
    // 0xf1c738: ldur            x2, [fp, #-0x18]
    // 0xf1c73c: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0xf1c73c: movz            x17, #0xa4eb
    //     0xf1c740: movk            x17, #0x2, lsl #16
    //     0xf1c744: add             lr, x0, x17
    //     0xf1c748: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c74c: blr             lr
    // 0xf1c750: ldur            x0, [fp, #-0x10]
    // 0xf1c754: b               #0xf1c788
    // 0xf1c758: ldur            x1, [fp, #-8]
    // 0xf1c75c: ldur            x2, [fp, #-0x10]
    // 0xf1c760: r0 = deactivateChild()
    //     0xf1c760: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xf1c764: ldur            x1, [fp, #-8]
    // 0xf1c768: ldur            x2, [fp, #-0x18]
    // 0xf1c76c: ldur            x3, [fp, #-0x20]
    // 0xf1c770: r0 = inflateWidget()
    //     0xf1c770: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xf1c774: b               #0xf1c788
    // 0xf1c778: ldur            x1, [fp, #-8]
    // 0xf1c77c: ldur            x2, [fp, #-0x18]
    // 0xf1c780: ldur            x3, [fp, #-0x20]
    // 0xf1c784: r0 = inflateWidget()
    //     0xf1c784: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xf1c788: mov             x2, x0
    // 0xf1c78c: stur            x2, [fp, #-8]
    // 0xf1c790: cmp             x2, NULL
    // 0xf1c794: b.ne            #0xf1c7a0
    // 0xf1c798: r4 = Null
    //     0xf1c798: mov             x4, NULL
    // 0xf1c79c: b               #0xf1c7d4
    // 0xf1c7a0: r0 = LoadClassIdInstr(r2)
    //     0xf1c7a0: ldur            x0, [x2, #-1]
    //     0xf1c7a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c7a8: mov             x1, x2
    // 0xf1c7ac: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xf1c7ac: sub             lr, x0, #0xd4a
    //     0xf1c7b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c7b4: blr             lr
    // 0xf1c7b8: cmp             x0, NULL
    // 0xf1c7bc: b.ne            #0xf1c7c8
    // 0xf1c7c0: r0 = Null
    //     0xf1c7c0: mov             x0, NULL
    // 0xf1c7c4: b               #0xf1c7d0
    // 0xf1c7c8: LoadField: r1 = r0->field_7
    //     0xf1c7c8: ldur            x1, [x0, #7]
    // 0xf1c7cc: mov             x0, x1
    // 0xf1c7d0: mov             x4, x0
    // 0xf1c7d4: ldur            x3, [fp, #-0x28]
    // 0xf1c7d8: mov             x0, x4
    // 0xf1c7dc: stur            x4, [fp, #-0x10]
    // 0xf1c7e0: r2 = Null
    //     0xf1c7e0: mov             x2, NULL
    // 0xf1c7e4: r1 = Null
    //     0xf1c7e4: mov             x1, NULL
    // 0xf1c7e8: r4 = LoadClassIdInstr(r0)
    //     0xf1c7e8: ldur            x4, [x0, #-1]
    //     0xf1c7ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c7f0: r17 = -4217
    //     0xf1c7f0: movn            x17, #0x1078
    // 0xf1c7f4: add             x4, x4, x17
    // 0xf1c7f8: cmp             x4, #1
    // 0xf1c7fc: b.ls            #0xf1c814
    // 0xf1c800: r8 = SliverMultiBoxAdaptorParentData?
    //     0xf1c800: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c300] Type: SliverMultiBoxAdaptorParentData?
    //     0xf1c804: ldr             x8, [x8, #0x300]
    // 0xf1c808: r3 = Null
    //     0xf1c808: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2d0] Null
    //     0xf1c80c: ldr             x3, [x3, #0x2d0]
    // 0xf1c810: r0 = DefaultNullableTypeTest()
    //     0xf1c810: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf1c814: ldur            x1, [fp, #-0x28]
    // 0xf1c818: r0 = LoadClassIdInstr(r1)
    //     0xf1c818: ldur            x0, [x1, #-1]
    //     0xf1c81c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c820: ldur            x16, [fp, #-0x10]
    // 0xf1c824: stp             x16, x1, [SP]
    // 0xf1c828: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1c828: movz            x17, #0x4c28
    //     0xf1c82c: movk            x17, #0x1, lsl #16
    //     0xf1c830: add             lr, x0, x17
    //     0xf1c834: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c838: blr             lr
    // 0xf1c83c: tbz             w0, #4, #0xf1c878
    // 0xf1c840: ldur            x1, [fp, #-0x28]
    // 0xf1c844: cmp             x1, NULL
    // 0xf1c848: b.eq            #0xf1c878
    // 0xf1c84c: ldur            x2, [fp, #-0x10]
    // 0xf1c850: cmp             x2, NULL
    // 0xf1c854: b.eq            #0xf1c878
    // 0xf1c858: LoadField: r0 = r1->field_7
    //     0xf1c858: ldur            x0, [x1, #7]
    // 0xf1c85c: stur            x0, [x2, #7]
    // 0xf1c860: ldurb           w16, [x2, #-1]
    // 0xf1c864: ldurb           w17, [x0, #-1]
    // 0xf1c868: and             x16, x17, x16, lsr #2
    // 0xf1c86c: tst             x16, HEAP, lsr #32
    // 0xf1c870: b.eq            #0xf1c878
    // 0xf1c874: r0 = WriteBarrierWrappers()
    //     0xf1c874: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf1c878: ldur            x0, [fp, #-8]
    // 0xf1c87c: LeaveFrame
    //     0xf1c87c: mov             SP, fp
    //     0xf1c880: ldp             fp, lr, [SP], #0x10
    // 0xf1c884: ret
    //     0xf1c884: ret             
    // 0xf1c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c88c: b               #0xf1c578
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fb80, size: 0x40
    // 0x109fb80: EnterFrame
    //     0x109fb80: stp             fp, lr, [SP, #-0x10]!
    //     0x109fb84: mov             fp, SP
    // 0x109fb88: CheckStackOverflow
    //     0x109fb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fb8c: cmp             SP, x16
    //     0x109fb90: b.ls            #0x109fbb8
    // 0x109fb94: LoadField: r0 = r1->field_87
    //     0x109fb94: ldur            x0, [x1, #0x87]
    // 0x109fb98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x109fb98: ldur            x1, [x2, #0x17]
    // 0x109fb9c: mov             x2, x1
    // 0x109fba0: mov             x1, x0
    // 0x109fba4: r0 = remove()
    //     0x109fba4: bl              #0x1071cf4  ; [dart:collection] SplayTreeMap::remove
    // 0x109fba8: r0 = Null
    //     0x109fba8: mov             x0, NULL
    // 0x109fbac: LeaveFrame
    //     0x109fbac: mov             SP, fp
    //     0x109fbb0: ldp             fp, lr, [SP], #0x10
    // 0x109fbb4: ret
    //     0x109fbb4: ret             
    // 0x109fbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fbbc: b               #0x109fb94
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c3e20, size: 0x1a4
    // 0x10c3e20: EnterFrame
    //     0x10c3e20: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3e24: mov             fp, SP
    // 0x10c3e28: AllocStack(0x18)
    //     0x10c3e28: sub             SP, SP, #0x18
    // 0x10c3e2c: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x10c3e2c: mov             x4, x1
    //     0x10c3e30: mov             x0, x3
    //     0x10c3e34: mov             x3, x2
    //     0x10c3e38: stur            x1, [fp, #-8]
    //     0x10c3e3c: stur            x2, [fp, #-0x10]
    // 0x10c3e40: CheckStackOverflow
    //     0x10c3e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3e44: cmp             SP, x16
    //     0x10c3e48: b.ls            #0x10c3fb4
    // 0x10c3e4c: r2 = Null
    //     0x10c3e4c: mov             x2, NULL
    // 0x10c3e50: r1 = Null
    //     0x10c3e50: mov             x1, NULL
    // 0x10c3e54: tbz             w0, #0, #0x10c3e7c
    // 0x10c3e58: r4 = LoadClassIdInstr(r0)
    //     0x10c3e58: ldur            x4, [x0, #-1]
    //     0x10c3e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3e60: sub             x4, x4, #0x3c
    // 0x10c3e64: cmp             x4, #1
    // 0x10c3e68: b.ls            #0x10c3e7c
    // 0x10c3e6c: r8 = int
    //     0x10c3e6c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10c3e70: r3 = Null
    //     0x10c3e70: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d270] Null
    //     0x10c3e74: ldr             x3, [x3, #0x270]
    // 0x10c3e78: r0 = int()
    //     0x10c3e78: bl              #0x137819c  ; IsType_int_Stub
    // 0x10c3e7c: ldur            x3, [fp, #-8]
    // 0x10c3e80: r0 = LoadClassIdInstr(r3)
    //     0x10c3e80: ldur            x0, [x3, #-1]
    //     0x10c3e84: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3e88: r17 = 6796
    //     0x10c3e88: movz            x17, #0x1a8c
    // 0x10c3e8c: cmp             x0, x17
    // 0x10c3e90: b.ne            #0x10c3ee0
    // 0x10c3e94: LoadField: r4 = r3->field_6f
    //     0x10c3e94: ldur            x4, [x3, #0x6f]
    // 0x10c3e98: stur            x4, [fp, #-0x18]
    // 0x10c3e9c: cmp             x4, NULL
    // 0x10c3ea0: b.eq            #0x10c3fbc
    // 0x10c3ea4: mov             x0, x4
    // 0x10c3ea8: r2 = Null
    //     0x10c3ea8: mov             x2, NULL
    // 0x10c3eac: r1 = Null
    //     0x10c3eac: mov             x1, NULL
    // 0x10c3eb0: r4 = LoadClassIdInstr(r0)
    //     0x10c3eb0: ldur            x4, [x0, #-1]
    //     0x10c3eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3eb8: sub             x4, x4, #0xf7f
    // 0x10c3ebc: cmp             x4, #6
    // 0x10c3ec0: b.ls            #0x10c3ed8
    // 0x10c3ec4: r8 = RenderSliverMultiBoxAdaptor
    //     0x10c3ec4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x10c3ec8: ldr             x8, [x8, #0x608]
    // 0x10c3ecc: r3 = Null
    //     0x10c3ecc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d280] Null
    //     0x10c3ed0: ldr             x3, [x3, #0x280]
    // 0x10c3ed4: r0 = DefaultTypeTest()
    //     0x10c3ed4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3ed8: ldur            x4, [fp, #-0x18]
    // 0x10c3edc: b               #0x10c3f58
    // 0x10c3ee0: LoadField: r4 = r3->field_6f
    //     0x10c3ee0: ldur            x4, [x3, #0x6f]
    // 0x10c3ee4: stur            x4, [fp, #-0x18]
    // 0x10c3ee8: cmp             x4, NULL
    // 0x10c3eec: b.eq            #0x10c3fc0
    // 0x10c3ef0: mov             x0, x4
    // 0x10c3ef4: r2 = Null
    //     0x10c3ef4: mov             x2, NULL
    // 0x10c3ef8: r1 = Null
    //     0x10c3ef8: mov             x1, NULL
    // 0x10c3efc: r4 = LoadClassIdInstr(r0)
    //     0x10c3efc: ldur            x4, [x0, #-1]
    //     0x10c3f00: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3f04: sub             x4, x4, #0xf7f
    // 0x10c3f08: cmp             x4, #6
    // 0x10c3f0c: b.ls            #0x10c3f24
    // 0x10c3f10: r8 = RenderSliverMultiBoxAdaptor
    //     0x10c3f10: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x10c3f14: ldr             x8, [x8, #0x608]
    // 0x10c3f18: r3 = Null
    //     0x10c3f18: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d290] Null
    //     0x10c3f1c: ldr             x3, [x3, #0x290]
    // 0x10c3f20: r0 = DefaultTypeTest()
    //     0x10c3f20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3f24: ldur            x0, [fp, #-0x18]
    // 0x10c3f28: r2 = Null
    //     0x10c3f28: mov             x2, NULL
    // 0x10c3f2c: r1 = Null
    //     0x10c3f2c: mov             x1, NULL
    // 0x10c3f30: r4 = LoadClassIdInstr(r0)
    //     0x10c3f30: ldur            x4, [x0, #-1]
    //     0x10c3f34: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3f38: cmp             x4, #0xf82
    // 0x10c3f3c: b.eq            #0x10c3f54
    // 0x10c3f40: r8 = _RenderSliverPrototypeExtentList
    //     0x10c3f40: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0x10c3f44: ldr             x8, [x8, #0x630]
    // 0x10c3f48: r3 = Null
    //     0x10c3f48: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2a0] Null
    //     0x10c3f4c: ldr             x3, [x3, #0x2a0]
    // 0x10c3f50: r0 = DefaultTypeTest()
    //     0x10c3f50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3f54: ldur            x4, [fp, #-0x18]
    // 0x10c3f58: ldur            x3, [fp, #-8]
    // 0x10c3f5c: ldur            x0, [fp, #-0x10]
    // 0x10c3f60: stur            x4, [fp, #-0x18]
    // 0x10c3f64: r2 = Null
    //     0x10c3f64: mov             x2, NULL
    // 0x10c3f68: r1 = Null
    //     0x10c3f68: mov             x1, NULL
    // 0x10c3f6c: r4 = LoadClassIdInstr(r0)
    //     0x10c3f6c: ldur            x4, [x0, #-1]
    //     0x10c3f70: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3f74: sub             x4, x4, #0xfaf
    // 0x10c3f78: cmp             x4, #0xae
    // 0x10c3f7c: b.ls            #0x10c3f90
    // 0x10c3f80: r8 = RenderBox
    //     0x10c3f80: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c3f84: r3 = Null
    //     0x10c3f84: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d2b0] Null
    //     0x10c3f88: ldr             x3, [x3, #0x2b0]
    // 0x10c3f8c: r0 = RenderBox()
    //     0x10c3f8c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c3f90: ldur            x0, [fp, #-8]
    // 0x10c3f94: LoadField: r3 = r0->field_8f
    //     0x10c3f94: ldur            x3, [x0, #0x8f]
    // 0x10c3f98: ldur            x1, [fp, #-0x18]
    // 0x10c3f9c: ldur            x2, [fp, #-0x10]
    // 0x10c3fa0: r0 = insert()
    //     0x10c3fa0: bl              #0x2610f8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x10c3fa4: r0 = Null
    //     0x10c3fa4: mov             x0, NULL
    // 0x10c3fa8: LeaveFrame
    //     0x10c3fa8: mov             SP, fp
    //     0x10c3fac: ldp             fp, lr, [SP], #0x10
    // 0x10c3fb0: ret
    //     0x10c3fb0: ret             
    // 0x10c3fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3fb8: b               #0x10c3e4c
    // 0x10c3fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c3fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x11174b4, size: 0x1e0
    // 0x11174b4: EnterFrame
    //     0x11174b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11174b8: mov             fp, SP
    // 0x11174bc: AllocStack(0x18)
    //     0x11174bc: sub             SP, SP, #0x18
    // 0x11174c0: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x11174c0: mov             x0, x3
    //     0x11174c4: mov             x3, x5
    //     0x11174c8: stur            x5, [fp, #-0x18]
    //     0x11174cc: mov             x5, x1
    //     0x11174d0: mov             x4, x2
    //     0x11174d4: stur            x1, [fp, #-8]
    //     0x11174d8: stur            x2, [fp, #-0x10]
    // 0x11174dc: CheckStackOverflow
    //     0x11174dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11174e0: cmp             SP, x16
    //     0x11174e4: b.ls            #0x1117684
    // 0x11174e8: r2 = Null
    //     0x11174e8: mov             x2, NULL
    // 0x11174ec: r1 = Null
    //     0x11174ec: mov             x1, NULL
    // 0x11174f0: tbz             w0, #0, #0x1117518
    // 0x11174f4: r4 = LoadClassIdInstr(r0)
    //     0x11174f4: ldur            x4, [x0, #-1]
    //     0x11174f8: ubfx            x4, x4, #0xc, #0x14
    // 0x11174fc: sub             x4, x4, #0x3c
    // 0x1117500: cmp             x4, #1
    // 0x1117504: b.ls            #0x1117518
    // 0x1117508: r8 = int
    //     0x1117508: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x111750c: r3 = Null
    //     0x111750c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1d0] Null
    //     0x1117510: ldr             x3, [x3, #0x1d0]
    // 0x1117514: r0 = int()
    //     0x1117514: bl              #0x137819c  ; IsType_int_Stub
    // 0x1117518: ldur            x0, [fp, #-0x18]
    // 0x111751c: r2 = Null
    //     0x111751c: mov             x2, NULL
    // 0x1117520: r1 = Null
    //     0x1117520: mov             x1, NULL
    // 0x1117524: tbz             w0, #0, #0x111754c
    // 0x1117528: r4 = LoadClassIdInstr(r0)
    //     0x1117528: ldur            x4, [x0, #-1]
    //     0x111752c: ubfx            x4, x4, #0xc, #0x14
    // 0x1117530: sub             x4, x4, #0x3c
    // 0x1117534: cmp             x4, #1
    // 0x1117538: b.ls            #0x111754c
    // 0x111753c: r8 = int
    //     0x111753c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1117540: r3 = Null
    //     0x1117540: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1e0] Null
    //     0x1117544: ldr             x3, [x3, #0x1e0]
    // 0x1117548: r0 = int()
    //     0x1117548: bl              #0x137819c  ; IsType_int_Stub
    // 0x111754c: ldur            x3, [fp, #-8]
    // 0x1117550: r0 = LoadClassIdInstr(r3)
    //     0x1117550: ldur            x0, [x3, #-1]
    //     0x1117554: ubfx            x0, x0, #0xc, #0x14
    // 0x1117558: r17 = 6796
    //     0x1117558: movz            x17, #0x1a8c
    // 0x111755c: cmp             x0, x17
    // 0x1117560: b.ne            #0x11175b0
    // 0x1117564: LoadField: r4 = r3->field_6f
    //     0x1117564: ldur            x4, [x3, #0x6f]
    // 0x1117568: stur            x4, [fp, #-0x18]
    // 0x111756c: cmp             x4, NULL
    // 0x1117570: b.eq            #0x111768c
    // 0x1117574: mov             x0, x4
    // 0x1117578: r2 = Null
    //     0x1117578: mov             x2, NULL
    // 0x111757c: r1 = Null
    //     0x111757c: mov             x1, NULL
    // 0x1117580: r4 = LoadClassIdInstr(r0)
    //     0x1117580: ldur            x4, [x0, #-1]
    //     0x1117584: ubfx            x4, x4, #0xc, #0x14
    // 0x1117588: sub             x4, x4, #0xf7f
    // 0x111758c: cmp             x4, #6
    // 0x1117590: b.ls            #0x11175a8
    // 0x1117594: r8 = RenderSliverMultiBoxAdaptor
    //     0x1117594: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x1117598: ldr             x8, [x8, #0x608]
    // 0x111759c: r3 = Null
    //     0x111759c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d1f0] Null
    //     0x11175a0: ldr             x3, [x3, #0x1f0]
    // 0x11175a4: r0 = DefaultTypeTest()
    //     0x11175a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11175a8: ldur            x4, [fp, #-0x18]
    // 0x11175ac: b               #0x1117628
    // 0x11175b0: LoadField: r4 = r3->field_6f
    //     0x11175b0: ldur            x4, [x3, #0x6f]
    // 0x11175b4: stur            x4, [fp, #-0x18]
    // 0x11175b8: cmp             x4, NULL
    // 0x11175bc: b.eq            #0x1117690
    // 0x11175c0: mov             x0, x4
    // 0x11175c4: r2 = Null
    //     0x11175c4: mov             x2, NULL
    // 0x11175c8: r1 = Null
    //     0x11175c8: mov             x1, NULL
    // 0x11175cc: r4 = LoadClassIdInstr(r0)
    //     0x11175cc: ldur            x4, [x0, #-1]
    //     0x11175d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11175d4: sub             x4, x4, #0xf7f
    // 0x11175d8: cmp             x4, #6
    // 0x11175dc: b.ls            #0x11175f4
    // 0x11175e0: r8 = RenderSliverMultiBoxAdaptor
    //     0x11175e0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x11175e4: ldr             x8, [x8, #0x608]
    // 0x11175e8: r3 = Null
    //     0x11175e8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d200] Null
    //     0x11175ec: ldr             x3, [x3, #0x200]
    // 0x11175f0: r0 = DefaultTypeTest()
    //     0x11175f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11175f4: ldur            x0, [fp, #-0x18]
    // 0x11175f8: r2 = Null
    //     0x11175f8: mov             x2, NULL
    // 0x11175fc: r1 = Null
    //     0x11175fc: mov             x1, NULL
    // 0x1117600: r4 = LoadClassIdInstr(r0)
    //     0x1117600: ldur            x4, [x0, #-1]
    //     0x1117604: ubfx            x4, x4, #0xc, #0x14
    // 0x1117608: cmp             x4, #0xf82
    // 0x111760c: b.eq            #0x1117624
    // 0x1117610: r8 = _RenderSliverPrototypeExtentList
    //     0x1117610: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c630] Type: _RenderSliverPrototypeExtentList
    //     0x1117614: ldr             x8, [x8, #0x630]
    // 0x1117618: r3 = Null
    //     0x1117618: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d210] Null
    //     0x111761c: ldr             x3, [x3, #0x210]
    // 0x1117620: r0 = DefaultTypeTest()
    //     0x1117620: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1117624: ldur            x4, [fp, #-0x18]
    // 0x1117628: ldur            x3, [fp, #-8]
    // 0x111762c: ldur            x0, [fp, #-0x10]
    // 0x1117630: stur            x4, [fp, #-0x18]
    // 0x1117634: r2 = Null
    //     0x1117634: mov             x2, NULL
    // 0x1117638: r1 = Null
    //     0x1117638: mov             x1, NULL
    // 0x111763c: r4 = LoadClassIdInstr(r0)
    //     0x111763c: ldur            x4, [x0, #-1]
    //     0x1117640: ubfx            x4, x4, #0xc, #0x14
    // 0x1117644: sub             x4, x4, #0xfaf
    // 0x1117648: cmp             x4, #0xae
    // 0x111764c: b.ls            #0x1117660
    // 0x1117650: r8 = RenderBox
    //     0x1117650: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1117654: r3 = Null
    //     0x1117654: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d220] Null
    //     0x1117658: ldr             x3, [x3, #0x220]
    // 0x111765c: r0 = RenderBox()
    //     0x111765c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1117660: ldur            x0, [fp, #-8]
    // 0x1117664: LoadField: r3 = r0->field_8f
    //     0x1117664: ldur            x3, [x0, #0x8f]
    // 0x1117668: ldur            x1, [fp, #-0x18]
    // 0x111766c: ldur            x2, [fp, #-0x10]
    // 0x1117670: r0 = move()
    //     0x1117670: bl              #0x267c10  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::move
    // 0x1117674: r0 = Null
    //     0x1117674: mov             x0, NULL
    // 0x1117678: LeaveFrame
    //     0x1117678: mov             SP, fp
    //     0x111767c: ldp             fp, lr, [SP], #0x10
    // 0x1117680: ret
    //     0x1117680: ret             
    // 0x1117684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117688: b               #0x11174e8
    // 0x111768c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111768c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1117690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x117620c, size: 0x12c
    // 0x117620c: EnterFrame
    //     0x117620c: stp             fp, lr, [SP, #-0x10]!
    //     0x1176210: mov             fp, SP
    // 0x1176214: AllocStack(0x30)
    //     0x1176214: sub             SP, SP, #0x30
    // 0x1176218: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1176218: mov             x0, x2
    //     0x117621c: stur            x2, [fp, #-0x10]
    // 0x1176220: CheckStackOverflow
    //     0x1176220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176224: cmp             SP, x16
    //     0x1176228: b.ls            #0x1176324
    // 0x117622c: LoadField: r2 = r1->field_87
    //     0x117622c: ldur            x2, [x1, #0x87]
    // 0x1176230: stur            x2, [fp, #-8]
    // 0x1176234: r1 = <Element?, int, Element?>
    //     0x1176234: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d178] TypeArguments: <Element?, int, Element?>
    //     0x1176238: ldr             x1, [x1, #0x178]
    // 0x117623c: r0 = _SplayTreeValueIterable()
    //     0x117623c: bl              #0x156ac0  ; Allocate_SplayTreeValueIterableStub -> _SplayTreeValueIterable<C1X0, C1X1> (size=0x18)
    // 0x1176240: mov             x1, x0
    // 0x1176244: ldur            x0, [fp, #-8]
    // 0x1176248: StoreField: r1->field_f = r0
    //     0x1176248: stur            x0, [x1, #0xf]
    // 0x117624c: r16 = <Element>
    //     0x117624c: ldr             x16, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1176250: stp             x1, x16, [SP]
    // 0x1176254: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1176254: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1176258: r0 = cast()
    //     0x1176258: bl              #0x1074ce4  ; [dart:core] Iterable::cast
    // 0x117625c: LoadField: r1 = r0->field_7
    //     0x117625c: ldur            x1, [x0, #7]
    // 0x1176260: mov             x2, x0
    // 0x1176264: r0 = _GrowableList.of()
    //     0x1176264: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1176268: mov             x2, x0
    // 0x117626c: stur            x2, [fp, #-0x20]
    // 0x1176270: LoadField: r3 = r2->field_f
    //     0x1176270: ldur            x3, [x2, #0xf]
    // 0x1176274: stur            x3, [fp, #-8]
    // 0x1176278: asr             x0, x3, #1
    // 0x117627c: r4 = 0
    //     0x117627c: movz            x4, #0
    // 0x1176280: stur            x4, [fp, #-0x18]
    // 0x1176284: CheckStackOverflow
    //     0x1176284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176288: cmp             SP, x16
    //     0x117628c: b.ls            #0x117632c
    // 0x1176290: cmp             x4, x0
    // 0x1176294: b.ge            #0x11762f8
    // 0x1176298: mov             x1, x4
    // 0x117629c: cmp             x1, x0
    // 0x11762a0: b.hs            #0x1176334
    // 0x11762a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11762a4: ldur            x0, [x2, #0x17]
    // 0x11762a8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x11762a8: add             x16, x0, x4, lsl #3
    //     0x11762ac: ldur            x1, [x16, #0x17]
    // 0x11762b0: ldur            x16, [fp, #-0x10]
    // 0x11762b4: stp             x1, x16, [SP]
    // 0x11762b8: ldur            x0, [fp, #-0x10]
    // 0x11762bc: ClosureCall
    //     0x11762bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11762c0: ldur            x2, [x0, #0x37]
    //     0x11762c4: blr             x2
    // 0x11762c8: ldur            x1, [fp, #-0x20]
    // 0x11762cc: LoadField: r0 = r1->field_f
    //     0x11762cc: ldur            x0, [x1, #0xf]
    // 0x11762d0: ldur            x2, [fp, #-8]
    // 0x11762d4: cmp             x0, x2
    // 0x11762d8: b.ne            #0x1176308
    // 0x11762dc: ldur            x3, [fp, #-0x18]
    // 0x11762e0: add             x4, x3, #1
    // 0x11762e4: asr             x3, x0, #1
    // 0x11762e8: mov             x0, x3
    // 0x11762ec: mov             x3, x2
    // 0x11762f0: mov             x2, x1
    // 0x11762f4: b               #0x1176280
    // 0x11762f8: r0 = Null
    //     0x11762f8: mov             x0, NULL
    // 0x11762fc: LeaveFrame
    //     0x11762fc: mov             SP, fp
    //     0x1176300: ldp             fp, lr, [SP], #0x10
    // 0x1176304: ret
    //     0x1176304: ret             
    // 0x1176308: r0 = ConcurrentModificationError()
    //     0x1176308: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x117630c: mov             x1, x0
    // 0x1176310: ldur            x0, [fp, #-0x20]
    // 0x1176314: StoreField: r1->field_f = r0
    //     0x1176314: stur            x0, [x1, #0xf]
    // 0x1176318: mov             x0, x1
    // 0x117631c: r0 = Throw()
    //     0x117631c: bl              #0x136d1ac  ; ThrowStub
    // 0x1176320: brk             #0
    // 0x1176324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176328: b               #0x117622c
    // 0x117632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117632c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176330: b               #0x1176290
    // 0x1176334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1176334: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic removeChild(dynamic) {
    // ** addr: 0x11f0cd0, size: 0x24
    // 0x11f0cd0: EnterFrame
    //     0x11f0cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0cd4: mov             fp, SP
    // 0x11f0cd8: ldr             x2, [fp, #0x10]
    // 0x11f0cdc: r1 = Function 'removeChild':.
    //     0x11f0cdc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4e50] AnonymousClosure: (0xc30f48), in [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild (0xc30d78)
    //     0x11f0ce0: ldr             x1, [x1, #0xe50]
    // 0x11f0ce4: r0 = AllocateClosure()
    //     0x11f0ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f0ce8: LeaveFrame
    //     0x11f0ce8: mov             SP, fp
    //     0x11f0cec: ldp             fp, lr, [SP], #0x10
    // 0x11f0cf0: ret
    //     0x11f0cf0: ret             
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f2904, size: 0x64
    // 0x11f2904: EnterFrame
    //     0x11f2904: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2908: mov             fp, SP
    // 0x11f290c: AllocStack(0x8)
    //     0x11f290c: sub             SP, SP, #8
    // 0x11f2910: LoadField: r3 = r1->field_6f
    //     0x11f2910: ldur            x3, [x1, #0x6f]
    // 0x11f2914: stur            x3, [fp, #-8]
    // 0x11f2918: cmp             x3, NULL
    // 0x11f291c: b.eq            #0x11f2964
    // 0x11f2920: mov             x0, x3
    // 0x11f2924: r2 = Null
    //     0x11f2924: mov             x2, NULL
    // 0x11f2928: r1 = Null
    //     0x11f2928: mov             x1, NULL
    // 0x11f292c: r4 = LoadClassIdInstr(r0)
    //     0x11f292c: ldur            x4, [x0, #-1]
    //     0x11f2930: ubfx            x4, x4, #0xc, #0x14
    // 0x11f2934: sub             x4, x4, #0xf7f
    // 0x11f2938: cmp             x4, #6
    // 0x11f293c: b.ls            #0x11f2954
    // 0x11f2940: r8 = RenderSliverMultiBoxAdaptor
    //     0x11f2940: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c608] Type: RenderSliverMultiBoxAdaptor
    //     0x11f2944: ldr             x8, [x8, #0x608]
    // 0x11f2948: r3 = Null
    //     0x11f2948: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d458] Null
    //     0x11f294c: ldr             x3, [x3, #0x458]
    // 0x11f2950: r0 = DefaultTypeTest()
    //     0x11f2950: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f2954: ldur            x0, [fp, #-8]
    // 0x11f2958: LeaveFrame
    //     0x11f2958: mov             SP, fp
    //     0x11f295c: ldp             fp, lr, [SP], #0x10
    // 0x11f2960: ret
    //     0x11f2960: ret             
    // 0x11f2964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdoptChild(/* No info */) {
    // ** addr: 0x11fbd0c, size: 0x9c
    // 0x11fbd0c: EnterFrame
    //     0x11fbd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fbd10: mov             fp, SP
    // 0x11fbd14: AllocStack(0x10)
    //     0x11fbd14: sub             SP, SP, #0x10
    // 0x11fbd18: SetupParameters(SliverMultiBoxAdaptorElement this /* r1 => r3, fp-0x10 */)
    //     0x11fbd18: mov             x3, x1
    //     0x11fbd1c: stur            x1, [fp, #-0x10]
    // 0x11fbd20: LoadField: r4 = r2->field_7
    //     0x11fbd20: ldur            x4, [x2, #7]
    // 0x11fbd24: stur            x4, [fp, #-8]
    // 0x11fbd28: cmp             x4, NULL
    // 0x11fbd2c: b.eq            #0x11fbda4
    // 0x11fbd30: mov             x0, x4
    // 0x11fbd34: r2 = Null
    //     0x11fbd34: mov             x2, NULL
    // 0x11fbd38: r1 = Null
    //     0x11fbd38: mov             x1, NULL
    // 0x11fbd3c: r4 = LoadClassIdInstr(r0)
    //     0x11fbd3c: ldur            x4, [x0, #-1]
    //     0x11fbd40: ubfx            x4, x4, #0xc, #0x14
    // 0x11fbd44: r17 = -4217
    //     0x11fbd44: movn            x17, #0x1078
    // 0x11fbd48: add             x4, x4, x17
    // 0x11fbd4c: cmp             x4, #1
    // 0x11fbd50: b.ls            #0x11fbd68
    // 0x11fbd54: r8 = SliverMultiBoxAdaptorParentData
    //     0x11fbd54: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0x11fbd58: ldr             x8, [x8, #0x248]
    // 0x11fbd5c: r3 = Null
    //     0x11fbd5c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e58] Null
    //     0x11fbd60: ldr             x3, [x3, #0xe58]
    // 0x11fbd64: r0 = DefaultTypeTest()
    //     0x11fbd64: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fbd68: ldur            x1, [fp, #-0x10]
    // 0x11fbd6c: LoadField: r0 = r1->field_97
    //     0x11fbd6c: ldur            x0, [x1, #0x97]
    // 0x11fbd70: ldur            x1, [fp, #-8]
    // 0x11fbd74: stur            x0, [x1, #0x27]
    // 0x11fbd78: tbz             w0, #0, #0x11fbd94
    // 0x11fbd7c: ldurb           w16, [x1, #-1]
    // 0x11fbd80: ldurb           w17, [x0, #-1]
    // 0x11fbd84: and             x16, x17, x16, lsr #2
    // 0x11fbd88: tst             x16, HEAP, lsr #32
    // 0x11fbd8c: b.eq            #0x11fbd94
    // 0x11fbd90: r0 = WriteBarrierWrappers()
    //     0x11fbd90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11fbd94: r0 = Null
    //     0x11fbd94: mov             x0, NULL
    // 0x11fbd98: LeaveFrame
    //     0x11fbd98: mov             SP, fp
    //     0x11fbd9c: ldp             fp, lr, [SP], #0x10
    // 0x11fbda0: ret
    //     0x11fbda0: ret             
    // 0x11fbda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fbda4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6836, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SliverWithKeepAliveWidget extends RenderObjectWidget {
}

// class id: 6837, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class SliverMultiBoxAdaptorWidget extends SliverWithKeepAliveWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67e48, size: 0x50
    // 0xe67e48: EnterFrame
    //     0xe67e48: stp             fp, lr, [SP, #-0x10]!
    //     0xe67e4c: mov             fp, SP
    // 0xe67e50: AllocStack(0x8)
    //     0xe67e50: sub             SP, SP, #8
    // 0xe67e54: SetupParameters(SliverMultiBoxAdaptorWidget this /* r1 => r2, fp-0x8 */)
    //     0xe67e54: mov             x2, x1
    //     0xe67e58: stur            x1, [fp, #-8]
    // 0xe67e5c: CheckStackOverflow
    //     0xe67e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67e60: cmp             SP, x16
    //     0xe67e64: b.ls            #0xe67e90
    // 0xe67e68: r0 = SliverMultiBoxAdaptorElement()
    //     0xe67e68: bl              #0xe67e3c  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0xa8)
    // 0xe67e6c: mov             x1, x0
    // 0xe67e70: ldur            x2, [fp, #-8]
    // 0xe67e74: stur            x0, [fp, #-8]
    // 0xe67e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe67e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe67e7c: r0 = SliverMultiBoxAdaptorElement()
    //     0xe67e7c: bl              #0xe67d2c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0xe67e80: ldur            x0, [fp, #-8]
    // 0xe67e84: LeaveFrame
    //     0xe67e84: mov             SP, fp
    //     0xe67e88: ldp             fp, lr, [SP], #0x10
    // 0xe67e8c: ret
    //     0xe67e8c: ret             
    // 0xe67e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67e94: b               #0xe67e68
  }
}

// class id: 6840, size: 0x20, field offset: 0x18
//   const constructor, 
class SliverGrid extends SliverMultiBoxAdaptorWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf3468c, size: 0x84
    // 0xf3468c: EnterFrame
    //     0xf3468c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34690: mov             fp, SP
    // 0xf34694: AllocStack(0x10)
    //     0xf34694: sub             SP, SP, #0x10
    // 0xf34698: SetupParameters(SliverGrid this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf34698: mov             x4, x1
    //     0xf3469c: stur            x1, [fp, #-8]
    //     0xf346a0: stur            x3, [fp, #-0x10]
    // 0xf346a4: CheckStackOverflow
    //     0xf346a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf346a8: cmp             SP, x16
    //     0xf346ac: b.ls            #0xf34708
    // 0xf346b0: mov             x0, x3
    // 0xf346b4: r2 = Null
    //     0xf346b4: mov             x2, NULL
    // 0xf346b8: r1 = Null
    //     0xf346b8: mov             x1, NULL
    // 0xf346bc: r4 = 60
    //     0xf346bc: movz            x4, #0x3c
    // 0xf346c0: tbz             w0, #0, #0xf346cc
    // 0xf346c4: r4 = LoadClassIdInstr(r0)
    //     0xf346c4: ldur            x4, [x0, #-1]
    //     0xf346c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf346cc: cmp             x4, #0xf80
    // 0xf346d0: b.eq            #0xf346e8
    // 0xf346d4: r8 = RenderSliverGrid
    //     0xf346d4: add             x8, PP, #0x86, lsl #12  ; [pp+0x862a8] Type: RenderSliverGrid
    //     0xf346d8: ldr             x8, [x8, #0x2a8]
    // 0xf346dc: r3 = Null
    //     0xf346dc: add             x3, PP, #0x86, lsl #12  ; [pp+0x862b0] Null
    //     0xf346e0: ldr             x3, [x3, #0x2b0]
    // 0xf346e4: r0 = DefaultTypeTest()
    //     0xf346e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf346e8: ldur            x0, [fp, #-8]
    // 0xf346ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf346ec: ldur            x2, [x0, #0x17]
    // 0xf346f0: ldur            x1, [fp, #-0x10]
    // 0xf346f4: r0 = gridDelegate=()
    //     0xf346f4: bl              #0xf34710  ; [package:flutter/src/rendering/sliver_grid.dart] RenderSliverGrid::gridDelegate=
    // 0xf346f8: r0 = Null
    //     0xf346f8: mov             x0, NULL
    // 0xf346fc: LeaveFrame
    //     0xf346fc: mov             SP, fp
    //     0xf34700: ldp             fp, lr, [SP], #0x10
    // 0xf34704: ret
    //     0xf34704: ret             
    // 0xf34708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3470c: b               #0xf346b0
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0x118beb0, size: 0x14c
    // 0x118beb0: EnterFrame
    //     0x118beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x118beb4: mov             fp, SP
    // 0x118beb8: AllocStack(0x18)
    //     0x118beb8: sub             SP, SP, #0x18
    // 0x118bebc: SetupParameters(SliverGrid this /* r1 => r3, fp-0x8 */)
    //     0x118bebc: mov             x3, x1
    //     0x118bec0: stur            x1, [fp, #-8]
    // 0x118bec4: CheckStackOverflow
    //     0x118bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118bec8: cmp             SP, x16
    //     0x118becc: b.ls            #0x118bfc4
    // 0x118bed0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x118bed0: ldur            x1, [x3, #0x17]
    // 0x118bed4: r0 = LoadClassIdInstr(r1)
    //     0x118bed4: ldur            x0, [x1, #-1]
    //     0x118bed8: ubfx            x0, x0, #0xc, #0x14
    // 0x118bedc: mov             lr, x0
    // 0x118bee0: ldr             lr, [x21, lr, lsl #3]
    // 0x118bee4: blr             lr
    // 0x118bee8: mov             x1, x0
    // 0x118beec: ldur            x0, [fp, #-8]
    // 0x118bef0: stur            x1, [fp, #-0x10]
    // 0x118bef4: LoadField: r2 = r0->field_f
    //     0x118bef4: ldur            x2, [x0, #0xf]
    // 0x118bef8: r0 = LoadClassIdInstr(r2)
    //     0x118bef8: ldur            x0, [x2, #-1]
    //     0x118befc: ubfx            x0, x0, #0xc, #0x14
    // 0x118bf00: sub             x16, x0, #0xd8a
    // 0x118bf04: cmp             x16, #1
    // 0x118bf08: b.hi            #0x118bf18
    // 0x118bf0c: LoadField: r0 = r2->field_f
    //     0x118bf0c: ldur            x0, [x2, #0xf]
    // 0x118bf10: mov             x1, x0
    // 0x118bf14: b               #0x118bf3c
    // 0x118bf18: LoadField: r0 = r2->field_2f
    //     0x118bf18: ldur            x0, [x2, #0x2f]
    // 0x118bf1c: r2 = LoadClassIdInstr(r0)
    //     0x118bf1c: ldur            x2, [x0, #-1]
    //     0x118bf20: ubfx            x2, x2, #0xc, #0x14
    // 0x118bf24: str             x0, [SP]
    // 0x118bf28: mov             x0, x2
    // 0x118bf2c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x118bf2c: sub             lr, x0, #0x8af
    //     0x118bf30: ldr             lr, [x21, lr, lsl #3]
    //     0x118bf34: blr             lr
    // 0x118bf38: mov             x1, x0
    // 0x118bf3c: cmp             x1, NULL
    // 0x118bf40: b.eq            #0x118bfcc
    // 0x118bf44: asr             x2, x1, #1
    // 0x118bf48: tbz             w1, #0, #0x118bf50
    // 0x118bf4c: LoadField: r2 = r1->field_7
    //     0x118bf4c: ldur            x2, [x1, #7]
    // 0x118bf50: cbnz            x2, #0x118bf5c
    // 0x118bf54: d0 = 0.000000
    //     0x118bf54: eor             v0.16b, v0.16b, v0.16b
    // 0x118bf58: b               #0x118bf8c
    // 0x118bf5c: ldur            x1, [fp, #-0x10]
    // 0x118bf60: sub             x3, x2, #1
    // 0x118bf64: LoadField: r2 = r1->field_7
    //     0x118bf64: ldur            x2, [x1, #7]
    // 0x118bf68: cbz             x2, #0x118bfd0
    // 0x118bf6c: sdiv            x4, x3, x2
    // 0x118bf70: add             x2, x4, #1
    // 0x118bf74: LoadField: d0 = r1->field_f
    //     0x118bf74: ldur            d0, [x1, #0xf]
    // 0x118bf78: LoadField: d1 = r1->field_1f
    //     0x118bf78: ldur            d1, [x1, #0x1f]
    // 0x118bf7c: fsub            d2, d0, d1
    // 0x118bf80: scvtf           d1, x2
    // 0x118bf84: fmul            d3, d0, d1
    // 0x118bf88: fsub            d0, d3, d2
    // 0x118bf8c: r0 = inline_Allocate_Double()
    //     0x118bf8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x118bf90: add             x0, x0, #0x10
    //     0x118bf94: cmp             x1, x0
    //     0x118bf98: b.ls            #0x118bfec
    //     0x118bf9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x118bfa0: sub             x0, x0, #0xf
    //     0x118bfa4: movz            x1, #0xe15c
    //     0x118bfa8: movk            x1, #0x3, lsl #16
    //     0x118bfac: stur            x1, [x0, #-1]
    // 0x118bfb0: dmb             ish
    // 0x118bfb4: StoreField: r0->field_7 = d0
    //     0x118bfb4: stur            d0, [x0, #7]
    // 0x118bfb8: LeaveFrame
    //     0x118bfb8: mov             SP, fp
    //     0x118bfbc: ldp             fp, lr, [SP], #0x10
    // 0x118bfc0: ret
    //     0x118bfc0: ret             
    // 0x118bfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118bfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118bfc8: b               #0x118bed0
    // 0x118bfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118bfcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118bfd0: stp             x2, x3, [SP, #-0x10]!
    // 0x118bfd4: SaveReg r1
    //     0x118bfd4: str             x1, [SP, #-8]!
    // 0x118bfd8: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x118bfdc: r4 = 0
    //     0x118bfdc: movz            x4, #0
    // 0x118bfe0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x118bfe4: blr             lr
    // 0x118bfe8: brk             #0
    // 0x118bfec: SaveReg d0
    //     0x118bfec: str             q0, [SP, #-0x10]!
    // 0x118bff0: r0 = AllocateDouble()
    //     0x118bff0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118bff4: RestoreReg d0
    //     0x118bff4: ldr             q0, [SP], #0x10
    // 0x118bff8: b               #0x118bfb4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ac14c, size: 0x9c
    // 0x11ac14c: EnterFrame
    //     0x11ac14c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac150: mov             fp, SP
    // 0x11ac154: AllocStack(0x18)
    //     0x11ac154: sub             SP, SP, #0x18
    // 0x11ac158: SetupParameters(SliverGrid this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11ac158: mov             x4, x1
    //     0x11ac15c: mov             x3, x2
    //     0x11ac160: stur            x1, [fp, #-8]
    //     0x11ac164: stur            x2, [fp, #-0x10]
    // 0x11ac168: CheckStackOverflow
    //     0x11ac168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac16c: cmp             SP, x16
    //     0x11ac170: b.ls            #0x11ac1e0
    // 0x11ac174: mov             x0, x3
    // 0x11ac178: r2 = Null
    //     0x11ac178: mov             x2, NULL
    // 0x11ac17c: r1 = Null
    //     0x11ac17c: mov             x1, NULL
    // 0x11ac180: r4 = LoadClassIdInstr(r0)
    //     0x11ac180: ldur            x4, [x0, #-1]
    //     0x11ac184: ubfx            x4, x4, #0xc, #0x14
    // 0x11ac188: r17 = -6796
    //     0x11ac188: movn            x17, #0x1a8b
    // 0x11ac18c: add             x4, x4, x17
    // 0x11ac190: cmp             x4, #1
    // 0x11ac194: b.ls            #0x11ac1ac
    // 0x11ac198: r8 = SliverMultiBoxAdaptorElement
    //     0x11ac198: add             x8, PP, #0x86, lsl #12  ; [pp+0x86320] Type: SliverMultiBoxAdaptorElement
    //     0x11ac19c: ldr             x8, [x8, #0x320]
    // 0x11ac1a0: r3 = Null
    //     0x11ac1a0: add             x3, PP, #0x86, lsl #12  ; [pp+0x86328] Null
    //     0x11ac1a4: ldr             x3, [x3, #0x328]
    // 0x11ac1a8: r0 = DefaultTypeTest()
    //     0x11ac1a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11ac1ac: ldur            x0, [fp, #-8]
    // 0x11ac1b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11ac1b0: ldur            x3, [x0, #0x17]
    // 0x11ac1b4: stur            x3, [fp, #-0x18]
    // 0x11ac1b8: r0 = RenderSliverGrid()
    //     0x11ac1b8: bl              #0x11ac238  ; AllocateRenderSliverGridStub -> RenderSliverGrid (size=0xb8)
    // 0x11ac1bc: mov             x1, x0
    // 0x11ac1c0: ldur            x2, [fp, #-0x10]
    // 0x11ac1c4: ldur            x3, [fp, #-0x18]
    // 0x11ac1c8: stur            x0, [fp, #-8]
    // 0x11ac1cc: r0 = RenderSliverGrid()
    //     0x11ac1cc: bl              #0x11ac1e8  ; [package:flutter/src/rendering/sliver_grid.dart] RenderSliverGrid::RenderSliverGrid
    // 0x11ac1d0: ldur            x0, [fp, #-8]
    // 0x11ac1d4: LeaveFrame
    //     0x11ac1d4: mov             SP, fp
    //     0x11ac1d8: ldp             fp, lr, [SP], #0x10
    // 0x11ac1dc: ret
    //     0x11ac1dc: ret             
    // 0x11ac1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac1e4: b               #0x11ac174
  }
}

// class id: 6842, size: 0x20, field offset: 0x18
//   const constructor, 
class SliverFixedExtentList extends SliverMultiBoxAdaptorWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf345b8, size: 0x84
    // 0xf345b8: EnterFrame
    //     0xf345b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf345bc: mov             fp, SP
    // 0xf345c0: AllocStack(0x10)
    //     0xf345c0: sub             SP, SP, #0x10
    // 0xf345c4: SetupParameters(SliverFixedExtentList this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf345c4: mov             x4, x1
    //     0xf345c8: stur            x1, [fp, #-8]
    //     0xf345cc: stur            x3, [fp, #-0x10]
    // 0xf345d0: CheckStackOverflow
    //     0xf345d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf345d4: cmp             SP, x16
    //     0xf345d8: b.ls            #0xf34634
    // 0xf345dc: mov             x0, x3
    // 0xf345e0: r2 = Null
    //     0xf345e0: mov             x2, NULL
    // 0xf345e4: r1 = Null
    //     0xf345e4: mov             x1, NULL
    // 0xf345e8: r4 = 60
    //     0xf345e8: movz            x4, #0x3c
    // 0xf345ec: tbz             w0, #0, #0xf345f8
    // 0xf345f0: r4 = LoadClassIdInstr(r0)
    //     0xf345f0: ldur            x4, [x0, #-1]
    //     0xf345f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf345f8: cmp             x4, #0xf84
    // 0xf345fc: b.eq            #0xf34614
    // 0xf34600: r8 = RenderSliverFixedExtentList
    //     0xf34600: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4e28] Type: RenderSliverFixedExtentList
    //     0xf34604: ldr             x8, [x8, #0xe28]
    // 0xf34608: r3 = Null
    //     0xf34608: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e30] Null
    //     0xf3460c: ldr             x3, [x3, #0xe30]
    // 0xf34610: r0 = DefaultTypeTest()
    //     0xf34610: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf34614: ldur            x0, [fp, #-8]
    // 0xf34618: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf34618: ldur            d0, [x0, #0x17]
    // 0xf3461c: ldur            x1, [fp, #-0x10]
    // 0xf34620: r0 = itemExtent=()
    //     0xf34620: bl              #0xf3463c  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentList::itemExtent=
    // 0xf34624: r0 = Null
    //     0xf34624: mov             x0, NULL
    // 0xf34628: LeaveFrame
    //     0xf34628: mov             SP, fp
    //     0xf3462c: ldp             fp, lr, [SP], #0x10
    // 0xf34630: ret
    //     0xf34630: ret             
    // 0xf34634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34638: b               #0xf345dc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ac0a0, size: 0xa0
    // 0x11ac0a0: EnterFrame
    //     0x11ac0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac0a4: mov             fp, SP
    // 0x11ac0a8: AllocStack(0x18)
    //     0x11ac0a8: sub             SP, SP, #0x18
    // 0x11ac0ac: SetupParameters(SliverFixedExtentList this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11ac0ac: mov             x4, x1
    //     0x11ac0b0: mov             x3, x2
    //     0x11ac0b4: stur            x1, [fp, #-8]
    //     0x11ac0b8: stur            x2, [fp, #-0x10]
    // 0x11ac0bc: CheckStackOverflow
    //     0x11ac0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac0c0: cmp             SP, x16
    //     0x11ac0c4: b.ls            #0x11ac138
    // 0x11ac0c8: mov             x0, x3
    // 0x11ac0cc: r2 = Null
    //     0x11ac0cc: mov             x2, NULL
    // 0x11ac0d0: r1 = Null
    //     0x11ac0d0: mov             x1, NULL
    // 0x11ac0d4: r4 = LoadClassIdInstr(r0)
    //     0x11ac0d4: ldur            x4, [x0, #-1]
    //     0x11ac0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x11ac0dc: r17 = -6796
    //     0x11ac0dc: movn            x17, #0x1a8b
    // 0x11ac0e0: add             x4, x4, x17
    // 0x11ac0e4: cmp             x4, #1
    // 0x11ac0e8: b.ls            #0x11ac100
    // 0x11ac0ec: r8 = SliverMultiBoxAdaptorElement
    //     0x11ac0ec: add             x8, PP, #0x86, lsl #12  ; [pp+0x86320] Type: SliverMultiBoxAdaptorElement
    //     0x11ac0f0: ldr             x8, [x8, #0x320]
    // 0x11ac0f4: r3 = Null
    //     0x11ac0f4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e40] Null
    //     0x11ac0f8: ldr             x3, [x3, #0xe40]
    // 0x11ac0fc: r0 = DefaultTypeTest()
    //     0x11ac0fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11ac100: ldur            x0, [fp, #-8]
    // 0x11ac104: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11ac104: ldur            d0, [x0, #0x17]
    // 0x11ac108: stur            d0, [fp, #-0x18]
    // 0x11ac10c: r0 = RenderSliverFixedExtentList()
    //     0x11ac10c: bl              #0x11ac140  ; AllocateRenderSliverFixedExtentListStub -> RenderSliverFixedExtentList (size=0xb8)
    // 0x11ac110: ldur            d0, [fp, #-0x18]
    // 0x11ac114: stur            x0, [fp, #-8]
    // 0x11ac118: StoreField: r0->field_af = d0
    //     0x11ac118: stur            d0, [x0, #0xaf]
    // 0x11ac11c: mov             x1, x0
    // 0x11ac120: ldur            x2, [fp, #-0x10]
    // 0x11ac124: r0 = RenderSliverFixedExtentBoxAdaptor()
    //     0x11ac124: bl              #0x11abfcc  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::RenderSliverFixedExtentBoxAdaptor
    // 0x11ac128: ldur            x0, [fp, #-8]
    // 0x11ac12c: LeaveFrame
    //     0x11ac12c: mov             SP, fp
    //     0x11ac130: ldp             fp, lr, [SP], #0x10
    // 0x11ac134: ret
    //     0x11ac134: ret             
    // 0x11ac138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac13c: b               #0x11ac0c8
  }
}

// class id: 6843, size: 0x18, field offset: 0x18
//   const constructor, 
class SliverList extends SliverMultiBoxAdaptorWidget {

  _ SliverList.separated(/* No info */) {
    // ** addr: 0x5c0920, size: 0xf4
    // 0x5c0920: EnterFrame
    //     0x5c0920: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0924: mov             fp, SP
    // 0x5c0928: AllocStack(0x20)
    //     0x5c0928: sub             SP, SP, #0x20
    // 0x5c092c: SetupParameters(SliverList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5c092c: stur            x1, [fp, #-8]
    //     0x5c0930: stur            x2, [fp, #-0x10]
    //     0x5c0934: stur            x3, [fp, #-0x18]
    //     0x5c0938: stur            x5, [fp, #-0x20]
    // 0x5c093c: r1 = 2
    //     0x5c093c: movz            x1, #0x2
    // 0x5c0940: r0 = AllocateContext()
    //     0x5c0940: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c0944: mov             x1, x0
    // 0x5c0948: ldur            x0, [fp, #-0x10]
    // 0x5c094c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c094c: stur            x0, [x1, #0x17]
    // 0x5c0950: ldur            x0, [fp, #-0x20]
    // 0x5c0954: StoreField: r1->field_1f = r0
    //     0x5c0954: stur            x0, [x1, #0x1f]
    // 0x5c0958: ldur            x0, [fp, #-0x18]
    // 0x5c095c: lsl             x2, x0, #1
    // 0x5c0960: sub             x0, x2, #1
    // 0x5c0964: r2 = 0
    //     0x5c0964: movz            x2, #0
    // 0x5c0968: cmp             x2, x0
    // 0x5c096c: csel            x3, x0, x2, lt
    // 0x5c0970: mov             x2, x1
    // 0x5c0974: stur            x3, [fp, #-0x18]
    // 0x5c0978: r1 = Function '<anonymous closure>':.
    //     0x5c0978: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd30] AnonymousClosure: (0x5c0a14), in [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated (0x5c0920)
    //     0x5c097c: ldr             x1, [x1, #0xd30]
    // 0x5c0980: r0 = AllocateClosure()
    //     0x5c0980: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c0984: stur            x0, [fp, #-0x10]
    // 0x5c0988: r0 = SliverChildBuilderDelegate()
    //     0x5c0988: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x5c098c: mov             x3, x0
    // 0x5c0990: ldur            x0, [fp, #-0x10]
    // 0x5c0994: stur            x3, [fp, #-0x20]
    // 0x5c0998: StoreField: r3->field_7 = r0
    //     0x5c0998: stur            x0, [x3, #7]
    // 0x5c099c: ldur            x2, [fp, #-0x18]
    // 0x5c09a0: adds            x0, x2, x2
    // 0x5c09a4: b.vc            #0x5c09b0
    // 0x5c09a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5c09a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5c09ac: StoreField: r0->field_7 = r2
    //     0x5c09ac: stur            x2, [x0, #7]
    // 0x5c09b0: StoreField: r3->field_f = r0
    //     0x5c09b0: stur            x0, [x3, #0xf]
    // 0x5c09b4: r0 = true
    //     0x5c09b4: add             x0, NULL, #0x20  ; true
    // 0x5c09b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c09b8: stur            x0, [x3, #0x17]
    // 0x5c09bc: StoreField: r3->field_1f = r0
    //     0x5c09bc: stur            x0, [x3, #0x1f]
    // 0x5c09c0: StoreField: r3->field_27 = r0
    //     0x5c09c0: stur            x0, [x3, #0x27]
    // 0x5c09c4: r1 = Function '<anonymous closure>':.
    //     0x5c09c4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcd38] AnonymousClosure: (0x3229a8), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x322494)
    //     0x5c09c8: ldr             x1, [x1, #0xd38]
    // 0x5c09cc: r2 = Null
    //     0x5c09cc: mov             x2, NULL
    // 0x5c09d0: r0 = AllocateClosure()
    //     0x5c09d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c09d4: mov             x1, x0
    // 0x5c09d8: ldur            x0, [fp, #-0x20]
    // 0x5c09dc: StoreField: r0->field_37 = r1
    //     0x5c09dc: stur            x1, [x0, #0x37]
    // 0x5c09e0: StoreField: r0->field_2f = rZR
    //     0x5c09e0: stur            xzr, [x0, #0x2f]
    // 0x5c09e4: ldur            x1, [fp, #-8]
    // 0x5c09e8: stur            x0, [x1, #0xf]
    // 0x5c09ec: ldurb           w16, [x1, #-1]
    // 0x5c09f0: ldurb           w17, [x0, #-1]
    // 0x5c09f4: and             x16, x17, x16, lsr #2
    // 0x5c09f8: tst             x16, HEAP, lsr #32
    // 0x5c09fc: b.eq            #0x5c0a04
    // 0x5c0a00: r0 = WriteBarrierWrappers()
    //     0x5c0a00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5c0a04: r0 = Null
    //     0x5c0a04: mov             x0, NULL
    // 0x5c0a08: LeaveFrame
    //     0x5c0a08: mov             SP, fp
    //     0x5c0a0c: ldp             fp, lr, [SP], #0x10
    // 0x5c0a10: ret
    //     0x5c0a10: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5c0a14, size: 0xb4
    // 0x5c0a14: EnterFrame
    //     0x5c0a14: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0a18: mov             fp, SP
    // 0x5c0a1c: AllocStack(0x18)
    //     0x5c0a1c: sub             SP, SP, #0x18
    // 0x5c0a20: r0 = 2
    //     0x5c0a20: movz            x0, #0x2
    // 0x5c0a24: ldr             x1, [fp, #0x20]
    // 0x5c0a28: LoadField: r2 = r1->field_27
    //     0x5c0a28: ldur            x2, [x1, #0x27]
    // 0x5c0a2c: CheckStackOverflow
    //     0x5c0a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0a30: cmp             SP, x16
    //     0x5c0a34: b.ls            #0x5c0ac0
    // 0x5c0a38: ldr             x1, [fp, #0x10]
    // 0x5c0a3c: asr             x3, x1, #1
    // 0x5c0a40: tbz             w1, #0, #0x5c0a48
    // 0x5c0a44: LoadField: r3 = r1->field_7
    //     0x5c0a44: ldur            x3, [x1, #7]
    // 0x5c0a48: sdiv            x4, x3, x0
    // 0x5c0a4c: tbnz            w3, #0, #0x5c0a84
    // 0x5c0a50: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5c0a50: ldur            x3, [x2, #0x17]
    // 0x5c0a54: adds            x0, x4, x4
    // 0x5c0a58: b.vc            #0x5c0a64
    // 0x5c0a5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5c0a5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5c0a60: StoreField: r0->field_7 = r4
    //     0x5c0a60: stur            x4, [x0, #7]
    // 0x5c0a64: ldr             x16, [fp, #0x18]
    // 0x5c0a68: stp             x16, x3, [SP, #8]
    // 0x5c0a6c: str             x0, [SP]
    // 0x5c0a70: mov             x0, x3
    // 0x5c0a74: ClosureCall
    //     0x5c0a74: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5c0a78: ldur            x2, [x0, #0x37]
    //     0x5c0a7c: blr             x2
    // 0x5c0a80: b               #0x5c0ab4
    // 0x5c0a84: LoadField: r3 = r2->field_1f
    //     0x5c0a84: ldur            x3, [x2, #0x1f]
    // 0x5c0a88: adds            x0, x4, x4
    // 0x5c0a8c: b.vc            #0x5c0a98
    // 0x5c0a90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5c0a90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5c0a94: StoreField: r0->field_7 = r4
    //     0x5c0a94: stur            x4, [x0, #7]
    // 0x5c0a98: ldr             x16, [fp, #0x18]
    // 0x5c0a9c: stp             x16, x3, [SP, #8]
    // 0x5c0aa0: str             x0, [SP]
    // 0x5c0aa4: mov             x0, x3
    // 0x5c0aa8: ClosureCall
    //     0x5c0aa8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5c0aac: ldur            x2, [x0, #0x37]
    //     0x5c0ab0: blr             x2
    // 0x5c0ab4: LeaveFrame
    //     0x5c0ab4: mov             SP, fp
    //     0x5c0ab8: ldp             fp, lr, [SP], #0x10
    // 0x5c0abc: ret
    //     0x5c0abc: ret             
    // 0x5c0ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0ac4: b               #0x5c0a38
  }
  _ SliverList.builder(/* No info */) {
    // ** addr: 0xdff1e0, size: 0x80
    // 0xdff1e0: EnterFrame
    //     0xdff1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdff1e4: mov             fp, SP
    // 0xdff1e8: AllocStack(0x18)
    //     0xdff1e8: sub             SP, SP, #0x18
    // 0xdff1ec: SetupParameters(SliverList this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdff1ec: stur            x1, [fp, #-8]
    //     0xdff1f0: stur            x2, [fp, #-0x10]
    //     0xdff1f4: stur            x3, [fp, #-0x18]
    // 0xdff1f8: r0 = SliverChildBuilderDelegate()
    //     0xdff1f8: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0xdff1fc: ldur            x1, [fp, #-0x10]
    // 0xdff200: StoreField: r0->field_7 = r1
    //     0xdff200: stur            x1, [x0, #7]
    // 0xdff204: ldur            x1, [fp, #-0x18]
    // 0xdff208: lsl             x2, x1, #1
    // 0xdff20c: StoreField: r0->field_f = r2
    //     0xdff20c: stur            x2, [x0, #0xf]
    // 0xdff210: r1 = true
    //     0xdff210: add             x1, NULL, #0x20  ; true
    // 0xdff214: ArrayStore: r0[0] = r1  ; List_8
    //     0xdff214: stur            x1, [x0, #0x17]
    // 0xdff218: StoreField: r0->field_1f = r1
    //     0xdff218: stur            x1, [x0, #0x1f]
    // 0xdff21c: StoreField: r0->field_27 = r1
    //     0xdff21c: stur            x1, [x0, #0x27]
    // 0xdff220: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0xdff220: add             x1, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0xdff224: ldr             x1, [x1, #0x660]
    // 0xdff228: StoreField: r0->field_37 = r1
    //     0xdff228: stur            x1, [x0, #0x37]
    // 0xdff22c: StoreField: r0->field_2f = rZR
    //     0xdff22c: stur            xzr, [x0, #0x2f]
    // 0xdff230: ldur            x1, [fp, #-8]
    // 0xdff234: stur            x0, [x1, #0xf]
    // 0xdff238: ldurb           w16, [x1, #-1]
    // 0xdff23c: ldurb           w17, [x0, #-1]
    // 0xdff240: and             x16, x17, x16, lsr #2
    // 0xdff244: tst             x16, HEAP, lsr #32
    // 0xdff248: b.eq            #0xdff250
    // 0xdff24c: r0 = WriteBarrierWrappers()
    //     0xdff24c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdff250: r0 = Null
    //     0xdff250: mov             x0, NULL
    // 0xdff254: LeaveFrame
    //     0xdff254: mov             SP, fp
    //     0xdff258: ldp             fp, lr, [SP], #0x10
    // 0xdff25c: ret
    //     0xdff25c: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe67cd0, size: 0x5c
    // 0xe67cd0: EnterFrame
    //     0xe67cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe67cd4: mov             fp, SP
    // 0xe67cd8: AllocStack(0x18)
    //     0xe67cd8: sub             SP, SP, #0x18
    // 0xe67cdc: SetupParameters(SliverList this /* r1 => r2, fp-0x8 */)
    //     0xe67cdc: mov             x2, x1
    //     0xe67ce0: stur            x1, [fp, #-8]
    // 0xe67ce4: CheckStackOverflow
    //     0xe67ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67ce8: cmp             SP, x16
    //     0xe67cec: b.ls            #0xe67d24
    // 0xe67cf0: r0 = SliverMultiBoxAdaptorElement()
    //     0xe67cf0: bl              #0xe67e3c  ; AllocateSliverMultiBoxAdaptorElementStub -> SliverMultiBoxAdaptorElement (size=0xa8)
    // 0xe67cf4: stur            x0, [fp, #-0x10]
    // 0xe67cf8: r16 = true
    //     0xe67cf8: add             x16, NULL, #0x20  ; true
    // 0xe67cfc: str             x16, [SP]
    // 0xe67d00: mov             x1, x0
    // 0xe67d04: ldur            x2, [fp, #-8]
    // 0xe67d08: r4 = const [0, 0x3, 0x1, 0x2, replaceMovedChildren, 0x2, null]
    //     0xe67d08: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4e20] List(7) [0, 0x3, 0x1, 0x2, "replaceMovedChildren", 0x2, Null]
    //     0xe67d0c: ldr             x4, [x4, #0xe20]
    // 0xe67d10: r0 = SliverMultiBoxAdaptorElement()
    //     0xe67d10: bl              #0xe67d2c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::SliverMultiBoxAdaptorElement
    // 0xe67d14: ldur            x0, [fp, #-0x10]
    // 0xe67d18: LeaveFrame
    //     0xe67d18: mov             SP, fp
    //     0xe67d1c: ldp             fp, lr, [SP], #0x10
    // 0xe67d20: ret
    //     0xe67d20: ret             
    // 0xe67d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67d28: b               #0xe67cf0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11abf48, size: 0x84
    // 0x11abf48: EnterFrame
    //     0x11abf48: stp             fp, lr, [SP, #-0x10]!
    //     0x11abf4c: mov             fp, SP
    // 0x11abf50: AllocStack(0x8)
    //     0x11abf50: sub             SP, SP, #8
    // 0x11abf54: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11abf54: mov             x3, x2
    //     0x11abf58: stur            x2, [fp, #-8]
    // 0x11abf5c: CheckStackOverflow
    //     0x11abf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abf60: cmp             SP, x16
    //     0x11abf64: b.ls            #0x11abfc4
    // 0x11abf68: mov             x0, x3
    // 0x11abf6c: r2 = Null
    //     0x11abf6c: mov             x2, NULL
    // 0x11abf70: r1 = Null
    //     0x11abf70: mov             x1, NULL
    // 0x11abf74: r4 = LoadClassIdInstr(r0)
    //     0x11abf74: ldur            x4, [x0, #-1]
    //     0x11abf78: ubfx            x4, x4, #0xc, #0x14
    // 0x11abf7c: r17 = -6796
    //     0x11abf7c: movn            x17, #0x1a8b
    // 0x11abf80: add             x4, x4, x17
    // 0x11abf84: cmp             x4, #1
    // 0x11abf88: b.ls            #0x11abfa0
    // 0x11abf8c: r8 = SliverMultiBoxAdaptorElement
    //     0x11abf8c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86320] Type: SliverMultiBoxAdaptorElement
    //     0x11abf90: ldr             x8, [x8, #0x320]
    // 0x11abf94: r3 = Null
    //     0x11abf94: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e10] Null
    //     0x11abf98: ldr             x3, [x3, #0xe10]
    // 0x11abf9c: r0 = DefaultTypeTest()
    //     0x11abf9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11abfa0: r0 = RenderSliverList()
    //     0x11abfa0: bl              #0x11ac094  ; AllocateRenderSliverListStub -> RenderSliverList (size=0xb0)
    // 0x11abfa4: mov             x1, x0
    // 0x11abfa8: ldur            x2, [fp, #-8]
    // 0x11abfac: stur            x0, [fp, #-8]
    // 0x11abfb0: r0 = RenderSliverFixedExtentBoxAdaptor()
    //     0x11abfb0: bl              #0x11abfcc  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::RenderSliverFixedExtentBoxAdaptor
    // 0x11abfb4: ldur            x0, [fp, #-8]
    // 0x11abfb8: LeaveFrame
    //     0x11abfb8: mov             SP, fp
    //     0x11abfbc: ldp             fp, lr, [SP], #0x10
    // 0x11abfc0: ret
    //     0x11abfc0: ret             
    // 0x11abfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abfc8: b               #0x11abf68
  }
}

// class id: 6995, size: 0x28, field offset: 0x20
//   const constructor, 
class KeepAlive extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x119ff78, size: 0xd8
    // 0x119ff78: EnterFrame
    //     0x119ff78: stp             fp, lr, [SP, #-0x10]!
    //     0x119ff7c: mov             fp, SP
    // 0x119ff80: AllocStack(0x18)
    //     0x119ff80: sub             SP, SP, #0x18
    // 0x119ff84: SetupParameters(KeepAlive this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x119ff84: mov             x4, x1
    //     0x119ff88: mov             x3, x2
    //     0x119ff8c: stur            x1, [fp, #-0x10]
    //     0x119ff90: stur            x2, [fp, #-0x18]
    // 0x119ff94: CheckStackOverflow
    //     0x119ff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ff98: cmp             SP, x16
    //     0x119ff9c: b.ls            #0x11a0044
    // 0x119ffa0: LoadField: r5 = r3->field_7
    //     0x119ffa0: ldur            x5, [x3, #7]
    // 0x119ffa4: stur            x5, [fp, #-8]
    // 0x119ffa8: cmp             x5, NULL
    // 0x119ffac: b.eq            #0x11a004c
    // 0x119ffb0: mov             x0, x5
    // 0x119ffb4: r2 = Null
    //     0x119ffb4: mov             x2, NULL
    // 0x119ffb8: r1 = Null
    //     0x119ffb8: mov             x1, NULL
    // 0x119ffbc: r4 = LoadClassIdInstr(r0)
    //     0x119ffbc: ldur            x4, [x0, #-1]
    //     0x119ffc0: ubfx            x4, x4, #0xc, #0x14
    // 0x119ffc4: r17 = -4217
    //     0x119ffc4: movn            x17, #0x1078
    // 0x119ffc8: add             x4, x4, x17
    // 0x119ffcc: cmp             x4, #1
    // 0x119ffd0: b.ls            #0x119ffe8
    // 0x119ffd4: r8 = KeepAliveParentDataMixin
    //     0x119ffd4: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd888] Type: KeepAliveParentDataMixin
    //     0x119ffd8: ldr             x8, [x8, #0x888]
    // 0x119ffdc: r3 = Null
    //     0x119ffdc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd890] Null
    //     0x119ffe0: ldr             x3, [x3, #0x890]
    // 0x119ffe4: r0 = DefaultTypeTest()
    //     0x119ffe4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ffe8: ldur            x0, [fp, #-8]
    // 0x119ffec: LoadField: r1 = r0->field_1f
    //     0x119ffec: ldur            x1, [x0, #0x1f]
    // 0x119fff0: ldur            x2, [fp, #-0x10]
    // 0x119fff4: LoadField: r3 = r2->field_1f
    //     0x119fff4: ldur            x3, [x2, #0x1f]
    // 0x119fff8: cmp             x1, x3
    // 0x119fffc: b.eq            #0x11a0034
    // 0x11a0000: StoreField: r0->field_1f = r3
    //     0x11a0000: stur            x3, [x0, #0x1f]
    // 0x11a0004: tbz             w3, #4, #0x11a0034
    // 0x11a0008: ldur            x0, [fp, #-0x18]
    // 0x11a000c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11a000c: ldur            x1, [x0, #0x17]
    // 0x11a0010: cmp             x1, NULL
    // 0x11a0014: b.eq            #0x11a0034
    // 0x11a0018: r0 = LoadClassIdInstr(r1)
    //     0x11a0018: ldur            x0, [x1, #-1]
    //     0x11a001c: ubfx            x0, x0, #0xc, #0x14
    // 0x11a0020: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x11a0020: movz            x17, #0xc45a
    //     0x11a0024: movk            x17, #0x2, lsl #16
    //     0x11a0028: add             lr, x0, x17
    //     0x11a002c: ldr             lr, [x21, lr, lsl #3]
    //     0x11a0030: blr             lr
    // 0x11a0034: r0 = Null
    //     0x11a0034: mov             x0, NULL
    // 0x11a0038: LeaveFrame
    //     0x11a0038: mov             SP, fp
    //     0x11a003c: ldp             fp, lr, [SP], #0x10
    // 0x11a0040: ret
    //     0x11a0040: ret             
    // 0x11a0044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0048: b               #0x119ffa0
    // 0x11a004c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a004c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
