// lib: , url: package:flutter/src/widgets/table.dart

// class id: 1053107, size: 0x8
class :: {
}

// class id: 3432, size: 0x18, field offset: 0x8
//   const constructor, 
class _TableElementRow extends Object {
}

// class id: 3433, size: 0x20, field offset: 0x8
//   const constructor, 
class TableRow extends Object {

  _ImmutableList<Widget> field_18;
}

// class id: 4815, size: 0x18, field offset: 0x8
//   const constructor, 
class _TableSlot extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xecd41c, size: 0xe8
    // 0xecd41c: EnterFrame
    //     0xecd41c: stp             fp, lr, [SP, #-0x10]!
    //     0xecd420: mov             fp, SP
    // 0xecd424: AllocStack(0x10)
    //     0xecd424: sub             SP, SP, #0x10
    // 0xecd428: CheckStackOverflow
    //     0xecd428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd42c: cmp             SP, x16
    //     0xecd430: b.ls            #0xecd4fc
    // 0xecd434: ldr             x0, [fp, #0x10]
    // 0xecd438: cmp             x0, NULL
    // 0xecd43c: b.ne            #0xecd450
    // 0xecd440: r0 = false
    //     0xecd440: add             x0, NULL, #0x30  ; false
    // 0xecd444: LeaveFrame
    //     0xecd444: mov             SP, fp
    //     0xecd448: ldp             fp, lr, [SP], #0x10
    // 0xecd44c: ret
    //     0xecd44c: ret             
    // 0xecd450: str             x0, [SP]
    // 0xecd454: r0 = runtimeType()
    //     0xecd454: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecd458: r1 = LoadClassIdInstr(r0)
    //     0xecd458: ldur            x1, [x0, #-1]
    //     0xecd45c: ubfx            x1, x1, #0xc, #0x14
    // 0xecd460: r16 = _TableSlot
    //     0xecd460: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9ec8] Type: _TableSlot
    //     0xecd464: ldr             x16, [x16, #0xec8]
    // 0xecd468: stp             x16, x0, [SP]
    // 0xecd46c: mov             x0, x1
    // 0xecd470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd470: movz            x17, #0x4c28
    //     0xecd474: movk            x17, #0x1, lsl #16
    //     0xecd478: add             lr, x0, x17
    //     0xecd47c: ldr             lr, [x21, lr, lsl #3]
    //     0xecd480: blr             lr
    // 0xecd484: tbz             w0, #4, #0xecd498
    // 0xecd488: r0 = false
    //     0xecd488: add             x0, NULL, #0x30  ; false
    // 0xecd48c: LeaveFrame
    //     0xecd48c: mov             SP, fp
    //     0xecd490: ldp             fp, lr, [SP], #0x10
    // 0xecd494: ret
    //     0xecd494: ret             
    // 0xecd498: ldr             x1, [fp, #0x10]
    // 0xecd49c: r2 = 60
    //     0xecd49c: movz            x2, #0x3c
    // 0xecd4a0: tbz             w1, #0, #0xecd4ac
    // 0xecd4a4: r2 = LoadClassIdInstr(r1)
    //     0xecd4a4: ldur            x2, [x1, #-1]
    //     0xecd4a8: ubfx            x2, x2, #0xc, #0x14
    // 0xecd4ac: r17 = 4815
    //     0xecd4ac: movz            x17, #0x12cf
    // 0xecd4b0: cmp             x2, x17
    // 0xecd4b4: b.ne            #0xecd4ec
    // 0xecd4b8: ldr             x2, [fp, #0x18]
    // 0xecd4bc: LoadField: r3 = r2->field_7
    //     0xecd4bc: ldur            x3, [x2, #7]
    // 0xecd4c0: LoadField: r4 = r1->field_7
    //     0xecd4c0: ldur            x4, [x1, #7]
    // 0xecd4c4: cmp             x3, x4
    // 0xecd4c8: b.ne            #0xecd4ec
    // 0xecd4cc: LoadField: r3 = r2->field_f
    //     0xecd4cc: ldur            x3, [x2, #0xf]
    // 0xecd4d0: LoadField: r2 = r1->field_f
    //     0xecd4d0: ldur            x2, [x1, #0xf]
    // 0xecd4d4: cmp             x3, x2
    // 0xecd4d8: r16 = true
    //     0xecd4d8: add             x16, NULL, #0x20  ; true
    // 0xecd4dc: r17 = false
    //     0xecd4dc: add             x17, NULL, #0x30  ; false
    // 0xecd4e0: csel            x1, x16, x17, eq
    // 0xecd4e4: mov             x0, x1
    // 0xecd4e8: b               #0xecd4f0
    // 0xecd4ec: r0 = false
    //     0xecd4ec: add             x0, NULL, #0x30  ; false
    // 0xecd4f0: LeaveFrame
    //     0xecd4f0: mov             SP, fp
    //     0xecd4f4: ldp             fp, lr, [SP], #0x10
    // 0xecd4f8: ret
    //     0xecd4f8: ret             
    // 0xecd4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd500: b               #0xecd434
  }
}

// class id: 6793, size: 0x98, field offset: 0x80
class _TableElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0x3bf7ec, size: 0x174
    // 0x3bf7ec: EnterFrame
    //     0x3bf7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3bf7f0: mov             fp, SP
    // 0x3bf7f4: AllocStack(0x38)
    //     0x3bf7f4: sub             SP, SP, #0x38
    // 0x3bf7f8: SetupParameters(_TableElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3bf7f8: stur            x1, [fp, #-8]
    //     0x3bf7fc: stur            x2, [fp, #-0x10]
    //     0x3bf800: stur            x3, [fp, #-0x18]
    // 0x3bf804: CheckStackOverflow
    //     0x3bf804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bf808: cmp             SP, x16
    //     0x3bf80c: b.ls            #0x3bf954
    // 0x3bf810: r1 = 2
    //     0x3bf810: movz            x1, #0x2
    // 0x3bf814: r0 = AllocateContext()
    //     0x3bf814: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bf818: mov             x4, x0
    // 0x3bf81c: ldur            x0, [fp, #-8]
    // 0x3bf820: stur            x4, [fp, #-0x20]
    // 0x3bf824: ArrayStore: r4[0] = r0  ; List_8
    //     0x3bf824: stur            x0, [x4, #0x17]
    // 0x3bf828: r1 = true
    //     0x3bf828: add             x1, NULL, #0x20  ; true
    // 0x3bf82c: StoreField: r0->field_87 = r1
    //     0x3bf82c: stur            x1, [x0, #0x87]
    // 0x3bf830: mov             x1, x0
    // 0x3bf834: ldur            x2, [fp, #-0x10]
    // 0x3bf838: ldur            x3, [fp, #-0x18]
    // 0x3bf83c: r0 = mount()
    //     0x3bf83c: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bf840: ldur            x3, [fp, #-0x20]
    // 0x3bf844: r0 = -2
    //     0x3bf844: orr             x0, xzr, #0xfffffffffffffffe
    // 0x3bf848: StoreField: r3->field_1f = r0
    //     0x3bf848: stur            x0, [x3, #0x1f]
    // 0x3bf84c: ldur            x4, [fp, #-8]
    // 0x3bf850: LoadField: r5 = r4->field_27
    //     0x3bf850: ldur            x5, [x4, #0x27]
    // 0x3bf854: stur            x5, [fp, #-0x10]
    // 0x3bf858: cmp             x5, NULL
    // 0x3bf85c: b.eq            #0x3bf95c
    // 0x3bf860: mov             x0, x5
    // 0x3bf864: r2 = Null
    //     0x3bf864: mov             x2, NULL
    // 0x3bf868: r1 = Null
    //     0x3bf868: mov             x1, NULL
    // 0x3bf86c: r4 = LoadClassIdInstr(r0)
    //     0x3bf86c: ldur            x4, [x0, #-1]
    //     0x3bf870: ubfx            x4, x4, #0xc, #0x14
    // 0x3bf874: r17 = 6830
    //     0x3bf874: movz            x17, #0x1aae
    // 0x3bf878: cmp             x4, x17
    // 0x3bf87c: b.eq            #0x3bf894
    // 0x3bf880: r8 = Table
    //     0x3bf880: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9e30] Type: Table
    //     0x3bf884: ldr             x8, [x8, #0xe30]
    // 0x3bf888: r3 = Null
    //     0x3bf888: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f60] Null
    //     0x3bf88c: ldr             x3, [x3, #0xf60]
    // 0x3bf890: r0 = DefaultTypeTest()
    //     0x3bf890: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bf894: ldur            x0, [fp, #-0x10]
    // 0x3bf898: LoadField: r3 = r0->field_f
    //     0x3bf898: ldur            x3, [x0, #0xf]
    // 0x3bf89c: ldur            x2, [fp, #-0x20]
    // 0x3bf8a0: stur            x3, [fp, #-0x18]
    // 0x3bf8a4: r1 = Function '<anonymous closure>':.
    //     0x3bf8a4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9f70] AnonymousClosure: (0x3c05f0), in [package:flutter/src/widgets/table.dart] _TableElement::mount (0x3bf7ec)
    //     0x3bf8a8: ldr             x1, [x1, #0xf70]
    // 0x3bf8ac: r0 = AllocateClosure()
    //     0x3bf8ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bf8b0: mov             x1, x0
    // 0x3bf8b4: ldur            x0, [fp, #-0x18]
    // 0x3bf8b8: r2 = LoadClassIdInstr(r0)
    //     0x3bf8b8: ldur            x2, [x0, #-1]
    //     0x3bf8bc: ubfx            x2, x2, #0xc, #0x14
    // 0x3bf8c0: r16 = <_TableElementRow>
    //     0x3bf8c0: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9e58] TypeArguments: <_TableElementRow>
    //     0x3bf8c4: ldr             x16, [x16, #0xe58]
    // 0x3bf8c8: stp             x0, x16, [SP, #8]
    // 0x3bf8cc: str             x1, [SP]
    // 0x3bf8d0: mov             x0, x2
    // 0x3bf8d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bf8d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bf8d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x3bf8d8: sub             lr, x0, #0xf5f
    //     0x3bf8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf8e0: blr             lr
    // 0x3bf8e4: r1 = LoadClassIdInstr(r0)
    //     0x3bf8e4: ldur            x1, [x0, #-1]
    //     0x3bf8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x3bf8ec: r16 = false
    //     0x3bf8ec: add             x16, NULL, #0x30  ; false
    // 0x3bf8f0: str             x16, [SP]
    // 0x3bf8f4: mov             x16, x0
    // 0x3bf8f8: mov             x0, x1
    // 0x3bf8fc: mov             x1, x16
    // 0x3bf900: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x3bf900: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x3bf904: mov             lr, x0
    // 0x3bf908: ldr             lr, [x21, lr, lsl #3]
    // 0x3bf90c: blr             lr
    // 0x3bf910: ldur            x2, [fp, #-8]
    // 0x3bf914: stur            x0, [x2, #0x7f]
    // 0x3bf918: ldurb           w16, [x2, #-1]
    // 0x3bf91c: ldurb           w17, [x0, #-1]
    // 0x3bf920: and             x16, x17, x16, lsr #2
    // 0x3bf924: tst             x16, HEAP, lsr #32
    // 0x3bf928: b.eq            #0x3bf930
    // 0x3bf92c: r0 = WriteBarrierWrappers()
    //     0x3bf92c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bf930: mov             x1, x2
    // 0x3bf934: r0 = _updateRenderObjectChildren()
    //     0x3bf934: bl              #0x3bf960  ; [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren
    // 0x3bf938: ldur            x1, [fp, #-8]
    // 0x3bf93c: r2 = false
    //     0x3bf93c: add             x2, NULL, #0x30  ; false
    // 0x3bf940: StoreField: r1->field_87 = r2
    //     0x3bf940: stur            x2, [x1, #0x87]
    // 0x3bf944: r0 = Null
    //     0x3bf944: mov             x0, NULL
    // 0x3bf948: LeaveFrame
    //     0x3bf948: mov             SP, fp
    //     0x3bf94c: ldp             fp, lr, [SP], #0x10
    // 0x3bf950: ret
    //     0x3bf950: ret             
    // 0x3bf954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bf954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bf958: b               #0x3bf810
    // 0x3bf95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bf95c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRenderObjectChildren(/* No info */) {
    // ** addr: 0x3bf960, size: 0x138
    // 0x3bf960: EnterFrame
    //     0x3bf960: stp             fp, lr, [SP, #-0x10]!
    //     0x3bf964: mov             fp, SP
    // 0x3bf968: AllocStack(0x38)
    //     0x3bf968: sub             SP, SP, #0x38
    // 0x3bf96c: SetupParameters(_TableElement this /* r1 => r0, fp-0x8 */)
    //     0x3bf96c: mov             x0, x1
    //     0x3bf970: stur            x1, [fp, #-8]
    // 0x3bf974: CheckStackOverflow
    //     0x3bf974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bf978: cmp             SP, x16
    //     0x3bf97c: b.ls            #0x3bfa90
    // 0x3bf980: mov             x1, x0
    // 0x3bf984: r0 = renderObject()
    //     0x3bf984: bl              #0x11f2a20  ; [package:flutter/src/widgets/table.dart] _TableElement::renderObject
    // 0x3bf988: mov             x3, x0
    // 0x3bf98c: ldur            x2, [fp, #-8]
    // 0x3bf990: stur            x3, [fp, #-0x10]
    // 0x3bf994: LoadField: r1 = r2->field_7f
    //     0x3bf994: ldur            x1, [x2, #0x7f]
    // 0x3bf998: r0 = LoadClassIdInstr(r1)
    //     0x3bf998: ldur            x0, [x1, #-1]
    //     0x3bf99c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf9a0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x3bf9a0: movz            x17, #0x7602
    //     0x3bf9a4: movk            x17, #0x2, lsl #16
    //     0x3bf9a8: add             lr, x0, x17
    //     0x3bf9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf9b0: blr             lr
    // 0x3bf9b4: tbnz            w0, #4, #0x3bfa04
    // 0x3bf9b8: ldur            x1, [fp, #-8]
    // 0x3bf9bc: LoadField: r0 = r1->field_7f
    //     0x3bf9bc: ldur            x0, [x1, #0x7f]
    // 0x3bf9c0: r2 = LoadClassIdInstr(r0)
    //     0x3bf9c0: ldur            x2, [x0, #-1]
    //     0x3bf9c4: ubfx            x2, x2, #0xc, #0x14
    // 0x3bf9c8: stp             xzr, x0, [SP]
    // 0x3bf9cc: mov             x0, x2
    // 0x3bf9d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3bf9d0: sub             lr, x0, #0xfb3
    //     0x3bf9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf9d8: blr             lr
    // 0x3bf9dc: LoadField: r1 = r0->field_f
    //     0x3bf9dc: ldur            x1, [x0, #0xf]
    // 0x3bf9e0: r0 = LoadClassIdInstr(r1)
    //     0x3bf9e0: ldur            x0, [x1, #-1]
    //     0x3bf9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf9e8: str             x1, [SP]
    // 0x3bf9ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3bf9ec: sub             lr, x0, #0x8af
    //     0x3bf9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf9f4: blr             lr
    // 0x3bf9f8: asr             x1, x0, #1
    // 0x3bf9fc: mov             x3, x1
    // 0x3bfa00: b               #0x3bfa08
    // 0x3bfa04: r3 = 0
    //     0x3bfa04: movz            x3, #0
    // 0x3bfa08: ldur            x0, [fp, #-8]
    // 0x3bfa0c: stur            x3, [fp, #-0x20]
    // 0x3bfa10: LoadField: r4 = r0->field_7f
    //     0x3bfa10: ldur            x4, [x0, #0x7f]
    // 0x3bfa14: stur            x4, [fp, #-0x18]
    // 0x3bfa18: r1 = Function '<anonymous closure>':.
    //     0x3bfa18: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e88] AnonymousClosure: (0x3c04c8), in [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren (0x3bf960)
    //     0x3bfa1c: ldr             x1, [x1, #0xe88]
    // 0x3bfa20: r2 = Null
    //     0x3bfa20: mov             x2, NULL
    // 0x3bfa24: r0 = AllocateClosure()
    //     0x3bfa24: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bfa28: mov             x1, x0
    // 0x3bfa2c: ldur            x0, [fp, #-0x18]
    // 0x3bfa30: r2 = LoadClassIdInstr(r0)
    //     0x3bfa30: ldur            x2, [x0, #-1]
    //     0x3bfa34: ubfx            x2, x2, #0xc, #0x14
    // 0x3bfa38: r16 = <RenderBox>
    //     0x3bfa38: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x3bfa3c: ldr             x16, [x16, #0x900]
    // 0x3bfa40: stp             x0, x16, [SP, #8]
    // 0x3bfa44: str             x1, [SP]
    // 0x3bfa48: mov             x0, x2
    // 0x3bfa4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bfa4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bfa50: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0x3bfa50: movz            x17, #0xca1d
    //     0x3bfa54: movk            x17, #0x2, lsl #16
    //     0x3bfa58: add             lr, x0, x17
    //     0x3bfa5c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfa60: blr             lr
    // 0x3bfa64: LoadField: r1 = r0->field_7
    //     0x3bfa64: ldur            x1, [x0, #7]
    // 0x3bfa68: mov             x2, x0
    // 0x3bfa6c: r0 = _GrowableList.of()
    //     0x3bfa6c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3bfa70: ldur            x1, [fp, #-0x10]
    // 0x3bfa74: ldur            x2, [fp, #-0x20]
    // 0x3bfa78: mov             x3, x0
    // 0x3bfa7c: r0 = setFlatChildren()
    //     0x3bfa7c: bl              #0x3bfa98  ; [package:flutter/src/rendering/table.dart] RenderTable::setFlatChildren
    // 0x3bfa80: r0 = Null
    //     0x3bfa80: mov             x0, NULL
    // 0x3bfa84: LeaveFrame
    //     0x3bfa84: mov             SP, fp
    //     0x3bfa88: ldp             fp, lr, [SP], #0x10
    // 0x3bfa8c: ret
    //     0x3bfa8c: ret             
    // 0x3bfa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bfa90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bfa94: b               #0x3bf980
  }
  [closure] Iterable<RenderBox> <anonymous closure>(dynamic, _TableElementRow) {
    // ** addr: 0x3c04c8, size: 0x7c
    // 0x3c04c8: EnterFrame
    //     0x3c04c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c04cc: mov             fp, SP
    // 0x3c04d0: AllocStack(0x20)
    //     0x3c04d0: sub             SP, SP, #0x20
    // 0x3c04d4: CheckStackOverflow
    //     0x3c04d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c04d8: cmp             SP, x16
    //     0x3c04dc: b.ls            #0x3c053c
    // 0x3c04e0: ldr             x0, [fp, #0x10]
    // 0x3c04e4: LoadField: r3 = r0->field_f
    //     0x3c04e4: ldur            x3, [x0, #0xf]
    // 0x3c04e8: stur            x3, [fp, #-8]
    // 0x3c04ec: r1 = Function '<anonymous closure>':.
    //     0x3c04ec: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e90] AnonymousClosure: (0x3c0544), in [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren (0x3bf960)
    //     0x3c04f0: ldr             x1, [x1, #0xe90]
    // 0x3c04f4: r2 = Null
    //     0x3c04f4: mov             x2, NULL
    // 0x3c04f8: r0 = AllocateClosure()
    //     0x3c04f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c04fc: mov             x1, x0
    // 0x3c0500: ldur            x0, [fp, #-8]
    // 0x3c0504: r2 = LoadClassIdInstr(r0)
    //     0x3c0504: ldur            x2, [x0, #-1]
    //     0x3c0508: ubfx            x2, x2, #0xc, #0x14
    // 0x3c050c: r16 = <RenderBox>
    //     0x3c050c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x3c0510: ldr             x16, [x16, #0x900]
    // 0x3c0514: stp             x0, x16, [SP, #8]
    // 0x3c0518: str             x1, [SP]
    // 0x3c051c: mov             x0, x2
    // 0x3c0520: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c0520: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c0524: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x3c0524: sub             lr, x0, #0xf5f
    //     0x3c0528: ldr             lr, [x21, lr, lsl #3]
    //     0x3c052c: blr             lr
    // 0x3c0530: LeaveFrame
    //     0x3c0530: mov             SP, fp
    //     0x3c0534: ldp             fp, lr, [SP], #0x10
    // 0x3c0538: ret
    //     0x3c0538: ret             
    // 0x3c053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c053c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0540: b               #0x3c04e0
  }
  [closure] RenderBox <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3c0544, size: 0x8c
    // 0x3c0544: EnterFrame
    //     0x3c0544: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0548: mov             fp, SP
    // 0x3c054c: AllocStack(0x8)
    //     0x3c054c: sub             SP, SP, #8
    // 0x3c0550: CheckStackOverflow
    //     0x3c0550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0554: cmp             SP, x16
    //     0x3c0558: b.ls            #0x3c05c4
    // 0x3c055c: ldr             x1, [fp, #0x10]
    // 0x3c0560: r0 = LoadClassIdInstr(r1)
    //     0x3c0560: ldur            x0, [x1, #-1]
    //     0x3c0564: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0568: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3c0568: sub             lr, x0, #0xd4a
    //     0x3c056c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0570: blr             lr
    // 0x3c0574: mov             x3, x0
    // 0x3c0578: stur            x3, [fp, #-8]
    // 0x3c057c: cmp             x3, NULL
    // 0x3c0580: b.eq            #0x3c05cc
    // 0x3c0584: mov             x0, x3
    // 0x3c0588: r2 = Null
    //     0x3c0588: mov             x2, NULL
    // 0x3c058c: r1 = Null
    //     0x3c058c: mov             x1, NULL
    // 0x3c0590: r4 = LoadClassIdInstr(r0)
    //     0x3c0590: ldur            x4, [x0, #-1]
    //     0x3c0594: ubfx            x4, x4, #0xc, #0x14
    // 0x3c0598: sub             x4, x4, #0xfaf
    // 0x3c059c: cmp             x4, #0xae
    // 0x3c05a0: b.ls            #0x3c05b4
    // 0x3c05a4: r8 = RenderBox
    //     0x3c05a4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x3c05a8: r3 = Null
    //     0x3c05a8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9e98] Null
    //     0x3c05ac: ldr             x3, [x3, #0xe98]
    // 0x3c05b0: r0 = RenderBox()
    //     0x3c05b0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3c05b4: ldur            x0, [fp, #-8]
    // 0x3c05b8: LeaveFrame
    //     0x3c05b8: mov             SP, fp
    //     0x3c05bc: ldp             fp, lr, [SP], #0x10
    // 0x3c05c0: ret
    //     0x3c05c0: ret             
    // 0x3c05c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c05c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c05c8: b               #0x3c055c
    // 0x3c05cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c05cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _TableElementRow <anonymous closure>(dynamic, TableRow) {
    // ** addr: 0x3c05f0, size: 0x11c
    // 0x3c05f0: EnterFrame
    //     0x3c05f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c05f4: mov             fp, SP
    // 0x3c05f8: AllocStack(0x20)
    //     0x3c05f8: sub             SP, SP, #0x20
    // 0x3c05fc: ldr             x0, [fp, #0x18]
    // 0x3c0600: LoadField: r1 = r0->field_27
    //     0x3c0600: ldur            x1, [x0, #0x27]
    // 0x3c0604: stur            x1, [fp, #-8]
    // 0x3c0608: CheckStackOverflow
    //     0x3c0608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c060c: cmp             SP, x16
    //     0x3c0610: b.ls            #0x3c0704
    // 0x3c0614: r1 = 1
    //     0x3c0614: movz            x1, #0x1
    // 0x3c0618: r0 = AllocateContext()
    //     0x3c0618: bl              #0x136de9c  ; AllocateContextStub
    // 0x3c061c: mov             x3, x0
    // 0x3c0620: ldur            x2, [fp, #-8]
    // 0x3c0624: StoreField: r3->field_f = r2
    //     0x3c0624: stur            x2, [x3, #0xf]
    // 0x3c0628: ArrayStore: r3[0] = rZR  ; List_8
    //     0x3c0628: stur            xzr, [x3, #0x17]
    // 0x3c062c: LoadField: r0 = r2->field_1f
    //     0x3c062c: ldur            x0, [x2, #0x1f]
    // 0x3c0630: asr             x1, x0, #1
    // 0x3c0634: tbz             w0, #0, #0x3c063c
    // 0x3c0638: LoadField: r1 = r0->field_7
    //     0x3c0638: ldur            x1, [x0, #7]
    // 0x3c063c: add             x4, x1, #1
    // 0x3c0640: adds            x0, x4, x4
    // 0x3c0644: b.vc            #0x3c0650
    // 0x3c0648: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c0648: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c064c: StoreField: r0->field_7 = r4
    //     0x3c064c: stur            x4, [x0, #7]
    // 0x3c0650: stur            x0, [x2, #0x1f]
    // 0x3c0654: tbz             w0, #0, #0x3c0670
    // 0x3c0658: ldurb           w16, [x2, #-1]
    // 0x3c065c: ldurb           w17, [x0, #-1]
    // 0x3c0660: and             x16, x17, x16, lsr #2
    // 0x3c0664: tst             x16, HEAP, lsr #32
    // 0x3c0668: b.eq            #0x3c0670
    // 0x3c066c: r0 = WriteBarrierWrappers()
    //     0x3c066c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c0670: ldr             x0, [fp, #0x10]
    // 0x3c0674: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3c0674: ldur            x4, [x0, #0x17]
    // 0x3c0678: mov             x2, x3
    // 0x3c067c: stur            x4, [fp, #-8]
    // 0x3c0680: r1 = Function '<anonymous closure>':.
    //     0x3c0680: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9f78] AnonymousClosure: (0x3c0718), in [package:flutter/src/widgets/table.dart] _TableElement::mount (0x3bf7ec)
    //     0x3c0684: ldr             x1, [x1, #0xf78]
    // 0x3c0688: r0 = AllocateClosure()
    //     0x3c0688: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c068c: mov             x1, x0
    // 0x3c0690: ldur            x0, [fp, #-8]
    // 0x3c0694: r2 = LoadClassIdInstr(r0)
    //     0x3c0694: ldur            x2, [x0, #-1]
    //     0x3c0698: ubfx            x2, x2, #0xc, #0x14
    // 0x3c069c: r16 = <Element>
    //     0x3c069c: ldr             x16, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x3c06a0: stp             x0, x16, [SP, #8]
    // 0x3c06a4: str             x1, [SP]
    // 0x3c06a8: mov             x0, x2
    // 0x3c06ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c06ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c06b0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x3c06b0: sub             lr, x0, #0xf5f
    //     0x3c06b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c06b8: blr             lr
    // 0x3c06bc: r1 = LoadClassIdInstr(r0)
    //     0x3c06bc: ldur            x1, [x0, #-1]
    //     0x3c06c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3c06c4: r16 = false
    //     0x3c06c4: add             x16, NULL, #0x30  ; false
    // 0x3c06c8: str             x16, [SP]
    // 0x3c06cc: mov             x16, x0
    // 0x3c06d0: mov             x0, x1
    // 0x3c06d4: mov             x1, x16
    // 0x3c06d8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x3c06d8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x3c06dc: mov             lr, x0
    // 0x3c06e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3c06e4: blr             lr
    // 0x3c06e8: stur            x0, [fp, #-8]
    // 0x3c06ec: r0 = _TableElementRow()
    //     0x3c06ec: bl              #0x3c070c  ; Allocate_TableElementRowStub -> _TableElementRow (size=0x18)
    // 0x3c06f0: ldur            x1, [fp, #-8]
    // 0x3c06f4: StoreField: r0->field_f = r1
    //     0x3c06f4: stur            x1, [x0, #0xf]
    // 0x3c06f8: LeaveFrame
    //     0x3c06f8: mov             SP, fp
    //     0x3c06fc: ldp             fp, lr, [SP], #0x10
    // 0x3c0700: ret
    //     0x3c0700: ret             
    // 0x3c0704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0708: b               #0x3c0614
  }
  [closure] Element <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x3c0718, size: 0xc4
    // 0x3c0718: EnterFrame
    //     0x3c0718: stp             fp, lr, [SP, #-0x10]!
    //     0x3c071c: mov             fp, SP
    // 0x3c0720: AllocStack(0x18)
    //     0x3c0720: sub             SP, SP, #0x18
    // 0x3c0724: ldr             x0, [fp, #0x18]
    // 0x3c0728: LoadField: r2 = r0->field_27
    //     0x3c0728: ldur            x2, [x0, #0x27]
    // 0x3c072c: CheckStackOverflow
    //     0x3c072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0730: cmp             SP, x16
    //     0x3c0734: b.ls            #0x3c07d4
    // 0x3c0738: LoadField: r3 = r2->field_f
    //     0x3c0738: ldur            x3, [x2, #0xf]
    // 0x3c073c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3c073c: ldur            x4, [x3, #0x17]
    // 0x3c0740: stur            x4, [fp, #-0x18]
    // 0x3c0744: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c0744: ldur            x0, [x2, #0x17]
    // 0x3c0748: asr             x5, x0, #1
    // 0x3c074c: tbz             w0, #0, #0x3c0754
    // 0x3c0750: LoadField: r5 = r0->field_7
    //     0x3c0750: ldur            x5, [x0, #7]
    // 0x3c0754: stur            x5, [fp, #-0x10]
    // 0x3c0758: add             x6, x5, #1
    // 0x3c075c: adds            x0, x6, x6
    // 0x3c0760: b.vc            #0x3c076c
    // 0x3c0764: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c0764: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c0768: StoreField: r0->field_7 = r6
    //     0x3c0768: stur            x6, [x0, #7]
    // 0x3c076c: stur            x0, [x2, #0x17]
    // 0x3c0770: tbz             w0, #0, #0x3c078c
    // 0x3c0774: ldurb           w16, [x2, #-1]
    // 0x3c0778: ldurb           w17, [x0, #-1]
    // 0x3c077c: and             x16, x17, x16, lsr #2
    // 0x3c0780: tst             x16, HEAP, lsr #32
    // 0x3c0784: b.eq            #0x3c078c
    // 0x3c0788: r0 = WriteBarrierWrappers()
    //     0x3c0788: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c078c: LoadField: r0 = r3->field_1f
    //     0x3c078c: ldur            x0, [x3, #0x1f]
    // 0x3c0790: stur            x0, [fp, #-8]
    // 0x3c0794: r0 = _TableSlot()
    //     0x3c0794: bl              #0x3c07dc  ; Allocate_TableSlotStub -> _TableSlot (size=0x18)
    // 0x3c0798: mov             x1, x0
    // 0x3c079c: ldur            x0, [fp, #-0x10]
    // 0x3c07a0: StoreField: r1->field_7 = r0
    //     0x3c07a0: stur            x0, [x1, #7]
    // 0x3c07a4: ldur            x0, [fp, #-8]
    // 0x3c07a8: asr             x2, x0, #1
    // 0x3c07ac: tbz             w0, #0, #0x3c07b4
    // 0x3c07b0: LoadField: r2 = r0->field_7
    //     0x3c07b0: ldur            x2, [x0, #7]
    // 0x3c07b4: StoreField: r1->field_f = r2
    //     0x3c07b4: stur            x2, [x1, #0xf]
    // 0x3c07b8: mov             x3, x1
    // 0x3c07bc: ldur            x1, [fp, #-0x18]
    // 0x3c07c0: ldr             x2, [fp, #0x10]
    // 0x3c07c4: r0 = inflateWidget()
    //     0x3c07c4: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c07c8: LeaveFrame
    //     0x3c07c8: mov             SP, fp
    //     0x3c07cc: ldp             fp, lr, [SP], #0x10
    // 0x3c07d0: ret
    //     0x3c07d0: ret             
    // 0x3c07d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c07d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c07d8: b               #0x3c0738
  }
  _ update(/* No info */) {
    // ** addr: 0x3c4630, size: 0x7bc
    // 0x3c4630: EnterFrame
    //     0x3c4630: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4634: mov             fp, SP
    // 0x3c4638: AllocStack(0x90)
    //     0x3c4638: sub             SP, SP, #0x90
    // 0x3c463c: SetupParameters(_TableElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c463c: mov             x4, x1
    //     0x3c4640: mov             x3, x2
    //     0x3c4644: stur            x1, [fp, #-8]
    //     0x3c4648: stur            x2, [fp, #-0x10]
    // 0x3c464c: CheckStackOverflow
    //     0x3c464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4650: cmp             SP, x16
    //     0x3c4654: b.ls            #0x3c4da4
    // 0x3c4658: mov             x0, x3
    // 0x3c465c: r2 = Null
    //     0x3c465c: mov             x2, NULL
    // 0x3c4660: r1 = Null
    //     0x3c4660: mov             x1, NULL
    // 0x3c4664: r4 = 60
    //     0x3c4664: movz            x4, #0x3c
    // 0x3c4668: tbz             w0, #0, #0x3c4674
    // 0x3c466c: r4 = LoadClassIdInstr(r0)
    //     0x3c466c: ldur            x4, [x0, #-1]
    //     0x3c4670: ubfx            x4, x4, #0xc, #0x14
    // 0x3c4674: r17 = 6830
    //     0x3c4674: movz            x17, #0x1aae
    // 0x3c4678: cmp             x4, x17
    // 0x3c467c: b.eq            #0x3c4694
    // 0x3c4680: r8 = Table
    //     0x3c4680: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9e30] Type: Table
    //     0x3c4684: ldr             x8, [x8, #0xe30]
    // 0x3c4688: r3 = Null
    //     0x3c4688: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9e38] Null
    //     0x3c468c: ldr             x3, [x3, #0xe38]
    // 0x3c4690: r0 = DefaultTypeTest()
    //     0x3c4690: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c4694: ldur            x1, [fp, #-8]
    // 0x3c4698: r0 = true
    //     0x3c4698: add             x0, NULL, #0x20  ; true
    // 0x3c469c: StoreField: r1->field_87 = r0
    //     0x3c469c: stur            x0, [x1, #0x87]
    // 0x3c46a0: r16 = <LocalKey, List<Element>>
    //     0x3c46a0: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9e48] TypeArguments: <LocalKey, List<Element>>
    //     0x3c46a4: ldr             x16, [x16, #0xe48]
    // 0x3c46a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3c46ac: stp             lr, x16, [SP]
    // 0x3c46b0: r0 = Map._fromLiteral()
    //     0x3c46b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c46b4: mov             x3, x0
    // 0x3c46b8: ldur            x2, [fp, #-8]
    // 0x3c46bc: stur            x3, [fp, #-0x18]
    // 0x3c46c0: LoadField: r1 = r2->field_7f
    //     0x3c46c0: ldur            x1, [x2, #0x7f]
    // 0x3c46c4: r0 = LoadClassIdInstr(r1)
    //     0x3c46c4: ldur            x0, [x1, #-1]
    //     0x3c46c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c46cc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3c46cc: add             lr, x0, #0xc1d
    //     0x3c46d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c46d4: blr             lr
    // 0x3c46d8: mov             x2, x0
    // 0x3c46dc: stur            x2, [fp, #-0x20]
    // 0x3c46e0: CheckStackOverflow
    //     0x3c46e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c46e4: cmp             SP, x16
    //     0x3c46e8: b.ls            #0x3c4dac
    // 0x3c46ec: r0 = LoadClassIdInstr(r2)
    //     0x3c46ec: ldur            x0, [x2, #-1]
    //     0x3c46f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c46f4: mov             x1, x2
    // 0x3c46f8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3c46f8: sub             lr, x0, #0xd83
    //     0x3c46fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4700: blr             lr
    // 0x3c4704: tbnz            w0, #4, #0x3c472c
    // 0x3c4708: ldur            x2, [fp, #-0x20]
    // 0x3c470c: r0 = LoadClassIdInstr(r2)
    //     0x3c470c: ldur            x0, [x2, #-1]
    //     0x3c4710: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4714: mov             x1, x2
    // 0x3c4718: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c4718: sub             lr, x0, #0xc19
    //     0x3c471c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4720: blr             lr
    // 0x3c4724: ldur            x2, [fp, #-0x20]
    // 0x3c4728: b               #0x3c46e0
    // 0x3c472c: ldur            x0, [fp, #-8]
    // 0x3c4730: ldur            x3, [fp, #-0x10]
    // 0x3c4734: LoadField: r4 = r0->field_7f
    //     0x3c4734: ldur            x4, [x0, #0x7f]
    // 0x3c4738: stur            x4, [fp, #-0x20]
    // 0x3c473c: r1 = Function '<anonymous closure>':.
    //     0x3c473c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e50] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x3c4740: ldr             x1, [x1, #0xe50]
    // 0x3c4744: r2 = Null
    //     0x3c4744: mov             x2, NULL
    // 0x3c4748: r0 = AllocateClosure()
    //     0x3c4748: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c474c: ldur            x1, [fp, #-0x20]
    // 0x3c4750: r2 = LoadClassIdInstr(r1)
    //     0x3c4750: ldur            x2, [x1, #-1]
    //     0x3c4754: ubfx            x2, x2, #0xc, #0x14
    // 0x3c4758: mov             x16, x0
    // 0x3c475c: mov             x0, x2
    // 0x3c4760: mov             x2, x16
    // 0x3c4764: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x3c4764: movz            x17, #0xc419
    //     0x3c4768: movk            x17, #0x2, lsl #16
    //     0x3c476c: add             lr, x0, x17
    //     0x3c4770: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4774: blr             lr
    // 0x3c4778: mov             x1, x0
    // 0x3c477c: r0 = iterator()
    //     0x3c477c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x3c4780: r1 = <_TableElementRow>
    //     0x3c4780: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e58] TypeArguments: <_TableElementRow>
    //     0x3c4784: ldr             x1, [x1, #0xe58]
    // 0x3c4788: r2 = 0
    //     0x3c4788: movz            x2, #0
    // 0x3c478c: stur            x0, [fp, #-0x20]
    // 0x3c4790: r0 = _GrowableList()
    //     0x3c4790: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3c4794: r1 = <List<Element>>
    //     0x3c4794: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e60] TypeArguments: <List<Element>>
    //     0x3c4798: ldr             x1, [x1, #0xe60]
    // 0x3c479c: stur            x0, [fp, #-0x28]
    // 0x3c47a0: r0 = _Set()
    //     0x3c47a0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3c47a4: mov             x1, x0
    // 0x3c47a8: r0 = _Uint32List
    //     0x3c47a8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x3c47ac: stur            x1, [fp, #-0x30]
    // 0x3c47b0: StoreField: r1->field_2f = r0
    //     0x3c47b0: stur            x0, [x1, #0x2f]
    // 0x3c47b4: StoreField: r1->field_f = rZR
    //     0x3c47b4: stur            xzr, [x1, #0xf]
    // 0x3c47b8: r0 = const []
    //     0x3c47b8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x3c47bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3c47bc: stur            x0, [x1, #0x17]
    // 0x3c47c0: StoreField: r1->field_1f = rZR
    //     0x3c47c0: stur            xzr, [x1, #0x1f]
    // 0x3c47c4: StoreField: r1->field_27 = rZR
    //     0x3c47c4: stur            xzr, [x1, #0x27]
    // 0x3c47c8: r1 = 1
    //     0x3c47c8: movz            x1, #0x1
    // 0x3c47cc: r0 = AllocateContext()
    //     0x3c47cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x3c47d0: mov             x1, x0
    // 0x3c47d4: ldur            x0, [fp, #-0x30]
    // 0x3c47d8: stur            x1, [fp, #-0x38]
    // 0x3c47dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3c47dc: stur            x0, [x1, #0x17]
    // 0x3c47e0: r1 = 1
    //     0x3c47e0: movz            x1, #0x1
    // 0x3c47e4: r0 = AllocateContext()
    //     0x3c47e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3c47e8: mov             x1, x0
    // 0x3c47ec: ldur            x0, [fp, #-0x38]
    // 0x3c47f0: StoreField: r1->field_f = r0
    //     0x3c47f0: stur            x0, [x1, #0xf]
    // 0x3c47f4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x3c47f4: stur            xzr, [x1, #0x17]
    // 0x3c47f8: ldur            x2, [fp, #-0x10]
    // 0x3c47fc: LoadField: r3 = r2->field_f
    //     0x3c47fc: ldur            x3, [x2, #0xf]
    // 0x3c4800: ldur            x0, [fp, #-0x20]
    // 0x3c4804: stur            x3, [fp, #-0x50]
    // 0x3c4808: LoadField: r4 = r0->field_f
    //     0x3c4808: ldur            x4, [x0, #0xf]
    // 0x3c480c: stur            x4, [fp, #-0x48]
    // 0x3c4810: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x3c4810: ldur            x5, [x0, #0x17]
    // 0x3c4814: ldur            x6, [fp, #-8]
    // 0x3c4818: stur            x5, [fp, #-0x38]
    // 0x3c481c: LoadField: r7 = r6->field_8f
    //     0x3c481c: ldur            x7, [x6, #0x8f]
    // 0x3c4820: stur            x7, [fp, #-0x30]
    // 0x3c4824: mov             x9, x1
    // 0x3c4828: r8 = 0
    //     0x3c4828: movz            x8, #0
    // 0x3c482c: ldur            x1, [fp, #-0x28]
    // 0x3c4830: stur            x9, [fp, #-0x20]
    // 0x3c4834: stur            x8, [fp, #-0x40]
    // 0x3c4838: CheckStackOverflow
    //     0x3c4838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c483c: cmp             SP, x16
    //     0x3c4840: b.ls            #0x3c4db4
    // 0x3c4844: r0 = LoadClassIdInstr(r3)
    //     0x3c4844: ldur            x0, [x3, #-1]
    //     0x3c4848: ubfx            x0, x0, #0xc, #0x14
    // 0x3c484c: str             x3, [SP]
    // 0x3c4850: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c4850: sub             lr, x0, #0x8af
    //     0x3c4854: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4858: blr             lr
    // 0x3c485c: asr             x1, x0, #1
    // 0x3c4860: ldur            x0, [fp, #-0x40]
    // 0x3c4864: cmp             x0, x1
    // 0x3c4868: b.ge            #0x3c4b40
    // 0x3c486c: ldur            x5, [fp, #-0x20]
    // 0x3c4870: ldur            x1, [fp, #-0x50]
    // 0x3c4874: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x3c4874: ldur            x0, [x5, #0x17]
    // 0x3c4878: r2 = LoadClassIdInstr(r1)
    //     0x3c4878: ldur            x2, [x1, #-1]
    //     0x3c487c: ubfx            x2, x2, #0xc, #0x14
    // 0x3c4880: stp             x0, x1, [SP]
    // 0x3c4884: mov             x0, x2
    // 0x3c4888: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c4888: sub             lr, x0, #0xfb3
    //     0x3c488c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4890: blr             lr
    // 0x3c4894: mov             x2, x0
    // 0x3c4898: stur            x2, [fp, #-0x58]
    // 0x3c489c: ldur            x3, [fp, #-0x48]
    // 0x3c48a0: CheckStackOverflow
    //     0x3c48a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c48a4: cmp             SP, x16
    //     0x3c48a8: b.ls            #0x3c4dbc
    // 0x3c48ac: r0 = LoadClassIdInstr(r3)
    //     0x3c48ac: ldur            x0, [x3, #-1]
    //     0x3c48b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c48b4: mov             x1, x3
    // 0x3c48b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3c48b8: sub             lr, x0, #0xd83
    //     0x3c48bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c48c0: blr             lr
    // 0x3c48c4: tbnz            w0, #4, #0x3c4938
    // 0x3c48c8: ldur            x2, [fp, #-0x48]
    // 0x3c48cc: r0 = LoadClassIdInstr(r2)
    //     0x3c48cc: ldur            x0, [x2, #-1]
    //     0x3c48d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c48d4: mov             x1, x2
    // 0x3c48d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c48d8: sub             lr, x0, #0xc19
    //     0x3c48dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c48e0: blr             lr
    // 0x3c48e4: ldur            x16, [fp, #-0x38]
    // 0x3c48e8: stp             x0, x16, [SP]
    // 0x3c48ec: ldur            x0, [fp, #-0x38]
    // 0x3c48f0: ClosureCall
    //     0x3c48f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c48f4: ldur            x2, [x0, #0x37]
    //     0x3c48f8: blr             x2
    // 0x3c48fc: r16 = true
    //     0x3c48fc: add             x16, NULL, #0x20  ; true
    // 0x3c4900: cmp             x0, x16
    // 0x3c4904: b.eq            #0x3c4910
    // 0x3c4908: ldur            x2, [fp, #-0x58]
    // 0x3c490c: b               #0x3c489c
    // 0x3c4910: ldur            x2, [fp, #-0x48]
    // 0x3c4914: r0 = LoadClassIdInstr(r2)
    //     0x3c4914: ldur            x0, [x2, #-1]
    //     0x3c4918: ubfx            x0, x0, #0xc, #0x14
    // 0x3c491c: mov             x1, x2
    // 0x3c4920: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c4920: sub             lr, x0, #0xc19
    //     0x3c4924: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4928: blr             lr
    // 0x3c492c: LoadField: r1 = r0->field_f
    //     0x3c492c: ldur            x1, [x0, #0xf]
    // 0x3c4930: mov             x2, x1
    // 0x3c4934: b               #0x3c4940
    // 0x3c4938: r2 = const []
    //     0x3c4938: add             x2, PP, #0xc9, lsl #12  ; [pp+0xc9e68] List<Element>(0)
    //     0x3c493c: ldr             x2, [x2, #0xe68]
    // 0x3c4940: ldur            x5, [fp, #-0x20]
    // 0x3c4944: ldur            x0, [fp, #-0x58]
    // 0x3c4948: stur            x2, [fp, #-0x68]
    // 0x3c494c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3c494c: ldur            x3, [x0, #0x17]
    // 0x3c4950: stur            x3, [fp, #-0x60]
    // 0x3c4954: r0 = LoadClassIdInstr(r3)
    //     0x3c4954: ldur            x0, [x3, #-1]
    //     0x3c4958: ubfx            x0, x0, #0xc, #0x14
    // 0x3c495c: str             x3, [SP]
    // 0x3c4960: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c4960: sub             lr, x0, #0x8af
    //     0x3c4964: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4968: blr             lr
    // 0x3c496c: asr             x2, x0, #1
    // 0x3c4970: r1 = <_TableSlot>
    //     0x3c4970: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e70] TypeArguments: <_TableSlot>
    //     0x3c4974: ldr             x1, [x1, #0xe70]
    // 0x3c4978: r0 = _GrowableList()
    //     0x3c4978: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3c497c: stur            x0, [fp, #-0x80]
    // 0x3c4980: LoadField: r1 = r0->field_f
    //     0x3c4980: ldur            x1, [x0, #0xf]
    // 0x3c4984: asr             x2, x1, #1
    // 0x3c4988: ldur            x5, [fp, #-0x20]
    // 0x3c498c: stur            x2, [fp, #-0x78]
    // 0x3c4990: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x3c4990: ldur            x1, [x5, #0x17]
    // 0x3c4994: asr             x3, x1, #1
    // 0x3c4998: tbz             w1, #0, #0x3c49a0
    // 0x3c499c: LoadField: r3 = r1->field_7
    //     0x3c499c: ldur            x3, [x1, #7]
    // 0x3c49a0: stur            x3, [fp, #-0x70]
    // 0x3c49a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3c49a4: ldur            x1, [x0, #0x17]
    // 0x3c49a8: stur            x1, [fp, #-0x58]
    // 0x3c49ac: r4 = 0
    //     0x3c49ac: movz            x4, #0
    // 0x3c49b0: stur            x4, [fp, #-0x40]
    // 0x3c49b4: CheckStackOverflow
    //     0x3c49b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c49b8: cmp             SP, x16
    //     0x3c49bc: b.ls            #0x3c4dc4
    // 0x3c49c0: cmp             x4, x2
    // 0x3c49c4: b.ge            #0x3c4a20
    // 0x3c49c8: r0 = _TableSlot()
    //     0x3c49c8: bl              #0x3c07dc  ; Allocate_TableSlotStub -> _TableSlot (size=0x18)
    // 0x3c49cc: ldur            x2, [fp, #-0x40]
    // 0x3c49d0: StoreField: r0->field_7 = r2
    //     0x3c49d0: stur            x2, [x0, #7]
    // 0x3c49d4: ldur            x3, [fp, #-0x70]
    // 0x3c49d8: StoreField: r0->field_f = r3
    //     0x3c49d8: stur            x3, [x0, #0xf]
    // 0x3c49dc: ldur            x1, [fp, #-0x58]
    // 0x3c49e0: add             x25, x1, x2, lsl #3
    // 0x3c49e4: add             x25, x25, #0x17
    // 0x3c49e8: str             x0, [x25]
    // 0x3c49ec: tbz             w0, #0, #0x3c4a08
    // 0x3c49f0: ldurb           w16, [x1, #-1]
    // 0x3c49f4: ldurb           w17, [x0, #-1]
    // 0x3c49f8: and             x16, x17, x16, lsr #2
    // 0x3c49fc: tst             x16, HEAP, lsr #32
    // 0x3c4a00: b.eq            #0x3c4a08
    // 0x3c4a04: r0 = ArrayWriteBarrier()
    //     0x3c4a04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c4a08: add             x4, x2, #1
    // 0x3c4a0c: ldur            x5, [fp, #-0x20]
    // 0x3c4a10: ldur            x0, [fp, #-0x80]
    // 0x3c4a14: ldur            x1, [fp, #-0x58]
    // 0x3c4a18: ldur            x2, [fp, #-0x78]
    // 0x3c4a1c: b               #0x3c49b0
    // 0x3c4a20: ldur            x0, [fp, #-0x28]
    // 0x3c4a24: ldur            x16, [fp, #-0x80]
    // 0x3c4a28: str             x16, [SP]
    // 0x3c4a2c: ldur            x1, [fp, #-8]
    // 0x3c4a30: ldur            x2, [fp, #-0x68]
    // 0x3c4a34: ldur            x3, [fp, #-0x60]
    // 0x3c4a38: ldur            x5, [fp, #-0x30]
    // 0x3c4a3c: r4 = const [0, 0x5, 0x1, 0x4, slots, 0x4, null]
    //     0x3c4a3c: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc9e78] List(7) [0, 0x5, 0x1, 0x4, "slots", 0x4, Null]
    //     0x3c4a40: ldr             x4, [x4, #0xe78]
    // 0x3c4a44: r0 = updateChildren()
    //     0x3c4a44: bl              #0x3c220c  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x3c4a48: stur            x0, [fp, #-0x58]
    // 0x3c4a4c: r0 = _TableElementRow()
    //     0x3c4a4c: bl              #0x3c070c  ; Allocate_TableElementRowStub -> _TableElementRow (size=0x18)
    // 0x3c4a50: mov             x2, x0
    // 0x3c4a54: ldur            x0, [fp, #-0x58]
    // 0x3c4a58: stur            x2, [fp, #-0x60]
    // 0x3c4a5c: StoreField: r2->field_f = r0
    //     0x3c4a5c: stur            x0, [x2, #0xf]
    // 0x3c4a60: ldur            x0, [fp, #-0x28]
    // 0x3c4a64: LoadField: r1 = r0->field_f
    //     0x3c4a64: ldur            x1, [x0, #0xf]
    // 0x3c4a68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3c4a68: ldur            x3, [x0, #0x17]
    // 0x3c4a6c: LoadField: r4 = r3->field_f
    //     0x3c4a6c: ldur            x4, [x3, #0xf]
    // 0x3c4a70: asr             x3, x1, #1
    // 0x3c4a74: stur            x3, [fp, #-0x40]
    // 0x3c4a78: asr             x1, x4, #1
    // 0x3c4a7c: cmp             x3, x1
    // 0x3c4a80: b.ne            #0x3c4a8c
    // 0x3c4a84: mov             x1, x0
    // 0x3c4a88: r0 = _growToNextCapacity()
    //     0x3c4a88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3c4a8c: ldur            x2, [fp, #-0x28]
    // 0x3c4a90: ldur            x3, [fp, #-0x40]
    // 0x3c4a94: add             x0, x3, #1
    // 0x3c4a98: lsl             x1, x0, #1
    // 0x3c4a9c: StoreField: r2->field_f = r1
    //     0x3c4a9c: stur            x1, [x2, #0xf]
    // 0x3c4aa0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3c4aa0: ldur            x1, [x2, #0x17]
    // 0x3c4aa4: ldur            x0, [fp, #-0x60]
    // 0x3c4aa8: add             x25, x1, x3, lsl #3
    // 0x3c4aac: add             x25, x25, #0x17
    // 0x3c4ab0: str             x0, [x25]
    // 0x3c4ab4: tbz             w0, #0, #0x3c4ad0
    // 0x3c4ab8: ldurb           w16, [x1, #-1]
    // 0x3c4abc: ldurb           w17, [x0, #-1]
    // 0x3c4ac0: and             x16, x17, x16, lsr #2
    // 0x3c4ac4: tst             x16, HEAP, lsr #32
    // 0x3c4ac8: b.eq            #0x3c4ad0
    // 0x3c4acc: r0 = ArrayWriteBarrier()
    //     0x3c4acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c4ad0: ldur            x5, [fp, #-0x20]
    // 0x3c4ad4: r0 = CloneContext()
    //     0x3c4ad4: bl              #0x136d874  ; CloneContextStub
    // 0x3c4ad8: mov             x2, x0
    // 0x3c4adc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c4adc: ldur            x0, [x2, #0x17]
    // 0x3c4ae0: asr             x1, x0, #1
    // 0x3c4ae4: tbz             w0, #0, #0x3c4aec
    // 0x3c4ae8: LoadField: r1 = r0->field_7
    //     0x3c4ae8: ldur            x1, [x0, #7]
    // 0x3c4aec: add             x8, x1, #1
    // 0x3c4af0: adds            x0, x8, x8
    // 0x3c4af4: b.vc            #0x3c4b00
    // 0x3c4af8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c4af8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c4afc: StoreField: r0->field_7 = r8
    //     0x3c4afc: stur            x8, [x0, #7]
    // 0x3c4b00: stur            x0, [x2, #0x17]
    // 0x3c4b04: tbz             w0, #0, #0x3c4b20
    // 0x3c4b08: ldurb           w16, [x2, #-1]
    // 0x3c4b0c: ldurb           w17, [x0, #-1]
    // 0x3c4b10: and             x16, x17, x16, lsr #2
    // 0x3c4b14: tst             x16, HEAP, lsr #32
    // 0x3c4b18: b.eq            #0x3c4b20
    // 0x3c4b1c: r0 = WriteBarrierWrappers()
    //     0x3c4b1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c4b20: mov             x9, x2
    // 0x3c4b24: ldur            x6, [fp, #-8]
    // 0x3c4b28: ldur            x2, [fp, #-0x10]
    // 0x3c4b2c: ldur            x3, [fp, #-0x50]
    // 0x3c4b30: ldur            x7, [fp, #-0x30]
    // 0x3c4b34: ldur            x4, [fp, #-0x48]
    // 0x3c4b38: ldur            x5, [fp, #-0x38]
    // 0x3c4b3c: b               #0x3c482c
    // 0x3c4b40: ldur            x0, [fp, #-0x20]
    // 0x3c4b44: LoadField: r2 = r0->field_f
    //     0x3c4b44: ldur            x2, [x0, #0xf]
    // 0x3c4b48: stur            x2, [fp, #-0x50]
    // 0x3c4b4c: ldur            x3, [fp, #-0x48]
    // 0x3c4b50: CheckStackOverflow
    //     0x3c4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4b54: cmp             SP, x16
    //     0x3c4b58: b.ls            #0x3c4dcc
    // 0x3c4b5c: CheckStackOverflow
    //     0x3c4b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4b60: cmp             SP, x16
    //     0x3c4b64: b.ls            #0x3c4dd4
    // 0x3c4b68: r0 = LoadClassIdInstr(r3)
    //     0x3c4b68: ldur            x0, [x3, #-1]
    //     0x3c4b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4b70: mov             x1, x3
    // 0x3c4b74: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3c4b74: sub             lr, x0, #0xd83
    //     0x3c4b78: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4b7c: blr             lr
    // 0x3c4b80: tbnz            w0, #4, #0x3c4c10
    // 0x3c4b84: ldur            x2, [fp, #-0x48]
    // 0x3c4b88: r0 = LoadClassIdInstr(r2)
    //     0x3c4b88: ldur            x0, [x2, #-1]
    //     0x3c4b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4b90: mov             x1, x2
    // 0x3c4b94: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c4b94: sub             lr, x0, #0xc19
    //     0x3c4b98: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4b9c: blr             lr
    // 0x3c4ba0: ldur            x16, [fp, #-0x38]
    // 0x3c4ba4: stp             x0, x16, [SP]
    // 0x3c4ba8: ldur            x0, [fp, #-0x38]
    // 0x3c4bac: ClosureCall
    //     0x3c4bac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c4bb0: ldur            x2, [x0, #0x37]
    //     0x3c4bb4: blr             x2
    // 0x3c4bb8: r16 = true
    //     0x3c4bb8: add             x16, NULL, #0x20  ; true
    // 0x3c4bbc: cmp             x0, x16
    // 0x3c4bc0: b.eq            #0x3c4bd0
    // 0x3c4bc4: ldur            x2, [fp, #-0x50]
    // 0x3c4bc8: ldur            x3, [fp, #-0x48]
    // 0x3c4bcc: b               #0x3c4b5c
    // 0x3c4bd0: ldur            x2, [fp, #-0x48]
    // 0x3c4bd4: r0 = LoadClassIdInstr(r2)
    //     0x3c4bd4: ldur            x0, [x2, #-1]
    //     0x3c4bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4bdc: mov             x1, x2
    // 0x3c4be0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c4be0: sub             lr, x0, #0xc19
    //     0x3c4be4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4be8: blr             lr
    // 0x3c4bec: LoadField: r2 = r0->field_f
    //     0x3c4bec: ldur            x2, [x0, #0xf]
    // 0x3c4bf0: ldur            x1, [fp, #-8]
    // 0x3c4bf4: ldur            x5, [fp, #-0x30]
    // 0x3c4bf8: r3 = const []
    //     0x3c4bf8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x3c4bfc: ldr             x3, [x3, #0xfb0]
    // 0x3c4c00: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c4c00: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c4c04: r0 = updateChildren()
    //     0x3c4c04: bl              #0x3c220c  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x3c4c08: ldur            x2, [fp, #-0x50]
    // 0x3c4c0c: b               #0x3c4b4c
    // 0x3c4c10: ldur            x0, [fp, #-0x18]
    // 0x3c4c14: LoadField: r2 = r0->field_7
    //     0x3c4c14: ldur            x2, [x0, #7]
    // 0x3c4c18: r1 = Null
    //     0x3c4c18: mov             x1, NULL
    // 0x3c4c1c: r3 = <X1>
    //     0x3c4c1c: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x3c4c20: r0 = Null
    //     0x3c4c20: mov             x0, NULL
    // 0x3c4c24: cmp             x2, x0
    // 0x3c4c28: b.eq            #0x3c4c38
    // 0x3c4c2c: r30 = InstantiateTypeArgumentsStub
    //     0x3c4c2c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3c4c30: LoadField: r30 = r30->field_7
    //     0x3c4c30: ldur            lr, [lr, #7]
    // 0x3c4c34: blr             lr
    // 0x3c4c38: mov             x1, x0
    // 0x3c4c3c: r0 = _CompactValuesIterable()
    //     0x3c4c3c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3c4c40: mov             x3, x0
    // 0x3c4c44: ldur            x0, [fp, #-0x18]
    // 0x3c4c48: stur            x3, [fp, #-0x20]
    // 0x3c4c4c: StoreField: r3->field_f = r0
    //     0x3c4c4c: stur            x0, [x3, #0xf]
    // 0x3c4c50: ldur            x2, [fp, #-0x50]
    // 0x3c4c54: r1 = Function '<anonymous closure>':.
    //     0x3c4c54: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e80] AnonymousClosure: (0x3c4dec), in [package:flutter/src/widgets/table.dart] _TableElement::update (0x3c4630)
    //     0x3c4c58: ldr             x1, [x1, #0xe80]
    // 0x3c4c5c: r0 = AllocateClosure()
    //     0x3c4c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c4c60: ldur            x1, [fp, #-0x20]
    // 0x3c4c64: mov             x2, x0
    // 0x3c4c68: r0 = where()
    //     0x3c4c68: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3c4c6c: mov             x1, x0
    // 0x3c4c70: r0 = iterator()
    //     0x3c4c70: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x3c4c74: LoadField: r2 = r0->field_f
    //     0x3c4c74: ldur            x2, [x0, #0xf]
    // 0x3c4c78: stur            x2, [fp, #-0x20]
    // 0x3c4c7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3c4c7c: ldur            x3, [x0, #0x17]
    // 0x3c4c80: stur            x3, [fp, #-0x18]
    // 0x3c4c84: CheckStackOverflow
    //     0x3c4c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4c88: cmp             SP, x16
    //     0x3c4c8c: b.ls            #0x3c4ddc
    // 0x3c4c90: CheckStackOverflow
    //     0x3c4c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4c94: cmp             SP, x16
    //     0x3c4c98: b.ls            #0x3c4de4
    // 0x3c4c9c: r0 = LoadClassIdInstr(r2)
    //     0x3c4c9c: ldur            x0, [x2, #-1]
    //     0x3c4ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4ca4: mov             x1, x2
    // 0x3c4ca8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3c4ca8: sub             lr, x0, #0xd83
    //     0x3c4cac: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4cb0: blr             lr
    // 0x3c4cb4: tbnz            w0, #4, #0x3c4d48
    // 0x3c4cb8: ldur            x2, [fp, #-0x20]
    // 0x3c4cbc: r0 = LoadClassIdInstr(r2)
    //     0x3c4cbc: ldur            x0, [x2, #-1]
    //     0x3c4cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4cc4: mov             x1, x2
    // 0x3c4cc8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c4cc8: sub             lr, x0, #0xc19
    //     0x3c4ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4cd0: blr             lr
    // 0x3c4cd4: ldur            x16, [fp, #-0x18]
    // 0x3c4cd8: stp             x0, x16, [SP]
    // 0x3c4cdc: ldur            x0, [fp, #-0x18]
    // 0x3c4ce0: ClosureCall
    //     0x3c4ce0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c4ce4: ldur            x2, [x0, #0x37]
    //     0x3c4ce8: blr             x2
    // 0x3c4cec: r16 = true
    //     0x3c4cec: add             x16, NULL, #0x20  ; true
    // 0x3c4cf0: cmp             x0, x16
    // 0x3c4cf4: b.eq            #0x3c4d04
    // 0x3c4cf8: ldur            x2, [fp, #-0x20]
    // 0x3c4cfc: ldur            x3, [fp, #-0x18]
    // 0x3c4d00: b               #0x3c4c90
    // 0x3c4d04: ldur            x2, [fp, #-0x20]
    // 0x3c4d08: r0 = LoadClassIdInstr(r2)
    //     0x3c4d08: ldur            x0, [x2, #-1]
    //     0x3c4d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4d10: mov             x1, x2
    // 0x3c4d14: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3c4d14: sub             lr, x0, #0xc19
    //     0x3c4d18: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4d1c: blr             lr
    // 0x3c4d20: ldur            x1, [fp, #-8]
    // 0x3c4d24: mov             x2, x0
    // 0x3c4d28: ldur            x5, [fp, #-0x30]
    // 0x3c4d2c: r3 = const []
    //     0x3c4d2c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x3c4d30: ldr             x3, [x3, #0xfb0]
    // 0x3c4d34: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c4d34: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c4d38: r0 = updateChildren()
    //     0x3c4d38: bl              #0x3c220c  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x3c4d3c: ldur            x2, [fp, #-0x20]
    // 0x3c4d40: ldur            x3, [fp, #-0x18]
    // 0x3c4d44: b               #0x3c4c84
    // 0x3c4d48: ldur            x2, [fp, #-8]
    // 0x3c4d4c: ldur            x0, [fp, #-0x28]
    // 0x3c4d50: stur            x0, [x2, #0x7f]
    // 0x3c4d54: ldurb           w16, [x2, #-1]
    // 0x3c4d58: ldurb           w17, [x0, #-1]
    // 0x3c4d5c: and             x16, x17, x16, lsr #2
    // 0x3c4d60: tst             x16, HEAP, lsr #32
    // 0x3c4d64: b.eq            #0x3c4d6c
    // 0x3c4d68: r0 = WriteBarrierWrappers()
    //     0x3c4d68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c4d6c: mov             x1, x2
    // 0x3c4d70: r0 = _updateRenderObjectChildren()
    //     0x3c4d70: bl              #0x3bf960  ; [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren
    // 0x3c4d74: ldur            x1, [fp, #-0x30]
    // 0x3c4d78: r0 = clear()
    //     0x3c4d78: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x3c4d7c: ldur            x1, [fp, #-8]
    // 0x3c4d80: ldur            x2, [fp, #-0x10]
    // 0x3c4d84: r0 = update()
    //     0x3c4d84: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c4d88: ldur            x1, [fp, #-8]
    // 0x3c4d8c: r2 = false
    //     0x3c4d8c: add             x2, NULL, #0x30  ; false
    // 0x3c4d90: StoreField: r1->field_87 = r2
    //     0x3c4d90: stur            x2, [x1, #0x87]
    // 0x3c4d94: r0 = Null
    //     0x3c4d94: mov             x0, NULL
    // 0x3c4d98: LeaveFrame
    //     0x3c4d98: mov             SP, fp
    //     0x3c4d9c: ldp             fp, lr, [SP], #0x10
    // 0x3c4da0: ret
    //     0x3c4da0: ret             
    // 0x3c4da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4da8: b               #0x3c4658
    // 0x3c4dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4db0: b               #0x3c46ec
    // 0x3c4db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4db8: b               #0x3c4844
    // 0x3c4dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4dc0: b               #0x3c48ac
    // 0x3c4dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4dc8: b               #0x3c49c0
    // 0x3c4dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4dd0: b               #0x3c4b5c
    // 0x3c4dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4dd8: b               #0x3c4b68
    // 0x3c4ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4de0: b               #0x3c4c90
    // 0x3c4de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4de8: b               #0x3c4c9c
  }
  [closure] bool <anonymous closure>(dynamic, List<Element>) {
    // ** addr: 0x3c4dec, size: 0x48
    // 0x3c4dec: EnterFrame
    //     0x3c4dec: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4df0: mov             fp, SP
    // 0x3c4df4: ldr             x0, [fp, #0x18]
    // 0x3c4df8: LoadField: r1 = r0->field_27
    //     0x3c4df8: ldur            x1, [x0, #0x27]
    // 0x3c4dfc: CheckStackOverflow
    //     0x3c4dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4e00: cmp             SP, x16
    //     0x3c4e04: b.ls            #0x3c4e2c
    // 0x3c4e08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3c4e08: ldur            x0, [x1, #0x17]
    // 0x3c4e0c: mov             x1, x0
    // 0x3c4e10: ldr             x2, [fp, #0x10]
    // 0x3c4e14: r0 = contains()
    //     0x3c4e14: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x3c4e18: eor             x1, x0, #0x10
    // 0x3c4e1c: mov             x0, x1
    // 0x3c4e20: LeaveFrame
    //     0x3c4e20: mov             SP, fp
    //     0x3c4e24: ldp             fp, lr, [SP], #0x10
    // 0x3c4e28: ret
    //     0x3c4e28: ret             
    // 0x3c4e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4e30: b               #0x3c4e08
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd562c, size: 0x110
    // 0xbd562c: EnterFrame
    //     0xbd562c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5630: mov             fp, SP
    // 0xbd5634: AllocStack(0x18)
    //     0xbd5634: sub             SP, SP, #0x18
    // 0xbd5638: SetupParameters(_TableElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbd5638: mov             x4, x1
    //     0xbd563c: mov             x0, x2
    //     0xbd5640: stur            x1, [fp, #-8]
    //     0xbd5644: stur            x3, [fp, #-0x10]
    // 0xbd5648: CheckStackOverflow
    //     0xbd5648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd564c: cmp             SP, x16
    //     0xbd5650: b.ls            #0xbd5730
    // 0xbd5654: r2 = Null
    //     0xbd5654: mov             x2, NULL
    // 0xbd5658: r1 = Null
    //     0xbd5658: mov             x1, NULL
    // 0xbd565c: r4 = 60
    //     0xbd565c: movz            x4, #0x3c
    // 0xbd5660: tbz             w0, #0, #0xbd566c
    // 0xbd5664: r4 = LoadClassIdInstr(r0)
    //     0xbd5664: ldur            x4, [x0, #-1]
    //     0xbd5668: ubfx            x4, x4, #0xc, #0x14
    // 0xbd566c: sub             x4, x4, #0xfaf
    // 0xbd5670: cmp             x4, #0xae
    // 0xbd5674: b.ls            #0xbd5688
    // 0xbd5678: r8 = RenderBox
    //     0xbd5678: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xbd567c: r3 = Null
    //     0xbd567c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9eb8] Null
    //     0xbd5680: ldr             x3, [x3, #0xeb8]
    // 0xbd5684: r0 = RenderBox()
    //     0xbd5684: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xbd5688: ldur            x0, [fp, #-0x10]
    // 0xbd568c: r2 = Null
    //     0xbd568c: mov             x2, NULL
    // 0xbd5690: r1 = Null
    //     0xbd5690: mov             x1, NULL
    // 0xbd5694: r4 = 60
    //     0xbd5694: movz            x4, #0x3c
    // 0xbd5698: tbz             w0, #0, #0xbd56a4
    // 0xbd569c: r4 = LoadClassIdInstr(r0)
    //     0xbd569c: ldur            x4, [x0, #-1]
    //     0xbd56a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd56a4: r17 = 4815
    //     0xbd56a4: movz            x17, #0x12cf
    // 0xbd56a8: cmp             x4, x17
    // 0xbd56ac: b.eq            #0xbd56c4
    // 0xbd56b0: r8 = _TableSlot
    //     0xbd56b0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9ec8] Type: _TableSlot
    //     0xbd56b4: ldr             x8, [x8, #0xec8]
    // 0xbd56b8: r3 = Null
    //     0xbd56b8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ed0] Null
    //     0xbd56bc: ldr             x3, [x3, #0xed0]
    // 0xbd56c0: r0 = _TableSlot()
    //     0xbd56c0: bl              #0x3c07e8  ; IsType__TableSlot_Stub
    // 0xbd56c4: ldur            x0, [fp, #-8]
    // 0xbd56c8: LoadField: r3 = r0->field_6f
    //     0xbd56c8: ldur            x3, [x0, #0x6f]
    // 0xbd56cc: stur            x3, [fp, #-0x18]
    // 0xbd56d0: cmp             x3, NULL
    // 0xbd56d4: b.eq            #0xbd5738
    // 0xbd56d8: mov             x0, x3
    // 0xbd56dc: r2 = Null
    //     0xbd56dc: mov             x2, NULL
    // 0xbd56e0: r1 = Null
    //     0xbd56e0: mov             x1, NULL
    // 0xbd56e4: r4 = LoadClassIdInstr(r0)
    //     0xbd56e4: ldur            x4, [x0, #-1]
    //     0xbd56e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbd56ec: cmp             x4, #0xfc2
    // 0xbd56f0: b.eq            #0xbd5708
    // 0xbd56f4: r8 = RenderTable
    //     0xbd56f4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4b78] Type: RenderTable
    //     0xbd56f8: ldr             x8, [x8, #0xb78]
    // 0xbd56fc: r3 = Null
    //     0xbd56fc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ee0] Null
    //     0xbd5700: ldr             x3, [x3, #0xee0]
    // 0xbd5704: r0 = DefaultTypeTest()
    //     0xbd5704: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd5708: ldur            x0, [fp, #-0x10]
    // 0xbd570c: LoadField: r2 = r0->field_7
    //     0xbd570c: ldur            x2, [x0, #7]
    // 0xbd5710: LoadField: r3 = r0->field_f
    //     0xbd5710: ldur            x3, [x0, #0xf]
    // 0xbd5714: ldur            x1, [fp, #-0x18]
    // 0xbd5718: r5 = Null
    //     0xbd5718: mov             x5, NULL
    // 0xbd571c: r0 = setChild()
    //     0xbd571c: bl              #0xbd573c  ; [package:flutter/src/rendering/table.dart] RenderTable::setChild
    // 0xbd5720: r0 = Null
    //     0xbd5720: mov             x0, NULL
    // 0xbd5724: LeaveFrame
    //     0xbd5724: mov             SP, fp
    //     0xbd5728: ldp             fp, lr, [SP], #0x10
    // 0xbd572c: ret
    //     0xbd572c: ret             
    // 0xbd5730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5734: b               #0xbd5654
    // 0xbd5738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd5738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TableElement(/* No info */) {
    // ** addr: 0xe67f44, size: 0xd4
    // 0xe67f44: EnterFrame
    //     0xe67f44: stp             fp, lr, [SP, #-0x10]!
    //     0xe67f48: mov             fp, SP
    // 0xe67f4c: AllocStack(0x18)
    //     0xe67f4c: sub             SP, SP, #0x18
    // 0xe67f50: r3 = const []
    //     0xe67f50: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4bb8] List<_TableElementRow>(0)
    //     0xe67f54: ldr             x3, [x3, #0xbb8]
    // 0xe67f58: r0 = false
    //     0xe67f58: add             x0, NULL, #0x30  ; false
    // 0xe67f5c: mov             x4, x1
    // 0xe67f60: stur            x1, [fp, #-8]
    // 0xe67f64: stur            x2, [fp, #-0x10]
    // 0xe67f68: StoreField: r4->field_7f = r3
    //     0xe67f68: stur            x3, [x4, #0x7f]
    // 0xe67f6c: StoreField: r4->field_87 = r0
    //     0xe67f6c: stur            x0, [x4, #0x87]
    // 0xe67f70: r1 = <Element>
    //     0xe67f70: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0xe67f74: r0 = _HashSet()
    //     0xe67f74: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0xe67f78: stur            x0, [fp, #-0x18]
    // 0xe67f7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe67f7c: stur            xzr, [x0, #0x17]
    // 0xe67f80: StoreField: r0->field_1f = rZR
    //     0xe67f80: stur            xzr, [x0, #0x1f]
    // 0xe67f84: r1 = <_HashSetEntry<Element>?>
    //     0xe67f84: add             x1, PP, #0x86, lsl #12  ; [pp+0x86640] TypeArguments: <_HashSetEntry<Element>?>
    //     0xe67f88: ldr             x1, [x1, #0x640]
    // 0xe67f8c: r2 = 16
    //     0xe67f8c: movz            x2, #0x10
    // 0xe67f90: r0 = AllocateArray()
    //     0xe67f90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe67f94: mov             x1, x0
    // 0xe67f98: ldur            x0, [fp, #-0x18]
    // 0xe67f9c: StoreField: r0->field_f = r1
    //     0xe67f9c: stur            x1, [x0, #0xf]
    // 0xe67fa0: ldur            x1, [fp, #-8]
    // 0xe67fa4: stur            x0, [x1, #0x8f]
    // 0xe67fa8: ldurb           w16, [x1, #-1]
    // 0xe67fac: ldurb           w17, [x0, #-1]
    // 0xe67fb0: and             x16, x17, x16, lsr #2
    // 0xe67fb4: tst             x16, HEAP, lsr #32
    // 0xe67fb8: b.eq            #0xe67fc0
    // 0xe67fbc: r0 = WriteBarrierWrappers()
    //     0xe67fbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67fc0: r2 = Sentinel
    //     0xe67fc0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67fc4: StoreField: r1->field_1f = r2
    //     0xe67fc4: stur            x2, [x1, #0x1f]
    // 0xe67fc8: r2 = Instance__ElementLifecycle
    //     0xe67fc8: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67fcc: ldr             x2, [x2, #0x3c8]
    // 0xe67fd0: StoreField: r1->field_3f = r2
    //     0xe67fd0: stur            x2, [x1, #0x3f]
    // 0xe67fd4: r2 = false
    //     0xe67fd4: add             x2, NULL, #0x30  ; false
    // 0xe67fd8: StoreField: r1->field_57 = r2
    //     0xe67fd8: stur            x2, [x1, #0x57]
    // 0xe67fdc: r3 = true
    //     0xe67fdc: add             x3, NULL, #0x20  ; true
    // 0xe67fe0: StoreField: r1->field_5f = r3
    //     0xe67fe0: stur            x3, [x1, #0x5f]
    // 0xe67fe4: StoreField: r1->field_67 = r2
    //     0xe67fe4: stur            x2, [x1, #0x67]
    // 0xe67fe8: ldur            x0, [fp, #-0x10]
    // 0xe67fec: stur            x0, [x1, #0x27]
    // 0xe67ff0: ldurb           w16, [x1, #-1]
    // 0xe67ff4: ldurb           w17, [x0, #-1]
    // 0xe67ff8: and             x16, x17, x16, lsr #2
    // 0xe67ffc: tst             x16, HEAP, lsr #32
    // 0xe68000: b.eq            #0xe68008
    // 0xe68004: r0 = WriteBarrierWrappers()
    //     0xe68004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe68008: r0 = Null
    //     0xe68008: mov             x0, NULL
    // 0xe6800c: LeaveFrame
    //     0xe6800c: mov             SP, fp
    //     0xe68010: ldp             fp, lr, [SP], #0x10
    // 0xe68014: ret
    //     0xe68014: ret             
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fc0c, size: 0x38
    // 0x109fc0c: EnterFrame
    //     0x109fc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x109fc10: mov             fp, SP
    // 0x109fc14: CheckStackOverflow
    //     0x109fc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fc18: cmp             SP, x16
    //     0x109fc1c: b.ls            #0x109fc3c
    // 0x109fc20: LoadField: r0 = r1->field_8f
    //     0x109fc20: ldur            x0, [x1, #0x8f]
    // 0x109fc24: mov             x1, x0
    // 0x109fc28: r0 = add()
    //     0x109fc28: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x109fc2c: r0 = true
    //     0x109fc2c: add             x0, NULL, #0x20  ; true
    // 0x109fc30: LeaveFrame
    //     0x109fc30: mov             SP, fp
    //     0x109fc34: ldp             fp, lr, [SP], #0x10
    // 0x109fc38: ret
    //     0x109fc38: ret             
    // 0x109fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fc40: b               #0x109fc20
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c4198, size: 0x178
    // 0x10c4198: EnterFrame
    //     0x10c4198: stp             fp, lr, [SP, #-0x10]!
    //     0x10c419c: mov             fp, SP
    // 0x10c41a0: AllocStack(0x20)
    //     0x10c41a0: sub             SP, SP, #0x20
    // 0x10c41a4: SetupParameters(_TableElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10c41a4: mov             x5, x1
    //     0x10c41a8: mov             x4, x2
    //     0x10c41ac: stur            x1, [fp, #-8]
    //     0x10c41b0: stur            x2, [fp, #-0x10]
    //     0x10c41b4: stur            x3, [fp, #-0x18]
    // 0x10c41b8: CheckStackOverflow
    //     0x10c41b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c41bc: cmp             SP, x16
    //     0x10c41c0: b.ls            #0x10c4300
    // 0x10c41c4: mov             x0, x4
    // 0x10c41c8: r2 = Null
    //     0x10c41c8: mov             x2, NULL
    // 0x10c41cc: r1 = Null
    //     0x10c41cc: mov             x1, NULL
    // 0x10c41d0: r4 = 60
    //     0x10c41d0: movz            x4, #0x3c
    // 0x10c41d4: tbz             w0, #0, #0x10c41e0
    // 0x10c41d8: r4 = LoadClassIdInstr(r0)
    //     0x10c41d8: ldur            x4, [x0, #-1]
    //     0x10c41dc: ubfx            x4, x4, #0xc, #0x14
    // 0x10c41e0: sub             x4, x4, #0xfaf
    // 0x10c41e4: cmp             x4, #0xae
    // 0x10c41e8: b.ls            #0x10c41fc
    // 0x10c41ec: r8 = RenderBox
    //     0x10c41ec: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c41f0: r3 = Null
    //     0x10c41f0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f20] Null
    //     0x10c41f4: ldr             x3, [x3, #0xf20]
    // 0x10c41f8: r0 = RenderBox()
    //     0x10c41f8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c41fc: ldur            x0, [fp, #-0x18]
    // 0x10c4200: r2 = Null
    //     0x10c4200: mov             x2, NULL
    // 0x10c4204: r1 = Null
    //     0x10c4204: mov             x1, NULL
    // 0x10c4208: r4 = 60
    //     0x10c4208: movz            x4, #0x3c
    // 0x10c420c: tbz             w0, #0, #0x10c4218
    // 0x10c4210: r4 = LoadClassIdInstr(r0)
    //     0x10c4210: ldur            x4, [x0, #-1]
    //     0x10c4214: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4218: r17 = 4815
    //     0x10c4218: movz            x17, #0x12cf
    // 0x10c421c: cmp             x4, x17
    // 0x10c4220: b.eq            #0x10c4238
    // 0x10c4224: r8 = _TableSlot
    //     0x10c4224: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9ec8] Type: _TableSlot
    //     0x10c4228: ldr             x8, [x8, #0xec8]
    // 0x10c422c: r3 = Null
    //     0x10c422c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f30] Null
    //     0x10c4230: ldr             x3, [x3, #0xf30]
    // 0x10c4234: r0 = _TableSlot()
    //     0x10c4234: bl              #0x3c07e8  ; IsType__TableSlot_Stub
    // 0x10c4238: ldur            x3, [fp, #-8]
    // 0x10c423c: LoadField: r4 = r3->field_6f
    //     0x10c423c: ldur            x4, [x3, #0x6f]
    // 0x10c4240: stur            x4, [fp, #-0x20]
    // 0x10c4244: cmp             x4, NULL
    // 0x10c4248: b.eq            #0x10c4308
    // 0x10c424c: mov             x0, x4
    // 0x10c4250: r2 = Null
    //     0x10c4250: mov             x2, NULL
    // 0x10c4254: r1 = Null
    //     0x10c4254: mov             x1, NULL
    // 0x10c4258: r4 = LoadClassIdInstr(r0)
    //     0x10c4258: ldur            x4, [x0, #-1]
    //     0x10c425c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4260: cmp             x4, #0xfc2
    // 0x10c4264: b.eq            #0x10c427c
    // 0x10c4268: r8 = RenderTable
    //     0x10c4268: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4b78] Type: RenderTable
    //     0x10c426c: ldr             x8, [x8, #0xb78]
    // 0x10c4270: r3 = Null
    //     0x10c4270: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f40] Null
    //     0x10c4274: ldr             x3, [x3, #0xf40]
    // 0x10c4278: r0 = DefaultTypeTest()
    //     0x10c4278: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c427c: ldur            x1, [fp, #-0x20]
    // 0x10c4280: ldur            x2, [fp, #-0x10]
    // 0x10c4284: r0 = setupParentData()
    //     0x10c4284: bl              #0x353f80  ; [package:flutter/src/rendering/table.dart] RenderTable::setupParentData
    // 0x10c4288: ldur            x0, [fp, #-8]
    // 0x10c428c: LoadField: r1 = r0->field_87
    //     0x10c428c: ldur            x1, [x0, #0x87]
    // 0x10c4290: tbz             w1, #4, #0x10c42f0
    // 0x10c4294: ldur            x3, [fp, #-0x18]
    // 0x10c4298: LoadField: r4 = r0->field_6f
    //     0x10c4298: ldur            x4, [x0, #0x6f]
    // 0x10c429c: stur            x4, [fp, #-0x20]
    // 0x10c42a0: cmp             x4, NULL
    // 0x10c42a4: b.eq            #0x10c430c
    // 0x10c42a8: mov             x0, x4
    // 0x10c42ac: r2 = Null
    //     0x10c42ac: mov             x2, NULL
    // 0x10c42b0: r1 = Null
    //     0x10c42b0: mov             x1, NULL
    // 0x10c42b4: r4 = LoadClassIdInstr(r0)
    //     0x10c42b4: ldur            x4, [x0, #-1]
    //     0x10c42b8: ubfx            x4, x4, #0xc, #0x14
    // 0x10c42bc: cmp             x4, #0xfc2
    // 0x10c42c0: b.eq            #0x10c42d8
    // 0x10c42c4: r8 = RenderTable
    //     0x10c42c4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4b78] Type: RenderTable
    //     0x10c42c8: ldr             x8, [x8, #0xb78]
    // 0x10c42cc: r3 = Null
    //     0x10c42cc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f50] Null
    //     0x10c42d0: ldr             x3, [x3, #0xf50]
    // 0x10c42d4: r0 = DefaultTypeTest()
    //     0x10c42d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c42d8: ldur            x0, [fp, #-0x18]
    // 0x10c42dc: LoadField: r2 = r0->field_7
    //     0x10c42dc: ldur            x2, [x0, #7]
    // 0x10c42e0: LoadField: r3 = r0->field_f
    //     0x10c42e0: ldur            x3, [x0, #0xf]
    // 0x10c42e4: ldur            x1, [fp, #-0x20]
    // 0x10c42e8: ldur            x5, [fp, #-0x10]
    // 0x10c42ec: r0 = setChild()
    //     0x10c42ec: bl              #0xbd573c  ; [package:flutter/src/rendering/table.dart] RenderTable::setChild
    // 0x10c42f0: r0 = Null
    //     0x10c42f0: mov             x0, NULL
    // 0x10c42f4: LeaveFrame
    //     0x10c42f4: mov             SP, fp
    //     0x10c42f8: ldp             fp, lr, [SP], #0x10
    // 0x10c42fc: ret
    //     0x10c42fc: ret             
    // 0x10c4300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4304: b               #0x10c41c4
    // 0x10c4308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c4308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c430c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c430c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x11177a8, size: 0xe4
    // 0x11177a8: EnterFrame
    //     0x11177a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11177ac: mov             fp, SP
    // 0x11177b0: AllocStack(0x10)
    //     0x11177b0: sub             SP, SP, #0x10
    // 0x11177b4: SetupParameters(_TableElement this /* r1 => r6 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r4, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x11177b4: mov             x0, x2
    //     0x11177b8: mov             x6, x1
    //     0x11177bc: mov             x4, x3
    //     0x11177c0: stur            x3, [fp, #-8]
    //     0x11177c4: mov             x3, x5
    //     0x11177c8: stur            x5, [fp, #-0x10]
    //     0x11177cc: mov             x5, x2
    // 0x11177d0: r2 = Null
    //     0x11177d0: mov             x2, NULL
    // 0x11177d4: r1 = Null
    //     0x11177d4: mov             x1, NULL
    // 0x11177d8: r4 = 60
    //     0x11177d8: movz            x4, #0x3c
    // 0x11177dc: tbz             w0, #0, #0x11177e8
    // 0x11177e0: r4 = LoadClassIdInstr(r0)
    //     0x11177e0: ldur            x4, [x0, #-1]
    //     0x11177e4: ubfx            x4, x4, #0xc, #0x14
    // 0x11177e8: sub             x4, x4, #0xfaf
    // 0x11177ec: cmp             x4, #0xae
    // 0x11177f0: b.ls            #0x1117804
    // 0x11177f4: r8 = RenderBox
    //     0x11177f4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x11177f8: r3 = Null
    //     0x11177f8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ef0] Null
    //     0x11177fc: ldr             x3, [x3, #0xef0]
    // 0x1117800: r0 = RenderBox()
    //     0x1117800: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1117804: ldur            x0, [fp, #-8]
    // 0x1117808: r2 = Null
    //     0x1117808: mov             x2, NULL
    // 0x111780c: r1 = Null
    //     0x111780c: mov             x1, NULL
    // 0x1117810: r4 = 60
    //     0x1117810: movz            x4, #0x3c
    // 0x1117814: tbz             w0, #0, #0x1117820
    // 0x1117818: r4 = LoadClassIdInstr(r0)
    //     0x1117818: ldur            x4, [x0, #-1]
    //     0x111781c: ubfx            x4, x4, #0xc, #0x14
    // 0x1117820: r17 = 4815
    //     0x1117820: movz            x17, #0x12cf
    // 0x1117824: cmp             x4, x17
    // 0x1117828: b.eq            #0x1117840
    // 0x111782c: r8 = _TableSlot
    //     0x111782c: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9ec8] Type: _TableSlot
    //     0x1117830: ldr             x8, [x8, #0xec8]
    // 0x1117834: r3 = Null
    //     0x1117834: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f00] Null
    //     0x1117838: ldr             x3, [x3, #0xf00]
    // 0x111783c: r0 = _TableSlot()
    //     0x111783c: bl              #0x3c07e8  ; IsType__TableSlot_Stub
    // 0x1117840: ldur            x0, [fp, #-0x10]
    // 0x1117844: r2 = Null
    //     0x1117844: mov             x2, NULL
    // 0x1117848: r1 = Null
    //     0x1117848: mov             x1, NULL
    // 0x111784c: r4 = 60
    //     0x111784c: movz            x4, #0x3c
    // 0x1117850: tbz             w0, #0, #0x111785c
    // 0x1117854: r4 = LoadClassIdInstr(r0)
    //     0x1117854: ldur            x4, [x0, #-1]
    //     0x1117858: ubfx            x4, x4, #0xc, #0x14
    // 0x111785c: r17 = 4815
    //     0x111785c: movz            x17, #0x12cf
    // 0x1117860: cmp             x4, x17
    // 0x1117864: b.eq            #0x111787c
    // 0x1117868: r8 = _TableSlot
    //     0x1117868: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9ec8] Type: _TableSlot
    //     0x111786c: ldr             x8, [x8, #0xec8]
    // 0x1117870: r3 = Null
    //     0x1117870: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f10] Null
    //     0x1117874: ldr             x3, [x3, #0xf10]
    // 0x1117878: r0 = _TableSlot()
    //     0x1117878: bl              #0x3c07e8  ; IsType__TableSlot_Stub
    // 0x111787c: r0 = Null
    //     0x111787c: mov             x0, NULL
    // 0x1117880: LeaveFrame
    //     0x1117880: mov             SP, fp
    //     0x1117884: ldp             fp, lr, [SP], #0x10
    // 0x1117888: ret
    //     0x1117888: ret             
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176408, size: 0x150
    // 0x1176408: EnterFrame
    //     0x1176408: stp             fp, lr, [SP, #-0x10]!
    //     0x117640c: mov             fp, SP
    // 0x1176410: AllocStack(0x40)
    //     0x1176410: sub             SP, SP, #0x40
    // 0x1176414: SetupParameters(_TableElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1176414: mov             x3, x1
    //     0x1176418: mov             x0, x2
    //     0x117641c: stur            x1, [fp, #-0x10]
    //     0x1176420: stur            x2, [fp, #-0x18]
    // 0x1176424: CheckStackOverflow
    //     0x1176424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176428: cmp             SP, x16
    //     0x117642c: b.ls            #0x1176548
    // 0x1176430: LoadField: r4 = r3->field_7f
    //     0x1176430: ldur            x4, [x3, #0x7f]
    // 0x1176434: stur            x4, [fp, #-8]
    // 0x1176438: r1 = Function '<anonymous closure>':.
    //     0x1176438: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9e18] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x117643c: ldr             x1, [x1, #0xe18]
    // 0x1176440: r2 = Null
    //     0x1176440: mov             x2, NULL
    // 0x1176444: r0 = AllocateClosure()
    //     0x1176444: bl              #0x136e268  ; AllocateClosureStub
    // 0x1176448: mov             x1, x0
    // 0x117644c: ldur            x0, [fp, #-8]
    // 0x1176450: r2 = LoadClassIdInstr(r0)
    //     0x1176450: ldur            x2, [x0, #-1]
    //     0x1176454: ubfx            x2, x2, #0xc, #0x14
    // 0x1176458: r16 = <Element>
    //     0x1176458: ldr             x16, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x117645c: stp             x0, x16, [SP, #8]
    // 0x1176460: str             x1, [SP]
    // 0x1176464: mov             x0, x2
    // 0x1176468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1176468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117646c: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0x117646c: movz            x17, #0xca1d
    //     0x1176470: movk            x17, #0x2, lsl #16
    //     0x1176474: add             lr, x0, x17
    //     0x1176478: ldr             lr, [x21, lr, lsl #3]
    //     0x117647c: blr             lr
    // 0x1176480: mov             x1, x0
    // 0x1176484: r0 = iterator()
    //     0x1176484: bl              #0xf1d9b0  ; [dart:_internal] ExpandIterable::iterator
    // 0x1176488: mov             x2, x0
    // 0x117648c: ldur            x0, [fp, #-0x10]
    // 0x1176490: stur            x2, [fp, #-0x28]
    // 0x1176494: LoadField: r3 = r0->field_8f
    //     0x1176494: ldur            x3, [x0, #0x8f]
    // 0x1176498: stur            x3, [fp, #-0x20]
    // 0x117649c: LoadField: r0 = r2->field_7
    //     0x117649c: ldur            x0, [x2, #7]
    // 0x11764a0: stur            x0, [fp, #-8]
    // 0x11764a4: CheckStackOverflow
    //     0x11764a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11764a8: cmp             SP, x16
    //     0x11764ac: b.ls            #0x1176550
    // 0x11764b0: mov             x1, x2
    // 0x11764b4: r0 = moveNext()
    //     0x11764b4: bl              #0x10851ac  ; [dart:_internal] ExpandIterator::moveNext
    // 0x11764b8: tbnz            w0, #4, #0x1176538
    // 0x11764bc: ldur            x3, [fp, #-0x28]
    // 0x11764c0: LoadField: r4 = r3->field_27
    //     0x11764c0: ldur            x4, [x3, #0x27]
    // 0x11764c4: stur            x4, [fp, #-0x10]
    // 0x11764c8: cmp             x4, NULL
    // 0x11764cc: b.ne            #0x11764fc
    // 0x11764d0: mov             x0, x4
    // 0x11764d4: ldur            x2, [fp, #-8]
    // 0x11764d8: r1 = Null
    //     0x11764d8: mov             x1, NULL
    // 0x11764dc: cmp             x2, NULL
    // 0x11764e0: b.eq            #0x11764fc
    // 0x11764e4: LoadField: r4 = r2->field_2f
    //     0x11764e4: ldur            x4, [x2, #0x2f]
    // 0x11764e8: r8 = X1
    //     0x11764e8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x11764ec: LoadField: r9 = r4->field_7
    //     0x11764ec: ldur            x9, [x4, #7]
    // 0x11764f0: r3 = Null
    //     0x11764f0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9e20] Null
    //     0x11764f4: ldr             x3, [x3, #0xe20]
    // 0x11764f8: blr             x9
    // 0x11764fc: ldur            x1, [fp, #-0x20]
    // 0x1176500: ldur            x2, [fp, #-0x10]
    // 0x1176504: r0 = contains()
    //     0x1176504: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x1176508: tbz             w0, #4, #0x1176528
    // 0x117650c: ldur            x16, [fp, #-0x18]
    // 0x1176510: ldur            lr, [fp, #-0x10]
    // 0x1176514: stp             lr, x16, [SP]
    // 0x1176518: ldur            x0, [fp, #-0x18]
    // 0x117651c: ClosureCall
    //     0x117651c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1176520: ldur            x2, [x0, #0x37]
    //     0x1176524: blr             x2
    // 0x1176528: ldur            x2, [fp, #-0x28]
    // 0x117652c: ldur            x3, [fp, #-0x20]
    // 0x1176530: ldur            x0, [fp, #-8]
    // 0x1176534: b               #0x11764a4
    // 0x1176538: r0 = Null
    //     0x1176538: mov             x0, NULL
    // 0x117653c: LeaveFrame
    //     0x117653c: mov             SP, fp
    //     0x1176540: ldp             fp, lr, [SP], #0x10
    // 0x1176544: ret
    //     0x1176544: ret             
    // 0x1176548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117654c: b               #0x1176430
    // 0x1176550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176554: b               #0x11764b0
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f2a20, size: 0x60
    // 0x11f2a20: EnterFrame
    //     0x11f2a20: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2a24: mov             fp, SP
    // 0x11f2a28: AllocStack(0x8)
    //     0x11f2a28: sub             SP, SP, #8
    // 0x11f2a2c: LoadField: r3 = r1->field_6f
    //     0x11f2a2c: ldur            x3, [x1, #0x6f]
    // 0x11f2a30: stur            x3, [fp, #-8]
    // 0x11f2a34: cmp             x3, NULL
    // 0x11f2a38: b.eq            #0x11f2a7c
    // 0x11f2a3c: mov             x0, x3
    // 0x11f2a40: r2 = Null
    //     0x11f2a40: mov             x2, NULL
    // 0x11f2a44: r1 = Null
    //     0x11f2a44: mov             x1, NULL
    // 0x11f2a48: r4 = LoadClassIdInstr(r0)
    //     0x11f2a48: ldur            x4, [x0, #-1]
    //     0x11f2a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x11f2a50: cmp             x4, #0xfc2
    // 0x11f2a54: b.eq            #0x11f2a6c
    // 0x11f2a58: r8 = RenderTable
    //     0x11f2a58: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4b78] Type: RenderTable
    //     0x11f2a5c: ldr             x8, [x8, #0xb78]
    // 0x11f2a60: r3 = Null
    //     0x11f2a60: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9f80] Null
    //     0x11f2a64: ldr             x3, [x3, #0xf80]
    // 0x11f2a68: r0 = DefaultTypeTest()
    //     0x11f2a68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f2a6c: ldur            x0, [fp, #-8]
    // 0x11f2a70: LeaveFrame
    //     0x11f2a70: mov             SP, fp
    //     0x11f2a74: ldp             fp, lr, [SP], #0x10
    // 0x11f2a78: ret
    //     0x11f2a78: ret             
    // 0x11f2a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6830, size: 0x50, field offset: 0x10
class Table extends RenderObjectWidget {

  _ Table(/* No info */) {
    // ** addr: 0x6ec3ac, size: 0x27c
    // 0x6ec3ac: EnterFrame
    //     0x6ec3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec3b0: mov             fp, SP
    // 0x6ec3b4: AllocStack(0x8)
    //     0x6ec3b4: sub             SP, SP, #8
    // 0x6ec3b8: LoadField: r0 = r4->field_1f
    //     0x6ec3b8: ldur            x0, [x4, #0x1f]
    // 0x6ec3bc: LoadField: r2 = r4->field_37
    //     0x6ec3bc: ldur            x2, [x4, #0x37]
    // 0x6ec3c0: r16 = "border"
    //     0x6ec3c0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e38] "border"
    //     0x6ec3c4: ldr             x16, [x16, #0xe38]
    // 0x6ec3c8: cmp             x2, x16
    // 0x6ec3cc: b.ne            #0x6ec3ec
    // 0x6ec3d0: LoadField: r2 = r4->field_3f
    //     0x6ec3d0: ldur            x2, [x4, #0x3f]
    // 0x6ec3d4: sub             x3, x0, x2
    // 0x6ec3d8: add             x2, fp, x3, lsl #2
    // 0x6ec3dc: ldr             x2, [x2, #8]
    // 0x6ec3e0: mov             x3, x2
    // 0x6ec3e4: r2 = 1
    //     0x6ec3e4: movz            x2, #0x1
    // 0x6ec3e8: b               #0x6ec3f4
    // 0x6ec3ec: r3 = Null
    //     0x6ec3ec: mov             x3, NULL
    // 0x6ec3f0: r2 = 0
    //     0x6ec3f0: movz            x2, #0
    // 0x6ec3f4: lsl             x5, x2, #1
    // 0x6ec3f8: lsl             x6, x5, #1
    // 0x6ec3fc: add             x7, x6, #8
    // 0x6ec400: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x6ec400: add             x16, x4, x7, lsl #2
    //     0x6ec404: ldur            x8, [x16, #0x17]
    // 0x6ec408: r16 = "children"
    //     0x6ec408: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x6ec40c: ldr             x16, [x16, #0xe40]
    // 0x6ec410: cmp             x8, x16
    // 0x6ec414: b.ne            #0x6ec444
    // 0x6ec418: add             x2, x6, #0xa
    // 0x6ec41c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x6ec41c: add             x16, x4, x2, lsl #2
    //     0x6ec420: ldur            x6, [x16, #0x17]
    // 0x6ec424: sub             x2, x0, x6
    // 0x6ec428: add             x6, fp, x2, lsl #2
    // 0x6ec42c: ldr             x6, [x6, #8]
    // 0x6ec430: add             x2, x5, #2
    // 0x6ec434: asr             x5, x2, #1
    // 0x6ec438: mov             x2, x5
    // 0x6ec43c: mov             x5, x6
    // 0x6ec440: b               #0x6ec44c
    // 0x6ec444: r5 = const []
    //     0x6ec444: add             x5, PP, #0x98, lsl #12  ; [pp+0x98e48] List<TableRow>(0)
    //     0x6ec448: ldr             x5, [x5, #0xe48]
    // 0x6ec44c: stur            x5, [fp, #-8]
    // 0x6ec450: lsl             x6, x2, #1
    // 0x6ec454: lsl             x7, x6, #1
    // 0x6ec458: add             x8, x7, #8
    // 0x6ec45c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6ec45c: add             x16, x4, x8, lsl #2
    //     0x6ec460: ldur            x9, [x16, #0x17]
    // 0x6ec464: r16 = "columnWidths"
    //     0x6ec464: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e50] "columnWidths"
    //     0x6ec468: ldr             x16, [x16, #0xe50]
    // 0x6ec46c: cmp             x9, x16
    // 0x6ec470: b.ne            #0x6ec4a0
    // 0x6ec474: add             x2, x7, #0xa
    // 0x6ec478: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x6ec478: add             x16, x4, x2, lsl #2
    //     0x6ec47c: ldur            x7, [x16, #0x17]
    // 0x6ec480: sub             x2, x0, x7
    // 0x6ec484: add             x7, fp, x2, lsl #2
    // 0x6ec488: ldr             x7, [x7, #8]
    // 0x6ec48c: add             x2, x6, #2
    // 0x6ec490: asr             x6, x2, #1
    // 0x6ec494: mov             x2, x6
    // 0x6ec498: mov             x6, x7
    // 0x6ec49c: b               #0x6ec4a4
    // 0x6ec4a0: r6 = Null
    //     0x6ec4a0: mov             x6, NULL
    // 0x6ec4a4: lsl             x7, x2, #1
    // 0x6ec4a8: lsl             x8, x7, #1
    // 0x6ec4ac: add             x9, x8, #8
    // 0x6ec4b0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6ec4b0: add             x16, x4, x9, lsl #2
    //     0x6ec4b4: ldur            x10, [x16, #0x17]
    // 0x6ec4b8: r16 = "defaultColumnWidth"
    //     0x6ec4b8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e58] "defaultColumnWidth"
    //     0x6ec4bc: ldr             x16, [x16, #0xe58]
    // 0x6ec4c0: cmp             x10, x16
    // 0x6ec4c4: b.ne            #0x6ec4f4
    // 0x6ec4c8: add             x2, x8, #0xa
    // 0x6ec4cc: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x6ec4cc: add             x16, x4, x2, lsl #2
    //     0x6ec4d0: ldur            x8, [x16, #0x17]
    // 0x6ec4d4: sub             x2, x0, x8
    // 0x6ec4d8: add             x8, fp, x2, lsl #2
    // 0x6ec4dc: ldr             x8, [x8, #8]
    // 0x6ec4e0: add             x2, x7, #2
    // 0x6ec4e4: asr             x7, x2, #1
    // 0x6ec4e8: mov             x2, x7
    // 0x6ec4ec: mov             x7, x8
    // 0x6ec4f0: b               #0x6ec4fc
    // 0x6ec4f4: r7 = Instance_FlexColumnWidth
    //     0x6ec4f4: add             x7, PP, #0x98, lsl #12  ; [pp+0x98e60] Obj!FlexColumnWidth@1444e361
    //     0x6ec4f8: ldr             x7, [x7, #0xe60]
    // 0x6ec4fc: lsl             x8, x2, #1
    // 0x6ec500: lsl             x2, x8, #1
    // 0x6ec504: add             x8, x2, #8
    // 0x6ec508: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6ec508: add             x16, x4, x8, lsl #2
    //     0x6ec50c: ldur            x9, [x16, #0x17]
    // 0x6ec510: r16 = "defaultVerticalAlignment"
    //     0x6ec510: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e68] "defaultVerticalAlignment"
    //     0x6ec514: ldr             x16, [x16, #0xe68]
    // 0x6ec518: cmp             x9, x16
    // 0x6ec51c: b.ne            #0x6ec540
    // 0x6ec520: add             x8, x2, #0xa
    // 0x6ec524: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x6ec524: add             x16, x4, x8, lsl #2
    //     0x6ec528: ldur            x2, [x16, #0x17]
    // 0x6ec52c: sub             x4, x0, x2
    // 0x6ec530: add             x0, fp, x4, lsl #2
    // 0x6ec534: ldr             x0, [x0, #8]
    // 0x6ec538: mov             x2, x0
    // 0x6ec53c: b               #0x6ec548
    // 0x6ec540: r2 = Instance_TableCellVerticalAlignment
    //     0x6ec540: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ce8] Obj!TableCellVerticalAlignment@145119f1
    //     0x6ec544: ldr             x2, [x2, #0xce8]
    // 0x6ec548: CheckStackOverflow
    //     0x6ec548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec54c: cmp             SP, x16
    //     0x6ec550: b.ls            #0x6ec620
    // 0x6ec554: mov             x0, x5
    // 0x6ec558: stur            x0, [x1, #0xf]
    // 0x6ec55c: ldurb           w16, [x1, #-1]
    // 0x6ec560: ldurb           w17, [x0, #-1]
    // 0x6ec564: and             x16, x17, x16, lsr #2
    // 0x6ec568: tst             x16, HEAP, lsr #32
    // 0x6ec56c: b.eq            #0x6ec574
    // 0x6ec570: r0 = WriteBarrierWrappers()
    //     0x6ec570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ec574: mov             x0, x6
    // 0x6ec578: stur            x0, [x1, #0x17]
    // 0x6ec57c: ldurb           w16, [x1, #-1]
    // 0x6ec580: ldurb           w17, [x0, #-1]
    // 0x6ec584: and             x16, x17, x16, lsr #2
    // 0x6ec588: tst             x16, HEAP, lsr #32
    // 0x6ec58c: b.eq            #0x6ec594
    // 0x6ec590: r0 = WriteBarrierWrappers()
    //     0x6ec590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ec594: mov             x0, x7
    // 0x6ec598: stur            x0, [x1, #0x1f]
    // 0x6ec59c: ldurb           w16, [x1, #-1]
    // 0x6ec5a0: ldurb           w17, [x0, #-1]
    // 0x6ec5a4: and             x16, x17, x16, lsr #2
    // 0x6ec5a8: tst             x16, HEAP, lsr #32
    // 0x6ec5ac: b.eq            #0x6ec5b4
    // 0x6ec5b0: r0 = WriteBarrierWrappers()
    //     0x6ec5b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ec5b4: mov             x0, x3
    // 0x6ec5b8: stur            x0, [x1, #0x2f]
    // 0x6ec5bc: ldurb           w16, [x1, #-1]
    // 0x6ec5c0: ldurb           w17, [x0, #-1]
    // 0x6ec5c4: and             x16, x17, x16, lsr #2
    // 0x6ec5c8: tst             x16, HEAP, lsr #32
    // 0x6ec5cc: b.eq            #0x6ec5d4
    // 0x6ec5d0: r0 = WriteBarrierWrappers()
    //     0x6ec5d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ec5d4: mov             x0, x2
    // 0x6ec5d8: stur            x0, [x1, #0x37]
    // 0x6ec5dc: ldurb           w16, [x1, #-1]
    // 0x6ec5e0: ldurb           w17, [x0, #-1]
    // 0x6ec5e4: and             x16, x17, x16, lsr #2
    // 0x6ec5e8: tst             x16, HEAP, lsr #32
    // 0x6ec5ec: b.eq            #0x6ec5f4
    // 0x6ec5f0: r0 = WriteBarrierWrappers()
    //     0x6ec5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ec5f4: r1 = Function '<anonymous closure>':.
    //     0x6ec5f4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98e70] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6ec5f8: ldr             x1, [x1, #0xe70]
    // 0x6ec5fc: r2 = Null
    //     0x6ec5fc: mov             x2, NULL
    // 0x6ec600: r0 = AllocateClosure()
    //     0x6ec600: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ec604: ldur            x1, [fp, #-8]
    // 0x6ec608: mov             x2, x0
    // 0x6ec60c: r0 = any()
    //     0x6ec60c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6ec610: r0 = Null
    //     0x6ec610: mov             x0, NULL
    // 0x6ec614: LeaveFrame
    //     0x6ec614: mov             SP, fp
    //     0x6ec618: ldp             fp, lr, [SP], #0x10
    // 0x6ec61c: ret
    //     0x6ec61c: ret             
    // 0x6ec620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec624: b               #0x6ec554
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe67ef8, size: 0x4c
    // 0xe67ef8: EnterFrame
    //     0xe67ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe67efc: mov             fp, SP
    // 0xe67f00: AllocStack(0x8)
    //     0xe67f00: sub             SP, SP, #8
    // 0xe67f04: SetupParameters(Table this /* r1 => r2, fp-0x8 */)
    //     0xe67f04: mov             x2, x1
    //     0xe67f08: stur            x1, [fp, #-8]
    // 0xe67f0c: CheckStackOverflow
    //     0xe67f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67f10: cmp             SP, x16
    //     0xe67f14: b.ls            #0xe67f3c
    // 0xe67f18: r0 = _TableElement()
    //     0xe67f18: bl              #0xe68018  ; Allocate_TableElementStub -> _TableElement (size=0x98)
    // 0xe67f1c: mov             x1, x0
    // 0xe67f20: ldur            x2, [fp, #-8]
    // 0xe67f24: stur            x0, [fp, #-8]
    // 0xe67f28: r0 = _TableElement()
    //     0xe67f28: bl              #0xe67f44  ; [package:flutter/src/widgets/table.dart] _TableElement::_TableElement
    // 0xe67f2c: ldur            x0, [fp, #-8]
    // 0xe67f30: LeaveFrame
    //     0xe67f30: mov             SP, fp
    //     0xe67f34: ldp             fp, lr, [SP], #0x10
    // 0xe67f38: ret
    //     0xe67f38: ret             
    // 0xe67f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67f40: b               #0xe67f18
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf34b3c, size: 0x100
    // 0xf34b3c: EnterFrame
    //     0xf34b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34b40: mov             fp, SP
    // 0xf34b44: AllocStack(0x18)
    //     0xf34b44: sub             SP, SP, #0x18
    // 0xf34b48: SetupParameters(Table this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf34b48: mov             x5, x1
    //     0xf34b4c: mov             x4, x2
    //     0xf34b50: stur            x1, [fp, #-8]
    //     0xf34b54: stur            x2, [fp, #-0x10]
    //     0xf34b58: stur            x3, [fp, #-0x18]
    // 0xf34b5c: CheckStackOverflow
    //     0xf34b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34b60: cmp             SP, x16
    //     0xf34b64: b.ls            #0xf34c34
    // 0xf34b68: mov             x0, x3
    // 0xf34b6c: r2 = Null
    //     0xf34b6c: mov             x2, NULL
    // 0xf34b70: r1 = Null
    //     0xf34b70: mov             x1, NULL
    // 0xf34b74: r4 = 60
    //     0xf34b74: movz            x4, #0x3c
    // 0xf34b78: tbz             w0, #0, #0xf34b84
    // 0xf34b7c: r4 = LoadClassIdInstr(r0)
    //     0xf34b7c: ldur            x4, [x0, #-1]
    //     0xf34b80: ubfx            x4, x4, #0xc, #0x14
    // 0xf34b84: cmp             x4, #0xfc2
    // 0xf34b88: b.eq            #0xf34ba0
    // 0xf34b8c: r8 = RenderTable
    //     0xf34b8c: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4b78] Type: RenderTable
    //     0xf34b90: ldr             x8, [x8, #0xb78]
    // 0xf34b94: r3 = Null
    //     0xf34b94: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4b80] Null
    //     0xf34b98: ldr             x3, [x3, #0xb80]
    // 0xf34b9c: r0 = DefaultTypeTest()
    //     0xf34b9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf34ba0: ldur            x0, [fp, #-8]
    // 0xf34ba4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf34ba4: ldur            x2, [x0, #0x17]
    // 0xf34ba8: ldur            x1, [fp, #-0x18]
    // 0xf34bac: r0 = columnWidths=()
    //     0xf34bac: bl              #0xf34dd4  ; [package:flutter/src/rendering/table.dart] RenderTable::columnWidths=
    // 0xf34bb0: ldur            x0, [fp, #-8]
    // 0xf34bb4: LoadField: r2 = r0->field_1f
    //     0xf34bb4: ldur            x2, [x0, #0x1f]
    // 0xf34bb8: ldur            x1, [fp, #-0x18]
    // 0xf34bbc: r0 = alignment=()
    //     0xf34bbc: bl              #0xf24bc4  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::alignment=
    // 0xf34bc0: ldur            x1, [fp, #-0x10]
    // 0xf34bc4: r0 = of()
    //     0xf34bc4: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf34bc8: ldur            x1, [fp, #-0x18]
    // 0xf34bcc: mov             x2, x0
    // 0xf34bd0: r0 = textDirection=()
    //     0xf34bd0: bl              #0xf343e8  ; [package:flutter/src/rendering/table.dart] RenderTable::textDirection=
    // 0xf34bd4: ldur            x0, [fp, #-8]
    // 0xf34bd8: LoadField: r2 = r0->field_2f
    //     0xf34bd8: ldur            x2, [x0, #0x2f]
    // 0xf34bdc: ldur            x1, [fp, #-0x18]
    // 0xf34be0: r0 = border=()
    //     0xf34be0: bl              #0xf34d2c  ; [package:flutter/src/rendering/table.dart] RenderTable::border=
    // 0xf34be4: ldur            x1, [fp, #-0x18]
    // 0xf34be8: r2 = Null
    //     0xf34be8: mov             x2, NULL
    // 0xf34bec: r0 = _NativeScene._()
    //     0xf34bec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf34bf0: ldur            x1, [fp, #-0x10]
    // 0xf34bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf34bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf34bf8: r0 = createLocalImageConfiguration()
    //     0xf34bf8: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xf34bfc: ldur            x1, [fp, #-0x18]
    // 0xf34c00: mov             x2, x0
    // 0xf34c04: r0 = configuration=()
    //     0xf34c04: bl              #0xf34ca8  ; [package:flutter/src/rendering/table.dart] RenderTable::configuration=
    // 0xf34c08: ldur            x0, [fp, #-8]
    // 0xf34c0c: LoadField: r2 = r0->field_37
    //     0xf34c0c: ldur            x2, [x0, #0x37]
    // 0xf34c10: ldur            x1, [fp, #-0x18]
    // 0xf34c14: r0 = defaultVerticalAlignment=()
    //     0xf34c14: bl              #0xf34c3c  ; [package:flutter/src/rendering/table.dart] RenderTable::defaultVerticalAlignment=
    // 0xf34c18: ldur            x1, [fp, #-0x18]
    // 0xf34c1c: r2 = Null
    //     0xf34c1c: mov             x2, NULL
    // 0xf34c20: r0 = _NativeScene._()
    //     0xf34c20: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf34c24: r0 = Null
    //     0xf34c24: mov             x0, NULL
    // 0xf34c28: LeaveFrame
    //     0xf34c28: mov             SP, fp
    //     0xf34c2c: ldp             fp, lr, [SP], #0x10
    // 0xf34c30: ret
    //     0xf34c30: ret             
    // 0xf34c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34c38: b               #0xf34b68
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ac420, size: 0x174
    // 0x11ac420: EnterFrame
    //     0x11ac420: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac424: mov             fp, SP
    // 0x11ac428: AllocStack(0x68)
    //     0x11ac428: sub             SP, SP, #0x68
    // 0x11ac42c: SetupParameters(Table this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11ac42c: mov             x3, x1
    //     0x11ac430: stur            x1, [fp, #-0x10]
    //     0x11ac434: stur            x2, [fp, #-0x18]
    // 0x11ac438: CheckStackOverflow
    //     0x11ac438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac43c: cmp             SP, x16
    //     0x11ac440: b.ls            #0x11ac58c
    // 0x11ac444: LoadField: r4 = r3->field_f
    //     0x11ac444: ldur            x4, [x3, #0xf]
    // 0x11ac448: stur            x4, [fp, #-8]
    // 0x11ac44c: r0 = LoadClassIdInstr(r4)
    //     0x11ac44c: ldur            x0, [x4, #-1]
    //     0x11ac450: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac454: mov             x1, x4
    // 0x11ac458: r0 = GDT[cid_x0 + 0x27602]()
    //     0x11ac458: movz            x17, #0x7602
    //     0x11ac45c: movk            x17, #0x2, lsl #16
    //     0x11ac460: add             lr, x0, x17
    //     0x11ac464: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac468: blr             lr
    // 0x11ac46c: tbnz            w0, #4, #0x11ac4b4
    // 0x11ac470: ldur            x1, [fp, #-8]
    // 0x11ac474: r0 = LoadClassIdInstr(r1)
    //     0x11ac474: ldur            x0, [x1, #-1]
    //     0x11ac478: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac47c: stp             xzr, x1, [SP]
    // 0x11ac480: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11ac480: sub             lr, x0, #0xfb3
    //     0x11ac484: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac488: blr             lr
    // 0x11ac48c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ac48c: ldur            x1, [x0, #0x17]
    // 0x11ac490: r0 = LoadClassIdInstr(r1)
    //     0x11ac490: ldur            x0, [x1, #-1]
    //     0x11ac494: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac498: str             x1, [SP]
    // 0x11ac49c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11ac49c: sub             lr, x0, #0x8af
    //     0x11ac4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac4a4: blr             lr
    // 0x11ac4a8: asr             x1, x0, #1
    // 0x11ac4ac: mov             x5, x1
    // 0x11ac4b0: b               #0x11ac4b8
    // 0x11ac4b4: r5 = 0
    //     0x11ac4b4: movz            x5, #0
    // 0x11ac4b8: ldur            x1, [fp, #-0x10]
    // 0x11ac4bc: ldur            x0, [fp, #-8]
    // 0x11ac4c0: stur            x5, [fp, #-0x20]
    // 0x11ac4c4: r2 = LoadClassIdInstr(r0)
    //     0x11ac4c4: ldur            x2, [x0, #-1]
    //     0x11ac4c8: ubfx            x2, x2, #0xc, #0x14
    // 0x11ac4cc: str             x0, [SP]
    // 0x11ac4d0: mov             x0, x2
    // 0x11ac4d4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11ac4d4: sub             lr, x0, #0x8af
    //     0x11ac4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac4dc: blr             lr
    // 0x11ac4e0: mov             x2, x0
    // 0x11ac4e4: ldur            x0, [fp, #-0x10]
    // 0x11ac4e8: stur            x2, [fp, #-0x30]
    // 0x11ac4ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11ac4ec: ldur            x3, [x0, #0x17]
    // 0x11ac4f0: stur            x3, [fp, #-0x28]
    // 0x11ac4f4: LoadField: r7 = r0->field_1f
    //     0x11ac4f4: ldur            x7, [x0, #0x1f]
    // 0x11ac4f8: ldur            x1, [fp, #-0x18]
    // 0x11ac4fc: stur            x7, [fp, #-8]
    // 0x11ac500: r0 = of()
    //     0x11ac500: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11ac504: mov             x2, x0
    // 0x11ac508: ldur            x0, [fp, #-0x10]
    // 0x11ac50c: stur            x2, [fp, #-0x40]
    // 0x11ac510: LoadField: r3 = r0->field_2f
    //     0x11ac510: ldur            x3, [x0, #0x2f]
    // 0x11ac514: ldur            x1, [fp, #-0x18]
    // 0x11ac518: stur            x3, [fp, #-0x38]
    // 0x11ac51c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ac51c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ac520: r0 = createLocalImageConfiguration()
    //     0x11ac520: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x11ac524: mov             x1, x0
    // 0x11ac528: ldur            x0, [fp, #-0x10]
    // 0x11ac52c: stur            x1, [fp, #-0x50]
    // 0x11ac530: LoadField: r2 = r0->field_37
    //     0x11ac530: ldur            x2, [x0, #0x37]
    // 0x11ac534: ldur            x0, [fp, #-0x30]
    // 0x11ac538: stur            x2, [fp, #-0x18]
    // 0x11ac53c: asr             x3, x0, #1
    // 0x11ac540: stur            x3, [fp, #-0x48]
    // 0x11ac544: r0 = RenderTable()
    //     0x11ac544: bl              #0x11ac86c  ; AllocateRenderTableStub -> RenderTable (size=0x128)
    // 0x11ac548: stur            x0, [fp, #-0x10]
    // 0x11ac54c: ldur            x16, [fp, #-0x18]
    // 0x11ac550: str             x16, [SP, #0x10]
    // 0x11ac554: ldur            x1, [fp, #-0x48]
    // 0x11ac558: ldur            x16, [fp, #-0x40]
    // 0x11ac55c: stp             x16, x1, [SP]
    // 0x11ac560: mov             x1, x0
    // 0x11ac564: ldur            x2, [fp, #-0x38]
    // 0x11ac568: ldur            x3, [fp, #-0x28]
    // 0x11ac56c: ldur            x5, [fp, #-0x20]
    // 0x11ac570: ldur            x6, [fp, #-0x50]
    // 0x11ac574: ldur            x7, [fp, #-8]
    // 0x11ac578: r0 = RenderTable()
    //     0x11ac578: bl              #0x11ac594  ; [package:flutter/src/rendering/table.dart] RenderTable::RenderTable
    // 0x11ac57c: ldur            x0, [fp, #-0x10]
    // 0x11ac580: LeaveFrame
    //     0x11ac580: mov             SP, fp
    //     0x11ac584: ldp             fp, lr, [SP], #0x10
    // 0x11ac588: ret
    //     0x11ac588: ret             
    // 0x11ac58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac590: b               #0x11ac444
  }
}
