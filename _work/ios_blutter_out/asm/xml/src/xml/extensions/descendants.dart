// lib: , url: package:xml/src/xml/extensions/descendants.dart

// class id: 1056654, size: 0x8
class :: {

  static _ XmlDescendantsExtension.descendants(/* No info */) {
    // ** addr: 0xd961ac, size: 0x34
    // 0xd961ac: EnterFrame
    //     0xd961ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd961b0: mov             fp, SP
    // 0xd961b4: AllocStack(0x8)
    //     0xd961b4: sub             SP, SP, #8
    // 0xd961b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd961b8: mov             x0, x1
    //     0xd961bc: stur            x1, [fp, #-8]
    // 0xd961c0: r1 = <XmlNode>
    //     0xd961c0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0xd961c4: ldr             x1, [x1, #0xde0]
    // 0xd961c8: r0 = XmlDescendantsIterable()
    //     0xd961c8: bl              #0xd961e0  ; AllocateXmlDescendantsIterableStub -> XmlDescendantsIterable (size=0x18)
    // 0xd961cc: ldur            x1, [fp, #-8]
    // 0xd961d0: StoreField: r0->field_f = r1
    //     0xd961d0: stur            x1, [x0, #0xf]
    // 0xd961d4: LeaveFrame
    //     0xd961d4: mov             SP, fp
    //     0xd961d8: ldp             fp, lr, [SP], #0x10
    // 0xd961dc: ret
    //     0xd961dc: ret             
  }
}

// class id: 296, size: 0x18, field offset: 0x8
class XmlDescendantsIterator extends Object
    implements Iterator<X0> {

  late XmlNode _current; // offset: 0x10

  _ XmlDescendantsIterator(/* No info */) {
    // ** addr: 0xf1e5f8, size: 0x80
    // 0xf1e5f8: EnterFrame
    //     0xf1e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e5fc: mov             fp, SP
    // 0xf1e600: AllocStack(0x10)
    //     0xf1e600: sub             SP, SP, #0x10
    // 0xf1e604: r0 = Sentinel
    //     0xf1e604: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1e608: mov             x4, x1
    // 0xf1e60c: mov             x3, x2
    // 0xf1e610: stur            x1, [fp, #-8]
    // 0xf1e614: stur            x2, [fp, #-0x10]
    // 0xf1e618: CheckStackOverflow
    //     0xf1e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e61c: cmp             SP, x16
    //     0xf1e620: b.ls            #0xf1e670
    // 0xf1e624: StoreField: r4->field_f = r0
    //     0xf1e624: stur            x0, [x4, #0xf]
    // 0xf1e628: r1 = <XmlNode>
    //     0xf1e628: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dde0] TypeArguments: <XmlNode>
    //     0xf1e62c: ldr             x1, [x1, #0xde0]
    // 0xf1e630: r2 = 0
    //     0xf1e630: movz            x2, #0
    // 0xf1e634: r0 = _GrowableList()
    //     0xf1e634: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf1e638: ldur            x1, [fp, #-8]
    // 0xf1e63c: stur            x0, [x1, #7]
    // 0xf1e640: ldurb           w16, [x1, #-1]
    // 0xf1e644: ldurb           w17, [x0, #-1]
    // 0xf1e648: and             x16, x17, x16, lsr #2
    // 0xf1e64c: tst             x16, HEAP, lsr #32
    // 0xf1e650: b.eq            #0xf1e658
    // 0xf1e654: r0 = WriteBarrierWrappers()
    //     0xf1e654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf1e658: ldur            x2, [fp, #-0x10]
    // 0xf1e65c: r0 = push()
    //     0xf1e65c: bl              #0xf1e678  ; [package:xml/src/xml/extensions/descendants.dart] XmlDescendantsIterator::push
    // 0xf1e660: r0 = Null
    //     0xf1e660: mov             x0, NULL
    // 0xf1e664: LeaveFrame
    //     0xf1e664: mov             SP, fp
    //     0xf1e668: ldp             fp, lr, [SP], #0x10
    // 0xf1e66c: ret
    //     0xf1e66c: ret             
    // 0xf1e670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e674: b               #0xf1e624
  }
  _ push(/* No info */) {
    // ** addr: 0xf1e678, size: 0xd4
    // 0xf1e678: EnterFrame
    //     0xf1e678: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e67c: mov             fp, SP
    // 0xf1e680: AllocStack(0x10)
    //     0xf1e680: sub             SP, SP, #0x10
    // 0xf1e684: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf1e684: stur            x2, [fp, #-0x10]
    // 0xf1e688: CheckStackOverflow
    //     0xf1e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e68c: cmp             SP, x16
    //     0xf1e690: b.ls            #0xf1e744
    // 0xf1e694: LoadField: r3 = r1->field_7
    //     0xf1e694: ldur            x3, [x1, #7]
    // 0xf1e698: stur            x3, [fp, #-8]
    // 0xf1e69c: r0 = LoadClassIdInstr(r2)
    //     0xf1e69c: ldur            x0, [x2, #-1]
    //     0xf1e6a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e6a4: mov             x1, x2
    // 0xf1e6a8: r0 = GDT[cid_x0 + -0xdd2]()
    //     0xf1e6a8: sub             lr, x0, #0xdd2
    //     0xf1e6ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e6b0: blr             lr
    // 0xf1e6b4: r1 = LoadClassIdInstr(r0)
    //     0xf1e6b4: ldur            x1, [x0, #-1]
    //     0xf1e6b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e6bc: mov             x16, x0
    // 0xf1e6c0: mov             x0, x1
    // 0xf1e6c4: mov             x1, x16
    // 0xf1e6c8: r0 = GDT[cid_x0 + 0x3215f]()
    //     0xf1e6c8: movz            x17, #0x215f
    //     0xf1e6cc: movk            x17, #0x3, lsl #16
    //     0xf1e6d0: add             lr, x0, x17
    //     0xf1e6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e6d8: blr             lr
    // 0xf1e6dc: ldur            x1, [fp, #-8]
    // 0xf1e6e0: mov             x2, x0
    // 0xf1e6e4: r0 = addAll()
    //     0xf1e6e4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xf1e6e8: ldur            x1, [fp, #-0x10]
    // 0xf1e6ec: r0 = LoadClassIdInstr(r1)
    //     0xf1e6ec: ldur            x0, [x1, #-1]
    //     0xf1e6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1e6f4: r0 = GDT[cid_x0 + -0xe67]()
    //     0xf1e6f4: sub             lr, x0, #0xe67
    //     0xf1e6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e6fc: blr             lr
    // 0xf1e700: r1 = LoadClassIdInstr(r0)
    //     0xf1e700: ldur            x1, [x0, #-1]
    //     0xf1e704: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e708: mov             x16, x0
    // 0xf1e70c: mov             x0, x1
    // 0xf1e710: mov             x1, x16
    // 0xf1e714: r0 = GDT[cid_x0 + 0x3215f]()
    //     0xf1e714: movz            x17, #0x215f
    //     0xf1e718: movk            x17, #0x3, lsl #16
    //     0xf1e71c: add             lr, x0, x17
    //     0xf1e720: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e724: blr             lr
    // 0xf1e728: ldur            x1, [fp, #-8]
    // 0xf1e72c: mov             x2, x0
    // 0xf1e730: r0 = addAll()
    //     0xf1e730: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xf1e734: r0 = Null
    //     0xf1e734: mov             x0, NULL
    // 0xf1e738: LeaveFrame
    //     0xf1e738: mov             SP, fp
    //     0xf1e73c: ldp             fp, lr, [SP], #0x10
    // 0xf1e740: ret
    //     0xf1e740: ret             
    // 0xf1e744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e748: b               #0xf1e694
  }
  get _ current(/* No info */) {
    // ** addr: 0x1350898, size: 0x28
    // 0x1350898: LoadField: r0 = r1->field_f
    //     0x1350898: ldur            x0, [x1, #0xf]
    // 0x135089c: r16 = Sentinel
    //     0x135089c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13508a0: cmp             x0, x16
    // 0x13508a4: b.eq            #0x13508ac
    // 0x13508a8: ret
    //     0x13508a8: ret             
    // 0x13508ac: EnterFrame
    //     0x13508ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13508b0: mov             fp, SP
    // 0x13508b4: r9 = _current
    //     0x13508b4: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2960] Field <XmlDescendantsIterator._current@871329576>: late (offset: 0x10)
    //     0x13508b8: ldr             x9, [x9, #0x960]
    // 0x13508bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13508bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x135e9c0, size: 0xb8
    // 0x135e9c0: EnterFrame
    //     0x135e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x135e9c4: mov             fp, SP
    // 0x135e9c8: AllocStack(0x10)
    //     0x135e9c8: sub             SP, SP, #0x10
    // 0x135e9cc: SetupParameters(XmlDescendantsIterator this /* r1 => r3, fp-0x10 */)
    //     0x135e9cc: mov             x3, x1
    //     0x135e9d0: stur            x1, [fp, #-0x10]
    // 0x135e9d4: CheckStackOverflow
    //     0x135e9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e9d8: cmp             SP, x16
    //     0x135e9dc: b.ls            #0x135ea6c
    // 0x135e9e0: LoadField: r2 = r3->field_7
    //     0x135e9e0: ldur            x2, [x3, #7]
    // 0x135e9e4: LoadField: r0 = r2->field_f
    //     0x135e9e4: ldur            x0, [x2, #0xf]
    // 0x135e9e8: asr             x1, x0, #1
    // 0x135e9ec: cbnz            x0, #0x135ea00
    // 0x135e9f0: r0 = false
    //     0x135e9f0: add             x0, NULL, #0x30  ; false
    // 0x135e9f4: LeaveFrame
    //     0x135e9f4: mov             SP, fp
    //     0x135e9f8: ldp             fp, lr, [SP], #0x10
    // 0x135e9fc: ret
    //     0x135e9fc: ret             
    // 0x135ea00: sub             x4, x1, #1
    // 0x135ea04: mov             x0, x1
    // 0x135ea08: mov             x1, x4
    // 0x135ea0c: cmp             x1, x0
    // 0x135ea10: b.hs            #0x135ea74
    // 0x135ea14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x135ea14: ldur            x0, [x2, #0x17]
    // 0x135ea18: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x135ea18: add             x16, x0, x4, lsl #3
    //     0x135ea1c: ldur            x5, [x16, #0x17]
    // 0x135ea20: mov             x1, x2
    // 0x135ea24: mov             x2, x4
    // 0x135ea28: stur            x5, [fp, #-8]
    // 0x135ea2c: r0 = length=()
    //     0x135ea2c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x135ea30: ldur            x0, [fp, #-8]
    // 0x135ea34: ldur            x1, [fp, #-0x10]
    // 0x135ea38: stur            x0, [x1, #0xf]
    // 0x135ea3c: ldurb           w16, [x1, #-1]
    // 0x135ea40: ldurb           w17, [x0, #-1]
    // 0x135ea44: and             x16, x17, x16, lsr #2
    // 0x135ea48: tst             x16, HEAP, lsr #32
    // 0x135ea4c: b.eq            #0x135ea54
    // 0x135ea50: r0 = WriteBarrierWrappers()
    //     0x135ea50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x135ea54: ldur            x2, [fp, #-8]
    // 0x135ea58: r0 = push()
    //     0x135ea58: bl              #0xf1e678  ; [package:xml/src/xml/extensions/descendants.dart] XmlDescendantsIterator::push
    // 0x135ea5c: r0 = true
    //     0x135ea5c: add             x0, NULL, #0x20  ; true
    // 0x135ea60: LeaveFrame
    //     0x135ea60: mov             SP, fp
    //     0x135ea64: ldp             fp, lr, [SP], #0x10
    // 0x135ea68: ret
    //     0x135ea68: ret             
    // 0x135ea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ea6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ea70: b               #0x135e9e0
    // 0x135ea74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135ea74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19616, size: 0x18, field offset: 0x10
class XmlDescendantsIterable extends Iterable<dynamic> {

  get _ iterator(/* No info */) {
    // ** addr: 0xf1e5ac, size: 0x4c
    // 0xf1e5ac: EnterFrame
    //     0xf1e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e5b0: mov             fp, SP
    // 0xf1e5b4: AllocStack(0x8)
    //     0xf1e5b4: sub             SP, SP, #8
    // 0xf1e5b8: CheckStackOverflow
    //     0xf1e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e5bc: cmp             SP, x16
    //     0xf1e5c0: b.ls            #0xf1e5f0
    // 0xf1e5c4: LoadField: r2 = r1->field_f
    //     0xf1e5c4: ldur            x2, [x1, #0xf]
    // 0xf1e5c8: stur            x2, [fp, #-8]
    // 0xf1e5cc: r0 = XmlDescendantsIterator()
    //     0xf1e5cc: bl              #0xf1e74c  ; AllocateXmlDescendantsIteratorStub -> XmlDescendantsIterator (size=0x18)
    // 0xf1e5d0: mov             x1, x0
    // 0xf1e5d4: ldur            x2, [fp, #-8]
    // 0xf1e5d8: stur            x0, [fp, #-8]
    // 0xf1e5dc: r0 = XmlDescendantsIterator()
    //     0xf1e5dc: bl              #0xf1e5f8  ; [package:xml/src/xml/extensions/descendants.dart] XmlDescendantsIterator::XmlDescendantsIterator
    // 0xf1e5e0: ldur            x0, [fp, #-8]
    // 0xf1e5e4: LeaveFrame
    //     0xf1e5e4: mov             SP, fp
    //     0xf1e5e8: ldp             fp, lr, [SP], #0x10
    // 0xf1e5ec: ret
    //     0xf1e5ec: ret             
    // 0xf1e5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e5f4: b               #0xf1e5c4
  }
}
