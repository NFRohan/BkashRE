// lib: , url: package:flutter/src/widgets/layout_builder.dart

// class id: 1053040, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0x3beb08, size: 0x84
    // 0x3beb08: EnterFrame
    //     0x3beb08: stp             fp, lr, [SP, #-0x10]!
    //     0x3beb0c: mov             fp, SP
    // 0x3beb10: AllocStack(0x28)
    //     0x3beb10: sub             SP, SP, #0x28
    // 0x3beb14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3beb14: stur            x1, [fp, #-8]
    //     0x3beb18: stur            x2, [fp, #-0x10]
    //     0x3beb1c: stur            x3, [fp, #-0x18]
    //     0x3beb20: stur            x5, [fp, #-0x20]
    // 0x3beb24: CheckStackOverflow
    //     0x3beb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3beb28: cmp             SP, x16
    //     0x3beb2c: b.ls            #0x3beb84
    // 0x3beb30: r0 = FlutterErrorDetails()
    //     0x3beb30: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x3beb34: mov             x2, x0
    // 0x3beb38: ldur            x0, [fp, #-0x10]
    // 0x3beb3c: stur            x2, [fp, #-0x28]
    // 0x3beb40: StoreField: r2->field_7 = r0
    //     0x3beb40: stur            x0, [x2, #7]
    // 0x3beb44: ldur            x0, [fp, #-0x18]
    // 0x3beb48: StoreField: r2->field_f = r0
    //     0x3beb48: stur            x0, [x2, #0xf]
    // 0x3beb4c: r0 = "widgets library"
    //     0x3beb4c: ldr             x0, [PP, #0x1bc8]  ; [pp+0x1bc8] "widgets library"
    // 0x3beb50: ArrayStore: r2[0] = r0  ; List_8
    //     0x3beb50: stur            x0, [x2, #0x17]
    // 0x3beb54: ldur            x0, [fp, #-8]
    // 0x3beb58: StoreField: r2->field_1f = r0
    //     0x3beb58: stur            x0, [x2, #0x1f]
    // 0x3beb5c: ldur            x0, [fp, #-0x20]
    // 0x3beb60: StoreField: r2->field_27 = r0
    //     0x3beb60: stur            x0, [x2, #0x27]
    // 0x3beb64: r0 = false
    //     0x3beb64: add             x0, NULL, #0x30  ; false
    // 0x3beb68: StoreField: r2->field_2f = r0
    //     0x3beb68: stur            x0, [x2, #0x2f]
    // 0x3beb6c: mov             x1, x2
    // 0x3beb70: r0 = reportError()
    //     0x3beb70: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3beb74: ldur            x0, [fp, #-0x28]
    // 0x3beb78: LeaveFrame
    //     0x3beb78: mov             SP, fp
    //     0x3beb7c: ldp             fp, lr, [SP], #0x10
    // 0x3beb80: ret
    //     0x3beb80: ret             
    // 0x3beb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3beb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3beb88: b               #0x3beb30
  }
}

// class id: 3677, size: 0x10, field offset: 0x8
abstract class _RenderAbstractLayoutBuilderMixin&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> extends Object
    implements RenderObjectWithChildMixin<X0 bound RenderObject>, RenderObjectWithLayoutCallbackMixin {
}

// class id: 3678, size: 0x10, field offset: 0x10
abstract class RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> extends _RenderAbstractLayoutBuilderMixin&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> {
}

// class id: 4090, size: 0xa0, field offset: 0x98
//   transformed mixin,
abstract class __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin
     with RenderObjectWithLayoutCallbackMixin {

  _ runLayoutCallback(/* No info */) {
    // ** addr: 0xc1c714, size: 0x80
    // 0xc1c714: EnterFrame
    //     0xc1c714: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c718: mov             fp, SP
    // 0xc1c71c: AllocStack(0x20)
    //     0xc1c71c: sub             SP, SP, #0x20
    // 0xc1c720: SetupParameters(__RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin this /* r1 => r1, fp-0x8 */)
    //     0xc1c720: stur            x1, [fp, #-8]
    // 0xc1c724: CheckStackOverflow
    //     0xc1c724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c728: cmp             SP, x16
    //     0xc1c72c: b.ls            #0xc1c78c
    // 0xc1c730: r1 = 1
    //     0xc1c730: movz            x1, #0x1
    // 0xc1c734: r0 = AllocateContext()
    //     0xc1c734: bl              #0x136de9c  ; AllocateContextStub
    // 0xc1c738: mov             x1, x0
    // 0xc1c73c: ldur            x0, [fp, #-8]
    // 0xc1c740: ArrayStore: r1[0] = r0  ; List_8
    //     0xc1c740: stur            x0, [x1, #0x17]
    // 0xc1c744: mov             x2, x1
    // 0xc1c748: r1 = Function '<anonymous closure>':.
    //     0xc1c748: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da80] AnonymousClosure: (0xc1c794), in [package:flutter/src/widgets/layout_builder.dart] __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback (0xc1c714)
    //     0xc1c74c: ldr             x1, [x1, #0xa80]
    // 0xc1c750: r0 = AllocateClosure()
    //     0xc1c750: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1c754: r16 = <Constraints>
    //     0xc1c754: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c538] TypeArguments: <Constraints>
    //     0xc1c758: ldr             x16, [x16, #0x538]
    // 0xc1c75c: ldur            lr, [fp, #-8]
    // 0xc1c760: stp             lr, x16, [SP, #8]
    // 0xc1c764: str             x0, [SP]
    // 0xc1c768: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc1c768: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc1c76c: r0 = invokeLayoutCallback()
    //     0xc1c76c: bl              #0xc18d2c  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc1c770: ldur            x1, [fp, #-8]
    // 0xc1c774: r2 = false
    //     0xc1c774: add             x2, NULL, #0x30  ; false
    // 0xc1c778: StoreField: r1->field_97 = r2
    //     0xc1c778: stur            x2, [x1, #0x97]
    // 0xc1c77c: r0 = Null
    //     0xc1c77c: mov             x0, NULL
    // 0xc1c780: LeaveFrame
    //     0xc1c780: mov             SP, fp
    //     0xc1c784: ldp             fp, lr, [SP], #0x10
    // 0xc1c788: ret
    //     0xc1c788: ret             
    // 0xc1c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c790: b               #0xc1c730
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xc1c794, size: 0x40
    // 0xc1c794: EnterFrame
    //     0xc1c794: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c798: mov             fp, SP
    // 0xc1c79c: ldr             x0, [fp, #0x18]
    // 0xc1c7a0: LoadField: r1 = r0->field_27
    //     0xc1c7a0: ldur            x1, [x0, #0x27]
    // 0xc1c7a4: CheckStackOverflow
    //     0xc1c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c7a8: cmp             SP, x16
    //     0xc1c7ac: b.ls            #0xc1c7cc
    // 0xc1c7b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc1c7b0: ldur            x0, [x1, #0x17]
    // 0xc1c7b4: mov             x1, x0
    // 0xc1c7b8: r0 = layoutCallback()
    //     0xc1c7b8: bl              #0xc1c7d4  ; [package:flutter/src/widgets/layout_builder.dart] __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin::layoutCallback
    // 0xc1c7bc: r0 = Null
    //     0xc1c7bc: mov             x0, NULL
    // 0xc1c7c0: LeaveFrame
    //     0xc1c7c0: mov             SP, fp
    //     0xc1c7c4: ldp             fp, lr, [SP], #0x10
    // 0xc1c7c8: ret
    //     0xc1c7c8: ret             
    // 0xc1c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c7d0: b               #0xc1c7b0
  }
  _ scheduleLayoutCallback(/* No info */) {
    // ** addr: 0x12f1564, size: 0xe0
    // 0x12f1564: EnterFrame
    //     0x12f1564: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1568: mov             fp, SP
    // 0x12f156c: AllocStack(0x18)
    //     0x12f156c: sub             SP, SP, #0x18
    // 0x12f1570: SetupParameters(__RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin this /* r1 => r0, fp-0x18 */)
    //     0x12f1570: mov             x0, x1
    //     0x12f1574: stur            x1, [fp, #-0x18]
    // 0x12f1578: CheckStackOverflow
    //     0x12f1578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f157c: cmp             SP, x16
    //     0x12f1580: b.ls            #0x12f163c
    // 0x12f1584: LoadField: r1 = r0->field_97
    //     0x12f1584: ldur            x1, [x0, #0x97]
    // 0x12f1588: tbnz            w1, #4, #0x12f159c
    // 0x12f158c: r0 = Null
    //     0x12f158c: mov             x0, NULL
    // 0x12f1590: LeaveFrame
    //     0x12f1590: mov             SP, fp
    //     0x12f1594: ldp             fp, lr, [SP], #0x10
    // 0x12f1598: ret
    //     0x12f1598: ret             
    // 0x12f159c: r1 = true
    //     0x12f159c: add             x1, NULL, #0x20  ; true
    // 0x12f15a0: StoreField: r0->field_97 = r1
    //     0x12f15a0: stur            x1, [x0, #0x97]
    // 0x12f15a4: LoadField: r1 = r0->field_1f
    //     0x12f15a4: ldur            x1, [x0, #0x1f]
    // 0x12f15a8: cmp             x1, NULL
    // 0x12f15ac: b.eq            #0x12f1624
    // 0x12f15b0: LoadField: r2 = r1->field_37
    //     0x12f15b0: ldur            x2, [x1, #0x37]
    // 0x12f15b4: stur            x2, [fp, #-0x10]
    // 0x12f15b8: LoadField: r1 = r2->field_f
    //     0x12f15b8: ldur            x1, [x2, #0xf]
    // 0x12f15bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12f15bc: ldur            x3, [x2, #0x17]
    // 0x12f15c0: LoadField: r4 = r3->field_f
    //     0x12f15c0: ldur            x4, [x3, #0xf]
    // 0x12f15c4: asr             x3, x1, #1
    // 0x12f15c8: stur            x3, [fp, #-8]
    // 0x12f15cc: asr             x1, x4, #1
    // 0x12f15d0: cmp             x3, x1
    // 0x12f15d4: b.ne            #0x12f15e0
    // 0x12f15d8: mov             x1, x2
    // 0x12f15dc: r0 = _growToNextCapacity()
    //     0x12f15dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f15e0: ldur            x0, [fp, #-0x10]
    // 0x12f15e4: ldur            x2, [fp, #-8]
    // 0x12f15e8: add             x1, x2, #1
    // 0x12f15ec: lsl             x3, x1, #1
    // 0x12f15f0: StoreField: r0->field_f = r3
    //     0x12f15f0: stur            x3, [x0, #0xf]
    // 0x12f15f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12f15f4: ldur            x1, [x0, #0x17]
    // 0x12f15f8: ldur            x0, [fp, #-0x18]
    // 0x12f15fc: add             x25, x1, x2, lsl #3
    // 0x12f1600: add             x25, x25, #0x17
    // 0x12f1604: str             x0, [x25]
    // 0x12f1608: tbz             w0, #0, #0x12f1624
    // 0x12f160c: ldurb           w16, [x1, #-1]
    // 0x12f1610: ldurb           w17, [x0, #-1]
    // 0x12f1614: and             x16, x17, x16, lsr #2
    // 0x12f1618: tst             x16, HEAP, lsr #32
    // 0x12f161c: b.eq            #0x12f1624
    // 0x12f1620: r0 = ArrayWriteBarrier()
    //     0x12f1620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12f1624: ldur            x1, [fp, #-0x18]
    // 0x12f1628: r0 = markNeedsLayout()
    //     0x12f1628: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x12f162c: r0 = Null
    //     0x12f162c: mov             x0, NULL
    // 0x12f1630: LeaveFrame
    //     0x12f1630: mov             SP, fp
    //     0x12f1634: ldp             fp, lr, [SP], #0x10
    // 0x12f1638: ret
    //     0x12f1638: ret             
    // 0x12f163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f163c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1640: b               #0x12f1584
  }
}

// class id: 4091, size: 0xa8, field offset: 0xa0
//   transformed mixin,
abstract class __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin extends __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin
     with RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> {

  _ layoutCallback(/* No info */) {
    // ** addr: 0xc1c7d4, size: 0xb4
    // 0xc1c7d4: EnterFrame
    //     0xc1c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c7d8: mov             fp, SP
    // 0xc1c7dc: AllocStack(0x10)
    //     0xc1c7dc: sub             SP, SP, #0x10
    // 0xc1c7e0: CheckStackOverflow
    //     0xc1c7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c7e4: cmp             SP, x16
    //     0xc1c7e8: b.ls            #0xc1c87c
    // 0xc1c7ec: LoadField: r3 = r1->field_9f
    //     0xc1c7ec: ldur            x3, [x1, #0x9f]
    // 0xc1c7f0: stur            x3, [fp, #-0x10]
    // 0xc1c7f4: cmp             x3, NULL
    // 0xc1c7f8: b.eq            #0xc1c884
    // 0xc1c7fc: LoadField: r4 = r1->field_3f
    //     0xc1c7fc: ldur            x4, [x1, #0x3f]
    // 0xc1c800: stur            x4, [fp, #-8]
    // 0xc1c804: cmp             x4, NULL
    // 0xc1c808: b.eq            #0xc1c860
    // 0xc1c80c: mov             x0, x4
    // 0xc1c810: r2 = Null
    //     0xc1c810: mov             x2, NULL
    // 0xc1c814: r1 = Null
    //     0xc1c814: mov             x1, NULL
    // 0xc1c818: r4 = LoadClassIdInstr(r0)
    //     0xc1c818: ldur            x4, [x0, #-1]
    //     0xc1c81c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c820: r17 = -4239
    //     0xc1c820: movn            x17, #0x108e
    // 0xc1c824: add             x4, x4, x17
    // 0xc1c828: cmp             x4, #1
    // 0xc1c82c: b.ls            #0xc1c840
    // 0xc1c830: r8 = BoxConstraints
    //     0xc1c830: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1c834: r3 = Null
    //     0xc1c834: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9da88] Null
    //     0xc1c838: ldr             x3, [x3, #0xa88]
    // 0xc1c83c: r0 = BoxConstraints()
    //     0xc1c83c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1c840: ldur            x0, [fp, #-0x10]
    // 0xc1c844: LoadField: r1 = r0->field_27
    //     0xc1c844: ldur            x1, [x0, #0x27]
    // 0xc1c848: ldur            x2, [fp, #-8]
    // 0xc1c84c: r0 = _rebuildWithConstraints()
    //     0xc1c84c: bl              #0x3be454  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0xc1c850: r0 = Null
    //     0xc1c850: mov             x0, NULL
    // 0xc1c854: LeaveFrame
    //     0xc1c854: mov             SP, fp
    //     0xc1c858: ldp             fp, lr, [SP], #0x10
    // 0xc1c85c: ret
    //     0xc1c85c: ret             
    // 0xc1c860: r0 = StateError()
    //     0xc1c860: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1c864: mov             x1, x0
    // 0xc1c868: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c868: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c86c: StoreField: r1->field_f = r0
    //     0xc1c86c: stur            x0, [x1, #0xf]
    // 0xc1c870: mov             x0, x1
    // 0xc1c874: r0 = Throw()
    //     0xc1c874: bl              #0x136d1ac  ; ThrowStub
    // 0xc1c878: brk             #0
    // 0xc1c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c880: b               #0xc1c7ec
    // 0xc1c884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ _callback=(/* No info */) {
    // ** addr: 0x12f1098, size: 0x30
    // 0x12f1098: mov             x0, x2
    // 0x12f109c: stur            x0, [x1, #0x9f]
    // 0x12f10a0: ldurb           w16, [x1, #-1]
    // 0x12f10a4: ldurb           w17, [x0, #-1]
    // 0x12f10a8: and             x16, x17, x16, lsr #2
    // 0x12f10ac: tst             x16, HEAP, lsr #32
    // 0x12f10b0: b.eq            #0x12f10c0
    // 0x12f10b4: SaveReg r30
    //     0x12f10b4: str             lr, [SP, #-8]!
    // 0x12f10b8: r0 = WriteBarrierWrappers()
    //     0x12f10b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f10bc: RestoreReg r30
    //     0x12f10bc: ldr             lr, [SP], #8
    // 0x12f10c0: r0 = Null
    //     0x12f10c0: mov             x0, NULL
    // 0x12f10c4: ret
    //     0x12f10c4: ret             
  }
  get _ layoutInfo(/* No info */) {
    // ** addr: 0x12f1330, size: 0x7c
    // 0x12f1330: EnterFrame
    //     0x12f1330: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1334: mov             fp, SP
    // 0x12f1338: AllocStack(0x8)
    //     0x12f1338: sub             SP, SP, #8
    // 0x12f133c: LoadField: r3 = r1->field_3f
    //     0x12f133c: ldur            x3, [x1, #0x3f]
    // 0x12f1340: stur            x3, [fp, #-8]
    // 0x12f1344: cmp             x3, NULL
    // 0x12f1348: b.eq            #0x12f1390
    // 0x12f134c: mov             x0, x3
    // 0x12f1350: r2 = Null
    //     0x12f1350: mov             x2, NULL
    // 0x12f1354: r1 = Null
    //     0x12f1354: mov             x1, NULL
    // 0x12f1358: r4 = LoadClassIdInstr(r0)
    //     0x12f1358: ldur            x4, [x0, #-1]
    //     0x12f135c: ubfx            x4, x4, #0xc, #0x14
    // 0x12f1360: r17 = -4239
    //     0x12f1360: movn            x17, #0x108e
    // 0x12f1364: add             x4, x4, x17
    // 0x12f1368: cmp             x4, #1
    // 0x12f136c: b.ls            #0x12f1380
    // 0x12f1370: r8 = BoxConstraints
    //     0x12f1370: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x12f1374: r3 = Null
    //     0x12f1374: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5710] Null
    //     0x12f1378: ldr             x3, [x3, #0x710]
    // 0x12f137c: r0 = BoxConstraints()
    //     0x12f137c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x12f1380: ldur            x0, [fp, #-8]
    // 0x12f1384: LeaveFrame
    //     0x12f1384: mov             SP, fp
    //     0x12f1388: ldp             fp, lr, [SP], #0x10
    // 0x12f138c: ret
    //     0x12f138c: ret             
    // 0x12f1390: r0 = StateError()
    //     0x12f1390: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12f1394: mov             x1, x0
    // 0x12f1398: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x12f1398: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x12f139c: StoreField: r1->field_f = r0
    //     0x12f139c: stur            x0, [x1, #0xf]
    // 0x12f13a0: mov             x0, x1
    // 0x12f13a4: r0 = Throw()
    //     0x12f13a4: bl              #0x136d1ac  ; ThrowStub
    // 0x12f13a8: brk             #0
  }
  _ _updateCallback(/* No info */) {
    // ** addr: 0x12f14e0, size: 0x84
    // 0x12f14e0: EnterFrame
    //     0x12f14e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f14e4: mov             fp, SP
    // 0x12f14e8: AllocStack(0x20)
    //     0x12f14e8: sub             SP, SP, #0x20
    // 0x12f14ec: SetupParameters(__RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12f14ec: mov             x0, x2
    //     0x12f14f0: stur            x1, [fp, #-8]
    //     0x12f14f4: stur            x2, [fp, #-0x10]
    // 0x12f14f8: CheckStackOverflow
    //     0x12f14f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f14fc: cmp             SP, x16
    //     0x12f1500: b.ls            #0x12f155c
    // 0x12f1504: LoadField: r2 = r1->field_9f
    //     0x12f1504: ldur            x2, [x1, #0x9f]
    // 0x12f1508: stp             x2, x0, [SP]
    // 0x12f150c: r0 = ==()
    //     0x12f150c: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x12f1510: tbnz            w0, #4, #0x12f1524
    // 0x12f1514: r0 = Null
    //     0x12f1514: mov             x0, NULL
    // 0x12f1518: LeaveFrame
    //     0x12f1518: mov             SP, fp
    //     0x12f151c: ldp             fp, lr, [SP], #0x10
    // 0x12f1520: ret
    //     0x12f1520: ret             
    // 0x12f1524: ldur            x1, [fp, #-8]
    // 0x12f1528: ldur            x0, [fp, #-0x10]
    // 0x12f152c: stur            x0, [x1, #0x9f]
    // 0x12f1530: ldurb           w16, [x1, #-1]
    // 0x12f1534: ldurb           w17, [x0, #-1]
    // 0x12f1538: and             x16, x17, x16, lsr #2
    // 0x12f153c: tst             x16, HEAP, lsr #32
    // 0x12f1540: b.eq            #0x12f1548
    // 0x12f1544: r0 = WriteBarrierWrappers()
    //     0x12f1544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12f1548: r0 = scheduleLayoutCallback()
    //     0x12f1548: bl              #0x12f1564  ; [package:flutter/src/widgets/layout_builder.dart] __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::scheduleLayoutCallback
    // 0x12f154c: r0 = Null
    //     0x12f154c: mov             x0, NULL
    // 0x12f1550: LeaveFrame
    //     0x12f1550: mov             SP, fp
    //     0x12f1554: ldp             fp, lr, [SP], #0x10
    // 0x12f1558: ret
    //     0x12f1558: ret             
    // 0x12f155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f155c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1560: b               #0x12f1504
  }
}

// class id: 4092, size: 0xa8, field offset: 0xa8
class _RenderLayoutBuilder extends __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bc34c, size: 0x5c
    // 0x2bc34c: EnterFrame
    //     0x2bc34c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc350: mov             fp, SP
    // 0x2bc354: CheckStackOverflow
    //     0x2bc354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc358: cmp             SP, x16
    //     0x2bc35c: b.ls            #0x2bc3a0
    // 0x2bc360: LoadField: r0 = r1->field_8f
    //     0x2bc360: ldur            x0, [x1, #0x8f]
    // 0x2bc364: cmp             x0, NULL
    // 0x2bc368: b.ne            #0x2bc374
    // 0x2bc36c: r1 = Null
    //     0x2bc36c: mov             x1, NULL
    // 0x2bc370: b               #0x2bc380
    // 0x2bc374: mov             x1, x0
    // 0x2bc378: r0 = getDistanceToActualBaseline()
    //     0x2bc378: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x2bc37c: mov             x1, x0
    // 0x2bc380: cmp             x1, NULL
    // 0x2bc384: b.ne            #0x2bc390
    // 0x2bc388: r0 = Null
    //     0x2bc388: mov             x0, NULL
    // 0x2bc38c: b               #0x2bc394
    // 0x2bc390: mov             x0, x1
    // 0x2bc394: LeaveFrame
    //     0x2bc394: mov             SP, fp
    //     0x2bc398: ldp             fp, lr, [SP], #0x10
    // 0x2bc39c: ret
    //     0x2bc39c: ret             
    // 0x2bc3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc3a4: b               #0x2bc360
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c1b24, size: 0x5c
    // 0x2c1b24: EnterFrame
    //     0x2c1b24: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1b28: mov             fp, SP
    // 0x2c1b2c: mov             x0, x2
    // 0x2c1b30: mov             x5, x1
    // 0x2c1b34: mov             x4, x2
    // 0x2c1b38: r2 = Null
    //     0x2c1b38: mov             x2, NULL
    // 0x2c1b3c: r1 = Null
    //     0x2c1b3c: mov             x1, NULL
    // 0x2c1b40: r4 = 60
    //     0x2c1b40: movz            x4, #0x3c
    // 0x2c1b44: tbz             w0, #0, #0x2c1b50
    // 0x2c1b48: r4 = LoadClassIdInstr(r0)
    //     0x2c1b48: ldur            x4, [x0, #-1]
    //     0x2c1b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c1b50: r17 = -4239
    //     0x2c1b50: movn            x17, #0x108e
    // 0x2c1b54: add             x4, x4, x17
    // 0x2c1b58: cmp             x4, #1
    // 0x2c1b5c: b.ls            #0x2c1b70
    // 0x2c1b60: r8 = BoxConstraints
    //     0x2c1b60: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c1b64: r3 = Null
    //     0x2c1b64: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5730] Null
    //     0x2c1b68: ldr             x3, [x3, #0x730]
    // 0x2c1b6c: r0 = BoxConstraints()
    //     0x2c1b6c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c1b70: r0 = Null
    //     0x2c1b70: mov             x0, NULL
    // 0x2c1b74: LeaveFrame
    //     0x2c1b74: mov             SP, fp
    //     0x2c1b78: ldp             fp, lr, [SP], #0x10
    // 0x2c1b7c: ret
    //     0x2c1b7c: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2ced40, size: 0x7c
    // 0x2ced40: EnterFrame
    //     0x2ced40: stp             fp, lr, [SP, #-0x10]!
    //     0x2ced44: mov             fp, SP
    // 0x2ced48: CheckStackOverflow
    //     0x2ced48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ced4c: cmp             SP, x16
    //     0x2ced50: b.ls            #0x2cedb4
    // 0x2ced54: LoadField: r0 = r1->field_8f
    //     0x2ced54: ldur            x0, [x1, #0x8f]
    // 0x2ced58: cmp             x0, NULL
    // 0x2ced5c: b.ne            #0x2ced68
    // 0x2ced60: r1 = Null
    //     0x2ced60: mov             x1, NULL
    // 0x2ced64: b               #0x2ced94
    // 0x2ced68: r1 = LoadClassIdInstr(r0)
    //     0x2ced68: ldur            x1, [x0, #-1]
    //     0x2ced6c: ubfx            x1, x1, #0xc, #0x14
    // 0x2ced70: mov             x16, x0
    // 0x2ced74: mov             x0, x1
    // 0x2ced78: mov             x1, x16
    // 0x2ced7c: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2ced7c: movz            x17, #0xef2c
    //     0x2ced80: movk            x17, #0x2, lsl #16
    //     0x2ced84: add             lr, x0, x17
    //     0x2ced88: ldr             lr, [x21, lr, lsl #3]
    //     0x2ced8c: blr             lr
    // 0x2ced90: mov             x1, x0
    // 0x2ced94: cmp             x1, NULL
    // 0x2ced98: b.ne            #0x2ceda4
    // 0x2ced9c: r0 = false
    //     0x2ced9c: add             x0, NULL, #0x30  ; false
    // 0x2ceda0: b               #0x2ceda8
    // 0x2ceda4: mov             x0, x1
    // 0x2ceda8: LeaveFrame
    //     0x2ceda8: mov             SP, fp
    //     0x2cedac: ldp             fp, lr, [SP], #0x10
    // 0x2cedb0: ret
    //     0x2cedb0: ret             
    // 0x2cedb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cedb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cedb8: b               #0x2ced54
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d39f4, size: 0x24
    // 0x2d39f4: EnterFrame
    //     0x2d39f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d39f8: mov             fp, SP
    // 0x2d39fc: ldr             x2, [fp, #0x10]
    // 0x2d3a00: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3a00: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5728] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d3a04: ldr             x1, [x1, #0x728]
    // 0x2d3a08: r0 = AllocateClosure()
    //     0x2d3a08: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3a0c: LeaveFrame
    //     0x2d3a0c: mov             SP, fp
    //     0x2d3a10: ldp             fp, lr, [SP], #0x10
    // 0x2d3a14: ret
    //     0x2d3a14: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8704, size: 0x24
    // 0x2d8704: EnterFrame
    //     0x2d8704: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8708: mov             fp, SP
    // 0x2d870c: ldr             x2, [fp, #0x10]
    // 0x2d8710: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8710: add             x1, PP, #0xca, lsl #12  ; [pp+0xca4a8] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d8714: ldr             x1, [x1, #0x4a8]
    // 0x2d8718: r0 = AllocateClosure()
    //     0x2d8718: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d871c: LeaveFrame
    //     0x2d871c: mov             SP, fp
    //     0x2d8720: ldp             fp, lr, [SP], #0x10
    // 0x2d8724: ret
    //     0x2d8724: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2dfa98, size: 0x24
    // 0x2dfa98: EnterFrame
    //     0x2dfa98: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfa9c: mov             fp, SP
    // 0x2dfaa0: ldr             x2, [fp, #0x10]
    // 0x2dfaa4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2dfaa4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca4a0] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2dfaa8: ldr             x1, [x1, #0x4a0]
    // 0x2dfaac: r0 = AllocateClosure()
    //     0x2dfaac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dfab0: LeaveFrame
    //     0x2dfab0: mov             SP, fp
    //     0x2dfab4: ldp             fp, lr, [SP], #0x10
    // 0x2dfab8: ret
    //     0x2dfab8: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2af8, size: 0x24
    // 0x2e2af8: EnterFrame
    //     0x2e2af8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2afc: mov             fp, SP
    // 0x2e2b00: ldr             x2, [fp, #0x10]
    // 0x2e2b04: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2b04: add             x1, PP, #0xca, lsl #12  ; [pp+0xca4b0] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e2b08: ldr             x1, [x1, #0x4b0]
    // 0x2e2b0c: r0 = AllocateClosure()
    //     0x2e2b0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2b10: LeaveFrame
    //     0x2e2b10: mov             SP, fp
    //     0x2e2b14: ldp             fp, lr, [SP], #0x10
    // 0x2e2b18: ret
    //     0x2e2b18: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x35ffc0, size: 0x44
    // 0x35ffc0: EnterFrame
    //     0x35ffc0: stp             fp, lr, [SP, #-0x10]!
    //     0x35ffc4: mov             fp, SP
    // 0x35ffc8: mov             x0, x1
    // 0x35ffcc: mov             x1, x2
    // 0x35ffd0: CheckStackOverflow
    //     0x35ffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ffd4: cmp             SP, x16
    //     0x35ffd8: b.ls            #0x35fffc
    // 0x35ffdc: LoadField: r2 = r0->field_8f
    //     0x35ffdc: ldur            x2, [x0, #0x8f]
    // 0x35ffe0: cmp             x2, NULL
    // 0x35ffe4: b.eq            #0x35ffec
    // 0x35ffe8: r0 = paintChild()
    //     0x35ffe8: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x35ffec: r0 = Null
    //     0x35ffec: mov             x0, NULL
    // 0x35fff0: LeaveFrame
    //     0x35fff0: mov             SP, fp
    //     0x35fff4: ldp             fp, lr, [SP], #0x10
    // 0x35fff8: ret
    //     0x35fff8: ret             
    // 0x35fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360000: b               #0x35ffdc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1c594, size: 0x180
    // 0xc1c594: EnterFrame
    //     0xc1c594: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c598: mov             fp, SP
    // 0xc1c59c: AllocStack(0x28)
    //     0xc1c59c: sub             SP, SP, #0x28
    // 0xc1c5a0: SetupParameters(_RenderLayoutBuilder this /* r1 => r3, fp-0x10 */)
    //     0xc1c5a0: mov             x3, x1
    //     0xc1c5a4: stur            x1, [fp, #-0x10]
    // 0xc1c5a8: CheckStackOverflow
    //     0xc1c5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c5ac: cmp             SP, x16
    //     0xc1c5b0: b.ls            #0xc1c708
    // 0xc1c5b4: LoadField: r4 = r3->field_3f
    //     0xc1c5b4: ldur            x4, [x3, #0x3f]
    // 0xc1c5b8: stur            x4, [fp, #-8]
    // 0xc1c5bc: cmp             x4, NULL
    // 0xc1c5c0: b.eq            #0xc1c6ec
    // 0xc1c5c4: mov             x0, x4
    // 0xc1c5c8: r2 = Null
    //     0xc1c5c8: mov             x2, NULL
    // 0xc1c5cc: r1 = Null
    //     0xc1c5cc: mov             x1, NULL
    // 0xc1c5d0: r4 = LoadClassIdInstr(r0)
    //     0xc1c5d0: ldur            x4, [x0, #-1]
    //     0xc1c5d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c5d8: r17 = -4239
    //     0xc1c5d8: movn            x17, #0x108e
    // 0xc1c5dc: add             x4, x4, x17
    // 0xc1c5e0: cmp             x4, #1
    // 0xc1c5e4: b.ls            #0xc1c5f8
    // 0xc1c5e8: r8 = BoxConstraints
    //     0xc1c5e8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1c5ec: r3 = Null
    //     0xc1c5ec: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9da70] Null
    //     0xc1c5f0: ldr             x3, [x3, #0xa70]
    // 0xc1c5f4: r0 = BoxConstraints()
    //     0xc1c5f4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1c5f8: ldur            x1, [fp, #-0x10]
    // 0xc1c5fc: r0 = runLayoutCallback()
    //     0xc1c5fc: bl              #0xc1c714  ; [package:flutter/src/widgets/layout_builder.dart] __RenderLayoutBuilder&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin::runLayoutCallback
    // 0xc1c600: ldur            x3, [fp, #-0x10]
    // 0xc1c604: LoadField: r1 = r3->field_8f
    //     0xc1c604: ldur            x1, [x3, #0x8f]
    // 0xc1c608: cmp             x1, NULL
    // 0xc1c60c: b.eq            #0xc1c684
    // 0xc1c610: r0 = LoadClassIdInstr(r1)
    //     0xc1c610: ldur            x0, [x1, #-1]
    //     0xc1c614: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c618: r16 = true
    //     0xc1c618: add             x16, NULL, #0x20  ; true
    // 0xc1c61c: str             x16, [SP]
    // 0xc1c620: ldur            x2, [fp, #-8]
    // 0xc1c624: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1c624: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1c628: ldr             x4, [x4, #0x538]
    // 0xc1c62c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1c62c: movz            x17, #0x575c
    //     0xc1c630: movk            x17, #0x2, lsl #16
    //     0xc1c634: add             lr, x0, x17
    //     0xc1c638: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c63c: blr             lr
    // 0xc1c640: ldur            x0, [fp, #-0x10]
    // 0xc1c644: LoadField: r1 = r0->field_8f
    //     0xc1c644: ldur            x1, [x0, #0x8f]
    // 0xc1c648: cmp             x1, NULL
    // 0xc1c64c: b.eq            #0xc1c710
    // 0xc1c650: r0 = size()
    //     0xc1c650: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c654: ldur            x1, [fp, #-8]
    // 0xc1c658: mov             x2, x0
    // 0xc1c65c: r0 = constrain()
    //     0xc1c65c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1c660: ldur            x2, [fp, #-0x10]
    // 0xc1c664: stur            x0, [x2, #0x87]
    // 0xc1c668: ldurb           w16, [x2, #-1]
    // 0xc1c66c: ldurb           w17, [x0, #-1]
    // 0xc1c670: and             x16, x17, x16, lsr #2
    // 0xc1c674: tst             x16, HEAP, lsr #32
    // 0xc1c678: b.eq            #0xc1c680
    // 0xc1c67c: r0 = WriteBarrierWrappers()
    //     0xc1c67c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1c680: b               #0xc1c6dc
    // 0xc1c684: mov             x2, x3
    // 0xc1c688: ldur            x1, [fp, #-8]
    // 0xc1c68c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1c68c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1c690: r0 = constrainWidth()
    //     0xc1c690: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc1c694: ldur            x1, [fp, #-8]
    // 0xc1c698: stur            d0, [fp, #-0x18]
    // 0xc1c69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1c69c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1c6a0: r0 = constrainHeight()
    //     0xc1c6a0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc1c6a4: stur            d0, [fp, #-0x20]
    // 0xc1c6a8: r0 = Size()
    //     0xc1c6a8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1c6ac: ldur            d0, [fp, #-0x18]
    // 0xc1c6b0: StoreField: r0->field_7 = d0
    //     0xc1c6b0: stur            d0, [x0, #7]
    // 0xc1c6b4: ldur            d0, [fp, #-0x20]
    // 0xc1c6b8: StoreField: r0->field_f = d0
    //     0xc1c6b8: stur            d0, [x0, #0xf]
    // 0xc1c6bc: ldur            x1, [fp, #-0x10]
    // 0xc1c6c0: stur            x0, [x1, #0x87]
    // 0xc1c6c4: ldurb           w16, [x1, #-1]
    // 0xc1c6c8: ldurb           w17, [x0, #-1]
    // 0xc1c6cc: and             x16, x17, x16, lsr #2
    // 0xc1c6d0: tst             x16, HEAP, lsr #32
    // 0xc1c6d4: b.eq            #0xc1c6dc
    // 0xc1c6d8: r0 = WriteBarrierWrappers()
    //     0xc1c6d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1c6dc: r0 = Null
    //     0xc1c6dc: mov             x0, NULL
    // 0xc1c6e0: LeaveFrame
    //     0xc1c6e0: mov             SP, fp
    //     0xc1c6e4: ldp             fp, lr, [SP], #0x10
    // 0xc1c6e8: ret
    //     0xc1c6e8: ret             
    // 0xc1c6ec: r0 = StateError()
    //     0xc1c6ec: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1c6f0: mov             x1, x0
    // 0xc1c6f4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c6f4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c6f8: StoreField: r1->field_f = r0
    //     0xc1c6f8: stur            x0, [x1, #0xf]
    // 0xc1c6fc: mov             x0, x1
    // 0xc1c700: r0 = Throw()
    //     0xc1c700: bl              #0x136d1ac  ; ThrowStub
    // 0xc1c704: brk             #0
    // 0xc1c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c70c: b               #0xc1c5b4
    // 0xc1c710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6799, size: 0xb0, field offset: 0x80
class _LayoutBuilderElement<X0> extends RenderObjectElement {

  late final BuildScope _buildScope; // offset: 0x90

  _ performRebuild(/* No info */) {
    // ** addr: 0x3aeae0, size: 0x148
    // 0x3aeae0: EnterFrame
    //     0x3aeae0: stp             fp, lr, [SP, #-0x10]!
    //     0x3aeae4: mov             fp, SP
    // 0x3aeae8: AllocStack(0x20)
    //     0x3aeae8: sub             SP, SP, #0x20
    // 0x3aeaec: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x18 */)
    //     0x3aeaec: mov             x3, x1
    //     0x3aeaf0: stur            x1, [fp, #-0x18]
    // 0x3aeaf4: CheckStackOverflow
    //     0x3aeaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aeaf8: cmp             SP, x16
    //     0x3aeafc: b.ls            #0x3aec14
    // 0x3aeb00: LoadField: r4 = r3->field_6f
    //     0x3aeb00: ldur            x4, [x3, #0x6f]
    // 0x3aeb04: stur            x4, [fp, #-0x10]
    // 0x3aeb08: cmp             x4, NULL
    // 0x3aeb0c: b.eq            #0x3aec1c
    // 0x3aeb10: LoadField: r5 = r3->field_7f
    //     0x3aeb10: ldur            x5, [x3, #0x7f]
    // 0x3aeb14: mov             x0, x4
    // 0x3aeb18: mov             x2, x5
    // 0x3aeb1c: stur            x5, [fp, #-8]
    // 0x3aeb20: r1 = Null
    //     0x3aeb20: mov             x1, NULL
    // 0x3aeb24: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3aeb24: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3aeb28: LoadField: r9 = r8->field_7
    //     0x3aeb28: ldur            x9, [x8, #7]
    // 0x3aeb2c: r3 = Null
    //     0x3aeb2c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d968] Null
    //     0x3aeb30: ldr             x3, [x3, #0x968]
    // 0x3aeb34: blr             x9
    // 0x3aeb38: ldur            x1, [fp, #-0x10]
    // 0x3aeb3c: r0 = LoadClassIdInstr(r1)
    //     0x3aeb3c: ldur            x0, [x1, #-1]
    //     0x3aeb40: ubfx            x0, x0, #0xc, #0x14
    // 0x3aeb44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3aeb44: sub             lr, x0, #1, lsl #12
    //     0x3aeb48: ldr             lr, [x21, lr, lsl #3]
    //     0x3aeb4c: blr             lr
    // 0x3aeb50: ldur            x3, [fp, #-0x18]
    // 0x3aeb54: r0 = true
    //     0x3aeb54: add             x0, NULL, #0x20  ; true
    // 0x3aeb58: StoreField: r3->field_a7 = r0
    //     0x3aeb58: stur            x0, [x3, #0xa7]
    // 0x3aeb5c: LoadField: r4 = r3->field_27
    //     0x3aeb5c: ldur            x4, [x3, #0x27]
    // 0x3aeb60: stur            x4, [fp, #-0x10]
    // 0x3aeb64: cmp             x4, NULL
    // 0x3aeb68: b.eq            #0x3aec20
    // 0x3aeb6c: mov             x0, x4
    // 0x3aeb70: r2 = Null
    //     0x3aeb70: mov             x2, NULL
    // 0x3aeb74: r1 = Null
    //     0x3aeb74: mov             x1, NULL
    // 0x3aeb78: r4 = LoadClassIdInstr(r0)
    //     0x3aeb78: ldur            x4, [x0, #-1]
    //     0x3aeb7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3aeb80: r17 = -6829
    //     0x3aeb80: movn            x17, #0x1aac
    // 0x3aeb84: add             x4, x4, x17
    // 0x3aeb88: cmp             x4, #0xa1
    // 0x3aeb8c: b.ls            #0x3aeba4
    // 0x3aeb90: r8 = RenderObjectWidget
    //     0x3aeb90: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3aeb94: ldr             x8, [x8, #0xf70]
    // 0x3aeb98: r3 = Null
    //     0x3aeb98: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d978] Null
    //     0x3aeb9c: ldr             x3, [x3, #0x978]
    // 0x3aeba0: r0 = DefaultTypeTest()
    //     0x3aeba0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3aeba4: ldur            x3, [fp, #-0x18]
    // 0x3aeba8: LoadField: r4 = r3->field_6f
    //     0x3aeba8: ldur            x4, [x3, #0x6f]
    // 0x3aebac: stur            x4, [fp, #-0x20]
    // 0x3aebb0: cmp             x4, NULL
    // 0x3aebb4: b.eq            #0x3aec24
    // 0x3aebb8: mov             x0, x4
    // 0x3aebbc: ldur            x2, [fp, #-8]
    // 0x3aebc0: r1 = Null
    //     0x3aebc0: mov             x1, NULL
    // 0x3aebc4: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3aebc4: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3aebc8: LoadField: r9 = r8->field_7
    //     0x3aebc8: ldur            x9, [x8, #7]
    // 0x3aebcc: r3 = Null
    //     0x3aebcc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d988] Null
    //     0x3aebd0: ldr             x3, [x3, #0x988]
    // 0x3aebd4: blr             x9
    // 0x3aebd8: ldur            x1, [fp, #-0x10]
    // 0x3aebdc: r0 = LoadClassIdInstr(r1)
    //     0x3aebdc: ldur            x0, [x1, #-1]
    //     0x3aebe0: ubfx            x0, x0, #0xc, #0x14
    // 0x3aebe4: ldur            x2, [fp, #-0x18]
    // 0x3aebe8: ldur            x3, [fp, #-0x20]
    // 0x3aebec: r0 = GDT[cid_x0 + 0x3c3a]()
    //     0x3aebec: movz            x17, #0x3c3a
    //     0x3aebf0: add             lr, x0, x17
    //     0x3aebf4: ldr             lr, [x21, lr, lsl #3]
    //     0x3aebf8: blr             lr
    // 0x3aebfc: ldur            x1, [fp, #-0x18]
    // 0x3aec00: r0 = performRebuild()
    //     0x3aec00: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3aec04: r0 = Null
    //     0x3aec04: mov             x0, NULL
    // 0x3aec08: LeaveFrame
    //     0x3aec08: mov             SP, fp
    //     0x3aec0c: ldp             fp, lr, [SP], #0x10
    // 0x3aec10: ret
    //     0x3aec10: ret             
    // 0x3aec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aec14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aec18: b               #0x3aeb00
    // 0x3aec1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aec1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aec20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aec20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aec24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x3be370, size: 0xac
    // 0x3be370: EnterFrame
    //     0x3be370: stp             fp, lr, [SP, #-0x10]!
    //     0x3be374: mov             fp, SP
    // 0x3be378: AllocStack(0x10)
    //     0x3be378: sub             SP, SP, #0x10
    // 0x3be37c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3be37c: mov             x0, x1
    //     0x3be380: stur            x1, [fp, #-8]
    // 0x3be384: CheckStackOverflow
    //     0x3be384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be388: cmp             SP, x16
    //     0x3be38c: b.ls            #0x3be410
    // 0x3be390: mov             x1, x0
    // 0x3be394: r0 = mount()
    //     0x3be394: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3be398: ldur            x3, [fp, #-8]
    // 0x3be39c: LoadField: r4 = r3->field_6f
    //     0x3be39c: ldur            x4, [x3, #0x6f]
    // 0x3be3a0: stur            x4, [fp, #-0x10]
    // 0x3be3a4: cmp             x4, NULL
    // 0x3be3a8: b.eq            #0x3be418
    // 0x3be3ac: LoadField: r2 = r3->field_7f
    //     0x3be3ac: ldur            x2, [x3, #0x7f]
    // 0x3be3b0: mov             x0, x4
    // 0x3be3b4: r1 = Null
    //     0x3be3b4: mov             x1, NULL
    // 0x3be3b8: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3be3b8: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3be3bc: LoadField: r9 = r8->field_7
    //     0x3be3bc: ldur            x9, [x8, #7]
    // 0x3be3c0: r3 = Null
    //     0x3be3c0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9da58] Null
    //     0x3be3c4: ldr             x3, [x3, #0xa58]
    // 0x3be3c8: blr             x9
    // 0x3be3cc: ldur            x2, [fp, #-8]
    // 0x3be3d0: r1 = Function '_rebuildWithConstraints@139188862':.
    //     0x3be3d0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d9e0] AnonymousClosure: (0x3be41c), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x3be454)
    //     0x3be3d4: ldr             x1, [x1, #0x9e0]
    // 0x3be3d8: r0 = AllocateClosure()
    //     0x3be3d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3be3dc: ldur            x1, [fp, #-0x10]
    // 0x3be3e0: r2 = LoadClassIdInstr(r1)
    //     0x3be3e0: ldur            x2, [x1, #-1]
    //     0x3be3e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3be3e8: mov             x16, x0
    // 0x3be3ec: mov             x0, x2
    // 0x3be3f0: mov             x2, x16
    // 0x3be3f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3be3f4: sub             lr, x0, #0xffc
    //     0x3be3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3be3fc: blr             lr
    // 0x3be400: r0 = Null
    //     0x3be400: mov             x0, NULL
    // 0x3be404: LeaveFrame
    //     0x3be404: mov             SP, fp
    //     0x3be408: ldp             fp, lr, [SP], #0x10
    // 0x3be40c: ret
    //     0x3be40c: ret             
    // 0x3be410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be414: b               #0x3be390
    // 0x3be418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _rebuildWithConstraints(dynamic, Constraints) {
    // ** addr: 0x3be41c, size: 0x38
    // 0x3be41c: EnterFrame
    //     0x3be41c: stp             fp, lr, [SP, #-0x10]!
    //     0x3be420: mov             fp, SP
    // 0x3be424: ldr             x0, [fp, #0x18]
    // 0x3be428: LoadField: r1 = r0->field_27
    //     0x3be428: ldur            x1, [x0, #0x27]
    // 0x3be42c: CheckStackOverflow
    //     0x3be42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be430: cmp             SP, x16
    //     0x3be434: b.ls            #0x3be44c
    // 0x3be438: ldr             x2, [fp, #0x10]
    // 0x3be43c: r0 = _rebuildWithConstraints()
    //     0x3be43c: bl              #0x3be454  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints
    // 0x3be440: LeaveFrame
    //     0x3be440: mov             SP, fp
    //     0x3be444: ldp             fp, lr, [SP], #0x10
    // 0x3be448: ret
    //     0x3be448: ret             
    // 0x3be44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be450: b               #0x3be438
  }
  _ _rebuildWithConstraints(/* No info */) {
    // ** addr: 0x3be454, size: 0x14c
    // 0x3be454: EnterFrame
    //     0x3be454: stp             fp, lr, [SP, #-0x10]!
    //     0x3be458: mov             fp, SP
    // 0x3be45c: AllocStack(0x28)
    //     0x3be45c: sub             SP, SP, #0x28
    // 0x3be460: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3be460: mov             x0, x1
    //     0x3be464: stur            x1, [fp, #-8]
    // 0x3be468: CheckStackOverflow
    //     0x3be468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be46c: cmp             SP, x16
    //     0x3be470: b.ls            #0x3be590
    // 0x3be474: r1 = 2
    //     0x3be474: movz            x1, #0x2
    // 0x3be478: r0 = AllocateContext()
    //     0x3be478: bl              #0x136de9c  ; AllocateContextStub
    // 0x3be47c: mov             x4, x0
    // 0x3be480: ldur            x3, [fp, #-8]
    // 0x3be484: stur            x4, [fp, #-0x18]
    // 0x3be488: ArrayStore: r4[0] = r3  ; List_8
    //     0x3be488: stur            x3, [x4, #0x17]
    // 0x3be48c: LoadField: r5 = r3->field_6f
    //     0x3be48c: ldur            x5, [x3, #0x6f]
    // 0x3be490: stur            x5, [fp, #-0x10]
    // 0x3be494: cmp             x5, NULL
    // 0x3be498: b.eq            #0x3be598
    // 0x3be49c: LoadField: r2 = r3->field_7f
    //     0x3be49c: ldur            x2, [x3, #0x7f]
    // 0x3be4a0: mov             x0, x5
    // 0x3be4a4: r1 = Null
    //     0x3be4a4: mov             x1, NULL
    // 0x3be4a8: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3be4a8: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3be4ac: LoadField: r9 = r8->field_7
    //     0x3be4ac: ldur            x9, [x8, #7]
    // 0x3be4b0: r3 = Null
    //     0x3be4b0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9da08] Null
    //     0x3be4b4: ldr             x3, [x3, #0xa08]
    // 0x3be4b8: blr             x9
    // 0x3be4bc: ldur            x1, [fp, #-0x10]
    // 0x3be4c0: r0 = LoadClassIdInstr(r1)
    //     0x3be4c0: ldur            x0, [x1, #-1]
    //     0x3be4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3be4c8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x3be4c8: sub             lr, x0, #0xff9
    //     0x3be4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3be4d0: blr             lr
    // 0x3be4d4: mov             x3, x0
    // 0x3be4d8: ldur            x2, [fp, #-0x18]
    // 0x3be4dc: stur            x3, [fp, #-0x10]
    // 0x3be4e0: stur            x0, [x2, #0x1f]
    // 0x3be4e4: tbz             w0, #0, #0x3be500
    // 0x3be4e8: ldurb           w16, [x2, #-1]
    // 0x3be4ec: ldurb           w17, [x0, #-1]
    // 0x3be4f0: and             x16, x17, x16, lsr #2
    // 0x3be4f4: tst             x16, HEAP, lsr #32
    // 0x3be4f8: b.eq            #0x3be500
    // 0x3be4fc: r0 = WriteBarrierWrappers()
    //     0x3be4fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3be500: r1 = Function 'updateChildCallback':.
    //     0x3be500: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da18] AnonymousClosure: (0x3be5a0), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x3be454)
    //     0x3be504: ldr             x1, [x1, #0xa18]
    // 0x3be508: r0 = AllocateClosure()
    //     0x3be508: bl              #0x136e268  ; AllocateClosureStub
    // 0x3be50c: mov             x1, x0
    // 0x3be510: ldur            x2, [fp, #-8]
    // 0x3be514: stur            x1, [fp, #-0x18]
    // 0x3be518: LoadField: r0 = r2->field_a7
    //     0x3be518: ldur            x0, [x2, #0xa7]
    // 0x3be51c: tbz             w0, #4, #0x3be558
    // 0x3be520: ldur            x0, [fp, #-0x10]
    // 0x3be524: LoadField: r3 = r2->field_9f
    //     0x3be524: ldur            x3, [x2, #0x9f]
    // 0x3be528: r4 = 60
    //     0x3be528: movz            x4, #0x3c
    // 0x3be52c: tbz             w0, #0, #0x3be538
    // 0x3be530: r4 = LoadClassIdInstr(r0)
    //     0x3be530: ldur            x4, [x0, #-1]
    //     0x3be534: ubfx            x4, x4, #0xc, #0x14
    // 0x3be538: stp             x3, x0, [SP]
    // 0x3be53c: mov             x0, x4
    // 0x3be540: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3be540: movz            x17, #0x4c28
    //     0x3be544: movk            x17, #0x1, lsl #16
    //     0x3be548: add             lr, x0, x17
    //     0x3be54c: ldr             lr, [x21, lr, lsl #3]
    //     0x3be550: blr             lr
    // 0x3be554: tbz             w0, #4, #0x3be560
    // 0x3be558: ldur            x0, [fp, #-0x18]
    // 0x3be55c: b               #0x3be564
    // 0x3be560: r0 = Null
    //     0x3be560: mov             x0, NULL
    // 0x3be564: ldur            x2, [fp, #-8]
    // 0x3be568: LoadField: r1 = r2->field_2f
    //     0x3be568: ldur            x1, [x2, #0x2f]
    // 0x3be56c: cmp             x1, NULL
    // 0x3be570: b.eq            #0x3be59c
    // 0x3be574: str             x0, [SP]
    // 0x3be578: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3be578: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3be57c: r0 = buildScope()
    //     0x3be57c: bl              #0x1fcc4c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x3be580: r0 = Null
    //     0x3be580: mov             x0, NULL
    // 0x3be584: LeaveFrame
    //     0x3be584: mov             SP, fp
    //     0x3be588: ldp             fp, lr, [SP], #0x10
    // 0x3be58c: ret
    //     0x3be58c: ret             
    // 0x3be590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be594: b               #0x3be474
    // 0x3be598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3be59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void updateChildCallback(dynamic) {
    // ** addr: 0x3be5a0, size: 0x568
    // 0x3be5a0: EnterFrame
    //     0x3be5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3be5a4: mov             fp, SP
    // 0x3be5a8: AllocStack(0xc0)
    //     0x3be5a8: sub             SP, SP, #0xc0
    // 0x3be5ac: ldr             x0, [fp, #0x10]
    // 0x3be5b0: LoadField: r3 = r0->field_27
    //     0x3be5b0: ldur            x3, [x0, #0x27]
    // 0x3be5b4: stur            x3, [fp, #-0x90]
    // 0x3be5b8: CheckStackOverflow
    //     0x3be5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be5bc: cmp             SP, x16
    //     0x3be5c0: b.ls            #0x3beaf0
    // 0x3be5c4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3be5c4: ldur            x4, [x3, #0x17]
    // 0x3be5c8: stur            x4, [fp, #-0x88]
    // 0x3be5cc: LoadField: r5 = r4->field_27
    //     0x3be5cc: ldur            x5, [x4, #0x27]
    // 0x3be5d0: stur            x5, [fp, #-0x80]
    // 0x3be5d4: cmp             x5, NULL
    // 0x3be5d8: b.eq            #0x3beaf8
    // 0x3be5dc: LoadField: r6 = r4->field_7f
    //     0x3be5dc: ldur            x6, [x4, #0x7f]
    // 0x3be5e0: mov             x0, x5
    // 0x3be5e4: mov             x2, x6
    // 0x3be5e8: stur            x6, [fp, #-0x78]
    // 0x3be5ec: r1 = Null
    //     0x3be5ec: mov             x1, NULL
    // 0x3be5f0: r8 = AbstractLayoutBuilder<X0>
    //     0x3be5f0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d9a8] Type: AbstractLayoutBuilder<X0>
    //     0x3be5f4: ldr             x8, [x8, #0x9a8]
    // 0x3be5f8: LoadField: r9 = r8->field_7
    //     0x3be5f8: ldur            x9, [x8, #7]
    // 0x3be5fc: r3 = Null
    //     0x3be5fc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9da20] Null
    //     0x3be600: ldr             x3, [x3, #0xa20]
    // 0x3be604: blr             x9
    // 0x3be608: ldur            x3, [fp, #-0x90]
    // 0x3be60c: LoadField: r4 = r3->field_1f
    //     0x3be60c: ldur            x4, [x3, #0x1f]
    // 0x3be610: ldur            x5, [fp, #-0x80]
    // 0x3be614: stur            x4, [fp, #-0xa0]
    // 0x3be618: r0 = LoadClassIdInstr(r5)
    //     0x3be618: ldur            x0, [x5, #-1]
    //     0x3be61c: ubfx            x0, x0, #0xc, #0x14
    // 0x3be620: r17 = 6846
    //     0x3be620: movz            x17, #0x1abe
    // 0x3be624: cmp             x0, x17
    // 0x3be628: b.ne            #0x3be638
    // 0x3be62c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x3be62c: ldur            x0, [x5, #0x17]
    // 0x3be630: mov             x6, x0
    // 0x3be634: b               #0x3be640
    // 0x3be638: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x3be638: ldur            x0, [x5, #0x17]
    // 0x3be63c: mov             x6, x0
    // 0x3be640: mov             x0, x6
    // 0x3be644: ldur            x2, [fp, #-0x78]
    // 0x3be648: stur            x6, [fp, #-0x98]
    // 0x3be64c: r1 = Null
    //     0x3be64c: mov             x1, NULL
    // 0x3be650: r8 = (dynamic this, BuildContext, X0) => Widget
    //     0x3be650: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9da30] FunctionType: (dynamic this, BuildContext, X0) => Widget
    //     0x3be654: ldr             x8, [x8, #0xa30]
    // 0x3be658: LoadField: r9 = r8->field_7
    //     0x3be658: ldur            x9, [x8, #7]
    // 0x3be65c: r3 = Null
    //     0x3be65c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9da38] Null
    //     0x3be660: ldr             x3, [x3, #0xa38]
    // 0x3be664: blr             x9
    // 0x3be668: ldur            x16, [fp, #-0x98]
    // 0x3be66c: ldur            lr, [fp, #-0x88]
    // 0x3be670: stp             lr, x16, [SP, #8]
    // 0x3be674: ldur            x16, [fp, #-0xa0]
    // 0x3be678: str             x16, [SP]
    // 0x3be67c: ldur            x0, [fp, #-0x98]
    // 0x3be680: ClosureCall
    //     0x3be680: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3be684: ldur            x2, [x0, #0x37]
    //     0x3be688: blr             x2
    // 0x3be68c: ldur            x2, [fp, #-0x90]
    // 0x3be690: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3be690: ldur            x1, [x2, #0x17]
    // 0x3be694: LoadField: r3 = r1->field_27
    //     0x3be694: ldur            x3, [x1, #0x27]
    // 0x3be698: cmp             x3, NULL
    // 0x3be69c: b.eq            #0x3beafc
    // 0x3be6a0: mov             x4, x0
    // 0x3be6a4: r3 = Null
    //     0x3be6a4: mov             x3, NULL
    // 0x3be6a8: r0 = Null
    //     0x3be6a8: mov             x0, NULL
    // 0x3be6ac: b               #0x3be788
    // 0x3be6b0: sub             SP, fp, #0xc0
    // 0x3be6b4: ldur            x2, [fp, #-0x90]
    // 0x3be6b8: mov             x3, x1
    // 0x3be6bc: stur            x0, [fp, #-0x78]
    // 0x3be6c0: stur            x1, [fp, #-0x80]
    // 0x3be6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3be6c8: ldr             x0, [x0, #0xea0]
    // 0x3be6cc: r16 = Sentinel
    //     0x3be6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3be6d0: cmp             x0, x16
    // 0x3be6d4: b.ne            #0x3be6e4
    // 0x3be6d8: r2 = builder
    //     0x3be6d8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c000] Field <ErrorWidget.builder>: static late (offset: 0xea0)
    //     0x3be6dc: ldr             x2, [x2]
    // 0x3be6e0: r0 = InitLateStaticField()
    //     0x3be6e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3be6e4: r1 = Null
    //     0x3be6e4: mov             x1, NULL
    // 0x3be6e8: r2 = 4
    //     0x3be6e8: movz            x2, #0x4
    // 0x3be6ec: stur            x0, [fp, #-0x88]
    // 0x3be6f0: r0 = AllocateArray()
    //     0x3be6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3be6f4: r16 = "building "
    //     0x3be6f4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c008] "building "
    //     0x3be6f8: ldr             x16, [x16, #8]
    // 0x3be6fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3be6fc: stur            x16, [x0, #0x17]
    // 0x3be700: ldur            x1, [fp, #-0x90]
    // 0x3be704: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3be704: ldur            x2, [x1, #0x17]
    // 0x3be708: LoadField: r3 = r2->field_27
    //     0x3be708: ldur            x3, [x2, #0x27]
    // 0x3be70c: cmp             x3, NULL
    // 0x3be710: b.eq            #0x3beb00
    // 0x3be714: StoreField: r0->field_1f = r3
    //     0x3be714: stur            x3, [x0, #0x1f]
    // 0x3be718: str             x0, [SP]
    // 0x3be71c: r0 = _interpolate()
    //     0x3be71c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3be720: r1 = <List<Object>>
    //     0x3be720: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x3be724: stur            x0, [fp, #-0x98]
    // 0x3be728: r0 = ErrorDescription()
    //     0x3be728: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x3be72c: mov             x1, x0
    // 0x3be730: ldur            x2, [fp, #-0x98]
    // 0x3be734: r3 = Instance_DiagnosticLevel
    //     0x3be734: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x3be738: stur            x0, [fp, #-0x98]
    // 0x3be73c: r0 = _ErrorDiagnostic()
    //     0x3be73c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3be740: r1 = Function '<anonymous closure>':.
    //     0x3be740: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da48] AnonymousClosure: (0x3b0f94), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x3b0aec)
    //     0x3be744: ldr             x1, [x1, #0xa48]
    // 0x3be748: r2 = Null
    //     0x3be748: mov             x2, NULL
    // 0x3be74c: r0 = AllocateClosure()
    //     0x3be74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3be750: ldur            x1, [fp, #-0x98]
    // 0x3be754: ldur            x2, [fp, #-0x78]
    // 0x3be758: ldur            x3, [fp, #-0x80]
    // 0x3be75c: mov             x5, x0
    // 0x3be760: r0 = _reportException()
    //     0x3be760: bl              #0x3beb08  ; [package:flutter/src/widgets/layout_builder.dart] ::_reportException
    // 0x3be764: ldur            x16, [fp, #-0x88]
    // 0x3be768: stp             x0, x16, [SP]
    // 0x3be76c: ldur            x0, [fp, #-0x88]
    // 0x3be770: ClosureCall
    //     0x3be770: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3be774: ldur            x2, [x0, #0x37]
    //     0x3be778: blr             x2
    // 0x3be77c: mov             x4, x0
    // 0x3be780: ldur            x3, [fp, #-0x78]
    // 0x3be784: ldur            x0, [fp, #-0x80]
    // 0x3be788: stur            x4, [fp, #-0x80]
    // 0x3be78c: stur            x3, [fp, #-0x88]
    // 0x3be790: stur            x0, [fp, #-0x98]
    // 0x3be794: ldur            x5, [fp, #-0x90]
    // 0x3be798: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x3be798: ldur            x6, [x5, #0x17]
    // 0x3be79c: stur            x6, [fp, #-0x78]
    // 0x3be7a0: LoadField: r2 = r6->field_87
    //     0x3be7a0: ldur            x2, [x6, #0x87]
    // 0x3be7a4: stur            x2, [fp, #-0xa0]
    // 0x3be7a8: cmp             x4, NULL
    // 0x3be7ac: b.ne            #0x3be7c8
    // 0x3be7b0: cmp             x2, NULL
    // 0x3be7b4: b.eq            #0x3be7c0
    // 0x3be7b8: mov             x1, x6
    // 0x3be7bc: r0 = deactivateChild()
    //     0x3be7bc: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3be7c0: r0 = Null
    //     0x3be7c0: mov             x0, NULL
    // 0x3be7c4: b               #0x3be91c
    // 0x3be7c8: cmp             x2, NULL
    // 0x3be7cc: b.eq            #0x3be90c
    // 0x3be7d0: ldur            x3, [fp, #-0x80]
    // 0x3be7d4: r0 = LoadClassIdInstr(r2)
    //     0x3be7d4: ldur            x0, [x2, #-1]
    //     0x3be7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3be7dc: mov             x1, x2
    // 0x3be7e0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3be7e0: sub             lr, x0, #0xf83
    //     0x3be7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3be7e8: blr             lr
    // 0x3be7ec: ldur            x2, [fp, #-0x80]
    // 0x3be7f0: cmp             x0, x2
    // 0x3be7f4: b.ne            #0x3be848
    // 0x3be7f8: ldur            x1, [fp, #-0xa0]
    // 0x3be7fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3be7fc: ldur            x0, [x1, #0x17]
    // 0x3be800: r3 = 60
    //     0x3be800: movz            x3, #0x3c
    // 0x3be804: tbz             w0, #0, #0x3be810
    // 0x3be808: r3 = LoadClassIdInstr(r0)
    //     0x3be808: ldur            x3, [x0, #-1]
    //     0x3be80c: ubfx            x3, x3, #0xc, #0x14
    // 0x3be810: stp             NULL, x0, [SP]
    // 0x3be814: mov             x0, x3
    // 0x3be818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3be818: movz            x17, #0x4c28
    //     0x3be81c: movk            x17, #0x1, lsl #16
    //     0x3be820: add             lr, x0, x17
    //     0x3be824: ldr             lr, [x21, lr, lsl #3]
    //     0x3be828: blr             lr
    // 0x3be82c: tbz             w0, #4, #0x3be840
    // 0x3be830: ldur            x1, [fp, #-0x78]
    // 0x3be834: ldur            x2, [fp, #-0xa0]
    // 0x3be838: r3 = Null
    //     0x3be838: mov             x3, NULL
    // 0x3be83c: r0 = updateSlotForChild()
    //     0x3be83c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3be840: ldur            x0, [fp, #-0xa0]
    // 0x3be844: b               #0x3be91c
    // 0x3be848: ldur            x2, [fp, #-0xa0]
    // 0x3be84c: r0 = LoadClassIdInstr(r2)
    //     0x3be84c: ldur            x0, [x2, #-1]
    //     0x3be850: ubfx            x0, x0, #0xc, #0x14
    // 0x3be854: mov             x1, x2
    // 0x3be858: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3be858: sub             lr, x0, #0xf83
    //     0x3be85c: ldr             lr, [x21, lr, lsl #3]
    //     0x3be860: blr             lr
    // 0x3be864: mov             x1, x0
    // 0x3be868: ldur            x2, [fp, #-0x80]
    // 0x3be86c: r0 = canUpdate()
    //     0x3be86c: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3be870: tbnz            w0, #4, #0x3be8ec
    // 0x3be874: ldur            x2, [fp, #-0xa0]
    // 0x3be878: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3be878: ldur            x0, [x2, #0x17]
    // 0x3be87c: r1 = 60
    //     0x3be87c: movz            x1, #0x3c
    // 0x3be880: tbz             w0, #0, #0x3be88c
    // 0x3be884: r1 = LoadClassIdInstr(r0)
    //     0x3be884: ldur            x1, [x0, #-1]
    //     0x3be888: ubfx            x1, x1, #0xc, #0x14
    // 0x3be88c: stp             NULL, x0, [SP]
    // 0x3be890: mov             x0, x1
    // 0x3be894: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3be894: movz            x17, #0x4c28
    //     0x3be898: movk            x17, #0x1, lsl #16
    //     0x3be89c: add             lr, x0, x17
    //     0x3be8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3be8a4: blr             lr
    // 0x3be8a8: tbz             w0, #4, #0x3be8bc
    // 0x3be8ac: ldur            x1, [fp, #-0x78]
    // 0x3be8b0: ldur            x2, [fp, #-0xa0]
    // 0x3be8b4: r3 = Null
    //     0x3be8b4: mov             x3, NULL
    // 0x3be8b8: r0 = updateSlotForChild()
    //     0x3be8b8: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3be8bc: ldur            x3, [fp, #-0xa0]
    // 0x3be8c0: r0 = LoadClassIdInstr(r3)
    //     0x3be8c0: ldur            x0, [x3, #-1]
    //     0x3be8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3be8c8: mov             x1, x3
    // 0x3be8cc: ldur            x2, [fp, #-0x80]
    // 0x3be8d0: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3be8d0: movz            x17, #0xa4eb
    //     0x3be8d4: movk            x17, #0x2, lsl #16
    //     0x3be8d8: add             lr, x0, x17
    //     0x3be8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3be8e0: blr             lr
    // 0x3be8e4: ldur            x0, [fp, #-0xa0]
    // 0x3be8e8: b               #0x3be91c
    // 0x3be8ec: ldur            x1, [fp, #-0x78]
    // 0x3be8f0: ldur            x2, [fp, #-0xa0]
    // 0x3be8f4: r0 = deactivateChild()
    //     0x3be8f4: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3be8f8: ldur            x1, [fp, #-0x78]
    // 0x3be8fc: ldur            x2, [fp, #-0x80]
    // 0x3be900: r3 = Null
    //     0x3be900: mov             x3, NULL
    // 0x3be904: r0 = inflateWidget()
    //     0x3be904: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3be908: b               #0x3be91c
    // 0x3be90c: ldur            x1, [fp, #-0x78]
    // 0x3be910: ldur            x2, [fp, #-0x80]
    // 0x3be914: r3 = Null
    //     0x3be914: mov             x3, NULL
    // 0x3be918: r0 = inflateWidget()
    //     0x3be918: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3be91c: ldur            x1, [fp, #-0x78]
    // 0x3be920: stur            x0, [x1, #0x87]
    // 0x3be924: ldurb           w16, [x1, #-1]
    // 0x3be928: ldurb           w17, [x0, #-1]
    // 0x3be92c: and             x16, x17, x16, lsr #2
    // 0x3be930: tst             x16, HEAP, lsr #32
    // 0x3be934: b.eq            #0x3be93c
    // 0x3be938: r0 = WriteBarrierWrappers()
    //     0x3be938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3be93c: b               #0x3bea64
    // 0x3be940: sub             SP, fp, #0xc0
    // 0x3be944: ldur            x2, [fp, #-0x90]
    // 0x3be948: mov             x3, x1
    // 0x3be94c: stur            x0, [fp, #-0x78]
    // 0x3be950: stur            x1, [fp, #-0x80]
    // 0x3be954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3be958: ldr             x0, [x0, #0xea0]
    // 0x3be95c: r16 = Sentinel
    //     0x3be95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3be960: cmp             x0, x16
    // 0x3be964: b.ne            #0x3be974
    // 0x3be968: r2 = builder
    //     0x3be968: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c000] Field <ErrorWidget.builder>: static late (offset: 0xea0)
    //     0x3be96c: ldr             x2, [x2]
    // 0x3be970: r0 = InitLateStaticField()
    //     0x3be970: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3be974: r1 = <List<Object>>
    //     0x3be974: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x3be978: stur            x0, [fp, #-0x88]
    // 0x3be97c: r0 = ErrorDescription()
    //     0x3be97c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x3be980: r1 = Null
    //     0x3be980: mov             x1, NULL
    // 0x3be984: r2 = 4
    //     0x3be984: movz            x2, #0x4
    // 0x3be988: stur            x0, [fp, #-0x98]
    // 0x3be98c: r0 = AllocateArray()
    //     0x3be98c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3be990: r16 = "building "
    //     0x3be990: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c008] "building "
    //     0x3be994: ldr             x16, [x16, #8]
    // 0x3be998: ArrayStore: r0[0] = r16  ; List_8
    //     0x3be998: stur            x16, [x0, #0x17]
    // 0x3be99c: ldur            x1, [fp, #-0x90]
    // 0x3be9a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3be9a0: ldur            x2, [x1, #0x17]
    // 0x3be9a4: LoadField: r3 = r2->field_27
    //     0x3be9a4: ldur            x3, [x2, #0x27]
    // 0x3be9a8: cmp             x3, NULL
    // 0x3be9ac: b.eq            #0x3beb04
    // 0x3be9b0: StoreField: r0->field_1f = r3
    //     0x3be9b0: stur            x3, [x0, #0x1f]
    // 0x3be9b4: str             x0, [SP]
    // 0x3be9b8: r0 = _interpolate()
    //     0x3be9b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3be9bc: ldur            x1, [fp, #-0x98]
    // 0x3be9c0: mov             x2, x0
    // 0x3be9c4: r3 = Instance_DiagnosticLevel
    //     0x3be9c4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x3be9c8: r0 = _ErrorDiagnostic()
    //     0x3be9c8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3be9cc: r1 = Function '<anonymous closure>':.
    //     0x3be9cc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da50] AnonymousClosure: (0x3b0f94), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x3b0aec)
    //     0x3be9d0: ldr             x1, [x1, #0xa50]
    // 0x3be9d4: r2 = Null
    //     0x3be9d4: mov             x2, NULL
    // 0x3be9d8: r0 = AllocateClosure()
    //     0x3be9d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3be9dc: ldur            x1, [fp, #-0x98]
    // 0x3be9e0: ldur            x2, [fp, #-0x78]
    // 0x3be9e4: ldur            x3, [fp, #-0x80]
    // 0x3be9e8: mov             x5, x0
    // 0x3be9ec: stur            x0, [fp, #-0xa0]
    // 0x3be9f0: r0 = _reportException()
    //     0x3be9f0: bl              #0x3beb08  ; [package:flutter/src/widgets/layout_builder.dart] ::_reportException
    // 0x3be9f4: ldur            x16, [fp, #-0x88]
    // 0x3be9f8: stp             x0, x16, [SP]
    // 0x3be9fc: ldur            x0, [fp, #-0x88]
    // 0x3bea00: ClosureCall
    //     0x3bea00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bea04: ldur            x2, [x0, #0x37]
    //     0x3bea08: blr             x2
    // 0x3bea0c: mov             x4, x0
    // 0x3bea10: ldur            x0, [fp, #-0x90]
    // 0x3bea14: stur            x4, [fp, #-0xa8]
    // 0x3bea18: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x3bea18: ldur            x5, [x0, #0x17]
    // 0x3bea1c: stur            x5, [fp, #-0x88]
    // 0x3bea20: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x3bea20: ldur            x3, [x5, #0x17]
    // 0x3bea24: cmp             x4, NULL
    // 0x3bea28: b.ne            #0x3bea38
    // 0x3bea2c: mov             x1, x5
    // 0x3bea30: r0 = Null
    //     0x3bea30: mov             x0, NULL
    // 0x3bea34: b               #0x3bea48
    // 0x3bea38: mov             x1, x5
    // 0x3bea3c: mov             x2, x4
    // 0x3bea40: r0 = inflateWidget()
    //     0x3bea40: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bea44: ldur            x1, [fp, #-0x88]
    // 0x3bea48: stur            x0, [x1, #0x87]
    // 0x3bea4c: ldurb           w16, [x1, #-1]
    // 0x3bea50: ldurb           w17, [x0, #-1]
    // 0x3bea54: and             x16, x17, x16, lsr #2
    // 0x3bea58: tst             x16, HEAP, lsr #32
    // 0x3bea5c: b.eq            #0x3bea64
    // 0x3bea60: r0 = WriteBarrierWrappers()
    //     0x3bea60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bea64: ldur            x2, [fp, #-0x90]
    // 0x3bea68: r3 = false
    //     0x3bea68: add             x3, NULL, #0x30  ; false
    // 0x3bea6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bea6c: ldur            x1, [x2, #0x17]
    // 0x3bea70: StoreField: r1->field_a7 = r3
    //     0x3bea70: stur            x3, [x1, #0xa7]
    // 0x3bea74: LoadField: r0 = r2->field_1f
    //     0x3bea74: ldur            x0, [x2, #0x1f]
    // 0x3bea78: stur            x0, [x1, #0x9f]
    // 0x3bea7c: tbz             w0, #0, #0x3bea98
    // 0x3bea80: ldurb           w16, [x1, #-1]
    // 0x3bea84: ldurb           w17, [x0, #-1]
    // 0x3bea88: and             x16, x17, x16, lsr #2
    // 0x3bea8c: tst             x16, HEAP, lsr #32
    // 0x3bea90: b.eq            #0x3bea98
    // 0x3bea94: r0 = WriteBarrierWrappers()
    //     0x3bea94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bea98: r0 = Null
    //     0x3bea98: mov             x0, NULL
    // 0x3bea9c: LeaveFrame
    //     0x3bea9c: mov             SP, fp
    //     0x3beaa0: ldp             fp, lr, [SP], #0x10
    // 0x3beaa4: ret
    //     0x3beaa4: ret             
    // 0x3beaa8: sub             SP, fp, #0xc0
    // 0x3beaac: ldur            x2, [fp, #-0x90]
    // 0x3beab0: r3 = false
    //     0x3beab0: add             x3, NULL, #0x30  ; false
    // 0x3beab4: mov             x4, x0
    // 0x3beab8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x3beab8: ldur            x5, [x2, #0x17]
    // 0x3beabc: StoreField: r5->field_a7 = r3
    //     0x3beabc: stur            x3, [x5, #0xa7]
    // 0x3beac0: LoadField: r0 = r2->field_1f
    //     0x3beac0: ldur            x0, [x2, #0x1f]
    // 0x3beac4: stur            x0, [x5, #0x9f]
    // 0x3beac8: tbz             w0, #0, #0x3beae4
    // 0x3beacc: ldurb           w16, [x5, #-1]
    // 0x3bead0: ldurb           w17, [x0, #-1]
    // 0x3bead4: and             x16, x17, x16, lsr #2
    // 0x3bead8: tst             x16, HEAP, lsr #32
    // 0x3beadc: b.eq            #0x3beae4
    // 0x3beae0: r0 = WriteBarrierWrappers()
    //     0x3beae0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x3beae4: mov             x0, x4
    // 0x3beae8: r0 = ReThrow()
    //     0x3beae8: bl              #0x136d180  ; ReThrowStub
    // 0x3beaec: brk             #0
    // 0x3beaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3beaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3beaf4: b               #0x3be5c4
    // 0x3beaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3beaf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3beafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3beafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3beb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3beb00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3beb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3beb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c3ad0, size: 0x1a0
    // 0x3c3ad0: EnterFrame
    //     0x3c3ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3ad4: mov             fp, SP
    // 0x3c3ad8: AllocStack(0x28)
    //     0x3c3ad8: sub             SP, SP, #0x28
    // 0x3c3adc: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3c3adc: mov             x4, x1
    //     0x3c3ae0: mov             x3, x2
    //     0x3c3ae4: stur            x1, [fp, #-0x10]
    //     0x3c3ae8: stur            x2, [fp, #-0x18]
    // 0x3c3aec: CheckStackOverflow
    //     0x3c3aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3af0: cmp             SP, x16
    //     0x3c3af4: b.ls            #0x3c3c5c
    // 0x3c3af8: LoadField: r5 = r4->field_7f
    //     0x3c3af8: ldur            x5, [x4, #0x7f]
    // 0x3c3afc: mov             x0, x3
    // 0x3c3b00: mov             x2, x5
    // 0x3c3b04: stur            x5, [fp, #-8]
    // 0x3c3b08: r1 = Null
    //     0x3c3b08: mov             x1, NULL
    // 0x3c3b0c: r8 = AbstractLayoutBuilder<X0>
    //     0x3c3b0c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d9a8] Type: AbstractLayoutBuilder<X0>
    //     0x3c3b10: ldr             x8, [x8, #0x9a8]
    // 0x3c3b14: LoadField: r9 = r8->field_7
    //     0x3c3b14: ldur            x9, [x8, #7]
    // 0x3c3b18: r3 = Null
    //     0x3c3b18: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d9b0] Null
    //     0x3c3b1c: ldr             x3, [x3, #0x9b0]
    // 0x3c3b20: blr             x9
    // 0x3c3b24: ldur            x3, [fp, #-0x10]
    // 0x3c3b28: LoadField: r4 = r3->field_27
    //     0x3c3b28: ldur            x4, [x3, #0x27]
    // 0x3c3b2c: stur            x4, [fp, #-0x20]
    // 0x3c3b30: cmp             x4, NULL
    // 0x3c3b34: b.eq            #0x3c3c64
    // 0x3c3b38: mov             x0, x4
    // 0x3c3b3c: ldur            x2, [fp, #-8]
    // 0x3c3b40: r1 = Null
    //     0x3c3b40: mov             x1, NULL
    // 0x3c3b44: r8 = AbstractLayoutBuilder<X0>
    //     0x3c3b44: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d9a8] Type: AbstractLayoutBuilder<X0>
    //     0x3c3b48: ldr             x8, [x8, #0x9a8]
    // 0x3c3b4c: LoadField: r9 = r8->field_7
    //     0x3c3b4c: ldur            x9, [x8, #7]
    // 0x3c3b50: r3 = Null
    //     0x3c3b50: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Null
    //     0x3c3b54: ldr             x3, [x3, #0x9c0]
    // 0x3c3b58: blr             x9
    // 0x3c3b5c: ldur            x1, [fp, #-0x10]
    // 0x3c3b60: ldur            x2, [fp, #-0x18]
    // 0x3c3b64: r0 = update()
    //     0x3c3b64: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c3b68: ldur            x3, [fp, #-0x10]
    // 0x3c3b6c: LoadField: r4 = r3->field_6f
    //     0x3c3b6c: ldur            x4, [x3, #0x6f]
    // 0x3c3b70: stur            x4, [fp, #-0x28]
    // 0x3c3b74: cmp             x4, NULL
    // 0x3c3b78: b.eq            #0x3c3c68
    // 0x3c3b7c: mov             x0, x4
    // 0x3c3b80: ldur            x2, [fp, #-8]
    // 0x3c3b84: r1 = Null
    //     0x3c3b84: mov             x1, NULL
    // 0x3c3b88: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3c3b88: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3c3b8c: LoadField: r9 = r8->field_7
    //     0x3c3b8c: ldur            x9, [x8, #7]
    // 0x3c3b90: r3 = Null
    //     0x3c3b90: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Null
    //     0x3c3b94: ldr             x3, [x3, #0x9d0]
    // 0x3c3b98: blr             x9
    // 0x3c3b9c: ldur            x2, [fp, #-0x10]
    // 0x3c3ba0: r1 = Function '_rebuildWithConstraints@139188862':.
    //     0x3c3ba0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d9e0] AnonymousClosure: (0x3be41c), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_rebuildWithConstraints (0x3be454)
    //     0x3c3ba4: ldr             x1, [x1, #0x9e0]
    // 0x3c3ba8: r0 = AllocateClosure()
    //     0x3c3ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c3bac: ldur            x1, [fp, #-0x28]
    // 0x3c3bb0: r2 = LoadClassIdInstr(r1)
    //     0x3c3bb0: ldur            x2, [x1, #-1]
    //     0x3c3bb4: ubfx            x2, x2, #0xc, #0x14
    // 0x3c3bb8: mov             x16, x0
    // 0x3c3bbc: mov             x0, x2
    // 0x3c3bc0: mov             x2, x16
    // 0x3c3bc4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3c3bc4: sub             lr, x0, #0xffc
    //     0x3c3bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3bcc: blr             lr
    // 0x3c3bd0: ldur            x0, [fp, #-0x18]
    // 0x3c3bd4: LoadField: r2 = r0->field_f
    //     0x3c3bd4: ldur            x2, [x0, #0xf]
    // 0x3c3bd8: ldur            x0, [fp, #-0x20]
    // 0x3c3bdc: r1 = Null
    //     0x3c3bdc: mov             x1, NULL
    // 0x3c3be0: r8 = AbstractLayoutBuilder<X0>
    //     0x3c3be0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d9a8] Type: AbstractLayoutBuilder<X0>
    //     0x3c3be4: ldr             x8, [x8, #0x9a8]
    // 0x3c3be8: LoadField: r9 = r8->field_7
    //     0x3c3be8: ldur            x9, [x8, #7]
    // 0x3c3bec: r3 = Null
    //     0x3c3bec: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d9e8] Null
    //     0x3c3bf0: ldr             x3, [x3, #0x9e8]
    // 0x3c3bf4: blr             x9
    // 0x3c3bf8: ldur            x0, [fp, #-0x10]
    // 0x3c3bfc: r1 = true
    //     0x3c3bfc: add             x1, NULL, #0x20  ; true
    // 0x3c3c00: StoreField: r0->field_a7 = r1
    //     0x3c3c00: stur            x1, [x0, #0xa7]
    // 0x3c3c04: LoadField: r3 = r0->field_6f
    //     0x3c3c04: ldur            x3, [x0, #0x6f]
    // 0x3c3c08: stur            x3, [fp, #-0x18]
    // 0x3c3c0c: cmp             x3, NULL
    // 0x3c3c10: b.eq            #0x3c3c6c
    // 0x3c3c14: mov             x0, x3
    // 0x3c3c18: ldur            x2, [fp, #-8]
    // 0x3c3c1c: r1 = Null
    //     0x3c3c1c: mov             x1, NULL
    // 0x3c3c20: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x3c3c20: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x3c3c24: LoadField: r9 = r8->field_7
    //     0x3c3c24: ldur            x9, [x8, #7]
    // 0x3c3c28: r3 = Null
    //     0x3c3c28: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d9f8] Null
    //     0x3c3c2c: ldr             x3, [x3, #0x9f8]
    // 0x3c3c30: blr             x9
    // 0x3c3c34: ldur            x1, [fp, #-0x18]
    // 0x3c3c38: r0 = LoadClassIdInstr(r1)
    //     0x3c3c38: ldur            x0, [x1, #-1]
    //     0x3c3c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3c40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3c3c40: sub             lr, x0, #1, lsl #12
    //     0x3c3c44: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3c48: blr             lr
    // 0x3c3c4c: r0 = Null
    //     0x3c3c4c: mov             x0, NULL
    // 0x3c3c50: LeaveFrame
    //     0x3c3c50: mov             SP, fp
    //     0x3c3c54: ldp             fp, lr, [SP], #0x10
    // 0x3c3c58: ret
    //     0x3c3c58: ret             
    // 0x3c3c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3c60: b               #0x3c3af8
    // 0x3c3c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c3c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c3c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c3c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c3c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c3c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd4eac, size: 0x70
    // 0xbd4eac: EnterFrame
    //     0xbd4eac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4eb0: mov             fp, SP
    // 0xbd4eb4: AllocStack(0x8)
    //     0xbd4eb4: sub             SP, SP, #8
    // 0xbd4eb8: CheckStackOverflow
    //     0xbd4eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4ebc: cmp             SP, x16
    //     0xbd4ec0: b.ls            #0xbd4f10
    // 0xbd4ec4: LoadField: r3 = r1->field_6f
    //     0xbd4ec4: ldur            x3, [x1, #0x6f]
    // 0xbd4ec8: stur            x3, [fp, #-8]
    // 0xbd4ecc: cmp             x3, NULL
    // 0xbd4ed0: b.eq            #0xbd4f18
    // 0xbd4ed4: LoadField: r2 = r1->field_7f
    //     0xbd4ed4: ldur            x2, [x1, #0x7f]
    // 0xbd4ed8: mov             x0, x3
    // 0xbd4edc: r1 = Null
    //     0xbd4edc: mov             x1, NULL
    // 0xbd4ee0: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xbd4ee0: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xbd4ee4: LoadField: r9 = r8->field_7
    //     0xbd4ee4: ldur            x9, [x8, #7]
    // 0xbd4ee8: r3 = Null
    //     0xbd4ee8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d938] Null
    //     0xbd4eec: ldr             x3, [x3, #0x938]
    // 0xbd4ef0: blr             x9
    // 0xbd4ef4: ldur            x1, [fp, #-8]
    // 0xbd4ef8: r2 = Null
    //     0xbd4ef8: mov             x2, NULL
    // 0xbd4efc: r0 = child=()
    //     0xbd4efc: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0xbd4f00: r0 = Null
    //     0xbd4f00: mov             x0, NULL
    // 0xbd4f04: LeaveFrame
    //     0xbd4f04: mov             SP, fp
    //     0xbd4f08: ldp             fp, lr, [SP], #0x10
    // 0xbd4f0c: ret
    //     0xbd4f0c: ret             
    // 0xbd4f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4f14: b               #0xbd4ec4
    // 0xbd4f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LayoutBuilderElement(/* No info */) {
    // ** addr: 0xe67c04, size: 0x64
    // 0xe67c04: r6 = Sentinel
    //     0xe67c04: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67c08: r5 = false
    //     0xe67c08: add             x5, NULL, #0x30  ; false
    // 0xe67c0c: r4 = true
    //     0xe67c0c: add             x4, NULL, #0x20  ; true
    // 0xe67c10: r3 = Instance__ElementLifecycle
    //     0xe67c10: add             x3, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67c14: ldr             x3, [x3, #0x3c8]
    // 0xe67c18: mov             x0, x2
    // 0xe67c1c: StoreField: r1->field_8f = r6
    //     0xe67c1c: stur            x6, [x1, #0x8f]
    // 0xe67c20: StoreField: r1->field_97 = r5
    //     0xe67c20: stur            x5, [x1, #0x97]
    // 0xe67c24: StoreField: r1->field_a7 = r4
    //     0xe67c24: stur            x4, [x1, #0xa7]
    // 0xe67c28: StoreField: r1->field_1f = r6
    //     0xe67c28: stur            x6, [x1, #0x1f]
    // 0xe67c2c: StoreField: r1->field_3f = r3
    //     0xe67c2c: stur            x3, [x1, #0x3f]
    // 0xe67c30: StoreField: r1->field_57 = r5
    //     0xe67c30: stur            x5, [x1, #0x57]
    // 0xe67c34: StoreField: r1->field_5f = r4
    //     0xe67c34: stur            x4, [x1, #0x5f]
    // 0xe67c38: StoreField: r1->field_67 = r5
    //     0xe67c38: stur            x5, [x1, #0x67]
    // 0xe67c3c: stur            x0, [x1, #0x27]
    // 0xe67c40: ldurb           w16, [x1, #-1]
    // 0xe67c44: ldurb           w17, [x0, #-1]
    // 0xe67c48: and             x16, x17, x16, lsr #2
    // 0xe67c4c: tst             x16, HEAP, lsr #32
    // 0xe67c50: b.eq            #0xe67c60
    // 0xe67c54: SaveReg r30
    //     0xe67c54: str             lr, [SP, #-8]!
    // 0xe67c58: r0 = WriteBarrierWrappers()
    //     0xe67c58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67c5c: RestoreReg r30
    //     0xe67c5c: ldr             lr, [SP], #8
    // 0xe67c60: r0 = Null
    //     0xe67c60: mov             x0, NULL
    // 0xe67c64: ret
    //     0xe67c64: ret             
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xe93b48, size: 0x90
    // 0xe93b48: EnterFrame
    //     0xe93b48: stp             fp, lr, [SP, #-0x10]!
    //     0xe93b4c: mov             fp, SP
    // 0xe93b50: AllocStack(0x10)
    //     0xe93b50: sub             SP, SP, #0x10
    // 0xe93b54: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0xe93b54: mov             x3, x1
    //     0xe93b58: stur            x1, [fp, #-0x10]
    // 0xe93b5c: CheckStackOverflow
    //     0xe93b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93b60: cmp             SP, x16
    //     0xe93b64: b.ls            #0xe93bcc
    // 0xe93b68: LoadField: r4 = r3->field_6f
    //     0xe93b68: ldur            x4, [x3, #0x6f]
    // 0xe93b6c: stur            x4, [fp, #-8]
    // 0xe93b70: cmp             x4, NULL
    // 0xe93b74: b.eq            #0xe93bd4
    // 0xe93b78: LoadField: r2 = r3->field_7f
    //     0xe93b78: ldur            x2, [x3, #0x7f]
    // 0xe93b7c: mov             x0, x4
    // 0xe93b80: r1 = Null
    //     0xe93b80: mov             x1, NULL
    // 0xe93b84: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xe93b84: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xe93b88: LoadField: r9 = r8->field_7
    //     0xe93b88: ldur            x9, [x8, #7]
    // 0xe93b8c: r3 = Null
    //     0xe93b8c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d998] Null
    //     0xe93b90: ldr             x3, [x3, #0x998]
    // 0xe93b94: blr             x9
    // 0xe93b98: ldur            x1, [fp, #-8]
    // 0xe93b9c: r0 = LoadClassIdInstr(r1)
    //     0xe93b9c: ldur            x0, [x1, #-1]
    //     0xe93ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xe93ba4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe93ba4: sub             lr, x0, #1, lsl #12
    //     0xe93ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xe93bac: blr             lr
    // 0xe93bb0: ldur            x2, [fp, #-0x10]
    // 0xe93bb4: r1 = true
    //     0xe93bb4: add             x1, NULL, #0x20  ; true
    // 0xe93bb8: StoreField: r2->field_a7 = r1
    //     0xe93bb8: stur            x1, [x2, #0xa7]
    // 0xe93bbc: r0 = Null
    //     0xe93bbc: mov             x0, NULL
    // 0xe93bc0: LeaveFrame
    //     0xe93bc0: mov             SP, fp
    //     0xe93bc4: ldp             fp, lr, [SP], #0x10
    // 0xe93bc8: ret
    //     0xe93bc8: ret             
    // 0xe93bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93bd0: b               #0xe93b68
    // 0xe93bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleRebuild(dynamic) {
    // ** addr: 0xe93dc4, size: 0x34
    // 0xe93dc4: EnterFrame
    //     0xe93dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe93dc8: mov             fp, SP
    // 0xe93dcc: ldr             x0, [fp, #0x10]
    // 0xe93dd0: LoadField: r1 = r0->field_27
    //     0xe93dd0: ldur            x1, [x0, #0x27]
    // 0xe93dd4: CheckStackOverflow
    //     0xe93dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93dd8: cmp             SP, x16
    //     0xe93ddc: b.ls            #0xe93df0
    // 0xe93de0: r0 = _scheduleRebuild()
    //     0xe93de0: bl              #0xe93df8  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0xe93de4: LeaveFrame
    //     0xe93de4: mov             SP, fp
    //     0xe93de8: ldp             fp, lr, [SP], #0x10
    // 0xe93dec: ret
    //     0xe93dec: ret             
    // 0xe93df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93df4: b               #0xe93de0
  }
  _ _scheduleRebuild(/* No info */) {
    // ** addr: 0xe93df8, size: 0xfc
    // 0xe93df8: EnterFrame
    //     0xe93df8: stp             fp, lr, [SP, #-0x10]!
    //     0xe93dfc: mov             fp, SP
    // 0xe93e00: AllocStack(0x8)
    //     0xe93e00: sub             SP, SP, #8
    // 0xe93e04: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r2 */)
    //     0xe93e04: mov             x2, x1
    // 0xe93e08: CheckStackOverflow
    //     0xe93e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93e0c: cmp             SP, x16
    //     0xe93e10: b.ls            #0xe93ee8
    // 0xe93e14: LoadField: r0 = r2->field_97
    //     0xe93e14: ldur            x0, [x2, #0x97]
    // 0xe93e18: tbnz            w0, #4, #0xe93e2c
    // 0xe93e1c: r0 = Null
    //     0xe93e1c: mov             x0, NULL
    // 0xe93e20: LeaveFrame
    //     0xe93e20: mov             SP, fp
    //     0xe93e24: ldp             fp, lr, [SP], #0x10
    // 0xe93e28: ret
    //     0xe93e28: ret             
    // 0xe93e2c: r0 = LoadStaticField(0x8cc)
    //     0xe93e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe93e30: ldr             x0, [x0, #0x1198]
    // 0xe93e34: stur            x0, [fp, #-8]
    // 0xe93e38: cmp             x0, NULL
    // 0xe93e3c: b.eq            #0xe93ef0
    // 0xe93e40: LoadField: r1 = r0->field_a7
    //     0xe93e40: ldur            x1, [x0, #0xa7]
    // 0xe93e44: r16 = Instance_SchedulerPhase
    //     0xe93e44: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0xe93e48: cmp             x1, x16
    // 0xe93e4c: b.eq            #0xe93e5c
    // 0xe93e50: r16 = Instance_SchedulerPhase
    //     0xe93e50: ldr             x16, [PP, #0x1a38]  ; [pp+0x1a38] Obj!SchedulerPhase@145116d1
    // 0xe93e54: cmp             x1, x16
    // 0xe93e58: b.ne            #0xe93e8c
    // 0xe93e5c: r1 = true
    //     0xe93e5c: add             x1, NULL, #0x20  ; true
    // 0xe93e60: StoreField: r2->field_97 = r1
    //     0xe93e60: stur            x1, [x2, #0x97]
    // 0xe93e64: r1 = Function '_frameCallback@139188862':.
    //     0xe93e64: ldr             x1, [PP, #0x4468]  ; [pp+0x4468] AnonymousClosure: (0xe93ef4), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback (0xe93f2c)
    // 0xe93e68: r0 = AllocateClosure()
    //     0xe93e68: bl              #0x136e268  ; AllocateClosureStub
    // 0xe93e6c: ldur            x1, [fp, #-8]
    // 0xe93e70: mov             x2, x0
    // 0xe93e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe93e74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe93e78: r0 = scheduleFrameCallback()
    //     0xe93e78: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xe93e7c: r0 = Null
    //     0xe93e7c: mov             x0, NULL
    // 0xe93e80: LeaveFrame
    //     0xe93e80: mov             SP, fp
    //     0xe93e84: ldp             fp, lr, [SP], #0x10
    // 0xe93e88: ret
    //     0xe93e88: ret             
    // 0xe93e8c: r16 = Instance_SchedulerPhase
    //     0xe93e8c: ldr             x16, [PP, #0x1a60]  ; [pp+0x1a60] Obj!SchedulerPhase@14511751
    // 0xe93e90: cmp             x1, x16
    // 0xe93e94: b.eq            #0xe93eb0
    // 0xe93e98: r16 = Instance_SchedulerPhase
    //     0xe93e98: ldr             x16, [PP, #0x1a70]  ; [pp+0x1a70] Obj!SchedulerPhase@14511731
    // 0xe93e9c: cmp             x1, x16
    // 0xe93ea0: b.eq            #0xe93eb0
    // 0xe93ea4: r16 = Instance_SchedulerPhase
    //     0xe93ea4: ldr             x16, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0xe93ea8: cmp             x1, x16
    // 0xe93eac: b.eq            #0xe93eb0
    // 0xe93eb0: mov             x1, x2
    // 0xe93eb4: r0 = renderObject()
    //     0xe93eb4: bl              #0x11f2854  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::renderObject
    // 0xe93eb8: r1 = LoadClassIdInstr(r0)
    //     0xe93eb8: ldur            x1, [x0, #-1]
    //     0xe93ebc: ubfx            x1, x1, #0xc, #0x14
    // 0xe93ec0: mov             x16, x0
    // 0xe93ec4: mov             x0, x1
    // 0xe93ec8: mov             x1, x16
    // 0xe93ecc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe93ecc: sub             lr, x0, #1, lsl #12
    //     0xe93ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xe93ed4: blr             lr
    // 0xe93ed8: r0 = Null
    //     0xe93ed8: mov             x0, NULL
    // 0xe93edc: LeaveFrame
    //     0xe93edc: mov             SP, fp
    //     0xe93ee0: ldp             fp, lr, [SP], #0x10
    // 0xe93ee4: ret
    //     0xe93ee4: ret             
    // 0xe93ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93eec: b               #0xe93e14
    // 0xe93ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0xe93ef4, size: 0x38
    // 0xe93ef4: EnterFrame
    //     0xe93ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xe93ef8: mov             fp, SP
    // 0xe93efc: ldr             x0, [fp, #0x18]
    // 0xe93f00: LoadField: r1 = r0->field_27
    //     0xe93f00: ldur            x1, [x0, #0x27]
    // 0xe93f04: CheckStackOverflow
    //     0xe93f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93f08: cmp             SP, x16
    //     0xe93f0c: b.ls            #0xe93f24
    // 0xe93f10: ldr             x2, [fp, #0x10]
    // 0xe93f14: r0 = _frameCallback()
    //     0xe93f14: bl              #0xe93f2c  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_frameCallback
    // 0xe93f18: LeaveFrame
    //     0xe93f18: mov             SP, fp
    //     0xe93f1c: ldp             fp, lr, [SP], #0x10
    // 0xe93f20: ret
    //     0xe93f20: ret             
    // 0xe93f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93f28: b               #0xe93f10
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0xe93f2c, size: 0x8c
    // 0xe93f2c: EnterFrame
    //     0xe93f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe93f30: mov             fp, SP
    // 0xe93f34: AllocStack(0x8)
    //     0xe93f34: sub             SP, SP, #8
    // 0xe93f38: r0 = false
    //     0xe93f38: add             x0, NULL, #0x30  ; false
    // 0xe93f3c: CheckStackOverflow
    //     0xe93f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93f40: cmp             SP, x16
    //     0xe93f44: b.ls            #0xe93fac
    // 0xe93f48: StoreField: r1->field_97 = r0
    //     0xe93f48: stur            x0, [x1, #0x97]
    // 0xe93f4c: LoadField: r0 = r1->field_27
    //     0xe93f4c: ldur            x0, [x1, #0x27]
    // 0xe93f50: cmp             x0, NULL
    // 0xe93f54: b.eq            #0xe93f9c
    // 0xe93f58: LoadField: r3 = r1->field_6f
    //     0xe93f58: ldur            x3, [x1, #0x6f]
    // 0xe93f5c: stur            x3, [fp, #-8]
    // 0xe93f60: cmp             x3, NULL
    // 0xe93f64: b.eq            #0xe93fb4
    // 0xe93f68: LoadField: r2 = r1->field_7f
    //     0xe93f68: ldur            x2, [x1, #0x7f]
    // 0xe93f6c: mov             x0, x3
    // 0xe93f70: r1 = Null
    //     0xe93f70: mov             x1, NULL
    // 0xe93f74: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xe93f74: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xe93f78: LoadField: r9 = r8->field_7
    //     0xe93f78: ldur            x9, [x8, #7]
    // 0xe93f7c: r3 = Null
    //     0xe93f7c: ldr             x3, [PP, #0x4478]  ; [pp+0x4478] Null
    // 0xe93f80: blr             x9
    // 0xe93f84: ldur            x1, [fp, #-8]
    // 0xe93f88: r0 = LoadClassIdInstr(r1)
    //     0xe93f88: ldur            x0, [x1, #-1]
    //     0xe93f8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe93f90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe93f90: sub             lr, x0, #1, lsl #12
    //     0xe93f94: ldr             lr, [x21, lr, lsl #3]
    //     0xe93f98: blr             lr
    // 0xe93f9c: r0 = Null
    //     0xe93f9c: mov             x0, NULL
    // 0xe93fa0: LeaveFrame
    //     0xe93fa0: mov             SP, fp
    //     0xe93fa4: ldp             fp, lr, [SP], #0x10
    // 0xe93fa8: ret
    //     0xe93fa8: ret             
    // 0xe93fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93fb0: b               #0xe93f48
    // 0xe93fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee6060, size: 0x90
    // 0xee6060: EnterFrame
    //     0xee6060: stp             fp, lr, [SP, #-0x10]!
    //     0xee6064: mov             fp, SP
    // 0xee6068: AllocStack(0x10)
    //     0xee6068: sub             SP, SP, #0x10
    // 0xee606c: SetupParameters(_LayoutBuilderElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0xee606c: mov             x3, x1
    //     0xee6070: stur            x1, [fp, #-0x10]
    // 0xee6074: CheckStackOverflow
    //     0xee6074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6078: cmp             SP, x16
    //     0xee607c: b.ls            #0xee60e4
    // 0xee6080: LoadField: r4 = r3->field_6f
    //     0xee6080: ldur            x4, [x3, #0x6f]
    // 0xee6084: stur            x4, [fp, #-8]
    // 0xee6088: cmp             x4, NULL
    // 0xee608c: b.eq            #0xee60ec
    // 0xee6090: LoadField: r2 = r3->field_7f
    //     0xee6090: ldur            x2, [x3, #0x7f]
    // 0xee6094: mov             x0, x4
    // 0xee6098: r1 = Null
    //     0xee6098: mov             x1, NULL
    // 0xee609c: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0xee609c: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0xee60a0: LoadField: r9 = r8->field_7
    //     0xee60a0: ldur            x9, [x8, #7]
    // 0xee60a4: r3 = Null
    //     0xee60a4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d958] Null
    //     0xee60a8: ldr             x3, [x3, #0x958]
    // 0xee60ac: blr             x9
    // 0xee60b0: ldur            x1, [fp, #-8]
    // 0xee60b4: r0 = LoadClassIdInstr(r1)
    //     0xee60b4: ldur            x0, [x1, #-1]
    //     0xee60b8: ubfx            x0, x0, #0xc, #0x14
    // 0xee60bc: r2 = Null
    //     0xee60bc: mov             x2, NULL
    // 0xee60c0: r0 = GDT[cid_x0 + -0xff3]()
    //     0xee60c0: sub             lr, x0, #0xff3
    //     0xee60c4: ldr             lr, [x21, lr, lsl #3]
    //     0xee60c8: blr             lr
    // 0xee60cc: ldur            x1, [fp, #-0x10]
    // 0xee60d0: r0 = unmount()
    //     0xee60d0: bl              #0xee6194  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0xee60d4: r0 = Null
    //     0xee60d4: mov             x0, NULL
    // 0xee60d8: LeaveFrame
    //     0xee60d8: mov             SP, fp
    //     0xee60dc: ldp             fp, lr, [SP], #0x10
    // 0xee60e0: ret
    //     0xee60e0: ret             
    // 0xee60e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee60e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee60e8: b               #0xee6080
    // 0xee60ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee60ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c3844, size: 0x78
    // 0x10c3844: EnterFrame
    //     0x10c3844: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3848: mov             fp, SP
    // 0x10c384c: AllocStack(0x10)
    //     0x10c384c: sub             SP, SP, #0x10
    // 0x10c3850: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x10c3850: mov             x4, x2
    //     0x10c3854: stur            x2, [fp, #-0x10]
    // 0x10c3858: CheckStackOverflow
    //     0x10c3858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c385c: cmp             SP, x16
    //     0x10c3860: b.ls            #0x10c38b0
    // 0x10c3864: LoadField: r3 = r1->field_6f
    //     0x10c3864: ldur            x3, [x1, #0x6f]
    // 0x10c3868: stur            x3, [fp, #-8]
    // 0x10c386c: cmp             x3, NULL
    // 0x10c3870: b.eq            #0x10c38b8
    // 0x10c3874: LoadField: r2 = r1->field_7f
    //     0x10c3874: ldur            x2, [x1, #0x7f]
    // 0x10c3878: mov             x0, x3
    // 0x10c387c: r1 = Null
    //     0x10c387c: mov             x1, NULL
    // 0x10c3880: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x10c3880: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x10c3884: LoadField: r9 = r8->field_7
    //     0x10c3884: ldur            x9, [x8, #7]
    // 0x10c3888: r3 = Null
    //     0x10c3888: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d948] Null
    //     0x10c388c: ldr             x3, [x3, #0x948]
    // 0x10c3890: blr             x9
    // 0x10c3894: ldur            x1, [fp, #-8]
    // 0x10c3898: ldur            x2, [fp, #-0x10]
    // 0x10c389c: r0 = child=()
    //     0x10c389c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x10c38a0: r0 = Null
    //     0x10c38a0: mov             x0, NULL
    // 0x10c38a4: LeaveFrame
    //     0x10c38a4: mov             SP, fp
    //     0x10c38a8: ldp             fp, lr, [SP], #0x10
    // 0x10c38ac: ret
    //     0x10c38ac: ret             
    // 0x10c38b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c38b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c38b4: b               #0x10c3864
    // 0x10c38b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c38b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  BuildScope buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x11759cc, size: 0x44
    // 0x11759cc: EnterFrame
    //     0x11759cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11759d0: mov             fp, SP
    // 0x11759d4: CheckStackOverflow
    //     0x11759d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11759d8: cmp             SP, x16
    //     0x11759dc: b.ls            #0x1175a08
    // 0x11759e0: LoadField: r0 = r1->field_8f
    //     0x11759e0: ldur            x0, [x1, #0x8f]
    // 0x11759e4: r16 = Sentinel
    //     0x11759e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11759e8: cmp             x0, x16
    // 0x11759ec: b.ne            #0x11759fc
    // 0x11759f0: r2 = _buildScope
    //     0x11759f0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9da68] Field <_LayoutBuilderElement@139188862._buildScope@139188862>: late final (offset: 0x90)
    //     0x11759f4: ldr             x2, [x2, #0xa68]
    // 0x11759f8: r0 = InitLateFinalInstanceField()
    //     0x11759f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11759fc: LeaveFrame
    //     0x11759fc: mov             SP, fp
    //     0x1175a00: ldp             fp, lr, [SP], #0x10
    // 0x1175a04: ret
    //     0x1175a04: ret             
    // 0x1175a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175a0c: b               #0x11759e0
  }
  BuildScope _buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x1175a10, size: 0xc0
    // 0x1175a10: EnterFrame
    //     0x1175a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1175a14: mov             fp, SP
    // 0x1175a18: AllocStack(0x18)
    //     0x1175a18: sub             SP, SP, #0x18
    // 0x1175a1c: CheckStackOverflow
    //     0x1175a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175a20: cmp             SP, x16
    //     0x1175a24: b.ls            #0x1175ac8
    // 0x1175a28: ldr             x0, [fp, #0x10]
    // 0x1175a2c: r1 = 60
    //     0x1175a2c: movz            x1, #0x3c
    // 0x1175a30: tbz             w0, #0, #0x1175a3c
    // 0x1175a34: r1 = LoadClassIdInstr(r0)
    //     0x1175a34: ldur            x1, [x0, #-1]
    //     0x1175a38: ubfx            x1, x1, #0xc, #0x14
    // 0x1175a3c: str             x0, [SP]
    // 0x1175a40: mov             x0, x1
    // 0x1175a44: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1175a44: sub             lr, x0, #0xffe
    //     0x1175a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1175a4c: blr             lr
    // 0x1175a50: stur            x0, [fp, #-8]
    // 0x1175a54: r0 = BuildScope()
    //     0x1175a54: bl              #0x1175ad0  ; AllocateBuildScopeStub -> BuildScope (size=0x30)
    // 0x1175a58: mov             x3, x0
    // 0x1175a5c: r0 = false
    //     0x1175a5c: add             x0, NULL, #0x30  ; false
    // 0x1175a60: stur            x3, [fp, #-0x10]
    // 0x1175a64: StoreField: r3->field_7 = r0
    //     0x1175a64: stur            x0, [x3, #7]
    // 0x1175a68: StoreField: r3->field_f = r0
    //     0x1175a68: stur            x0, [x3, #0xf]
    // 0x1175a6c: r1 = <Element>
    //     0x1175a6c: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1175a70: r2 = 0
    //     0x1175a70: movz            x2, #0
    // 0x1175a74: r0 = _GrowableList()
    //     0x1175a74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1175a78: ldur            x1, [fp, #-0x10]
    // 0x1175a7c: stur            x0, [x1, #0x27]
    // 0x1175a80: ldurb           w16, [x1, #-1]
    // 0x1175a84: ldurb           w17, [x0, #-1]
    // 0x1175a88: and             x16, x17, x16, lsr #2
    // 0x1175a8c: tst             x16, HEAP, lsr #32
    // 0x1175a90: b.eq            #0x1175a98
    // 0x1175a94: r0 = WriteBarrierWrappers()
    //     0x1175a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1175a98: ldur            x0, [fp, #-8]
    // 0x1175a9c: stur            x0, [x1, #0x17]
    // 0x1175aa0: ldurb           w16, [x1, #-1]
    // 0x1175aa4: ldurb           w17, [x0, #-1]
    // 0x1175aa8: and             x16, x17, x16, lsr #2
    // 0x1175aac: tst             x16, HEAP, lsr #32
    // 0x1175ab0: b.eq            #0x1175ab8
    // 0x1175ab4: r0 = WriteBarrierWrappers()
    //     0x1175ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1175ab8: mov             x0, x1
    // 0x1175abc: LeaveFrame
    //     0x1175abc: mov             SP, fp
    //     0x1175ac0: ldp             fp, lr, [SP], #0x10
    // 0x1175ac4: ret
    //     0x1175ac4: ret             
    // 0x1175ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175acc: b               #0x1175a28
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f2854, size: 0x4c
    // 0x11f2854: EnterFrame
    //     0x11f2854: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2858: mov             fp, SP
    // 0x11f285c: AllocStack(0x8)
    //     0x11f285c: sub             SP, SP, #8
    // 0x11f2860: LoadField: r3 = r1->field_6f
    //     0x11f2860: ldur            x3, [x1, #0x6f]
    // 0x11f2864: stur            x3, [fp, #-8]
    // 0x11f2868: cmp             x3, NULL
    // 0x11f286c: b.eq            #0x11f289c
    // 0x11f2870: LoadField: r2 = r1->field_7f
    //     0x11f2870: ldur            x2, [x1, #0x7f]
    // 0x11f2874: mov             x0, x3
    // 0x11f2878: r1 = Null
    //     0x11f2878: mov             x1, NULL
    // 0x11f287c: r8 = RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    //     0x11f287c: ldr             x8, [PP, #0x4470]  ; [pp+0x4470] Type: RenderAbstractLayoutBuilderMixin<X0, RenderObject>
    // 0x11f2880: LoadField: r9 = r8->field_7
    //     0x11f2880: ldur            x9, [x8, #7]
    // 0x11f2884: r3 = Null
    //     0x11f2884: ldr             x3, [PP, #0x4488]  ; [pp+0x4488] Null
    // 0x11f2888: blr             x9
    // 0x11f288c: ldur            x0, [fp, #-8]
    // 0x11f2890: LeaveFrame
    //     0x11f2890: mov             SP, fp
    //     0x11f2894: ldp             fp, lr, [SP], #0x10
    // 0x11f2898: ret
    //     0x11f2898: ret             
    // 0x11f289c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f289c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic _scheduleRebuild(dynamic) {
    // ** addr: 0x11fbdc0, size: 0x24
    // 0x11fbdc0: EnterFrame
    //     0x11fbdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fbdc4: mov             fp, SP
    // 0x11fbdc8: ldr             x2, [fp, #0x10]
    // 0x11fbdcc: r1 = Function '_scheduleRebuild@139188862':.
    //     0x11fbdcc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5720] AnonymousClosure: (0xe93dc4), in [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild (0xe93df8)
    //     0x11fbdd0: ldr             x1, [x1, #0x720]
    // 0x11fbdd4: r0 = AllocateClosure()
    //     0x11fbdd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fbdd8: LeaveFrame
    //     0x11fbdd8: mov             SP, fp
    //     0x11fbddc: ldp             fp, lr, [SP], #0x10
    // 0x11fbde0: ret
    //     0x11fbde0: ret             
  }
}

// class id: 6845, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class AbstractLayoutBuilder<X0> extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67bb4, size: 0x50
    // 0xe67bb4: EnterFrame
    //     0xe67bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe67bb8: mov             fp, SP
    // 0xe67bbc: AllocStack(0x8)
    //     0xe67bbc: sub             SP, SP, #8
    // 0xe67bc0: SetupParameters(AbstractLayoutBuilder<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe67bc0: mov             x2, x1
    //     0xe67bc4: stur            x1, [fp, #-8]
    // 0xe67bc8: CheckStackOverflow
    //     0xe67bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67bcc: cmp             SP, x16
    //     0xe67bd0: b.ls            #0xe67bfc
    // 0xe67bd4: LoadField: r1 = r2->field_f
    //     0xe67bd4: ldur            x1, [x2, #0xf]
    // 0xe67bd8: r0 = _LayoutBuilderElement()
    //     0xe67bd8: bl              #0xe67c68  ; Allocate_LayoutBuilderElementStub -> _LayoutBuilderElement<X0> (size=0xb0)
    // 0xe67bdc: mov             x1, x0
    // 0xe67be0: ldur            x2, [fp, #-8]
    // 0xe67be4: stur            x0, [fp, #-8]
    // 0xe67be8: r0 = _LayoutBuilderElement()
    //     0xe67be8: bl              #0xe67c04  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_LayoutBuilderElement
    // 0xe67bec: ldur            x0, [fp, #-8]
    // 0xe67bf0: LeaveFrame
    //     0xe67bf0: mov             SP, fp
    //     0xe67bf4: ldp             fp, lr, [SP], #0x10
    // 0xe67bf8: ret
    //     0xe67bf8: ret             
    // 0xe67bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67c00: b               #0xe67bd4
  }
}

// class id: 6847, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class ConstrainedLayoutBuilder<X0 bound Constraints> extends AbstractLayoutBuilder<X0 bound Constraints> {
}

// class id: 6848, size: 0x20, field offset: 0x20
//   const constructor, 
class LayoutBuilder extends ConstrainedLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11abe2c, size: 0x5c
    // 0x11abe2c: EnterFrame
    //     0x11abe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11abe30: mov             fp, SP
    // 0x11abe34: AllocStack(0x8)
    //     0x11abe34: sub             SP, SP, #8
    // 0x11abe38: CheckStackOverflow
    //     0x11abe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abe3c: cmp             SP, x16
    //     0x11abe40: b.ls            #0x11abe80
    // 0x11abe44: r0 = _RenderLayoutBuilder()
    //     0x11abe44: bl              #0x11abe88  ; Allocate_RenderLayoutBuilderStub -> _RenderLayoutBuilder (size=0xa8)
    // 0x11abe48: mov             x1, x0
    // 0x11abe4c: r0 = true
    //     0x11abe4c: add             x0, NULL, #0x20  ; true
    // 0x11abe50: stur            x1, [fp, #-8]
    // 0x11abe54: StoreField: r1->field_97 = r0
    //     0x11abe54: stur            x0, [x1, #0x97]
    // 0x11abe58: r0 = _LayoutCacheStorage()
    //     0x11abe58: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11abe5c: mov             x1, x0
    // 0x11abe60: ldur            x0, [fp, #-8]
    // 0x11abe64: StoreField: r0->field_7f = r1
    //     0x11abe64: stur            x1, [x0, #0x7f]
    // 0x11abe68: mov             x1, x0
    // 0x11abe6c: r0 = RenderObject()
    //     0x11abe6c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11abe70: ldur            x0, [fp, #-8]
    // 0x11abe74: LeaveFrame
    //     0x11abe74: mov             SP, fp
    //     0x11abe78: ldp             fp, lr, [SP], #0x10
    // 0x11abe7c: ret
    //     0x11abe7c: ret             
    // 0x11abe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abe84: b               #0x11abe44
  }
}
