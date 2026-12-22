// lib: , url: package:flutter/src/rendering/editable.dart

// class id: 1052909, size: 0x8
class :: {
}

// class id: 4056, size: 0x98, field offset: 0x90
class _RenderEditableCustomPaint extends RenderBox {

  _ attach(/* No info */) {
    // ** addr: 0x3483b0, size: 0x64
    // 0x3483b0: EnterFrame
    //     0x3483b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3483b4: mov             fp, SP
    // 0x3483b8: AllocStack(0x10)
    //     0x3483b8: sub             SP, SP, #0x10
    // 0x3483bc: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x3483bc: mov             x0, x1
    //     0x3483c0: stur            x1, [fp, #-8]
    // 0x3483c4: CheckStackOverflow
    //     0x3483c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3483c8: cmp             SP, x16
    //     0x3483cc: b.ls            #0x34840c
    // 0x3483d0: mov             x1, x0
    // 0x3483d4: r0 = attach()
    //     0x3483d4: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3483d8: ldur            x2, [fp, #-8]
    // 0x3483dc: LoadField: r0 = r2->field_8f
    //     0x3483dc: ldur            x0, [x2, #0x8f]
    // 0x3483e0: stur            x0, [fp, #-0x10]
    // 0x3483e4: r1 = Function 'markNeedsPaint':.
    //     0x3483e4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x3483e8: ldr             x1, [x1, #0x140]
    // 0x3483ec: r0 = AllocateClosure()
    //     0x3483ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x3483f0: ldur            x1, [fp, #-0x10]
    // 0x3483f4: mov             x2, x0
    // 0x3483f8: r0 = addListener()
    //     0x3483f8: bl              #0x385444  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x3483fc: r0 = Null
    //     0x3483fc: mov             x0, NULL
    // 0x348400: LeaveFrame
    //     0x348400: mov             SP, fp
    //     0x348404: ldp             fp, lr, [SP], #0x10
    // 0x348408: ret
    //     0x348408: ret             
    // 0x34840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34840c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348410: b               #0x3483d0
  }
  get _ parent(/* No info */) {
    // ** addr: 0x34c9bc, size: 0x50
    // 0x34c9bc: EnterFrame
    //     0x34c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x34c9c0: mov             fp, SP
    // 0x34c9c4: AllocStack(0x8)
    //     0x34c9c4: sub             SP, SP, #8
    // 0x34c9c8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x34c9c8: ldur            x3, [x1, #0x17]
    // 0x34c9cc: mov             x0, x3
    // 0x34c9d0: stur            x3, [fp, #-8]
    // 0x34c9d4: r2 = Null
    //     0x34c9d4: mov             x2, NULL
    // 0x34c9d8: r1 = Null
    //     0x34c9d8: mov             x1, NULL
    // 0x34c9dc: r4 = LoadClassIdInstr(r0)
    //     0x34c9dc: ldur            x4, [x0, #-1]
    //     0x34c9e0: ubfx            x4, x4, #0xc, #0x14
    // 0x34c9e4: cmp             x4, #0xfdc
    // 0x34c9e8: b.eq            #0x34c9fc
    // 0x34c9ec: r8 = RenderEditable?
    //     0x34c9ec: ldr             x8, [PP, #0x4448]  ; [pp+0x4448] Type: RenderEditable?
    // 0x34c9f0: r3 = Null
    //     0x34c9f0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd278] Null
    //     0x34c9f4: ldr             x3, [x3, #0x278]
    // 0x34c9f8: r0 = DefaultNullableTypeTest()
    //     0x34c9f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x34c9fc: ldur            x0, [fp, #-8]
    // 0x34ca00: LeaveFrame
    //     0x34ca00: mov             SP, fp
    //     0x34ca04: ldp             fp, lr, [SP], #0x10
    // 0x34ca08: ret
    //     0x34ca08: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x3691fc, size: 0x90
    // 0x3691fc: EnterFrame
    //     0x3691fc: stp             fp, lr, [SP, #-0x10]!
    //     0x369200: mov             fp, SP
    // 0x369204: AllocStack(0x20)
    //     0x369204: sub             SP, SP, #0x20
    // 0x369208: SetupParameters(_RenderEditableCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x369208: mov             x0, x2
    //     0x36920c: stur            x2, [fp, #-0x10]
    //     0x369210: mov             x2, x1
    //     0x369214: stur            x1, [fp, #-8]
    // 0x369218: CheckStackOverflow
    //     0x369218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36921c: cmp             SP, x16
    //     0x369220: b.ls            #0x369284
    // 0x369224: mov             x1, x2
    // 0x369228: r0 = parent()
    //     0x369228: bl              #0x34c9bc  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::parent
    // 0x36922c: mov             x2, x0
    // 0x369230: ldur            x0, [fp, #-8]
    // 0x369234: stur            x2, [fp, #-0x20]
    // 0x369238: LoadField: r3 = r0->field_8f
    //     0x369238: ldur            x3, [x0, #0x8f]
    // 0x36923c: stur            x3, [fp, #-0x18]
    // 0x369240: cmp             x2, NULL
    // 0x369244: b.eq            #0x369274
    // 0x369248: mov             x1, x2
    // 0x36924c: r0 = _computeTextMetricsIfNeeded()
    //     0x36924c: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x369250: ldur            x1, [fp, #-0x10]
    // 0x369254: r0 = canvas()
    //     0x369254: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x369258: ldur            x1, [fp, #-8]
    // 0x36925c: stur            x0, [fp, #-8]
    // 0x369260: r0 = size()
    //     0x369260: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x369264: ldur            x1, [fp, #-0x18]
    // 0x369268: ldur            x2, [fp, #-8]
    // 0x36926c: ldur            x3, [fp, #-0x20]
    // 0x369270: r0 = paint()
    //     0x369270: bl              #0x1186ed8  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::paint
    // 0x369274: r0 = Null
    //     0x369274: mov             x0, NULL
    // 0x369278: LeaveFrame
    //     0x369278: mov             SP, fp
    //     0x36927c: ldp             fp, lr, [SP], #0x10
    // 0x369280: ret
    //     0x369280: ret             
    // 0x369284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369288: b               #0x369224
  }
  _ detach(/* No info */) {
    // ** addr: 0x3931e4, size: 0x64
    // 0x3931e4: EnterFrame
    //     0x3931e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3931e8: mov             fp, SP
    // 0x3931ec: AllocStack(0x10)
    //     0x3931ec: sub             SP, SP, #0x10
    // 0x3931f0: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x3931f0: mov             x0, x1
    //     0x3931f4: stur            x1, [fp, #-0x10]
    // 0x3931f8: CheckStackOverflow
    //     0x3931f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3931fc: cmp             SP, x16
    //     0x393200: b.ls            #0x393240
    // 0x393204: LoadField: r3 = r0->field_8f
    //     0x393204: ldur            x3, [x0, #0x8f]
    // 0x393208: mov             x2, x0
    // 0x39320c: stur            x3, [fp, #-8]
    // 0x393210: r1 = Function 'markNeedsPaint':.
    //     0x393210: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x393214: ldr             x1, [x1, #0x140]
    // 0x393218: r0 = AllocateClosure()
    //     0x393218: bl              #0x136e268  ; AllocateClosureStub
    // 0x39321c: ldur            x1, [fp, #-8]
    // 0x393220: mov             x2, x0
    // 0x393224: r0 = removeListener()
    //     0x393224: bl              #0x38497c  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x393228: ldur            x1, [fp, #-0x10]
    // 0x39322c: r0 = dispose()
    //     0x39322c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393230: r0 = Null
    //     0x393230: mov             x0, NULL
    // 0x393234: LeaveFrame
    //     0x393234: mov             SP, fp
    //     0x393238: ldp             fp, lr, [SP], #0x10
    // 0x39323c: ret
    //     0x39323c: ret             
    // 0x393240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393244: b               #0x393204
  }
  set _ painter=(/* No info */) {
    // ** addr: 0xf266b8, size: 0xd0
    // 0xf266b8: EnterFrame
    //     0xf266b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf266bc: mov             fp, SP
    // 0xf266c0: AllocStack(0x18)
    //     0xf266c0: sub             SP, SP, #0x18
    // 0xf266c4: SetupParameters(_RenderEditableCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf266c4: mov             x4, x1
    //     0xf266c8: mov             x3, x2
    //     0xf266cc: stur            x1, [fp, #-0x10]
    //     0xf266d0: stur            x2, [fp, #-0x18]
    // 0xf266d4: CheckStackOverflow
    //     0xf266d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf266d8: cmp             SP, x16
    //     0xf266dc: b.ls            #0xf26780
    // 0xf266e0: LoadField: r5 = r4->field_8f
    //     0xf266e0: ldur            x5, [x4, #0x8f]
    // 0xf266e4: stur            x5, [fp, #-8]
    // 0xf266e8: cmp             x3, x5
    // 0xf266ec: b.ne            #0xf26700
    // 0xf266f0: r0 = Null
    //     0xf266f0: mov             x0, NULL
    // 0xf266f4: LeaveFrame
    //     0xf266f4: mov             SP, fp
    //     0xf266f8: ldp             fp, lr, [SP], #0x10
    // 0xf266fc: ret
    //     0xf266fc: ret             
    // 0xf26700: mov             x0, x3
    // 0xf26704: stur            x0, [x4, #0x8f]
    // 0xf26708: ldurb           w16, [x4, #-1]
    // 0xf2670c: ldurb           w17, [x0, #-1]
    // 0xf26710: and             x16, x17, x16, lsr #2
    // 0xf26714: tst             x16, HEAP, lsr #32
    // 0xf26718: b.eq            #0xf26720
    // 0xf2671c: r0 = WriteBarrierWrappers()
    //     0xf2671c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf26720: mov             x1, x3
    // 0xf26724: mov             x2, x5
    // 0xf26728: r0 = shouldRepaint()
    //     0xf26728: bl              #0x110ffdc  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::shouldRepaint
    // 0xf2672c: tbnz            w0, #4, #0xf26738
    // 0xf26730: ldur            x1, [fp, #-0x10]
    // 0xf26734: r0 = markNeedsPaint()
    //     0xf26734: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf26738: ldur            x2, [fp, #-0x10]
    // 0xf2673c: LoadField: r0 = r2->field_1f
    //     0xf2673c: ldur            x0, [x2, #0x1f]
    // 0xf26740: cmp             x0, NULL
    // 0xf26744: b.eq            #0xf26770
    // 0xf26748: r1 = Function 'markNeedsPaint':.
    //     0xf26748: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0xf2674c: ldr             x1, [x1, #0x140]
    // 0xf26750: r0 = AllocateClosure()
    //     0xf26750: bl              #0x136e268  ; AllocateClosureStub
    // 0xf26754: ldur            x1, [fp, #-8]
    // 0xf26758: mov             x2, x0
    // 0xf2675c: stur            x0, [fp, #-8]
    // 0xf26760: r0 = removeListener()
    //     0xf26760: bl              #0x38497c  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0xf26764: ldur            x1, [fp, #-0x18]
    // 0xf26768: ldur            x2, [fp, #-8]
    // 0xf2676c: r0 = addListener()
    //     0xf2676c: bl              #0x385444  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0xf26770: r0 = Null
    //     0xf26770: mov             x0, NULL
    // 0xf26774: LeaveFrame
    //     0xf26774: mov             SP, fp
    //     0xf26778: ldp             fp, lr, [SP], #0x10
    // 0xf2677c: ret
    //     0xf2677c: ret             
    // 0xf26780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26784: b               #0xf266e0
  }
}

// class id: 4058, size: 0xb0, field offset: 0x98
//   transformed mixin,
abstract class _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin extends __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25f27c, size: 0xd0
    // 0x25f27c: EnterFrame
    //     0x25f27c: stp             fp, lr, [SP, #-0x10]!
    //     0x25f280: mov             fp, SP
    // 0x25f284: AllocStack(0x18)
    //     0x25f284: sub             SP, SP, #0x18
    // 0x25f288: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25f288: mov             x5, x1
    //     0x25f28c: mov             x4, x2
    //     0x25f290: stur            x1, [fp, #-8]
    //     0x25f294: stur            x2, [fp, #-0x10]
    //     0x25f298: stur            x3, [fp, #-0x18]
    // 0x25f29c: CheckStackOverflow
    //     0x25f29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f2a0: cmp             SP, x16
    //     0x25f2a4: b.ls            #0x25f344
    // 0x25f2a8: mov             x0, x4
    // 0x25f2ac: r2 = Null
    //     0x25f2ac: mov             x2, NULL
    // 0x25f2b0: r1 = Null
    //     0x25f2b0: mov             x1, NULL
    // 0x25f2b4: r4 = 60
    //     0x25f2b4: movz            x4, #0x3c
    // 0x25f2b8: tbz             w0, #0, #0x25f2c4
    // 0x25f2bc: r4 = LoadClassIdInstr(r0)
    //     0x25f2bc: ldur            x4, [x0, #-1]
    //     0x25f2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x25f2c4: sub             x4, x4, #0xfaf
    // 0x25f2c8: cmp             x4, #0xae
    // 0x25f2cc: b.ls            #0x25f2e0
    // 0x25f2d0: r8 = RenderBox
    //     0x25f2d0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25f2d4: r3 = Null
    //     0x25f2d4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd530] Null
    //     0x25f2d8: ldr             x3, [x3, #0x530]
    // 0x25f2dc: r0 = RenderBox()
    //     0x25f2dc: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25f2e0: ldur            x0, [fp, #-0x18]
    // 0x25f2e4: r2 = Null
    //     0x25f2e4: mov             x2, NULL
    // 0x25f2e8: r1 = Null
    //     0x25f2e8: mov             x1, NULL
    // 0x25f2ec: r4 = 60
    //     0x25f2ec: movz            x4, #0x3c
    // 0x25f2f0: tbz             w0, #0, #0x25f2fc
    // 0x25f2f4: r4 = LoadClassIdInstr(r0)
    //     0x25f2f4: ldur            x4, [x0, #-1]
    //     0x25f2f8: ubfx            x4, x4, #0xc, #0x14
    // 0x25f2fc: sub             x4, x4, #0xfaf
    // 0x25f300: cmp             x4, #0xae
    // 0x25f304: b.ls            #0x25f318
    // 0x25f308: r8 = RenderBox?
    //     0x25f308: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25f30c: r3 = Null
    //     0x25f30c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd540] Null
    //     0x25f310: ldr             x3, [x3, #0x540]
    // 0x25f314: r0 = RenderBox?()
    //     0x25f314: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25f318: ldur            x1, [fp, #-8]
    // 0x25f31c: ldur            x2, [fp, #-0x10]
    // 0x25f320: r0 = adoptChild()
    //     0x25f320: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25f324: ldur            x1, [fp, #-8]
    // 0x25f328: ldur            x2, [fp, #-0x10]
    // 0x25f32c: ldur            x3, [fp, #-0x18]
    // 0x25f330: r0 = _insertIntoChildList()
    //     0x25f330: bl              #0x118d9d4  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25f334: r0 = Null
    //     0x25f334: mov             x0, NULL
    // 0x25f338: LeaveFrame
    //     0x25f338: mov             SP, fp
    //     0x25f33c: ldp             fp, lr, [SP], #0x10
    // 0x25f340: ret
    //     0x25f340: ret             
    // 0x25f344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f348: b               #0x25f2a8
  }
  _ move(/* No info */) {
    // ** addr: 0x263fac, size: 0x164
    // 0x263fac: EnterFrame
    //     0x263fac: stp             fp, lr, [SP, #-0x10]!
    //     0x263fb0: mov             fp, SP
    // 0x263fb4: AllocStack(0x30)
    //     0x263fb4: sub             SP, SP, #0x30
    // 0x263fb8: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x263fb8: mov             x5, x1
    //     0x263fbc: mov             x4, x2
    //     0x263fc0: stur            x1, [fp, #-8]
    //     0x263fc4: stur            x2, [fp, #-0x10]
    //     0x263fc8: stur            x3, [fp, #-0x18]
    // 0x263fcc: CheckStackOverflow
    //     0x263fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263fd0: cmp             SP, x16
    //     0x263fd4: b.ls            #0x264104
    // 0x263fd8: mov             x0, x4
    // 0x263fdc: r2 = Null
    //     0x263fdc: mov             x2, NULL
    // 0x263fe0: r1 = Null
    //     0x263fe0: mov             x1, NULL
    // 0x263fe4: r4 = 60
    //     0x263fe4: movz            x4, #0x3c
    // 0x263fe8: tbz             w0, #0, #0x263ff4
    // 0x263fec: r4 = LoadClassIdInstr(r0)
    //     0x263fec: ldur            x4, [x0, #-1]
    //     0x263ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x263ff4: sub             x4, x4, #0xfaf
    // 0x263ff8: cmp             x4, #0xae
    // 0x263ffc: b.ls            #0x264010
    // 0x264000: r8 = RenderBox
    //     0x264000: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x264004: r3 = Null
    //     0x264004: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd480] Null
    //     0x264008: ldr             x3, [x3, #0x480]
    // 0x26400c: r0 = RenderBox()
    //     0x26400c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x264010: ldur            x0, [fp, #-0x18]
    // 0x264014: r2 = Null
    //     0x264014: mov             x2, NULL
    // 0x264018: r1 = Null
    //     0x264018: mov             x1, NULL
    // 0x26401c: r4 = 60
    //     0x26401c: movz            x4, #0x3c
    // 0x264020: tbz             w0, #0, #0x26402c
    // 0x264024: r4 = LoadClassIdInstr(r0)
    //     0x264024: ldur            x4, [x0, #-1]
    //     0x264028: ubfx            x4, x4, #0xc, #0x14
    // 0x26402c: sub             x4, x4, #0xfaf
    // 0x264030: cmp             x4, #0xae
    // 0x264034: b.ls            #0x264048
    // 0x264038: r8 = RenderBox?
    //     0x264038: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x26403c: r3 = Null
    //     0x26403c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd490] Null
    //     0x264040: ldr             x3, [x3, #0x490]
    // 0x264044: r0 = RenderBox?()
    //     0x264044: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x264048: ldur            x3, [fp, #-0x10]
    // 0x26404c: LoadField: r4 = r3->field_7
    //     0x26404c: ldur            x4, [x3, #7]
    // 0x264050: stur            x4, [fp, #-0x20]
    // 0x264054: cmp             x4, NULL
    // 0x264058: b.eq            #0x26410c
    // 0x26405c: mov             x0, x4
    // 0x264060: r2 = Null
    //     0x264060: mov             x2, NULL
    // 0x264064: r1 = Null
    //     0x264064: mov             x1, NULL
    // 0x264068: r4 = LoadClassIdInstr(r0)
    //     0x264068: ldur            x4, [x0, #-1]
    //     0x26406c: ubfx            x4, x4, #0xc, #0x14
    // 0x264070: r17 = 4222
    //     0x264070: movz            x17, #0x107e
    // 0x264074: cmp             x4, x17
    // 0x264078: b.eq            #0x264090
    // 0x26407c: r8 = TextParentData
    //     0x26407c: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x264080: ldr             x8, [x8, #0x1b8]
    // 0x264084: r3 = Null
    //     0x264084: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd4a0] Null
    //     0x264088: ldr             x3, [x3, #0x4a0]
    // 0x26408c: r0 = DefaultTypeTest()
    //     0x26408c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x264090: ldur            x0, [fp, #-0x20]
    // 0x264094: LoadField: r1 = r0->field_7
    //     0x264094: ldur            x1, [x0, #7]
    // 0x264098: r0 = LoadClassIdInstr(r1)
    //     0x264098: ldur            x0, [x1, #-1]
    //     0x26409c: ubfx            x0, x0, #0xc, #0x14
    // 0x2640a0: ldur            x16, [fp, #-0x18]
    // 0x2640a4: stp             x16, x1, [SP]
    // 0x2640a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2640a8: movz            x17, #0x4c28
    //     0x2640ac: movk            x17, #0x1, lsl #16
    //     0x2640b0: add             lr, x0, x17
    //     0x2640b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2640b8: blr             lr
    // 0x2640bc: tbnz            w0, #4, #0x2640d0
    // 0x2640c0: r0 = Null
    //     0x2640c0: mov             x0, NULL
    // 0x2640c4: LeaveFrame
    //     0x2640c4: mov             SP, fp
    //     0x2640c8: ldp             fp, lr, [SP], #0x10
    // 0x2640cc: ret
    //     0x2640cc: ret             
    // 0x2640d0: ldur            x1, [fp, #-8]
    // 0x2640d4: ldur            x2, [fp, #-0x10]
    // 0x2640d8: r0 = _removeFromChildList()
    //     0x2640d8: bl              #0x264110  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2640dc: ldur            x1, [fp, #-8]
    // 0x2640e0: ldur            x2, [fp, #-0x10]
    // 0x2640e4: ldur            x3, [fp, #-0x18]
    // 0x2640e8: r0 = _insertIntoChildList()
    //     0x2640e8: bl              #0x118d9d4  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2640ec: ldur            x1, [fp, #-8]
    // 0x2640f0: r0 = markNeedsLayout()
    //     0x2640f0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2640f4: r0 = Null
    //     0x2640f4: mov             x0, NULL
    // 0x2640f8: LeaveFrame
    //     0x2640f8: mov             SP, fp
    //     0x2640fc: ldp             fp, lr, [SP], #0x10
    // 0x264100: ret
    //     0x264100: ret             
    // 0x264104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264108: b               #0x263fd8
    // 0x26410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26410c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x264110, size: 0x1e4
    // 0x264110: EnterFrame
    //     0x264110: stp             fp, lr, [SP, #-0x10]!
    //     0x264114: mov             fp, SP
    // 0x264118: AllocStack(0x20)
    //     0x264118: sub             SP, SP, #0x20
    // 0x26411c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x26411c: mov             x3, x1
    //     0x264120: stur            x1, [fp, #-0x10]
    // 0x264124: LoadField: r4 = r2->field_7
    //     0x264124: ldur            x4, [x2, #7]
    // 0x264128: stur            x4, [fp, #-8]
    // 0x26412c: cmp             x4, NULL
    // 0x264130: b.eq            #0x2642e8
    // 0x264134: mov             x0, x4
    // 0x264138: r2 = Null
    //     0x264138: mov             x2, NULL
    // 0x26413c: r1 = Null
    //     0x26413c: mov             x1, NULL
    // 0x264140: r4 = LoadClassIdInstr(r0)
    //     0x264140: ldur            x4, [x0, #-1]
    //     0x264144: ubfx            x4, x4, #0xc, #0x14
    // 0x264148: r17 = 4222
    //     0x264148: movz            x17, #0x107e
    // 0x26414c: cmp             x4, x17
    // 0x264150: b.eq            #0x264168
    // 0x264154: r8 = TextParentData
    //     0x264154: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x264158: ldr             x8, [x8, #0x1b8]
    // 0x26415c: r3 = Null
    //     0x26415c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd4f0] Null
    //     0x264160: ldr             x3, [x3, #0x4f0]
    // 0x264164: r0 = DefaultTypeTest()
    //     0x264164: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x264168: ldur            x3, [fp, #-8]
    // 0x26416c: LoadField: r4 = r3->field_7
    //     0x26416c: ldur            x4, [x3, #7]
    // 0x264170: stur            x4, [fp, #-0x20]
    // 0x264174: cmp             x4, NULL
    // 0x264178: b.ne            #0x2641a4
    // 0x26417c: ldur            x5, [fp, #-0x10]
    // 0x264180: LoadField: r0 = r3->field_f
    //     0x264180: ldur            x0, [x3, #0xf]
    // 0x264184: stur            x0, [x5, #0x9f]
    // 0x264188: ldurb           w16, [x5, #-1]
    // 0x26418c: ldurb           w17, [x0, #-1]
    // 0x264190: and             x16, x17, x16, lsr #2
    // 0x264194: tst             x16, HEAP, lsr #32
    // 0x264198: b.eq            #0x2641a0
    // 0x26419c: r0 = WriteBarrierWrappers()
    //     0x26419c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2641a0: b               #0x264214
    // 0x2641a4: ldur            x5, [fp, #-0x10]
    // 0x2641a8: LoadField: r6 = r4->field_7
    //     0x2641a8: ldur            x6, [x4, #7]
    // 0x2641ac: stur            x6, [fp, #-0x18]
    // 0x2641b0: cmp             x6, NULL
    // 0x2641b4: b.eq            #0x2642ec
    // 0x2641b8: mov             x0, x6
    // 0x2641bc: r2 = Null
    //     0x2641bc: mov             x2, NULL
    // 0x2641c0: r1 = Null
    //     0x2641c0: mov             x1, NULL
    // 0x2641c4: r4 = LoadClassIdInstr(r0)
    //     0x2641c4: ldur            x4, [x0, #-1]
    //     0x2641c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2641cc: r17 = 4222
    //     0x2641cc: movz            x17, #0x107e
    // 0x2641d0: cmp             x4, x17
    // 0x2641d4: b.eq            #0x2641ec
    // 0x2641d8: r8 = TextParentData
    //     0x2641d8: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x2641dc: ldr             x8, [x8, #0x1b8]
    // 0x2641e0: r3 = Null
    //     0x2641e0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd500] Null
    //     0x2641e4: ldr             x3, [x3, #0x500]
    // 0x2641e8: r0 = DefaultTypeTest()
    //     0x2641e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2641ec: ldur            x3, [fp, #-8]
    // 0x2641f0: LoadField: r0 = r3->field_f
    //     0x2641f0: ldur            x0, [x3, #0xf]
    // 0x2641f4: ldur            x1, [fp, #-0x18]
    // 0x2641f8: stur            x0, [x1, #0xf]
    // 0x2641fc: ldurb           w16, [x1, #-1]
    // 0x264200: ldurb           w17, [x0, #-1]
    // 0x264204: and             x16, x17, x16, lsr #2
    // 0x264208: tst             x16, HEAP, lsr #32
    // 0x26420c: b.eq            #0x264214
    // 0x264210: r0 = WriteBarrierWrappers()
    //     0x264210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x264214: LoadField: r0 = r3->field_f
    //     0x264214: ldur            x0, [x3, #0xf]
    // 0x264218: cmp             x0, NULL
    // 0x26421c: b.ne            #0x264250
    // 0x264220: ldur            x4, [fp, #-0x10]
    // 0x264224: ldur            x0, [fp, #-0x20]
    // 0x264228: stur            x0, [x4, #0xa7]
    // 0x26422c: ldurb           w16, [x4, #-1]
    // 0x264230: ldurb           w17, [x0, #-1]
    // 0x264234: and             x16, x17, x16, lsr #2
    // 0x264238: tst             x16, HEAP, lsr #32
    // 0x26423c: b.eq            #0x264244
    // 0x264240: r0 = WriteBarrierWrappers()
    //     0x264240: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x264244: mov             x2, x4
    // 0x264248: mov             x1, x3
    // 0x26424c: b               #0x2642c4
    // 0x264250: ldur            x4, [fp, #-0x10]
    // 0x264254: LoadField: r5 = r0->field_7
    //     0x264254: ldur            x5, [x0, #7]
    // 0x264258: stur            x5, [fp, #-0x18]
    // 0x26425c: cmp             x5, NULL
    // 0x264260: b.eq            #0x2642f0
    // 0x264264: mov             x0, x5
    // 0x264268: r2 = Null
    //     0x264268: mov             x2, NULL
    // 0x26426c: r1 = Null
    //     0x26426c: mov             x1, NULL
    // 0x264270: r4 = LoadClassIdInstr(r0)
    //     0x264270: ldur            x4, [x0, #-1]
    //     0x264274: ubfx            x4, x4, #0xc, #0x14
    // 0x264278: r17 = 4222
    //     0x264278: movz            x17, #0x107e
    // 0x26427c: cmp             x4, x17
    // 0x264280: b.eq            #0x264298
    // 0x264284: r8 = TextParentData
    //     0x264284: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x264288: ldr             x8, [x8, #0x1b8]
    // 0x26428c: r3 = Null
    //     0x26428c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd510] Null
    //     0x264290: ldr             x3, [x3, #0x510]
    // 0x264294: r0 = DefaultTypeTest()
    //     0x264294: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x264298: ldur            x0, [fp, #-0x20]
    // 0x26429c: ldur            x1, [fp, #-0x18]
    // 0x2642a0: stur            x0, [x1, #7]
    // 0x2642a4: ldurb           w16, [x1, #-1]
    // 0x2642a8: ldurb           w17, [x0, #-1]
    // 0x2642ac: and             x16, x17, x16, lsr #2
    // 0x2642b0: tst             x16, HEAP, lsr #32
    // 0x2642b4: b.eq            #0x2642bc
    // 0x2642b8: r0 = WriteBarrierWrappers()
    //     0x2642b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2642bc: ldur            x2, [fp, #-0x10]
    // 0x2642c0: ldur            x1, [fp, #-8]
    // 0x2642c4: StoreField: r1->field_7 = rNULL
    //     0x2642c4: stur            NULL, [x1, #7]
    // 0x2642c8: StoreField: r1->field_f = rNULL
    //     0x2642c8: stur            NULL, [x1, #0xf]
    // 0x2642cc: LoadField: r1 = r2->field_97
    //     0x2642cc: ldur            x1, [x2, #0x97]
    // 0x2642d0: sub             x3, x1, #1
    // 0x2642d4: StoreField: r2->field_97 = r3
    //     0x2642d4: stur            x3, [x2, #0x97]
    // 0x2642d8: r0 = Null
    //     0x2642d8: mov             x0, NULL
    // 0x2642dc: LeaveFrame
    //     0x2642dc: mov             SP, fp
    //     0x2642e0: ldp             fp, lr, [SP], #0x10
    // 0x2642e4: ret
    //     0x2642e4: ret             
    // 0x2642e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2642e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2642ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2642ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2642f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2642f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a4f2c, size: 0x90
    // 0x2a4f2c: EnterFrame
    //     0x2a4f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4f30: mov             fp, SP
    // 0x2a4f34: AllocStack(0x10)
    //     0x2a4f34: sub             SP, SP, #0x10
    // 0x2a4f38: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a4f38: mov             x4, x1
    //     0x2a4f3c: mov             x3, x2
    //     0x2a4f40: stur            x1, [fp, #-8]
    //     0x2a4f44: stur            x2, [fp, #-0x10]
    // 0x2a4f48: CheckStackOverflow
    //     0x2a4f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4f4c: cmp             SP, x16
    //     0x2a4f50: b.ls            #0x2a4fb4
    // 0x2a4f54: mov             x0, x3
    // 0x2a4f58: r2 = Null
    //     0x2a4f58: mov             x2, NULL
    // 0x2a4f5c: r1 = Null
    //     0x2a4f5c: mov             x1, NULL
    // 0x2a4f60: r4 = 60
    //     0x2a4f60: movz            x4, #0x3c
    // 0x2a4f64: tbz             w0, #0, #0x2a4f70
    // 0x2a4f68: r4 = LoadClassIdInstr(r0)
    //     0x2a4f68: ldur            x4, [x0, #-1]
    //     0x2a4f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4f70: sub             x4, x4, #0xfaf
    // 0x2a4f74: cmp             x4, #0xae
    // 0x2a4f78: b.ls            #0x2a4f8c
    // 0x2a4f7c: r8 = RenderBox
    //     0x2a4f7c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a4f80: r3 = Null
    //     0x2a4f80: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd520] Null
    //     0x2a4f84: ldr             x3, [x3, #0x520]
    // 0x2a4f88: r0 = RenderBox()
    //     0x2a4f88: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a4f8c: ldur            x1, [fp, #-8]
    // 0x2a4f90: ldur            x2, [fp, #-0x10]
    // 0x2a4f94: r0 = _removeFromChildList()
    //     0x2a4f94: bl              #0x264110  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a4f98: ldur            x1, [fp, #-8]
    // 0x2a4f9c: ldur            x2, [fp, #-0x10]
    // 0x2a4fa0: r0 = dropChild()
    //     0x2a4fa0: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a4fa4: r0 = Null
    //     0x2a4fa4: mov             x0, NULL
    // 0x2a4fa8: LeaveFrame
    //     0x2a4fa8: mov             SP, fp
    //     0x2a4fac: ldp             fp, lr, [SP], #0x10
    // 0x2a4fb0: ret
    //     0x2a4fb0: ret             
    // 0x2a4fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4fb8: b               #0x2a4f54
  }
  _ attach(/* No info */) {
    // ** addr: 0x346f40, size: 0xf4
    // 0x346f40: EnterFrame
    //     0x346f40: stp             fp, lr, [SP, #-0x10]!
    //     0x346f44: mov             fp, SP
    // 0x346f48: AllocStack(0x18)
    //     0x346f48: sub             SP, SP, #0x18
    // 0x346f4c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x346f4c: mov             x3, x1
    //     0x346f50: mov             x0, x2
    //     0x346f54: stur            x1, [fp, #-8]
    //     0x346f58: stur            x2, [fp, #-0x10]
    // 0x346f5c: CheckStackOverflow
    //     0x346f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346f60: cmp             SP, x16
    //     0x346f64: b.ls            #0x347020
    // 0x346f68: mov             x1, x3
    // 0x346f6c: mov             x2, x0
    // 0x346f70: r0 = attach()
    //     0x346f70: bl              #0x3467b0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x346f74: ldur            x0, [fp, #-8]
    // 0x346f78: LoadField: r1 = r0->field_9f
    //     0x346f78: ldur            x1, [x0, #0x9f]
    // 0x346f7c: mov             x3, x1
    // 0x346f80: stur            x3, [fp, #-8]
    // 0x346f84: CheckStackOverflow
    //     0x346f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346f88: cmp             SP, x16
    //     0x346f8c: b.ls            #0x347028
    // 0x346f90: cmp             x3, NULL
    // 0x346f94: b.eq            #0x347010
    // 0x346f98: r0 = LoadClassIdInstr(r3)
    //     0x346f98: ldur            x0, [x3, #-1]
    //     0x346f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x346fa0: mov             x1, x3
    // 0x346fa4: ldur            x2, [fp, #-0x10]
    // 0x346fa8: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x346fa8: movz            x17, #0xe315
    //     0x346fac: movk            x17, #0x2, lsl #16
    //     0x346fb0: add             lr, x0, x17
    //     0x346fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x346fb8: blr             lr
    // 0x346fbc: ldur            x0, [fp, #-8]
    // 0x346fc0: LoadField: r3 = r0->field_7
    //     0x346fc0: ldur            x3, [x0, #7]
    // 0x346fc4: stur            x3, [fp, #-0x18]
    // 0x346fc8: cmp             x3, NULL
    // 0x346fcc: b.eq            #0x347030
    // 0x346fd0: mov             x0, x3
    // 0x346fd4: r2 = Null
    //     0x346fd4: mov             x2, NULL
    // 0x346fd8: r1 = Null
    //     0x346fd8: mov             x1, NULL
    // 0x346fdc: r4 = LoadClassIdInstr(r0)
    //     0x346fdc: ldur            x4, [x0, #-1]
    //     0x346fe0: ubfx            x4, x4, #0xc, #0x14
    // 0x346fe4: r17 = 4222
    //     0x346fe4: movz            x17, #0x107e
    // 0x346fe8: cmp             x4, x17
    // 0x346fec: b.eq            #0x347004
    // 0x346ff0: r8 = TextParentData
    //     0x346ff0: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x346ff4: ldr             x8, [x8, #0x1b8]
    // 0x346ff8: r3 = Null
    //     0x346ff8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd580] Null
    //     0x346ffc: ldr             x3, [x3, #0x580]
    // 0x347000: r0 = DefaultTypeTest()
    //     0x347000: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x347004: ldur            x1, [fp, #-0x18]
    // 0x347008: LoadField: r3 = r1->field_f
    //     0x347008: ldur            x3, [x1, #0xf]
    // 0x34700c: b               #0x346f80
    // 0x347010: r0 = Null
    //     0x347010: mov             x0, NULL
    // 0x347014: LeaveFrame
    //     0x347014: mov             SP, fp
    //     0x347018: ldp             fp, lr, [SP], #0x10
    // 0x34701c: ret
    //     0x34701c: ret             
    // 0x347020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347024: b               #0x346f68
    // 0x347028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34702c: b               #0x346f90
    // 0x347030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x347030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b990, size: 0xf4
    // 0x34b990: EnterFrame
    //     0x34b990: stp             fp, lr, [SP, #-0x10]!
    //     0x34b994: mov             fp, SP
    // 0x34b998: AllocStack(0x18)
    //     0x34b998: sub             SP, SP, #0x18
    // 0x34b99c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34b99c: mov             x2, x1
    //     0x34b9a0: stur            x1, [fp, #-0x10]
    // 0x34b9a4: CheckStackOverflow
    //     0x34b9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b9a8: cmp             SP, x16
    //     0x34b9ac: b.ls            #0x34ba70
    // 0x34b9b0: LoadField: r0 = r2->field_9f
    //     0x34b9b0: ldur            x0, [x2, #0x9f]
    // 0x34b9b4: mov             x3, x0
    // 0x34b9b8: stur            x3, [fp, #-8]
    // 0x34b9bc: CheckStackOverflow
    //     0x34b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b9c0: cmp             SP, x16
    //     0x34b9c4: b.ls            #0x34ba78
    // 0x34b9c8: cmp             x3, NULL
    // 0x34b9cc: b.eq            #0x34ba60
    // 0x34b9d0: LoadField: r0 = r3->field_f
    //     0x34b9d0: ldur            x0, [x3, #0xf]
    // 0x34b9d4: LoadField: r1 = r2->field_f
    //     0x34b9d4: ldur            x1, [x2, #0xf]
    // 0x34b9d8: cmp             x0, x1
    // 0x34b9dc: b.gt            #0x34ba08
    // 0x34b9e0: add             x0, x1, #1
    // 0x34b9e4: StoreField: r3->field_f = r0
    //     0x34b9e4: stur            x0, [x3, #0xf]
    // 0x34b9e8: r0 = LoadClassIdInstr(r3)
    //     0x34b9e8: ldur            x0, [x3, #-1]
    //     0x34b9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x34b9f0: mov             x1, x3
    // 0x34b9f4: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34b9f4: movz            x17, #0xdf8e
    //     0x34b9f8: movk            x17, #0x2, lsl #16
    //     0x34b9fc: add             lr, x0, x17
    //     0x34ba00: ldr             lr, [x21, lr, lsl #3]
    //     0x34ba04: blr             lr
    // 0x34ba08: ldur            x0, [fp, #-8]
    // 0x34ba0c: LoadField: r3 = r0->field_7
    //     0x34ba0c: ldur            x3, [x0, #7]
    // 0x34ba10: stur            x3, [fp, #-0x18]
    // 0x34ba14: cmp             x3, NULL
    // 0x34ba18: b.eq            #0x34ba80
    // 0x34ba1c: mov             x0, x3
    // 0x34ba20: r2 = Null
    //     0x34ba20: mov             x2, NULL
    // 0x34ba24: r1 = Null
    //     0x34ba24: mov             x1, NULL
    // 0x34ba28: r4 = LoadClassIdInstr(r0)
    //     0x34ba28: ldur            x4, [x0, #-1]
    //     0x34ba2c: ubfx            x4, x4, #0xc, #0x14
    // 0x34ba30: r17 = 4222
    //     0x34ba30: movz            x17, #0x107e
    // 0x34ba34: cmp             x4, x17
    // 0x34ba38: b.eq            #0x34ba50
    // 0x34ba3c: r8 = TextParentData
    //     0x34ba3c: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x34ba40: ldr             x8, [x8, #0x1b8]
    // 0x34ba44: r3 = Null
    //     0x34ba44: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd560] Null
    //     0x34ba48: ldr             x3, [x3, #0x560]
    // 0x34ba4c: r0 = DefaultTypeTest()
    //     0x34ba4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34ba50: ldur            x1, [fp, #-0x18]
    // 0x34ba54: LoadField: r3 = r1->field_f
    //     0x34ba54: ldur            x3, [x1, #0xf]
    // 0x34ba58: ldur            x2, [fp, #-0x10]
    // 0x34ba5c: b               #0x34b9b8
    // 0x34ba60: r0 = Null
    //     0x34ba60: mov             x0, NULL
    // 0x34ba64: LeaveFrame
    //     0x34ba64: mov             SP, fp
    //     0x34ba68: ldp             fp, lr, [SP], #0x10
    // 0x34ba6c: ret
    //     0x34ba6c: ret             
    // 0x34ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ba70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ba74: b               #0x34b9b0
    // 0x34ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ba78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ba7c: b               #0x34b9c8
    // 0x34ba80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34ba80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x393100, size: 0xe4
    // 0x393100: EnterFrame
    //     0x393100: stp             fp, lr, [SP, #-0x10]!
    //     0x393104: mov             fp, SP
    // 0x393108: AllocStack(0x10)
    //     0x393108: sub             SP, SP, #0x10
    // 0x39310c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x39310c: mov             x0, x1
    //     0x393110: stur            x1, [fp, #-8]
    // 0x393114: CheckStackOverflow
    //     0x393114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393118: cmp             SP, x16
    //     0x39311c: b.ls            #0x3931d0
    // 0x393120: mov             x1, x0
    // 0x393124: r0 = detach()
    //     0x393124: bl              #0x392cd0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x393128: ldur            x0, [fp, #-8]
    // 0x39312c: LoadField: r1 = r0->field_9f
    //     0x39312c: ldur            x1, [x0, #0x9f]
    // 0x393130: mov             x2, x1
    // 0x393134: stur            x2, [fp, #-8]
    // 0x393138: CheckStackOverflow
    //     0x393138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39313c: cmp             SP, x16
    //     0x393140: b.ls            #0x3931d8
    // 0x393144: cmp             x2, NULL
    // 0x393148: b.eq            #0x3931c0
    // 0x39314c: r0 = LoadClassIdInstr(r2)
    //     0x39314c: ldur            x0, [x2, #-1]
    //     0x393150: ubfx            x0, x0, #0xc, #0x14
    // 0x393154: mov             x1, x2
    // 0x393158: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393158: movz            x17, #0xc53a
    //     0x39315c: movk            x17, #0x2, lsl #16
    //     0x393160: add             lr, x0, x17
    //     0x393164: ldr             lr, [x21, lr, lsl #3]
    //     0x393168: blr             lr
    // 0x39316c: ldur            x0, [fp, #-8]
    // 0x393170: LoadField: r3 = r0->field_7
    //     0x393170: ldur            x3, [x0, #7]
    // 0x393174: stur            x3, [fp, #-0x10]
    // 0x393178: cmp             x3, NULL
    // 0x39317c: b.eq            #0x3931e0
    // 0x393180: mov             x0, x3
    // 0x393184: r2 = Null
    //     0x393184: mov             x2, NULL
    // 0x393188: r1 = Null
    //     0x393188: mov             x1, NULL
    // 0x39318c: r4 = LoadClassIdInstr(r0)
    //     0x39318c: ldur            x4, [x0, #-1]
    //     0x393190: ubfx            x4, x4, #0xc, #0x14
    // 0x393194: r17 = 4222
    //     0x393194: movz            x17, #0x107e
    // 0x393198: cmp             x4, x17
    // 0x39319c: b.eq            #0x3931b4
    // 0x3931a0: r8 = TextParentData
    //     0x3931a0: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x3931a4: ldr             x8, [x8, #0x1b8]
    // 0x3931a8: r3 = Null
    //     0x3931a8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd570] Null
    //     0x3931ac: ldr             x3, [x3, #0x570]
    // 0x3931b0: r0 = DefaultTypeTest()
    //     0x3931b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3931b4: ldur            x1, [fp, #-0x10]
    // 0x3931b8: LoadField: r2 = r1->field_f
    //     0x3931b8: ldur            x2, [x1, #0xf]
    // 0x3931bc: b               #0x393134
    // 0x3931c0: r0 = Null
    //     0x3931c0: mov             x0, NULL
    // 0x3931c4: LeaveFrame
    //     0x3931c4: mov             SP, fp
    //     0x3931c8: ldp             fp, lr, [SP], #0x10
    // 0x3931cc: ret
    //     0x3931cc: ret             
    // 0x3931d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3931d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3931d4: b               #0x393120
    // 0x3931d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3931d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3931dc: b               #0x393144
    // 0x3931e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3931e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc164e4, size: 0xd0
    // 0xc164e4: EnterFrame
    //     0xc164e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc164e8: mov             fp, SP
    // 0xc164ec: AllocStack(0x28)
    //     0xc164ec: sub             SP, SP, #0x28
    // 0xc164f0: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc164f0: mov             x0, x1
    //     0xc164f4: mov             x1, x2
    //     0xc164f8: stur            x2, [fp, #-0x10]
    // 0xc164fc: CheckStackOverflow
    //     0xc164fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16500: cmp             SP, x16
    //     0xc16504: b.ls            #0xc165a0
    // 0xc16508: LoadField: r2 = r0->field_9f
    //     0xc16508: ldur            x2, [x0, #0x9f]
    // 0xc1650c: stur            x2, [fp, #-8]
    // 0xc16510: CheckStackOverflow
    //     0xc16510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16514: cmp             SP, x16
    //     0xc16518: b.ls            #0xc165a8
    // 0xc1651c: cmp             x2, NULL
    // 0xc16520: b.eq            #0xc16590
    // 0xc16524: stp             x2, x1, [SP]
    // 0xc16528: mov             x0, x1
    // 0xc1652c: ClosureCall
    //     0xc1652c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16530: ldur            x2, [x0, #0x37]
    //     0xc16534: blr             x2
    // 0xc16538: ldur            x0, [fp, #-8]
    // 0xc1653c: LoadField: r3 = r0->field_7
    //     0xc1653c: ldur            x3, [x0, #7]
    // 0xc16540: stur            x3, [fp, #-0x18]
    // 0xc16544: cmp             x3, NULL
    // 0xc16548: b.eq            #0xc165b0
    // 0xc1654c: mov             x0, x3
    // 0xc16550: r2 = Null
    //     0xc16550: mov             x2, NULL
    // 0xc16554: r1 = Null
    //     0xc16554: mov             x1, NULL
    // 0xc16558: r4 = LoadClassIdInstr(r0)
    //     0xc16558: ldur            x4, [x0, #-1]
    //     0xc1655c: ubfx            x4, x4, #0xc, #0x14
    // 0xc16560: r17 = 4222
    //     0xc16560: movz            x17, #0x107e
    // 0xc16564: cmp             x4, x17
    // 0xc16568: b.eq            #0xc16580
    // 0xc1656c: r8 = TextParentData
    //     0xc1656c: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0xc16570: ldr             x8, [x8, #0x1b8]
    // 0xc16574: r3 = Null
    //     0xc16574: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd550] Null
    //     0xc16578: ldr             x3, [x3, #0x550]
    // 0xc1657c: r0 = DefaultTypeTest()
    //     0xc1657c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16580: ldur            x1, [fp, #-0x18]
    // 0xc16584: LoadField: r2 = r1->field_f
    //     0xc16584: ldur            x2, [x1, #0xf]
    // 0xc16588: ldur            x1, [fp, #-0x10]
    // 0xc1658c: b               #0xc1650c
    // 0xc16590: r0 = Null
    //     0xc16590: mov             x0, NULL
    // 0xc16594: LeaveFrame
    //     0xc16594: mov             SP, fp
    //     0xc16598: ldp             fp, lr, [SP], #0x10
    // 0xc1659c: ret
    //     0xc1659c: ret             
    // 0xc165a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc165a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc165a4: b               #0xc16508
    // 0xc165a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc165a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc165ac: b               #0xc1651c
    // 0xc165b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc165b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118d9d4, size: 0x320
    // 0x118d9d4: EnterFrame
    //     0x118d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x118d9d8: mov             fp, SP
    // 0x118d9dc: AllocStack(0x28)
    //     0x118d9dc: sub             SP, SP, #0x28
    // 0x118d9e0: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118d9e0: mov             x5, x1
    //     0x118d9e4: mov             x4, x2
    //     0x118d9e8: stur            x1, [fp, #-0x10]
    //     0x118d9ec: stur            x2, [fp, #-0x18]
    //     0x118d9f0: stur            x3, [fp, #-0x20]
    // 0x118d9f4: LoadField: r6 = r4->field_7
    //     0x118d9f4: ldur            x6, [x4, #7]
    // 0x118d9f8: stur            x6, [fp, #-8]
    // 0x118d9fc: cmp             x6, NULL
    // 0x118da00: b.eq            #0x118dce4
    // 0x118da04: mov             x0, x6
    // 0x118da08: r2 = Null
    //     0x118da08: mov             x2, NULL
    // 0x118da0c: r1 = Null
    //     0x118da0c: mov             x1, NULL
    // 0x118da10: r4 = LoadClassIdInstr(r0)
    //     0x118da10: ldur            x4, [x0, #-1]
    //     0x118da14: ubfx            x4, x4, #0xc, #0x14
    // 0x118da18: r17 = 4222
    //     0x118da18: movz            x17, #0x107e
    // 0x118da1c: cmp             x4, x17
    // 0x118da20: b.eq            #0x118da38
    // 0x118da24: r8 = TextParentData
    //     0x118da24: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x118da28: ldr             x8, [x8, #0x1b8]
    // 0x118da2c: r3 = Null
    //     0x118da2c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd4b0] Null
    //     0x118da30: ldr             x3, [x3, #0x4b0]
    // 0x118da34: r0 = DefaultTypeTest()
    //     0x118da34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118da38: ldur            x3, [fp, #-0x10]
    // 0x118da3c: LoadField: r0 = r3->field_97
    //     0x118da3c: ldur            x0, [x3, #0x97]
    // 0x118da40: add             x1, x0, #1
    // 0x118da44: StoreField: r3->field_97 = r1
    //     0x118da44: stur            x1, [x3, #0x97]
    // 0x118da48: ldur            x4, [fp, #-0x20]
    // 0x118da4c: cmp             x4, NULL
    // 0x118da50: b.ne            #0x118db40
    // 0x118da54: ldur            x5, [fp, #-8]
    // 0x118da58: LoadField: r1 = r3->field_9f
    //     0x118da58: ldur            x1, [x3, #0x9f]
    // 0x118da5c: mov             x0, x1
    // 0x118da60: stur            x0, [x5, #0xf]
    // 0x118da64: ldurb           w16, [x5, #-1]
    // 0x118da68: ldurb           w17, [x0, #-1]
    // 0x118da6c: and             x16, x17, x16, lsr #2
    // 0x118da70: tst             x16, HEAP, lsr #32
    // 0x118da74: b.eq            #0x118da7c
    // 0x118da78: r0 = WriteBarrierWrappers()
    //     0x118da78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118da7c: cmp             x1, NULL
    // 0x118da80: b.eq            #0x118daec
    // 0x118da84: LoadField: r4 = r1->field_7
    //     0x118da84: ldur            x4, [x1, #7]
    // 0x118da88: stur            x4, [fp, #-0x28]
    // 0x118da8c: cmp             x4, NULL
    // 0x118da90: b.eq            #0x118dce8
    // 0x118da94: mov             x0, x4
    // 0x118da98: r2 = Null
    //     0x118da98: mov             x2, NULL
    // 0x118da9c: r1 = Null
    //     0x118da9c: mov             x1, NULL
    // 0x118daa0: r4 = LoadClassIdInstr(r0)
    //     0x118daa0: ldur            x4, [x0, #-1]
    //     0x118daa4: ubfx            x4, x4, #0xc, #0x14
    // 0x118daa8: r17 = 4222
    //     0x118daa8: movz            x17, #0x107e
    // 0x118daac: cmp             x4, x17
    // 0x118dab0: b.eq            #0x118dac8
    // 0x118dab4: r8 = TextParentData
    //     0x118dab4: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x118dab8: ldr             x8, [x8, #0x1b8]
    // 0x118dabc: r3 = Null
    //     0x118dabc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd4c0] Null
    //     0x118dac0: ldr             x3, [x3, #0x4c0]
    // 0x118dac4: r0 = DefaultTypeTest()
    //     0x118dac4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118dac8: ldur            x0, [fp, #-0x18]
    // 0x118dacc: ldur            x1, [fp, #-0x28]
    // 0x118dad0: stur            x0, [x1, #7]
    // 0x118dad4: ldurb           w16, [x1, #-1]
    // 0x118dad8: ldurb           w17, [x0, #-1]
    // 0x118dadc: and             x16, x17, x16, lsr #2
    // 0x118dae0: tst             x16, HEAP, lsr #32
    // 0x118dae4: b.eq            #0x118daec
    // 0x118dae8: r0 = WriteBarrierWrappers()
    //     0x118dae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118daec: ldur            x3, [fp, #-0x10]
    // 0x118daf0: ldur            x0, [fp, #-0x18]
    // 0x118daf4: stur            x0, [x3, #0x9f]
    // 0x118daf8: ldurb           w16, [x3, #-1]
    // 0x118dafc: ldurb           w17, [x0, #-1]
    // 0x118db00: and             x16, x17, x16, lsr #2
    // 0x118db04: tst             x16, HEAP, lsr #32
    // 0x118db08: b.eq            #0x118db10
    // 0x118db0c: r0 = WriteBarrierWrappers()
    //     0x118db0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118db10: LoadField: r0 = r3->field_a7
    //     0x118db10: ldur            x0, [x3, #0xa7]
    // 0x118db14: cmp             x0, NULL
    // 0x118db18: b.ne            #0x118dcd4
    // 0x118db1c: ldur            x0, [fp, #-0x18]
    // 0x118db20: stur            x0, [x3, #0xa7]
    // 0x118db24: ldurb           w16, [x3, #-1]
    // 0x118db28: ldurb           w17, [x0, #-1]
    // 0x118db2c: and             x16, x17, x16, lsr #2
    // 0x118db30: tst             x16, HEAP, lsr #32
    // 0x118db34: b.eq            #0x118db3c
    // 0x118db38: r0 = WriteBarrierWrappers()
    //     0x118db38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118db3c: b               #0x118dcd4
    // 0x118db40: ldur            x5, [fp, #-8]
    // 0x118db44: LoadField: r6 = r4->field_7
    //     0x118db44: ldur            x6, [x4, #7]
    // 0x118db48: stur            x6, [fp, #-0x28]
    // 0x118db4c: cmp             x6, NULL
    // 0x118db50: b.eq            #0x118dcec
    // 0x118db54: mov             x0, x6
    // 0x118db58: r2 = Null
    //     0x118db58: mov             x2, NULL
    // 0x118db5c: r1 = Null
    //     0x118db5c: mov             x1, NULL
    // 0x118db60: r4 = LoadClassIdInstr(r0)
    //     0x118db60: ldur            x4, [x0, #-1]
    //     0x118db64: ubfx            x4, x4, #0xc, #0x14
    // 0x118db68: r17 = 4222
    //     0x118db68: movz            x17, #0x107e
    // 0x118db6c: cmp             x4, x17
    // 0x118db70: b.eq            #0x118db88
    // 0x118db74: r8 = TextParentData
    //     0x118db74: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x118db78: ldr             x8, [x8, #0x1b8]
    // 0x118db7c: r3 = Null
    //     0x118db7c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd4d0] Null
    //     0x118db80: ldr             x3, [x3, #0x4d0]
    // 0x118db84: r0 = DefaultTypeTest()
    //     0x118db84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118db88: ldur            x3, [fp, #-0x28]
    // 0x118db8c: LoadField: r1 = r3->field_f
    //     0x118db8c: ldur            x1, [x3, #0xf]
    // 0x118db90: cmp             x1, NULL
    // 0x118db94: b.ne            #0x118dc04
    // 0x118db98: ldur            x1, [fp, #-0x10]
    // 0x118db9c: ldur            x2, [fp, #-8]
    // 0x118dba0: ldur            x0, [fp, #-0x20]
    // 0x118dba4: stur            x0, [x2, #7]
    // 0x118dba8: ldurb           w16, [x2, #-1]
    // 0x118dbac: ldurb           w17, [x0, #-1]
    // 0x118dbb0: and             x16, x17, x16, lsr #2
    // 0x118dbb4: tst             x16, HEAP, lsr #32
    // 0x118dbb8: b.eq            #0x118dbc0
    // 0x118dbbc: r0 = WriteBarrierWrappers()
    //     0x118dbbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x118dbc0: ldur            x0, [fp, #-0x18]
    // 0x118dbc4: stur            x0, [x3, #0xf]
    // 0x118dbc8: ldurb           w16, [x3, #-1]
    // 0x118dbcc: ldurb           w17, [x0, #-1]
    // 0x118dbd0: and             x16, x17, x16, lsr #2
    // 0x118dbd4: tst             x16, HEAP, lsr #32
    // 0x118dbd8: b.eq            #0x118dbe0
    // 0x118dbdc: r0 = WriteBarrierWrappers()
    //     0x118dbdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118dbe0: ldur            x0, [fp, #-0x18]
    // 0x118dbe4: stur            x0, [x1, #0xa7]
    // 0x118dbe8: ldurb           w16, [x1, #-1]
    // 0x118dbec: ldurb           w17, [x0, #-1]
    // 0x118dbf0: and             x16, x17, x16, lsr #2
    // 0x118dbf4: tst             x16, HEAP, lsr #32
    // 0x118dbf8: b.eq            #0x118dc00
    // 0x118dbfc: r0 = WriteBarrierWrappers()
    //     0x118dbfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118dc00: b               #0x118dcd4
    // 0x118dc04: ldur            x2, [fp, #-8]
    // 0x118dc08: mov             x0, x1
    // 0x118dc0c: stur            x0, [x2, #0xf]
    // 0x118dc10: ldurb           w16, [x2, #-1]
    // 0x118dc14: ldurb           w17, [x0, #-1]
    // 0x118dc18: and             x16, x17, x16, lsr #2
    // 0x118dc1c: tst             x16, HEAP, lsr #32
    // 0x118dc20: b.eq            #0x118dc28
    // 0x118dc24: r0 = WriteBarrierWrappers()
    //     0x118dc24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x118dc28: ldur            x0, [fp, #-0x20]
    // 0x118dc2c: stur            x0, [x2, #7]
    // 0x118dc30: ldurb           w16, [x2, #-1]
    // 0x118dc34: ldurb           w17, [x0, #-1]
    // 0x118dc38: and             x16, x17, x16, lsr #2
    // 0x118dc3c: tst             x16, HEAP, lsr #32
    // 0x118dc40: b.eq            #0x118dc48
    // 0x118dc44: r0 = WriteBarrierWrappers()
    //     0x118dc44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x118dc48: LoadField: r4 = r1->field_7
    //     0x118dc48: ldur            x4, [x1, #7]
    // 0x118dc4c: stur            x4, [fp, #-8]
    // 0x118dc50: cmp             x4, NULL
    // 0x118dc54: b.eq            #0x118dcf0
    // 0x118dc58: mov             x0, x4
    // 0x118dc5c: r2 = Null
    //     0x118dc5c: mov             x2, NULL
    // 0x118dc60: r1 = Null
    //     0x118dc60: mov             x1, NULL
    // 0x118dc64: r4 = LoadClassIdInstr(r0)
    //     0x118dc64: ldur            x4, [x0, #-1]
    //     0x118dc68: ubfx            x4, x4, #0xc, #0x14
    // 0x118dc6c: r17 = 4222
    //     0x118dc6c: movz            x17, #0x107e
    // 0x118dc70: cmp             x4, x17
    // 0x118dc74: b.eq            #0x118dc8c
    // 0x118dc78: r8 = TextParentData
    //     0x118dc78: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x118dc7c: ldr             x8, [x8, #0x1b8]
    // 0x118dc80: r3 = Null
    //     0x118dc80: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd4e0] Null
    //     0x118dc84: ldr             x3, [x3, #0x4e0]
    // 0x118dc88: r0 = DefaultTypeTest()
    //     0x118dc88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118dc8c: ldur            x0, [fp, #-0x18]
    // 0x118dc90: ldur            x1, [fp, #-0x28]
    // 0x118dc94: stur            x0, [x1, #0xf]
    // 0x118dc98: ldurb           w16, [x1, #-1]
    // 0x118dc9c: ldurb           w17, [x0, #-1]
    // 0x118dca0: and             x16, x17, x16, lsr #2
    // 0x118dca4: tst             x16, HEAP, lsr #32
    // 0x118dca8: b.eq            #0x118dcb0
    // 0x118dcac: r0 = WriteBarrierWrappers()
    //     0x118dcac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118dcb0: ldur            x0, [fp, #-0x18]
    // 0x118dcb4: ldur            x1, [fp, #-8]
    // 0x118dcb8: stur            x0, [x1, #7]
    // 0x118dcbc: ldurb           w16, [x1, #-1]
    // 0x118dcc0: ldurb           w17, [x0, #-1]
    // 0x118dcc4: and             x16, x17, x16, lsr #2
    // 0x118dcc8: tst             x16, HEAP, lsr #32
    // 0x118dccc: b.eq            #0x118dcd4
    // 0x118dcd0: r0 = WriteBarrierWrappers()
    //     0x118dcd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118dcd4: r0 = Null
    //     0x118dcd4: mov             x0, NULL
    // 0x118dcd8: LeaveFrame
    //     0x118dcd8: mov             SP, fp
    //     0x118dcdc: ldp             fp, lr, [SP], #0x10
    // 0x118dce0: ret
    //     0x118dce0: ret             
    // 0x118dce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118dce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118dce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118dce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118dcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118dcec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118dcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118dcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4059, size: 0xb0, field offset: 0xb0
//   transformed mixin,
abstract class _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults extends _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin
     with RenderInlineChildrenContainerDefaults {

  _ layoutInlineChildren(/* No info */) {
    // ** addr: 0x2c8744, size: 0x188
    // 0x2c8744: EnterFrame
    //     0x2c8744: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8748: mov             fp, SP
    // 0x2c874c: AllocStack(0x38)
    //     0x2c874c: sub             SP, SP, #0x38
    // 0x2c8750: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x2c8750: mov             x3, x2
    //     0x2c8754: stur            x1, [fp, #-8]
    //     0x2c8758: stur            x2, [fp, #-0x10]
    //     0x2c875c: stur            d0, [fp, #-0x38]
    // 0x2c8760: CheckStackOverflow
    //     0x2c8760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8764: cmp             SP, x16
    //     0x2c8768: b.ls            #0x2c88b8
    // 0x2c876c: r0 = BoxConstraints()
    //     0x2c876c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c8770: stur            x0, [fp, #-0x18]
    // 0x2c8774: StoreField: r0->field_7 = rZR
    //     0x2c8774: stur            xzr, [x0, #7]
    // 0x2c8778: ldur            d0, [fp, #-0x38]
    // 0x2c877c: StoreField: r0->field_f = d0
    //     0x2c877c: stur            d0, [x0, #0xf]
    // 0x2c8780: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c8780: stur            xzr, [x0, #0x17]
    // 0x2c8784: d0 = inf
    //     0x2c8784: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c8788: StoreField: r0->field_1f = d0
    //     0x2c8788: stur            d0, [x0, #0x1f]
    // 0x2c878c: r1 = <PlaceholderDimensions>
    //     0x2c878c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86960] TypeArguments: <PlaceholderDimensions>
    //     0x2c8790: ldr             x1, [x1, #0x960]
    // 0x2c8794: r2 = 0
    //     0x2c8794: movz            x2, #0
    // 0x2c8798: r0 = _GrowableList()
    //     0x2c8798: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c879c: mov             x4, x0
    // 0x2c87a0: ldur            x0, [fp, #-8]
    // 0x2c87a4: stur            x4, [fp, #-0x20]
    // 0x2c87a8: LoadField: r1 = r0->field_9f
    //     0x2c87a8: ldur            x1, [x0, #0x9f]
    // 0x2c87ac: mov             x0, x1
    // 0x2c87b0: stur            x0, [fp, #-8]
    // 0x2c87b4: CheckStackOverflow
    //     0x2c87b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c87b8: cmp             SP, x16
    //     0x2c87bc: b.ls            #0x2c88c0
    // 0x2c87c0: cmp             x0, NULL
    // 0x2c87c4: b.eq            #0x2c88a8
    // 0x2c87c8: mov             x1, x0
    // 0x2c87cc: ldur            x2, [fp, #-0x18]
    // 0x2c87d0: ldur            x3, [fp, #-0x10]
    // 0x2c87d4: r0 = _layoutChild()
    //     0x2c87d4: bl              #0x2c88cc  ; [package:flutter/src/rendering/paragraph.dart] RenderInlineChildrenContainerDefaults::_layoutChild
    // 0x2c87d8: mov             x2, x0
    // 0x2c87dc: ldur            x0, [fp, #-0x20]
    // 0x2c87e0: stur            x2, [fp, #-0x30]
    // 0x2c87e4: LoadField: r1 = r0->field_f
    //     0x2c87e4: ldur            x1, [x0, #0xf]
    // 0x2c87e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2c87e8: ldur            x3, [x0, #0x17]
    // 0x2c87ec: LoadField: r4 = r3->field_f
    //     0x2c87ec: ldur            x4, [x3, #0xf]
    // 0x2c87f0: asr             x3, x1, #1
    // 0x2c87f4: stur            x3, [fp, #-0x28]
    // 0x2c87f8: asr             x1, x4, #1
    // 0x2c87fc: cmp             x3, x1
    // 0x2c8800: b.ne            #0x2c880c
    // 0x2c8804: mov             x1, x0
    // 0x2c8808: r0 = _growToNextCapacity()
    //     0x2c8808: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2c880c: ldur            x3, [fp, #-0x20]
    // 0x2c8810: ldur            x4, [fp, #-8]
    // 0x2c8814: ldur            x2, [fp, #-0x28]
    // 0x2c8818: add             x0, x2, #1
    // 0x2c881c: lsl             x1, x0, #1
    // 0x2c8820: StoreField: r3->field_f = r1
    //     0x2c8820: stur            x1, [x3, #0xf]
    // 0x2c8824: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2c8824: ldur            x1, [x3, #0x17]
    // 0x2c8828: ldur            x0, [fp, #-0x30]
    // 0x2c882c: add             x25, x1, x2, lsl #3
    // 0x2c8830: add             x25, x25, #0x17
    // 0x2c8834: str             x0, [x25]
    // 0x2c8838: tbz             w0, #0, #0x2c8854
    // 0x2c883c: ldurb           w16, [x1, #-1]
    // 0x2c8840: ldurb           w17, [x0, #-1]
    // 0x2c8844: and             x16, x17, x16, lsr #2
    // 0x2c8848: tst             x16, HEAP, lsr #32
    // 0x2c884c: b.eq            #0x2c8854
    // 0x2c8850: r0 = ArrayWriteBarrier()
    //     0x2c8850: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2c8854: LoadField: r5 = r4->field_7
    //     0x2c8854: ldur            x5, [x4, #7]
    // 0x2c8858: stur            x5, [fp, #-0x30]
    // 0x2c885c: cmp             x5, NULL
    // 0x2c8860: b.eq            #0x2c88c8
    // 0x2c8864: mov             x0, x5
    // 0x2c8868: r2 = Null
    //     0x2c8868: mov             x2, NULL
    // 0x2c886c: r1 = Null
    //     0x2c886c: mov             x1, NULL
    // 0x2c8870: r4 = LoadClassIdInstr(r0)
    //     0x2c8870: ldur            x4, [x0, #-1]
    //     0x2c8874: ubfx            x4, x4, #0xc, #0x14
    // 0x2c8878: r17 = 4222
    //     0x2c8878: movz            x17, #0x107e
    // 0x2c887c: cmp             x4, x17
    // 0x2c8880: b.eq            #0x2c8898
    // 0x2c8884: r8 = TextParentData
    //     0x2c8884: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x2c8888: ldr             x8, [x8, #0x1b8]
    // 0x2c888c: r3 = Null
    //     0x2c888c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd2a0] Null
    //     0x2c8890: ldr             x3, [x3, #0x2a0]
    // 0x2c8894: r0 = DefaultTypeTest()
    //     0x2c8894: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c8898: ldur            x1, [fp, #-0x30]
    // 0x2c889c: LoadField: r0 = r1->field_f
    //     0x2c889c: ldur            x0, [x1, #0xf]
    // 0x2c88a0: ldur            x4, [fp, #-0x20]
    // 0x2c88a4: b               #0x2c87b0
    // 0x2c88a8: ldur            x0, [fp, #-0x20]
    // 0x2c88ac: LeaveFrame
    //     0x2c88ac: mov             SP, fp
    //     0x2c88b0: ldp             fp, lr, [SP], #0x10
    // 0x2c88b4: ret
    //     0x2c88b4: ret             
    // 0x2c88b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c88b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c88bc: b               #0x2c876c
    // 0x2c88c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c88c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c88c4: b               #0x2c87c0
    // 0x2c88c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c88c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestInlineChildren(/* No info */) {
    // ** addr: 0x2d053c, size: 0x1a8
    // 0x2d053c: EnterFrame
    //     0x2d053c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0540: mov             fp, SP
    // 0x2d0544: AllocStack(0x28)
    //     0x2d0544: sub             SP, SP, #0x28
    // 0x2d0548: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2d0548: mov             x4, x2
    //     0x2d054c: stur            x2, [fp, #-0x18]
    //     0x2d0550: stur            x3, [fp, #-0x20]
    // 0x2d0554: CheckStackOverflow
    //     0x2d0554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0558: cmp             SP, x16
    //     0x2d055c: b.ls            #0x2d06cc
    // 0x2d0560: LoadField: r0 = r1->field_9f
    //     0x2d0560: ldur            x0, [x1, #0x9f]
    // 0x2d0564: mov             x5, x0
    // 0x2d0568: stur            x5, [fp, #-0x10]
    // 0x2d056c: CheckStackOverflow
    //     0x2d056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0570: cmp             SP, x16
    //     0x2d0574: b.ls            #0x2d06d4
    // 0x2d0578: cmp             x5, NULL
    // 0x2d057c: b.eq            #0x2d06bc
    // 0x2d0580: LoadField: r6 = r5->field_7
    //     0x2d0580: ldur            x6, [x5, #7]
    // 0x2d0584: stur            x6, [fp, #-8]
    // 0x2d0588: cmp             x6, NULL
    // 0x2d058c: b.eq            #0x2d06dc
    // 0x2d0590: mov             x0, x6
    // 0x2d0594: r2 = Null
    //     0x2d0594: mov             x2, NULL
    // 0x2d0598: r1 = Null
    //     0x2d0598: mov             x1, NULL
    // 0x2d059c: r4 = LoadClassIdInstr(r0)
    //     0x2d059c: ldur            x4, [x0, #-1]
    //     0x2d05a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2d05a4: r17 = 4222
    //     0x2d05a4: movz            x17, #0x107e
    // 0x2d05a8: cmp             x4, x17
    // 0x2d05ac: b.eq            #0x2d05c4
    // 0x2d05b0: r8 = TextParentData
    //     0x2d05b0: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x2d05b4: ldr             x8, [x8, #0x1b8]
    // 0x2d05b8: r3 = Null
    //     0x2d05b8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd378] Null
    //     0x2d05bc: ldr             x3, [x3, #0x378]
    // 0x2d05c0: r0 = DefaultTypeTest()
    //     0x2d05c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d05c4: ldur            x0, [fp, #-8]
    // 0x2d05c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2d05c8: ldur            x3, [x0, #0x17]
    // 0x2d05cc: stur            x3, [fp, #-0x28]
    // 0x2d05d0: cmp             x3, NULL
    // 0x2d05d4: b.eq            #0x2d06ac
    // 0x2d05d8: ldur            x0, [fp, #-0x10]
    // 0x2d05dc: ldur            x1, [fp, #-0x20]
    // 0x2d05e0: mov             x2, x3
    // 0x2d05e4: r0 = -()
    //     0x2d05e4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d05e8: ldur            x1, [fp, #-0x28]
    // 0x2d05ec: stur            x0, [fp, #-8]
    // 0x2d05f0: r0 = unary-()
    //     0x2d05f0: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d05f4: ldur            x1, [fp, #-0x18]
    // 0x2d05f8: mov             x2, x0
    // 0x2d05fc: r0 = pushOffset()
    //     0x2d05fc: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d0600: ldur            x4, [fp, #-0x10]
    // 0x2d0604: r0 = LoadClassIdInstr(r4)
    //     0x2d0604: ldur            x0, [x4, #-1]
    //     0x2d0608: ubfx            x0, x0, #0xc, #0x14
    // 0x2d060c: mov             x1, x4
    // 0x2d0610: ldur            x2, [fp, #-0x18]
    // 0x2d0614: ldur            x3, [fp, #-8]
    // 0x2d0618: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d0618: movz            x17, #0xef2c
    //     0x2d061c: movk            x17, #0x2, lsl #16
    //     0x2d0620: add             lr, x0, x17
    //     0x2d0624: ldr             lr, [x21, lr, lsl #3]
    //     0x2d0628: blr             lr
    // 0x2d062c: ldur            x1, [fp, #-0x18]
    // 0x2d0630: stur            x0, [fp, #-8]
    // 0x2d0634: r0 = popTransform()
    //     0x2d0634: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d0638: ldur            x0, [fp, #-8]
    // 0x2d063c: tbz             w0, #4, #0x2d069c
    // 0x2d0640: ldur            x0, [fp, #-0x10]
    // 0x2d0644: LoadField: r3 = r0->field_7
    //     0x2d0644: ldur            x3, [x0, #7]
    // 0x2d0648: stur            x3, [fp, #-8]
    // 0x2d064c: cmp             x3, NULL
    // 0x2d0650: b.eq            #0x2d06e0
    // 0x2d0654: mov             x0, x3
    // 0x2d0658: r2 = Null
    //     0x2d0658: mov             x2, NULL
    // 0x2d065c: r1 = Null
    //     0x2d065c: mov             x1, NULL
    // 0x2d0660: r4 = LoadClassIdInstr(r0)
    //     0x2d0660: ldur            x4, [x0, #-1]
    //     0x2d0664: ubfx            x4, x4, #0xc, #0x14
    // 0x2d0668: r17 = 4222
    //     0x2d0668: movz            x17, #0x107e
    // 0x2d066c: cmp             x4, x17
    // 0x2d0670: b.eq            #0x2d0688
    // 0x2d0674: r8 = TextParentData
    //     0x2d0674: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x2d0678: ldr             x8, [x8, #0x1b8]
    // 0x2d067c: r3 = Null
    //     0x2d067c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd388] Null
    //     0x2d0680: ldr             x3, [x3, #0x388]
    // 0x2d0684: r0 = DefaultTypeTest()
    //     0x2d0684: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d0688: ldur            x1, [fp, #-8]
    // 0x2d068c: LoadField: r5 = r1->field_f
    //     0x2d068c: ldur            x5, [x1, #0xf]
    // 0x2d0690: ldur            x4, [fp, #-0x18]
    // 0x2d0694: ldur            x3, [fp, #-0x20]
    // 0x2d0698: b               #0x2d0568
    // 0x2d069c: r0 = true
    //     0x2d069c: add             x0, NULL, #0x20  ; true
    // 0x2d06a0: LeaveFrame
    //     0x2d06a0: mov             SP, fp
    //     0x2d06a4: ldp             fp, lr, [SP], #0x10
    // 0x2d06a8: ret
    //     0x2d06a8: ret             
    // 0x2d06ac: r0 = false
    //     0x2d06ac: add             x0, NULL, #0x30  ; false
    // 0x2d06b0: LeaveFrame
    //     0x2d06b0: mov             SP, fp
    //     0x2d06b4: ldp             fp, lr, [SP], #0x10
    // 0x2d06b8: ret
    //     0x2d06b8: ret             
    // 0x2d06bc: r0 = false
    //     0x2d06bc: add             x0, NULL, #0x30  ; false
    // 0x2d06c0: LeaveFrame
    //     0x2d06c0: mov             SP, fp
    //     0x2d06c4: ldp             fp, lr, [SP], #0x10
    // 0x2d06c8: ret
    //     0x2d06c8: ret             
    // 0x2d06cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d06cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d06d0: b               #0x2d0560
    // 0x2d06d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d06d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d06d8: b               #0x2d0578
    // 0x2d06dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d06dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d06e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d06e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353c7c, size: 0xa0
    // 0x353c7c: EnterFrame
    //     0x353c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x353c80: mov             fp, SP
    // 0x353c84: AllocStack(0x8)
    //     0x353c84: sub             SP, SP, #8
    // 0x353c88: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353c88: mov             x0, x2
    //     0x353c8c: mov             x4, x1
    //     0x353c90: mov             x3, x2
    //     0x353c94: stur            x2, [fp, #-8]
    // 0x353c98: r2 = Null
    //     0x353c98: mov             x2, NULL
    // 0x353c9c: r1 = Null
    //     0x353c9c: mov             x1, NULL
    // 0x353ca0: r4 = 60
    //     0x353ca0: movz            x4, #0x3c
    // 0x353ca4: tbz             w0, #0, #0x353cb0
    // 0x353ca8: r4 = LoadClassIdInstr(r0)
    //     0x353ca8: ldur            x4, [x0, #-1]
    //     0x353cac: ubfx            x4, x4, #0xc, #0x14
    // 0x353cb0: sub             x4, x4, #0xfaf
    // 0x353cb4: cmp             x4, #0xae
    // 0x353cb8: b.ls            #0x353ccc
    // 0x353cbc: r8 = RenderBox
    //     0x353cbc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353cc0: r3 = Null
    //     0x353cc0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd288] Null
    //     0x353cc4: ldr             x3, [x3, #0x288]
    // 0x353cc8: r0 = RenderBox()
    //     0x353cc8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353ccc: ldur            x0, [fp, #-8]
    // 0x353cd0: LoadField: r1 = r0->field_7
    //     0x353cd0: ldur            x1, [x0, #7]
    // 0x353cd4: r2 = LoadClassIdInstr(r1)
    //     0x353cd4: ldur            x2, [x1, #-1]
    //     0x353cd8: ubfx            x2, x2, #0xc, #0x14
    // 0x353cdc: r17 = 4222
    //     0x353cdc: movz            x17, #0x107e
    // 0x353ce0: cmp             x2, x17
    // 0x353ce4: b.eq            #0x353d0c
    // 0x353ce8: r0 = TextParentData()
    //     0x353ce8: bl              #0x353d1c  ; AllocateTextParentDataStub -> TextParentData (size=0x28)
    // 0x353cec: ldur            x1, [fp, #-8]
    // 0x353cf0: stur            x0, [x1, #7]
    // 0x353cf4: ldurb           w16, [x1, #-1]
    // 0x353cf8: ldurb           w17, [x0, #-1]
    // 0x353cfc: and             x16, x17, x16, lsr #2
    // 0x353d00: tst             x16, HEAP, lsr #32
    // 0x353d04: b.eq            #0x353d0c
    // 0x353d08: r0 = WriteBarrierWrappers()
    //     0x353d08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353d0c: r0 = Null
    //     0x353d0c: mov             x0, NULL
    // 0x353d10: LeaveFrame
    //     0x353d10: mov             SP, fp
    //     0x353d14: ldp             fp, lr, [SP], #0x10
    // 0x353d18: ret
    //     0x353d18: ret             
  }
  _ paintInlineChildren(/* No info */) {
    // ** addr: 0x368e48, size: 0x184
    // 0x368e48: EnterFrame
    //     0x368e48: stp             fp, lr, [SP, #-0x10]!
    //     0x368e4c: mov             fp, SP
    // 0x368e50: AllocStack(0x38)
    //     0x368e50: sub             SP, SP, #0x38
    // 0x368e54: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x368e54: mov             x4, x2
    //     0x368e58: stur            x2, [fp, #-0x18]
    // 0x368e5c: CheckStackOverflow
    //     0x368e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368e60: cmp             SP, x16
    //     0x368e64: b.ls            #0x368fb4
    // 0x368e68: LoadField: r0 = r1->field_9f
    //     0x368e68: ldur            x0, [x1, #0x9f]
    // 0x368e6c: LoadField: d0 = r3->field_7
    //     0x368e6c: ldur            d0, [x3, #7]
    // 0x368e70: stur            d0, [fp, #-0x28]
    // 0x368e74: LoadField: d1 = r3->field_f
    //     0x368e74: ldur            d1, [x3, #0xf]
    // 0x368e78: stur            d1, [fp, #-0x20]
    // 0x368e7c: mov             x3, x0
    // 0x368e80: stur            x3, [fp, #-0x10]
    // 0x368e84: CheckStackOverflow
    //     0x368e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368e88: cmp             SP, x16
    //     0x368e8c: b.ls            #0x368fbc
    // 0x368e90: cmp             x3, NULL
    // 0x368e94: b.eq            #0x368fa4
    // 0x368e98: LoadField: r5 = r3->field_7
    //     0x368e98: ldur            x5, [x3, #7]
    // 0x368e9c: stur            x5, [fp, #-8]
    // 0x368ea0: cmp             x5, NULL
    // 0x368ea4: b.eq            #0x368fc4
    // 0x368ea8: mov             x0, x5
    // 0x368eac: r2 = Null
    //     0x368eac: mov             x2, NULL
    // 0x368eb0: r1 = Null
    //     0x368eb0: mov             x1, NULL
    // 0x368eb4: r4 = LoadClassIdInstr(r0)
    //     0x368eb4: ldur            x4, [x0, #-1]
    //     0x368eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x368ebc: r17 = 4222
    //     0x368ebc: movz            x17, #0x107e
    // 0x368ec0: cmp             x4, x17
    // 0x368ec4: b.eq            #0x368edc
    // 0x368ec8: r8 = TextParentData
    //     0x368ec8: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x368ecc: ldr             x8, [x8, #0x1b8]
    // 0x368ed0: r3 = Null
    //     0x368ed0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd2e8] Null
    //     0x368ed4: ldr             x3, [x3, #0x2e8]
    // 0x368ed8: r0 = DefaultTypeTest()
    //     0x368ed8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x368edc: ldur            x0, [fp, #-8]
    // 0x368ee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x368ee0: ldur            x1, [x0, #0x17]
    // 0x368ee4: cmp             x1, NULL
    // 0x368ee8: b.eq            #0x368f94
    // 0x368eec: ldur            x2, [fp, #-0x10]
    // 0x368ef0: ldur            d0, [fp, #-0x28]
    // 0x368ef4: ldur            d1, [fp, #-0x20]
    // 0x368ef8: LoadField: d2 = r1->field_7
    //     0x368ef8: ldur            d2, [x1, #7]
    // 0x368efc: fadd            d3, d2, d0
    // 0x368f00: stur            d3, [fp, #-0x38]
    // 0x368f04: LoadField: d2 = r1->field_f
    //     0x368f04: ldur            d2, [x1, #0xf]
    // 0x368f08: fadd            d4, d2, d1
    // 0x368f0c: stur            d4, [fp, #-0x30]
    // 0x368f10: r0 = Offset()
    //     0x368f10: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x368f14: ldur            d0, [fp, #-0x38]
    // 0x368f18: StoreField: r0->field_7 = d0
    //     0x368f18: stur            d0, [x0, #7]
    // 0x368f1c: ldur            d0, [fp, #-0x30]
    // 0x368f20: StoreField: r0->field_f = d0
    //     0x368f20: stur            d0, [x0, #0xf]
    // 0x368f24: ldur            x1, [fp, #-0x18]
    // 0x368f28: ldur            x2, [fp, #-0x10]
    // 0x368f2c: mov             x3, x0
    // 0x368f30: r0 = paintChild()
    //     0x368f30: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x368f34: ldur            x0, [fp, #-0x10]
    // 0x368f38: LoadField: r3 = r0->field_7
    //     0x368f38: ldur            x3, [x0, #7]
    // 0x368f3c: stur            x3, [fp, #-8]
    // 0x368f40: cmp             x3, NULL
    // 0x368f44: b.eq            #0x368fc8
    // 0x368f48: mov             x0, x3
    // 0x368f4c: r2 = Null
    //     0x368f4c: mov             x2, NULL
    // 0x368f50: r1 = Null
    //     0x368f50: mov             x1, NULL
    // 0x368f54: r4 = LoadClassIdInstr(r0)
    //     0x368f54: ldur            x4, [x0, #-1]
    //     0x368f58: ubfx            x4, x4, #0xc, #0x14
    // 0x368f5c: r17 = 4222
    //     0x368f5c: movz            x17, #0x107e
    // 0x368f60: cmp             x4, x17
    // 0x368f64: b.eq            #0x368f7c
    // 0x368f68: r8 = TextParentData
    //     0x368f68: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x368f6c: ldr             x8, [x8, #0x1b8]
    // 0x368f70: r3 = Null
    //     0x368f70: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd2f8] Null
    //     0x368f74: ldr             x3, [x3, #0x2f8]
    // 0x368f78: r0 = DefaultTypeTest()
    //     0x368f78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x368f7c: ldur            x1, [fp, #-8]
    // 0x368f80: LoadField: r3 = r1->field_f
    //     0x368f80: ldur            x3, [x1, #0xf]
    // 0x368f84: ldur            x4, [fp, #-0x18]
    // 0x368f88: ldur            d0, [fp, #-0x28]
    // 0x368f8c: ldur            d1, [fp, #-0x20]
    // 0x368f90: b               #0x368e80
    // 0x368f94: r0 = Null
    //     0x368f94: mov             x0, NULL
    // 0x368f98: LeaveFrame
    //     0x368f98: mov             SP, fp
    //     0x368f9c: ldp             fp, lr, [SP], #0x10
    // 0x368fa0: ret
    //     0x368fa0: ret             
    // 0x368fa4: r0 = Null
    //     0x368fa4: mov             x0, NULL
    // 0x368fa8: LeaveFrame
    //     0x368fa8: mov             SP, fp
    //     0x368fac: ldp             fp, lr, [SP], #0x10
    // 0x368fb0: ret
    //     0x368fb0: ret             
    // 0x368fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368fb8: b               #0x368e68
    // 0x368fbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x368fbc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x368fc0: b               #0x368e90
    // 0x368fc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x368fc4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x368fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultApplyPaintTransform(/* No info */) {
    // ** addr: 0x3910f4, size: 0xa8
    // 0x3910f4: EnterFrame
    //     0x3910f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3910f8: mov             fp, SP
    // 0x3910fc: AllocStack(0x10)
    //     0x3910fc: sub             SP, SP, #0x10
    // 0x391100: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x391100: stur            x3, [fp, #-0x10]
    // 0x391104: CheckStackOverflow
    //     0x391104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391108: cmp             SP, x16
    //     0x39110c: b.ls            #0x391190
    // 0x391110: LoadField: r4 = r2->field_7
    //     0x391110: ldur            x4, [x2, #7]
    // 0x391114: stur            x4, [fp, #-8]
    // 0x391118: cmp             x4, NULL
    // 0x39111c: b.eq            #0x391198
    // 0x391120: mov             x0, x4
    // 0x391124: r2 = Null
    //     0x391124: mov             x2, NULL
    // 0x391128: r1 = Null
    //     0x391128: mov             x1, NULL
    // 0x39112c: r4 = LoadClassIdInstr(r0)
    //     0x39112c: ldur            x4, [x0, #-1]
    //     0x391130: ubfx            x4, x4, #0xc, #0x14
    // 0x391134: r17 = 4222
    //     0x391134: movz            x17, #0x107e
    // 0x391138: cmp             x4, x17
    // 0x39113c: b.eq            #0x391154
    // 0x391140: r8 = TextParentData
    //     0x391140: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x391144: ldr             x8, [x8, #0x1b8]
    // 0x391148: r3 = Null
    //     0x391148: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd318] Null
    //     0x39114c: ldr             x3, [x3, #0x318]
    // 0x391150: r0 = DefaultTypeTest()
    //     0x391150: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391154: ldur            x0, [fp, #-8]
    // 0x391158: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x391158: ldur            x1, [x0, #0x17]
    // 0x39115c: cmp             x1, NULL
    // 0x391160: b.ne            #0x391170
    // 0x391164: ldur            x1, [fp, #-0x10]
    // 0x391168: r0 = setZero()
    //     0x391168: bl              #0x1f583c  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x39116c: b               #0x391180
    // 0x391170: LoadField: d0 = r1->field_7
    //     0x391170: ldur            d0, [x1, #7]
    // 0x391174: LoadField: d1 = r1->field_f
    //     0x391174: ldur            d1, [x1, #0xf]
    // 0x391178: ldur            x1, [fp, #-0x10]
    // 0x39117c: r0 = translateByDouble()
    //     0x39117c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x391180: r0 = Null
    //     0x391180: mov             x0, NULL
    // 0x391184: LeaveFrame
    //     0x391184: mov             SP, fp
    //     0x391188: ldp             fp, lr, [SP], #0x10
    // 0x39118c: ret
    //     0x39118c: ret             
    // 0x391190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391194: b               #0x391110
    // 0x391198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionInlineChildren(/* No info */) {
    // ** addr: 0xc24fe8, size: 0x1ec
    // 0xc24fe8: EnterFrame
    //     0xc24fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc24fec: mov             fp, SP
    // 0xc24ff0: AllocStack(0x30)
    //     0xc24ff0: sub             SP, SP, #0x30
    // 0xc24ff4: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc24ff4: mov             x0, x1
    //     0xc24ff8: mov             x1, x2
    // 0xc24ffc: CheckStackOverflow
    //     0xc24ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25000: cmp             SP, x16
    //     0xc25004: b.ls            #0xc251b4
    // 0xc25008: LoadField: r2 = r0->field_9f
    //     0xc25008: ldur            x2, [x0, #0x9f]
    // 0xc2500c: stur            x2, [fp, #-8]
    // 0xc25010: r0 = LoadClassIdInstr(r1)
    //     0xc25010: ldur            x0, [x1, #-1]
    //     0xc25014: ubfx            x0, x0, #0xc, #0x14
    // 0xc25018: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xc25018: add             lr, x0, #0xc1d
    //     0xc2501c: ldr             lr, [x21, lr, lsl #3]
    //     0xc25020: blr             lr
    // 0xc25024: mov             x2, x0
    // 0xc25028: stur            x2, [fp, #-0x10]
    // 0xc2502c: ldur            x3, [fp, #-8]
    // 0xc25030: stur            x3, [fp, #-8]
    // 0xc25034: CheckStackOverflow
    //     0xc25034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25038: cmp             SP, x16
    //     0xc2503c: b.ls            #0xc251bc
    // 0xc25040: r0 = LoadClassIdInstr(r2)
    //     0xc25040: ldur            x0, [x2, #-1]
    //     0xc25044: ubfx            x0, x0, #0xc, #0x14
    // 0xc25048: mov             x1, x2
    // 0xc2504c: r0 = GDT[cid_x0 + -0xd83]()
    //     0xc2504c: sub             lr, x0, #0xd83
    //     0xc25050: ldr             lr, [x21, lr, lsl #3]
    //     0xc25054: blr             lr
    // 0xc25058: tbnz            w0, #4, #0xc25138
    // 0xc2505c: ldur            x2, [fp, #-0x10]
    // 0xc25060: ldur            x3, [fp, #-8]
    // 0xc25064: r0 = LoadClassIdInstr(r2)
    //     0xc25064: ldur            x0, [x2, #-1]
    //     0xc25068: ubfx            x0, x0, #0xc, #0x14
    // 0xc2506c: mov             x1, x2
    // 0xc25070: r0 = GDT[cid_x0 + -0xc19]()
    //     0xc25070: sub             lr, x0, #0xc19
    //     0xc25074: ldr             lr, [x21, lr, lsl #3]
    //     0xc25078: blr             lr
    // 0xc2507c: mov             x3, x0
    // 0xc25080: ldur            x0, [fp, #-8]
    // 0xc25084: stur            x3, [fp, #-0x20]
    // 0xc25088: cmp             x0, NULL
    // 0xc2508c: b.eq            #0xc25128
    // 0xc25090: LoadField: r4 = r0->field_7
    //     0xc25090: ldur            x4, [x0, #7]
    // 0xc25094: stur            x4, [fp, #-0x18]
    // 0xc25098: cmp             x4, NULL
    // 0xc2509c: b.eq            #0xc251c4
    // 0xc250a0: mov             x0, x4
    // 0xc250a4: r2 = Null
    //     0xc250a4: mov             x2, NULL
    // 0xc250a8: r1 = Null
    //     0xc250a8: mov             x1, NULL
    // 0xc250ac: r4 = LoadClassIdInstr(r0)
    //     0xc250ac: ldur            x4, [x0, #-1]
    //     0xc250b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc250b4: r17 = 4222
    //     0xc250b4: movz            x17, #0x107e
    // 0xc250b8: cmp             x4, x17
    // 0xc250bc: b.eq            #0xc250d4
    // 0xc250c0: r8 = TextParentData
    //     0xc250c0: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0xc250c4: ldr             x8, [x8, #0x1b8]
    // 0xc250c8: r3 = Null
    //     0xc250c8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd338] Null
    //     0xc250cc: ldr             x3, [x3, #0x338]
    // 0xc250d0: r0 = DefaultTypeTest()
    //     0xc250d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc250d4: ldur            x0, [fp, #-0x20]
    // 0xc250d8: LoadField: d0 = r0->field_7
    //     0xc250d8: ldur            d0, [x0, #7]
    // 0xc250dc: stur            d0, [fp, #-0x30]
    // 0xc250e0: LoadField: d1 = r0->field_f
    //     0xc250e0: ldur            d1, [x0, #0xf]
    // 0xc250e4: stur            d1, [fp, #-0x28]
    // 0xc250e8: r0 = Offset()
    //     0xc250e8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc250ec: ldur            d0, [fp, #-0x30]
    // 0xc250f0: StoreField: r0->field_7 = d0
    //     0xc250f0: stur            d0, [x0, #7]
    // 0xc250f4: ldur            d0, [fp, #-0x28]
    // 0xc250f8: StoreField: r0->field_f = d0
    //     0xc250f8: stur            d0, [x0, #0xf]
    // 0xc250fc: ldur            x1, [fp, #-0x18]
    // 0xc25100: stur            x0, [x1, #0x17]
    // 0xc25104: ldurb           w16, [x1, #-1]
    // 0xc25108: ldurb           w17, [x0, #-1]
    // 0xc2510c: and             x16, x17, x16, lsr #2
    // 0xc25110: tst             x16, HEAP, lsr #32
    // 0xc25114: b.eq            #0xc2511c
    // 0xc25118: r0 = WriteBarrierWrappers()
    //     0xc25118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2511c: LoadField: r3 = r1->field_f
    //     0xc2511c: ldur            x3, [x1, #0xf]
    // 0xc25120: ldur            x2, [fp, #-0x10]
    // 0xc25124: b               #0xc25030
    // 0xc25128: r0 = Null
    //     0xc25128: mov             x0, NULL
    // 0xc2512c: LeaveFrame
    //     0xc2512c: mov             SP, fp
    //     0xc25130: ldp             fp, lr, [SP], #0x10
    // 0xc25134: ret
    //     0xc25134: ret             
    // 0xc25138: ldur            x0, [fp, #-8]
    // 0xc2513c: CheckStackOverflow
    //     0xc2513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25140: cmp             SP, x16
    //     0xc25144: b.ls            #0xc251c8
    // 0xc25148: cmp             x0, NULL
    // 0xc2514c: b.eq            #0xc251a4
    // 0xc25150: LoadField: r3 = r0->field_7
    //     0xc25150: ldur            x3, [x0, #7]
    // 0xc25154: stur            x3, [fp, #-8]
    // 0xc25158: cmp             x3, NULL
    // 0xc2515c: b.eq            #0xc251d0
    // 0xc25160: mov             x0, x3
    // 0xc25164: r2 = Null
    //     0xc25164: mov             x2, NULL
    // 0xc25168: r1 = Null
    //     0xc25168: mov             x1, NULL
    // 0xc2516c: r4 = LoadClassIdInstr(r0)
    //     0xc2516c: ldur            x4, [x0, #-1]
    //     0xc25170: ubfx            x4, x4, #0xc, #0x14
    // 0xc25174: r17 = 4222
    //     0xc25174: movz            x17, #0x107e
    // 0xc25178: cmp             x4, x17
    // 0xc2517c: b.eq            #0xc25194
    // 0xc25180: r8 = TextParentData
    //     0xc25180: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0xc25184: ldr             x8, [x8, #0x1b8]
    // 0xc25188: r3 = Null
    //     0xc25188: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd348] Null
    //     0xc2518c: ldr             x3, [x3, #0x348]
    // 0xc25190: r0 = DefaultTypeTest()
    //     0xc25190: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc25194: ldur            x1, [fp, #-8]
    // 0xc25198: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xc25198: stur            NULL, [x1, #0x17]
    // 0xc2519c: LoadField: r0 = r1->field_f
    //     0xc2519c: ldur            x0, [x1, #0xf]
    // 0xc251a0: b               #0xc2513c
    // 0xc251a4: r0 = Null
    //     0xc251a4: mov             x0, NULL
    // 0xc251a8: LeaveFrame
    //     0xc251a8: mov             SP, fp
    //     0xc251ac: ldp             fp, lr, [SP], #0x10
    // 0xc251b0: ret
    //     0xc251b0: ret             
    // 0xc251b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc251b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc251b8: b               #0xc25008
    // 0xc251bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc251bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc251c0: b               #0xc25040
    // 0xc251c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc251c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc251c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc251c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc251cc: b               #0xc25148
    // 0xc251d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc251d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4060, size: 0x290, field offset: 0xb0
class RenderEditable extends _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
    implements TextLayoutMetrics {

  late Rect _caretPrototype; // offset: 0x238
  late final _CaretPainter _caretPainter; // offset: 0xd0
  late TapGestureRecognizer _tap; // offset: 0x210
  late LongPressGestureRecognizer _longPress; // offset: 0x218
  late TextPosition _floatingCursorTextPosition; // offset: 0x1d8

  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x767f8, size: 0x38
    // 0x767f8: EnterFrame
    //     0x767f8: stp             fp, lr, [SP, #-0x10]!
    //     0x767fc: mov             fp, SP
    // 0x76800: CheckStackOverflow
    //     0x76800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76804: cmp             SP, x16
    //     0x76808: b.ls            #0x76828
    // 0x7680c: r17 = 303
    //     0x7680c: movz            x17, #0x12f
    // 0x76810: ldr             x0, [x1, x17]
    // 0x76814: mov             x1, x0
    // 0x76818: r0 = preferredLineHeight()
    //     0x76818: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x7681c: LeaveFrame
    //     0x7681c: mov             SP, fp
    //     0x76820: ldp             fp, lr, [SP], #0x10
    // 0x76824: ret
    //     0x76824: ret             
    // 0x76828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7682c: b               #0x7680c
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x78cd8, size: 0xf4
    // 0x78cd8: EnterFrame
    //     0x78cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x78cdc: mov             fp, SP
    // 0x78ce0: AllocStack(0x38)
    //     0x78ce0: sub             SP, SP, #0x38
    // 0x78ce4: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78ce4: stur            x1, [fp, #-8]
    //     0x78ce8: stur            x2, [fp, #-0x10]
    // 0x78cec: CheckStackOverflow
    //     0x78cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78cf0: cmp             SP, x16
    //     0x78cf4: b.ls            #0x78dc4
    // 0x78cf8: r1 = 1
    //     0x78cf8: movz            x1, #0x1
    // 0x78cfc: r0 = AllocateContext()
    //     0x78cfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x78d00: mov             x2, x0
    // 0x78d04: ldur            x0, [fp, #-8]
    // 0x78d08: stur            x2, [fp, #-0x18]
    // 0x78d0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x78d0c: stur            x0, [x2, #0x17]
    // 0x78d10: mov             x1, x0
    // 0x78d14: r0 = _computeTextMetricsIfNeeded()
    //     0x78d14: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x78d18: ldur            x0, [fp, #-8]
    // 0x78d1c: r17 = 303
    //     0x78d1c: movz            x17, #0x12f
    // 0x78d20: ldr             x2, [x0, x17]
    // 0x78d24: mov             x1, x0
    // 0x78d28: stur            x2, [fp, #-0x20]
    // 0x78d2c: r0 = selectionHeightStyle()
    //     0x78d2c: bl              #0x797dc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionHeightStyle
    // 0x78d30: ldur            x1, [fp, #-8]
    // 0x78d34: stur            x0, [fp, #-8]
    // 0x78d38: r0 = selectionWidthStyle()
    //     0x78d38: bl              #0x797d0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionWidthStyle
    // 0x78d3c: ldur            x16, [fp, #-8]
    // 0x78d40: stp             x0, x16, [SP]
    // 0x78d44: ldur            x1, [fp, #-0x20]
    // 0x78d48: ldur            x2, [fp, #-0x10]
    // 0x78d4c: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x78d4c: ldr             x4, [PP, #0x4900]  ; [pp+0x4900] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x78d50: r0 = getBoxesForSelection()
    //     0x78d50: bl              #0x78dcc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x78d54: ldur            x2, [fp, #-0x18]
    // 0x78d58: r1 = Function '<anonymous closure>':.
    //     0x78d58: ldr             x1, [PP, #0x4908]  ; [pp+0x4908] AnonymousClosure: (0x7c6c4), in [package:flutter/src/rendering/editable.dart] RenderEditable::getBoxesForSelection (0x78cd8)
    // 0x78d5c: stur            x0, [fp, #-8]
    // 0x78d60: r0 = AllocateClosure()
    //     0x78d60: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d64: mov             x1, x0
    // 0x78d68: ldur            x0, [fp, #-8]
    // 0x78d6c: r2 = LoadClassIdInstr(r0)
    //     0x78d6c: ldur            x2, [x0, #-1]
    //     0x78d70: ubfx            x2, x2, #0xc, #0x14
    // 0x78d74: r16 = <TextBox>
    //     0x78d74: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0x78d78: stp             x0, x16, [SP, #8]
    // 0x78d7c: str             x1, [SP]
    // 0x78d80: mov             x0, x2
    // 0x78d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78d84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78d88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x78d88: sub             lr, x0, #0xf5f
    //     0x78d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x78d90: blr             lr
    // 0x78d94: r1 = LoadClassIdInstr(r0)
    //     0x78d94: ldur            x1, [x0, #-1]
    //     0x78d98: ubfx            x1, x1, #0xc, #0x14
    // 0x78d9c: mov             x16, x0
    // 0x78da0: mov             x0, x1
    // 0x78da4: mov             x1, x16
    // 0x78da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78da8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78dac: mov             lr, x0
    // 0x78db0: ldr             lr, [x21, lr, lsl #3]
    // 0x78db4: blr             lr
    // 0x78db8: LeaveFrame
    //     0x78db8: mov             SP, fp
    //     0x78dbc: ldp             fp, lr, [SP], #0x10
    // 0x78dc0: ret
    //     0x78dc0: ret             
    // 0x78dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78dc8: b               #0x78cf8
  }
  get _ selectionWidthStyle(/* No info */) {
    // ** addr: 0x797d0, size: 0xc
    // 0x797d0: LoadField: r2 = r1->field_d7
    //     0x797d0: ldur            x2, [x1, #0xd7]
    // 0x797d4: LoadField: r0 = r2->field_47
    //     0x797d4: ldur            x0, [x2, #0x47]
    // 0x797d8: ret
    //     0x797d8: ret             
  }
  get _ selectionHeightStyle(/* No info */) {
    // ** addr: 0x797dc, size: 0xc
    // 0x797dc: LoadField: r2 = r1->field_d7
    //     0x797dc: ldur            x2, [x1, #0xd7]
    // 0x797e0: LoadField: r0 = r2->field_3f
    //     0x797e0: ldur            x0, [x2, #0x3f]
    // 0x797e4: ret
    //     0x797e4: ret             
  }
  _ _computeTextMetricsIfNeeded(/* No info */) {
    // ** addr: 0x797e8, size: 0x144
    // 0x797e8: EnterFrame
    //     0x797e8: stp             fp, lr, [SP, #-0x10]!
    //     0x797ec: mov             fp, SP
    // 0x797f0: AllocStack(0x28)
    //     0x797f0: sub             SP, SP, #0x28
    // 0x797f4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x797f4: mov             x0, x1
    //     0x797f8: stur            x1, [fp, #-8]
    // 0x797fc: CheckStackOverflow
    //     0x797fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79800: cmp             SP, x16
    //     0x79804: b.ls            #0x798f8
    // 0x79808: mov             x1, x0
    // 0x7980c: r0 = constraints()
    //     0x7980c: bl              #0x385e5c  ; [package:flutter/src/rendering/box.dart] RenderBox::constraints
    // 0x79810: LoadField: d0 = r0->field_7
    //     0x79810: ldur            d0, [x0, #7]
    // 0x79814: ldur            x1, [fp, #-8]
    // 0x79818: stur            d0, [fp, #-0x18]
    // 0x7981c: r0 = constraints()
    //     0x7981c: bl              #0x7c010  ; [package:flutter/src/rendering/object.dart] RenderObject::constraints
    // 0x79820: mov             x3, x0
    // 0x79824: r2 = Null
    //     0x79824: mov             x2, NULL
    // 0x79828: r1 = Null
    //     0x79828: mov             x1, NULL
    // 0x7982c: stur            x3, [fp, #-0x10]
    // 0x79830: r4 = LoadClassIdInstr(r0)
    //     0x79830: ldur            x4, [x0, #-1]
    //     0x79834: ubfx            x4, x4, #0xc, #0x14
    // 0x79838: r17 = -4239
    //     0x79838: movn            x17, #0x108e
    // 0x7983c: add             x4, x4, x17
    // 0x79840: cmp             x4, #1
    // 0x79844: b.ls            #0x79854
    // 0x79848: r8 = BoxConstraints
    //     0x79848: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x7984c: r3 = Null
    //     0x7984c: ldr             x3, [PP, #0x4860]  ; [pp+0x4860] Null
    // 0x79850: r0 = BoxConstraints()
    //     0x79850: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x79854: ldur            x0, [fp, #-0x10]
    // 0x79858: LoadField: d0 = r0->field_f
    //     0x79858: ldur            d0, [x0, #0xf]
    // 0x7985c: ldur            d1, [fp, #-0x18]
    // 0x79860: r0 = inline_Allocate_Double()
    //     0x79860: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x79864: add             x0, x0, #0x10
    //     0x79868: cmp             x1, x0
    //     0x7986c: b.ls            #0x79900
    //     0x79870: str             x0, [THR, #0x58]  ; THR::top
    //     0x79874: sub             x0, x0, #0xf
    //     0x79878: movz            x1, #0xe15c
    //     0x7987c: movk            x1, #0x3, lsl #16
    //     0x79880: stur            x1, [x0, #-1]
    // 0x79884: dmb             ish
    // 0x79888: StoreField: r0->field_7 = d1
    //     0x79888: stur            d1, [x0, #7]
    // 0x7988c: r1 = inline_Allocate_Double()
    //     0x7988c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x79890: add             x1, x1, #0x10
    //     0x79894: cmp             x2, x1
    //     0x79898: b.ls            #0x79910
    //     0x7989c: str             x1, [THR, #0x58]  ; THR::top
    //     0x798a0: sub             x1, x1, #0xf
    //     0x798a4: movz            x2, #0xe15c
    //     0x798a8: movk            x2, #0x3, lsl #16
    //     0x798ac: stur            x2, [x1, #-1]
    // 0x798b0: dmb             ish
    // 0x798b4: StoreField: r1->field_7 = d0
    //     0x798b4: stur            d0, [x1, #7]
    // 0x798b8: stp             x1, x0, [SP]
    // 0x798bc: ldur            x1, [fp, #-8]
    // 0x798c0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x798c0: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x798c4: r0 = _adjustConstraints()
    //     0x798c4: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x798c8: mov             x2, x0
    // 0x798cc: mov             x3, x1
    // 0x798d0: ldur            x0, [fp, #-8]
    // 0x798d4: r17 = 303
    //     0x798d4: movz            x17, #0x12f
    // 0x798d8: ldr             x1, [x0, x17]
    // 0x798dc: stp             x3, x2, [SP]
    // 0x798e0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x798e0: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x798e4: r0 = layout()
    //     0x798e4: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x798e8: r0 = Null
    //     0x798e8: mov             x0, NULL
    // 0x798ec: LeaveFrame
    //     0x798ec: mov             SP, fp
    //     0x798f0: ldp             fp, lr, [SP], #0x10
    // 0x798f4: ret
    //     0x798f4: ret             
    // 0x798f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798fc: b               #0x79808
    // 0x79900: stp             q0, q1, [SP, #-0x20]!
    // 0x79904: r0 = AllocateDouble()
    //     0x79904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x79908: ldp             q0, q1, [SP], #0x20
    // 0x7990c: b               #0x79888
    // 0x79910: SaveReg d0
    //     0x79910: str             q0, [SP, #-0x10]!
    // 0x79914: SaveReg r0
    //     0x79914: str             x0, [SP, #-8]!
    // 0x79918: r0 = AllocateDouble()
    //     0x79918: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7991c: mov             x1, x0
    // 0x79920: RestoreReg r0
    //     0x79920: ldr             x0, [SP], #8
    // 0x79924: RestoreReg d0
    //     0x79924: ldr             q0, [SP], #0x10
    // 0x79928: b               #0x798b4
  }
  _ _adjustConstraints(/* No info */) {
    // ** addr: 0x7beb4, size: 0x15c
    // 0x7beb4: EnterFrame
    //     0x7beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7beb8: mov             fp, SP
    // 0x7bebc: LoadField: r2 = r4->field_1f
    //     0x7bebc: ldur            x2, [x4, #0x1f]
    // 0x7bec0: LoadField: r3 = r4->field_37
    //     0x7bec0: ldur            x3, [x4, #0x37]
    // 0x7bec4: r16 = "maxWidth"
    //     0x7bec4: ldr             x16, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x7bec8: cmp             x3, x16
    // 0x7becc: b.ne            #0x7beec
    // 0x7bed0: LoadField: r3 = r4->field_3f
    //     0x7bed0: ldur            x3, [x4, #0x3f]
    // 0x7bed4: sub             x5, x2, x3
    // 0x7bed8: add             x3, fp, x5, lsl #2
    // 0x7bedc: ldr             x3, [x3, #8]
    // 0x7bee0: LoadField: d0 = r3->field_7
    //     0x7bee0: ldur            d0, [x3, #7]
    // 0x7bee4: r3 = 1
    //     0x7bee4: movz            x3, #0x1
    // 0x7bee8: b               #0x7bef4
    // 0x7beec: d0 = inf
    //     0x7beec: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7bef0: r3 = 0
    //     0x7bef0: movz            x3, #0
    // 0x7bef4: lsl             x5, x3, #1
    // 0x7bef8: lsl             x3, x5, #1
    // 0x7befc: add             x5, x3, #8
    // 0x7bf00: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x7bf00: add             x16, x4, x5, lsl #2
    //     0x7bf04: ldur            x6, [x16, #0x17]
    // 0x7bf08: r16 = "minWidth"
    //     0x7bf08: ldr             x16, [PP, #0x4880]  ; [pp+0x4880] "minWidth"
    // 0x7bf0c: cmp             x6, x16
    // 0x7bf10: b.ne            #0x7bf38
    // 0x7bf14: add             x5, x3, #0xa
    // 0x7bf18: ArrayLoad: r3 = r4[r5]  ; List_8
    //     0x7bf18: add             x16, x4, x5, lsl #2
    //     0x7bf1c: ldur            x3, [x16, #0x17]
    // 0x7bf20: sub             x4, x2, x3
    // 0x7bf24: add             x2, fp, x4, lsl #2
    // 0x7bf28: ldr             x2, [x2, #8]
    // 0x7bf2c: LoadField: d1 = r2->field_7
    //     0x7bf2c: ldur            d1, [x2, #7]
    // 0x7bf30: mov             v3.16b, v1.16b
    // 0x7bf34: b               #0x7bf3c
    // 0x7bf38: d3 = 0.000000
    //     0x7bf38: eor             v3.16b, v3.16b, v3.16b
    // 0x7bf3c: d2 = 0.000000
    //     0x7bf3c: eor             v2.16b, v2.16b, v2.16b
    // 0x7bf40: d1 = 1.000000
    //     0x7bf40: fmov            d1, #1.00000000
    // 0x7bf44: r17 = 415
    //     0x7bf44: movz            x17, #0x19f
    // 0x7bf48: ldr             d4, [x1, x17]
    // 0x7bf4c: fadd            d5, d4, d1
    // 0x7bf50: fsub            d1, d0, d5
    // 0x7bf54: fmax            v0.2d, v2.2d, v1.2d
    // 0x7bf58: fmin            v1.2d, v3.2d, v0.2d
    // 0x7bf5c: r17 = 359
    //     0x7bf5c: movz            x17, #0x167
    // 0x7bf60: ldr             x2, [x1, x17]
    // 0x7bf64: tbnz            w2, #4, #0x7bf6c
    // 0x7bf68: mov             v1.16b, v0.16b
    // 0x7bf6c: r17 = 375
    //     0x7bf6c: movz            x17, #0x177
    // 0x7bf70: ldr             x2, [x1, x17]
    // 0x7bf74: cmp             x2, #2
    // 0x7bf78: b.ne            #0x7bf80
    // 0x7bf7c: d0 = inf
    //     0x7bf7c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7bf80: r0 = inline_Allocate_Double()
    //     0x7bf80: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7bf84: add             x0, x0, #0x10
    //     0x7bf88: cmp             x2, x0
    //     0x7bf8c: b.ls            #0x7bfe4
    //     0x7bf90: str             x0, [THR, #0x58]  ; THR::top
    //     0x7bf94: sub             x0, x0, #0xf
    //     0x7bf98: movz            x2, #0xe15c
    //     0x7bf9c: movk            x2, #0x3, lsl #16
    //     0x7bfa0: stur            x2, [x0, #-1]
    // 0x7bfa4: dmb             ish
    // 0x7bfa8: StoreField: r0->field_7 = d1
    //     0x7bfa8: stur            d1, [x0, #7]
    // 0x7bfac: r1 = inline_Allocate_Double()
    //     0x7bfac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7bfb0: add             x1, x1, #0x10
    //     0x7bfb4: cmp             x2, x1
    //     0x7bfb8: b.ls            #0x7bff4
    //     0x7bfbc: str             x1, [THR, #0x58]  ; THR::top
    //     0x7bfc0: sub             x1, x1, #0xf
    //     0x7bfc4: movz            x2, #0xe15c
    //     0x7bfc8: movk            x2, #0x3, lsl #16
    //     0x7bfcc: stur            x2, [x1, #-1]
    // 0x7bfd0: dmb             ish
    // 0x7bfd4: StoreField: r1->field_7 = d0
    //     0x7bfd4: stur            d0, [x1, #7]
    // 0x7bfd8: LeaveFrame
    //     0x7bfd8: mov             SP, fp
    //     0x7bfdc: ldp             fp, lr, [SP], #0x10
    // 0x7bfe0: ret
    //     0x7bfe0: ret             
    // 0x7bfe4: stp             q0, q1, [SP, #-0x20]!
    // 0x7bfe8: r0 = AllocateDouble()
    //     0x7bfe8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7bfec: ldp             q0, q1, [SP], #0x20
    // 0x7bff0: b               #0x7bfa8
    // 0x7bff4: SaveReg d0
    //     0x7bff4: str             q0, [SP, #-0x10]!
    // 0x7bff8: SaveReg r0
    //     0x7bff8: str             x0, [SP, #-8]!
    // 0x7bffc: r0 = AllocateDouble()
    //     0x7bffc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c000: mov             x1, x0
    // 0x7c004: RestoreReg r0
    //     0x7c004: ldr             x0, [SP], #8
    // 0x7c008: RestoreReg d0
    //     0x7c008: ldr             q0, [SP], #0x10
    // 0x7c00c: b               #0x7bfd4
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x7c6c4, size: 0x110
    // 0x7c6c4: EnterFrame
    //     0x7c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6c8: mov             fp, SP
    // 0x7c6cc: AllocStack(0x30)
    //     0x7c6cc: sub             SP, SP, #0x30
    // 0x7c6d0: ldr             x0, [fp, #0x18]
    // 0x7c6d4: LoadField: r2 = r0->field_27
    //     0x7c6d4: ldur            x2, [x0, #0x27]
    // 0x7c6d8: stur            x2, [fp, #-8]
    // 0x7c6dc: CheckStackOverflow
    //     0x7c6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6e0: cmp             SP, x16
    //     0x7c6e4: b.ls            #0x7c7cc
    // 0x7c6e8: ldr             x0, [fp, #0x10]
    // 0x7c6ec: LoadField: d0 = r0->field_7
    //     0x7c6ec: ldur            d0, [x0, #7]
    // 0x7c6f0: stur            d0, [fp, #-0x10]
    // 0x7c6f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c6f4: ldur            x1, [x2, #0x17]
    // 0x7c6f8: r0 = _paintOffset()
    //     0x7c6f8: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x7c6fc: LoadField: d0 = r0->field_7
    //     0x7c6fc: ldur            d0, [x0, #7]
    // 0x7c700: ldur            d1, [fp, #-0x10]
    // 0x7c704: fadd            d2, d1, d0
    // 0x7c708: ldr             x0, [fp, #0x10]
    // 0x7c70c: stur            d2, [fp, #-0x18]
    // 0x7c710: LoadField: d0 = r0->field_f
    //     0x7c710: ldur            d0, [x0, #0xf]
    // 0x7c714: ldur            x2, [fp, #-8]
    // 0x7c718: stur            d0, [fp, #-0x10]
    // 0x7c71c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c71c: ldur            x1, [x2, #0x17]
    // 0x7c720: r0 = _paintOffset()
    //     0x7c720: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x7c724: LoadField: d0 = r0->field_f
    //     0x7c724: ldur            d0, [x0, #0xf]
    // 0x7c728: ldur            d1, [fp, #-0x10]
    // 0x7c72c: fadd            d2, d1, d0
    // 0x7c730: ldr             x0, [fp, #0x10]
    // 0x7c734: stur            d2, [fp, #-0x20]
    // 0x7c738: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7c738: ldur            d0, [x0, #0x17]
    // 0x7c73c: ldur            x2, [fp, #-8]
    // 0x7c740: stur            d0, [fp, #-0x10]
    // 0x7c744: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c744: ldur            x1, [x2, #0x17]
    // 0x7c748: r0 = _paintOffset()
    //     0x7c748: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x7c74c: LoadField: d0 = r0->field_7
    //     0x7c74c: ldur            d0, [x0, #7]
    // 0x7c750: ldur            d1, [fp, #-0x10]
    // 0x7c754: fadd            d2, d1, d0
    // 0x7c758: ldr             x0, [fp, #0x10]
    // 0x7c75c: stur            d2, [fp, #-0x28]
    // 0x7c760: LoadField: d0 = r0->field_1f
    //     0x7c760: ldur            d0, [x0, #0x1f]
    // 0x7c764: ldur            x1, [fp, #-8]
    // 0x7c768: stur            d0, [fp, #-0x10]
    // 0x7c76c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c76c: ldur            x2, [x1, #0x17]
    // 0x7c770: mov             x1, x2
    // 0x7c774: r0 = _paintOffset()
    //     0x7c774: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x7c778: LoadField: d0 = r0->field_f
    //     0x7c778: ldur            d0, [x0, #0xf]
    // 0x7c77c: ldur            d1, [fp, #-0x10]
    // 0x7c780: fadd            d2, d1, d0
    // 0x7c784: ldr             x0, [fp, #0x10]
    // 0x7c788: stur            d2, [fp, #-0x30]
    // 0x7c78c: LoadField: r1 = r0->field_27
    //     0x7c78c: ldur            x1, [x0, #0x27]
    // 0x7c790: stur            x1, [fp, #-8]
    // 0x7c794: r0 = TextBox()
    //     0x7c794: bl              #0x792f8  ; AllocateTextBoxStub -> TextBox (size=0x30)
    // 0x7c798: ldur            d0, [fp, #-0x18]
    // 0x7c79c: StoreField: r0->field_7 = d0
    //     0x7c79c: stur            d0, [x0, #7]
    // 0x7c7a0: ldur            d0, [fp, #-0x20]
    // 0x7c7a4: StoreField: r0->field_f = d0
    //     0x7c7a4: stur            d0, [x0, #0xf]
    // 0x7c7a8: ldur            d0, [fp, #-0x28]
    // 0x7c7ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c7ac: stur            d0, [x0, #0x17]
    // 0x7c7b0: ldur            d0, [fp, #-0x30]
    // 0x7c7b4: StoreField: r0->field_1f = d0
    //     0x7c7b4: stur            d0, [x0, #0x1f]
    // 0x7c7b8: ldur            x1, [fp, #-8]
    // 0x7c7bc: StoreField: r0->field_27 = r1
    //     0x7c7bc: stur            x1, [x0, #0x27]
    // 0x7c7c0: LeaveFrame
    //     0x7c7c0: mov             SP, fp
    //     0x7c7c4: ldp             fp, lr, [SP], #0x10
    // 0x7c7c8: ret
    //     0x7c7c8: ret             
    // 0x7c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7d0: b               #0x7c6e8
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x7c7d4, size: 0xbc
    // 0x7c7d4: EnterFrame
    //     0x7c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7d8: mov             fp, SP
    // 0x7c7dc: AllocStack(0x10)
    //     0x7c7dc: sub             SP, SP, #0x10
    // 0x7c7e0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x7c7e0: mov             x0, x1
    //     0x7c7e4: stur            x1, [fp, #-8]
    // 0x7c7e8: CheckStackOverflow
    //     0x7c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7ec: cmp             SP, x16
    //     0x7c7f0: b.ls            #0x7c888
    // 0x7c7f4: mov             x1, x0
    // 0x7c7f8: r0 = _viewportAxis()
    //     0x7c7f8: bl              #0x7c890  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportAxis
    // 0x7c7fc: LoadField: r1 = r0->field_7
    //     0x7c7fc: ldur            x1, [x0, #7]
    // 0x7c800: cmp             x1, #0
    // 0x7c804: b.gt            #0x7c844
    // 0x7c808: ldur            x0, [fp, #-8]
    // 0x7c80c: r17 = 407
    //     0x7c80c: movz            x17, #0x197
    // 0x7c810: ldr             x1, [x0, x17]
    // 0x7c814: r0 = LoadClassIdInstr(r1)
    //     0x7c814: ldur            x0, [x1, #-1]
    //     0x7c818: ubfx            x0, x0, #0xc, #0x14
    // 0x7c81c: mov             lr, x0
    // 0x7c820: ldr             lr, [x21, lr, lsl #3]
    // 0x7c824: blr             lr
    // 0x7c828: fneg            d1, d0
    // 0x7c82c: stur            d1, [fp, #-0x10]
    // 0x7c830: r0 = Offset()
    //     0x7c830: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c834: ldur            d0, [fp, #-0x10]
    // 0x7c838: StoreField: r0->field_7 = d0
    //     0x7c838: stur            d0, [x0, #7]
    // 0x7c83c: StoreField: r0->field_f = rZR
    //     0x7c83c: stur            xzr, [x0, #0xf]
    // 0x7c840: b               #0x7c87c
    // 0x7c844: ldur            x0, [fp, #-8]
    // 0x7c848: r17 = 407
    //     0x7c848: movz            x17, #0x197
    // 0x7c84c: ldr             x1, [x0, x17]
    // 0x7c850: r0 = LoadClassIdInstr(r1)
    //     0x7c850: ldur            x0, [x1, #-1]
    //     0x7c854: ubfx            x0, x0, #0xc, #0x14
    // 0x7c858: mov             lr, x0
    // 0x7c85c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c860: blr             lr
    // 0x7c864: fneg            d1, d0
    // 0x7c868: stur            d1, [fp, #-0x10]
    // 0x7c86c: r0 = Offset()
    //     0x7c86c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7c870: StoreField: r0->field_7 = rZR
    //     0x7c870: stur            xzr, [x0, #7]
    // 0x7c874: ldur            d0, [fp, #-0x10]
    // 0x7c878: StoreField: r0->field_f = d0
    //     0x7c878: stur            d0, [x0, #0xf]
    // 0x7c87c: LeaveFrame
    //     0x7c87c: mov             SP, fp
    //     0x7c880: ldp             fp, lr, [SP], #0x10
    // 0x7c884: ret
    //     0x7c884: ret             
    // 0x7c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c88c: b               #0x7c7f4
  }
  get _ _viewportAxis(/* No info */) {
    // ** addr: 0x7c890, size: 0x3c
    // 0x7c890: EnterFrame
    //     0x7c890: stp             fp, lr, [SP, #-0x10]!
    //     0x7c894: mov             fp, SP
    // 0x7c898: CheckStackOverflow
    //     0x7c898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c89c: cmp             SP, x16
    //     0x7c8a0: b.ls            #0x7c8c4
    // 0x7c8a4: r0 = _isMultiline()
    //     0x7c8a4: bl              #0x7c8cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_isMultiline
    // 0x7c8a8: tbnz            w0, #4, #0x7c8b4
    // 0x7c8ac: r0 = Instance_Axis
    //     0x7c8ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7c8b0: b               #0x7c8b8
    // 0x7c8b4: r0 = Instance_Axis
    //     0x7c8b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7c8b8: LeaveFrame
    //     0x7c8b8: mov             SP, fp
    //     0x7c8bc: ldp             fp, lr, [SP], #0x10
    // 0x7c8c0: ret
    //     0x7c8c0: ret             
    // 0x7c8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8c8: b               #0x7c8a4
  }
  get _ _isMultiline(/* No info */) {
    // ** addr: 0x7c8cc, size: 0x1c
    // 0x7c8cc: r17 = 375
    //     0x7c8cc: movz            x17, #0x177
    // 0x7c8d0: ldr             x2, [x1, x17]
    // 0x7c8d4: cmp             x2, #2
    // 0x7c8d8: r16 = true
    //     0x7c8d8: add             x16, NULL, #0x20  ; true
    // 0x7c8dc: r17 = false
    //     0x7c8dc: add             x17, NULL, #0x30  ; false
    // 0x7c8e0: csel            x0, x16, x17, ne
    // 0x7c8e4: ret
    //     0x7c8e4: ret             
  }
  _ getLocalRectForCaret(/* No info */) {
    // ** addr: 0x7d70c, size: 0x250
    // 0x7d70c: EnterFrame
    //     0x7d70c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d710: mov             fp, SP
    // 0x7d714: AllocStack(0x48)
    //     0x7d714: sub             SP, SP, #0x48
    // 0x7d718: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d718: mov             x0, x1
    //     0x7d71c: stur            x1, [fp, #-8]
    //     0x7d720: stur            x2, [fp, #-0x10]
    // 0x7d724: CheckStackOverflow
    //     0x7d724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d728: cmp             SP, x16
    //     0x7d72c: b.ls            #0x7d948
    // 0x7d730: mov             x1, x0
    // 0x7d734: r0 = _computeTextMetricsIfNeeded()
    //     0x7d734: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x7d738: ldur            x0, [fp, #-8]
    // 0x7d73c: r17 = 567
    //     0x7d73c: movz            x17, #0x237
    // 0x7d740: ldr             x4, [x0, x17]
    // 0x7d744: r16 = Sentinel
    //     0x7d744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d748: cmp             x4, x16
    // 0x7d74c: b.eq            #0x7d950
    // 0x7d750: stur            x4, [fp, #-0x20]
    // 0x7d754: r17 = 303
    //     0x7d754: movz            x17, #0x12f
    // 0x7d758: ldr             x5, [x0, x17]
    // 0x7d75c: mov             x1, x5
    // 0x7d760: ldur            x2, [fp, #-0x10]
    // 0x7d764: mov             x3, x4
    // 0x7d768: stur            x5, [fp, #-0x18]
    // 0x7d76c: r0 = getOffsetForCaret()
    //     0x7d76c: bl              #0x81cec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x7d770: ldur            x1, [fp, #-8]
    // 0x7d774: stur            x0, [fp, #-0x28]
    // 0x7d778: r0 = cursorOffset()
    //     0x7d778: bl              #0x81b50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::cursorOffset
    // 0x7d77c: ldur            x1, [fp, #-0x28]
    // 0x7d780: mov             x2, x0
    // 0x7d784: r0 = +()
    //     0x7d784: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7d788: ldur            x1, [fp, #-0x20]
    // 0x7d78c: mov             x2, x0
    // 0x7d790: r0 = shift()
    //     0x7d790: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x7d794: mov             x2, x0
    // 0x7d798: ldur            x0, [fp, #-0x18]
    // 0x7d79c: stur            x2, [fp, #-0x20]
    // 0x7d7a0: LoadField: r1 = r0->field_7
    //     0x7d7a0: ldur            x1, [x0, #7]
    // 0x7d7a4: cmp             x1, NULL
    // 0x7d7a8: b.eq            #0x7d958
    // 0x7d7ac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7d7ac: ldur            d0, [x1, #0x17]
    // 0x7d7b0: ldur            x1, [fp, #-8]
    // 0x7d7b4: stur            d0, [fp, #-0x30]
    // 0x7d7b8: r0 = _caretMargin()
    //     0x7d7b8: bl              #0x81b3c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_caretMargin
    // 0x7d7bc: mov             v1.16b, v0.16b
    // 0x7d7c0: ldur            d0, [fp, #-0x30]
    // 0x7d7c4: fadd            d2, d0, d1
    // 0x7d7c8: ldur            x1, [fp, #-8]
    // 0x7d7cc: stur            d2, [fp, #-0x38]
    // 0x7d7d0: r0 = size()
    //     0x7d7d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7d7d4: LoadField: d0 = r0->field_7
    //     0x7d7d4: ldur            d0, [x0, #7]
    // 0x7d7d8: ldur            d1, [fp, #-0x38]
    // 0x7d7dc: fmax            v2.2d, v1.2d, v0.2d
    // 0x7d7e0: ldur            x1, [fp, #-0x20]
    // 0x7d7e4: LoadField: d0 = r1->field_7
    //     0x7d7e4: ldur            d0, [x1, #7]
    // 0x7d7e8: ldur            x0, [fp, #-8]
    // 0x7d7ec: r17 = 415
    //     0x7d7ec: movz            x17, #0x19f
    // 0x7d7f0: ldr             d1, [x0, x17]
    // 0x7d7f4: d3 = 1.000000
    //     0x7d7f4: fmov            d3, #1.00000000
    // 0x7d7f8: fadd            d4, d1, d3
    // 0x7d7fc: fsub            d1, d2, d4
    // 0x7d800: d2 = 0.000000
    //     0x7d800: eor             v2.16b, v2.16b, v2.16b
    // 0x7d804: fmax            v3.2d, v1.2d, v2.2d
    // 0x7d808: fcmp            d2, d0
    // 0x7d80c: b.le            #0x7d818
    // 0x7d810: d0 = 0.000000
    //     0x7d810: eor             v0.16b, v0.16b, v0.16b
    // 0x7d814: b               #0x7d834
    // 0x7d818: fcmp            d0, d3
    // 0x7d81c: b.le            #0x7d828
    // 0x7d820: mov             v0.16b, v3.16b
    // 0x7d824: b               #0x7d834
    // 0x7d828: fcmp            d0, d0
    // 0x7d82c: b.vc            #0x7d834
    // 0x7d830: mov             v0.16b, v3.16b
    // 0x7d834: stur            d0, [fp, #-0x38]
    // 0x7d838: LoadField: d1 = r1->field_f
    //     0x7d838: ldur            d1, [x1, #0xf]
    // 0x7d83c: stur            d1, [fp, #-0x30]
    // 0x7d840: r0 = Offset()
    //     0x7d840: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7d844: ldur            d0, [fp, #-0x38]
    // 0x7d848: stur            x0, [fp, #-0x28]
    // 0x7d84c: StoreField: r0->field_7 = d0
    //     0x7d84c: stur            d0, [x0, #7]
    // 0x7d850: ldur            d0, [fp, #-0x30]
    // 0x7d854: StoreField: r0->field_f = d0
    //     0x7d854: stur            d0, [x0, #0xf]
    // 0x7d858: ldur            x1, [fp, #-0x20]
    // 0x7d85c: r0 = size()
    //     0x7d85c: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x7d860: ldur            x1, [fp, #-0x28]
    // 0x7d864: mov             x2, x0
    // 0x7d868: r0 = &()
    //     0x7d868: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x7d86c: ldur            x1, [fp, #-0x18]
    // 0x7d870: ldur            x2, [fp, #-0x10]
    // 0x7d874: stur            x0, [fp, #-0x10]
    // 0x7d878: r0 = getFullHeightForCaret()
    //     0x7d878: bl              #0x7dbd4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getFullHeightForCaret
    // 0x7d87c: ldur            x0, [fp, #-0x10]
    // 0x7d880: LoadField: d1 = r0->field_1f
    //     0x7d880: ldur            d1, [x0, #0x1f]
    // 0x7d884: LoadField: d2 = r0->field_f
    //     0x7d884: ldur            d2, [x0, #0xf]
    // 0x7d888: fsub            d3, d1, d2
    // 0x7d88c: fsub            d1, d0, d3
    // 0x7d890: LoadField: d0 = r0->field_7
    //     0x7d890: ldur            d0, [x0, #7]
    // 0x7d894: stur            d0, [fp, #-0x48]
    // 0x7d898: d4 = 2.000000
    //     0x7d898: fmov            d4, #2.00000000
    // 0x7d89c: fdiv            d5, d1, d4
    // 0x7d8a0: fadd            d1, d2, d5
    // 0x7d8a4: stur            d1, [fp, #-0x40]
    // 0x7d8a8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7d8a8: ldur            d2, [x0, #0x17]
    // 0x7d8ac: fsub            d4, d2, d0
    // 0x7d8b0: fadd            d2, d0, d4
    // 0x7d8b4: stur            d2, [fp, #-0x38]
    // 0x7d8b8: fadd            d4, d1, d3
    // 0x7d8bc: stur            d4, [fp, #-0x30]
    // 0x7d8c0: r0 = Rect()
    //     0x7d8c0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7d8c4: ldur            d0, [fp, #-0x48]
    // 0x7d8c8: stur            x0, [fp, #-0x10]
    // 0x7d8cc: StoreField: r0->field_7 = d0
    //     0x7d8cc: stur            d0, [x0, #7]
    // 0x7d8d0: ldur            d0, [fp, #-0x40]
    // 0x7d8d4: StoreField: r0->field_f = d0
    //     0x7d8d4: stur            d0, [x0, #0xf]
    // 0x7d8d8: ldur            d0, [fp, #-0x38]
    // 0x7d8dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x7d8dc: stur            d0, [x0, #0x17]
    // 0x7d8e0: ldur            d0, [fp, #-0x30]
    // 0x7d8e4: StoreField: r0->field_1f = d0
    //     0x7d8e4: stur            d0, [x0, #0x1f]
    // 0x7d8e8: ldur            x1, [fp, #-8]
    // 0x7d8ec: r0 = _paintOffset()
    //     0x7d8ec: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x7d8f0: ldur            x1, [fp, #-0x10]
    // 0x7d8f4: mov             x2, x0
    // 0x7d8f8: r0 = shift()
    //     0x7d8f8: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x7d8fc: stur            x0, [fp, #-0x10]
    // 0x7d900: LoadField: d0 = r0->field_7
    //     0x7d900: ldur            d0, [x0, #7]
    // 0x7d904: stur            d0, [fp, #-0x38]
    // 0x7d908: LoadField: d1 = r0->field_f
    //     0x7d908: ldur            d1, [x0, #0xf]
    // 0x7d90c: stur            d1, [fp, #-0x30]
    // 0x7d910: r0 = Offset()
    //     0x7d910: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7d914: ldur            d0, [fp, #-0x38]
    // 0x7d918: StoreField: r0->field_7 = d0
    //     0x7d918: stur            d0, [x0, #7]
    // 0x7d91c: ldur            d0, [fp, #-0x30]
    // 0x7d920: StoreField: r0->field_f = d0
    //     0x7d920: stur            d0, [x0, #0xf]
    // 0x7d924: ldur            x1, [fp, #-8]
    // 0x7d928: mov             x2, x0
    // 0x7d92c: r0 = _snapToPhysicalPixel()
    //     0x7d92c: bl              #0x7d95c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_snapToPhysicalPixel
    // 0x7d930: ldur            x1, [fp, #-0x10]
    // 0x7d934: mov             x2, x0
    // 0x7d938: r0 = shift()
    //     0x7d938: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x7d93c: LeaveFrame
    //     0x7d93c: mov             SP, fp
    //     0x7d940: ldp             fp, lr, [SP], #0x10
    // 0x7d944: ret
    //     0x7d944: ret             
    // 0x7d948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d94c: b               #0x7d730
    // 0x7d950: r9 = _caretPrototype
    //     0x7d950: ldr             x9, [PP, #0x4580]  ; [pp+0x4580] Field <RenderEditable._caretPrototype@236245603>: late (offset: 0x238)
    // 0x7d954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7d958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snapToPhysicalPixel(/* No info */) {
    // ** addr: 0x7d95c, size: 0x208
    // 0x7d95c: EnterFrame
    //     0x7d95c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d960: mov             fp, SP
    // 0x7d964: AllocStack(0x20)
    //     0x7d964: sub             SP, SP, #0x20
    // 0x7d968: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x7d968: mov             x0, x1
    //     0x7d96c: stur            x1, [fp, #-8]
    // 0x7d970: CheckStackOverflow
    //     0x7d970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d974: cmp             SP, x16
    //     0x7d978: b.ls            #0x7db1c
    // 0x7d97c: mov             x1, x0
    // 0x7d980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d984: r0 = localToGlobal()
    //     0x7d984: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x7d988: mov             x19, x0
    // 0x7d98c: ldur            x0, [fp, #-8]
    // 0x7d990: LoadField: d0 = r0->field_ff
    //     0x7d990: ldur            d0, [x0, #0xff]
    // 0x7d994: d1 = 1.000000
    //     0x7d994: fmov            d1, #1.00000000
    // 0x7d998: fdiv            d2, d1, d0
    // 0x7d99c: stur            d2, [fp, #-0x18]
    // 0x7d9a0: LoadField: d1 = r19->field_7
    //     0x7d9a0: ldur            d1, [x19, #7]
    // 0x7d9a4: stur            d1, [fp, #-0x10]
    // 0x7d9a8: mov             x0, v1.d[0]
    // 0x7d9ac: and             x0, x0, #0x7fffffffffffffff
    // 0x7d9b0: r17 = 9218868437227405312
    //     0x7d9b0: orr             x17, xzr, #0x7ff0000000000000
    // 0x7d9b4: cmp             x0, x17
    // 0x7d9b8: b.eq            #0x7da48
    // 0x7d9bc: fcmp            d1, d1
    // 0x7d9c0: b.vs            #0x7da40
    // 0x7d9c4: fdiv            d0, d1, d2
    // 0x7d9c8: stp             fp, lr, [SP, #-0x10]!
    // 0x7d9cc: mov             fp, SP
    // 0x7d9d0: CallRuntime_LibcRound(double) -> double
    //     0x7d9d0: and             SP, SP, #0xfffffffffffffff0
    //     0x7d9d4: mov             sp, SP
    //     0x7d9d8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7d9dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7d9e0: blr             x16
    //     0x7d9e4: movz            x16, #0x8
    //     0x7d9e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7d9ec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7d9f0: sub             sp, x16, #1, lsl #12
    //     0x7d9f4: mov             SP, fp
    //     0x7d9f8: ldp             fp, lr, [SP], #0x10
    // 0x7d9fc: fcmp            d0, d0
    // 0x7da00: b.vs            #0x7db24
    // 0x7da04: fcvtzs          x0, d0
    // 0x7da08: r17 = -4611686018427387904
    //     0x7da08: orr             x17, xzr, #0xc000000000000000
    // 0x7da0c: cmp             x0, x17
    // 0x7da10: b.mi            #0x7db24
    // 0x7da14: lsl             x0, x0, #1
    // 0x7da18: asr             x1, x0, #1
    // 0x7da1c: tbz             w0, #0, #0x7da24
    // 0x7da20: LoadField: r1 = r0->field_7
    //     0x7da20: ldur            x1, [x0, #7]
    // 0x7da24: scvtf           d0, x1
    // 0x7da28: ldur            d1, [fp, #-0x18]
    // 0x7da2c: fmul            d2, d0, d1
    // 0x7da30: ldur            d0, [fp, #-0x10]
    // 0x7da34: fsub            d3, d2, d0
    // 0x7da38: mov             v2.16b, v3.16b
    // 0x7da3c: b               #0x7da50
    // 0x7da40: mov             v1.16b, v2.16b
    // 0x7da44: b               #0x7da4c
    // 0x7da48: mov             v1.16b, v2.16b
    // 0x7da4c: d2 = 0.000000
    //     0x7da4c: eor             v2.16b, v2.16b, v2.16b
    // 0x7da50: stur            d2, [fp, #-0x20]
    // 0x7da54: LoadField: d3 = r19->field_f
    //     0x7da54: ldur            d3, [x19, #0xf]
    // 0x7da58: stur            d3, [fp, #-0x10]
    // 0x7da5c: mov             x0, v3.d[0]
    // 0x7da60: and             x0, x0, #0x7fffffffffffffff
    // 0x7da64: r17 = 9218868437227405312
    //     0x7da64: orr             x17, xzr, #0x7ff0000000000000
    // 0x7da68: cmp             x0, x17
    // 0x7da6c: b.eq            #0x7daf0
    // 0x7da70: fcmp            d3, d3
    // 0x7da74: b.vs            #0x7daf0
    // 0x7da78: fdiv            d0, d3, d1
    // 0x7da7c: stp             fp, lr, [SP, #-0x10]!
    // 0x7da80: mov             fp, SP
    // 0x7da84: CallRuntime_LibcRound(double) -> double
    //     0x7da84: and             SP, SP, #0xfffffffffffffff0
    //     0x7da88: mov             sp, SP
    //     0x7da8c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7da90: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7da94: blr             x16
    //     0x7da98: movz            x16, #0x8
    //     0x7da9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7daa0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7daa4: sub             sp, x16, #1, lsl #12
    //     0x7daa8: mov             SP, fp
    //     0x7daac: ldp             fp, lr, [SP], #0x10
    // 0x7dab0: fcmp            d0, d0
    // 0x7dab4: b.vs            #0x7db48
    // 0x7dab8: fcvtzs          x0, d0
    // 0x7dabc: r17 = -4611686018427387904
    //     0x7dabc: orr             x17, xzr, #0xc000000000000000
    // 0x7dac0: cmp             x0, x17
    // 0x7dac4: b.mi            #0x7db48
    // 0x7dac8: lsl             x0, x0, #1
    // 0x7dacc: asr             x1, x0, #1
    // 0x7dad0: tbz             w0, #0, #0x7dad8
    // 0x7dad4: LoadField: r1 = r0->field_7
    //     0x7dad4: ldur            x1, [x0, #7]
    // 0x7dad8: scvtf           d0, x1
    // 0x7dadc: ldur            d1, [fp, #-0x18]
    // 0x7dae0: fmul            d2, d0, d1
    // 0x7dae4: ldur            d0, [fp, #-0x10]
    // 0x7dae8: fsub            d1, d2, d0
    // 0x7daec: b               #0x7daf4
    // 0x7daf0: d1 = 0.000000
    //     0x7daf0: eor             v1.16b, v1.16b, v1.16b
    // 0x7daf4: ldur            d0, [fp, #-0x20]
    // 0x7daf8: stur            d1, [fp, #-0x10]
    // 0x7dafc: r0 = Offset()
    //     0x7dafc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7db00: ldur            d0, [fp, #-0x20]
    // 0x7db04: StoreField: r0->field_7 = d0
    //     0x7db04: stur            d0, [x0, #7]
    // 0x7db08: ldur            d0, [fp, #-0x10]
    // 0x7db0c: StoreField: r0->field_f = d0
    //     0x7db0c: stur            d0, [x0, #0xf]
    // 0x7db10: LeaveFrame
    //     0x7db10: mov             SP, fp
    //     0x7db14: ldp             fp, lr, [SP], #0x10
    // 0x7db18: ret
    //     0x7db18: ret             
    // 0x7db1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db20: b               #0x7d97c
    // 0x7db24: SaveReg d0
    //     0x7db24: str             q0, [SP, #-0x10]!
    // 0x7db28: SaveReg r19
    //     0x7db28: str             x19, [SP, #-8]!
    // 0x7db2c: r0 = 76
    //     0x7db2c: movz            x0, #0x4c
    // 0x7db30: r30 = DoubleToIntegerStub
    //     0x7db30: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7db34: LoadField: r30 = r30->field_7
    //     0x7db34: ldur            lr, [lr, #7]
    // 0x7db38: blr             lr
    // 0x7db3c: RestoreReg r19
    //     0x7db3c: ldr             x19, [SP], #8
    // 0x7db40: RestoreReg d0
    //     0x7db40: ldr             q0, [SP], #0x10
    // 0x7db44: b               #0x7da18
    // 0x7db48: SaveReg d0
    //     0x7db48: str             q0, [SP, #-0x10]!
    // 0x7db4c: r0 = 76
    //     0x7db4c: movz            x0, #0x4c
    // 0x7db50: r30 = DoubleToIntegerStub
    //     0x7db50: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7db54: LoadField: r30 = r30->field_7
    //     0x7db54: ldur            lr, [lr, #7]
    // 0x7db58: blr             lr
    // 0x7db5c: RestoreReg d0
    //     0x7db5c: ldr             q0, [SP], #0x10
    // 0x7db60: b               #0x7dacc
  }
  get _ _caretMargin(/* No info */) {
    // ** addr: 0x81b3c, size: 0x14
    // 0x81b3c: d1 = 1.000000
    //     0x81b3c: fmov            d1, #1.00000000
    // 0x81b40: r17 = 415
    //     0x81b40: movz            x17, #0x19f
    // 0x81b44: ldr             d2, [x1, x17]
    // 0x81b48: fadd            d0, d2, d1
    // 0x81b4c: ret
    //     0x81b4c: ret             
  }
  get _ cursorOffset(/* No info */) {
    // ** addr: 0x81b50, size: 0x48
    // 0x81b50: EnterFrame
    //     0x81b50: stp             fp, lr, [SP, #-0x10]!
    //     0x81b54: mov             fp, SP
    // 0x81b58: CheckStackOverflow
    //     0x81b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b5c: cmp             SP, x16
    //     0x81b60: b.ls            #0x81b90
    // 0x81b64: LoadField: r0 = r1->field_cf
    //     0x81b64: ldur            x0, [x1, #0xcf]
    // 0x81b68: r16 = Sentinel
    //     0x81b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b6c: cmp             x0, x16
    // 0x81b70: b.ne            #0x81b7c
    // 0x81b74: r2 = _caretPainter
    //     0x81b74: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x81b78: r0 = InitLateFinalInstanceField()
    //     0x81b78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x81b7c: LoadField: r1 = r0->field_57
    //     0x81b7c: ldur            x1, [x0, #0x57]
    // 0x81b80: mov             x0, x1
    // 0x81b84: LeaveFrame
    //     0x81b84: mov             SP, fp
    //     0x81b88: ldp             fp, lr, [SP], #0x10
    // 0x81b8c: ret
    //     0x81b8c: ret             
    // 0x81b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b94: b               #0x81b64
  }
  _CaretPainter _caretPainter(RenderEditable) {
    // ** addr: 0x81b98, size: 0x40
    // 0x81b98: EnterFrame
    //     0x81b98: stp             fp, lr, [SP, #-0x10]!
    //     0x81b9c: mov             fp, SP
    // 0x81ba0: AllocStack(0x8)
    //     0x81ba0: sub             SP, SP, #8
    // 0x81ba4: CheckStackOverflow
    //     0x81ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ba8: cmp             SP, x16
    //     0x81bac: b.ls            #0x81bd0
    // 0x81bb0: r0 = _CaretPainter()
    //     0x81bb0: bl              #0x81ce0  ; Allocate_CaretPainterStub -> _CaretPainter (size=0x70)
    // 0x81bb4: mov             x1, x0
    // 0x81bb8: stur            x0, [fp, #-8]
    // 0x81bbc: r0 = _CaretPainter()
    //     0x81bbc: bl              #0x81bd8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::_CaretPainter
    // 0x81bc0: ldur            x0, [fp, #-8]
    // 0x81bc4: LeaveFrame
    //     0x81bc4: mov             SP, fp
    //     0x81bc8: ldp             fp, lr, [SP], #0x10
    // 0x81bcc: ret
    //     0x81bcc: ret             
    // 0x81bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bd4: b               #0x81bb0
  }
  _ getEndpointsForSelection(/* No info */) {
    // ** addr: 0x82df8, size: 0x430
    // 0x82df8: EnterFrame
    //     0x82df8: stp             fp, lr, [SP, #-0x10]!
    //     0x82dfc: mov             fp, SP
    // 0x82e00: AllocStack(0x48)
    //     0x82e00: sub             SP, SP, #0x48
    // 0x82e04: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x82e04: mov             x0, x1
    //     0x82e08: stur            x1, [fp, #-8]
    //     0x82e0c: stur            x2, [fp, #-0x10]
    // 0x82e10: CheckStackOverflow
    //     0x82e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e14: cmp             SP, x16
    //     0x82e18: b.ls            #0x83218
    // 0x82e1c: mov             x1, x0
    // 0x82e20: r0 = _computeTextMetricsIfNeeded()
    //     0x82e20: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x82e24: ldur            x1, [fp, #-8]
    // 0x82e28: r0 = _paintOffset()
    //     0x82e28: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x82e2c: mov             x3, x0
    // 0x82e30: ldur            x0, [fp, #-0x10]
    // 0x82e34: stur            x3, [fp, #-0x18]
    // 0x82e38: LoadField: r1 = r0->field_7
    //     0x82e38: ldur            x1, [x0, #7]
    // 0x82e3c: LoadField: r2 = r0->field_f
    //     0x82e3c: ldur            x2, [x0, #0xf]
    // 0x82e40: cmp             x1, x2
    // 0x82e44: b.ne            #0x82e5c
    // 0x82e48: r1 = <TextBox>
    //     0x82e48: ldr             x1, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0x82e4c: r2 = 0
    //     0x82e4c: movz            x2, #0
    // 0x82e50: r0 = _GrowableList()
    //     0x82e50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x82e54: mov             x2, x0
    // 0x82e58: b               #0x82e88
    // 0x82e5c: ldur            x0, [fp, #-8]
    // 0x82e60: r17 = 303
    //     0x82e60: movz            x17, #0x12f
    // 0x82e64: ldr             x1, [x0, x17]
    // 0x82e68: LoadField: r2 = r0->field_d7
    //     0x82e68: ldur            x2, [x0, #0xd7]
    // 0x82e6c: LoadField: r3 = r2->field_3f
    //     0x82e6c: ldur            x3, [x2, #0x3f]
    // 0x82e70: LoadField: r4 = r2->field_47
    //     0x82e70: ldur            x4, [x2, #0x47]
    // 0x82e74: stp             x4, x3, [SP]
    // 0x82e78: ldur            x2, [fp, #-0x10]
    // 0x82e7c: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x82e7c: ldr             x4, [PP, #0x4900]  ; [pp+0x4900] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x82e80: r0 = getBoxesForSelection()
    //     0x82e80: bl              #0x78dcc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x82e84: mov             x2, x0
    // 0x82e88: stur            x2, [fp, #-0x20]
    // 0x82e8c: r0 = LoadClassIdInstr(r2)
    //     0x82e8c: ldur            x0, [x2, #-1]
    //     0x82e90: ubfx            x0, x0, #0xc, #0x14
    // 0x82e94: mov             x1, x2
    // 0x82e98: r0 = GDT[cid_x0 + 0x27515]()
    //     0x82e98: movz            x17, #0x7515
    //     0x82e9c: movk            x17, #0x2, lsl #16
    //     0x82ea0: add             lr, x0, x17
    //     0x82ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x82ea8: blr             lr
    // 0x82eac: tbnz            w0, #4, #0x82f88
    // 0x82eb0: ldur            x0, [fp, #-8]
    // 0x82eb4: r17 = 303
    //     0x82eb4: movz            x17, #0x12f
    // 0x82eb8: ldr             x2, [x0, x17]
    // 0x82ebc: ldur            x1, [fp, #-0x10]
    // 0x82ec0: stur            x2, [fp, #-0x28]
    // 0x82ec4: r0 = extent()
    //     0x82ec4: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x82ec8: mov             x1, x0
    // 0x82ecc: ldur            x0, [fp, #-8]
    // 0x82ed0: r17 = 567
    //     0x82ed0: movz            x17, #0x237
    // 0x82ed4: ldr             x3, [x0, x17]
    // 0x82ed8: r16 = Sentinel
    //     0x82ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x82edc: cmp             x3, x16
    // 0x82ee0: b.eq            #0x83220
    // 0x82ee4: mov             x2, x1
    // 0x82ee8: ldur            x1, [fp, #-0x28]
    // 0x82eec: r0 = getOffsetForCaret()
    //     0x82eec: bl              #0x81cec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x82ef0: ldur            x1, [fp, #-8]
    // 0x82ef4: stur            x0, [fp, #-0x10]
    // 0x82ef8: r0 = preferredLineHeight()
    //     0x82ef8: bl              #0x767f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::preferredLineHeight
    // 0x82efc: stur            d0, [fp, #-0x30]
    // 0x82f00: r0 = Offset()
    //     0x82f00: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x82f04: StoreField: r0->field_7 = rZR
    //     0x82f04: stur            xzr, [x0, #7]
    // 0x82f08: ldur            d0, [fp, #-0x30]
    // 0x82f0c: StoreField: r0->field_f = d0
    //     0x82f0c: stur            d0, [x0, #0xf]
    // 0x82f10: mov             x1, x0
    // 0x82f14: ldur            x2, [fp, #-0x10]
    // 0x82f18: r0 = +()
    //     0x82f18: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x82f1c: mov             x1, x0
    // 0x82f20: ldur            x2, [fp, #-0x18]
    // 0x82f24: r0 = +()
    //     0x82f24: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x82f28: stur            x0, [fp, #-0x10]
    // 0x82f2c: r0 = TextSelectionPoint()
    //     0x82f2c: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x82f30: mov             x3, x0
    // 0x82f34: ldur            x0, [fp, #-0x10]
    // 0x82f38: stur            x3, [fp, #-0x28]
    // 0x82f3c: StoreField: r3->field_7 = r0
    //     0x82f3c: stur            x0, [x3, #7]
    // 0x82f40: r1 = Null
    //     0x82f40: mov             x1, NULL
    // 0x82f44: r2 = 2
    //     0x82f44: movz            x2, #0x2
    // 0x82f48: r0 = AllocateArray()
    //     0x82f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x82f4c: mov             x2, x0
    // 0x82f50: ldur            x0, [fp, #-0x28]
    // 0x82f54: stur            x2, [fp, #-0x10]
    // 0x82f58: ArrayStore: r2[0] = r0  ; List_8
    //     0x82f58: stur            x0, [x2, #0x17]
    // 0x82f5c: r1 = <TextSelectionPoint>
    //     0x82f5c: ldr             x1, [PP, #0x4998]  ; [pp+0x4998] TypeArguments: <TextSelectionPoint>
    // 0x82f60: r0 = AllocateGrowableArray()
    //     0x82f60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x82f64: mov             x1, x0
    // 0x82f68: ldur            x0, [fp, #-0x10]
    // 0x82f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x82f6c: stur            x0, [x1, #0x17]
    // 0x82f70: r0 = 2
    //     0x82f70: movz            x0, #0x2
    // 0x82f74: StoreField: r1->field_f = r0
    //     0x82f74: stur            x0, [x1, #0xf]
    // 0x82f78: mov             x0, x1
    // 0x82f7c: LeaveFrame
    //     0x82f7c: mov             SP, fp
    //     0x82f80: ldp             fp, lr, [SP], #0x10
    // 0x82f84: ret
    //     0x82f84: ret             
    // 0x82f88: ldur            x2, [fp, #-0x20]
    // 0x82f8c: r0 = LoadClassIdInstr(r2)
    //     0x82f8c: ldur            x0, [x2, #-1]
    //     0x82f90: ubfx            x0, x0, #0xc, #0x14
    // 0x82f94: mov             x1, x2
    // 0x82f98: r0 = GDT[cid_x0 + 0x27450]()
    //     0x82f98: movz            x17, #0x7450
    //     0x82f9c: movk            x17, #0x2, lsl #16
    //     0x82fa0: add             lr, x0, x17
    //     0x82fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x82fa8: blr             lr
    // 0x82fac: LoadField: r1 = r0->field_27
    //     0x82fac: ldur            x1, [x0, #0x27]
    // 0x82fb0: r16 = Instance_TextDirection
    //     0x82fb0: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x82fb4: cmp             x1, x16
    // 0x82fb8: b.ne            #0x82fc4
    // 0x82fbc: LoadField: d0 = r0->field_7
    //     0x82fbc: ldur            d0, [x0, #7]
    // 0x82fc0: b               #0x82fc8
    // 0x82fc4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x82fc4: ldur            d0, [x0, #0x17]
    // 0x82fc8: ldur            x0, [fp, #-8]
    // 0x82fcc: stur            d0, [fp, #-0x30]
    // 0x82fd0: r17 = 303
    //     0x82fd0: movz            x17, #0x12f
    // 0x82fd4: ldr             x2, [x0, x17]
    // 0x82fd8: mov             x1, x2
    // 0x82fdc: stur            x2, [fp, #-0x10]
    // 0x82fe0: r0 = size()
    //     0x82fe0: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x82fe4: LoadField: d0 = r0->field_7
    //     0x82fe4: ldur            d0, [x0, #7]
    // 0x82fe8: ldur            d2, [fp, #-0x30]
    // 0x82fec: d1 = 0.000000
    //     0x82fec: eor             v1.16b, v1.16b, v1.16b
    // 0x82ff0: fcmp            d1, d2
    // 0x82ff4: b.le            #0x83000
    // 0x82ff8: d0 = 0.000000
    //     0x82ff8: eor             v0.16b, v0.16b, v0.16b
    // 0x82ffc: b               #0x83014
    // 0x83000: fcmp            d2, d0
    // 0x83004: b.gt            #0x83014
    // 0x83008: fcmp            d2, d2
    // 0x8300c: b.vs            #0x83014
    // 0x83010: mov             v0.16b, v2.16b
    // 0x83014: ldur            x2, [fp, #-0x20]
    // 0x83018: stur            d0, [fp, #-0x30]
    // 0x8301c: r0 = LoadClassIdInstr(r2)
    //     0x8301c: ldur            x0, [x2, #-1]
    //     0x83020: ubfx            x0, x0, #0xc, #0x14
    // 0x83024: mov             x1, x2
    // 0x83028: r0 = GDT[cid_x0 + 0x27450]()
    //     0x83028: movz            x17, #0x7450
    //     0x8302c: movk            x17, #0x2, lsl #16
    //     0x83030: add             lr, x0, x17
    //     0x83034: ldr             lr, [x21, lr, lsl #3]
    //     0x83038: blr             lr
    // 0x8303c: LoadField: d0 = r0->field_1f
    //     0x8303c: ldur            d0, [x0, #0x1f]
    // 0x83040: stur            d0, [fp, #-0x38]
    // 0x83044: r0 = Offset()
    //     0x83044: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x83048: ldur            d0, [fp, #-0x30]
    // 0x8304c: StoreField: r0->field_7 = d0
    //     0x8304c: stur            d0, [x0, #7]
    // 0x83050: ldur            d0, [fp, #-0x38]
    // 0x83054: StoreField: r0->field_f = d0
    //     0x83054: stur            d0, [x0, #0xf]
    // 0x83058: mov             x1, x0
    // 0x8305c: ldur            x2, [fp, #-0x18]
    // 0x83060: r0 = +()
    //     0x83060: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x83064: mov             x3, x0
    // 0x83068: ldur            x2, [fp, #-0x20]
    // 0x8306c: stur            x3, [fp, #-8]
    // 0x83070: r0 = LoadClassIdInstr(r2)
    //     0x83070: ldur            x0, [x2, #-1]
    //     0x83074: ubfx            x0, x0, #0xc, #0x14
    // 0x83078: mov             x1, x2
    // 0x8307c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x8307c: movz            x17, #0x7fa2
    //     0x83080: movk            x17, #0x2, lsl #16
    //     0x83084: add             lr, x0, x17
    //     0x83088: ldr             lr, [x21, lr, lsl #3]
    //     0x8308c: blr             lr
    // 0x83090: LoadField: r1 = r0->field_27
    //     0x83090: ldur            x1, [x0, #0x27]
    // 0x83094: r16 = Instance_TextDirection
    //     0x83094: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x83098: cmp             x1, x16
    // 0x8309c: b.ne            #0x830a8
    // 0x830a0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x830a0: ldur            d0, [x0, #0x17]
    // 0x830a4: b               #0x830ac
    // 0x830a8: LoadField: d0 = r0->field_7
    //     0x830a8: ldur            d0, [x0, #7]
    // 0x830ac: ldur            x1, [fp, #-0x10]
    // 0x830b0: stur            d0, [fp, #-0x30]
    // 0x830b4: r0 = size()
    //     0x830b4: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x830b8: LoadField: d0 = r0->field_7
    //     0x830b8: ldur            d0, [x0, #7]
    // 0x830bc: ldur            d2, [fp, #-0x30]
    // 0x830c0: d1 = 0.000000
    //     0x830c0: eor             v1.16b, v1.16b, v1.16b
    // 0x830c4: fcmp            d1, d2
    // 0x830c8: b.le            #0x830d4
    // 0x830cc: d0 = 0.000000
    //     0x830cc: eor             v0.16b, v0.16b, v0.16b
    // 0x830d0: b               #0x830e8
    // 0x830d4: fcmp            d2, d0
    // 0x830d8: b.gt            #0x830e8
    // 0x830dc: fcmp            d2, d2
    // 0x830e0: b.vs            #0x830e8
    // 0x830e4: mov             v0.16b, v2.16b
    // 0x830e8: ldur            x2, [fp, #-0x20]
    // 0x830ec: ldur            x3, [fp, #-8]
    // 0x830f0: stur            d0, [fp, #-0x30]
    // 0x830f4: r0 = LoadClassIdInstr(r2)
    //     0x830f4: ldur            x0, [x2, #-1]
    //     0x830f8: ubfx            x0, x0, #0xc, #0x14
    // 0x830fc: mov             x1, x2
    // 0x83100: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x83100: movz            x17, #0x7fa2
    //     0x83104: movk            x17, #0x2, lsl #16
    //     0x83108: add             lr, x0, x17
    //     0x8310c: ldr             lr, [x21, lr, lsl #3]
    //     0x83110: blr             lr
    // 0x83114: LoadField: d0 = r0->field_1f
    //     0x83114: ldur            d0, [x0, #0x1f]
    // 0x83118: stur            d0, [fp, #-0x38]
    // 0x8311c: r0 = Offset()
    //     0x8311c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x83120: ldur            d0, [fp, #-0x30]
    // 0x83124: StoreField: r0->field_7 = d0
    //     0x83124: stur            d0, [x0, #7]
    // 0x83128: ldur            d0, [fp, #-0x38]
    // 0x8312c: StoreField: r0->field_f = d0
    //     0x8312c: stur            d0, [x0, #0xf]
    // 0x83130: mov             x1, x0
    // 0x83134: ldur            x2, [fp, #-0x18]
    // 0x83138: r0 = +()
    //     0x83138: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x8313c: mov             x3, x0
    // 0x83140: ldur            x2, [fp, #-0x20]
    // 0x83144: stur            x3, [fp, #-0x10]
    // 0x83148: r0 = LoadClassIdInstr(r2)
    //     0x83148: ldur            x0, [x2, #-1]
    //     0x8314c: ubfx            x0, x0, #0xc, #0x14
    // 0x83150: mov             x1, x2
    // 0x83154: r0 = GDT[cid_x0 + 0x27450]()
    //     0x83154: movz            x17, #0x7450
    //     0x83158: movk            x17, #0x2, lsl #16
    //     0x8315c: add             lr, x0, x17
    //     0x83160: ldr             lr, [x21, lr, lsl #3]
    //     0x83164: blr             lr
    // 0x83168: LoadField: r1 = r0->field_27
    //     0x83168: ldur            x1, [x0, #0x27]
    // 0x8316c: stur            x1, [fp, #-0x18]
    // 0x83170: r0 = TextSelectionPoint()
    //     0x83170: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x83174: mov             x2, x0
    // 0x83178: ldur            x0, [fp, #-8]
    // 0x8317c: stur            x2, [fp, #-0x28]
    // 0x83180: StoreField: r2->field_7 = r0
    //     0x83180: stur            x0, [x2, #7]
    // 0x83184: ldur            x0, [fp, #-0x18]
    // 0x83188: StoreField: r2->field_f = r0
    //     0x83188: stur            x0, [x2, #0xf]
    // 0x8318c: ldur            x1, [fp, #-0x20]
    // 0x83190: r0 = LoadClassIdInstr(r1)
    //     0x83190: ldur            x0, [x1, #-1]
    //     0x83194: ubfx            x0, x0, #0xc, #0x14
    // 0x83198: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x83198: movz            x17, #0x7fa2
    //     0x8319c: movk            x17, #0x2, lsl #16
    //     0x831a0: add             lr, x0, x17
    //     0x831a4: ldr             lr, [x21, lr, lsl #3]
    //     0x831a8: blr             lr
    // 0x831ac: LoadField: r1 = r0->field_27
    //     0x831ac: ldur            x1, [x0, #0x27]
    // 0x831b0: stur            x1, [fp, #-8]
    // 0x831b4: r0 = TextSelectionPoint()
    //     0x831b4: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x831b8: mov             x3, x0
    // 0x831bc: ldur            x0, [fp, #-0x10]
    // 0x831c0: stur            x3, [fp, #-0x18]
    // 0x831c4: StoreField: r3->field_7 = r0
    //     0x831c4: stur            x0, [x3, #7]
    // 0x831c8: ldur            x0, [fp, #-8]
    // 0x831cc: StoreField: r3->field_f = r0
    //     0x831cc: stur            x0, [x3, #0xf]
    // 0x831d0: r1 = Null
    //     0x831d0: mov             x1, NULL
    // 0x831d4: r2 = 4
    //     0x831d4: movz            x2, #0x4
    // 0x831d8: r0 = AllocateArray()
    //     0x831d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x831dc: mov             x2, x0
    // 0x831e0: ldur            x0, [fp, #-0x28]
    // 0x831e4: stur            x2, [fp, #-8]
    // 0x831e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x831e8: stur            x0, [x2, #0x17]
    // 0x831ec: ldur            x0, [fp, #-0x18]
    // 0x831f0: StoreField: r2->field_1f = r0
    //     0x831f0: stur            x0, [x2, #0x1f]
    // 0x831f4: r1 = <TextSelectionPoint>
    //     0x831f4: ldr             x1, [PP, #0x4998]  ; [pp+0x4998] TypeArguments: <TextSelectionPoint>
    // 0x831f8: r0 = AllocateGrowableArray()
    //     0x831f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x831fc: ldur            x1, [fp, #-8]
    // 0x83200: ArrayStore: r0[0] = r1  ; List_8
    //     0x83200: stur            x1, [x0, #0x17]
    // 0x83204: r1 = 4
    //     0x83204: movz            x1, #0x4
    // 0x83208: StoreField: r0->field_f = r1
    //     0x83208: stur            x1, [x0, #0xf]
    // 0x8320c: LeaveFrame
    //     0x8320c: mov             SP, fp
    //     0x83210: ldp             fp, lr, [SP], #0x10
    // 0x83214: ret
    //     0x83214: ret             
    // 0x83218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8321c: b               #0x82e1c
    // 0x83220: r9 = _caretPrototype
    //     0x83220: ldr             x9, [PP, #0x4580]  ; [pp+0x4580] Field <RenderEditable._caretPrototype@236245603>: late (offset: 0x238)
    // 0x83224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getRectForComposingRange(/* No info */) {
    // ** addr: 0x83518, size: 0x160
    // 0x83518: EnterFrame
    //     0x83518: stp             fp, lr, [SP, #-0x10]!
    //     0x8351c: mov             fp, SP
    // 0x83520: AllocStack(0x40)
    //     0x83520: sub             SP, SP, #0x40
    // 0x83524: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */)
    //     0x83524: mov             x0, x1
    //     0x83528: stur            x1, [fp, #-0x18]
    // 0x8352c: CheckStackOverflow
    //     0x8352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83530: cmp             SP, x16
    //     0x83534: b.ls            #0x83670
    // 0x83538: LoadField: r3 = r2->field_7
    //     0x83538: ldur            x3, [x2, #7]
    // 0x8353c: stur            x3, [fp, #-0x10]
    // 0x83540: tbnz            x3, #0x3f, #0x83660
    // 0x83544: LoadField: r4 = r2->field_f
    //     0x83544: ldur            x4, [x2, #0xf]
    // 0x83548: stur            x4, [fp, #-8]
    // 0x8354c: tbnz            x4, #0x3f, #0x83660
    // 0x83550: cmp             x3, x4
    // 0x83554: b.eq            #0x83660
    // 0x83558: mov             x1, x0
    // 0x8355c: r0 = _computeTextMetricsIfNeeded()
    //     0x8355c: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x83560: ldur            x1, [fp, #-0x18]
    // 0x83564: r17 = 303
    //     0x83564: movz            x17, #0x12f
    // 0x83568: ldr             x0, [x1, x17]
    // 0x8356c: stur            x0, [fp, #-0x20]
    // 0x83570: r0 = TextSelection()
    //     0x83570: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x83574: mov             x1, x0
    // 0x83578: ldur            x0, [fp, #-0x10]
    // 0x8357c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8357c: stur            x0, [x1, #0x17]
    // 0x83580: ldur            x2, [fp, #-8]
    // 0x83584: StoreField: r1->field_1f = r2
    //     0x83584: stur            x2, [x1, #0x1f]
    // 0x83588: r3 = Instance_TextAffinity
    //     0x83588: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x8358c: StoreField: r1->field_27 = r3
    //     0x8358c: stur            x3, [x1, #0x27]
    // 0x83590: r3 = false
    //     0x83590: add             x3, NULL, #0x30  ; false
    // 0x83594: StoreField: r1->field_2f = r3
    //     0x83594: stur            x3, [x1, #0x2f]
    // 0x83598: cmp             x0, x2
    // 0x8359c: b.ge            #0x835a8
    // 0x835a0: mov             x3, x0
    // 0x835a4: b               #0x835ac
    // 0x835a8: mov             x3, x2
    // 0x835ac: cmp             x0, x2
    // 0x835b0: b.lt            #0x835b8
    // 0x835b4: mov             x2, x0
    // 0x835b8: ldur            x0, [fp, #-0x18]
    // 0x835bc: StoreField: r1->field_7 = r3
    //     0x835bc: stur            x3, [x1, #7]
    // 0x835c0: StoreField: r1->field_f = r2
    //     0x835c0: stur            x2, [x1, #0xf]
    // 0x835c4: LoadField: r2 = r0->field_d7
    //     0x835c4: ldur            x2, [x0, #0xd7]
    // 0x835c8: LoadField: r3 = r2->field_3f
    //     0x835c8: ldur            x3, [x2, #0x3f]
    // 0x835cc: LoadField: r4 = r2->field_47
    //     0x835cc: ldur            x4, [x2, #0x47]
    // 0x835d0: stp             x4, x3, [SP]
    // 0x835d4: mov             x2, x1
    // 0x835d8: ldur            x1, [fp, #-0x20]
    // 0x835dc: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x835dc: ldr             x4, [PP, #0x4900]  ; [pp+0x4900] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x835e0: r0 = getBoxesForSelection()
    //     0x835e0: bl              #0x78dcc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x835e4: r1 = Function '<anonymous closure>':.
    //     0x835e4: ldr             x1, [PP, #0x49b0]  ; [pp+0x49b0] AnonymousClosure: (0x836b4), in [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange (0x83518)
    // 0x835e8: r2 = Null
    //     0x835e8: mov             x2, NULL
    // 0x835ec: stur            x0, [fp, #-0x20]
    // 0x835f0: r0 = AllocateClosure()
    //     0x835f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x835f4: mov             x1, x0
    // 0x835f8: ldur            x0, [fp, #-0x20]
    // 0x835fc: r2 = LoadClassIdInstr(r0)
    //     0x835fc: ldur            x2, [x0, #-1]
    //     0x83600: ubfx            x2, x2, #0xc, #0x14
    // 0x83604: r16 = <Rect?>
    //     0x83604: ldr             x16, [PP, #0x49b8]  ; [pp+0x49b8] TypeArguments: <Rect?>
    // 0x83608: stp             x0, x16, [SP, #0x10]
    // 0x8360c: stp             x1, NULL, [SP]
    // 0x83610: mov             x0, x2
    // 0x83614: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x83614: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x83618: r0 = GDT[cid_x0 + 0x2bf70]()
    //     0x83618: movz            x17, #0xbf70
    //     0x8361c: movk            x17, #0x2, lsl #16
    //     0x83620: add             lr, x0, x17
    //     0x83624: ldr             lr, [x21, lr, lsl #3]
    //     0x83628: blr             lr
    // 0x8362c: stur            x0, [fp, #-0x20]
    // 0x83630: cmp             x0, NULL
    // 0x83634: b.ne            #0x83640
    // 0x83638: r0 = Null
    //     0x83638: mov             x0, NULL
    // 0x8363c: b               #0x83654
    // 0x83640: ldur            x1, [fp, #-0x18]
    // 0x83644: r0 = _paintOffset()
    //     0x83644: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x83648: ldur            x1, [fp, #-0x20]
    // 0x8364c: mov             x2, x0
    // 0x83650: r0 = shift()
    //     0x83650: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x83654: LeaveFrame
    //     0x83654: mov             SP, fp
    //     0x83658: ldp             fp, lr, [SP], #0x10
    // 0x8365c: ret
    //     0x8365c: ret             
    // 0x83660: r0 = Null
    //     0x83660: mov             x0, NULL
    // 0x83664: LeaveFrame
    //     0x83664: mov             SP, fp
    //     0x83668: ldp             fp, lr, [SP], #0x10
    // 0x8366c: ret
    //     0x8366c: ret             
    // 0x83670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83674: b               #0x83538
  }
  [closure] Rect <anonymous closure>(dynamic, Rect?, TextBox) {
    // ** addr: 0x836b4, size: 0x60
    // 0x836b4: EnterFrame
    //     0x836b4: stp             fp, lr, [SP, #-0x10]!
    //     0x836b8: mov             fp, SP
    // 0x836bc: CheckStackOverflow
    //     0x836bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836c0: cmp             SP, x16
    //     0x836c4: b.ls            #0x8370c
    // 0x836c8: ldr             x0, [fp, #0x18]
    // 0x836cc: cmp             x0, NULL
    // 0x836d0: b.ne            #0x836dc
    // 0x836d4: r0 = Null
    //     0x836d4: mov             x0, NULL
    // 0x836d8: b               #0x836f0
    // 0x836dc: ldr             x1, [fp, #0x10]
    // 0x836e0: r0 = toRect()
    //     0x836e0: bl              #0x78c58  ; [dart:ui] TextBox::toRect
    // 0x836e4: ldr             x1, [fp, #0x18]
    // 0x836e8: mov             x2, x0
    // 0x836ec: r0 = expandToInclude()
    //     0x836ec: bl              #0x501e0  ; [dart:ui] Rect::expandToInclude
    // 0x836f0: cmp             x0, NULL
    // 0x836f4: b.ne            #0x83700
    // 0x836f8: ldr             x1, [fp, #0x10]
    // 0x836fc: r0 = toRect()
    //     0x836fc: bl              #0x78c58  ; [dart:ui] TextBox::toRect
    // 0x83700: LeaveFrame
    //     0x83700: mov             SP, fp
    //     0x83704: ldp             fp, lr, [SP], #0x10
    // 0x83708: ret
    //     0x83708: ret             
    // 0x8370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8370c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83710: b               #0x836c8
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x842f8, size: 0x38
    // 0x842f8: EnterFrame
    //     0x842f8: stp             fp, lr, [SP, #-0x10]!
    //     0x842fc: mov             fp, SP
    // 0x84300: CheckStackOverflow
    //     0x84300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84304: cmp             SP, x16
    //     0x84308: b.ls            #0x84328
    // 0x8430c: r17 = 303
    //     0x8430c: movz            x17, #0x12f
    // 0x84310: ldr             x0, [x1, x17]
    // 0x84314: mov             x1, x0
    // 0x84318: r0 = plainText()
    //     0x84318: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x8431c: LeaveFrame
    //     0x8431c: mov             SP, fp
    //     0x84320: ldp             fp, lr, [SP], #0x10
    // 0x84324: ret
    //     0x84324: ret             
    // 0x84328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8432c: b               #0x8430c
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x84638, size: 0x24
    // 0x84638: r17 = 303
    //     0x84638: movz            x17, #0x12f
    // 0x8463c: ldr             x2, [x1, x17]
    // 0x84640: LoadField: r0 = r2->field_2f
    //     0x84640: ldur            x0, [x2, #0x2f]
    // 0x84644: cmp             x0, NULL
    // 0x84648: b.eq            #0x84650
    // 0x8464c: ret
    //     0x8464c: ret             
    // 0x84650: EnterFrame
    //     0x84650: stp             fp, lr, [SP, #-0x10]!
    //     0x84654: mov             fp, SP
    // 0x84658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPositionForPoint(/* No info */) {
    // ** addr: 0x1b70c0, size: 0x80
    // 0x1b70c0: EnterFrame
    //     0x1b70c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1b70c4: mov             fp, SP
    // 0x1b70c8: AllocStack(0x18)
    //     0x1b70c8: sub             SP, SP, #0x18
    // 0x1b70cc: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1b70cc: mov             x0, x1
    //     0x1b70d0: stur            x1, [fp, #-8]
    //     0x1b70d4: stur            x2, [fp, #-0x10]
    // 0x1b70d8: CheckStackOverflow
    //     0x1b70d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b70dc: cmp             SP, x16
    //     0x1b70e0: b.ls            #0x1b7138
    // 0x1b70e4: mov             x1, x0
    // 0x1b70e8: r0 = _computeTextMetricsIfNeeded()
    //     0x1b70e8: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x1b70ec: ldur            x0, [fp, #-8]
    // 0x1b70f0: r17 = 303
    //     0x1b70f0: movz            x17, #0x12f
    // 0x1b70f4: ldr             x3, [x0, x17]
    // 0x1b70f8: mov             x1, x0
    // 0x1b70fc: ldur            x2, [fp, #-0x10]
    // 0x1b7100: stur            x3, [fp, #-0x18]
    // 0x1b7104: r0 = globalToLocal()
    //     0x1b7104: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1b7108: ldur            x1, [fp, #-8]
    // 0x1b710c: stur            x0, [fp, #-8]
    // 0x1b7110: r0 = _paintOffset()
    //     0x1b7110: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1b7114: ldur            x1, [fp, #-8]
    // 0x1b7118: mov             x2, x0
    // 0x1b711c: r0 = -()
    //     0x1b711c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x1b7120: ldur            x1, [fp, #-0x18]
    // 0x1b7124: mov             x2, x0
    // 0x1b7128: r0 = getPositionForOffset()
    //     0x1b7128: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x1b712c: LeaveFrame
    //     0x1b712c: mov             SP, fp
    //     0x1b7130: ldp             fp, lr, [SP], #0x10
    // 0x1b7134: ret
    //     0x1b7134: ret             
    // 0x1b7138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b7138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b713c: b               #0x1b70e4
  }
  _ setFloatingCursor(/* No info */) {
    // ** addr: 0x1b7948, size: 0x204
    // 0x1b7948: EnterFrame
    //     0x1b7948: stp             fp, lr, [SP, #-0x10]!
    //     0x1b794c: mov             fp, SP
    // 0x1b7950: AllocStack(0x20)
    //     0x1b7950: sub             SP, SP, #0x20
    // 0x1b7954: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x1b7954: stur            x1, [fp, #-8]
    //     0x1b7958: mov             x16, x5
    //     0x1b795c: mov             x5, x1
    //     0x1b7960: mov             x1, x16
    //     0x1b7964: stur            x3, [fp, #-0x10]
    // 0x1b7968: LoadField: r0 = r4->field_1f
    //     0x1b7968: ldur            x0, [x4, #0x1f]
    // 0x1b796c: LoadField: r6 = r4->field_37
    //     0x1b796c: ldur            x6, [x4, #0x37]
    // 0x1b7970: r16 = "resetLerpValue"
    //     0x1b7970: ldr             x16, [PP, #0x4ee8]  ; [pp+0x4ee8] "resetLerpValue"
    // 0x1b7974: cmp             x6, x16
    // 0x1b7978: b.ne            #0x1b7994
    // 0x1b797c: LoadField: r6 = r4->field_3f
    //     0x1b797c: ldur            x6, [x4, #0x3f]
    // 0x1b7980: sub             x4, x0, x6
    // 0x1b7984: add             x0, fp, x4, lsl #2
    // 0x1b7988: ldr             x0, [x0, #8]
    // 0x1b798c: mov             x4, x0
    // 0x1b7990: b               #0x1b7998
    // 0x1b7994: r4 = Null
    //     0x1b7994: mov             x4, NULL
    // 0x1b7998: CheckStackOverflow
    //     0x1b7998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b799c: cmp             SP, x16
    //     0x1b79a0: b.ls            #0x1b7b3c
    // 0x1b79a4: r16 = Instance_FloatingCursorDragState
    //     0x1b79a4: ldr             x16, [PP, #0x4ef0]  ; [pp+0x4ef0] Obj!FloatingCursorDragState@14510fd1
    // 0x1b79a8: cmp             x2, x16
    // 0x1b79ac: b.ne            #0x1b79ec
    // 0x1b79b0: r7 = true
    //     0x1b79b0: add             x7, NULL, #0x20  ; true
    // 0x1b79b4: r6 = Instance_Offset
    //     0x1b79b4: ldr             x6, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b79b8: r0 = false
    //     0x1b79b8: add             x0, NULL, #0x30  ; false
    // 0x1b79bc: r17 = 575
    //     0x1b79bc: movz            x17, #0x23f
    // 0x1b79c0: str             x6, [x5, x17]
    // 0x1b79c4: r17 = 583
    //     0x1b79c4: movz            x17, #0x247
    // 0x1b79c8: str             NULL, [x5, x17]
    // 0x1b79cc: r17 = 591
    //     0x1b79cc: movz            x17, #0x24f
    // 0x1b79d0: str             x7, [x5, x17]
    // 0x1b79d4: r17 = 623
    //     0x1b79d4: movz            x17, #0x26f
    // 0x1b79d8: str             x0, [x5, x17]
    // 0x1b79dc: r17 = 615
    //     0x1b79dc: movz            x17, #0x267
    // 0x1b79e0: str             x0, [x5, x17]
    // 0x1b79e4: r17 = 607
    //     0x1b79e4: movz            x17, #0x25f
    // 0x1b79e8: str             x0, [x5, x17]
    // 0x1b79ec: r16 = Instance_FloatingCursorDragState
    //     0x1b79ec: ldr             x16, [PP, #0x4ef0]  ; [pp+0x4ef0] Obj!FloatingCursorDragState@14510fd1
    // 0x1b79f0: cmp             x2, x16
    // 0x1b79f4: r16 = true
    //     0x1b79f4: add             x16, NULL, #0x20  ; true
    // 0x1b79f8: r17 = false
    //     0x1b79f8: add             x17, NULL, #0x30  ; false
    // 0x1b79fc: csel            x6, x16, x17, ne
    // 0x1b7a00: r17 = 463
    //     0x1b7a00: movz            x17, #0x1cf
    // 0x1b7a04: str             x6, [x5, x17]
    // 0x1b7a08: mov             x0, x4
    // 0x1b7a0c: r17 = 631
    //     0x1b7a0c: movz            x17, #0x277
    // 0x1b7a10: str             x0, [x5, x17]
    // 0x1b7a14: ldurb           w16, [x5, #-1]
    // 0x1b7a18: ldurb           w17, [x0, #-1]
    // 0x1b7a1c: and             x16, x17, x16, lsr #2
    // 0x1b7a20: tst             x16, HEAP, lsr #32
    // 0x1b7a24: b.eq            #0x1b7a2c
    // 0x1b7a28: r0 = WriteBarrierWrappers()
    //     0x1b7a28: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1b7a2c: tbnz            w6, #4, #0x1b7ae0
    // 0x1b7a30: mov             x0, x1
    // 0x1b7a34: r17 = 471
    //     0x1b7a34: movz            x17, #0x1d7
    // 0x1b7a38: str             x0, [x5, x17]
    // 0x1b7a3c: ldurb           w16, [x5, #-1]
    // 0x1b7a40: ldurb           w17, [x0, #-1]
    // 0x1b7a44: and             x16, x17, x16, lsr #2
    // 0x1b7a48: tst             x16, HEAP, lsr #32
    // 0x1b7a4c: b.eq            #0x1b7a54
    // 0x1b7a50: r0 = WriteBarrierWrappers()
    //     0x1b7a50: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1b7a54: cmp             x4, NULL
    // 0x1b7a58: b.eq            #0x1b7a74
    // 0x1b7a5c: LoadField: d0 = r4->field_7
    //     0x1b7a5c: ldur            d0, [x4, #7]
    // 0x1b7a60: r1 = Instance_EdgeInsets
    //     0x1b7a60: ldr             x1, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!EdgeInsets@1444f051
    // 0x1b7a64: r2 = Instance_EdgeInsets
    //     0x1b7a64: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x1b7a68: r0 = lerp()
    //     0x1b7a68: bl              #0x1b7bf4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x1b7a6c: mov             x2, x0
    // 0x1b7a70: b               #0x1b7a78
    // 0x1b7a74: r2 = Instance_EdgeInsets
    //     0x1b7a74: ldr             x2, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!EdgeInsets@1444f051
    // 0x1b7a78: ldur            x0, [fp, #-8]
    // 0x1b7a7c: mov             x1, x0
    // 0x1b7a80: stur            x2, [fp, #-0x18]
    // 0x1b7a84: LoadField: r0 = r1->field_cf
    //     0x1b7a84: ldur            x0, [x1, #0xcf]
    // 0x1b7a88: r16 = Sentinel
    //     0x1b7a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b7a8c: cmp             x0, x16
    // 0x1b7a90: b.ne            #0x1b7a9c
    // 0x1b7a94: r2 = _caretPainter
    //     0x1b7a94: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x1b7a98: r0 = InitLateFinalInstanceField()
    //     0x1b7a98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1b7a9c: mov             x3, x0
    // 0x1b7aa0: ldur            x0, [fp, #-8]
    // 0x1b7aa4: stur            x3, [fp, #-0x20]
    // 0x1b7aa8: r17 = 567
    //     0x1b7aa8: movz            x17, #0x237
    // 0x1b7aac: ldr             x2, [x0, x17]
    // 0x1b7ab0: r16 = Sentinel
    //     0x1b7ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b7ab4: cmp             x2, x16
    // 0x1b7ab8: b.eq            #0x1b7b44
    // 0x1b7abc: ldur            x1, [fp, #-0x18]
    // 0x1b7ac0: r0 = inflateRect()
    //     0x1b7ac0: bl              #0x769c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x1b7ac4: mov             x1, x0
    // 0x1b7ac8: ldur            x2, [fp, #-0x10]
    // 0x1b7acc: r0 = shift()
    //     0x1b7acc: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x1b7ad0: ldur            x1, [fp, #-0x20]
    // 0x1b7ad4: mov             x2, x0
    // 0x1b7ad8: r0 = floatingCursorRect=()
    //     0x1b7ad8: bl              #0x1b7b4c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x1b7adc: b               #0x1b7b08
    // 0x1b7ae0: ldur            x1, [fp, #-8]
    // 0x1b7ae4: LoadField: r0 = r1->field_cf
    //     0x1b7ae4: ldur            x0, [x1, #0xcf]
    // 0x1b7ae8: r16 = Sentinel
    //     0x1b7ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b7aec: cmp             x0, x16
    // 0x1b7af0: b.ne            #0x1b7afc
    // 0x1b7af4: r2 = _caretPainter
    //     0x1b7af4: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x1b7af8: r0 = InitLateFinalInstanceField()
    //     0x1b7af8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1b7afc: mov             x1, x0
    // 0x1b7b00: r2 = Null
    //     0x1b7b00: mov             x2, NULL
    // 0x1b7b04: r0 = floatingCursorRect=()
    //     0x1b7b04: bl              #0x1b7b4c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x1b7b08: ldur            x1, [fp, #-8]
    // 0x1b7b0c: LoadField: r2 = r1->field_cf
    //     0x1b7b0c: ldur            x2, [x1, #0xcf]
    // 0x1b7b10: r17 = 631
    //     0x1b7b10: movz            x17, #0x277
    // 0x1b7b14: ldr             x3, [x1, x17]
    // 0x1b7b18: cmp             x3, NULL
    // 0x1b7b1c: r16 = true
    //     0x1b7b1c: add             x16, NULL, #0x20  ; true
    // 0x1b7b20: r17 = false
    //     0x1b7b20: add             x17, NULL, #0x30  ; false
    // 0x1b7b24: csel            x1, x16, x17, eq
    // 0x1b7b28: StoreField: r2->field_2f = r1
    //     0x1b7b28: stur            x1, [x2, #0x2f]
    // 0x1b7b2c: r0 = Null
    //     0x1b7b2c: mov             x0, NULL
    // 0x1b7b30: LeaveFrame
    //     0x1b7b30: mov             SP, fp
    //     0x1b7b34: ldp             fp, lr, [SP], #0x10
    // 0x1b7b38: ret
    //     0x1b7b38: ret             
    // 0x1b7b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b7b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b7b40: b               #0x1b79a4
    // 0x1b7b44: r9 = _caretPrototype
    //     0x1b7b44: ldr             x9, [PP, #0x4580]  ; [pp+0x4580] Field <RenderEditable._caretPrototype@236245603>: late (offset: 0x238)
    // 0x1b7b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b7b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ calculateBoundedFloatingCursorOffset(/* No info */) {
    // ** addr: 0x1b8348, size: 0x500
    // 0x1b8348: EnterFrame
    //     0x1b8348: stp             fp, lr, [SP, #-0x10]!
    //     0x1b834c: mov             fp, SP
    // 0x1b8350: AllocStack(0x40)
    //     0x1b8350: sub             SP, SP, #0x40
    // 0x1b8354: mov             x0, x2
    // 0x1b8358: stur            x2, [fp, #-0x18]
    // 0x1b835c: mov             x2, x1
    // 0x1b8360: stur            x1, [fp, #-0x10]
    // 0x1b8364: LoadField: r1 = r4->field_1f
    //     0x1b8364: ldur            x1, [x4, #0x1f]
    // 0x1b8368: LoadField: r3 = r4->field_37
    //     0x1b8368: ldur            x3, [x4, #0x37]
    // 0x1b836c: r16 = "shouldResetOrigin"
    //     0x1b836c: ldr             x16, [PP, #0x4f08]  ; [pp+0x4f08] "shouldResetOrigin"
    // 0x1b8370: cmp             x3, x16
    // 0x1b8374: b.ne            #0x1b8390
    // 0x1b8378: LoadField: r3 = r4->field_3f
    //     0x1b8378: ldur            x3, [x4, #0x3f]
    // 0x1b837c: sub             x4, x1, x3
    // 0x1b8380: add             x1, fp, x4, lsl #2
    // 0x1b8384: ldr             x1, [x1, #8]
    // 0x1b8388: mov             x3, x1
    // 0x1b838c: b               #0x1b8394
    // 0x1b8390: r3 = Null
    //     0x1b8390: mov             x3, NULL
    // 0x1b8394: stur            x3, [fp, #-8]
    // 0x1b8398: CheckStackOverflow
    //     0x1b8398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b839c: cmp             SP, x16
    //     0x1b83a0: b.ls            #0x1b883c
    // 0x1b83a4: mov             x1, x2
    // 0x1b83a8: r0 = size()
    //     0x1b83a8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1b83ac: LoadField: d0 = r0->field_f
    //     0x1b83ac: ldur            d0, [x0, #0xf]
    // 0x1b83b0: ldur            x0, [fp, #-0x10]
    // 0x1b83b4: stur            d0, [fp, #-0x28]
    // 0x1b83b8: r17 = 303
    //     0x1b83b8: movz            x17, #0x12f
    // 0x1b83bc: ldr             x2, [x0, x17]
    // 0x1b83c0: mov             x1, x2
    // 0x1b83c4: stur            x2, [fp, #-0x20]
    // 0x1b83c8: r0 = height()
    //     0x1b83c8: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x1b83cc: mov             v1.16b, v0.16b
    // 0x1b83d0: ldur            d0, [fp, #-0x28]
    // 0x1b83d4: fmin            v2.2d, v0.2d, v1.2d
    // 0x1b83d8: ldur            x1, [fp, #-0x20]
    // 0x1b83dc: stur            d2, [fp, #-0x30]
    // 0x1b83e0: r0 = preferredLineHeight()
    //     0x1b83e0: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1b83e4: mov             v1.16b, v0.16b
    // 0x1b83e8: ldur            d0, [fp, #-0x30]
    // 0x1b83ec: fsub            d2, d0, d1
    // 0x1b83f0: r0 = Instance_EdgeInsets
    //     0x1b83f0: ldr             x0, [PP, #0x4f10]  ; [pp+0x4f10] Obj!EdgeInsets@1444f081
    // 0x1b83f4: LoadField: d0 = r0->field_1f
    //     0x1b83f4: ldur            d0, [x0, #0x1f]
    // 0x1b83f8: fadd            d1, d2, d0
    // 0x1b83fc: ldur            x1, [fp, #-0x10]
    // 0x1b8400: stur            d1, [fp, #-0x28]
    // 0x1b8404: r0 = size()
    //     0x1b8404: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1b8408: LoadField: d0 = r0->field_7
    //     0x1b8408: ldur            d0, [x0, #7]
    // 0x1b840c: ldur            x0, [fp, #-0x20]
    // 0x1b8410: LoadField: r1 = r0->field_7
    //     0x1b8410: ldur            x1, [x0, #7]
    // 0x1b8414: cmp             x1, NULL
    // 0x1b8418: b.eq            #0x1b8844
    // 0x1b841c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1b841c: ldur            d1, [x1, #0x17]
    // 0x1b8420: fmin            v2.2d, v0.2d, v1.2d
    // 0x1b8424: r0 = Instance_EdgeInsets
    //     0x1b8424: ldr             x0, [PP, #0x4f10]  ; [pp+0x4f10] Obj!EdgeInsets@1444f081
    // 0x1b8428: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1b8428: ldur            d0, [x0, #0x17]
    // 0x1b842c: fadd            d1, d2, d0
    // 0x1b8430: stur            d1, [fp, #-0x30]
    // 0x1b8434: r0 = Rect()
    //     0x1b8434: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1b8438: d0 = -4.000000
    //     0x1b8438: fmov            d0, #-4.00000000
    // 0x1b843c: stur            x0, [fp, #-0x20]
    // 0x1b8440: StoreField: r0->field_7 = d0
    //     0x1b8440: stur            d0, [x0, #7]
    // 0x1b8444: StoreField: r0->field_f = d0
    //     0x1b8444: stur            d0, [x0, #0xf]
    // 0x1b8448: ldur            d1, [fp, #-0x30]
    // 0x1b844c: ArrayStore: r0[0] = d1  ; List_8
    //     0x1b844c: stur            d1, [x0, #0x17]
    // 0x1b8450: ldur            d2, [fp, #-0x28]
    // 0x1b8454: StoreField: r0->field_1f = d2
    //     0x1b8454: stur            d2, [x0, #0x1f]
    // 0x1b8458: ldur            x1, [fp, #-8]
    // 0x1b845c: cmp             x1, NULL
    // 0x1b8460: b.eq            #0x1b8474
    // 0x1b8464: ldur            x3, [fp, #-0x10]
    // 0x1b8468: r17 = 591
    //     0x1b8468: movz            x17, #0x24f
    // 0x1b846c: str             x1, [x3, x17]
    // 0x1b8470: b               #0x1b8478
    // 0x1b8474: ldur            x3, [fp, #-0x10]
    // 0x1b8478: r17 = 591
    //     0x1b8478: movz            x17, #0x24f
    // 0x1b847c: ldr             x1, [x3, x17]
    // 0x1b8480: tbz             w1, #4, #0x1b849c
    // 0x1b8484: ldur            x1, [fp, #-0x18]
    // 0x1b8488: mov             x2, x0
    // 0x1b848c: r0 = _calculateAdjustedCursorOffset()
    //     0x1b848c: bl              #0x1b8848  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x1b8490: LeaveFrame
    //     0x1b8490: mov             SP, fp
    //     0x1b8494: ldp             fp, lr, [SP], #0x10
    // 0x1b8498: ret
    //     0x1b8498: ret             
    // 0x1b849c: r17 = 583
    //     0x1b849c: movz            x17, #0x247
    // 0x1b84a0: ldr             x2, [x3, x17]
    // 0x1b84a4: cmp             x2, NULL
    // 0x1b84a8: b.eq            #0x1b84bc
    // 0x1b84ac: ldur            x1, [fp, #-0x18]
    // 0x1b84b0: r0 = -()
    //     0x1b84b0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x1b84b4: mov             x1, x0
    // 0x1b84b8: b               #0x1b84c0
    // 0x1b84bc: r1 = Instance_Offset
    //     0x1b84bc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b84c0: ldur            x0, [fp, #-0x10]
    // 0x1b84c4: stur            x1, [fp, #-8]
    // 0x1b84c8: r17 = 599
    //     0x1b84c8: movz            x17, #0x257
    // 0x1b84cc: ldr             x2, [x0, x17]
    // 0x1b84d0: tbnz            w2, #4, #0x1b855c
    // 0x1b84d4: d0 = 0.000000
    //     0x1b84d4: eor             v0.16b, v0.16b, v0.16b
    // 0x1b84d8: LoadField: d1 = r1->field_7
    //     0x1b84d8: ldur            d1, [x1, #7]
    // 0x1b84dc: fcmp            d1, d0
    // 0x1b84e0: b.le            #0x1b8550
    // 0x1b84e4: ldur            x2, [fp, #-0x18]
    // 0x1b84e8: d1 = -4.000000
    //     0x1b84e8: fmov            d1, #-4.00000000
    // 0x1b84ec: LoadField: d2 = r2->field_7
    //     0x1b84ec: ldur            d2, [x2, #7]
    // 0x1b84f0: fsub            d3, d2, d1
    // 0x1b84f4: stur            d3, [fp, #-0x40]
    // 0x1b84f8: r17 = 575
    //     0x1b84f8: movz            x17, #0x23f
    // 0x1b84fc: ldr             x3, [x0, x17]
    // 0x1b8500: LoadField: d2 = r3->field_f
    //     0x1b8500: ldur            d2, [x3, #0xf]
    // 0x1b8504: stur            d2, [fp, #-0x38]
    // 0x1b8508: r0 = Offset()
    //     0x1b8508: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b850c: ldur            d0, [fp, #-0x40]
    // 0x1b8510: StoreField: r0->field_7 = d0
    //     0x1b8510: stur            d0, [x0, #7]
    // 0x1b8514: ldur            d0, [fp, #-0x38]
    // 0x1b8518: StoreField: r0->field_f = d0
    //     0x1b8518: stur            d0, [x0, #0xf]
    // 0x1b851c: ldur            x1, [fp, #-0x10]
    // 0x1b8520: r17 = 575
    //     0x1b8520: movz            x17, #0x23f
    // 0x1b8524: str             x0, [x1, x17]
    // 0x1b8528: ldurb           w16, [x1, #-1]
    // 0x1b852c: ldurb           w17, [x0, #-1]
    // 0x1b8530: and             x16, x17, x16, lsr #2
    // 0x1b8534: tst             x16, HEAP, lsr #32
    // 0x1b8538: b.eq            #0x1b8540
    // 0x1b853c: r0 = WriteBarrierWrappers()
    //     0x1b853c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1b8540: r0 = false
    //     0x1b8540: add             x0, NULL, #0x30  ; false
    // 0x1b8544: r17 = 599
    //     0x1b8544: movz            x17, #0x257
    // 0x1b8548: str             x0, [x1, x17]
    // 0x1b854c: b               #0x1b85ec
    // 0x1b8550: mov             x1, x0
    // 0x1b8554: r0 = false
    //     0x1b8554: add             x0, NULL, #0x30  ; false
    // 0x1b8558: b               #0x1b8564
    // 0x1b855c: mov             x1, x0
    // 0x1b8560: r0 = false
    //     0x1b8560: add             x0, NULL, #0x30  ; false
    // 0x1b8564: r17 = 607
    //     0x1b8564: movz            x17, #0x25f
    // 0x1b8568: ldr             x2, [x1, x17]
    // 0x1b856c: tbnz            w2, #4, #0x1b85ec
    // 0x1b8570: ldur            x2, [fp, #-8]
    // 0x1b8574: d0 = 0.000000
    //     0x1b8574: eor             v0.16b, v0.16b, v0.16b
    // 0x1b8578: LoadField: d1 = r2->field_7
    //     0x1b8578: ldur            d1, [x2, #7]
    // 0x1b857c: fcmp            d0, d1
    // 0x1b8580: b.le            #0x1b85ec
    // 0x1b8584: ldur            x3, [fp, #-0x18]
    // 0x1b8588: ldur            d1, [fp, #-0x30]
    // 0x1b858c: LoadField: d2 = r3->field_7
    //     0x1b858c: ldur            d2, [x3, #7]
    // 0x1b8590: fsub            d3, d2, d1
    // 0x1b8594: stur            d3, [fp, #-0x40]
    // 0x1b8598: r17 = 575
    //     0x1b8598: movz            x17, #0x23f
    // 0x1b859c: ldr             x4, [x1, x17]
    // 0x1b85a0: LoadField: d2 = r4->field_f
    //     0x1b85a0: ldur            d2, [x4, #0xf]
    // 0x1b85a4: stur            d2, [fp, #-0x38]
    // 0x1b85a8: r0 = Offset()
    //     0x1b85a8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b85ac: ldur            d0, [fp, #-0x40]
    // 0x1b85b0: StoreField: r0->field_7 = d0
    //     0x1b85b0: stur            d0, [x0, #7]
    // 0x1b85b4: ldur            d0, [fp, #-0x38]
    // 0x1b85b8: StoreField: r0->field_f = d0
    //     0x1b85b8: stur            d0, [x0, #0xf]
    // 0x1b85bc: ldur            x1, [fp, #-0x10]
    // 0x1b85c0: r17 = 575
    //     0x1b85c0: movz            x17, #0x23f
    // 0x1b85c4: str             x0, [x1, x17]
    // 0x1b85c8: ldurb           w16, [x1, #-1]
    // 0x1b85cc: ldurb           w17, [x0, #-1]
    // 0x1b85d0: and             x16, x17, x16, lsr #2
    // 0x1b85d4: tst             x16, HEAP, lsr #32
    // 0x1b85d8: b.eq            #0x1b85e0
    // 0x1b85dc: r0 = WriteBarrierWrappers()
    //     0x1b85dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1b85e0: r0 = false
    //     0x1b85e0: add             x0, NULL, #0x30  ; false
    // 0x1b85e4: r17 = 607
    //     0x1b85e4: movz            x17, #0x25f
    // 0x1b85e8: str             x0, [x1, x17]
    // 0x1b85ec: r17 = 615
    //     0x1b85ec: movz            x17, #0x267
    // 0x1b85f0: ldr             x2, [x1, x17]
    // 0x1b85f4: tbnz            w2, #4, #0x1b8678
    // 0x1b85f8: ldur            x2, [fp, #-8]
    // 0x1b85fc: d0 = 0.000000
    //     0x1b85fc: eor             v0.16b, v0.16b, v0.16b
    // 0x1b8600: LoadField: d1 = r2->field_f
    //     0x1b8600: ldur            d1, [x2, #0xf]
    // 0x1b8604: fcmp            d1, d0
    // 0x1b8608: b.le            #0x1b8678
    // 0x1b860c: ldur            x3, [fp, #-0x18]
    // 0x1b8610: d1 = -4.000000
    //     0x1b8610: fmov            d1, #-4.00000000
    // 0x1b8614: r17 = 575
    //     0x1b8614: movz            x17, #0x23f
    // 0x1b8618: ldr             x4, [x1, x17]
    // 0x1b861c: LoadField: d2 = r4->field_7
    //     0x1b861c: ldur            d2, [x4, #7]
    // 0x1b8620: stur            d2, [fp, #-0x40]
    // 0x1b8624: LoadField: d3 = r3->field_f
    //     0x1b8624: ldur            d3, [x3, #0xf]
    // 0x1b8628: fsub            d4, d3, d1
    // 0x1b862c: stur            d4, [fp, #-0x38]
    // 0x1b8630: r0 = Offset()
    //     0x1b8630: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b8634: ldur            d0, [fp, #-0x40]
    // 0x1b8638: StoreField: r0->field_7 = d0
    //     0x1b8638: stur            d0, [x0, #7]
    // 0x1b863c: ldur            d0, [fp, #-0x38]
    // 0x1b8640: StoreField: r0->field_f = d0
    //     0x1b8640: stur            d0, [x0, #0xf]
    // 0x1b8644: ldur            x1, [fp, #-0x10]
    // 0x1b8648: r17 = 575
    //     0x1b8648: movz            x17, #0x23f
    // 0x1b864c: str             x0, [x1, x17]
    // 0x1b8650: ldurb           w16, [x1, #-1]
    // 0x1b8654: ldurb           w17, [x0, #-1]
    // 0x1b8658: and             x16, x17, x16, lsr #2
    // 0x1b865c: tst             x16, HEAP, lsr #32
    // 0x1b8660: b.eq            #0x1b8668
    // 0x1b8664: r0 = WriteBarrierWrappers()
    //     0x1b8664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1b8668: r0 = false
    //     0x1b8668: add             x0, NULL, #0x30  ; false
    // 0x1b866c: r17 = 615
    //     0x1b866c: movz            x17, #0x267
    // 0x1b8670: str             x0, [x1, x17]
    // 0x1b8674: b               #0x1b8700
    // 0x1b8678: r17 = 623
    //     0x1b8678: movz            x17, #0x26f
    // 0x1b867c: ldr             x2, [x1, x17]
    // 0x1b8680: tbnz            w2, #4, #0x1b8700
    // 0x1b8684: ldur            x2, [fp, #-8]
    // 0x1b8688: d0 = 0.000000
    //     0x1b8688: eor             v0.16b, v0.16b, v0.16b
    // 0x1b868c: LoadField: d1 = r2->field_f
    //     0x1b868c: ldur            d1, [x2, #0xf]
    // 0x1b8690: fcmp            d0, d1
    // 0x1b8694: b.le            #0x1b8700
    // 0x1b8698: ldur            x3, [fp, #-0x18]
    // 0x1b869c: ldur            d1, [fp, #-0x28]
    // 0x1b86a0: r17 = 575
    //     0x1b86a0: movz            x17, #0x23f
    // 0x1b86a4: ldr             x4, [x1, x17]
    // 0x1b86a8: LoadField: d2 = r4->field_7
    //     0x1b86a8: ldur            d2, [x4, #7]
    // 0x1b86ac: stur            d2, [fp, #-0x40]
    // 0x1b86b0: LoadField: d3 = r3->field_f
    //     0x1b86b0: ldur            d3, [x3, #0xf]
    // 0x1b86b4: fsub            d4, d3, d1
    // 0x1b86b8: stur            d4, [fp, #-0x38]
    // 0x1b86bc: r0 = Offset()
    //     0x1b86bc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b86c0: ldur            d0, [fp, #-0x40]
    // 0x1b86c4: StoreField: r0->field_7 = d0
    //     0x1b86c4: stur            d0, [x0, #7]
    // 0x1b86c8: ldur            d0, [fp, #-0x38]
    // 0x1b86cc: StoreField: r0->field_f = d0
    //     0x1b86cc: stur            d0, [x0, #0xf]
    // 0x1b86d0: ldur            x1, [fp, #-0x10]
    // 0x1b86d4: r17 = 575
    //     0x1b86d4: movz            x17, #0x23f
    // 0x1b86d8: str             x0, [x1, x17]
    // 0x1b86dc: ldurb           w16, [x1, #-1]
    // 0x1b86e0: ldurb           w17, [x0, #-1]
    // 0x1b86e4: and             x16, x17, x16, lsr #2
    // 0x1b86e8: tst             x16, HEAP, lsr #32
    // 0x1b86ec: b.eq            #0x1b86f4
    // 0x1b86f0: r0 = WriteBarrierWrappers()
    //     0x1b86f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1b86f4: r0 = false
    //     0x1b86f4: add             x0, NULL, #0x30  ; false
    // 0x1b86f8: r17 = 623
    //     0x1b86f8: movz            x17, #0x26f
    // 0x1b86fc: str             x0, [x1, x17]
    // 0x1b8700: ldur            x0, [fp, #-0x18]
    // 0x1b8704: LoadField: d0 = r0->field_7
    //     0x1b8704: ldur            d0, [x0, #7]
    // 0x1b8708: r17 = 575
    //     0x1b8708: movz            x17, #0x23f
    // 0x1b870c: ldr             x2, [x1, x17]
    // 0x1b8710: LoadField: d1 = r2->field_7
    //     0x1b8710: ldur            d1, [x2, #7]
    // 0x1b8714: fsub            d2, d0, d1
    // 0x1b8718: stur            d2, [fp, #-0x40]
    // 0x1b871c: LoadField: d0 = r0->field_f
    //     0x1b871c: ldur            d0, [x0, #0xf]
    // 0x1b8720: LoadField: d1 = r2->field_f
    //     0x1b8720: ldur            d1, [x2, #0xf]
    // 0x1b8724: fsub            d3, d0, d1
    // 0x1b8728: stur            d3, [fp, #-0x38]
    // 0x1b872c: r0 = Offset()
    //     0x1b872c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b8730: ldur            d0, [fp, #-0x40]
    // 0x1b8734: StoreField: r0->field_7 = d0
    //     0x1b8734: stur            d0, [x0, #7]
    // 0x1b8738: ldur            d1, [fp, #-0x38]
    // 0x1b873c: StoreField: r0->field_f = d1
    //     0x1b873c: stur            d1, [x0, #0xf]
    // 0x1b8740: mov             x1, x0
    // 0x1b8744: ldur            x2, [fp, #-0x20]
    // 0x1b8748: r0 = _calculateAdjustedCursorOffset()
    //     0x1b8748: bl              #0x1b8848  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x1b874c: mov             x1, x0
    // 0x1b8750: ldur            d0, [fp, #-0x40]
    // 0x1b8754: d1 = -4.000000
    //     0x1b8754: fmov            d1, #-4.00000000
    // 0x1b8758: fcmp            d1, d0
    // 0x1b875c: b.le            #0x1b8794
    // 0x1b8760: ldur            x2, [fp, #-8]
    // 0x1b8764: d2 = 0.000000
    //     0x1b8764: eor             v2.16b, v2.16b, v2.16b
    // 0x1b8768: LoadField: d3 = r2->field_7
    //     0x1b8768: ldur            d3, [x2, #7]
    // 0x1b876c: fcmp            d2, d3
    // 0x1b8770: b.le            #0x1b8788
    // 0x1b8774: ldur            x3, [fp, #-0x10]
    // 0x1b8778: r4 = true
    //     0x1b8778: add             x4, NULL, #0x20  ; true
    // 0x1b877c: r17 = 599
    //     0x1b877c: movz            x17, #0x257
    // 0x1b8780: str             x4, [x3, x17]
    // 0x1b8784: b               #0x1b87c4
    // 0x1b8788: ldur            x3, [fp, #-0x10]
    // 0x1b878c: r4 = true
    //     0x1b878c: add             x4, NULL, #0x20  ; true
    // 0x1b8790: b               #0x1b87a4
    // 0x1b8794: ldur            x3, [fp, #-0x10]
    // 0x1b8798: ldur            x2, [fp, #-8]
    // 0x1b879c: r4 = true
    //     0x1b879c: add             x4, NULL, #0x20  ; true
    // 0x1b87a0: d2 = 0.000000
    //     0x1b87a0: eor             v2.16b, v2.16b, v2.16b
    // 0x1b87a4: ldur            d3, [fp, #-0x30]
    // 0x1b87a8: fcmp            d0, d3
    // 0x1b87ac: b.le            #0x1b87c4
    // 0x1b87b0: LoadField: d0 = r2->field_7
    //     0x1b87b0: ldur            d0, [x2, #7]
    // 0x1b87b4: fcmp            d0, d2
    // 0x1b87b8: b.le            #0x1b87c4
    // 0x1b87bc: r17 = 607
    //     0x1b87bc: movz            x17, #0x25f
    // 0x1b87c0: str             x4, [x3, x17]
    // 0x1b87c4: ldur            d0, [fp, #-0x38]
    // 0x1b87c8: fcmp            d1, d0
    // 0x1b87cc: b.le            #0x1b87e8
    // 0x1b87d0: LoadField: d1 = r2->field_f
    //     0x1b87d0: ldur            d1, [x2, #0xf]
    // 0x1b87d4: fcmp            d2, d1
    // 0x1b87d8: b.le            #0x1b87e8
    // 0x1b87dc: r17 = 615
    //     0x1b87dc: movz            x17, #0x267
    // 0x1b87e0: str             x4, [x3, x17]
    // 0x1b87e4: b               #0x1b8808
    // 0x1b87e8: ldur            d1, [fp, #-0x28]
    // 0x1b87ec: fcmp            d0, d1
    // 0x1b87f0: b.le            #0x1b8808
    // 0x1b87f4: LoadField: d0 = r2->field_f
    //     0x1b87f4: ldur            d0, [x2, #0xf]
    // 0x1b87f8: fcmp            d0, d2
    // 0x1b87fc: b.le            #0x1b8808
    // 0x1b8800: r17 = 623
    //     0x1b8800: movz            x17, #0x26f
    // 0x1b8804: str             x4, [x3, x17]
    // 0x1b8808: ldur            x0, [fp, #-0x18]
    // 0x1b880c: r17 = 583
    //     0x1b880c: movz            x17, #0x247
    // 0x1b8810: str             x0, [x3, x17]
    // 0x1b8814: ldurb           w16, [x3, #-1]
    // 0x1b8818: ldurb           w17, [x0, #-1]
    // 0x1b881c: and             x16, x17, x16, lsr #2
    // 0x1b8820: tst             x16, HEAP, lsr #32
    // 0x1b8824: b.eq            #0x1b882c
    // 0x1b8828: r0 = WriteBarrierWrappers()
    //     0x1b8828: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1b882c: mov             x0, x1
    // 0x1b8830: LeaveFrame
    //     0x1b8830: mov             SP, fp
    //     0x1b8834: ldp             fp, lr, [SP], #0x10
    // 0x1b8838: ret
    //     0x1b8838: ret             
    // 0x1b883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8840: b               #0x1b83a4
    // 0x1b8844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1b8844: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateAdjustedCursorOffset(/* No info */) {
    // ** addr: 0x1b8848, size: 0xa4
    // 0x1b8848: EnterFrame
    //     0x1b8848: stp             fp, lr, [SP, #-0x10]!
    //     0x1b884c: mov             fp, SP
    // 0x1b8850: AllocStack(0x10)
    //     0x1b8850: sub             SP, SP, #0x10
    // 0x1b8854: LoadField: d0 = r1->field_7
    //     0x1b8854: ldur            d0, [x1, #7]
    // 0x1b8858: LoadField: d1 = r2->field_7
    //     0x1b8858: ldur            d1, [x2, #7]
    // 0x1b885c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x1b885c: ldur            d2, [x2, #0x17]
    // 0x1b8860: fcmp            d1, d0
    // 0x1b8864: b.le            #0x1b8870
    // 0x1b8868: mov             v0.16b, v1.16b
    // 0x1b886c: b               #0x1b888c
    // 0x1b8870: fcmp            d0, d2
    // 0x1b8874: b.le            #0x1b8880
    // 0x1b8878: mov             v0.16b, v2.16b
    // 0x1b887c: b               #0x1b888c
    // 0x1b8880: fcmp            d0, d0
    // 0x1b8884: b.vc            #0x1b888c
    // 0x1b8888: mov             v0.16b, v2.16b
    // 0x1b888c: stur            d0, [fp, #-0x10]
    // 0x1b8890: LoadField: d1 = r1->field_f
    //     0x1b8890: ldur            d1, [x1, #0xf]
    // 0x1b8894: LoadField: d2 = r2->field_f
    //     0x1b8894: ldur            d2, [x2, #0xf]
    // 0x1b8898: LoadField: d3 = r2->field_1f
    //     0x1b8898: ldur            d3, [x2, #0x1f]
    // 0x1b889c: fcmp            d2, d1
    // 0x1b88a0: b.le            #0x1b88ac
    // 0x1b88a4: mov             v1.16b, v2.16b
    // 0x1b88a8: b               #0x1b88c8
    // 0x1b88ac: fcmp            d1, d3
    // 0x1b88b0: b.le            #0x1b88bc
    // 0x1b88b4: mov             v1.16b, v3.16b
    // 0x1b88b8: b               #0x1b88c8
    // 0x1b88bc: fcmp            d1, d1
    // 0x1b88c0: b.vc            #0x1b88c8
    // 0x1b88c4: mov             v1.16b, v3.16b
    // 0x1b88c8: stur            d1, [fp, #-8]
    // 0x1b88cc: r0 = Offset()
    //     0x1b88cc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b88d0: ldur            d0, [fp, #-0x10]
    // 0x1b88d4: StoreField: r0->field_7 = d0
    //     0x1b88d4: stur            d0, [x0, #7]
    // 0x1b88d8: ldur            d0, [fp, #-8]
    // 0x1b88dc: StoreField: r0->field_f = d0
    //     0x1b88dc: stur            d0, [x0, #0xf]
    // 0x1b88e0: LeaveFrame
    //     0x1b88e0: mov             SP, fp
    //     0x1b88e4: ldp             fp, lr, [SP], #0x10
    // 0x1b88e8: ret
    //     0x1b88e8: ret             
  }
  set _ cursorColor=(/* No info */) {
    // ** addr: 0x1b8ba0, size: 0x58
    // 0x1b8ba0: EnterFrame
    //     0x1b8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8ba4: mov             fp, SP
    // 0x1b8ba8: AllocStack(0x8)
    //     0x1b8ba8: sub             SP, SP, #8
    // 0x1b8bac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1b8bac: stur            x2, [fp, #-8]
    // 0x1b8bb0: CheckStackOverflow
    //     0x1b8bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b8bb4: cmp             SP, x16
    //     0x1b8bb8: b.ls            #0x1b8bf0
    // 0x1b8bbc: LoadField: r0 = r1->field_cf
    //     0x1b8bbc: ldur            x0, [x1, #0xcf]
    // 0x1b8bc0: r16 = Sentinel
    //     0x1b8bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b8bc4: cmp             x0, x16
    // 0x1b8bc8: b.ne            #0x1b8bd4
    // 0x1b8bcc: r2 = _caretPainter
    //     0x1b8bcc: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x1b8bd0: r0 = InitLateFinalInstanceField()
    //     0x1b8bd0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1b8bd4: mov             x1, x0
    // 0x1b8bd8: ldur            x2, [fp, #-8]
    // 0x1b8bdc: r0 = caretColor=()
    //     0x1b8bdc: bl              #0x1b8bf8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x1b8be0: r0 = Null
    //     0x1b8be0: mov             x0, NULL
    // 0x1b8be4: LeaveFrame
    //     0x1b8be4: mov             SP, fp
    //     0x1b8be8: ldp             fp, lr, [SP], #0x10
    // 0x1b8bec: ret
    //     0x1b8bec: ret             
    // 0x1b8bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b8bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8bf4: b               #0x1b8bbc
  }
  get _ text(/* No info */) {
    // ** addr: 0x1d9ea0, size: 0x10
    // 0x1d9ea0: r17 = 303
    //     0x1d9ea0: movz            x17, #0x12f
    // 0x1d9ea4: ldr             x2, [x1, x17]
    // 0x1d9ea8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1d9ea8: ldur            x0, [x2, #0x17]
    // 0x1d9eac: ret
    //     0x1d9eac: ret             
  }
  _ selectPositionAt(/* No info */) {
    // ** addr: 0x1de2ec, size: 0x1cc
    // 0x1de2ec: EnterFrame
    //     0x1de2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1de2f0: mov             fp, SP
    // 0x1de2f4: AllocStack(0x38)
    //     0x1de2f4: sub             SP, SP, #0x38
    // 0x1de2f8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x1de2f8: mov             x0, x1
    //     0x1de2fc: stur            x2, [fp, #-0x18]
    //     0x1de300: mov             x16, x3
    //     0x1de304: mov             x3, x2
    //     0x1de308: mov             x2, x16
    //     0x1de30c: stur            x1, [fp, #-0x10]
    //     0x1de310: stur            x2, [fp, #-0x20]
    // 0x1de314: LoadField: r1 = r4->field_1f
    //     0x1de314: ldur            x1, [x4, #0x1f]
    // 0x1de318: LoadField: r5 = r4->field_37
    //     0x1de318: ldur            x5, [x4, #0x37]
    // 0x1de31c: r16 = "to"
    //     0x1de31c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0x1de320: cmp             x5, x16
    // 0x1de324: b.ne            #0x1de340
    // 0x1de328: LoadField: r5 = r4->field_3f
    //     0x1de328: ldur            x5, [x4, #0x3f]
    // 0x1de32c: sub             x4, x1, x5
    // 0x1de330: add             x1, fp, x4, lsl #2
    // 0x1de334: ldr             x1, [x1, #8]
    // 0x1de338: mov             x4, x1
    // 0x1de33c: b               #0x1de344
    // 0x1de340: r4 = Null
    //     0x1de340: mov             x4, NULL
    // 0x1de344: stur            x4, [fp, #-8]
    // 0x1de348: CheckStackOverflow
    //     0x1de348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de34c: cmp             SP, x16
    //     0x1de350: b.ls            #0x1de4b0
    // 0x1de354: mov             x1, x0
    // 0x1de358: r0 = _computeTextMetricsIfNeeded()
    //     0x1de358: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x1de35c: ldur            x0, [fp, #-0x10]
    // 0x1de360: r17 = 303
    //     0x1de360: movz            x17, #0x12f
    // 0x1de364: ldr             x3, [x0, x17]
    // 0x1de368: mov             x1, x0
    // 0x1de36c: ldur            x2, [fp, #-0x20]
    // 0x1de370: stur            x3, [fp, #-0x28]
    // 0x1de374: r0 = globalToLocal()
    //     0x1de374: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1de378: ldur            x1, [fp, #-0x10]
    // 0x1de37c: stur            x0, [fp, #-0x20]
    // 0x1de380: r0 = _paintOffset()
    //     0x1de380: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1de384: ldur            x1, [fp, #-0x20]
    // 0x1de388: mov             x2, x0
    // 0x1de38c: r0 = -()
    //     0x1de38c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x1de390: ldur            x1, [fp, #-0x28]
    // 0x1de394: mov             x2, x0
    // 0x1de398: r0 = getPositionForOffset()
    //     0x1de398: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x1de39c: ldur            x2, [fp, #-8]
    // 0x1de3a0: stur            x0, [fp, #-0x20]
    // 0x1de3a4: cmp             x2, NULL
    // 0x1de3a8: b.ne            #0x1de3b8
    // 0x1de3ac: mov             x2, x0
    // 0x1de3b0: r0 = Null
    //     0x1de3b0: mov             x0, NULL
    // 0x1de3b4: b               #0x1de3e8
    // 0x1de3b8: ldur            x1, [fp, #-0x10]
    // 0x1de3bc: r0 = globalToLocal()
    //     0x1de3bc: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1de3c0: ldur            x1, [fp, #-0x10]
    // 0x1de3c4: stur            x0, [fp, #-8]
    // 0x1de3c8: r0 = _paintOffset()
    //     0x1de3c8: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1de3cc: ldur            x1, [fp, #-8]
    // 0x1de3d0: mov             x2, x0
    // 0x1de3d4: r0 = -()
    //     0x1de3d4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x1de3d8: ldur            x1, [fp, #-0x28]
    // 0x1de3dc: mov             x2, x0
    // 0x1de3e0: r0 = getPositionForOffset()
    //     0x1de3e0: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x1de3e4: ldur            x2, [fp, #-0x20]
    // 0x1de3e8: LoadField: r3 = r2->field_7
    //     0x1de3e8: ldur            x3, [x2, #7]
    // 0x1de3ec: stur            x3, [fp, #-0x38]
    // 0x1de3f0: cmp             x0, NULL
    // 0x1de3f4: b.ne            #0x1de400
    // 0x1de3f8: r0 = Null
    //     0x1de3f8: mov             x0, NULL
    // 0x1de3fc: b               #0x1de414
    // 0x1de400: LoadField: r4 = r0->field_7
    //     0x1de400: ldur            x4, [x0, #7]
    // 0x1de404: adds            x0, x4, x4
    // 0x1de408: b.vc            #0x1de414
    // 0x1de40c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1de40c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1de410: StoreField: r0->field_7 = r4
    //     0x1de410: stur            x4, [x0, #7]
    // 0x1de414: cmp             x0, NULL
    // 0x1de418: b.ne            #0x1de424
    // 0x1de41c: mov             x0, x3
    // 0x1de420: b               #0x1de434
    // 0x1de424: asr             x1, x0, #1
    // 0x1de428: tbz             w0, #0, #0x1de430
    // 0x1de42c: LoadField: r1 = r0->field_7
    //     0x1de42c: ldur            x1, [x0, #7]
    // 0x1de430: mov             x0, x1
    // 0x1de434: stur            x0, [fp, #-0x30]
    // 0x1de438: LoadField: r1 = r2->field_f
    //     0x1de438: ldur            x1, [x2, #0xf]
    // 0x1de43c: stur            x1, [fp, #-8]
    // 0x1de440: r0 = TextSelection()
    //     0x1de440: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1de444: mov             x1, x0
    // 0x1de448: ldur            x0, [fp, #-0x38]
    // 0x1de44c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1de44c: stur            x0, [x1, #0x17]
    // 0x1de450: ldur            x2, [fp, #-0x30]
    // 0x1de454: StoreField: r1->field_1f = r2
    //     0x1de454: stur            x2, [x1, #0x1f]
    // 0x1de458: ldur            x3, [fp, #-8]
    // 0x1de45c: StoreField: r1->field_27 = r3
    //     0x1de45c: stur            x3, [x1, #0x27]
    // 0x1de460: r3 = false
    //     0x1de460: add             x3, NULL, #0x30  ; false
    // 0x1de464: StoreField: r1->field_2f = r3
    //     0x1de464: stur            x3, [x1, #0x2f]
    // 0x1de468: cmp             x0, x2
    // 0x1de46c: b.ge            #0x1de478
    // 0x1de470: mov             x3, x0
    // 0x1de474: b               #0x1de47c
    // 0x1de478: mov             x3, x2
    // 0x1de47c: cmp             x0, x2
    // 0x1de480: b.ge            #0x1de488
    // 0x1de484: mov             x0, x2
    // 0x1de488: StoreField: r1->field_7 = r3
    //     0x1de488: stur            x3, [x1, #7]
    // 0x1de48c: StoreField: r1->field_f = r0
    //     0x1de48c: stur            x0, [x1, #0xf]
    // 0x1de490: mov             x2, x1
    // 0x1de494: ldur            x1, [fp, #-0x10]
    // 0x1de498: ldur            x3, [fp, #-0x18]
    // 0x1de49c: r0 = _setSelection()
    //     0x1de49c: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x1de4a0: r0 = Null
    //     0x1de4a0: mov             x0, NULL
    // 0x1de4a4: LeaveFrame
    //     0x1de4a4: mov             SP, fp
    //     0x1de4a8: ldp             fp, lr, [SP], #0x10
    // 0x1de4ac: ret
    //     0x1de4ac: ret             
    // 0x1de4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de4b4: b               #0x1de354
  }
  _ _setSelection(/* No info */) {
    // ** addr: 0x1de4b8, size: 0x114
    // 0x1de4b8: EnterFrame
    //     0x1de4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4bc: mov             fp, SP
    // 0x1de4c0: AllocStack(0x20)
    //     0x1de4c0: sub             SP, SP, #0x20
    // 0x1de4c4: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1de4c4: mov             x4, x1
    //     0x1de4c8: stur            x1, [fp, #-8]
    //     0x1de4cc: stur            x3, [fp, #-0x10]
    // 0x1de4d0: CheckStackOverflow
    //     0x1de4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de4d4: cmp             SP, x16
    //     0x1de4d8: b.ls            #0x1de5bc
    // 0x1de4dc: LoadField: r0 = r2->field_7
    //     0x1de4dc: ldur            x0, [x2, #7]
    // 0x1de4e0: tbnz            x0, #0x3f, #0x1de568
    // 0x1de4e4: LoadField: r0 = r2->field_f
    //     0x1de4e4: ldur            x0, [x2, #0xf]
    // 0x1de4e8: tbnz            x0, #0x3f, #0x1de568
    // 0x1de4ec: r17 = 279
    //     0x1de4ec: movz            x17, #0x117
    // 0x1de4f0: ldr             x0, [x4, x17]
    // 0x1de4f4: LoadField: r1 = r0->field_f
    //     0x1de4f4: ldur            x1, [x0, #0xf]
    // 0x1de4f8: cmp             x1, NULL
    // 0x1de4fc: b.eq            #0x1de5c4
    // 0x1de500: LoadField: r0 = r1->field_f
    //     0x1de500: ldur            x0, [x1, #0xf]
    // 0x1de504: LoadField: r1 = r0->field_2f
    //     0x1de504: ldur            x1, [x0, #0x2f]
    // 0x1de508: LoadField: r0 = r1->field_7
    //     0x1de508: ldur            x0, [x1, #7]
    // 0x1de50c: LoadField: r1 = r0->field_7
    //     0x1de50c: ldur            x1, [x0, #7]
    // 0x1de510: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1de510: ldur            x0, [x2, #0x17]
    // 0x1de514: asr             x5, x1, #1
    // 0x1de518: cmp             x0, x5
    // 0x1de51c: csel            x6, x5, x0, gt
    // 0x1de520: LoadField: r0 = r2->field_1f
    //     0x1de520: ldur            x0, [x2, #0x1f]
    // 0x1de524: cmp             x0, x5
    // 0x1de528: csel            x7, x5, x0, gt
    // 0x1de52c: adds            x0, x6, x6
    // 0x1de530: b.vc            #0x1de53c
    // 0x1de534: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1de534: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1de538: StoreField: r0->field_7 = r6
    //     0x1de538: stur            x6, [x0, #7]
    // 0x1de53c: mov             x5, x0
    // 0x1de540: adds            x0, x7, x7
    // 0x1de544: b.vc            #0x1de550
    // 0x1de548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1de548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1de54c: StoreField: r0->field_7 = r7
    //     0x1de54c: stur            x7, [x0, #7]
    // 0x1de550: stp             x0, x5, [SP]
    // 0x1de554: mov             x1, x2
    // 0x1de558: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x1de558: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x1de55c: r0 = copyWith()
    //     0x1de55c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x1de560: mov             x1, x0
    // 0x1de564: b               #0x1de56c
    // 0x1de568: mov             x1, x2
    // 0x1de56c: ldur            x0, [fp, #-8]
    // 0x1de570: r17 = 279
    //     0x1de570: movz            x17, #0x117
    // 0x1de574: ldr             x2, [x0, x17]
    // 0x1de578: LoadField: r3 = r2->field_f
    //     0x1de578: ldur            x3, [x2, #0xf]
    // 0x1de57c: cmp             x3, NULL
    // 0x1de580: b.eq            #0x1de5c8
    // 0x1de584: LoadField: r2 = r3->field_f
    //     0x1de584: ldur            x2, [x3, #0xf]
    // 0x1de588: LoadField: r3 = r2->field_2f
    //     0x1de588: ldur            x3, [x2, #0x2f]
    // 0x1de58c: str             x1, [SP]
    // 0x1de590: mov             x1, x3
    // 0x1de594: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x1de594: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x1de598: r0 = copyWith()
    //     0x1de598: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x1de59c: ldur            x1, [fp, #-8]
    // 0x1de5a0: mov             x2, x0
    // 0x1de5a4: ldur            x3, [fp, #-0x10]
    // 0x1de5a8: r0 = _setTextEditingValue()
    //     0x1de5a8: bl              #0x1de5cc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setTextEditingValue
    // 0x1de5ac: r0 = Null
    //     0x1de5ac: mov             x0, NULL
    // 0x1de5b0: LeaveFrame
    //     0x1de5b0: mov             SP, fp
    //     0x1de5b4: ldp             fp, lr, [SP], #0x10
    // 0x1de5b8: ret
    //     0x1de5b8: ret             
    // 0x1de5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de5c0: b               #0x1de4dc
    // 0x1de5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1de5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1de5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1de5c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextEditingValue(/* No info */) {
    // ** addr: 0x1de5cc, size: 0x3c
    // 0x1de5cc: EnterFrame
    //     0x1de5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1de5d0: mov             fp, SP
    // 0x1de5d4: CheckStackOverflow
    //     0x1de5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de5d8: cmp             SP, x16
    //     0x1de5dc: b.ls            #0x1de600
    // 0x1de5e0: r17 = 279
    //     0x1de5e0: movz            x17, #0x117
    // 0x1de5e4: ldr             x0, [x1, x17]
    // 0x1de5e8: mov             x1, x0
    // 0x1de5ec: r0 = userUpdateTextEditingValue()
    //     0x1de5ec: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x1de5f0: r0 = Null
    //     0x1de5f0: mov             x0, NULL
    // 0x1de5f4: LeaveFrame
    //     0x1de5f4: mov             SP, fp
    //     0x1de5f8: ldp             fp, lr, [SP], #0x10
    // 0x1de5fc: ret
    //     0x1de5fc: ret             
    // 0x1de600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de604: b               #0x1de5e0
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bd080, size: 0x90
    // 0x2bd080: EnterFrame
    //     0x2bd080: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd084: mov             fp, SP
    // 0x2bd088: AllocStack(0x10)
    //     0x2bd088: sub             SP, SP, #0x10
    // 0x2bd08c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2bd08c: mov             x0, x1
    //     0x2bd090: stur            x1, [fp, #-8]
    //     0x2bd094: stur            x2, [fp, #-0x10]
    // 0x2bd098: CheckStackOverflow
    //     0x2bd098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd09c: cmp             SP, x16
    //     0x2bd0a0: b.ls            #0x2bd0f8
    // 0x2bd0a4: mov             x1, x0
    // 0x2bd0a8: r0 = _computeTextMetricsIfNeeded()
    //     0x2bd0a8: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x2bd0ac: ldur            x0, [fp, #-8]
    // 0x2bd0b0: r17 = 303
    //     0x2bd0b0: movz            x17, #0x12f
    // 0x2bd0b4: ldr             x1, [x0, x17]
    // 0x2bd0b8: ldur            x2, [fp, #-0x10]
    // 0x2bd0bc: r0 = computeDistanceToActualBaseline()
    //     0x2bd0bc: bl              #0x2bd110  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x2bd0c0: r0 = inline_Allocate_Double()
    //     0x2bd0c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2bd0c4: add             x0, x0, #0x10
    //     0x2bd0c8: cmp             x1, x0
    //     0x2bd0cc: b.ls            #0x2bd100
    //     0x2bd0d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bd0d4: sub             x0, x0, #0xf
    //     0x2bd0d8: movz            x1, #0xe15c
    //     0x2bd0dc: movk            x1, #0x3, lsl #16
    //     0x2bd0e0: stur            x1, [x0, #-1]
    // 0x2bd0e4: dmb             ish
    // 0x2bd0e8: StoreField: r0->field_7 = d0
    //     0x2bd0e8: stur            d0, [x0, #7]
    // 0x2bd0ec: LeaveFrame
    //     0x2bd0ec: mov             SP, fp
    //     0x2bd0f0: ldp             fp, lr, [SP], #0x10
    // 0x2bd0f4: ret
    //     0x2bd0f4: ret             
    // 0x2bd0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd0fc: b               #0x2bd0a4
    // 0x2bd100: SaveReg d0
    //     0x2bd100: str             q0, [SP, #-0x10]!
    // 0x2bd104: r0 = AllocateDouble()
    //     0x2bd104: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bd108: RestoreReg d0
    //     0x2bd108: ldr             q0, [SP], #0x10
    // 0x2bd10c: b               #0x2bd0e8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c8580, size: 0x1c4
    // 0x2c8580: EnterFrame
    //     0x2c8580: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8584: mov             fp, SP
    // 0x2c8588: AllocStack(0x40)
    //     0x2c8588: sub             SP, SP, #0x40
    // 0x2c858c: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c858c: mov             x5, x1
    //     0x2c8590: mov             x4, x2
    //     0x2c8594: stur            x1, [fp, #-8]
    //     0x2c8598: stur            x2, [fp, #-0x10]
    //     0x2c859c: stur            x3, [fp, #-0x18]
    // 0x2c85a0: CheckStackOverflow
    //     0x2c85a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c85a4: cmp             SP, x16
    //     0x2c85a8: b.ls            #0x2c8700
    // 0x2c85ac: mov             x0, x4
    // 0x2c85b0: r2 = Null
    //     0x2c85b0: mov             x2, NULL
    // 0x2c85b4: r1 = Null
    //     0x2c85b4: mov             x1, NULL
    // 0x2c85b8: r4 = 60
    //     0x2c85b8: movz            x4, #0x3c
    // 0x2c85bc: tbz             w0, #0, #0x2c85c8
    // 0x2c85c0: r4 = LoadClassIdInstr(r0)
    //     0x2c85c0: ldur            x4, [x0, #-1]
    //     0x2c85c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c85c8: r17 = -4239
    //     0x2c85c8: movn            x17, #0x108e
    // 0x2c85cc: add             x4, x4, x17
    // 0x2c85d0: cmp             x4, #1
    // 0x2c85d4: b.ls            #0x2c85e8
    // 0x2c85d8: r8 = BoxConstraints
    //     0x2c85d8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c85dc: r3 = Null
    //     0x2c85dc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd358] Null
    //     0x2c85e0: ldr             x3, [x3, #0x358]
    // 0x2c85e4: r0 = BoxConstraints()
    //     0x2c85e4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c85e8: ldur            x0, [fp, #-0x10]
    // 0x2c85ec: LoadField: d0 = r0->field_7
    //     0x2c85ec: ldur            d0, [x0, #7]
    // 0x2c85f0: LoadField: d1 = r0->field_f
    //     0x2c85f0: ldur            d1, [x0, #0xf]
    // 0x2c85f4: stur            d1, [fp, #-0x30]
    // 0x2c85f8: r0 = inline_Allocate_Double()
    //     0x2c85f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c85fc: add             x0, x0, #0x10
    //     0x2c8600: cmp             x1, x0
    //     0x2c8604: b.ls            #0x2c8708
    //     0x2c8608: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c860c: sub             x0, x0, #0xf
    //     0x2c8610: movz            x1, #0xe15c
    //     0x2c8614: movk            x1, #0x3, lsl #16
    //     0x2c8618: stur            x1, [x0, #-1]
    // 0x2c861c: dmb             ish
    // 0x2c8620: StoreField: r0->field_7 = d0
    //     0x2c8620: stur            d0, [x0, #7]
    // 0x2c8624: r1 = inline_Allocate_Double()
    //     0x2c8624: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2c8628: add             x1, x1, #0x10
    //     0x2c862c: cmp             x2, x1
    //     0x2c8630: b.ls            #0x2c8718
    //     0x2c8634: str             x1, [THR, #0x58]  ; THR::top
    //     0x2c8638: sub             x1, x1, #0xf
    //     0x2c863c: movz            x2, #0xe15c
    //     0x2c8640: movk            x2, #0x3, lsl #16
    //     0x2c8644: stur            x2, [x1, #-1]
    // 0x2c8648: dmb             ish
    // 0x2c864c: StoreField: r1->field_7 = d1
    //     0x2c864c: stur            d1, [x1, #7]
    // 0x2c8650: stp             x1, x0, [SP]
    // 0x2c8654: ldur            x1, [fp, #-8]
    // 0x2c8658: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2c8658: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2c865c: r0 = _adjustConstraints()
    //     0x2c865c: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2c8660: mov             x2, x0
    // 0x2c8664: stur            x2, [fp, #-0x20]
    // 0x2c8668: mov             x3, x1
    // 0x2c866c: ldur            x1, [fp, #-8]
    // 0x2c8670: stur            x3, [fp, #-0x10]
    // 0x2c8674: r0 = _textIntrinsics()
    //     0x2c8674: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2c8678: ldur            x1, [fp, #-8]
    // 0x2c867c: ldur            d0, [fp, #-0x30]
    // 0x2c8680: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2c8680: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2c8684: ldr             x2, [x2, #0x188]
    // 0x2c8688: stur            x0, [fp, #-0x28]
    // 0x2c868c: r0 = layoutInlineChildren()
    //     0x2c868c: bl              #0x2c8744  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2c8690: ldur            x1, [fp, #-0x28]
    // 0x2c8694: mov             x2, x0
    // 0x2c8698: r0 = setPlaceholderDimensions()
    //     0x2c8698: bl              #0x2bd550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2c869c: ldur            x16, [fp, #-0x20]
    // 0x2c86a0: ldur            lr, [fp, #-0x10]
    // 0x2c86a4: stp             lr, x16, [SP]
    // 0x2c86a8: ldur            x1, [fp, #-0x28]
    // 0x2c86ac: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2c86ac: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2c86b0: r0 = layout()
    //     0x2c86b0: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2c86b4: ldur            x1, [fp, #-8]
    // 0x2c86b8: r0 = _textIntrinsics()
    //     0x2c86b8: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2c86bc: mov             x1, x0
    // 0x2c86c0: ldur            x2, [fp, #-0x18]
    // 0x2c86c4: r0 = computeDistanceToActualBaseline()
    //     0x2c86c4: bl              #0x2bd110  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x2c86c8: r0 = inline_Allocate_Double()
    //     0x2c86c8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c86cc: add             x0, x0, #0x10
    //     0x2c86d0: cmp             x1, x0
    //     0x2c86d4: b.ls            #0x2c8734
    //     0x2c86d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c86dc: sub             x0, x0, #0xf
    //     0x2c86e0: movz            x1, #0xe15c
    //     0x2c86e4: movk            x1, #0x3, lsl #16
    //     0x2c86e8: stur            x1, [x0, #-1]
    // 0x2c86ec: dmb             ish
    // 0x2c86f0: StoreField: r0->field_7 = d0
    //     0x2c86f0: stur            d0, [x0, #7]
    // 0x2c86f4: LeaveFrame
    //     0x2c86f4: mov             SP, fp
    //     0x2c86f8: ldp             fp, lr, [SP], #0x10
    // 0x2c86fc: ret
    //     0x2c86fc: ret             
    // 0x2c8700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8704: b               #0x2c85ac
    // 0x2c8708: stp             q0, q1, [SP, #-0x20]!
    // 0x2c870c: r0 = AllocateDouble()
    //     0x2c870c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c8710: ldp             q0, q1, [SP], #0x20
    // 0x2c8714: b               #0x2c8620
    // 0x2c8718: SaveReg d1
    //     0x2c8718: str             q1, [SP, #-0x10]!
    // 0x2c871c: SaveReg r0
    //     0x2c871c: str             x0, [SP, #-8]!
    // 0x2c8720: r0 = AllocateDouble()
    //     0x2c8720: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c8724: mov             x1, x0
    // 0x2c8728: RestoreReg r0
    //     0x2c8728: ldr             x0, [SP], #8
    // 0x2c872c: RestoreReg d1
    //     0x2c872c: ldr             q1, [SP], #0x10
    // 0x2c8730: b               #0x2c864c
    // 0x2c8734: SaveReg d0
    //     0x2c8734: str             q0, [SP, #-0x10]!
    // 0x2c8738: r0 = AllocateDouble()
    //     0x2c8738: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c873c: RestoreReg d0
    //     0x2c873c: ldr             q0, [SP], #0x10
    // 0x2c8740: b               #0x2c86f0
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x2c8a50, size: 0x1fc
    // 0x2c8a50: EnterFrame
    //     0x2c8a50: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8a54: mov             fp, SP
    // 0x2c8a58: AllocStack(0x18)
    //     0x2c8a58: sub             SP, SP, #0x18
    // 0x2c8a5c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */)
    //     0x2c8a5c: stur            x1, [fp, #-8]
    // 0x2c8a60: CheckStackOverflow
    //     0x2c8a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8a64: cmp             SP, x16
    //     0x2c8a68: b.ls            #0x2c8c44
    // 0x2c8a6c: r17 = 327
    //     0x2c8a6c: movz            x17, #0x147
    // 0x2c8a70: ldr             x0, [x1, x17]
    // 0x2c8a74: cmp             x0, NULL
    // 0x2c8a78: b.ne            #0x2c8abc
    // 0x2c8a7c: r0 = TextPainter()
    //     0x2c8a7c: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x2c8a80: mov             x1, x0
    // 0x2c8a84: stur            x0, [fp, #-0x10]
    // 0x2c8a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c8a88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c8a8c: r0 = TextPainter()
    //     0x2c8a8c: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2c8a90: ldur            x0, [fp, #-0x10]
    // 0x2c8a94: ldur            x1, [fp, #-8]
    // 0x2c8a98: r17 = 327
    //     0x2c8a98: movz            x17, #0x147
    // 0x2c8a9c: str             x0, [x1, x17]
    // 0x2c8aa0: ldurb           w16, [x1, #-1]
    // 0x2c8aa4: ldurb           w17, [x0, #-1]
    // 0x2c8aa8: and             x16, x17, x16, lsr #2
    // 0x2c8aac: tst             x16, HEAP, lsr #32
    // 0x2c8ab0: b.eq            #0x2c8ab8
    // 0x2c8ab4: r0 = WriteBarrierWrappers()
    //     0x2c8ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8ab8: ldur            x0, [fp, #-0x10]
    // 0x2c8abc: stur            x0, [fp, #-0x18]
    // 0x2c8ac0: r17 = 303
    //     0x2c8ac0: movz            x17, #0x12f
    // 0x2c8ac4: ldr             x3, [x1, x17]
    // 0x2c8ac8: stur            x3, [fp, #-0x10]
    // 0x2c8acc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x2c8acc: ldur            x2, [x3, #0x17]
    // 0x2c8ad0: mov             x1, x0
    // 0x2c8ad4: r0 = text=()
    //     0x2c8ad4: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x2c8ad8: ldur            x2, [fp, #-0x10]
    // 0x2c8adc: LoadField: r0 = r2->field_27
    //     0x2c8adc: ldur            x0, [x2, #0x27]
    // 0x2c8ae0: ldur            x3, [fp, #-0x18]
    // 0x2c8ae4: LoadField: r1 = r3->field_27
    //     0x2c8ae4: ldur            x1, [x3, #0x27]
    // 0x2c8ae8: cmp             x1, x0
    // 0x2c8aec: b.ne            #0x2c8af8
    // 0x2c8af0: mov             x0, x2
    // 0x2c8af4: b               #0x2c8b24
    // 0x2c8af8: stur            x0, [x3, #0x27]
    // 0x2c8afc: ldurb           w16, [x3, #-1]
    // 0x2c8b00: ldurb           w17, [x0, #-1]
    // 0x2c8b04: and             x16, x17, x16, lsr #2
    // 0x2c8b08: tst             x16, HEAP, lsr #32
    // 0x2c8b0c: b.eq            #0x2c8b14
    // 0x2c8b10: r0 = WriteBarrierWrappers()
    //     0x2c8b10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2c8b14: mov             x1, x3
    // 0x2c8b18: r0 = markNeedsLayout()
    //     0x2c8b18: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8b1c: ldur            x3, [fp, #-0x18]
    // 0x2c8b20: ldur            x0, [fp, #-0x10]
    // 0x2c8b24: LoadField: r2 = r0->field_2f
    //     0x2c8b24: ldur            x2, [x0, #0x2f]
    // 0x2c8b28: mov             x1, x3
    // 0x2c8b2c: r0 = textDirection=()
    //     0x2c8b2c: bl              #0x27822c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x2c8b30: ldur            x0, [fp, #-0x10]
    // 0x2c8b34: LoadField: r2 = r0->field_37
    //     0x2c8b34: ldur            x2, [x0, #0x37]
    // 0x2c8b38: ldur            x1, [fp, #-0x18]
    // 0x2c8b3c: r0 = textScaler=()
    //     0x2c8b3c: bl              #0x2c9000  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x2c8b40: ldur            x2, [fp, #-0x10]
    // 0x2c8b44: LoadField: r0 = r2->field_4f
    //     0x2c8b44: ldur            x0, [x2, #0x4f]
    // 0x2c8b48: ldur            x3, [fp, #-0x18]
    // 0x2c8b4c: LoadField: r1 = r3->field_4f
    //     0x2c8b4c: ldur            x1, [x3, #0x4f]
    // 0x2c8b50: cmp             x1, x0
    // 0x2c8b54: b.eq            #0x2c8b90
    // 0x2c8b58: and             x16, x1, x0
    // 0x2c8b5c: tbz             w16, #0, #0x2c8b98
    // 0x2c8b60: r16 = LoadClassIdInstr(r1)
    //     0x2c8b60: ldur            x16, [x1, #-1]
    //     0x2c8b64: ubfx            x16, x16, #0xc, #0x14
    // 0x2c8b68: cmp             x16, #0x3d
    // 0x2c8b6c: b.ne            #0x2c8b98
    // 0x2c8b70: r16 = LoadClassIdInstr(r0)
    //     0x2c8b70: ldur            x16, [x0, #-1]
    //     0x2c8b74: ubfx            x16, x16, #0xc, #0x14
    // 0x2c8b78: cmp             x16, #0x3d
    // 0x2c8b7c: b.ne            #0x2c8b98
    // 0x2c8b80: LoadField: r16 = r1->field_7
    //     0x2c8b80: ldur            x16, [x1, #7]
    // 0x2c8b84: LoadField: r17 = r0->field_7
    //     0x2c8b84: ldur            x17, [x0, #7]
    // 0x2c8b88: cmp             x16, x17
    // 0x2c8b8c: b.ne            #0x2c8b98
    // 0x2c8b90: mov             x0, x2
    // 0x2c8b94: b               #0x2c8bc8
    // 0x2c8b98: stur            x0, [x3, #0x4f]
    // 0x2c8b9c: tbz             w0, #0, #0x2c8bb8
    // 0x2c8ba0: ldurb           w16, [x3, #-1]
    // 0x2c8ba4: ldurb           w17, [x0, #-1]
    // 0x2c8ba8: and             x16, x17, x16, lsr #2
    // 0x2c8bac: tst             x16, HEAP, lsr #32
    // 0x2c8bb0: b.eq            #0x2c8bb8
    // 0x2c8bb4: r0 = WriteBarrierWrappers()
    //     0x2c8bb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2c8bb8: mov             x1, x3
    // 0x2c8bbc: r0 = markNeedsLayout()
    //     0x2c8bbc: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8bc0: ldur            x3, [fp, #-0x18]
    // 0x2c8bc4: ldur            x0, [fp, #-0x10]
    // 0x2c8bc8: LoadField: r2 = r0->field_3f
    //     0x2c8bc8: ldur            x2, [x0, #0x3f]
    // 0x2c8bcc: mov             x1, x3
    // 0x2c8bd0: r0 = ellipsis=()
    //     0x2c8bd0: bl              #0x2c8f58  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x2c8bd4: ldur            x0, [fp, #-0x10]
    // 0x2c8bd8: LoadField: r2 = r0->field_47
    //     0x2c8bd8: ldur            x2, [x0, #0x47]
    // 0x2c8bdc: ldur            x1, [fp, #-0x18]
    // 0x2c8be0: r0 = locale=()
    //     0x2c8be0: bl              #0x2c8eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x2c8be4: ldur            x0, [fp, #-0x10]
    // 0x2c8be8: LoadField: r2 = r0->field_57
    //     0x2c8be8: ldur            x2, [x0, #0x57]
    // 0x2c8bec: ldur            x1, [fp, #-0x18]
    // 0x2c8bf0: r0 = strutStyle=()
    //     0x2c8bf0: bl              #0x2c8e08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x2c8bf4: ldur            x1, [fp, #-0x10]
    // 0x2c8bf8: LoadField: r0 = r1->field_5f
    //     0x2c8bf8: ldur            x0, [x1, #0x5f]
    // 0x2c8bfc: ldur            x3, [fp, #-0x18]
    // 0x2c8c00: LoadField: r2 = r3->field_5f
    //     0x2c8c00: ldur            x2, [x3, #0x5f]
    // 0x2c8c04: cmp             x2, x0
    // 0x2c8c08: b.eq            #0x2c8c28
    // 0x2c8c0c: stur            x0, [x3, #0x5f]
    // 0x2c8c10: ldurb           w16, [x3, #-1]
    // 0x2c8c14: ldurb           w17, [x0, #-1]
    // 0x2c8c18: and             x16, x17, x16, lsr #2
    // 0x2c8c1c: tst             x16, HEAP, lsr #32
    // 0x2c8c20: b.eq            #0x2c8c28
    // 0x2c8c24: r0 = WriteBarrierWrappers()
    //     0x2c8c24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2c8c28: LoadField: r2 = r1->field_67
    //     0x2c8c28: ldur            x2, [x1, #0x67]
    // 0x2c8c2c: mov             x1, x3
    // 0x2c8c30: r0 = textHeightBehavior=()
    //     0x2c8c30: bl              #0x2c8d60  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0x2c8c34: ldur            x0, [fp, #-0x18]
    // 0x2c8c38: LeaveFrame
    //     0x2c8c38: mov             SP, fp
    //     0x2c8c3c: ldp             fp, lr, [SP], #0x10
    // 0x2c8c40: ret
    //     0x2c8c40: ret             
    // 0x2c8c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8c48: b               #0x2c8a6c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d03b8, size: 0x184
    // 0x2d03b8: EnterFrame
    //     0x2d03b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d03bc: mov             fp, SP
    // 0x2d03c0: AllocStack(0x38)
    //     0x2d03c0: sub             SP, SP, #0x38
    // 0x2d03c4: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2d03c4: mov             x0, x3
    //     0x2d03c8: stur            x3, [fp, #-0x18]
    //     0x2d03cc: mov             x3, x1
    //     0x2d03d0: stur            x1, [fp, #-8]
    //     0x2d03d4: stur            x2, [fp, #-0x10]
    // 0x2d03d8: CheckStackOverflow
    //     0x2d03d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d03dc: cmp             SP, x16
    //     0x2d03e0: b.ls            #0x2d0530
    // 0x2d03e4: mov             x1, x3
    // 0x2d03e8: r0 = _paintOffset()
    //     0x2d03e8: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x2d03ec: ldur            x1, [fp, #-0x18]
    // 0x2d03f0: mov             x2, x0
    // 0x2d03f4: r0 = -()
    //     0x2d03f4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d03f8: mov             x3, x0
    // 0x2d03fc: ldur            x0, [fp, #-8]
    // 0x2d0400: stur            x3, [fp, #-0x20]
    // 0x2d0404: r17 = 303
    //     0x2d0404: movz            x17, #0x12f
    // 0x2d0408: ldr             x4, [x0, x17]
    // 0x2d040c: mov             x1, x4
    // 0x2d0410: mov             x2, x3
    // 0x2d0414: stur            x4, [fp, #-0x18]
    // 0x2d0418: r0 = getClosestGlyphForOffset()
    //     0x2d0418: bl              #0x2d07fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x2d041c: stur            x0, [fp, #-0x28]
    // 0x2d0420: cmp             x0, NULL
    // 0x2d0424: b.eq            #0x2d0488
    // 0x2d0428: LoadField: r1 = r0->field_7
    //     0x2d0428: ldur            x1, [x0, #7]
    // 0x2d042c: ldur            x2, [fp, #-0x20]
    // 0x2d0430: r0 = contains()
    //     0x2d0430: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x2d0434: tbnz            w0, #4, #0x2d0488
    // 0x2d0438: ldur            x1, [fp, #-0x18]
    // 0x2d043c: ldur            x0, [fp, #-0x28]
    // 0x2d0440: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2d0440: ldur            x2, [x1, #0x17]
    // 0x2d0444: stur            x2, [fp, #-0x38]
    // 0x2d0448: cmp             x2, NULL
    // 0x2d044c: b.eq            #0x2d0538
    // 0x2d0450: LoadField: r1 = r0->field_f
    //     0x2d0450: ldur            x1, [x0, #0xf]
    // 0x2d0454: LoadField: r0 = r1->field_7
    //     0x2d0454: ldur            x0, [x1, #7]
    // 0x2d0458: stur            x0, [fp, #-0x30]
    // 0x2d045c: r0 = TextPosition()
    //     0x2d045c: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x2d0460: mov             x1, x0
    // 0x2d0464: ldur            x0, [fp, #-0x30]
    // 0x2d0468: StoreField: r1->field_7 = r0
    //     0x2d0468: stur            x0, [x1, #7]
    // 0x2d046c: r0 = Instance_TextAffinity
    //     0x2d046c: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x2d0470: StoreField: r1->field_f = r0
    //     0x2d0470: stur            x0, [x1, #0xf]
    // 0x2d0474: mov             x2, x1
    // 0x2d0478: ldur            x1, [fp, #-0x38]
    // 0x2d047c: r0 = getSpanForPosition()
    //     0x2d047c: bl              #0x2d06e4  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0x2d0480: mov             x3, x0
    // 0x2d0484: b               #0x2d048c
    // 0x2d0488: r3 = Null
    //     0x2d0488: mov             x3, NULL
    // 0x2d048c: mov             x0, x3
    // 0x2d0490: stur            x3, [fp, #-0x18]
    // 0x2d0494: r2 = Null
    //     0x2d0494: mov             x2, NULL
    // 0x2d0498: r1 = Null
    //     0x2d0498: mov             x1, NULL
    // 0x2d049c: cmp             x0, NULL
    // 0x2d04a0: b.eq            #0x2d04d0
    // 0x2d04a4: tbz             w0, #0, #0x2d04d0
    // 0x2d04a8: r3 = LoadClassIdInstr(r0)
    //     0x2d04a8: ldur            x3, [x0, #-1]
    //     0x2d04ac: ubfx            x3, x3, #0xc, #0x14
    // 0x2d04b0: sub             x3, x3, #0xf7a
    // 0x2d04b4: cmp             x3, #0xe3
    // 0x2d04b8: b.ls            #0x2d04d8
    // 0x2d04bc: cmp             x3, #0x2f7
    // 0x2d04c0: b.eq            #0x2d04d8
    // 0x2d04c4: sub             x3, x3, #0xb2c
    // 0x2d04c8: cmp             x3, #2
    // 0x2d04cc: b.ls            #0x2d04d8
    // 0x2d04d0: r0 = false
    //     0x2d04d0: add             x0, NULL, #0x30  ; false
    // 0x2d04d4: b               #0x2d04dc
    // 0x2d04d8: r0 = true
    //     0x2d04d8: add             x0, NULL, #0x20  ; true
    // 0x2d04dc: tbnz            w0, #4, #0x2d0514
    // 0x2d04e0: ldur            x0, [fp, #-0x18]
    // 0x2d04e4: r1 = <HitTestTarget>
    //     0x2d04e4: ldr             x1, [PP, #0x2b90]  ; [pp+0x2b90] TypeArguments: <HitTestTarget>
    // 0x2d04e8: r0 = HitTestEntry()
    //     0x2d04e8: bl              #0x68b20  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x20)
    // 0x2d04ec: mov             x1, x0
    // 0x2d04f0: ldur            x0, [fp, #-0x18]
    // 0x2d04f4: StoreField: r1->field_f = r0
    //     0x2d04f4: stur            x0, [x1, #0xf]
    // 0x2d04f8: mov             x2, x1
    // 0x2d04fc: ldur            x1, [fp, #-0x10]
    // 0x2d0500: r0 = add()
    //     0x2d0500: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2d0504: r0 = true
    //     0x2d0504: add             x0, NULL, #0x20  ; true
    // 0x2d0508: LeaveFrame
    //     0x2d0508: mov             SP, fp
    //     0x2d050c: ldp             fp, lr, [SP], #0x10
    // 0x2d0510: ret
    //     0x2d0510: ret             
    // 0x2d0514: ldur            x1, [fp, #-8]
    // 0x2d0518: ldur            x2, [fp, #-0x10]
    // 0x2d051c: ldur            x3, [fp, #-0x20]
    // 0x2d0520: r0 = hitTestInlineChildren()
    //     0x2d0520: bl              #0x2d053c  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x2d0524: LeaveFrame
    //     0x2d0524: mov             SP, fp
    //     0x2d0528: ldp             fp, lr, [SP], #0x10
    // 0x2d052c: ret
    //     0x2d052c: ret             
    // 0x2d0530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0534: b               #0x2d03e4
    // 0x2d0538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d0538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d5a40, size: 0x24
    // 0x2d5a40: EnterFrame
    //     0x2d5a40: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5a44: mov             fp, SP
    // 0x2d5a48: ldr             x2, [fp, #0x10]
    // 0x2d5a4c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d5a4c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd298] AnonymousClosure: (0x2d5a64), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight (0x2d5ad8)
    //     0x2d5a50: ldr             x1, [x1, #0x298]
    // 0x2d5a54: r0 = AllocateClosure()
    //     0x2d5a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d5a58: LeaveFrame
    //     0x2d5a58: mov             SP, fp
    //     0x2d5a5c: ldp             fp, lr, [SP], #0x10
    // 0x2d5a60: ret
    //     0x2d5a60: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d5a64, size: 0x74
    // 0x2d5a64: EnterFrame
    //     0x2d5a64: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5a68: mov             fp, SP
    // 0x2d5a6c: ldr             x0, [fp, #0x18]
    // 0x2d5a70: LoadField: r1 = r0->field_27
    //     0x2d5a70: ldur            x1, [x0, #0x27]
    // 0x2d5a74: CheckStackOverflow
    //     0x2d5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5a78: cmp             SP, x16
    //     0x2d5a7c: b.ls            #0x2d5ac0
    // 0x2d5a80: ldr             x2, [fp, #0x10]
    // 0x2d5a84: r0 = computeMaxIntrinsicHeight()
    //     0x2d5a84: bl              #0x2d5ad8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight
    // 0x2d5a88: r0 = inline_Allocate_Double()
    //     0x2d5a88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d5a8c: add             x0, x0, #0x10
    //     0x2d5a90: cmp             x1, x0
    //     0x2d5a94: b.ls            #0x2d5ac8
    //     0x2d5a98: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d5a9c: sub             x0, x0, #0xf
    //     0x2d5aa0: movz            x1, #0xe15c
    //     0x2d5aa4: movk            x1, #0x3, lsl #16
    //     0x2d5aa8: stur            x1, [x0, #-1]
    // 0x2d5aac: dmb             ish
    // 0x2d5ab0: StoreField: r0->field_7 = d0
    //     0x2d5ab0: stur            d0, [x0, #7]
    // 0x2d5ab4: LeaveFrame
    //     0x2d5ab4: mov             SP, fp
    //     0x2d5ab8: ldp             fp, lr, [SP], #0x10
    // 0x2d5abc: ret
    //     0x2d5abc: ret             
    // 0x2d5ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5ac4: b               #0x2d5a80
    // 0x2d5ac8: SaveReg d0
    //     0x2d5ac8: str             q0, [SP, #-0x10]!
    // 0x2d5acc: r0 = AllocateDouble()
    //     0x2d5acc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d5ad0: RestoreReg d0
    //     0x2d5ad0: ldr             q0, [SP], #0x10
    // 0x2d5ad4: b               #0x2d5ab0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d5ad8, size: 0x80
    // 0x2d5ad8: EnterFrame
    //     0x2d5ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5adc: mov             fp, SP
    // 0x2d5ae0: AllocStack(0x20)
    //     0x2d5ae0: sub             SP, SP, #0x20
    // 0x2d5ae4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d5ae4: mov             x0, x1
    //     0x2d5ae8: stur            x1, [fp, #-8]
    //     0x2d5aec: stur            x2, [fp, #-0x10]
    // 0x2d5af0: CheckStackOverflow
    //     0x2d5af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5af4: cmp             SP, x16
    //     0x2d5af8: b.ls            #0x2d5b50
    // 0x2d5afc: mov             x1, x0
    // 0x2d5b00: r0 = _textIntrinsics()
    //     0x2d5b00: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2d5b04: mov             x3, x0
    // 0x2d5b08: ldur            x0, [fp, #-0x10]
    // 0x2d5b0c: stur            x3, [fp, #-0x18]
    // 0x2d5b10: LoadField: d1 = r0->field_7
    //     0x2d5b10: ldur            d1, [x0, #7]
    // 0x2d5b14: ldur            x1, [fp, #-8]
    // 0x2d5b18: mov             v0.16b, v1.16b
    // 0x2d5b1c: stur            d1, [fp, #-0x20]
    // 0x2d5b20: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2d5b20: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2d5b24: ldr             x2, [x2, #0x188]
    // 0x2d5b28: r0 = layoutInlineChildren()
    //     0x2d5b28: bl              #0x2c8744  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2d5b2c: ldur            x1, [fp, #-0x18]
    // 0x2d5b30: mov             x2, x0
    // 0x2d5b34: r0 = setPlaceholderDimensions()
    //     0x2d5b34: bl              #0x2bd550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2d5b38: ldur            x1, [fp, #-8]
    // 0x2d5b3c: ldur            d0, [fp, #-0x20]
    // 0x2d5b40: r0 = _preferredHeight()
    //     0x2d5b40: bl              #0x2d5b58  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x2d5b44: LeaveFrame
    //     0x2d5b44: mov             SP, fp
    //     0x2d5b48: ldp             fp, lr, [SP], #0x10
    // 0x2d5b4c: ret
    //     0x2d5b4c: ret             
    // 0x2d5b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5b54: b               #0x2d5afc
  }
  _ _preferredHeight(/* No info */) {
    // ** addr: 0x2d5b58, size: 0x37c
    // 0x2d5b58: EnterFrame
    //     0x2d5b58: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5b5c: mov             fp, SP
    // 0x2d5b60: AllocStack(0x60)
    //     0x2d5b60: sub             SP, SP, #0x60
    // 0x2d5b64: SetupParameters(RenderEditable this /* r1 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x2d5b64: mov             x0, x1
    //     0x2d5b68: stur            x1, [fp, #-0x20]
    //     0x2d5b6c: stur            d0, [fp, #-0x40]
    // 0x2d5b70: CheckStackOverflow
    //     0x2d5b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5b74: cmp             SP, x16
    //     0x2d5b78: b.ls            #0x2d5e9c
    // 0x2d5b7c: r17 = 375
    //     0x2d5b7c: movz            x17, #0x177
    // 0x2d5b80: ldr             x2, [x0, x17]
    // 0x2d5b84: stur            x2, [fp, #-0x18]
    // 0x2d5b88: r17 = 383
    //     0x2d5b88: movz            x17, #0x17f
    // 0x2d5b8c: ldr             x1, [x0, x17]
    // 0x2d5b90: cmp             x1, NULL
    // 0x2d5b94: b.ne            #0x2d5ba0
    // 0x2d5b98: mov             x3, x2
    // 0x2d5b9c: b               #0x2d5ba4
    // 0x2d5ba0: mov             x3, x1
    // 0x2d5ba4: stur            x3, [fp, #-0x10]
    // 0x2d5ba8: r17 = 303
    //     0x2d5ba8: movz            x17, #0x12f
    // 0x2d5bac: ldr             x4, [x0, x17]
    // 0x2d5bb0: mov             x1, x4
    // 0x2d5bb4: stur            x4, [fp, #-8]
    // 0x2d5bb8: r0 = preferredLineHeight()
    //     0x2d5bb8: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x2d5bbc: ldur            x0, [fp, #-0x10]
    // 0x2d5bc0: cmp             x0, NULL
    // 0x2d5bc4: b.ne            #0x2d5bd0
    // 0x2d5bc8: r1 = 0
    //     0x2d5bc8: movz            x1, #0
    // 0x2d5bcc: b               #0x2d5bdc
    // 0x2d5bd0: asr             x1, x0, #1
    // 0x2d5bd4: tbz             w0, #0, #0x2d5bdc
    // 0x2d5bd8: LoadField: r1 = r0->field_7
    //     0x2d5bd8: ldur            x1, [x0, #7]
    // 0x2d5bdc: ldur            x2, [fp, #-0x18]
    // 0x2d5be0: scvtf           d1, x1
    // 0x2d5be4: fmul            d2, d0, d1
    // 0x2d5be8: stur            d2, [fp, #-0x48]
    // 0x2d5bec: cmp             x2, NULL
    // 0x2d5bf0: b.ne            #0x2d5cd0
    // 0x2d5bf4: ldur            d0, [fp, #-0x40]
    // 0x2d5bf8: d1 = inf
    //     0x2d5bf8: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d5bfc: fcmp            d0, d1
    // 0x2d5c00: b.ne            #0x2d5c3c
    // 0x2d5c04: ldur            x1, [fp, #-8]
    // 0x2d5c08: r0 = preferredLineHeight()
    //     0x2d5c08: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x2d5c0c: ldur            x1, [fp, #-8]
    // 0x2d5c10: stur            d0, [fp, #-0x50]
    // 0x2d5c14: r0 = plainText()
    //     0x2d5c14: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x2d5c18: ldur            x1, [fp, #-0x20]
    // 0x2d5c1c: mov             x2, x0
    // 0x2d5c20: r0 = _countHardLineBreaks()
    //     0x2d5c20: bl              #0x2d5ed4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_countHardLineBreaks
    // 0x2d5c24: add             x1, x0, #1
    // 0x2d5c28: scvtf           d0, x1
    // 0x2d5c2c: ldur            d1, [fp, #-0x50]
    // 0x2d5c30: fmul            d2, d1, d0
    // 0x2d5c34: mov             v0.16b, v2.16b
    // 0x2d5c38: b               #0x2d5cb8
    // 0x2d5c3c: r0 = inline_Allocate_Double()
    //     0x2d5c3c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d5c40: add             x0, x0, #0x10
    //     0x2d5c44: cmp             x1, x0
    //     0x2d5c48: b.ls            #0x2d5ea4
    //     0x2d5c4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d5c50: sub             x0, x0, #0xf
    //     0x2d5c54: movz            x1, #0xe15c
    //     0x2d5c58: movk            x1, #0x3, lsl #16
    //     0x2d5c5c: stur            x1, [x0, #-1]
    // 0x2d5c60: dmb             ish
    // 0x2d5c64: StoreField: r0->field_7 = d0
    //     0x2d5c64: stur            d0, [x0, #7]
    // 0x2d5c68: str             x0, [SP]
    // 0x2d5c6c: ldur            x1, [fp, #-0x20]
    // 0x2d5c70: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x2d5c70: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x2d5c74: ldr             x4, [x4, #0x848]
    // 0x2d5c78: r0 = _adjustConstraints()
    //     0x2d5c78: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2d5c7c: mov             x2, x0
    // 0x2d5c80: stur            x2, [fp, #-0x30]
    // 0x2d5c84: mov             x3, x1
    // 0x2d5c88: ldur            x1, [fp, #-0x20]
    // 0x2d5c8c: stur            x3, [fp, #-0x28]
    // 0x2d5c90: r0 = _textIntrinsics()
    //     0x2d5c90: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2d5c94: stur            x0, [fp, #-0x38]
    // 0x2d5c98: ldur            x16, [fp, #-0x30]
    // 0x2d5c9c: ldur            lr, [fp, #-0x28]
    // 0x2d5ca0: stp             lr, x16, [SP]
    // 0x2d5ca4: mov             x1, x0
    // 0x2d5ca8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2d5ca8: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2d5cac: r0 = layout()
    //     0x2d5cac: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2d5cb0: ldur            x1, [fp, #-0x38]
    // 0x2d5cb4: r0 = height()
    //     0x2d5cb4: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x2d5cb8: ldur            d1, [fp, #-0x48]
    // 0x2d5cbc: fmax            v2.2d, v0.2d, v1.2d
    // 0x2d5cc0: mov             v0.16b, v2.16b
    // 0x2d5cc4: LeaveFrame
    //     0x2d5cc4: mov             SP, fp
    //     0x2d5cc8: ldp             fp, lr, [SP], #0x10
    // 0x2d5ccc: ret
    //     0x2d5ccc: ret             
    // 0x2d5cd0: ldur            d0, [fp, #-0x40]
    // 0x2d5cd4: mov             v1.16b, v2.16b
    // 0x2d5cd8: cmp             x2, #2
    // 0x2d5cdc: b.ne            #0x2d5d68
    // 0x2d5ce0: r0 = inline_Allocate_Double()
    //     0x2d5ce0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d5ce4: add             x0, x0, #0x10
    //     0x2d5ce8: cmp             x1, x0
    //     0x2d5cec: b.ls            #0x2d5eb4
    //     0x2d5cf0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d5cf4: sub             x0, x0, #0xf
    //     0x2d5cf8: movz            x1, #0xe15c
    //     0x2d5cfc: movk            x1, #0x3, lsl #16
    //     0x2d5d00: stur            x1, [x0, #-1]
    // 0x2d5d04: dmb             ish
    // 0x2d5d08: StoreField: r0->field_7 = d0
    //     0x2d5d08: stur            d0, [x0, #7]
    // 0x2d5d0c: str             x0, [SP]
    // 0x2d5d10: ldur            x1, [fp, #-0x20]
    // 0x2d5d14: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x2d5d14: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x2d5d18: ldr             x4, [x4, #0x848]
    // 0x2d5d1c: r0 = _adjustConstraints()
    //     0x2d5d1c: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2d5d20: mov             x2, x0
    // 0x2d5d24: stur            x2, [fp, #-0x30]
    // 0x2d5d28: mov             x3, x1
    // 0x2d5d2c: ldur            x1, [fp, #-0x20]
    // 0x2d5d30: stur            x3, [fp, #-0x28]
    // 0x2d5d34: r0 = _textIntrinsics()
    //     0x2d5d34: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2d5d38: stur            x0, [fp, #-0x38]
    // 0x2d5d3c: ldur            x16, [fp, #-0x30]
    // 0x2d5d40: ldur            lr, [fp, #-0x28]
    // 0x2d5d44: stp             lr, x16, [SP]
    // 0x2d5d48: mov             x1, x0
    // 0x2d5d4c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2d5d4c: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2d5d50: r0 = layout()
    //     0x2d5d50: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2d5d54: ldur            x1, [fp, #-0x38]
    // 0x2d5d58: r0 = height()
    //     0x2d5d58: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x2d5d5c: LeaveFrame
    //     0x2d5d5c: mov             SP, fp
    //     0x2d5d60: ldp             fp, lr, [SP], #0x10
    // 0x2d5d64: ret
    //     0x2d5d64: ret             
    // 0x2d5d68: cmp             x0, x2
    // 0x2d5d6c: b.eq            #0x2d5da8
    // 0x2d5d70: and             x16, x0, x2
    // 0x2d5d74: tbz             w16, #0, #0x2d5db8
    // 0x2d5d78: r16 = LoadClassIdInstr(r0)
    //     0x2d5d78: ldur            x16, [x0, #-1]
    //     0x2d5d7c: ubfx            x16, x16, #0xc, #0x14
    // 0x2d5d80: cmp             x16, #0x3d
    // 0x2d5d84: b.ne            #0x2d5db8
    // 0x2d5d88: r16 = LoadClassIdInstr(r2)
    //     0x2d5d88: ldur            x16, [x2, #-1]
    //     0x2d5d8c: ubfx            x16, x16, #0xc, #0x14
    // 0x2d5d90: cmp             x16, #0x3d
    // 0x2d5d94: b.ne            #0x2d5db8
    // 0x2d5d98: LoadField: r16 = r0->field_7
    //     0x2d5d98: ldur            x16, [x0, #7]
    // 0x2d5d9c: LoadField: r17 = r2->field_7
    //     0x2d5d9c: ldur            x17, [x2, #7]
    // 0x2d5da0: cmp             x16, x17
    // 0x2d5da4: b.ne            #0x2d5db8
    // 0x2d5da8: mov             v0.16b, v1.16b
    // 0x2d5dac: LeaveFrame
    //     0x2d5dac: mov             SP, fp
    //     0x2d5db0: ldp             fp, lr, [SP], #0x10
    // 0x2d5db4: ret
    //     0x2d5db4: ret             
    // 0x2d5db8: ldur            x1, [fp, #-8]
    // 0x2d5dbc: r0 = preferredLineHeight()
    //     0x2d5dbc: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x2d5dc0: ldur            x0, [fp, #-0x18]
    // 0x2d5dc4: asr             x1, x0, #1
    // 0x2d5dc8: tbz             w0, #0, #0x2d5dd0
    // 0x2d5dcc: LoadField: r1 = r0->field_7
    //     0x2d5dcc: ldur            x1, [x0, #7]
    // 0x2d5dd0: scvtf           d1, x1
    // 0x2d5dd4: fmul            d2, d0, d1
    // 0x2d5dd8: ldur            d0, [fp, #-0x40]
    // 0x2d5ddc: stur            d2, [fp, #-0x50]
    // 0x2d5de0: r0 = inline_Allocate_Double()
    //     0x2d5de0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d5de4: add             x0, x0, #0x10
    //     0x2d5de8: cmp             x1, x0
    //     0x2d5dec: b.ls            #0x2d5ec4
    //     0x2d5df0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d5df4: sub             x0, x0, #0xf
    //     0x2d5df8: movz            x1, #0xe15c
    //     0x2d5dfc: movk            x1, #0x3, lsl #16
    //     0x2d5e00: stur            x1, [x0, #-1]
    // 0x2d5e04: dmb             ish
    // 0x2d5e08: StoreField: r0->field_7 = d0
    //     0x2d5e08: stur            d0, [x0, #7]
    // 0x2d5e0c: str             x0, [SP]
    // 0x2d5e10: ldur            x1, [fp, #-0x20]
    // 0x2d5e14: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x2d5e14: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x2d5e18: ldr             x4, [x4, #0x848]
    // 0x2d5e1c: r0 = _adjustConstraints()
    //     0x2d5e1c: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2d5e20: mov             x2, x0
    // 0x2d5e24: stur            x2, [fp, #-0x10]
    // 0x2d5e28: mov             x3, x1
    // 0x2d5e2c: ldur            x1, [fp, #-0x20]
    // 0x2d5e30: stur            x3, [fp, #-8]
    // 0x2d5e34: r0 = _textIntrinsics()
    //     0x2d5e34: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2d5e38: stur            x0, [fp, #-0x18]
    // 0x2d5e3c: ldur            x16, [fp, #-0x10]
    // 0x2d5e40: ldur            lr, [fp, #-8]
    // 0x2d5e44: stp             lr, x16, [SP]
    // 0x2d5e48: mov             x1, x0
    // 0x2d5e4c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2d5e4c: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2d5e50: r0 = layout()
    //     0x2d5e50: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2d5e54: ldur            x1, [fp, #-0x18]
    // 0x2d5e58: r0 = height()
    //     0x2d5e58: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x2d5e5c: ldur            d1, [fp, #-0x48]
    // 0x2d5e60: fcmp            d1, d0
    // 0x2d5e64: b.le            #0x2d5e70
    // 0x2d5e68: mov             v0.16b, v1.16b
    // 0x2d5e6c: b               #0x2d5e90
    // 0x2d5e70: ldur            d1, [fp, #-0x50]
    // 0x2d5e74: fcmp            d0, d1
    // 0x2d5e78: b.le            #0x2d5e84
    // 0x2d5e7c: mov             v0.16b, v1.16b
    // 0x2d5e80: b               #0x2d5e90
    // 0x2d5e84: fcmp            d0, d0
    // 0x2d5e88: b.vc            #0x2d5e90
    // 0x2d5e8c: mov             v0.16b, v1.16b
    // 0x2d5e90: LeaveFrame
    //     0x2d5e90: mov             SP, fp
    //     0x2d5e94: ldp             fp, lr, [SP], #0x10
    // 0x2d5e98: ret
    //     0x2d5e98: ret             
    // 0x2d5e9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d5e9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d5ea0: b               #0x2d5b7c
    // 0x2d5ea4: SaveReg d0
    //     0x2d5ea4: str             q0, [SP, #-0x10]!
    // 0x2d5ea8: r0 = AllocateDouble()
    //     0x2d5ea8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d5eac: RestoreReg d0
    //     0x2d5eac: ldr             q0, [SP], #0x10
    // 0x2d5eb0: b               #0x2d5c64
    // 0x2d5eb4: SaveReg d0
    //     0x2d5eb4: str             q0, [SP, #-0x10]!
    // 0x2d5eb8: r0 = AllocateDouble()
    //     0x2d5eb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d5ebc: RestoreReg d0
    //     0x2d5ebc: ldr             q0, [SP], #0x10
    // 0x2d5ec0: b               #0x2d5d08
    // 0x2d5ec4: stp             q0, q2, [SP, #-0x20]!
    // 0x2d5ec8: r0 = AllocateDouble()
    //     0x2d5ec8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d5ecc: ldp             q0, q2, [SP], #0x20
    // 0x2d5ed0: b               #0x2d5e08
  }
  _ _countHardLineBreaks(/* No info */) {
    // ** addr: 0x2d5ed4, size: 0x144
    // 0x2d5ed4: EnterFrame
    //     0x2d5ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5ed8: mov             fp, SP
    // 0x2d5edc: mov             x3, x1
    // 0x2d5ee0: r17 = 519
    //     0x2d5ee0: movz            x17, #0x207
    // 0x2d5ee4: ldr             x4, [x3, x17]
    // 0x2d5ee8: cmp             x4, NULL
    // 0x2d5eec: b.eq            #0x2d5f08
    // 0x2d5ef0: asr             x0, x4, #1
    // 0x2d5ef4: tbz             w4, #0, #0x2d5efc
    // 0x2d5ef8: LoadField: r0 = r4->field_7
    //     0x2d5ef8: ldur            x0, [x4, #7]
    // 0x2d5efc: LeaveFrame
    //     0x2d5efc: mov             SP, fp
    //     0x2d5f00: ldp             fp, lr, [SP], #0x10
    // 0x2d5f04: ret
    //     0x2d5f04: ret             
    // 0x2d5f08: LoadField: r4 = r2->field_7
    //     0x2d5f08: ldur            x4, [x2, #7]
    // 0x2d5f0c: asr             x5, x4, #1
    // 0x2d5f10: r4 = LoadClassIdInstr(r2)
    //     0x2d5f10: ldur            x4, [x2, #-1]
    //     0x2d5f14: ubfx            x4, x4, #0xc, #0x14
    // 0x2d5f18: lsl             x4, x4, #1
    // 0x2d5f1c: r7 = 0
    //     0x2d5f1c: movz            x7, #0
    // 0x2d5f20: r6 = 0
    //     0x2d5f20: movz            x6, #0
    // 0x2d5f24: CheckStackOverflow
    //     0x2d5f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5f28: cmp             SP, x16
    //     0x2d5f2c: b.ls            #0x2d6010
    // 0x2d5f30: cmp             x6, x5
    // 0x2d5f34: b.ge            #0x2d5fcc
    // 0x2d5f38: cmp             x4, #0xbc
    // 0x2d5f3c: b.ne            #0x2d5f4c
    // 0x2d5f40: add             x16, x2, x6
    // 0x2d5f44: ArrayLoad: r8 = r16[-8]  ; TypedUnsigned_1
    //     0x2d5f44: ldrb            w8, [x16, #0xf]
    // 0x2d5f48: b               #0x2d5f54
    // 0x2d5f4c: add             x16, x2, x6, lsl #1
    // 0x2d5f50: ldurh           w8, [x16, #0xf]
    // 0x2d5f54: cmp             x8, #0xc
    // 0x2d5f58: b.gt            #0x2d5f7c
    // 0x2d5f5c: cmp             x8, #0xb
    // 0x2d5f60: b.gt            #0x2d5fb8
    // 0x2d5f64: cmp             x8, #0xa
    // 0x2d5f68: b.gt            #0x2d5fb8
    // 0x2d5f6c: lsl             x9, x8, #1
    // 0x2d5f70: cmp             x9, #0x14
    // 0x2d5f74: b.ne            #0x2d5fc0
    // 0x2d5f78: b               #0x2d5fb8
    // 0x2d5f7c: cmp             x8, #0x85
    // 0x2d5f80: b.lt            #0x2d5fc0
    // 0x2d5f84: r17 = 8232
    //     0x2d5f84: movz            x17, #0x2028
    // 0x2d5f88: cmp             x8, x17
    // 0x2d5f8c: b.gt            #0x2d5fa8
    // 0x2d5f90: cmp             x8, #0x85
    // 0x2d5f94: b.le            #0x2d5fb8
    // 0x2d5f98: r17 = 8232
    //     0x2d5f98: movz            x17, #0x2028
    // 0x2d5f9c: cmp             x8, x17
    // 0x2d5fa0: b.lt            #0x2d5fc0
    // 0x2d5fa4: b               #0x2d5fb8
    // 0x2d5fa8: lsl             x9, x8, #1
    // 0x2d5fac: r17 = 16466
    //     0x2d5fac: movz            x17, #0x4052
    // 0x2d5fb0: cmp             x9, x17
    // 0x2d5fb4: b.ne            #0x2d5fc0
    // 0x2d5fb8: add             x8, x7, #1
    // 0x2d5fbc: mov             x7, x8
    // 0x2d5fc0: add             x0, x6, #1
    // 0x2d5fc4: mov             x6, x0
    // 0x2d5fc8: b               #0x2d5f24
    // 0x2d5fcc: adds            x0, x7, x7
    // 0x2d5fd0: b.vc            #0x2d5fdc
    // 0x2d5fd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2d5fd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2d5fd8: StoreField: r0->field_7 = r7
    //     0x2d5fd8: stur            x7, [x0, #7]
    // 0x2d5fdc: r17 = 519
    //     0x2d5fdc: movz            x17, #0x207
    // 0x2d5fe0: str             x0, [x3, x17]
    // 0x2d5fe4: tbz             w0, #0, #0x2d6000
    // 0x2d5fe8: ldurb           w16, [x3, #-1]
    // 0x2d5fec: ldurb           w17, [x0, #-1]
    // 0x2d5ff0: and             x16, x17, x16, lsr #2
    // 0x2d5ff4: tst             x16, HEAP, lsr #32
    // 0x2d5ff8: b.eq            #0x2d6000
    // 0x2d5ffc: r0 = WriteBarrierWrappers()
    //     0x2d5ffc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2d6000: mov             x0, x7
    // 0x2d6004: LeaveFrame
    //     0x2d6004: mov             SP, fp
    //     0x2d6008: ldp             fp, lr, [SP], #0x10
    // 0x2d600c: ret
    //     0x2d600c: ret             
    // 0x2d6010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6014: b               #0x2d5f30
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d99a8, size: 0x24
    // 0x2d99a8: EnterFrame
    //     0x2d99a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d99ac: mov             fp, SP
    // 0x2d99b0: ldr             x2, [fp, #0x10]
    // 0x2d99b4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d99b4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2b8] AnonymousClosure: (0x2d99cc), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth (0x2d9a40)
    //     0x2d99b8: ldr             x1, [x1, #0x2b8]
    // 0x2d99bc: r0 = AllocateClosure()
    //     0x2d99bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d99c0: LeaveFrame
    //     0x2d99c0: mov             SP, fp
    //     0x2d99c4: ldp             fp, lr, [SP], #0x10
    // 0x2d99c8: ret
    //     0x2d99c8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d99cc, size: 0x74
    // 0x2d99cc: EnterFrame
    //     0x2d99cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d99d0: mov             fp, SP
    // 0x2d99d4: ldr             x0, [fp, #0x18]
    // 0x2d99d8: LoadField: r1 = r0->field_27
    //     0x2d99d8: ldur            x1, [x0, #0x27]
    // 0x2d99dc: CheckStackOverflow
    //     0x2d99dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d99e0: cmp             SP, x16
    //     0x2d99e4: b.ls            #0x2d9a28
    // 0x2d99e8: ldr             x2, [fp, #0x10]
    // 0x2d99ec: r0 = computeMaxIntrinsicWidth()
    //     0x2d99ec: bl              #0x2d9a40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth
    // 0x2d99f0: r0 = inline_Allocate_Double()
    //     0x2d99f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d99f4: add             x0, x0, #0x10
    //     0x2d99f8: cmp             x1, x0
    //     0x2d99fc: b.ls            #0x2d9a30
    //     0x2d9a00: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9a04: sub             x0, x0, #0xf
    //     0x2d9a08: movz            x1, #0xe15c
    //     0x2d9a0c: movk            x1, #0x3, lsl #16
    //     0x2d9a10: stur            x1, [x0, #-1]
    // 0x2d9a14: dmb             ish
    // 0x2d9a18: StoreField: r0->field_7 = d0
    //     0x2d9a18: stur            d0, [x0, #7]
    // 0x2d9a1c: LeaveFrame
    //     0x2d9a1c: mov             SP, fp
    //     0x2d9a20: ldp             fp, lr, [SP], #0x10
    // 0x2d9a24: ret
    //     0x2d9a24: ret             
    // 0x2d9a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9a2c: b               #0x2d99e8
    // 0x2d9a30: SaveReg d0
    //     0x2d9a30: str             q0, [SP, #-0x10]!
    // 0x2d9a34: r0 = AllocateDouble()
    //     0x2d9a34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9a38: RestoreReg d0
    //     0x2d9a38: ldr             q0, [SP], #0x10
    // 0x2d9a3c: b               #0x2d9a18
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d9a40, size: 0xc8
    // 0x2d9a40: EnterFrame
    //     0x2d9a40: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9a44: mov             fp, SP
    // 0x2d9a48: AllocStack(0x30)
    //     0x2d9a48: sub             SP, SP, #0x30
    // 0x2d9a4c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2d9a4c: mov             x0, x1
    //     0x2d9a50: stur            x1, [fp, #-8]
    // 0x2d9a54: CheckStackOverflow
    //     0x2d9a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9a58: cmp             SP, x16
    //     0x2d9a5c: b.ls            #0x2d9b00
    // 0x2d9a60: r1 = Function '<anonymous closure>':.
    //     0x2d9a60: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2c0] AnonymousClosure: (0x2d9b9c), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x2d9be8)
    //     0x2d9a64: ldr             x1, [x1, #0x2c0]
    // 0x2d9a68: r2 = Null
    //     0x2d9a68: mov             x2, NULL
    // 0x2d9a6c: r0 = AllocateClosure()
    //     0x2d9a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9a70: ldur            x1, [fp, #-8]
    // 0x2d9a74: mov             x2, x0
    // 0x2d9a78: d0 = inf
    //     0x2d9a78: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d9a7c: r0 = layoutInlineChildren()
    //     0x2d9a7c: bl              #0x2c8744  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2d9a80: ldur            x1, [fp, #-8]
    // 0x2d9a84: stur            x0, [fp, #-0x10]
    // 0x2d9a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d9a88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d9a8c: r0 = _adjustConstraints()
    //     0x2d9a8c: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2d9a90: mov             x2, x0
    // 0x2d9a94: stur            x2, [fp, #-0x20]
    // 0x2d9a98: mov             x3, x1
    // 0x2d9a9c: ldur            x1, [fp, #-8]
    // 0x2d9aa0: stur            x3, [fp, #-0x18]
    // 0x2d9aa4: r0 = _textIntrinsics()
    //     0x2d9aa4: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2d9aa8: mov             x1, x0
    // 0x2d9aac: ldur            x2, [fp, #-0x10]
    // 0x2d9ab0: stur            x0, [fp, #-0x10]
    // 0x2d9ab4: r0 = setPlaceholderDimensions()
    //     0x2d9ab4: bl              #0x2bd550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2d9ab8: ldur            x16, [fp, #-0x20]
    // 0x2d9abc: ldur            lr, [fp, #-0x18]
    // 0x2d9ac0: stp             lr, x16, [SP]
    // 0x2d9ac4: ldur            x1, [fp, #-0x10]
    // 0x2d9ac8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2d9ac8: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2d9acc: r0 = layout()
    //     0x2d9acc: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2d9ad0: ldur            x1, [fp, #-0x10]
    // 0x2d9ad4: r0 = maxIntrinsicWidth()
    //     0x2d9ad4: bl              #0x2d9b08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x2d9ad8: ldur            x0, [fp, #-8]
    // 0x2d9adc: r17 = 415
    //     0x2d9adc: movz            x17, #0x19f
    // 0x2d9ae0: ldr             d1, [x0, x17]
    // 0x2d9ae4: d2 = 1.000000
    //     0x2d9ae4: fmov            d2, #1.00000000
    // 0x2d9ae8: fadd            d3, d1, d2
    // 0x2d9aec: fadd            d1, d0, d3
    // 0x2d9af0: mov             v0.16b, v1.16b
    // 0x2d9af4: LeaveFrame
    //     0x2d9af4: mov             SP, fp
    //     0x2d9af8: ldp             fp, lr, [SP], #0x10
    // 0x2d9afc: ret
    //     0x2d9afc: ret             
    // 0x2d9b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9b04: b               #0x2d9a60
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dca38, size: 0x258
    // 0x2dca38: EnterFrame
    //     0x2dca38: stp             fp, lr, [SP, #-0x10]!
    //     0x2dca3c: mov             fp, SP
    // 0x2dca40: AllocStack(0x48)
    //     0x2dca40: sub             SP, SP, #0x48
    // 0x2dca44: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dca44: mov             x0, x2
    //     0x2dca48: stur            x2, [fp, #-0x10]
    //     0x2dca4c: mov             x2, x1
    //     0x2dca50: stur            x1, [fp, #-8]
    // 0x2dca54: CheckStackOverflow
    //     0x2dca54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dca58: cmp             SP, x16
    //     0x2dca5c: b.ls            #0x2dcc1c
    // 0x2dca60: LoadField: d0 = r0->field_7
    //     0x2dca60: ldur            d0, [x0, #7]
    // 0x2dca64: LoadField: d1 = r0->field_f
    //     0x2dca64: ldur            d1, [x0, #0xf]
    // 0x2dca68: stur            d1, [fp, #-0x30]
    // 0x2dca6c: r1 = inline_Allocate_Double()
    //     0x2dca6c: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x2dca70: add             x1, x1, #0x10
    //     0x2dca74: cmp             x3, x1
    //     0x2dca78: b.ls            #0x2dcc24
    //     0x2dca7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2dca80: sub             x1, x1, #0xf
    //     0x2dca84: movz            x3, #0xe15c
    //     0x2dca88: movk            x3, #0x3, lsl #16
    //     0x2dca8c: stur            x3, [x1, #-1]
    // 0x2dca90: dmb             ish
    // 0x2dca94: StoreField: r1->field_7 = d0
    //     0x2dca94: stur            d0, [x1, #7]
    // 0x2dca98: r3 = inline_Allocate_Double()
    //     0x2dca98: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x2dca9c: add             x3, x3, #0x10
    //     0x2dcaa0: cmp             x4, x3
    //     0x2dcaa4: b.ls            #0x2dcc40
    //     0x2dcaa8: str             x3, [THR, #0x58]  ; THR::top
    //     0x2dcaac: sub             x3, x3, #0xf
    //     0x2dcab0: movz            x4, #0xe15c
    //     0x2dcab4: movk            x4, #0x3, lsl #16
    //     0x2dcab8: stur            x4, [x3, #-1]
    // 0x2dcabc: dmb             ish
    // 0x2dcac0: StoreField: r3->field_7 = d1
    //     0x2dcac0: stur            d1, [x3, #7]
    // 0x2dcac4: stp             x3, x1, [SP]
    // 0x2dcac8: mov             x1, x2
    // 0x2dcacc: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2dcacc: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2dcad0: r0 = _adjustConstraints()
    //     0x2dcad0: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2dcad4: mov             x2, x0
    // 0x2dcad8: stur            x2, [fp, #-0x20]
    // 0x2dcadc: mov             x3, x1
    // 0x2dcae0: ldur            x1, [fp, #-8]
    // 0x2dcae4: stur            x3, [fp, #-0x18]
    // 0x2dcae8: r0 = _textIntrinsics()
    //     0x2dcae8: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2dcaec: ldur            x1, [fp, #-8]
    // 0x2dcaf0: ldur            d0, [fp, #-0x30]
    // 0x2dcaf4: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dcaf4: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dcaf8: ldr             x2, [x2, #0x188]
    // 0x2dcafc: stur            x0, [fp, #-0x28]
    // 0x2dcb00: r0 = layoutInlineChildren()
    //     0x2dcb00: bl              #0x2c8744  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2dcb04: ldur            x1, [fp, #-0x28]
    // 0x2dcb08: mov             x2, x0
    // 0x2dcb0c: r0 = setPlaceholderDimensions()
    //     0x2dcb0c: bl              #0x2bd550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2dcb10: ldur            x16, [fp, #-0x20]
    // 0x2dcb14: ldur            lr, [fp, #-0x18]
    // 0x2dcb18: stp             lr, x16, [SP]
    // 0x2dcb1c: ldur            x1, [fp, #-0x28]
    // 0x2dcb20: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2dcb20: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2dcb24: r0 = layout()
    //     0x2dcb24: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2dcb28: ldur            x0, [fp, #-8]
    // 0x2dcb2c: r17 = 359
    //     0x2dcb2c: movz            x17, #0x167
    // 0x2dcb30: ldr             x1, [x0, x17]
    // 0x2dcb34: tbnz            w1, #4, #0x2dcb40
    // 0x2dcb38: ldur            d1, [fp, #-0x30]
    // 0x2dcb3c: b               #0x2dcbac
    // 0x2dcb40: mov             x1, x0
    // 0x2dcb44: r0 = _textIntrinsics()
    //     0x2dcb44: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2dcb48: mov             x1, x0
    // 0x2dcb4c: r0 = size()
    //     0x2dcb4c: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x2dcb50: LoadField: d0 = r0->field_7
    //     0x2dcb50: ldur            d0, [x0, #7]
    // 0x2dcb54: ldur            x0, [fp, #-8]
    // 0x2dcb58: r17 = 415
    //     0x2dcb58: movz            x17, #0x19f
    // 0x2dcb5c: ldr             d1, [x0, x17]
    // 0x2dcb60: d2 = 1.000000
    //     0x2dcb60: fmov            d2, #1.00000000
    // 0x2dcb64: fadd            d3, d1, d2
    // 0x2dcb68: fadd            d1, d0, d3
    // 0x2dcb6c: r1 = inline_Allocate_Double()
    //     0x2dcb6c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2dcb70: add             x1, x1, #0x10
    //     0x2dcb74: cmp             x2, x1
    //     0x2dcb78: b.ls            #0x2dcc64
    //     0x2dcb7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2dcb80: sub             x1, x1, #0xf
    //     0x2dcb84: movz            x2, #0xe15c
    //     0x2dcb88: movk            x2, #0x3, lsl #16
    //     0x2dcb8c: stur            x2, [x1, #-1]
    // 0x2dcb90: dmb             ish
    // 0x2dcb94: StoreField: r1->field_7 = d1
    //     0x2dcb94: stur            d1, [x1, #7]
    // 0x2dcb98: str             x1, [SP]
    // 0x2dcb9c: ldur            x1, [fp, #-0x10]
    // 0x2dcba0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2dcba0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2dcba4: r0 = constrainWidth()
    //     0x2dcba4: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2dcba8: mov             v1.16b, v0.16b
    // 0x2dcbac: ldur            x1, [fp, #-8]
    // 0x2dcbb0: ldur            d0, [fp, #-0x30]
    // 0x2dcbb4: stur            d1, [fp, #-0x38]
    // 0x2dcbb8: r0 = _preferredHeight()
    //     0x2dcbb8: bl              #0x2d5b58  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x2dcbbc: r0 = inline_Allocate_Double()
    //     0x2dcbbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dcbc0: add             x0, x0, #0x10
    //     0x2dcbc4: cmp             x1, x0
    //     0x2dcbc8: b.ls            #0x2dcc80
    //     0x2dcbcc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dcbd0: sub             x0, x0, #0xf
    //     0x2dcbd4: movz            x1, #0xe15c
    //     0x2dcbd8: movk            x1, #0x3, lsl #16
    //     0x2dcbdc: stur            x1, [x0, #-1]
    // 0x2dcbe0: dmb             ish
    // 0x2dcbe4: StoreField: r0->field_7 = d0
    //     0x2dcbe4: stur            d0, [x0, #7]
    // 0x2dcbe8: str             x0, [SP]
    // 0x2dcbec: ldur            x1, [fp, #-0x10]
    // 0x2dcbf0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2dcbf0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2dcbf4: r0 = constrainHeight()
    //     0x2dcbf4: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2dcbf8: stur            d0, [fp, #-0x30]
    // 0x2dcbfc: r0 = Size()
    //     0x2dcbfc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dcc00: ldur            d0, [fp, #-0x38]
    // 0x2dcc04: StoreField: r0->field_7 = d0
    //     0x2dcc04: stur            d0, [x0, #7]
    // 0x2dcc08: ldur            d0, [fp, #-0x30]
    // 0x2dcc0c: StoreField: r0->field_f = d0
    //     0x2dcc0c: stur            d0, [x0, #0xf]
    // 0x2dcc10: LeaveFrame
    //     0x2dcc10: mov             SP, fp
    //     0x2dcc14: ldp             fp, lr, [SP], #0x10
    // 0x2dcc18: ret
    //     0x2dcc18: ret             
    // 0x2dcc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dcc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dcc20: b               #0x2dca60
    // 0x2dcc24: stp             q0, q1, [SP, #-0x20]!
    // 0x2dcc28: stp             x0, x2, [SP, #-0x10]!
    // 0x2dcc2c: r0 = AllocateDouble()
    //     0x2dcc2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dcc30: mov             x1, x0
    // 0x2dcc34: ldp             x0, x2, [SP], #0x10
    // 0x2dcc38: ldp             q0, q1, [SP], #0x20
    // 0x2dcc3c: b               #0x2dca94
    // 0x2dcc40: SaveReg d1
    //     0x2dcc40: str             q1, [SP, #-0x10]!
    // 0x2dcc44: stp             x1, x2, [SP, #-0x10]!
    // 0x2dcc48: SaveReg r0
    //     0x2dcc48: str             x0, [SP, #-8]!
    // 0x2dcc4c: r0 = AllocateDouble()
    //     0x2dcc4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dcc50: mov             x3, x0
    // 0x2dcc54: RestoreReg r0
    //     0x2dcc54: ldr             x0, [SP], #8
    // 0x2dcc58: ldp             x1, x2, [SP], #0x10
    // 0x2dcc5c: RestoreReg d1
    //     0x2dcc5c: ldr             q1, [SP], #0x10
    // 0x2dcc60: b               #0x2dcac0
    // 0x2dcc64: SaveReg d1
    //     0x2dcc64: str             q1, [SP, #-0x10]!
    // 0x2dcc68: SaveReg r0
    //     0x2dcc68: str             x0, [SP, #-8]!
    // 0x2dcc6c: r0 = AllocateDouble()
    //     0x2dcc6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dcc70: mov             x1, x0
    // 0x2dcc74: RestoreReg r0
    //     0x2dcc74: ldr             x0, [SP], #8
    // 0x2dcc78: RestoreReg d1
    //     0x2dcc78: ldr             q1, [SP], #0x10
    // 0x2dcc7c: b               #0x2dcb94
    // 0x2dcc80: SaveReg d0
    //     0x2dcc80: str             q0, [SP, #-0x10]!
    // 0x2dcc84: r0 = AllocateDouble()
    //     0x2dcc84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dcc88: RestoreReg d0
    //     0x2dcc88: ldr             q0, [SP], #0x10
    // 0x2dcc8c: b               #0x2dcbe4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0df4, size: 0x24
    // 0x2e0df4: EnterFrame
    //     0x2e0df4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0df8: mov             fp, SP
    // 0x2e0dfc: ldr             x2, [fp, #0x10]
    // 0x2e0e00: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0e00: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2b0] AnonymousClosure: (0x2df120), of [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight
    //     0x2e0e04: ldr             x1, [x1, #0x2b0]
    // 0x2e0e08: r0 = AllocateClosure()
    //     0x2e0e08: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0e0c: LeaveFrame
    //     0x2e0e0c: mov             SP, fp
    //     0x2e0e10: ldp             fp, lr, [SP], #0x10
    // 0x2e0e14: ret
    //     0x2e0e14: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e37c8, size: 0x24
    // 0x2e37c8: EnterFrame
    //     0x2e37c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e37cc: mov             fp, SP
    // 0x2e37d0: ldr             x2, [fp, #0x10]
    // 0x2e37d4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e37d4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2c8] AnonymousClosure: (0x2e37ec), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth (0x2e3860)
    //     0x2e37d8: ldr             x1, [x1, #0x2c8]
    // 0x2e37dc: r0 = AllocateClosure()
    //     0x2e37dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e37e0: LeaveFrame
    //     0x2e37e0: mov             SP, fp
    //     0x2e37e4: ldp             fp, lr, [SP], #0x10
    // 0x2e37e8: ret
    //     0x2e37e8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e37ec, size: 0x74
    // 0x2e37ec: EnterFrame
    //     0x2e37ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e37f0: mov             fp, SP
    // 0x2e37f4: ldr             x0, [fp, #0x18]
    // 0x2e37f8: LoadField: r1 = r0->field_27
    //     0x2e37f8: ldur            x1, [x0, #0x27]
    // 0x2e37fc: CheckStackOverflow
    //     0x2e37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3800: cmp             SP, x16
    //     0x2e3804: b.ls            #0x2e3848
    // 0x2e3808: ldr             x2, [fp, #0x10]
    // 0x2e380c: r0 = computeMinIntrinsicWidth()
    //     0x2e380c: bl              #0x2e3860  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth
    // 0x2e3810: r0 = inline_Allocate_Double()
    //     0x2e3810: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e3814: add             x0, x0, #0x10
    //     0x2e3818: cmp             x1, x0
    //     0x2e381c: b.ls            #0x2e3850
    //     0x2e3820: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e3824: sub             x0, x0, #0xf
    //     0x2e3828: movz            x1, #0xe15c
    //     0x2e382c: movk            x1, #0x3, lsl #16
    //     0x2e3830: stur            x1, [x0, #-1]
    // 0x2e3834: dmb             ish
    // 0x2e3838: StoreField: r0->field_7 = d0
    //     0x2e3838: stur            d0, [x0, #7]
    // 0x2e383c: LeaveFrame
    //     0x2e383c: mov             SP, fp
    //     0x2e3840: ldp             fp, lr, [SP], #0x10
    // 0x2e3844: ret
    //     0x2e3844: ret             
    // 0x2e3848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e384c: b               #0x2e3808
    // 0x2e3850: SaveReg d0
    //     0x2e3850: str             q0, [SP, #-0x10]!
    // 0x2e3854: r0 = AllocateDouble()
    //     0x2e3854: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e3858: RestoreReg d0
    //     0x2e3858: ldr             q0, [SP], #0x10
    // 0x2e385c: b               #0x2e3838
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e3860, size: 0xac
    // 0x2e3860: EnterFrame
    //     0x2e3860: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3864: mov             fp, SP
    // 0x2e3868: AllocStack(0x30)
    //     0x2e3868: sub             SP, SP, #0x30
    // 0x2e386c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2e386c: mov             x0, x1
    //     0x2e3870: stur            x1, [fp, #-8]
    // 0x2e3874: CheckStackOverflow
    //     0x2e3874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3878: cmp             SP, x16
    //     0x2e387c: b.ls            #0x2e3904
    // 0x2e3880: r1 = Function '<anonymous closure>':.
    //     0x2e3880: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2d0] AnonymousClosure: (0x2e3a34), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x2e3a80)
    //     0x2e3884: ldr             x1, [x1, #0x2d0]
    // 0x2e3888: r2 = Null
    //     0x2e3888: mov             x2, NULL
    // 0x2e388c: r0 = AllocateClosure()
    //     0x2e388c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3890: ldur            x1, [fp, #-8]
    // 0x2e3894: mov             x2, x0
    // 0x2e3898: d0 = inf
    //     0x2e3898: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e389c: r0 = layoutInlineChildren()
    //     0x2e389c: bl              #0x2c8744  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2e38a0: ldur            x1, [fp, #-8]
    // 0x2e38a4: stur            x0, [fp, #-0x10]
    // 0x2e38a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e38a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e38ac: r0 = _adjustConstraints()
    //     0x2e38ac: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2e38b0: mov             x2, x0
    // 0x2e38b4: stur            x2, [fp, #-0x20]
    // 0x2e38b8: mov             x3, x1
    // 0x2e38bc: ldur            x1, [fp, #-8]
    // 0x2e38c0: stur            x3, [fp, #-0x18]
    // 0x2e38c4: r0 = _textIntrinsics()
    //     0x2e38c4: bl              #0x2c8a50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2e38c8: mov             x1, x0
    // 0x2e38cc: ldur            x2, [fp, #-0x10]
    // 0x2e38d0: stur            x0, [fp, #-8]
    // 0x2e38d4: r0 = setPlaceholderDimensions()
    //     0x2e38d4: bl              #0x2bd550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2e38d8: ldur            x16, [fp, #-0x20]
    // 0x2e38dc: ldur            lr, [fp, #-0x18]
    // 0x2e38e0: stp             lr, x16, [SP]
    // 0x2e38e4: ldur            x1, [fp, #-8]
    // 0x2e38e8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2e38e8: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2e38ec: r0 = layout()
    //     0x2e38ec: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2e38f0: ldur            x1, [fp, #-8]
    // 0x2e38f4: r0 = minIntrinsicWidth()
    //     0x2e38f4: bl              #0x2e390c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x2e38f8: LeaveFrame
    //     0x2e38f8: mov             SP, fp
    //     0x2e38fc: ldp             fp, lr, [SP], #0x10
    // 0x2e3900: ret
    //     0x2e3900: ret             
    // 0x2e3904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3908: b               #0x2e3880
  }
  _ attach(/* No info */) {
    // ** addr: 0x346c38, size: 0x210
    // 0x346c38: EnterFrame
    //     0x346c38: stp             fp, lr, [SP, #-0x10]!
    //     0x346c3c: mov             fp, SP
    // 0x346c40: AllocStack(0x20)
    //     0x346c40: sub             SP, SP, #0x20
    // 0x346c44: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x346c44: mov             x3, x1
    //     0x346c48: mov             x0, x2
    //     0x346c4c: stur            x1, [fp, #-8]
    //     0x346c50: stur            x2, [fp, #-0x10]
    // 0x346c54: CheckStackOverflow
    //     0x346c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346c58: cmp             SP, x16
    //     0x346c5c: b.ls            #0x346e40
    // 0x346c60: mov             x1, x3
    // 0x346c64: mov             x2, x0
    // 0x346c68: r0 = attach()
    //     0x346c68: bl              #0x346f40  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::attach
    // 0x346c6c: ldur            x0, [fp, #-8]
    // 0x346c70: LoadField: r1 = r0->field_af
    //     0x346c70: ldur            x1, [x0, #0xaf]
    // 0x346c74: cmp             x1, NULL
    // 0x346c78: b.eq            #0x346c88
    // 0x346c7c: ldur            x2, [fp, #-0x10]
    // 0x346c80: r0 = attach()
    //     0x346c80: bl              #0x3483b0  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x346c84: ldur            x0, [fp, #-8]
    // 0x346c88: LoadField: r1 = r0->field_b7
    //     0x346c88: ldur            x1, [x0, #0xb7]
    // 0x346c8c: cmp             x1, NULL
    // 0x346c90: b.ne            #0x346c9c
    // 0x346c94: mov             x2, x0
    // 0x346c98: b               #0x346ca8
    // 0x346c9c: ldur            x2, [fp, #-0x10]
    // 0x346ca0: r0 = attach()
    //     0x346ca0: bl              #0x3483b0  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x346ca4: ldur            x2, [fp, #-8]
    // 0x346ca8: r0 = TapGestureRecognizer()
    //     0x346ca8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x346cac: stur            x0, [fp, #-0x10]
    // 0x346cb0: r16 = -1.000000
    //     0x346cb0: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x346cb4: stp             x16, NULL, [SP]
    // 0x346cb8: mov             x1, x0
    // 0x346cbc: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x346cbc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x346cc0: ldr             x4, [x4, #0xe8]
    // 0x346cc4: r0 = BaseTapGestureRecognizer()
    //     0x346cc4: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x346cc8: ldur            x2, [fp, #-8]
    // 0x346ccc: r1 = Function '_handleTapDown@236245603':.
    //     0x346ccc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd3a8] AnonymousClosure: (0x348298), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x346cd0: ldr             x1, [x1, #0x3a8]
    // 0x346cd4: r0 = AllocateClosure()
    //     0x346cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x346cd8: ldur            x3, [fp, #-0x10]
    // 0x346cdc: stur            x0, [x3, #0x9f]
    // 0x346ce0: ldurb           w16, [x3, #-1]
    // 0x346ce4: ldurb           w17, [x0, #-1]
    // 0x346ce8: and             x16, x17, x16, lsr #2
    // 0x346cec: tst             x16, HEAP, lsr #32
    // 0x346cf0: b.eq            #0x346cf8
    // 0x346cf4: r0 = WriteBarrierWrappers()
    //     0x346cf4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x346cf8: ldur            x2, [fp, #-8]
    // 0x346cfc: r1 = Function '_handleTap@236245603':.
    //     0x346cfc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd3b0] AnonymousClosure: (0x348214), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x346d00: ldr             x1, [x1, #0x3b0]
    // 0x346d04: r0 = AllocateClosure()
    //     0x346d04: bl              #0x136e268  ; AllocateClosureStub
    // 0x346d08: ldur            x1, [fp, #-0x10]
    // 0x346d0c: stur            x0, [x1, #0xaf]
    // 0x346d10: ldurb           w16, [x1, #-1]
    // 0x346d14: ldurb           w17, [x0, #-1]
    // 0x346d18: and             x16, x17, x16, lsr #2
    // 0x346d1c: tst             x16, HEAP, lsr #32
    // 0x346d20: b.eq            #0x346d28
    // 0x346d24: r0 = WriteBarrierWrappers()
    //     0x346d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x346d28: mov             x0, x1
    // 0x346d2c: ldur            x2, [fp, #-8]
    // 0x346d30: r17 = 527
    //     0x346d30: movz            x17, #0x20f
    // 0x346d34: str             x0, [x2, x17]
    // 0x346d38: ldurb           w16, [x2, #-1]
    // 0x346d3c: ldurb           w17, [x0, #-1]
    // 0x346d40: and             x16, x17, x16, lsr #2
    // 0x346d44: tst             x16, HEAP, lsr #32
    // 0x346d48: b.eq            #0x346d50
    // 0x346d4c: r0 = WriteBarrierWrappers()
    //     0x346d4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x346d50: r0 = LongPressGestureRecognizer()
    //     0x346d50: bl              #0x346f2c  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0x148)
    // 0x346d54: mov             x4, x0
    // 0x346d58: r0 = false
    //     0x346d58: add             x0, NULL, #0x30  ; false
    // 0x346d5c: stur            x4, [fp, #-0x10]
    // 0x346d60: StoreField: r4->field_7f = r0
    //     0x346d60: stur            x0, [x4, #0x7f]
    // 0x346d64: mov             x1, x4
    // 0x346d68: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static.
    //     0x346d68: add             x2, PP, #0x86, lsl #12  ; [pp+0x86610] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static. (0x23d0e9a8370)
    //     0x346d6c: ldr             x2, [x2, #0x610]
    // 0x346d70: r3 = Instance_Duration
    //     0x346d70: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x346d74: r5 = Null
    //     0x346d74: mov             x5, NULL
    // 0x346d78: r6 = Null
    //     0x346d78: mov             x6, NULL
    // 0x346d7c: r0 = PrimaryPointerGestureRecognizer()
    //     0x346d7c: bl              #0x310350  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x346d80: ldur            x2, [fp, #-8]
    // 0x346d84: r1 = Function '_handleLongPress@236245603':.
    //     0x346d84: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd3b8] AnonymousClosure: (0x347034), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x346d88: ldr             x1, [x1, #0x3b8]
    // 0x346d8c: r0 = AllocateClosure()
    //     0x346d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x346d90: ldur            x1, [fp, #-0x10]
    // 0x346d94: stur            x0, [x1, #0xa7]
    // 0x346d98: ldurb           w16, [x1, #-1]
    // 0x346d9c: ldurb           w17, [x0, #-1]
    // 0x346da0: and             x16, x17, x16, lsr #2
    // 0x346da4: tst             x16, HEAP, lsr #32
    // 0x346da8: b.eq            #0x346db0
    // 0x346dac: r0 = WriteBarrierWrappers()
    //     0x346dac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x346db0: mov             x0, x1
    // 0x346db4: ldur            x3, [fp, #-8]
    // 0x346db8: r17 = 535
    //     0x346db8: movz            x17, #0x217
    // 0x346dbc: str             x0, [x3, x17]
    // 0x346dc0: ldurb           w16, [x3, #-1]
    // 0x346dc4: ldurb           w17, [x0, #-1]
    // 0x346dc8: and             x16, x17, x16, lsr #2
    // 0x346dcc: tst             x16, HEAP, lsr #32
    // 0x346dd0: b.eq            #0x346dd8
    // 0x346dd4: r0 = WriteBarrierWrappers()
    //     0x346dd4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x346dd8: r17 = 407
    //     0x346dd8: movz            x17, #0x197
    // 0x346ddc: ldr             x0, [x3, x17]
    // 0x346de0: mov             x2, x3
    // 0x346de4: stur            x0, [fp, #-0x10]
    // 0x346de8: r1 = Function 'markNeedsPaint':.
    //     0x346de8: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3528] AnonymousClosure: (0x34833c), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x396188)
    //     0x346dec: ldr             x1, [x1, #0x528]
    // 0x346df0: r0 = AllocateClosure()
    //     0x346df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x346df4: ldur            x1, [fp, #-0x10]
    // 0x346df8: mov             x2, x0
    // 0x346dfc: r0 = addListener()
    //     0x346dfc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x346e00: ldur            x1, [fp, #-8]
    // 0x346e04: r0 = _showHideCursor()
    //     0x346e04: bl              #0x346e6c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x346e08: ldur            x2, [fp, #-8]
    // 0x346e0c: r17 = 343
    //     0x346e0c: movz            x17, #0x157
    // 0x346e10: ldr             x0, [x2, x17]
    // 0x346e14: stur            x0, [fp, #-0x10]
    // 0x346e18: r1 = Function '_showHideCursor@236245603':.
    //     0x346e18: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3530] AnonymousClosure: (0x348308), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x346e6c)
    //     0x346e1c: ldr             x1, [x1, #0x530]
    // 0x346e20: r0 = AllocateClosure()
    //     0x346e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x346e24: ldur            x1, [fp, #-0x10]
    // 0x346e28: mov             x2, x0
    // 0x346e2c: r0 = addListener()
    //     0x346e2c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x346e30: r0 = Null
    //     0x346e30: mov             x0, NULL
    // 0x346e34: LeaveFrame
    //     0x346e34: mov             SP, fp
    //     0x346e38: ldp             fp, lr, [SP], #0x10
    // 0x346e3c: ret
    //     0x346e3c: ret             
    // 0x346e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346e44: b               #0x346c60
  }
  _ _showHideCursor(/* No info */) {
    // ** addr: 0x346e6c, size: 0x70
    // 0x346e6c: EnterFrame
    //     0x346e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x346e70: mov             fp, SP
    // 0x346e74: AllocStack(0x8)
    //     0x346e74: sub             SP, SP, #8
    // 0x346e78: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x346e78: mov             x0, x1
    //     0x346e7c: stur            x1, [fp, #-8]
    // 0x346e80: CheckStackOverflow
    //     0x346e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346e84: cmp             SP, x16
    //     0x346e88: b.ls            #0x346ed4
    // 0x346e8c: mov             x1, x0
    // 0x346e90: LoadField: r0 = r1->field_cf
    //     0x346e90: ldur            x0, [x1, #0xcf]
    // 0x346e94: r16 = Sentinel
    //     0x346e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346e98: cmp             x0, x16
    // 0x346e9c: b.ne            #0x346ea8
    // 0x346ea0: r2 = _caretPainter
    //     0x346ea0: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x346ea4: r0 = InitLateFinalInstanceField()
    //     0x346ea4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x346ea8: mov             x1, x0
    // 0x346eac: ldur            x0, [fp, #-8]
    // 0x346eb0: r17 = 343
    //     0x346eb0: movz            x17, #0x157
    // 0x346eb4: ldr             x2, [x0, x17]
    // 0x346eb8: LoadField: r0 = r2->field_2f
    //     0x346eb8: ldur            x0, [x2, #0x2f]
    // 0x346ebc: mov             x2, x0
    // 0x346ec0: r0 = shouldPaint=()
    //     0x346ec0: bl              #0x346edc  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::shouldPaint=
    // 0x346ec4: r0 = Null
    //     0x346ec4: mov             x0, NULL
    // 0x346ec8: LeaveFrame
    //     0x346ec8: mov             SP, fp
    //     0x346ecc: ldp             fp, lr, [SP], #0x10
    // 0x346ed0: ret
    //     0x346ed0: ret             
    // 0x346ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346ed8: b               #0x346e8c
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x347034, size: 0x38
    // 0x347034: EnterFrame
    //     0x347034: stp             fp, lr, [SP, #-0x10]!
    //     0x347038: mov             fp, SP
    // 0x34703c: ldr             x0, [fp, #0x10]
    // 0x347040: LoadField: r1 = r0->field_27
    //     0x347040: ldur            x1, [x0, #0x27]
    // 0x347044: CheckStackOverflow
    //     0x347044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347048: cmp             SP, x16
    //     0x34704c: b.ls            #0x347064
    // 0x347050: r0 = handleLongPress()
    //     0x347050: bl              #0x34706c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleLongPress
    // 0x347054: r0 = Null
    //     0x347054: mov             x0, NULL
    // 0x347058: LeaveFrame
    //     0x347058: mov             SP, fp
    //     0x34705c: ldp             fp, lr, [SP], #0x10
    // 0x347060: ret
    //     0x347060: ret             
    // 0x347064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347068: b               #0x347050
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x34706c, size: 0x34
    // 0x34706c: EnterFrame
    //     0x34706c: stp             fp, lr, [SP, #-0x10]!
    //     0x347070: mov             fp, SP
    // 0x347074: CheckStackOverflow
    //     0x347074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347078: cmp             SP, x16
    //     0x34707c: b.ls            #0x347098
    // 0x347080: r2 = Instance_SelectionChangedCause
    //     0x347080: ldr             x2, [PP, #0x4f58]  ; [pp+0x4f58] Obj!SelectionChangedCause@14510f51
    // 0x347084: r0 = selectWord()
    //     0x347084: bl              #0x3470a0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x347088: r0 = Null
    //     0x347088: mov             x0, NULL
    // 0x34708c: LeaveFrame
    //     0x34708c: mov             SP, fp
    //     0x347090: ldp             fp, lr, [SP], #0x10
    // 0x347094: ret
    //     0x347094: ret             
    // 0x347098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34709c: b               #0x347080
  }
  _ selectWord(/* No info */) {
    // ** addr: 0x3470a0, size: 0x48
    // 0x3470a0: EnterFrame
    //     0x3470a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3470a4: mov             fp, SP
    // 0x3470a8: CheckStackOverflow
    //     0x3470a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3470ac: cmp             SP, x16
    //     0x3470b0: b.ls            #0x3470dc
    // 0x3470b4: r17 = 543
    //     0x3470b4: movz            x17, #0x21f
    // 0x3470b8: ldr             x3, [x1, x17]
    // 0x3470bc: cmp             x3, NULL
    // 0x3470c0: b.eq            #0x3470e4
    // 0x3470c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3470c4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3470c8: r0 = selectWordsInRange()
    //     0x3470c8: bl              #0x3470e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x3470cc: r0 = Null
    //     0x3470cc: mov             x0, NULL
    // 0x3470d0: LeaveFrame
    //     0x3470d0: mov             SP, fp
    //     0x3470d4: ldp             fp, lr, [SP], #0x10
    // 0x3470d8: ret
    //     0x3470d8: ret             
    // 0x3470dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3470dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3470e0: b               #0x3470b4
    // 0x3470e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3470e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ selectWordsInRange(/* No info */) {
    // ** addr: 0x3470e8, size: 0x274
    // 0x3470e8: EnterFrame
    //     0x3470e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3470ec: mov             fp, SP
    // 0x3470f0: AllocStack(0x50)
    //     0x3470f0: sub             SP, SP, #0x50
    // 0x3470f4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x3470f4: mov             x0, x1
    //     0x3470f8: stur            x2, [fp, #-0x18]
    //     0x3470fc: mov             x16, x3
    //     0x347100: mov             x3, x2
    //     0x347104: mov             x2, x16
    //     0x347108: stur            x1, [fp, #-0x10]
    //     0x34710c: stur            x2, [fp, #-0x20]
    // 0x347110: LoadField: r1 = r4->field_1f
    //     0x347110: ldur            x1, [x4, #0x1f]
    // 0x347114: LoadField: r5 = r4->field_37
    //     0x347114: ldur            x5, [x4, #0x37]
    // 0x347118: r16 = "to"
    //     0x347118: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0x34711c: cmp             x5, x16
    // 0x347120: b.ne            #0x34713c
    // 0x347124: LoadField: r5 = r4->field_3f
    //     0x347124: ldur            x5, [x4, #0x3f]
    // 0x347128: sub             x4, x1, x5
    // 0x34712c: add             x1, fp, x4, lsl #2
    // 0x347130: ldr             x1, [x1, #8]
    // 0x347134: mov             x4, x1
    // 0x347138: b               #0x347140
    // 0x34713c: r4 = Null
    //     0x34713c: mov             x4, NULL
    // 0x347140: stur            x4, [fp, #-8]
    // 0x347144: CheckStackOverflow
    //     0x347144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347148: cmp             SP, x16
    //     0x34714c: b.ls            #0x347354
    // 0x347150: mov             x1, x0
    // 0x347154: r0 = _computeTextMetricsIfNeeded()
    //     0x347154: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x347158: ldur            x0, [fp, #-0x10]
    // 0x34715c: r17 = 303
    //     0x34715c: movz            x17, #0x12f
    // 0x347160: ldr             x3, [x0, x17]
    // 0x347164: mov             x1, x0
    // 0x347168: ldur            x2, [fp, #-0x20]
    // 0x34716c: stur            x3, [fp, #-0x28]
    // 0x347170: r0 = globalToLocal()
    //     0x347170: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x347174: ldur            x1, [fp, #-0x10]
    // 0x347178: stur            x0, [fp, #-0x20]
    // 0x34717c: r0 = _paintOffset()
    //     0x34717c: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x347180: ldur            x1, [fp, #-0x20]
    // 0x347184: mov             x2, x0
    // 0x347188: r0 = -()
    //     0x347188: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x34718c: ldur            x1, [fp, #-0x28]
    // 0x347190: mov             x2, x0
    // 0x347194: r0 = getPositionForOffset()
    //     0x347194: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x347198: ldur            x1, [fp, #-0x10]
    // 0x34719c: mov             x2, x0
    // 0x3471a0: stur            x0, [fp, #-0x20]
    // 0x3471a4: r0 = getWordAtOffset()
    //     0x3471a4: bl              #0x34735c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x3471a8: ldur            x2, [fp, #-8]
    // 0x3471ac: stur            x0, [fp, #-0x30]
    // 0x3471b0: cmp             x2, NULL
    // 0x3471b4: b.ne            #0x3471c0
    // 0x3471b8: ldur            x2, [fp, #-0x20]
    // 0x3471bc: b               #0x3471f0
    // 0x3471c0: ldur            x1, [fp, #-0x10]
    // 0x3471c4: r0 = globalToLocal()
    //     0x3471c4: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3471c8: ldur            x1, [fp, #-0x10]
    // 0x3471cc: stur            x0, [fp, #-8]
    // 0x3471d0: r0 = _paintOffset()
    //     0x3471d0: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x3471d4: ldur            x1, [fp, #-8]
    // 0x3471d8: mov             x2, x0
    // 0x3471dc: r0 = -()
    //     0x3471dc: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3471e0: ldur            x1, [fp, #-0x28]
    // 0x3471e4: mov             x2, x0
    // 0x3471e8: r0 = getPositionForOffset()
    //     0x3471e8: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x3471ec: mov             x2, x0
    // 0x3471f0: stur            x2, [fp, #-8]
    // 0x3471f4: r16 = TextPosition
    //     0x3471f4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c68] Type: TextPosition
    //     0x3471f8: ldr             x16, [x16, #0xc68]
    // 0x3471fc: r30 = TextPosition
    //     0x3471fc: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c68] Type: TextPosition
    //     0x347200: ldr             lr, [lr, #0xc68]
    // 0x347204: stp             lr, x16, [SP]
    // 0x347208: r0 = ==()
    //     0x347208: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x34720c: tbz             w0, #4, #0x347218
    // 0x347210: ldur            x2, [fp, #-8]
    // 0x347214: b               #0x347248
    // 0x347218: ldur            x0, [fp, #-0x20]
    // 0x34721c: ldur            x2, [fp, #-8]
    // 0x347220: LoadField: r1 = r0->field_7
    //     0x347220: ldur            x1, [x0, #7]
    // 0x347224: LoadField: r3 = r2->field_7
    //     0x347224: ldur            x3, [x2, #7]
    // 0x347228: cmp             x1, x3
    // 0x34722c: b.ne            #0x347248
    // 0x347230: LoadField: r1 = r0->field_f
    //     0x347230: ldur            x1, [x0, #0xf]
    // 0x347234: LoadField: r0 = r2->field_f
    //     0x347234: ldur            x0, [x2, #0xf]
    // 0x347238: cmp             x1, x0
    // 0x34723c: b.ne            #0x347248
    // 0x347240: ldur            x2, [fp, #-0x30]
    // 0x347244: b               #0x347254
    // 0x347248: ldur            x1, [fp, #-0x10]
    // 0x34724c: r0 = getWordAtOffset()
    //     0x34724c: bl              #0x34735c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x347250: mov             x2, x0
    // 0x347254: ldur            x0, [fp, #-0x30]
    // 0x347258: stur            x2, [fp, #-0x20]
    // 0x34725c: LoadField: r1 = r0->field_7
    //     0x34725c: ldur            x1, [x0, #7]
    // 0x347260: LoadField: r3 = r2->field_f
    //     0x347260: ldur            x3, [x2, #0xf]
    // 0x347264: cmp             x1, x3
    // 0x347268: r16 = true
    //     0x347268: add             x16, NULL, #0x20  ; true
    // 0x34726c: r17 = false
    //     0x34726c: add             x17, NULL, #0x30  ; false
    // 0x347270: csel            x4, x16, x17, lt
    // 0x347274: stur            x4, [fp, #-8]
    // 0x347278: tbnz            w4, #4, #0x347290
    // 0x34727c: mov             x1, x0
    // 0x347280: r0 = base()
    //     0x347280: bl              #0x1d6f00  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x347284: LoadField: r1 = r0->field_7
    //     0x347284: ldur            x1, [x0, #7]
    // 0x347288: mov             x2, x1
    // 0x34728c: b               #0x3472a0
    // 0x347290: ldur            x1, [fp, #-0x30]
    // 0x347294: r0 = extent()
    //     0x347294: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x347298: LoadField: r1 = r0->field_7
    //     0x347298: ldur            x1, [x0, #7]
    // 0x34729c: mov             x2, x1
    // 0x3472a0: ldur            x0, [fp, #-8]
    // 0x3472a4: stur            x2, [fp, #-0x38]
    // 0x3472a8: tbnz            w0, #4, #0x3472c0
    // 0x3472ac: ldur            x1, [fp, #-0x20]
    // 0x3472b0: r0 = extent()
    //     0x3472b0: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3472b4: LoadField: r1 = r0->field_7
    //     0x3472b4: ldur            x1, [x0, #7]
    // 0x3472b8: mov             x2, x1
    // 0x3472bc: b               #0x3472d0
    // 0x3472c0: ldur            x1, [fp, #-0x20]
    // 0x3472c4: r0 = base()
    //     0x3472c4: bl              #0x1d6f00  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x3472c8: LoadField: r1 = r0->field_7
    //     0x3472c8: ldur            x1, [x0, #7]
    // 0x3472cc: mov             x2, x1
    // 0x3472d0: ldur            x1, [fp, #-0x30]
    // 0x3472d4: ldur            x0, [fp, #-0x38]
    // 0x3472d8: stur            x2, [fp, #-0x40]
    // 0x3472dc: LoadField: r3 = r1->field_27
    //     0x3472dc: ldur            x3, [x1, #0x27]
    // 0x3472e0: stur            x3, [fp, #-8]
    // 0x3472e4: r0 = TextSelection()
    //     0x3472e4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x3472e8: mov             x1, x0
    // 0x3472ec: ldur            x0, [fp, #-0x38]
    // 0x3472f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3472f0: stur            x0, [x1, #0x17]
    // 0x3472f4: ldur            x2, [fp, #-0x40]
    // 0x3472f8: StoreField: r1->field_1f = r2
    //     0x3472f8: stur            x2, [x1, #0x1f]
    // 0x3472fc: ldur            x3, [fp, #-8]
    // 0x347300: StoreField: r1->field_27 = r3
    //     0x347300: stur            x3, [x1, #0x27]
    // 0x347304: r3 = false
    //     0x347304: add             x3, NULL, #0x30  ; false
    // 0x347308: StoreField: r1->field_2f = r3
    //     0x347308: stur            x3, [x1, #0x2f]
    // 0x34730c: cmp             x0, x2
    // 0x347310: b.ge            #0x34731c
    // 0x347314: mov             x3, x0
    // 0x347318: b               #0x347320
    // 0x34731c: mov             x3, x2
    // 0x347320: cmp             x0, x2
    // 0x347324: b.ge            #0x34732c
    // 0x347328: mov             x0, x2
    // 0x34732c: StoreField: r1->field_7 = r3
    //     0x34732c: stur            x3, [x1, #7]
    // 0x347330: StoreField: r1->field_f = r0
    //     0x347330: stur            x0, [x1, #0xf]
    // 0x347334: mov             x2, x1
    // 0x347338: ldur            x1, [fp, #-0x10]
    // 0x34733c: ldur            x3, [fp, #-0x18]
    // 0x347340: r0 = _setSelection()
    //     0x347340: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x347344: r0 = Null
    //     0x347344: mov             x0, NULL
    // 0x347348: LeaveFrame
    //     0x347348: mov             SP, fp
    //     0x34734c: ldp             fp, lr, [SP], #0x10
    // 0x347350: ret
    //     0x347350: ret             
    // 0x347354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347358: b               #0x347150
  }
  _ getWordAtOffset(/* No info */) {
    // ** addr: 0x34735c, size: 0x3b0
    // 0x34735c: EnterFrame
    //     0x34735c: stp             fp, lr, [SP, #-0x10]!
    //     0x347360: mov             fp, SP
    // 0x347364: AllocStack(0x30)
    //     0x347364: sub             SP, SP, #0x30
    // 0x347368: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x347368: mov             x0, x1
    //     0x34736c: stur            x1, [fp, #-0x18]
    //     0x347370: stur            x2, [fp, #-0x20]
    // 0x347374: CheckStackOverflow
    //     0x347374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347378: cmp             SP, x16
    //     0x34737c: b.ls            #0x347700
    // 0x347380: LoadField: r3 = r2->field_7
    //     0x347380: ldur            x3, [x2, #7]
    // 0x347384: stur            x3, [fp, #-0x10]
    // 0x347388: r17 = 303
    //     0x347388: movz            x17, #0x12f
    // 0x34738c: ldr             x4, [x0, x17]
    // 0x347390: mov             x1, x4
    // 0x347394: stur            x4, [fp, #-8]
    // 0x347398: r0 = plainText()
    //     0x347398: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x34739c: LoadField: r1 = r0->field_7
    //     0x34739c: ldur            x1, [x0, #7]
    // 0x3473a0: asr             x0, x1, #1
    // 0x3473a4: ldur            x3, [fp, #-0x10]
    // 0x3473a8: cmp             x3, x0
    // 0x3473ac: b.lt            #0x347400
    // 0x3473b0: ldur            x1, [fp, #-8]
    // 0x3473b4: r0 = plainText()
    //     0x3473b4: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x3473b8: LoadField: r1 = r0->field_7
    //     0x3473b8: ldur            x1, [x0, #7]
    // 0x3473bc: asr             x0, x1, #1
    // 0x3473c0: stur            x0, [fp, #-0x28]
    // 0x3473c4: r0 = TextSelection()
    //     0x3473c4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x3473c8: mov             x1, x0
    // 0x3473cc: ldur            x0, [fp, #-0x28]
    // 0x3473d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3473d0: stur            x0, [x1, #0x17]
    // 0x3473d4: StoreField: r1->field_1f = r0
    //     0x3473d4: stur            x0, [x1, #0x1f]
    // 0x3473d8: r2 = Instance_TextAffinity
    //     0x3473d8: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x3473dc: StoreField: r1->field_27 = r2
    //     0x3473dc: stur            x2, [x1, #0x27]
    // 0x3473e0: r2 = false
    //     0x3473e0: add             x2, NULL, #0x30  ; false
    // 0x3473e4: StoreField: r1->field_2f = r2
    //     0x3473e4: stur            x2, [x1, #0x2f]
    // 0x3473e8: StoreField: r1->field_7 = r0
    //     0x3473e8: stur            x0, [x1, #7]
    // 0x3473ec: StoreField: r1->field_f = r0
    //     0x3473ec: stur            x0, [x1, #0xf]
    // 0x3473f0: mov             x0, x1
    // 0x3473f4: LeaveFrame
    //     0x3473f4: mov             SP, fp
    //     0x3473f8: ldp             fp, lr, [SP], #0x10
    // 0x3473fc: ret
    //     0x3473fc: ret             
    // 0x347400: ldur            x0, [fp, #-0x18]
    // 0x347404: r2 = false
    //     0x347404: add             x2, NULL, #0x30  ; false
    // 0x347408: r17 = 271
    //     0x347408: movz            x17, #0x10f
    // 0x34740c: ldr             x1, [x0, x17]
    // 0x347410: tbnz            w1, #4, #0x34747c
    // 0x347414: ldur            x1, [fp, #-8]
    // 0x347418: r0 = plainText()
    //     0x347418: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x34741c: LoadField: r1 = r0->field_7
    //     0x34741c: ldur            x1, [x0, #7]
    // 0x347420: stur            x1, [fp, #-0x30]
    // 0x347424: r0 = TextSelection()
    //     0x347424: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x347428: ArrayStore: r0[0] = rZR  ; List_8
    //     0x347428: stur            xzr, [x0, #0x17]
    // 0x34742c: ldur            x1, [fp, #-0x30]
    // 0x347430: asr             x2, x1, #1
    // 0x347434: StoreField: r0->field_1f = r2
    //     0x347434: stur            x2, [x0, #0x1f]
    // 0x347438: r4 = Instance_TextAffinity
    //     0x347438: ldr             x4, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x34743c: StoreField: r0->field_27 = r4
    //     0x34743c: stur            x4, [x0, #0x27]
    // 0x347440: r5 = false
    //     0x347440: add             x5, NULL, #0x30  ; false
    // 0x347444: StoreField: r0->field_2f = r5
    //     0x347444: stur            x5, [x0, #0x2f]
    // 0x347448: cmp             x2, #0
    // 0x34744c: b.le            #0x347458
    // 0x347450: r1 = 0
    //     0x347450: movz            x1, #0
    // 0x347454: b               #0x34745c
    // 0x347458: mov             x1, x2
    // 0x34745c: cmp             x2, #0
    // 0x347460: b.gt            #0x347468
    // 0x347464: r2 = 0
    //     0x347464: movz            x2, #0
    // 0x347468: StoreField: r0->field_7 = r1
    //     0x347468: stur            x1, [x0, #7]
    // 0x34746c: StoreField: r0->field_f = r2
    //     0x34746c: stur            x2, [x0, #0xf]
    // 0x347470: LeaveFrame
    //     0x347470: mov             SP, fp
    //     0x347474: ldp             fp, lr, [SP], #0x10
    // 0x347478: ret
    //     0x347478: ret             
    // 0x34747c: ldur            x6, [fp, #-0x20]
    // 0x347480: mov             x5, x2
    // 0x347484: r4 = Instance_TextAffinity
    //     0x347484: ldr             x4, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347488: ldur            x1, [fp, #-8]
    // 0x34748c: mov             x2, x6
    // 0x347490: r0 = getWordBoundary()
    //     0x347490: bl              #0x3481cc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x347494: mov             x2, x0
    // 0x347498: ldur            x0, [fp, #-0x20]
    // 0x34749c: stur            x2, [fp, #-0x30]
    // 0x3474a0: LoadField: r1 = r0->field_f
    //     0x3474a0: ldur            x1, [x0, #0xf]
    // 0x3474a4: LoadField: r0 = r1->field_7
    //     0x3474a4: ldur            x0, [x1, #7]
    // 0x3474a8: cmp             x0, #0
    // 0x3474ac: b.gt            #0x3474c0
    // 0x3474b0: ldur            x0, [fp, #-0x10]
    // 0x3474b4: sub             x1, x0, #1
    // 0x3474b8: mov             x3, x1
    // 0x3474bc: b               #0x3474c8
    // 0x3474c0: ldur            x0, [fp, #-0x10]
    // 0x3474c4: mov             x3, x0
    // 0x3474c8: stur            x3, [fp, #-0x28]
    // 0x3474cc: cmp             x3, #0
    // 0x3474d0: b.le            #0x34768c
    // 0x3474d4: ldur            x1, [fp, #-8]
    // 0x3474d8: r0 = plainText()
    //     0x3474d8: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x3474dc: mov             x2, x0
    // 0x3474e0: LoadField: r0 = r2->field_7
    //     0x3474e0: ldur            x0, [x2, #7]
    // 0x3474e4: asr             x1, x0, #1
    // 0x3474e8: mov             x0, x1
    // 0x3474ec: ldur            x1, [fp, #-0x28]
    // 0x3474f0: cmp             x1, x0
    // 0x3474f4: b.hs            #0x347708
    // 0x3474f8: r0 = LoadClassIdInstr(r2)
    //     0x3474f8: ldur            x0, [x2, #-1]
    //     0x3474fc: ubfx            x0, x0, #0xc, #0x14
    // 0x347500: lsl             x0, x0, #1
    // 0x347504: cmp             x0, #0xbc
    // 0x347508: b.ne            #0x34751c
    // 0x34750c: ldur            x0, [fp, #-0x28]
    // 0x347510: add             x16, x2, x0
    // 0x347514: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x347514: ldrb            w1, [x16, #0xf]
    // 0x347518: b               #0x347528
    // 0x34751c: ldur            x0, [fp, #-0x28]
    // 0x347520: add             x16, x2, x0, lsl #1
    // 0x347524: ldurh           w1, [x16, #0xf]
    // 0x347528: r0 = isWhitespace()
    //     0x347528: bl              #0x3480c8  ; [package:flutter/src/services/text_layout_metrics.dart] TextLayoutMetrics::isWhitespace
    // 0x34752c: tbnz            w0, #4, #0x34767c
    // 0x347530: ldur            x0, [fp, #-0x30]
    // 0x347534: LoadField: r3 = r0->field_7
    //     0x347534: ldur            x3, [x0, #7]
    // 0x347538: ldur            x1, [fp, #-0x18]
    // 0x34753c: mov             x2, x3
    // 0x347540: stur            x3, [fp, #-0x28]
    // 0x347544: r0 = _getPreviousWord()
    //     0x347544: bl              #0x347e04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x347548: cmp             x0, NULL
    // 0x34754c: b.ne            #0x347608
    // 0x347550: ldur            x1, [fp, #-0x18]
    // 0x347554: ldur            x2, [fp, #-0x28]
    // 0x347558: r0 = _getNextWord()
    //     0x347558: bl              #0x34770c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getNextWord
    // 0x34755c: cmp             x0, NULL
    // 0x347560: b.ne            #0x34759c
    // 0x347564: ldur            x0, [fp, #-0x10]
    // 0x347568: r0 = TextSelection()
    //     0x347568: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x34756c: r1 = Instance_TextAffinity
    //     0x34756c: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347570: StoreField: r0->field_27 = r1
    //     0x347570: stur            x1, [x0, #0x27]
    // 0x347574: ldur            x2, [fp, #-0x10]
    // 0x347578: ArrayStore: r0[0] = r2  ; List_8
    //     0x347578: stur            x2, [x0, #0x17]
    // 0x34757c: StoreField: r0->field_1f = r2
    //     0x34757c: stur            x2, [x0, #0x1f]
    // 0x347580: r3 = false
    //     0x347580: add             x3, NULL, #0x30  ; false
    // 0x347584: StoreField: r0->field_2f = r3
    //     0x347584: stur            x3, [x0, #0x2f]
    // 0x347588: StoreField: r0->field_7 = r2
    //     0x347588: stur            x2, [x0, #7]
    // 0x34758c: StoreField: r0->field_f = r2
    //     0x34758c: stur            x2, [x0, #0xf]
    // 0x347590: LeaveFrame
    //     0x347590: mov             SP, fp
    //     0x347594: ldp             fp, lr, [SP], #0x10
    // 0x347598: ret
    //     0x347598: ret             
    // 0x34759c: ldur            x2, [fp, #-0x10]
    // 0x3475a0: r1 = Instance_TextAffinity
    //     0x3475a0: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x3475a4: r3 = false
    //     0x3475a4: add             x3, NULL, #0x30  ; false
    // 0x3475a8: LoadField: r4 = r0->field_f
    //     0x3475a8: ldur            x4, [x0, #0xf]
    // 0x3475ac: stur            x4, [fp, #-0x28]
    // 0x3475b0: r0 = TextSelection()
    //     0x3475b0: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x3475b4: ldur            x1, [fp, #-0x10]
    // 0x3475b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x3475b8: stur            x1, [x0, #0x17]
    // 0x3475bc: ldur            x2, [fp, #-0x28]
    // 0x3475c0: StoreField: r0->field_1f = r2
    //     0x3475c0: stur            x2, [x0, #0x1f]
    // 0x3475c4: r3 = Instance_TextAffinity
    //     0x3475c4: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x3475c8: StoreField: r0->field_27 = r3
    //     0x3475c8: stur            x3, [x0, #0x27]
    // 0x3475cc: r4 = false
    //     0x3475cc: add             x4, NULL, #0x30  ; false
    // 0x3475d0: StoreField: r0->field_2f = r4
    //     0x3475d0: stur            x4, [x0, #0x2f]
    // 0x3475d4: cmp             x1, x2
    // 0x3475d8: b.ge            #0x3475e4
    // 0x3475dc: mov             x3, x1
    // 0x3475e0: b               #0x3475e8
    // 0x3475e4: mov             x3, x2
    // 0x3475e8: cmp             x1, x2
    // 0x3475ec: b.ge            #0x3475f4
    // 0x3475f0: mov             x1, x2
    // 0x3475f4: StoreField: r0->field_7 = r3
    //     0x3475f4: stur            x3, [x0, #7]
    // 0x3475f8: StoreField: r0->field_f = r1
    //     0x3475f8: stur            x1, [x0, #0xf]
    // 0x3475fc: LeaveFrame
    //     0x3475fc: mov             SP, fp
    //     0x347600: ldp             fp, lr, [SP], #0x10
    // 0x347604: ret
    //     0x347604: ret             
    // 0x347608: ldur            x1, [fp, #-0x10]
    // 0x34760c: r3 = Instance_TextAffinity
    //     0x34760c: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347610: r4 = false
    //     0x347610: add             x4, NULL, #0x30  ; false
    // 0x347614: LoadField: r2 = r0->field_7
    //     0x347614: ldur            x2, [x0, #7]
    // 0x347618: stur            x2, [fp, #-0x28]
    // 0x34761c: r0 = TextSelection()
    //     0x34761c: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x347620: mov             x1, x0
    // 0x347624: ldur            x0, [fp, #-0x28]
    // 0x347628: ArrayStore: r1[0] = r0  ; List_8
    //     0x347628: stur            x0, [x1, #0x17]
    // 0x34762c: ldur            x2, [fp, #-0x10]
    // 0x347630: StoreField: r1->field_1f = r2
    //     0x347630: stur            x2, [x1, #0x1f]
    // 0x347634: r3 = Instance_TextAffinity
    //     0x347634: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347638: StoreField: r1->field_27 = r3
    //     0x347638: stur            x3, [x1, #0x27]
    // 0x34763c: r4 = false
    //     0x34763c: add             x4, NULL, #0x30  ; false
    // 0x347640: StoreField: r1->field_2f = r4
    //     0x347640: stur            x4, [x1, #0x2f]
    // 0x347644: cmp             x0, x2
    // 0x347648: b.ge            #0x347654
    // 0x34764c: mov             x3, x0
    // 0x347650: b               #0x347658
    // 0x347654: mov             x3, x2
    // 0x347658: cmp             x0, x2
    // 0x34765c: b.ge            #0x347664
    // 0x347660: mov             x0, x2
    // 0x347664: StoreField: r1->field_7 = r3
    //     0x347664: stur            x3, [x1, #7]
    // 0x347668: StoreField: r1->field_f = r0
    //     0x347668: stur            x0, [x1, #0xf]
    // 0x34766c: mov             x0, x1
    // 0x347670: LeaveFrame
    //     0x347670: mov             SP, fp
    //     0x347674: ldp             fp, lr, [SP], #0x10
    // 0x347678: ret
    //     0x347678: ret             
    // 0x34767c: ldur            x0, [fp, #-0x30]
    // 0x347680: r3 = Instance_TextAffinity
    //     0x347680: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347684: r4 = false
    //     0x347684: add             x4, NULL, #0x30  ; false
    // 0x347688: b               #0x347698
    // 0x34768c: mov             x0, x2
    // 0x347690: r3 = Instance_TextAffinity
    //     0x347690: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347694: r4 = false
    //     0x347694: add             x4, NULL, #0x30  ; false
    // 0x347698: LoadField: r1 = r0->field_7
    //     0x347698: ldur            x1, [x0, #7]
    // 0x34769c: stur            x1, [fp, #-0x28]
    // 0x3476a0: LoadField: r2 = r0->field_f
    //     0x3476a0: ldur            x2, [x0, #0xf]
    // 0x3476a4: stur            x2, [fp, #-0x10]
    // 0x3476a8: r0 = TextSelection()
    //     0x3476a8: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x3476ac: ldur            x1, [fp, #-0x28]
    // 0x3476b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x3476b0: stur            x1, [x0, #0x17]
    // 0x3476b4: ldur            x2, [fp, #-0x10]
    // 0x3476b8: StoreField: r0->field_1f = r2
    //     0x3476b8: stur            x2, [x0, #0x1f]
    // 0x3476bc: r3 = Instance_TextAffinity
    //     0x3476bc: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x3476c0: StoreField: r0->field_27 = r3
    //     0x3476c0: stur            x3, [x0, #0x27]
    // 0x3476c4: r3 = false
    //     0x3476c4: add             x3, NULL, #0x30  ; false
    // 0x3476c8: StoreField: r0->field_2f = r3
    //     0x3476c8: stur            x3, [x0, #0x2f]
    // 0x3476cc: cmp             x1, x2
    // 0x3476d0: b.ge            #0x3476dc
    // 0x3476d4: mov             x3, x1
    // 0x3476d8: b               #0x3476e0
    // 0x3476dc: mov             x3, x2
    // 0x3476e0: cmp             x1, x2
    // 0x3476e4: b.ge            #0x3476ec
    // 0x3476e8: mov             x1, x2
    // 0x3476ec: StoreField: r0->field_7 = r3
    //     0x3476ec: stur            x3, [x0, #7]
    // 0x3476f0: StoreField: r0->field_f = r1
    //     0x3476f0: stur            x1, [x0, #0xf]
    // 0x3476f4: LeaveFrame
    //     0x3476f4: mov             SP, fp
    //     0x3476f8: ldp             fp, lr, [SP], #0x10
    // 0x3476fc: ret
    //     0x3476fc: ret             
    // 0x347700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347704: b               #0x347380
    // 0x347708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x347708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextWord(/* No info */) {
    // ** addr: 0x34770c, size: 0x2a0
    // 0x34770c: EnterFrame
    //     0x34770c: stp             fp, lr, [SP, #-0x10]!
    //     0x347710: mov             fp, SP
    // 0x347714: AllocStack(0x38)
    //     0x347714: sub             SP, SP, #0x38
    // 0x347718: CheckStackOverflow
    //     0x347718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34771c: cmp             SP, x16
    //     0x347720: b.ls            #0x347988
    // 0x347724: r17 = 303
    //     0x347724: movz            x17, #0x12f
    // 0x347728: ldr             x0, [x1, x17]
    // 0x34772c: stur            x0, [fp, #-0x10]
    // 0x347730: mov             x1, x2
    // 0x347734: stur            x1, [fp, #-8]
    // 0x347738: CheckStackOverflow
    //     0x347738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34773c: cmp             SP, x16
    //     0x347740: b.ls            #0x347990
    // 0x347744: r0 = TextPosition()
    //     0x347744: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x347748: mov             x1, x0
    // 0x34774c: ldur            x0, [fp, #-8]
    // 0x347750: StoreField: r1->field_7 = r0
    //     0x347750: stur            x0, [x1, #7]
    // 0x347754: r0 = Instance_TextAffinity
    //     0x347754: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347758: StoreField: r1->field_f = r0
    //     0x347758: stur            x0, [x1, #0xf]
    // 0x34775c: ldur            x3, [fp, #-0x10]
    // 0x347760: LoadField: r2 = r3->field_7
    //     0x347760: ldur            x2, [x3, #7]
    // 0x347764: cmp             x2, NULL
    // 0x347768: b.eq            #0x347998
    // 0x34776c: LoadField: r4 = r2->field_7
    //     0x34776c: ldur            x4, [x2, #7]
    // 0x347770: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x347770: ldur            x2, [x4, #0x17]
    // 0x347774: mov             x16, x1
    // 0x347778: mov             x1, x2
    // 0x34777c: mov             x2, x16
    // 0x347780: r0 = getWordBoundary()
    //     0x347780: bl              #0x347a60  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x347784: mov             x2, x0
    // 0x347788: stur            x2, [fp, #-0x30]
    // 0x34778c: LoadField: r0 = r2->field_7
    //     0x34778c: ldur            x0, [x2, #7]
    // 0x347790: tbnz            x0, #0x3f, #0x347978
    // 0x347794: LoadField: r3 = r2->field_f
    //     0x347794: ldur            x3, [x2, #0xf]
    // 0x347798: stur            x3, [fp, #-0x28]
    // 0x34779c: tbnz            x3, #0x3f, #0x347978
    // 0x3477a0: cmp             x0, x3
    // 0x3477a4: b.eq            #0x347978
    // 0x3477a8: mov             x5, x0
    // 0x3477ac: ldur            x4, [fp, #-0x10]
    // 0x3477b0: stur            x5, [fp, #-8]
    // 0x3477b4: CheckStackOverflow
    //     0x3477b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3477b8: cmp             SP, x16
    //     0x3477bc: b.ls            #0x34799c
    // 0x3477c0: cmp             x5, x3
    // 0x3477c4: b.ge            #0x34796c
    // 0x3477c8: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x3477c8: ldur            x6, [x4, #0x17]
    // 0x3477cc: stur            x6, [fp, #-0x20]
    // 0x3477d0: cmp             x6, NULL
    // 0x3477d4: b.eq            #0x3479a4
    // 0x3477d8: adds            x0, x5, x5
    // 0x3477dc: b.vc            #0x3477e8
    // 0x3477e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3477e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3477e4: StoreField: r0->field_7 = r5
    //     0x3477e4: stur            x5, [x0, #7]
    // 0x3477e8: stur            x0, [fp, #-0x18]
    // 0x3477ec: r1 = 3
    //     0x3477ec: movz            x1, #0x3
    // 0x3477f0: r0 = AllocateContext()
    //     0x3477f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3477f4: mov             x1, x0
    // 0x3477f8: ldur            x0, [fp, #-0x18]
    // 0x3477fc: stur            x1, [fp, #-0x38]
    // 0x347800: ArrayStore: r1[0] = r0  ; List_8
    //     0x347800: stur            x0, [x1, #0x17]
    // 0x347804: ldur            x0, [fp, #-8]
    // 0x347808: tbz             x0, #0x3f, #0x347814
    // 0x34780c: r1 = Null
    //     0x34780c: mov             x1, NULL
    // 0x347810: b               #0x347850
    // 0x347814: r0 = Accumulator()
    //     0x347814: bl              #0x2d0764  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x347818: StoreField: r0->field_7 = rZR
    //     0x347818: stur            xzr, [x0, #7]
    // 0x34781c: ldur            x3, [fp, #-0x38]
    // 0x347820: StoreField: r3->field_1f = r0
    //     0x347820: stur            x0, [x3, #0x1f]
    // 0x347824: StoreField: r3->field_27 = rNULL
    //     0x347824: stur            NULL, [x3, #0x27]
    // 0x347828: mov             x2, x3
    // 0x34782c: r1 = Function '<anonymous closure>':.
    //     0x34782c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be78] AnonymousClosure: (0x347d84), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x3479ac)
    //     0x347830: ldr             x1, [x1, #0xe78]
    // 0x347834: r0 = AllocateClosure()
    //     0x347834: bl              #0x136e268  ; AllocateClosureStub
    // 0x347838: ldur            x1, [fp, #-0x20]
    // 0x34783c: mov             x2, x0
    // 0x347840: r0 = visitChildren()
    //     0x347840: bl              #0x1166ec4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x347844: ldur            x1, [fp, #-0x38]
    // 0x347848: LoadField: r2 = r1->field_27
    //     0x347848: ldur            x2, [x1, #0x27]
    // 0x34784c: mov             x1, x2
    // 0x347850: cmp             x1, NULL
    // 0x347854: b.eq            #0x3479a8
    // 0x347858: asr             x2, x1, #1
    // 0x34785c: cmp             x2, #2, lsl #12
    // 0x347860: b.gt            #0x3478ec
    // 0x347864: cmp             x2, #0x1d
    // 0x347868: b.gt            #0x3478ac
    // 0x34786c: cmp             x2, #0xc
    // 0x347870: b.gt            #0x347890
    // 0x347874: cmp             x2, #0xa
    // 0x347878: b.gt            #0x347948
    // 0x34787c: cmp             x2, #9
    // 0x347880: b.gt            #0x347948
    // 0x347884: cmp             x1, #0x12
    // 0x347888: b.ne            #0x34795c
    // 0x34788c: b               #0x347948
    // 0x347890: cmp             x2, #0x1c
    // 0x347894: b.gt            #0x347948
    // 0x347898: cmp             x2, #0xd
    // 0x34789c: b.le            #0x347948
    // 0x3478a0: cmp             x2, #0x1c
    // 0x3478a4: b.lt            #0x34795c
    // 0x3478a8: b               #0x347948
    // 0x3478ac: cmp             x2, #0x20
    // 0x3478b0: b.le            #0x347948
    // 0x3478b4: cmp             x2, #0xa0
    // 0x3478b8: b.lt            #0x34795c
    // 0x3478bc: r17 = 5760
    //     0x3478bc: movz            x17, #0x1680
    // 0x3478c0: cmp             x2, x17
    // 0x3478c4: b.gt            #0x3478e0
    // 0x3478c8: cmp             x2, #0xa0
    // 0x3478cc: b.le            #0x347948
    // 0x3478d0: r17 = 5760
    //     0x3478d0: movz            x17, #0x1680
    // 0x3478d4: cmp             x2, x17
    // 0x3478d8: b.lt            #0x34795c
    // 0x3478dc: b               #0x347948
    // 0x3478e0: cmp             x2, #2, lsl #12
    // 0x3478e4: b.lt            #0x34795c
    // 0x3478e8: b               #0x347948
    // 0x3478ec: r17 = 8199
    //     0x3478ec: movz            x17, #0x2007
    // 0x3478f0: cmp             x2, x17
    // 0x3478f4: b.le            #0x347948
    // 0x3478f8: r17 = 8202
    //     0x3478f8: movz            x17, #0x200a
    // 0x3478fc: cmp             x2, x17
    // 0x347900: b.le            #0x347948
    // 0x347904: r17 = 8239
    //     0x347904: movz            x17, #0x202f
    // 0x347908: cmp             x2, x17
    // 0x34790c: b.lt            #0x34795c
    // 0x347910: r17 = 8287
    //     0x347910: movz            x17, #0x205f
    // 0x347914: cmp             x2, x17
    // 0x347918: b.gt            #0x347938
    // 0x34791c: r17 = 8239
    //     0x34791c: movz            x17, #0x202f
    // 0x347920: cmp             x2, x17
    // 0x347924: b.le            #0x347948
    // 0x347928: r17 = 8287
    //     0x347928: movz            x17, #0x205f
    // 0x34792c: cmp             x2, x17
    // 0x347930: b.lt            #0x34795c
    // 0x347934: b               #0x347948
    // 0x347938: cmp             x2, #3, lsl #12
    // 0x34793c: b.lt            #0x34795c
    // 0x347940: cmp             x1, #6, lsl #12
    // 0x347944: b.ne            #0x34795c
    // 0x347948: ldur            x1, [fp, #-8]
    // 0x34794c: add             x5, x1, #1
    // 0x347950: ldur            x2, [fp, #-0x30]
    // 0x347954: ldur            x3, [fp, #-0x28]
    // 0x347958: b               #0x3477ac
    // 0x34795c: ldur            x0, [fp, #-0x30]
    // 0x347960: LeaveFrame
    //     0x347960: mov             SP, fp
    //     0x347964: ldp             fp, lr, [SP], #0x10
    // 0x347968: ret
    //     0x347968: ret             
    // 0x34796c: ldur            x1, [fp, #-0x28]
    // 0x347970: ldur            x0, [fp, #-0x10]
    // 0x347974: b               #0x347734
    // 0x347978: r0 = Null
    //     0x347978: mov             x0, NULL
    // 0x34797c: LeaveFrame
    //     0x34797c: mov             SP, fp
    //     0x347980: ldp             fp, lr, [SP], #0x10
    // 0x347984: ret
    //     0x347984: ret             
    // 0x347988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34798c: b               #0x347724
    // 0x347990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347994: b               #0x347744
    // 0x347998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x347998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34799c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3479a0: b               #0x3477c0
    // 0x3479a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3479a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3479a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3479a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPreviousWord(/* No info */) {
    // ** addr: 0x347e04, size: 0x2c4
    // 0x347e04: EnterFrame
    //     0x347e04: stp             fp, lr, [SP, #-0x10]!
    //     0x347e08: mov             fp, SP
    // 0x347e0c: AllocStack(0x40)
    //     0x347e0c: sub             SP, SP, #0x40
    // 0x347e10: CheckStackOverflow
    //     0x347e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347e14: cmp             SP, x16
    //     0x347e18: b.ls            #0x3480a4
    // 0x347e1c: r17 = 303
    //     0x347e1c: movz            x17, #0x12f
    // 0x347e20: ldr             x0, [x1, x17]
    // 0x347e24: stur            x0, [fp, #-0x10]
    // 0x347e28: mov             x1, x2
    // 0x347e2c: stur            x1, [fp, #-8]
    // 0x347e30: CheckStackOverflow
    //     0x347e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347e34: cmp             SP, x16
    //     0x347e38: b.ls            #0x3480ac
    // 0x347e3c: tbnz            x1, #0x3f, #0x348094
    // 0x347e40: r0 = TextPosition()
    //     0x347e40: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x347e44: mov             x1, x0
    // 0x347e48: ldur            x0, [fp, #-8]
    // 0x347e4c: StoreField: r1->field_7 = r0
    //     0x347e4c: stur            x0, [x1, #7]
    // 0x347e50: r0 = Instance_TextAffinity
    //     0x347e50: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x347e54: StoreField: r1->field_f = r0
    //     0x347e54: stur            x0, [x1, #0xf]
    // 0x347e58: ldur            x3, [fp, #-0x10]
    // 0x347e5c: LoadField: r2 = r3->field_7
    //     0x347e5c: ldur            x2, [x3, #7]
    // 0x347e60: cmp             x2, NULL
    // 0x347e64: b.eq            #0x3480b4
    // 0x347e68: LoadField: r4 = r2->field_7
    //     0x347e68: ldur            x4, [x2, #7]
    // 0x347e6c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x347e6c: ldur            x2, [x4, #0x17]
    // 0x347e70: mov             x16, x1
    // 0x347e74: mov             x1, x2
    // 0x347e78: mov             x2, x16
    // 0x347e7c: r0 = getWordBoundary()
    //     0x347e7c: bl              #0x347a60  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x347e80: mov             x2, x0
    // 0x347e84: stur            x2, [fp, #-0x38]
    // 0x347e88: LoadField: r3 = r2->field_7
    //     0x347e88: ldur            x3, [x2, #7]
    // 0x347e8c: stur            x3, [fp, #-0x30]
    // 0x347e90: tbnz            x3, #0x3f, #0x348084
    // 0x347e94: LoadField: r4 = r2->field_f
    //     0x347e94: ldur            x4, [x2, #0xf]
    // 0x347e98: stur            x4, [fp, #-0x28]
    // 0x347e9c: tbnz            x4, #0x3f, #0x348084
    // 0x347ea0: cmp             x3, x4
    // 0x347ea4: b.eq            #0x348084
    // 0x347ea8: mov             x6, x3
    // 0x347eac: ldur            x5, [fp, #-0x10]
    // 0x347eb0: stur            x6, [fp, #-8]
    // 0x347eb4: CheckStackOverflow
    //     0x347eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347eb8: cmp             SP, x16
    //     0x347ebc: b.ls            #0x3480b8
    // 0x347ec0: cmp             x6, x4
    // 0x347ec4: b.ge            #0x348070
    // 0x347ec8: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x347ec8: ldur            x7, [x5, #0x17]
    // 0x347ecc: stur            x7, [fp, #-0x20]
    // 0x347ed0: cmp             x7, NULL
    // 0x347ed4: b.eq            #0x3480c0
    // 0x347ed8: adds            x0, x6, x6
    // 0x347edc: b.vc            #0x347ee8
    // 0x347ee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x347ee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x347ee4: StoreField: r0->field_7 = r6
    //     0x347ee4: stur            x6, [x0, #7]
    // 0x347ee8: stur            x0, [fp, #-0x18]
    // 0x347eec: r1 = 3
    //     0x347eec: movz            x1, #0x3
    // 0x347ef0: r0 = AllocateContext()
    //     0x347ef0: bl              #0x136de9c  ; AllocateContextStub
    // 0x347ef4: mov             x1, x0
    // 0x347ef8: ldur            x0, [fp, #-0x18]
    // 0x347efc: stur            x1, [fp, #-0x40]
    // 0x347f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x347f00: stur            x0, [x1, #0x17]
    // 0x347f04: ldur            x0, [fp, #-8]
    // 0x347f08: tbz             x0, #0x3f, #0x347f14
    // 0x347f0c: r1 = Null
    //     0x347f0c: mov             x1, NULL
    // 0x347f10: b               #0x347f50
    // 0x347f14: r0 = Accumulator()
    //     0x347f14: bl              #0x2d0764  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x347f18: StoreField: r0->field_7 = rZR
    //     0x347f18: stur            xzr, [x0, #7]
    // 0x347f1c: ldur            x3, [fp, #-0x40]
    // 0x347f20: StoreField: r3->field_1f = r0
    //     0x347f20: stur            x0, [x3, #0x1f]
    // 0x347f24: StoreField: r3->field_27 = rNULL
    //     0x347f24: stur            NULL, [x3, #0x27]
    // 0x347f28: mov             x2, x3
    // 0x347f2c: r1 = Function '<anonymous closure>':.
    //     0x347f2c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be78] AnonymousClosure: (0x347d84), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x3479ac)
    //     0x347f30: ldr             x1, [x1, #0xe78]
    // 0x347f34: r0 = AllocateClosure()
    //     0x347f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x347f38: ldur            x1, [fp, #-0x20]
    // 0x347f3c: mov             x2, x0
    // 0x347f40: r0 = visitChildren()
    //     0x347f40: bl              #0x1166ec4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x347f44: ldur            x1, [fp, #-0x40]
    // 0x347f48: LoadField: r2 = r1->field_27
    //     0x347f48: ldur            x2, [x1, #0x27]
    // 0x347f4c: mov             x1, x2
    // 0x347f50: cmp             x1, NULL
    // 0x347f54: b.eq            #0x3480c4
    // 0x347f58: asr             x2, x1, #1
    // 0x347f5c: cmp             x2, #2, lsl #12
    // 0x347f60: b.gt            #0x347fec
    // 0x347f64: cmp             x2, #0x1d
    // 0x347f68: b.gt            #0x347fac
    // 0x347f6c: cmp             x2, #0xc
    // 0x347f70: b.gt            #0x347f90
    // 0x347f74: cmp             x2, #0xa
    // 0x347f78: b.gt            #0x348048
    // 0x347f7c: cmp             x2, #9
    // 0x347f80: b.gt            #0x348048
    // 0x347f84: cmp             x1, #0x12
    // 0x347f88: b.ne            #0x348060
    // 0x347f8c: b               #0x348048
    // 0x347f90: cmp             x2, #0x1c
    // 0x347f94: b.gt            #0x348048
    // 0x347f98: cmp             x2, #0xd
    // 0x347f9c: b.le            #0x348048
    // 0x347fa0: cmp             x2, #0x1c
    // 0x347fa4: b.lt            #0x348060
    // 0x347fa8: b               #0x348048
    // 0x347fac: cmp             x2, #0x20
    // 0x347fb0: b.le            #0x348048
    // 0x347fb4: cmp             x2, #0xa0
    // 0x347fb8: b.lt            #0x348060
    // 0x347fbc: r17 = 5760
    //     0x347fbc: movz            x17, #0x1680
    // 0x347fc0: cmp             x2, x17
    // 0x347fc4: b.gt            #0x347fe0
    // 0x347fc8: cmp             x2, #0xa0
    // 0x347fcc: b.le            #0x348048
    // 0x347fd0: r17 = 5760
    //     0x347fd0: movz            x17, #0x1680
    // 0x347fd4: cmp             x2, x17
    // 0x347fd8: b.lt            #0x348060
    // 0x347fdc: b               #0x348048
    // 0x347fe0: cmp             x2, #2, lsl #12
    // 0x347fe4: b.lt            #0x348060
    // 0x347fe8: b               #0x348048
    // 0x347fec: r17 = 8199
    //     0x347fec: movz            x17, #0x2007
    // 0x347ff0: cmp             x2, x17
    // 0x347ff4: b.le            #0x348048
    // 0x347ff8: r17 = 8202
    //     0x347ff8: movz            x17, #0x200a
    // 0x347ffc: cmp             x2, x17
    // 0x348000: b.le            #0x348048
    // 0x348004: r17 = 8239
    //     0x348004: movz            x17, #0x202f
    // 0x348008: cmp             x2, x17
    // 0x34800c: b.lt            #0x348060
    // 0x348010: r17 = 8287
    //     0x348010: movz            x17, #0x205f
    // 0x348014: cmp             x2, x17
    // 0x348018: b.gt            #0x348038
    // 0x34801c: r17 = 8239
    //     0x34801c: movz            x17, #0x202f
    // 0x348020: cmp             x2, x17
    // 0x348024: b.le            #0x348048
    // 0x348028: r17 = 8287
    //     0x348028: movz            x17, #0x205f
    // 0x34802c: cmp             x2, x17
    // 0x348030: b.lt            #0x348060
    // 0x348034: b               #0x348048
    // 0x348038: cmp             x2, #3, lsl #12
    // 0x34803c: b.lt            #0x348060
    // 0x348040: cmp             x1, #6, lsl #12
    // 0x348044: b.ne            #0x348060
    // 0x348048: ldur            x1, [fp, #-8]
    // 0x34804c: add             x6, x1, #1
    // 0x348050: ldur            x2, [fp, #-0x38]
    // 0x348054: ldur            x3, [fp, #-0x30]
    // 0x348058: ldur            x4, [fp, #-0x28]
    // 0x34805c: b               #0x347eac
    // 0x348060: ldur            x0, [fp, #-0x38]
    // 0x348064: LeaveFrame
    //     0x348064: mov             SP, fp
    //     0x348068: ldp             fp, lr, [SP], #0x10
    // 0x34806c: ret
    //     0x34806c: ret             
    // 0x348070: mov             x1, x3
    // 0x348074: sub             x0, x1, #1
    // 0x348078: mov             x1, x0
    // 0x34807c: ldur            x0, [fp, #-0x10]
    // 0x348080: b               #0x347e2c
    // 0x348084: r0 = Null
    //     0x348084: mov             x0, NULL
    // 0x348088: LeaveFrame
    //     0x348088: mov             SP, fp
    //     0x34808c: ldp             fp, lr, [SP], #0x10
    // 0x348090: ret
    //     0x348090: ret             
    // 0x348094: r0 = Null
    //     0x348094: mov             x0, NULL
    // 0x348098: LeaveFrame
    //     0x348098: mov             SP, fp
    //     0x34809c: ldp             fp, lr, [SP], #0x10
    // 0x3480a0: ret
    //     0x3480a0: ret             
    // 0x3480a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3480a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3480a8: b               #0x347e1c
    // 0x3480ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3480ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3480b0: b               #0x347e3c
    // 0x3480b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3480b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3480b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3480b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3480bc: b               #0x347ec0
    // 0x3480c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3480c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3480c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3480c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x348214, size: 0x38
    // 0x348214: EnterFrame
    //     0x348214: stp             fp, lr, [SP, #-0x10]!
    //     0x348218: mov             fp, SP
    // 0x34821c: ldr             x0, [fp, #0x10]
    // 0x348220: LoadField: r1 = r0->field_27
    //     0x348220: ldur            x1, [x0, #0x27]
    // 0x348224: CheckStackOverflow
    //     0x348224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348228: cmp             SP, x16
    //     0x34822c: b.ls            #0x348244
    // 0x348230: r0 = selectPosition()
    //     0x348230: bl              #0x34824c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x348234: r0 = Null
    //     0x348234: mov             x0, NULL
    // 0x348238: LeaveFrame
    //     0x348238: mov             SP, fp
    //     0x34823c: ldp             fp, lr, [SP], #0x10
    // 0x348240: ret
    //     0x348240: ret             
    // 0x348244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348248: b               #0x348230
  }
  _ selectPosition(/* No info */) {
    // ** addr: 0x34824c, size: 0x4c
    // 0x34824c: EnterFrame
    //     0x34824c: stp             fp, lr, [SP, #-0x10]!
    //     0x348250: mov             fp, SP
    // 0x348254: CheckStackOverflow
    //     0x348254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348258: cmp             SP, x16
    //     0x34825c: b.ls            #0x34828c
    // 0x348260: r17 = 543
    //     0x348260: movz            x17, #0x21f
    // 0x348264: ldr             x3, [x1, x17]
    // 0x348268: cmp             x3, NULL
    // 0x34826c: b.eq            #0x348294
    // 0x348270: r2 = Instance_SelectionChangedCause
    //     0x348270: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SelectionChangedCause@14510f11
    // 0x348274: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x348274: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x348278: r0 = selectPositionAt()
    //     0x348278: bl              #0x1de2ec  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x34827c: r0 = Null
    //     0x34827c: mov             x0, NULL
    // 0x348280: LeaveFrame
    //     0x348280: mov             SP, fp
    //     0x348284: ldp             fp, lr, [SP], #0x10
    // 0x348288: ret
    //     0x348288: ret             
    // 0x34828c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34828c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348290: b               #0x348260
    // 0x348294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x348298, size: 0x3c
    // 0x348298: EnterFrame
    //     0x348298: stp             fp, lr, [SP, #-0x10]!
    //     0x34829c: mov             fp, SP
    // 0x3482a0: ldr             x0, [fp, #0x18]
    // 0x3482a4: LoadField: r1 = r0->field_27
    //     0x3482a4: ldur            x1, [x0, #0x27]
    // 0x3482a8: CheckStackOverflow
    //     0x3482a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3482ac: cmp             SP, x16
    //     0x3482b0: b.ls            #0x3482cc
    // 0x3482b4: ldr             x2, [fp, #0x10]
    // 0x3482b8: r0 = handleTapDown()
    //     0x3482b8: bl              #0x3482d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x3482bc: r0 = Null
    //     0x3482bc: mov             x0, NULL
    // 0x3482c0: LeaveFrame
    //     0x3482c0: mov             SP, fp
    //     0x3482c4: ldp             fp, lr, [SP], #0x10
    // 0x3482c8: ret
    //     0x3482c8: ret             
    // 0x3482cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3482cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3482d0: b               #0x3482b4
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x3482d4, size: 0x34
    // 0x3482d4: LoadField: r0 = r2->field_7
    //     0x3482d4: ldur            x0, [x2, #7]
    // 0x3482d8: r17 = 543
    //     0x3482d8: movz            x17, #0x21f
    // 0x3482dc: str             x0, [x1, x17]
    // 0x3482e0: ldurb           w16, [x1, #-1]
    // 0x3482e4: ldurb           w17, [x0, #-1]
    // 0x3482e8: and             x16, x17, x16, lsr #2
    // 0x3482ec: tst             x16, HEAP, lsr #32
    // 0x3482f0: b.eq            #0x348300
    // 0x3482f4: SaveReg r30
    //     0x3482f4: str             lr, [SP, #-8]!
    // 0x3482f8: r0 = WriteBarrierWrappers()
    //     0x3482f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3482fc: RestoreReg r30
    //     0x3482fc: ldr             lr, [SP], #8
    // 0x348300: r0 = Null
    //     0x348300: mov             x0, NULL
    // 0x348304: ret
    //     0x348304: ret             
  }
  [closure] void _showHideCursor(dynamic) {
    // ** addr: 0x348308, size: 0x34
    // 0x348308: EnterFrame
    //     0x348308: stp             fp, lr, [SP, #-0x10]!
    //     0x34830c: mov             fp, SP
    // 0x348310: ldr             x0, [fp, #0x10]
    // 0x348314: LoadField: r1 = r0->field_27
    //     0x348314: ldur            x1, [x0, #0x27]
    // 0x348318: CheckStackOverflow
    //     0x348318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34831c: cmp             SP, x16
    //     0x348320: b.ls            #0x348334
    // 0x348324: r0 = _showHideCursor()
    //     0x348324: bl              #0x346e6c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x348328: LeaveFrame
    //     0x348328: mov             SP, fp
    //     0x34832c: ldp             fp, lr, [SP], #0x10
    // 0x348330: ret
    //     0x348330: ret             
    // 0x348334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348338: b               #0x348324
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x34833c, size: 0x34
    // 0x34833c: EnterFrame
    //     0x34833c: stp             fp, lr, [SP, #-0x10]!
    //     0x348340: mov             fp, SP
    // 0x348344: ldr             x0, [fp, #0x10]
    // 0x348348: LoadField: r1 = r0->field_27
    //     0x348348: ldur            x1, [x0, #0x27]
    // 0x34834c: CheckStackOverflow
    //     0x34834c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348350: cmp             SP, x16
    //     0x348354: b.ls            #0x348368
    // 0x348358: r0 = markNeedsPaint()
    //     0x348358: bl              #0x396188  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x34835c: LeaveFrame
    //     0x34835c: mov             SP, fp
    //     0x348360: ldp             fp, lr, [SP], #0x10
    // 0x348364: ret
    //     0x348364: ret             
    // 0x348368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34836c: b               #0x348358
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b920, size: 0x70
    // 0x34b920: EnterFrame
    //     0x34b920: stp             fp, lr, [SP, #-0x10]!
    //     0x34b924: mov             fp, SP
    // 0x34b928: AllocStack(0x10)
    //     0x34b928: sub             SP, SP, #0x10
    // 0x34b92c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x34b92c: mov             x0, x1
    //     0x34b930: stur            x1, [fp, #-0x10]
    // 0x34b934: CheckStackOverflow
    //     0x34b934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b938: cmp             SP, x16
    //     0x34b93c: b.ls            #0x34b988
    // 0x34b940: LoadField: r2 = r0->field_af
    //     0x34b940: ldur            x2, [x0, #0xaf]
    // 0x34b944: LoadField: r3 = r0->field_b7
    //     0x34b944: ldur            x3, [x0, #0xb7]
    // 0x34b948: stur            x3, [fp, #-8]
    // 0x34b94c: cmp             x2, NULL
    // 0x34b950: b.eq            #0x34b95c
    // 0x34b954: mov             x1, x0
    // 0x34b958: r0 = redepthChild()
    //     0x34b958: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b95c: ldur            x2, [fp, #-8]
    // 0x34b960: cmp             x2, NULL
    // 0x34b964: b.eq            #0x34b970
    // 0x34b968: ldur            x1, [fp, #-0x10]
    // 0x34b96c: r0 = redepthChild()
    //     0x34b96c: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b970: ldur            x1, [fp, #-0x10]
    // 0x34b974: r0 = redepthChildren()
    //     0x34b974: bl              #0x34b990  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::redepthChildren
    // 0x34b978: r0 = Null
    //     0x34b978: mov             x0, NULL
    // 0x34b97c: LeaveFrame
    //     0x34b97c: mov             SP, fp
    //     0x34b980: ldp             fp, lr, [SP], #0x10
    // 0x34b984: ret
    //     0x34b984: ret             
    // 0x34b988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b98c: b               #0x34b940
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x34d0f4, size: 0x5c
    // 0x34d0f4: EnterFrame
    //     0x34d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x34d0f8: mov             fp, SP
    // 0x34d0fc: AllocStack(0x8)
    //     0x34d0fc: sub             SP, SP, #8
    // 0x34d100: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x34d100: mov             x0, x1
    //     0x34d104: stur            x1, [fp, #-8]
    // 0x34d108: CheckStackOverflow
    //     0x34d108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d10c: cmp             SP, x16
    //     0x34d110: b.ls            #0x34d148
    // 0x34d114: mov             x1, x0
    // 0x34d118: r0 = _hasVisualOverflow()
    //     0x34d118: bl              #0x34d150  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x34d11c: tbnz            w0, #4, #0x34d138
    // 0x34d120: ldur            x1, [fp, #-8]
    // 0x34d124: r0 = size()
    //     0x34d124: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d128: mov             x2, x0
    // 0x34d12c: r1 = Instance_Offset
    //     0x34d12c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34d130: r0 = &()
    //     0x34d130: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x34d134: b               #0x34d13c
    // 0x34d138: r0 = Null
    //     0x34d138: mov             x0, NULL
    // 0x34d13c: LeaveFrame
    //     0x34d13c: mov             SP, fp
    //     0x34d140: ldp             fp, lr, [SP], #0x10
    // 0x34d144: ret
    //     0x34d144: ret             
    // 0x34d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d14c: b               #0x34d114
  }
  get _ _hasVisualOverflow(/* No info */) {
    // ** addr: 0x34d150, size: 0x60
    // 0x34d150: EnterFrame
    //     0x34d150: stp             fp, lr, [SP, #-0x10]!
    //     0x34d154: mov             fp, SP
    // 0x34d158: AllocStack(0x10)
    //     0x34d158: sub             SP, SP, #0x10
    // 0x34d15c: d0 = 0.000000
    //     0x34d15c: eor             v0.16b, v0.16b, v0.16b
    // 0x34d160: CheckStackOverflow
    //     0x34d160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d164: cmp             SP, x16
    //     0x34d168: b.ls            #0x34d1a8
    // 0x34d16c: r17 = 487
    //     0x34d16c: movz            x17, #0x1e7
    // 0x34d170: ldr             d1, [x1, x17]
    // 0x34d174: fcmp            d1, d0
    // 0x34d178: b.le            #0x34d184
    // 0x34d17c: r0 = true
    //     0x34d17c: add             x0, NULL, #0x20  ; true
    // 0x34d180: b               #0x34d19c
    // 0x34d184: r0 = _paintOffset()
    //     0x34d184: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x34d188: r16 = Instance_Offset
    //     0x34d188: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34d18c: stp             x16, x0, [SP]
    // 0x34d190: r0 = ==()
    //     0x34d190: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x34d194: eor             x1, x0, #0x10
    // 0x34d198: mov             x0, x1
    // 0x34d19c: LeaveFrame
    //     0x34d19c: mov             SP, fp
    //     0x34d1a0: ldp             fp, lr, [SP], #0x10
    // 0x34d1a4: ret
    //     0x34d1a4: ret             
    // 0x34d1a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x34d1a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x34d1ac: b               #0x34d16c
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x34f798, size: 0xe4c
    // 0x34f798: EnterFrame
    //     0x34f798: stp             fp, lr, [SP, #-0x10]!
    //     0x34f79c: mov             fp, SP
    // 0x34f7a0: AllocStack(0x110)
    //     0x34f7a0: sub             SP, SP, #0x110
    // 0x34f7a4: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x34f7a4: mov             x4, x1
    //     0x34f7a8: mov             x0, x3
    //     0x34f7ac: stur            x3, [fp, #-0x18]
    //     0x34f7b0: mov             x3, x2
    //     0x34f7b4: stur            x1, [fp, #-8]
    //     0x34f7b8: stur            x2, [fp, #-0x10]
    //     0x34f7bc: stur            x5, [fp, #-0x20]
    // 0x34f7c0: CheckStackOverflow
    //     0x34f7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f7c4: cmp             SP, x16
    //     0x34f7c8: b.ls            #0x35059c
    // 0x34f7cc: r1 = <SemanticsNode>
    //     0x34f7cc: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x34f7d0: r2 = 0
    //     0x34f7d0: movz            x2, #0
    // 0x34f7d4: r0 = _GrowableList()
    //     0x34f7d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x34f7d8: mov             x1, x0
    // 0x34f7dc: ldur            x0, [fp, #-8]
    // 0x34f7e0: stur            x1, [fp, #-0x40]
    // 0x34f7e4: r17 = 303
    //     0x34f7e4: movz            x17, #0x12f
    // 0x34f7e8: ldr             x2, [x0, x17]
    // 0x34f7ec: stur            x2, [fp, #-0x38]
    // 0x34f7f0: LoadField: r3 = r2->field_2f
    //     0x34f7f0: ldur            x3, [x2, #0x2f]
    // 0x34f7f4: stur            x3, [fp, #-0x30]
    // 0x34f7f8: cmp             x3, NULL
    // 0x34f7fc: b.eq            #0x3505a4
    // 0x34f800: LoadField: r4 = r0->field_9f
    //     0x34f800: ldur            x4, [x0, #0x9f]
    // 0x34f804: stur            x4, [fp, #-0x28]
    // 0x34f808: r16 = <Key, SemanticsNode>
    //     0x34f808: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cae8] TypeArguments: <Key, SemanticsNode>
    //     0x34f80c: ldr             x16, [x16, #0xae8]
    // 0x34f810: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x34f814: stp             lr, x16, [SP]
    // 0x34f818: r0 = Map._fromLiteral()
    //     0x34f818: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x34f81c: mov             x2, x0
    // 0x34f820: ldur            x0, [fp, #-8]
    // 0x34f824: stur            x2, [fp, #-0x48]
    // 0x34f828: r17 = 319
    //     0x34f828: movz            x17, #0x13f
    // 0x34f82c: ldr             x1, [x0, x17]
    // 0x34f830: cmp             x1, NULL
    // 0x34f834: b.ne            #0x34f87c
    // 0x34f838: r17 = 503
    //     0x34f838: movz            x17, #0x1f7
    // 0x34f83c: ldr             x1, [x0, x17]
    // 0x34f840: cmp             x1, NULL
    // 0x34f844: b.eq            #0x3505a8
    // 0x34f848: r0 = combineSemanticsInfo()
    //     0x34f848: bl              #0x350700  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x34f84c: mov             x1, x0
    // 0x34f850: ldur            x2, [fp, #-8]
    // 0x34f854: r17 = 319
    //     0x34f854: movz            x17, #0x13f
    // 0x34f858: str             x0, [x2, x17]
    // 0x34f85c: ldurb           w16, [x2, #-1]
    // 0x34f860: ldurb           w17, [x0, #-1]
    // 0x34f864: and             x16, x17, x16, lsr #2
    // 0x34f868: tst             x16, HEAP, lsr #32
    // 0x34f86c: b.eq            #0x34f874
    // 0x34f870: r0 = WriteBarrierWrappers()
    //     0x34f870: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x34f874: mov             x0, x1
    // 0x34f878: b               #0x34f884
    // 0x34f87c: mov             x2, x0
    // 0x34f880: mov             x0, x1
    // 0x34f884: stur            x0, [fp, #-0x90]
    // 0x34f888: LoadField: r1 = r0->field_f
    //     0x34f888: ldur            x1, [x0, #0xf]
    // 0x34f88c: asr             x3, x1, #1
    // 0x34f890: stur            x3, [fp, #-0x88]
    // 0x34f894: ldur            x12, [fp, #-0x30]
    // 0x34f898: ldur            x8, [fp, #-0x28]
    // 0x34f89c: ldur            x4, [fp, #-0x40]
    // 0x34f8a0: d0 = 0.000000
    //     0x34f8a0: eor             v0.16b, v0.16b, v0.16b
    // 0x34f8a4: r11 = 0
    //     0x34f8a4: movz            x11, #0
    // 0x34f8a8: r10 = 0
    //     0x34f8a8: movz            x10, #0
    // 0x34f8ac: r9 = 0
    //     0x34f8ac: movz            x9, #0
    // 0x34f8b0: r7 = 0
    //     0x34f8b0: movz            x7, #0
    // 0x34f8b4: ldur            x6, [fp, #-0x10]
    // 0x34f8b8: ldur            x5, [fp, #-0x20]
    // 0x34f8bc: ldur            x1, [fp, #-0x48]
    // 0x34f8c0: stur            x12, [fp, #-0x60]
    // 0x34f8c4: stur            x11, [fp, #-0x68]
    // 0x34f8c8: stur            x10, [fp, #-0x70]
    // 0x34f8cc: stur            x9, [fp, #-0x78]
    // 0x34f8d0: stur            x8, [fp, #-0x80]
    // 0x34f8d4: stur            d0, [fp, #-0xc8]
    // 0x34f8d8: CheckStackOverflow
    //     0x34f8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f8dc: cmp             SP, x16
    //     0x34f8e0: b.ls            #0x3505ac
    // 0x34f8e4: LoadField: r13 = r0->field_f
    //     0x34f8e4: ldur            x13, [x0, #0xf]
    // 0x34f8e8: asr             x14, x13, #1
    // 0x34f8ec: cmp             x3, x14
    // 0x34f8f0: b.ne            #0x350580
    // 0x34f8f4: cmp             x7, x14
    // 0x34f8f8: b.ge            #0x3504e8
    // 0x34f8fc: ArrayLoad: r13 = r0[0]  ; List_8
    //     0x34f8fc: ldur            x13, [x0, #0x17]
    // 0x34f900: ArrayLoad: r14 = r13[r7]  ; List_8
    //     0x34f900: add             x16, x13, x7, lsl #3
    //     0x34f904: ldur            x14, [x16, #0x17]
    // 0x34f908: stur            x14, [fp, #-0x30]
    // 0x34f90c: add             x13, x7, #1
    // 0x34f910: stur            x13, [fp, #-0x58]
    // 0x34f914: LoadField: r7 = r14->field_7
    //     0x34f914: ldur            x7, [x14, #7]
    // 0x34f918: stur            x7, [fp, #-0x28]
    // 0x34f91c: LoadField: r19 = r7->field_7
    //     0x34f91c: ldur            x19, [x7, #7]
    // 0x34f920: asr             x20, x19, #1
    // 0x34f924: add             x19, x11, x20
    // 0x34f928: stur            x19, [fp, #-0x50]
    // 0x34f92c: r0 = TextSelection()
    //     0x34f92c: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x34f930: mov             x1, x0
    // 0x34f934: ldur            x0, [fp, #-0x68]
    // 0x34f938: ArrayStore: r1[0] = r0  ; List_8
    //     0x34f938: stur            x0, [x1, #0x17]
    // 0x34f93c: ldur            x2, [fp, #-0x50]
    // 0x34f940: StoreField: r1->field_1f = r2
    //     0x34f940: stur            x2, [x1, #0x1f]
    // 0x34f944: r3 = Instance_TextAffinity
    //     0x34f944: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x34f948: StoreField: r1->field_27 = r3
    //     0x34f948: stur            x3, [x1, #0x27]
    // 0x34f94c: r4 = false
    //     0x34f94c: add             x4, NULL, #0x30  ; false
    // 0x34f950: StoreField: r1->field_2f = r4
    //     0x34f950: stur            x4, [x1, #0x2f]
    // 0x34f954: cmp             x0, x2
    // 0x34f958: b.ge            #0x34f964
    // 0x34f95c: mov             x5, x0
    // 0x34f960: b               #0x34f968
    // 0x34f964: mov             x5, x2
    // 0x34f968: cmp             x0, x2
    // 0x34f96c: b.ge            #0x34f978
    // 0x34f970: mov             x6, x2
    // 0x34f974: b               #0x34f97c
    // 0x34f978: mov             x6, x0
    // 0x34f97c: ldur            x0, [fp, #-0x30]
    // 0x34f980: StoreField: r1->field_7 = r5
    //     0x34f980: stur            x5, [x1, #7]
    // 0x34f984: StoreField: r1->field_f = r6
    //     0x34f984: stur            x6, [x1, #0xf]
    // 0x34f988: LoadField: r5 = r0->field_27
    //     0x34f988: ldur            x5, [x0, #0x27]
    // 0x34f98c: tbnz            w5, #4, #0x34fc14
    // 0x34f990: ldur            x5, [fp, #-0x70]
    // 0x34f994: adds            x0, x5, x5
    // 0x34f998: b.vc            #0x34f9a4
    // 0x34f99c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x34f99c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x34f9a0: StoreField: r0->field_7 = r5
    //     0x34f9a0: stur            x5, [x0, #7]
    // 0x34f9a4: stur            x0, [fp, #-0xa0]
    // 0x34f9a8: ldur            x8, [fp, #-0x78]
    // 0x34f9ac: ldur            x1, [fp, #-0x40]
    // 0x34f9b0: ldur            x6, [fp, #-0x20]
    // 0x34f9b4: ldur            x7, [fp, #-0x80]
    // 0x34f9b8: stur            x8, [fp, #-0x68]
    // 0x34f9bc: CheckStackOverflow
    //     0x34f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f9c0: cmp             SP, x16
    //     0x34f9c4: b.ls            #0x3505b4
    // 0x34f9c8: LoadField: r9 = r6->field_f
    //     0x34f9c8: ldur            x9, [x6, #0xf]
    // 0x34f9cc: asr             x10, x9, #1
    // 0x34f9d0: cmp             x10, x8
    // 0x34f9d4: b.le            #0x34fb8c
    // 0x34f9d8: ArrayLoad: r9 = r6[0]  ; List_8
    //     0x34f9d8: ldur            x9, [x6, #0x17]
    // 0x34f9dc: ArrayLoad: r10 = r9[r8]  ; List_8
    //     0x34f9dc: add             x16, x9, x8, lsl #3
    //     0x34f9e0: ldur            x10, [x16, #0x17]
    // 0x34f9e4: stur            x10, [fp, #-0x98]
    // 0x34f9e8: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x34f9e8: bl              #0x30f818  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x18)
    // 0x34f9ec: mov             x3, x0
    // 0x34f9f0: ldur            x0, [fp, #-0x70]
    // 0x34f9f4: stur            x3, [fp, #-0xa8]
    // 0x34f9f8: StoreField: r3->field_f = r0
    //     0x34f9f8: stur            x0, [x3, #0xf]
    // 0x34f9fc: r1 = Null
    //     0x34f9fc: mov             x1, NULL
    // 0x34fa00: r2 = 6
    //     0x34fa00: movz            x2, #0x6
    // 0x34fa04: r0 = AllocateArray()
    //     0x34fa04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34fa08: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x34fa08: add             x16, PP, #0x51, lsl #12  ; [pp+0x51160] "PlaceholderSpanIndexSemanticsTag("
    //     0x34fa0c: ldr             x16, [x16, #0x160]
    // 0x34fa10: ArrayStore: r0[0] = r16  ; List_8
    //     0x34fa10: stur            x16, [x0, #0x17]
    // 0x34fa14: ldur            x1, [fp, #-0xa0]
    // 0x34fa18: StoreField: r0->field_1f = r1
    //     0x34fa18: stur            x1, [x0, #0x1f]
    // 0x34fa1c: r16 = ")"
    //     0x34fa1c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x34fa20: StoreField: r0->field_27 = r16
    //     0x34fa20: stur            x16, [x0, #0x27]
    // 0x34fa24: str             x0, [SP]
    // 0x34fa28: r0 = _interpolate()
    //     0x34fa28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x34fa2c: ldur            x2, [fp, #-0xa8]
    // 0x34fa30: stur            x0, [x2, #7]
    // 0x34fa34: ldurb           w16, [x2, #-1]
    // 0x34fa38: ldurb           w17, [x0, #-1]
    // 0x34fa3c: and             x16, x17, x16, lsr #2
    // 0x34fa40: tst             x16, HEAP, lsr #32
    // 0x34fa44: b.eq            #0x34fa4c
    // 0x34fa48: r0 = WriteBarrierWrappers()
    //     0x34fa48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x34fa4c: ldur            x0, [fp, #-0x98]
    // 0x34fa50: LoadField: r1 = r0->field_af
    //     0x34fa50: ldur            x1, [x0, #0xaf]
    // 0x34fa54: cmp             x1, NULL
    // 0x34fa58: b.eq            #0x34fb80
    // 0x34fa5c: r0 = contains()
    //     0x34fa5c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x34fa60: tbnz            w0, #4, #0x34fb74
    // 0x34fa64: ldur            x4, [fp, #-0x20]
    // 0x34fa68: ldur            x3, [fp, #-0x40]
    // 0x34fa6c: ldur            x5, [fp, #-0x80]
    // 0x34fa70: ldur            x6, [fp, #-0x68]
    // 0x34fa74: LoadField: r0 = r4->field_f
    //     0x34fa74: ldur            x0, [x4, #0xf]
    // 0x34fa78: asr             x1, x0, #1
    // 0x34fa7c: mov             x0, x1
    // 0x34fa80: mov             x1, x6
    // 0x34fa84: cmp             x1, x0
    // 0x34fa88: b.hs            #0x3505bc
    // 0x34fa8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x34fa8c: ldur            x0, [x4, #0x17]
    // 0x34fa90: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x34fa90: add             x16, x0, x6, lsl #3
    //     0x34fa94: ldur            x7, [x16, #0x17]
    // 0x34fa98: stur            x7, [fp, #-0x98]
    // 0x34fa9c: cmp             x5, NULL
    // 0x34faa0: b.eq            #0x3505c0
    // 0x34faa4: LoadField: r0 = r5->field_7
    //     0x34faa4: ldur            x0, [x5, #7]
    // 0x34faa8: cmp             x0, NULL
    // 0x34faac: b.eq            #0x3505c4
    // 0x34fab0: r2 = Null
    //     0x34fab0: mov             x2, NULL
    // 0x34fab4: r1 = Null
    //     0x34fab4: mov             x1, NULL
    // 0x34fab8: r4 = LoadClassIdInstr(r0)
    //     0x34fab8: ldur            x4, [x0, #-1]
    //     0x34fabc: ubfx            x4, x4, #0xc, #0x14
    // 0x34fac0: r17 = 4222
    //     0x34fac0: movz            x17, #0x107e
    // 0x34fac4: cmp             x4, x17
    // 0x34fac8: b.eq            #0x34fae0
    // 0x34facc: r8 = TextParentData
    //     0x34facc: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x34fad0: ldr             x8, [x8, #0x1b8]
    // 0x34fad4: r3 = Null
    //     0x34fad4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd3c0] Null
    //     0x34fad8: ldr             x3, [x3, #0x3c0]
    // 0x34fadc: r0 = DefaultTypeTest()
    //     0x34fadc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34fae0: ldur            x0, [fp, #-0x40]
    // 0x34fae4: LoadField: r1 = r0->field_f
    //     0x34fae4: ldur            x1, [x0, #0xf]
    // 0x34fae8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x34fae8: ldur            x2, [x0, #0x17]
    // 0x34faec: LoadField: r3 = r2->field_f
    //     0x34faec: ldur            x3, [x2, #0xf]
    // 0x34faf0: asr             x2, x1, #1
    // 0x34faf4: stur            x2, [fp, #-0xb0]
    // 0x34faf8: asr             x1, x3, #1
    // 0x34fafc: cmp             x2, x1
    // 0x34fb00: b.ne            #0x34fb0c
    // 0x34fb04: mov             x1, x0
    // 0x34fb08: r0 = _growToNextCapacity()
    //     0x34fb08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34fb0c: ldur            x3, [fp, #-0x40]
    // 0x34fb10: ldur            x4, [fp, #-0x68]
    // 0x34fb14: ldur            x2, [fp, #-0xb0]
    // 0x34fb18: add             x0, x2, #1
    // 0x34fb1c: lsl             x1, x0, #1
    // 0x34fb20: StoreField: r3->field_f = r1
    //     0x34fb20: stur            x1, [x3, #0xf]
    // 0x34fb24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x34fb24: ldur            x1, [x3, #0x17]
    // 0x34fb28: ldur            x0, [fp, #-0x98]
    // 0x34fb2c: add             x25, x1, x2, lsl #3
    // 0x34fb30: add             x25, x25, #0x17
    // 0x34fb34: str             x0, [x25]
    // 0x34fb38: tbz             w0, #0, #0x34fb54
    // 0x34fb3c: ldurb           w16, [x1, #-1]
    // 0x34fb40: ldurb           w17, [x0, #-1]
    // 0x34fb44: and             x16, x17, x16, lsr #2
    // 0x34fb48: tst             x16, HEAP, lsr #32
    // 0x34fb4c: b.eq            #0x34fb54
    // 0x34fb50: r0 = ArrayWriteBarrier()
    //     0x34fb50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34fb54: add             x8, x4, #1
    // 0x34fb58: mov             x1, x3
    // 0x34fb5c: ldur            x5, [fp, #-0x70]
    // 0x34fb60: ldur            x2, [fp, #-0x50]
    // 0x34fb64: ldur            x0, [fp, #-0xa0]
    // 0x34fb68: r4 = false
    //     0x34fb68: add             x4, NULL, #0x30  ; false
    // 0x34fb6c: r3 = Instance_TextAffinity
    //     0x34fb6c: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x34fb70: b               #0x34f9b0
    // 0x34fb74: ldur            x3, [fp, #-0x40]
    // 0x34fb78: ldur            x4, [fp, #-0x68]
    // 0x34fb7c: b               #0x34fb94
    // 0x34fb80: ldur            x3, [fp, #-0x40]
    // 0x34fb84: ldur            x4, [fp, #-0x68]
    // 0x34fb88: b               #0x34fb94
    // 0x34fb8c: mov             x3, x1
    // 0x34fb90: mov             x4, x8
    // 0x34fb94: ldur            x6, [fp, #-0x70]
    // 0x34fb98: ldur            x5, [fp, #-0x80]
    // 0x34fb9c: cmp             x5, NULL
    // 0x34fba0: b.eq            #0x3505c8
    // 0x34fba4: LoadField: r7 = r5->field_7
    //     0x34fba4: ldur            x7, [x5, #7]
    // 0x34fba8: stur            x7, [fp, #-0x98]
    // 0x34fbac: cmp             x7, NULL
    // 0x34fbb0: b.eq            #0x3505cc
    // 0x34fbb4: mov             x0, x7
    // 0x34fbb8: r2 = Null
    //     0x34fbb8: mov             x2, NULL
    // 0x34fbbc: r1 = Null
    //     0x34fbbc: mov             x1, NULL
    // 0x34fbc0: r4 = LoadClassIdInstr(r0)
    //     0x34fbc0: ldur            x4, [x0, #-1]
    //     0x34fbc4: ubfx            x4, x4, #0xc, #0x14
    // 0x34fbc8: r17 = 4222
    //     0x34fbc8: movz            x17, #0x107e
    // 0x34fbcc: cmp             x4, x17
    // 0x34fbd0: b.eq            #0x34fbe8
    // 0x34fbd4: r8 = TextParentData
    //     0x34fbd4: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x34fbd8: ldr             x8, [x8, #0x1b8]
    // 0x34fbdc: r3 = Null
    //     0x34fbdc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd3d0] Null
    //     0x34fbe0: ldr             x3, [x3, #0x3d0]
    // 0x34fbe4: r0 = DefaultTypeTest()
    //     0x34fbe4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34fbe8: ldur            x0, [fp, #-0x98]
    // 0x34fbec: LoadField: r1 = r0->field_f
    //     0x34fbec: ldur            x1, [x0, #0xf]
    // 0x34fbf0: ldur            x3, [fp, #-0x70]
    // 0x34fbf4: add             x0, x3, #1
    // 0x34fbf8: ldur            x4, [fp, #-0x60]
    // 0x34fbfc: ldur            d0, [fp, #-0xc8]
    // 0x34fc00: mov             x3, x0
    // 0x34fc04: mov             x0, x1
    // 0x34fc08: ldur            x1, [fp, #-0x68]
    // 0x34fc0c: ldur            x2, [fp, #-0x40]
    // 0x34fc10: b               #0x3504bc
    // 0x34fc14: ldur            x3, [fp, #-0x70]
    // 0x34fc18: ldur            x5, [fp, #-0x80]
    // 0x34fc1c: mov             x2, x1
    // 0x34fc20: ldur            x1, [fp, #-0x38]
    // 0x34fc24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x34fc24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x34fc28: r0 = getBoxesForSelection()
    //     0x34fc28: bl              #0x78dcc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x34fc2c: mov             x2, x0
    // 0x34fc30: stur            x2, [fp, #-0x98]
    // 0x34fc34: r0 = LoadClassIdInstr(r2)
    //     0x34fc34: ldur            x0, [x2, #-1]
    //     0x34fc38: ubfx            x0, x0, #0xc, #0x14
    // 0x34fc3c: mov             x1, x2
    // 0x34fc40: r0 = GDT[cid_x0 + 0x27515]()
    //     0x34fc40: movz            x17, #0x7515
    //     0x34fc44: movk            x17, #0x2, lsl #16
    //     0x34fc48: add             lr, x0, x17
    //     0x34fc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x34fc50: blr             lr
    // 0x34fc54: tbnz            w0, #4, #0x34fc74
    // 0x34fc58: ldur            x12, [fp, #-0x60]
    // 0x34fc5c: ldur            d0, [fp, #-0xc8]
    // 0x34fc60: ldur            x10, [fp, #-0x70]
    // 0x34fc64: ldur            x9, [fp, #-0x78]
    // 0x34fc68: ldur            x8, [fp, #-0x80]
    // 0x34fc6c: ldur            x2, [fp, #-0x40]
    // 0x34fc70: b               #0x3504cc
    // 0x34fc74: ldur            x2, [fp, #-0x98]
    // 0x34fc78: r0 = LoadClassIdInstr(r2)
    //     0x34fc78: ldur            x0, [x2, #-1]
    //     0x34fc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x34fc80: mov             x1, x2
    // 0x34fc84: r0 = GDT[cid_x0 + 0x27450]()
    //     0x34fc84: movz            x17, #0x7450
    //     0x34fc88: movk            x17, #0x2, lsl #16
    //     0x34fc8c: add             lr, x0, x17
    //     0x34fc90: ldr             lr, [x21, lr, lsl #3]
    //     0x34fc94: blr             lr
    // 0x34fc98: LoadField: d0 = r0->field_7
    //     0x34fc98: ldur            d0, [x0, #7]
    // 0x34fc9c: stur            d0, [fp, #-0xe8]
    // 0x34fca0: LoadField: d1 = r0->field_f
    //     0x34fca0: ldur            d1, [x0, #0xf]
    // 0x34fca4: stur            d1, [fp, #-0xe0]
    // 0x34fca8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x34fca8: ldur            d2, [x0, #0x17]
    // 0x34fcac: stur            d2, [fp, #-0xd8]
    // 0x34fcb0: LoadField: d3 = r0->field_1f
    //     0x34fcb0: ldur            d3, [x0, #0x1f]
    // 0x34fcb4: ldur            x2, [fp, #-0x98]
    // 0x34fcb8: stur            d3, [fp, #-0xd0]
    // 0x34fcbc: r0 = LoadClassIdInstr(r2)
    //     0x34fcbc: ldur            x0, [x2, #-1]
    //     0x34fcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x34fcc4: mov             x1, x2
    // 0x34fcc8: r0 = GDT[cid_x0 + 0x27450]()
    //     0x34fcc8: movz            x17, #0x7450
    //     0x34fccc: movk            x17, #0x2, lsl #16
    //     0x34fcd0: add             lr, x0, x17
    //     0x34fcd4: ldr             lr, [x21, lr, lsl #3]
    //     0x34fcd8: blr             lr
    // 0x34fcdc: LoadField: r3 = r0->field_27
    //     0x34fcdc: ldur            x3, [x0, #0x27]
    // 0x34fce0: ldur            x1, [fp, #-0x98]
    // 0x34fce4: stur            x3, [fp, #-0xa0]
    // 0x34fce8: r0 = LoadClassIdInstr(r1)
    //     0x34fce8: ldur            x0, [x1, #-1]
    //     0x34fcec: ubfx            x0, x0, #0xc, #0x14
    // 0x34fcf0: r2 = 1
    //     0x34fcf0: movz            x2, #0x1
    // 0x34fcf4: r0 = GDT[cid_x0 + 0x28215]()
    //     0x34fcf4: movz            x17, #0x8215
    //     0x34fcf8: movk            x17, #0x2, lsl #16
    //     0x34fcfc: add             lr, x0, x17
    //     0x34fd00: ldr             lr, [x21, lr, lsl #3]
    //     0x34fd04: blr             lr
    // 0x34fd08: stur            x0, [fp, #-0xa8]
    // 0x34fd0c: LoadField: r2 = r0->field_7
    //     0x34fd0c: ldur            x2, [x0, #7]
    // 0x34fd10: stur            x2, [fp, #-0x98]
    // 0x34fd14: str             x0, [SP]
    // 0x34fd18: r0 = length()
    //     0x34fd18: bl              #0x106318c  ; [dart:_internal] SubListIterable::length
    // 0x34fd1c: asr             x1, x0, #1
    // 0x34fd20: tbz             w0, #0, #0x34fd28
    // 0x34fd24: LoadField: r1 = r0->field_7
    //     0x34fd24: ldur            x1, [x0, #7]
    // 0x34fd28: stur            x1, [fp, #-0xb0]
    // 0x34fd2c: ldur            x0, [fp, #-0xa0]
    // 0x34fd30: ldur            d3, [fp, #-0xe8]
    // 0x34fd34: ldur            d2, [fp, #-0xe0]
    // 0x34fd38: ldur            d1, [fp, #-0xd8]
    // 0x34fd3c: ldur            d0, [fp, #-0xd0]
    // 0x34fd40: r2 = 0
    //     0x34fd40: movz            x2, #0
    // 0x34fd44: stur            x0, [fp, #-0xa0]
    // 0x34fd48: stur            x2, [fp, #-0x68]
    // 0x34fd4c: stur            d3, [fp, #-0xd0]
    // 0x34fd50: stur            d2, [fp, #-0xd8]
    // 0x34fd54: stur            d1, [fp, #-0xe0]
    // 0x34fd58: stur            d0, [fp, #-0xe8]
    // 0x34fd5c: CheckStackOverflow
    //     0x34fd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34fd60: cmp             SP, x16
    //     0x34fd64: b.ls            #0x3505d0
    // 0x34fd68: ldur            x16, [fp, #-0xa8]
    // 0x34fd6c: str             x16, [SP]
    // 0x34fd70: r0 = length()
    //     0x34fd70: bl              #0x106318c  ; [dart:_internal] SubListIterable::length
    // 0x34fd74: asr             x1, x0, #1
    // 0x34fd78: tbz             w0, #0, #0x34fd80
    // 0x34fd7c: LoadField: r1 = r0->field_7
    //     0x34fd7c: ldur            x1, [x0, #7]
    // 0x34fd80: ldur            x0, [fp, #-0xb0]
    // 0x34fd84: cmp             x0, x1
    // 0x34fd88: b.ne            #0x350560
    // 0x34fd8c: ldur            x3, [fp, #-0x68]
    // 0x34fd90: cmp             x3, x1
    // 0x34fd94: b.ge            #0x34fe44
    // 0x34fd98: ldur            x1, [fp, #-0xa8]
    // 0x34fd9c: mov             x2, x3
    // 0x34fda0: r0 = elementAt()
    //     0x34fda0: bl              #0x39886c  ; [dart:_internal] SubListIterable::elementAt
    // 0x34fda4: mov             x3, x0
    // 0x34fda8: ldur            x0, [fp, #-0x68]
    // 0x34fdac: stur            x3, [fp, #-0xc0]
    // 0x34fdb0: add             x4, x0, #1
    // 0x34fdb4: stur            x4, [fp, #-0xb8]
    // 0x34fdb8: cmp             x3, NULL
    // 0x34fdbc: b.ne            #0x34fdec
    // 0x34fdc0: mov             x0, x3
    // 0x34fdc4: ldur            x2, [fp, #-0x98]
    // 0x34fdc8: r1 = Null
    //     0x34fdc8: mov             x1, NULL
    // 0x34fdcc: cmp             x2, NULL
    // 0x34fdd0: b.eq            #0x34fdec
    // 0x34fdd4: LoadField: r4 = r2->field_27
    //     0x34fdd4: ldur            x4, [x2, #0x27]
    // 0x34fdd8: r8 = X0
    //     0x34fdd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x34fddc: LoadField: r9 = r4->field_7
    //     0x34fddc: ldur            x9, [x4, #7]
    // 0x34fde0: r3 = Null
    //     0x34fde0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd3e0] Null
    //     0x34fde4: ldr             x3, [x3, #0x3e0]
    // 0x34fde8: blr             x9
    // 0x34fdec: ldur            x0, [fp, #-0xc0]
    // 0x34fdf0: ldur            d3, [fp, #-0xd0]
    // 0x34fdf4: ldur            d2, [fp, #-0xd8]
    // 0x34fdf8: ldur            d1, [fp, #-0xe0]
    // 0x34fdfc: ldur            d0, [fp, #-0xe8]
    // 0x34fe00: LoadField: d4 = r0->field_7
    //     0x34fe00: ldur            d4, [x0, #7]
    // 0x34fe04: LoadField: d5 = r0->field_f
    //     0x34fe04: ldur            d5, [x0, #0xf]
    // 0x34fe08: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x34fe08: ldur            d6, [x0, #0x17]
    // 0x34fe0c: LoadField: d7 = r0->field_1f
    //     0x34fe0c: ldur            d7, [x0, #0x1f]
    // 0x34fe10: fmin            v8.2d, v3.2d, v4.2d
    // 0x34fe14: fmin            v4.2d, v2.2d, v5.2d
    // 0x34fe18: fmax            v5.2d, v1.2d, v6.2d
    // 0x34fe1c: fmax            v6.2d, v0.2d, v7.2d
    // 0x34fe20: LoadField: r1 = r0->field_27
    //     0x34fe20: ldur            x1, [x0, #0x27]
    // 0x34fe24: mov             x0, x1
    // 0x34fe28: ldur            x2, [fp, #-0xb8]
    // 0x34fe2c: mov             v3.16b, v8.16b
    // 0x34fe30: mov             v2.16b, v4.16b
    // 0x34fe34: mov             v1.16b, v5.16b
    // 0x34fe38: mov             v0.16b, v6.16b
    // 0x34fe3c: ldur            x1, [fp, #-0xb0]
    // 0x34fe40: b               #0x34fd44
    // 0x34fe44: ldur            x3, [fp, #-8]
    // 0x34fe48: ldur            d3, [fp, #-0xd0]
    // 0x34fe4c: ldur            d2, [fp, #-0xd8]
    // 0x34fe50: ldur            d1, [fp, #-0xe0]
    // 0x34fe54: ldur            d0, [fp, #-0xe8]
    // 0x34fe58: d4 = 0.000000
    //     0x34fe58: eor             v4.16b, v4.16b, v4.16b
    // 0x34fe5c: fmax            v5.2d, v4.2d, v3.2d
    // 0x34fe60: stur            d5, [fp, #-0x100]
    // 0x34fe64: fmax            v6.2d, v4.2d, v2.2d
    // 0x34fe68: stur            d6, [fp, #-0xf8]
    // 0x34fe6c: fsub            d7, d1, d3
    // 0x34fe70: stur            d7, [fp, #-0xf0]
    // 0x34fe74: LoadField: r4 = r3->field_3f
    //     0x34fe74: ldur            x4, [x3, #0x3f]
    // 0x34fe78: stur            x4, [fp, #-0x98]
    // 0x34fe7c: cmp             x4, NULL
    // 0x34fe80: b.eq            #0x350544
    // 0x34fe84: ldur            d1, [fp, #-0xc8]
    // 0x34fe88: ldur            x5, [fp, #-0x30]
    // 0x34fe8c: mov             x0, x4
    // 0x34fe90: r2 = Null
    //     0x34fe90: mov             x2, NULL
    // 0x34fe94: r1 = Null
    //     0x34fe94: mov             x1, NULL
    // 0x34fe98: r4 = LoadClassIdInstr(r0)
    //     0x34fe98: ldur            x4, [x0, #-1]
    //     0x34fe9c: ubfx            x4, x4, #0xc, #0x14
    // 0x34fea0: r17 = -4239
    //     0x34fea0: movn            x17, #0x108e
    // 0x34fea4: add             x4, x4, x17
    // 0x34fea8: cmp             x4, #1
    // 0x34feac: b.ls            #0x34fec0
    // 0x34feb0: r8 = BoxConstraints
    //     0x34feb0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x34feb4: r3 = Null
    //     0x34feb4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd3f0] Null
    //     0x34feb8: ldr             x3, [x3, #0x3f0]
    // 0x34febc: r0 = BoxConstraints()
    //     0x34febc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x34fec0: ldur            x0, [fp, #-0x98]
    // 0x34fec4: LoadField: d0 = r0->field_f
    //     0x34fec4: ldur            d0, [x0, #0xf]
    // 0x34fec8: ldur            d1, [fp, #-0xf0]
    // 0x34fecc: fmin            v2.2d, v1.2d, v0.2d
    // 0x34fed0: ldur            d1, [fp, #-0xd8]
    // 0x34fed4: ldur            d0, [fp, #-0xe8]
    // 0x34fed8: fsub            d3, d0, d1
    // 0x34fedc: LoadField: d0 = r0->field_1f
    //     0x34fedc: ldur            d0, [x0, #0x1f]
    // 0x34fee0: fmin            v1.2d, v3.2d, v0.2d
    // 0x34fee4: ldur            d0, [fp, #-0x100]
    // 0x34fee8: fadd            d3, d0, d2
    // 0x34feec: ldur            d2, [fp, #-0xf8]
    // 0x34fef0: stur            d3, [fp, #-0xd8]
    // 0x34fef4: fadd            d4, d2, d1
    // 0x34fef8: stur            d4, [fp, #-0xd0]
    // 0x34fefc: stp             fp, lr, [SP, #-0x10]!
    // 0x34ff00: mov             fp, SP
    // 0x34ff04: CallRuntime_LibcFloor(double) -> double
    //     0x34ff04: and             SP, SP, #0xfffffffffffffff0
    //     0x34ff08: mov             sp, SP
    //     0x34ff0c: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x34ff10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ff14: blr             x16
    //     0x34ff18: movz            x16, #0x8
    //     0x34ff1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ff20: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34ff24: sub             sp, x16, #1, lsl #12
    //     0x34ff28: mov             SP, fp
    //     0x34ff2c: ldp             fp, lr, [SP], #0x10
    // 0x34ff30: d1 = 4.000000
    //     0x34ff30: fmov            d1, #4.00000000
    // 0x34ff34: fsub            d2, d0, d1
    // 0x34ff38: ldur            d0, [fp, #-0xf8]
    // 0x34ff3c: stur            d2, [fp, #-0xe0]
    // 0x34ff40: stp             fp, lr, [SP, #-0x10]!
    // 0x34ff44: mov             fp, SP
    // 0x34ff48: CallRuntime_LibcFloor(double) -> double
    //     0x34ff48: and             SP, SP, #0xfffffffffffffff0
    //     0x34ff4c: mov             sp, SP
    //     0x34ff50: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x34ff54: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ff58: blr             x16
    //     0x34ff5c: movz            x16, #0x8
    //     0x34ff60: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ff64: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34ff68: sub             sp, x16, #1, lsl #12
    //     0x34ff6c: mov             SP, fp
    //     0x34ff70: ldp             fp, lr, [SP], #0x10
    // 0x34ff74: d1 = 4.000000
    //     0x34ff74: fmov            d1, #4.00000000
    // 0x34ff78: fsub            d2, d0, d1
    // 0x34ff7c: ldur            d0, [fp, #-0xd8]
    // 0x34ff80: stur            d2, [fp, #-0xe8]
    // 0x34ff84: stp             fp, lr, [SP, #-0x10]!
    // 0x34ff88: mov             fp, SP
    // 0x34ff8c: CallRuntime_LibcCeil(double) -> double
    //     0x34ff8c: and             SP, SP, #0xfffffffffffffff0
    //     0x34ff90: mov             sp, SP
    //     0x34ff94: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x34ff98: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ff9c: blr             x16
    //     0x34ffa0: movz            x16, #0x8
    //     0x34ffa4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ffa8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34ffac: sub             sp, x16, #1, lsl #12
    //     0x34ffb0: mov             SP, fp
    //     0x34ffb4: ldp             fp, lr, [SP], #0x10
    // 0x34ffb8: d1 = 4.000000
    //     0x34ffb8: fmov            d1, #4.00000000
    // 0x34ffbc: fadd            d2, d0, d1
    // 0x34ffc0: ldur            d0, [fp, #-0xd0]
    // 0x34ffc4: stur            d2, [fp, #-0xd8]
    // 0x34ffc8: stp             fp, lr, [SP, #-0x10]!
    // 0x34ffcc: mov             fp, SP
    // 0x34ffd0: CallRuntime_LibcCeil(double) -> double
    //     0x34ffd0: and             SP, SP, #0xfffffffffffffff0
    //     0x34ffd4: mov             sp, SP
    //     0x34ffd8: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x34ffdc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ffe0: blr             x16
    //     0x34ffe4: movz            x16, #0x8
    //     0x34ffe8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ffec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34fff0: sub             sp, x16, #1, lsl #12
    //     0x34fff4: mov             SP, fp
    //     0x34fff8: ldp             fp, lr, [SP], #0x10
    // 0x34fffc: mov             v1.16b, v0.16b
    // 0x350000: d0 = 4.000000
    //     0x350000: fmov            d0, #4.00000000
    // 0x350004: fadd            d2, d1, d0
    // 0x350008: stur            d2, [fp, #-0xd0]
    // 0x35000c: r0 = Rect()
    //     0x35000c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x350010: ldur            d0, [fp, #-0xe0]
    // 0x350014: stur            x0, [fp, #-0x98]
    // 0x350018: StoreField: r0->field_7 = d0
    //     0x350018: stur            d0, [x0, #7]
    // 0x35001c: ldur            d1, [fp, #-0xe8]
    // 0x350020: StoreField: r0->field_f = d1
    //     0x350020: stur            d1, [x0, #0xf]
    // 0x350024: ldur            d2, [fp, #-0xd8]
    // 0x350028: ArrayStore: r0[0] = d2  ; List_8
    //     0x350028: stur            d2, [x0, #0x17]
    // 0x35002c: ldur            d3, [fp, #-0xd0]
    // 0x350030: StoreField: r0->field_1f = d3
    //     0x350030: stur            d3, [x0, #0x1f]
    // 0x350034: r0 = SemanticsConfiguration()
    //     0x350034: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x350038: mov             x1, x0
    // 0x35003c: stur            x0, [fp, #-0xc0]
    // 0x350040: r0 = SemanticsConfiguration()
    //     0x350040: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x350044: ldur            d1, [fp, #-0xc8]
    // 0x350048: d0 = 1.000000
    //     0x350048: fmov            d0, #1.00000000
    // 0x35004c: fadd            d2, d1, d0
    // 0x350050: stur            d2, [fp, #-0xf0]
    // 0x350054: r0 = OrdinalSortKey()
    //     0x350054: bl              #0x3506f4  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x18)
    // 0x350058: ldur            d0, [fp, #-0xc8]
    // 0x35005c: StoreField: r0->field_f = d0
    //     0x35005c: stur            d0, [x0, #0xf]
    // 0x350060: ldur            x1, [fp, #-0xc0]
    // 0x350064: stur            x0, [x1, #0x57]
    // 0x350068: ldurb           w16, [x1, #-1]
    // 0x35006c: ldurb           w17, [x0, #-1]
    // 0x350070: and             x16, x17, x16, lsr #2
    // 0x350074: tst             x16, HEAP, lsr #32
    // 0x350078: b.eq            #0x350080
    // 0x35007c: r0 = WriteBarrierWrappers()
    //     0x35007c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x350080: r2 = true
    //     0x350080: add             x2, NULL, #0x20  ; true
    // 0x350084: StoreField: r1->field_37 = r2
    //     0x350084: stur            x2, [x1, #0x37]
    // 0x350088: ldur            x0, [fp, #-0x60]
    // 0x35008c: stur            x0, [x1, #0xe7]
    // 0x350090: ldurb           w16, [x1, #-1]
    // 0x350094: ldurb           w17, [x0, #-1]
    // 0x350098: and             x16, x17, x16, lsr #2
    // 0x35009c: tst             x16, HEAP, lsr #32
    // 0x3500a0: b.eq            #0x3500a8
    // 0x3500a4: r0 = WriteBarrierWrappers()
    //     0x3500a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3500a8: ldur            x0, [fp, #-0x30]
    // 0x3500ac: LoadField: r3 = r0->field_f
    //     0x3500ac: ldur            x3, [x0, #0xf]
    // 0x3500b0: cmp             x3, NULL
    // 0x3500b4: b.ne            #0x3500bc
    // 0x3500b8: ldur            x3, [fp, #-0x28]
    // 0x3500bc: stur            x3, [fp, #-0x60]
    // 0x3500c0: LoadField: r4 = r0->field_37
    //     0x3500c0: ldur            x4, [x0, #0x37]
    // 0x3500c4: stur            x4, [fp, #-0x28]
    // 0x3500c8: r0 = AttributedString()
    //     0x3500c8: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x3500cc: mov             x1, x0
    // 0x3500d0: ldur            x0, [fp, #-0x60]
    // 0x3500d4: StoreField: r1->field_7 = r0
    //     0x3500d4: stur            x0, [x1, #7]
    // 0x3500d8: ldur            x0, [fp, #-0x28]
    // 0x3500dc: StoreField: r1->field_f = r0
    //     0x3500dc: stur            x0, [x1, #0xf]
    // 0x3500e0: mov             x0, x1
    // 0x3500e4: ldur            x4, [fp, #-0xc0]
    // 0x3500e8: stur            x0, [x4, #0xaf]
    // 0x3500ec: ldurb           w16, [x4, #-1]
    // 0x3500f0: ldurb           w17, [x0, #-1]
    // 0x3500f4: and             x16, x17, x16, lsr #2
    // 0x3500f8: tst             x16, HEAP, lsr #32
    // 0x3500fc: b.eq            #0x350104
    // 0x350100: r0 = WriteBarrierWrappers()
    //     0x350100: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x350104: r0 = true
    //     0x350104: add             x0, NULL, #0x20  ; true
    // 0x350108: StoreField: r4->field_37 = r0
    //     0x350108: stur            x0, [x4, #0x37]
    // 0x35010c: ldur            x1, [fp, #-0x30]
    // 0x350110: LoadField: r2 = r1->field_1f
    //     0x350110: ldur            x2, [x1, #0x1f]
    // 0x350114: r1 = LoadClassIdInstr(r2)
    //     0x350114: ldur            x1, [x2, #-1]
    //     0x350118: ubfx            x1, x1, #0xc, #0x14
    // 0x35011c: r17 = -4640
    //     0x35011c: movn            x17, #0x121f
    // 0x350120: add             x16, x1, x17
    // 0x350124: cmp             x16, #1
    // 0x350128: b.hi            #0x350138
    // 0x35012c: LoadField: r1 = r2->field_af
    //     0x35012c: ldur            x1, [x2, #0xaf]
    // 0x350130: mov             x3, x1
    // 0x350134: b               #0x35014c
    // 0x350138: r17 = 4626
    //     0x350138: movz            x17, #0x1212
    // 0x35013c: cmp             x1, x17
    // 0x350140: b.ne            #0x3501b0
    // 0x350144: LoadField: r1 = r2->field_2f
    //     0x350144: ldur            x1, [x2, #0x2f]
    // 0x350148: mov             x3, x1
    // 0x35014c: cmp             x3, NULL
    // 0x350150: b.eq            #0x3501d4
    // 0x350154: mov             x1, x4
    // 0x350158: r2 = Instance_SemanticsAction
    //     0x350158: ldr             x2, [PP, #0x2448]  ; [pp+0x2448] Obj!SemanticsAction@1447cbb1
    // 0x35015c: r0 = _addArgumentlessAction()
    //     0x35015c: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x350160: ldur            x0, [fp, #-0xc0]
    // 0x350164: r17 = 319
    //     0x350164: movz            x17, #0x13f
    // 0x350168: ldr             x1, [x0, x17]
    // 0x35016c: r16 = true
    //     0x35016c: add             x16, NULL, #0x20  ; true
    // 0x350170: str             x16, [SP]
    // 0x350174: r4 = const [0, 0x2, 0x1, 0x1, isLink, 0x1, null]
    //     0x350174: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d898] List(7) [0, 0x2, 0x1, 0x1, "isLink", 0x1, Null]
    //     0x350178: ldr             x4, [x4, #0x898]
    // 0x35017c: r0 = copyWith()
    //     0x35017c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x350180: ldur            x4, [fp, #-0xc0]
    // 0x350184: r17 = 319
    //     0x350184: movz            x17, #0x13f
    // 0x350188: str             x0, [x4, x17]
    // 0x35018c: ldurb           w16, [x4, #-1]
    // 0x350190: ldurb           w17, [x0, #-1]
    // 0x350194: and             x16, x17, x16, lsr #2
    // 0x350198: tst             x16, HEAP, lsr #32
    // 0x35019c: b.eq            #0x3501a4
    // 0x3501a0: r0 = WriteBarrierWrappers()
    //     0x3501a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3501a4: r0 = true
    //     0x3501a4: add             x0, NULL, #0x20  ; true
    // 0x3501a8: StoreField: r4->field_37 = r0
    //     0x3501a8: stur            x0, [x4, #0x37]
    // 0x3501ac: b               #0x3501d4
    // 0x3501b0: r17 = 4642
    //     0x3501b0: movz            x17, #0x1222
    // 0x3501b4: cmp             x1, x17
    // 0x3501b8: b.ne            #0x3501d4
    // 0x3501bc: LoadField: r3 = r2->field_a7
    //     0x3501bc: ldur            x3, [x2, #0xa7]
    // 0x3501c0: cmp             x3, NULL
    // 0x3501c4: b.eq            #0x3501d4
    // 0x3501c8: mov             x1, x4
    // 0x3501cc: r2 = Instance_SemanticsAction
    //     0x3501cc: ldr             x2, [PP, #0x2450]  ; [pp+0x2450] Obj!SemanticsAction@1447cb91
    // 0x3501d0: r0 = _addArgumentlessAction()
    //     0x3501d0: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x3501d4: ldur            x0, [fp, #-0x10]
    // 0x3501d8: LoadField: r1 = r0->field_37
    //     0x3501d8: ldur            x1, [x0, #0x37]
    // 0x3501dc: cmp             x1, NULL
    // 0x3501e0: b.eq            #0x3502a0
    // 0x3501e4: ldur            d0, [fp, #-0xe0]
    // 0x3501e8: ldur            d1, [fp, #-0xe8]
    // 0x3501ec: ldur            d2, [fp, #-0xd8]
    // 0x3501f0: ldur            d3, [fp, #-0xd0]
    // 0x3501f4: LoadField: d4 = r1->field_7
    //     0x3501f4: ldur            d4, [x1, #7]
    // 0x3501f8: fmax            v5.2d, v4.2d, v0.2d
    // 0x3501fc: LoadField: d4 = r1->field_f
    //     0x3501fc: ldur            d4, [x1, #0xf]
    // 0x350200: fmax            v6.2d, v4.2d, v1.2d
    // 0x350204: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x350204: ldur            d4, [x1, #0x17]
    // 0x350208: fmin            v7.2d, v4.2d, v2.2d
    // 0x35020c: LoadField: d4 = r1->field_1f
    //     0x35020c: ldur            d4, [x1, #0x1f]
    // 0x350210: fmin            v8.2d, v4.2d, v3.2d
    // 0x350214: fcmp            d5, d7
    // 0x350218: b.ge            #0x350224
    // 0x35021c: fcmp            d6, d8
    // 0x350220: b.lt            #0x350250
    // 0x350224: fcmp            d0, d2
    // 0x350228: b.lt            #0x350234
    // 0x35022c: r1 = true
    //     0x35022c: add             x1, NULL, #0x20  ; true
    // 0x350230: b               #0x350244
    // 0x350234: fcmp            d1, d3
    // 0x350238: r16 = true
    //     0x350238: add             x16, NULL, #0x20  ; true
    // 0x35023c: r17 = false
    //     0x35023c: add             x17, NULL, #0x30  ; false
    // 0x350240: csel            x1, x16, x17, ge
    // 0x350244: eor             x2, x1, #0x10
    // 0x350248: mov             x1, x2
    // 0x35024c: b               #0x350254
    // 0x350250: r1 = false
    //     0x350250: add             x1, NULL, #0x30  ; false
    // 0x350254: ldur            x2, [fp, #-0xc0]
    // 0x350258: r17 = 319
    //     0x350258: movz            x17, #0x13f
    // 0x35025c: ldr             x3, [x2, x17]
    // 0x350260: str             x1, [SP]
    // 0x350264: mov             x1, x3
    // 0x350268: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x350268: ldr             x4, [PP, #0x27d8]  ; [pp+0x27d8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x35026c: r0 = copyWith()
    //     0x35026c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x350270: ldur            x2, [fp, #-0xc0]
    // 0x350274: r17 = 319
    //     0x350274: movz            x17, #0x13f
    // 0x350278: str             x0, [x2, x17]
    // 0x35027c: ldurb           w16, [x2, #-1]
    // 0x350280: ldurb           w17, [x0, #-1]
    // 0x350284: and             x16, x17, x16, lsr #2
    // 0x350288: tst             x16, HEAP, lsr #32
    // 0x35028c: b.eq            #0x350294
    // 0x350290: r0 = WriteBarrierWrappers()
    //     0x350290: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x350294: r0 = true
    //     0x350294: add             x0, NULL, #0x20  ; true
    // 0x350298: StoreField: r2->field_37 = r0
    //     0x350298: stur            x0, [x2, #0x37]
    // 0x35029c: b               #0x3502a8
    // 0x3502a0: ldur            x2, [fp, #-0xc0]
    // 0x3502a4: r0 = true
    //     0x3502a4: add             x0, NULL, #0x20  ; true
    // 0x3502a8: ldur            x3, [fp, #-8]
    // 0x3502ac: r17 = 511
    //     0x3502ac: movz            x17, #0x1ff
    // 0x3502b0: ldr             x4, [x3, x17]
    // 0x3502b4: stur            x4, [fp, #-0x28]
    // 0x3502b8: cmp             x4, NULL
    // 0x3502bc: b.ne            #0x3502c8
    // 0x3502c0: r1 = Null
    //     0x3502c0: mov             x1, NULL
    // 0x3502c4: b               #0x3502f0
    // 0x3502c8: LoadField: r1 = r4->field_1f
    //     0x3502c8: ldur            x1, [x4, #0x1f]
    // 0x3502cc: asr             x5, x1, #1
    // 0x3502d0: asr             x1, x5, #1
    // 0x3502d4: LoadField: r5 = r4->field_27
    //     0x3502d4: ldur            x5, [x4, #0x27]
    // 0x3502d8: asr             x6, x5, #1
    // 0x3502dc: sub             x5, x1, x6
    // 0x3502e0: cbnz            x5, #0x3502ec
    // 0x3502e4: r1 = false
    //     0x3502e4: add             x1, NULL, #0x30  ; false
    // 0x3502e8: b               #0x3502f0
    // 0x3502ec: r1 = true
    //     0x3502ec: add             x1, NULL, #0x20  ; true
    // 0x3502f0: cmp             x1, NULL
    // 0x3502f4: b.ne            #0x350300
    // 0x3502f8: mov             x0, x3
    // 0x3502fc: b               #0x350384
    // 0x350300: tbnz            w1, #4, #0x350380
    // 0x350304: cmp             x4, NULL
    // 0x350308: b.eq            #0x3505d8
    // 0x35030c: r1 = <Key, SemanticsNode>
    //     0x35030c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cae8] TypeArguments: <Key, SemanticsNode>
    //     0x350310: ldr             x1, [x1, #0xae8]
    // 0x350314: r0 = _CompactKeysIterable()
    //     0x350314: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x350318: mov             x1, x0
    // 0x35031c: ldur            x0, [fp, #-0x28]
    // 0x350320: StoreField: r1->field_f = r0
    //     0x350320: stur            x0, [x1, #0xf]
    // 0x350324: r0 = iterator()
    //     0x350324: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x350328: mov             x2, x0
    // 0x35032c: stur            x2, [fp, #-0x30]
    // 0x350330: r0 = LoadClassIdInstr(r2)
    //     0x350330: ldur            x0, [x2, #-1]
    //     0x350334: ubfx            x0, x0, #0xc, #0x14
    // 0x350338: mov             x1, x2
    // 0x35033c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x35033c: sub             lr, x0, #0xd83
    //     0x350340: ldr             lr, [x21, lr, lsl #3]
    //     0x350344: blr             lr
    // 0x350348: tbnz            w0, #4, #0x350538
    // 0x35034c: ldur            x1, [fp, #-0x30]
    // 0x350350: r0 = LoadClassIdInstr(r1)
    //     0x350350: ldur            x0, [x1, #-1]
    //     0x350354: ubfx            x0, x0, #0xc, #0x14
    // 0x350358: r0 = GDT[cid_x0 + -0xc19]()
    //     0x350358: sub             lr, x0, #0xc19
    //     0x35035c: ldr             lr, [x21, lr, lsl #3]
    //     0x350360: blr             lr
    // 0x350364: ldur            x1, [fp, #-0x28]
    // 0x350368: mov             x2, x0
    // 0x35036c: r0 = remove()
    //     0x35036c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x350370: cmp             x0, NULL
    // 0x350374: b.eq            #0x3505dc
    // 0x350378: mov             x4, x0
    // 0x35037c: b               #0x3503e0
    // 0x350380: ldur            x0, [fp, #-8]
    // 0x350384: r1 = 2
    //     0x350384: movz            x1, #0x2
    // 0x350388: r0 = AllocateContext()
    //     0x350388: bl              #0x136de9c  ; AllocateContextStub
    // 0x35038c: mov             x1, x0
    // 0x350390: ldur            x0, [fp, #-8]
    // 0x350394: stur            x1, [fp, #-0x28]
    // 0x350398: ArrayStore: r1[0] = r0  ; List_8
    //     0x350398: stur            x0, [x1, #0x17]
    // 0x35039c: r0 = UniqueKey()
    //     0x35039c: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x3503a0: ldur            x2, [fp, #-0x28]
    // 0x3503a4: stur            x0, [fp, #-0x30]
    // 0x3503a8: StoreField: r2->field_1f = r0
    //     0x3503a8: stur            x0, [x2, #0x1f]
    // 0x3503ac: r0 = SemanticsNode()
    //     0x3503ac: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x3503b0: ldur            x2, [fp, #-0x28]
    // 0x3503b4: r1 = Function '<anonymous closure>':.
    //     0x3503b4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd400] AnonymousClosure: (0x350c48), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x3503b8: ldr             x1, [x1, #0x400]
    // 0x3503bc: stur            x0, [fp, #-0x28]
    // 0x3503c0: r0 = AllocateClosure()
    //     0x3503c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3503c4: ldur            x16, [fp, #-0x30]
    // 0x3503c8: stp             x0, x16, [SP]
    // 0x3503cc: ldur            x1, [fp, #-0x28]
    // 0x3503d0: r4 = const [0, 0x3, 0x2, 0x1, key, 0x1, showOnScreen, 0x2, null]
    //     0x3503d0: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb48] List(9) [0, 0x3, 0x2, 0x1, "key", 0x1, "showOnScreen", 0x2, Null]
    //     0x3503d4: ldr             x4, [x4, #0xb48]
    // 0x3503d8: r0 = SemanticsNode()
    //     0x3503d8: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x3503dc: ldur            x4, [fp, #-0x28]
    // 0x3503e0: ldur            x0, [fp, #-0x40]
    // 0x3503e4: ldur            x3, [fp, #-0x48]
    // 0x3503e8: mov             x1, x4
    // 0x3503ec: ldur            x2, [fp, #-0xc0]
    // 0x3503f0: stur            x4, [fp, #-0x28]
    // 0x3503f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3503f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3503f8: r0 = updateWith()
    //     0x3503f8: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x3503fc: ldur            x1, [fp, #-0x28]
    // 0x350400: ldur            x2, [fp, #-0x98]
    // 0x350404: r0 = rect=()
    //     0x350404: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x350408: ldur            x4, [fp, #-0x28]
    // 0x35040c: LoadField: r2 = r4->field_7
    //     0x35040c: ldur            x2, [x4, #7]
    // 0x350410: cmp             x2, NULL
    // 0x350414: b.eq            #0x3505e0
    // 0x350418: ldur            x5, [fp, #-0x48]
    // 0x35041c: r0 = LoadClassIdInstr(r5)
    //     0x35041c: ldur            x0, [x5, #-1]
    //     0x350420: ubfx            x0, x0, #0xc, #0x14
    // 0x350424: mov             x1, x5
    // 0x350428: mov             x3, x4
    // 0x35042c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x35042c: sub             lr, x0, #0xfff
    //     0x350430: ldr             lr, [x21, lr, lsl #3]
    //     0x350434: blr             lr
    // 0x350438: ldur            x0, [fp, #-0x40]
    // 0x35043c: LoadField: r1 = r0->field_f
    //     0x35043c: ldur            x1, [x0, #0xf]
    // 0x350440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x350440: ldur            x2, [x0, #0x17]
    // 0x350444: LoadField: r3 = r2->field_f
    //     0x350444: ldur            x3, [x2, #0xf]
    // 0x350448: asr             x2, x1, #1
    // 0x35044c: stur            x2, [fp, #-0x68]
    // 0x350450: asr             x1, x3, #1
    // 0x350454: cmp             x2, x1
    // 0x350458: b.ne            #0x350464
    // 0x35045c: mov             x1, x0
    // 0x350460: r0 = _growToNextCapacity()
    //     0x350460: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x350464: ldur            x2, [fp, #-0x40]
    // 0x350468: ldur            x3, [fp, #-0x68]
    // 0x35046c: add             x0, x3, #1
    // 0x350470: lsl             x1, x0, #1
    // 0x350474: StoreField: r2->field_f = r1
    //     0x350474: stur            x1, [x2, #0xf]
    // 0x350478: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x350478: ldur            x1, [x2, #0x17]
    // 0x35047c: ldur            x0, [fp, #-0x28]
    // 0x350480: add             x25, x1, x3, lsl #3
    // 0x350484: add             x25, x25, #0x17
    // 0x350488: str             x0, [x25]
    // 0x35048c: tbz             w0, #0, #0x3504a8
    // 0x350490: ldurb           w16, [x1, #-1]
    // 0x350494: ldurb           w17, [x0, #-1]
    // 0x350498: and             x16, x17, x16, lsr #2
    // 0x35049c: tst             x16, HEAP, lsr #32
    // 0x3504a0: b.eq            #0x3504a8
    // 0x3504a4: r0 = ArrayWriteBarrier()
    //     0x3504a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3504a8: ldur            x4, [fp, #-0xa0]
    // 0x3504ac: ldur            d0, [fp, #-0xf0]
    // 0x3504b0: ldur            x3, [fp, #-0x70]
    // 0x3504b4: ldur            x1, [fp, #-0x78]
    // 0x3504b8: ldur            x0, [fp, #-0x80]
    // 0x3504bc: mov             x12, x4
    // 0x3504c0: mov             x10, x3
    // 0x3504c4: mov             x9, x1
    // 0x3504c8: mov             x8, x0
    // 0x3504cc: ldur            x11, [fp, #-0x50]
    // 0x3504d0: ldur            x7, [fp, #-0x58]
    // 0x3504d4: mov             x4, x2
    // 0x3504d8: ldur            x2, [fp, #-8]
    // 0x3504dc: ldur            x3, [fp, #-0x88]
    // 0x3504e0: ldur            x0, [fp, #-0x90]
    // 0x3504e4: b               #0x34f8b4
    // 0x3504e8: mov             x1, x2
    // 0x3504ec: mov             x2, x4
    // 0x3504f0: ldur            x0, [fp, #-0x48]
    // 0x3504f4: r17 = 511
    //     0x3504f4: movz            x17, #0x1ff
    // 0x3504f8: str             x0, [x1, x17]
    // 0x3504fc: ldurb           w16, [x1, #-1]
    // 0x350500: ldurb           w17, [x0, #-1]
    // 0x350504: and             x16, x17, x16, lsr #2
    // 0x350508: tst             x16, HEAP, lsr #32
    // 0x35050c: b.eq            #0x350514
    // 0x350510: r0 = WriteBarrierWrappers()
    //     0x350510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x350514: str             x2, [SP]
    // 0x350518: ldur            x1, [fp, #-0x10]
    // 0x35051c: ldur            x2, [fp, #-0x18]
    // 0x350520: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x350520: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x350524: r0 = updateWith()
    //     0x350524: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x350528: r0 = Null
    //     0x350528: mov             x0, NULL
    // 0x35052c: LeaveFrame
    //     0x35052c: mov             SP, fp
    //     0x350530: ldp             fp, lr, [SP], #0x10
    // 0x350534: ret
    //     0x350534: ret             
    // 0x350538: r0 = noElement()
    //     0x350538: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x35053c: r0 = Throw()
    //     0x35053c: bl              #0x136d1ac  ; ThrowStub
    // 0x350540: brk             #0
    // 0x350544: r0 = StateError()
    //     0x350544: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x350548: mov             x1, x0
    // 0x35054c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x35054c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x350550: StoreField: r1->field_f = r0
    //     0x350550: stur            x0, [x1, #0xf]
    // 0x350554: mov             x0, x1
    // 0x350558: r0 = Throw()
    //     0x350558: bl              #0x136d1ac  ; ThrowStub
    // 0x35055c: brk             #0
    // 0x350560: ldur            x0, [fp, #-0xa8]
    // 0x350564: r0 = ConcurrentModificationError()
    //     0x350564: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x350568: mov             x1, x0
    // 0x35056c: ldur            x0, [fp, #-0xa8]
    // 0x350570: StoreField: r1->field_f = r0
    //     0x350570: stur            x0, [x1, #0xf]
    // 0x350574: mov             x0, x1
    // 0x350578: r0 = Throw()
    //     0x350578: bl              #0x136d1ac  ; ThrowStub
    // 0x35057c: brk             #0
    // 0x350580: r0 = ConcurrentModificationError()
    //     0x350580: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x350584: mov             x1, x0
    // 0x350588: ldur            x0, [fp, #-0x90]
    // 0x35058c: StoreField: r1->field_f = r0
    //     0x35058c: stur            x0, [x1, #0xf]
    // 0x350590: mov             x0, x1
    // 0x350594: r0 = Throw()
    //     0x350594: bl              #0x136d1ac  ; ThrowStub
    // 0x350598: brk             #0
    // 0x35059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35059c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3505a0: b               #0x34f7cc
    // 0x3505a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x3505ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3505b0: b               #0x34f8e4
    // 0x3505b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3505b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3505b8: b               #0x34f9c8
    // 0x3505bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3505bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3505c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3505d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3505d4: b               #0x34fd68
    // 0x3505d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3505e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3505e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x350c48, size: 0xa8
    // 0x350c48: EnterFrame
    //     0x350c48: stp             fp, lr, [SP, #-0x10]!
    //     0x350c4c: mov             fp, SP
    // 0x350c50: AllocStack(0x20)
    //     0x350c50: sub             SP, SP, #0x20
    // 0x350c54: ldr             x0, [fp, #0x10]
    // 0x350c58: LoadField: r3 = r0->field_27
    //     0x350c58: ldur            x3, [x0, #0x27]
    // 0x350c5c: stur            x3, [fp, #-0x10]
    // 0x350c60: CheckStackOverflow
    //     0x350c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350c64: cmp             SP, x16
    //     0x350c68: b.ls            #0x350ce0
    // 0x350c6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x350c6c: ldur            x0, [x3, #0x17]
    // 0x350c70: r17 = 511
    //     0x350c70: movz            x17, #0x1ff
    // 0x350c74: ldr             x4, [x0, x17]
    // 0x350c78: stur            x4, [fp, #-8]
    // 0x350c7c: cmp             x4, NULL
    // 0x350c80: b.eq            #0x350ce8
    // 0x350c84: LoadField: r2 = r3->field_1f
    //     0x350c84: ldur            x2, [x3, #0x1f]
    // 0x350c88: mov             x1, x4
    // 0x350c8c: r0 = _getValueOrData()
    //     0x350c8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x350c90: mov             x1, x0
    // 0x350c94: ldur            x0, [fp, #-8]
    // 0x350c98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x350c98: ldur            x2, [x0, #0x17]
    // 0x350c9c: cmp             x2, x1
    // 0x350ca0: b.ne            #0x350ca8
    // 0x350ca4: r1 = Null
    //     0x350ca4: mov             x1, NULL
    // 0x350ca8: ldur            x0, [fp, #-0x10]
    // 0x350cac: cmp             x1, NULL
    // 0x350cb0: b.eq            #0x350cec
    // 0x350cb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x350cb4: ldur            x2, [x0, #0x17]
    // 0x350cb8: LoadField: r0 = r1->field_27
    //     0x350cb8: ldur            x0, [x1, #0x27]
    // 0x350cbc: stp             x0, x2, [SP]
    // 0x350cc0: mov             x1, x2
    // 0x350cc4: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x350cc4: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb50] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x350cc8: ldr             x4, [x4, #0xb50]
    // 0x350ccc: r0 = showOnScreen()
    //     0x350ccc: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x350cd0: r0 = Null
    //     0x350cd0: mov             x0, NULL
    // 0x350cd4: LeaveFrame
    //     0x350cd4: mov             SP, fp
    //     0x350cd8: ldp             fp, lr, [SP], #0x10
    // 0x350cdc: ret
    //     0x350cdc: ret             
    // 0x350ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350ce4: b               #0x350c6c
    // 0x350ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x350ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x350cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x350cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x368864, size: 0x158
    // 0x368864: EnterFrame
    //     0x368864: stp             fp, lr, [SP, #-0x10]!
    //     0x368868: mov             fp, SP
    // 0x36886c: AllocStack(0x40)
    //     0x36886c: sub             SP, SP, #0x40
    // 0x368870: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x368870: mov             x0, x2
    //     0x368874: stur            x2, [fp, #-0x10]
    //     0x368878: mov             x2, x1
    //     0x36887c: stur            x1, [fp, #-8]
    //     0x368880: stur            x3, [fp, #-0x18]
    // 0x368884: CheckStackOverflow
    //     0x368884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368888: cmp             SP, x16
    //     0x36888c: b.ls            #0x3689ac
    // 0x368890: mov             x1, x2
    // 0x368894: r0 = _computeTextMetricsIfNeeded()
    //     0x368894: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x368898: ldur            x1, [fp, #-8]
    // 0x36889c: r0 = _hasVisualOverflow()
    //     0x36889c: bl              #0x34d150  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x3688a0: tbnz            w0, #4, #0x368940
    // 0x3688a4: ldur            x0, [fp, #-8]
    // 0x3688a8: r17 = 647
    //     0x3688a8: movz            x17, #0x287
    // 0x3688ac: ldr             x2, [x0, x17]
    // 0x3688b0: stur            x2, [fp, #-0x28]
    // 0x3688b4: LoadField: r3 = r0->field_5f
    //     0x3688b4: ldur            x3, [x0, #0x5f]
    // 0x3688b8: r16 = Sentinel
    //     0x3688b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3688bc: cmp             x3, x16
    // 0x3688c0: b.eq            #0x3689b4
    // 0x3688c4: mov             x1, x0
    // 0x3688c8: stur            x3, [fp, #-0x20]
    // 0x3688cc: r0 = size()
    //     0x3688cc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3688d0: mov             x2, x0
    // 0x3688d4: r1 = Instance_Offset
    //     0x3688d4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3688d8: r0 = &()
    //     0x3688d8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3688dc: mov             x3, x0
    // 0x3688e0: ldur            x0, [fp, #-0x28]
    // 0x3688e4: stur            x3, [fp, #-0x38]
    // 0x3688e8: LoadField: r7 = r0->field_f
    //     0x3688e8: ldur            x7, [x0, #0xf]
    // 0x3688ec: ldur            x2, [fp, #-8]
    // 0x3688f0: stur            x7, [fp, #-0x30]
    // 0x3688f4: r1 = Function '_paintContents@236245603':.
    //     0x3688f4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2d8] AnonymousClosure: (0x3691c0), in [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents (0x368d50)
    //     0x3688f8: ldr             x1, [x1, #0x2d8]
    // 0x3688fc: r0 = AllocateClosure()
    //     0x3688fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x368900: r16 = Instance_Clip
    //     0x368900: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x368904: ldr             x16, [x16, #0x488]
    // 0x368908: str             x16, [SP]
    // 0x36890c: ldur            x1, [fp, #-0x10]
    // 0x368910: ldur            x2, [fp, #-0x20]
    // 0x368914: ldur            x3, [fp, #-0x18]
    // 0x368918: ldur            x5, [fp, #-0x38]
    // 0x36891c: mov             x6, x0
    // 0x368920: ldur            x7, [fp, #-0x30]
    // 0x368924: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x368924: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x368928: ldr             x4, [x4, #0xf40]
    // 0x36892c: r0 = pushClipRect()
    //     0x36892c: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x368930: ldur            x1, [fp, #-0x28]
    // 0x368934: mov             x2, x0
    // 0x368938: r0 = layer=()
    //     0x368938: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36893c: b               #0x368964
    // 0x368940: ldur            x0, [fp, #-8]
    // 0x368944: r17 = 647
    //     0x368944: movz            x17, #0x287
    // 0x368948: ldr             x1, [x0, x17]
    // 0x36894c: r2 = Null
    //     0x36894c: mov             x2, NULL
    // 0x368950: r0 = layer=()
    //     0x368950: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x368954: ldur            x1, [fp, #-8]
    // 0x368958: ldur            x2, [fp, #-0x10]
    // 0x36895c: ldur            x3, [fp, #-0x18]
    // 0x368960: r0 = _paintContents()
    //     0x368960: bl              #0x368d50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x368964: ldur            x0, [fp, #-8]
    // 0x368968: r17 = 399
    //     0x368968: movz            x17, #0x18f
    // 0x36896c: ldr             x2, [x0, x17]
    // 0x368970: LoadField: r1 = r2->field_7
    //     0x368970: ldur            x1, [x2, #7]
    // 0x368974: tbnz            x1, #0x3f, #0x36899c
    // 0x368978: LoadField: r1 = r2->field_f
    //     0x368978: ldur            x1, [x2, #0xf]
    // 0x36897c: tbnz            x1, #0x3f, #0x36899c
    // 0x368980: mov             x1, x0
    // 0x368984: r0 = getEndpointsForSelection()
    //     0x368984: bl              #0x82df8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x368988: ldur            x1, [fp, #-8]
    // 0x36898c: ldur            x2, [fp, #-0x10]
    // 0x368990: mov             x3, x0
    // 0x368994: ldur            x5, [fp, #-0x18]
    // 0x368998: r0 = _paintHandleLayers()
    //     0x368998: bl              #0x3689bc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintHandleLayers
    // 0x36899c: r0 = Null
    //     0x36899c: mov             x0, NULL
    // 0x3689a0: LeaveFrame
    //     0x3689a0: mov             SP, fp
    //     0x3689a4: ldp             fp, lr, [SP], #0x10
    // 0x3689a8: ret
    //     0x3689a8: ret             
    // 0x3689ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3689ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3689b0: b               #0x368890
    // 0x3689b4: r9 = _needsCompositing
    //     0x3689b4: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x3689b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3689b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintHandleLayers(/* No info */) {
    // ** addr: 0x3689bc, size: 0x394
    // 0x3689bc: EnterFrame
    //     0x3689bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3689c0: mov             fp, SP
    // 0x3689c4: AllocStack(0x58)
    //     0x3689c4: sub             SP, SP, #0x58
    // 0x3689c8: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x3689c8: mov             x4, x2
    //     0x3689cc: stur            x2, [fp, #-0x18]
    //     0x3689d0: mov             x2, x5
    //     0x3689d4: stur            x5, [fp, #-0x28]
    //     0x3689d8: mov             x5, x1
    //     0x3689dc: stur            x1, [fp, #-0x10]
    //     0x3689e0: stur            x3, [fp, #-0x20]
    // 0x3689e4: CheckStackOverflow
    //     0x3689e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3689e8: cmp             SP, x16
    //     0x3689ec: b.ls            #0x368d3c
    // 0x3689f0: LoadField: r0 = r3->field_f
    //     0x3689f0: ldur            x0, [x3, #0xf]
    // 0x3689f4: asr             x1, x0, #1
    // 0x3689f8: mov             x0, x1
    // 0x3689fc: r1 = 0
    //     0x3689fc: movz            x1, #0
    // 0x368a00: cmp             x1, x0
    // 0x368a04: b.hs            #0x368d44
    // 0x368a08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x368a08: ldur            x0, [x3, #0x17]
    // 0x368a0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x368a0c: ldur            x1, [x0, #0x17]
    // 0x368a10: LoadField: r0 = r1->field_7
    //     0x368a10: ldur            x0, [x1, #7]
    // 0x368a14: stur            x0, [fp, #-8]
    // 0x368a18: LoadField: d0 = r0->field_7
    //     0x368a18: ldur            d0, [x0, #7]
    // 0x368a1c: mov             x1, x5
    // 0x368a20: stur            d0, [fp, #-0x50]
    // 0x368a24: r0 = size()
    //     0x368a24: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368a28: LoadField: d0 = r0->field_7
    //     0x368a28: ldur            d0, [x0, #7]
    // 0x368a2c: ldur            d2, [fp, #-0x50]
    // 0x368a30: d1 = 0.000000
    //     0x368a30: eor             v1.16b, v1.16b, v1.16b
    // 0x368a34: fcmp            d1, d2
    // 0x368a38: b.le            #0x368a44
    // 0x368a3c: d0 = 0.000000
    //     0x368a3c: eor             v0.16b, v0.16b, v0.16b
    // 0x368a40: b               #0x368a58
    // 0x368a44: fcmp            d2, d0
    // 0x368a48: b.gt            #0x368a58
    // 0x368a4c: fcmp            d2, d2
    // 0x368a50: b.vs            #0x368a58
    // 0x368a54: mov             v0.16b, v2.16b
    // 0x368a58: ldur            x0, [fp, #-8]
    // 0x368a5c: stur            d0, [fp, #-0x58]
    // 0x368a60: LoadField: d2 = r0->field_f
    //     0x368a60: ldur            d2, [x0, #0xf]
    // 0x368a64: ldur            x1, [fp, #-0x10]
    // 0x368a68: stur            d2, [fp, #-0x50]
    // 0x368a6c: r0 = size()
    //     0x368a6c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368a70: LoadField: d0 = r0->field_f
    //     0x368a70: ldur            d0, [x0, #0xf]
    // 0x368a74: ldur            d2, [fp, #-0x50]
    // 0x368a78: d1 = 0.000000
    //     0x368a78: eor             v1.16b, v1.16b, v1.16b
    // 0x368a7c: fcmp            d1, d2
    // 0x368a80: b.le            #0x368a8c
    // 0x368a84: d2 = 0.000000
    //     0x368a84: eor             v2.16b, v2.16b, v2.16b
    // 0x368a88: b               #0x368aa8
    // 0x368a8c: fcmp            d2, d0
    // 0x368a90: b.le            #0x368a9c
    // 0x368a94: mov             v2.16b, v0.16b
    // 0x368a98: b               #0x368aa8
    // 0x368a9c: fcmp            d2, d2
    // 0x368aa0: b.vc            #0x368aa8
    // 0x368aa4: mov             v2.16b, v0.16b
    // 0x368aa8: ldur            x2, [fp, #-0x10]
    // 0x368aac: ldur            x0, [fp, #-0x20]
    // 0x368ab0: ldur            d0, [fp, #-0x58]
    // 0x368ab4: stur            d2, [fp, #-0x50]
    // 0x368ab8: r0 = Offset()
    //     0x368ab8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x368abc: ldur            d0, [fp, #-0x58]
    // 0x368ac0: stur            x0, [fp, #-0x38]
    // 0x368ac4: StoreField: r0->field_7 = d0
    //     0x368ac4: stur            d0, [x0, #7]
    // 0x368ac8: ldur            d0, [fp, #-0x50]
    // 0x368acc: StoreField: r0->field_f = d0
    //     0x368acc: stur            d0, [x0, #0xf]
    // 0x368ad0: ldur            x3, [fp, #-0x10]
    // 0x368ad4: r17 = 639
    //     0x368ad4: movz            x17, #0x27f
    // 0x368ad8: ldr             x4, [x3, x17]
    // 0x368adc: stur            x4, [fp, #-0x30]
    // 0x368ae0: r17 = 439
    //     0x368ae0: movz            x17, #0x1b7
    // 0x368ae4: ldr             x5, [x3, x17]
    // 0x368ae8: mov             x1, x0
    // 0x368aec: ldur            x2, [fp, #-0x28]
    // 0x368af0: stur            x5, [fp, #-8]
    // 0x368af4: r0 = +()
    //     0x368af4: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x368af8: stur            x0, [fp, #-0x40]
    // 0x368afc: r0 = LeaderLayer()
    //     0x368afc: bl              #0x35aa88  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x80)
    // 0x368b00: mov             x2, x0
    // 0x368b04: ldur            x0, [fp, #-8]
    // 0x368b08: stur            x2, [fp, #-0x48]
    // 0x368b0c: StoreField: r2->field_6f = r0
    //     0x368b0c: stur            x0, [x2, #0x6f]
    // 0x368b10: ldur            x0, [fp, #-0x40]
    // 0x368b14: StoreField: r2->field_77 = r0
    //     0x368b14: stur            x0, [x2, #0x77]
    // 0x368b18: mov             x1, x2
    // 0x368b1c: r0 = Layer()
    //     0x368b1c: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x368b20: ldur            x1, [fp, #-0x30]
    // 0x368b24: ldur            x2, [fp, #-0x48]
    // 0x368b28: r0 = layer=()
    //     0x368b28: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x368b2c: ldur            x0, [fp, #-0x30]
    // 0x368b30: LoadField: r3 = r0->field_f
    //     0x368b30: ldur            x3, [x0, #0xf]
    // 0x368b34: stur            x3, [fp, #-8]
    // 0x368b38: cmp             x3, NULL
    // 0x368b3c: b.eq            #0x368d48
    // 0x368b40: ldur            x2, [fp, #-0x10]
    // 0x368b44: r1 = Function 'paint':.
    //     0x368b44: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd2e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x368b48: ldr             x1, [x1, #0x2e0]
    // 0x368b4c: r0 = AllocateClosure()
    //     0x368b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x368b50: ldur            x1, [fp, #-0x18]
    // 0x368b54: ldur            x2, [fp, #-8]
    // 0x368b58: mov             x3, x0
    // 0x368b5c: r5 = Instance_Offset
    //     0x368b5c: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x368b60: stur            x0, [fp, #-8]
    // 0x368b64: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x368b64: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x368b68: r0 = pushLayer()
    //     0x368b68: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x368b6c: ldur            x2, [fp, #-0x20]
    // 0x368b70: LoadField: r0 = r2->field_f
    //     0x368b70: ldur            x0, [x2, #0xf]
    // 0x368b74: asr             x1, x0, #1
    // 0x368b78: cmp             x1, #2
    // 0x368b7c: b.ne            #0x368cb8
    // 0x368b80: mov             x0, x1
    // 0x368b84: r1 = 1
    //     0x368b84: movz            x1, #0x1
    // 0x368b88: cmp             x1, x0
    // 0x368b8c: b.hs            #0x368d4c
    // 0x368b90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x368b90: ldur            x0, [x2, #0x17]
    // 0x368b94: LoadField: r1 = r0->field_1f
    //     0x368b94: ldur            x1, [x0, #0x1f]
    // 0x368b98: LoadField: r0 = r1->field_7
    //     0x368b98: ldur            x0, [x1, #7]
    // 0x368b9c: stur            x0, [fp, #-0x20]
    // 0x368ba0: LoadField: d0 = r0->field_7
    //     0x368ba0: ldur            d0, [x0, #7]
    // 0x368ba4: ldur            x1, [fp, #-0x10]
    // 0x368ba8: stur            d0, [fp, #-0x50]
    // 0x368bac: r0 = size()
    //     0x368bac: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368bb0: LoadField: d0 = r0->field_7
    //     0x368bb0: ldur            d0, [x0, #7]
    // 0x368bb4: ldur            d2, [fp, #-0x50]
    // 0x368bb8: d1 = 0.000000
    //     0x368bb8: eor             v1.16b, v1.16b, v1.16b
    // 0x368bbc: fcmp            d1, d2
    // 0x368bc0: b.le            #0x368bcc
    // 0x368bc4: d0 = 0.000000
    //     0x368bc4: eor             v0.16b, v0.16b, v0.16b
    // 0x368bc8: b               #0x368be0
    // 0x368bcc: fcmp            d2, d0
    // 0x368bd0: b.gt            #0x368be0
    // 0x368bd4: fcmp            d2, d2
    // 0x368bd8: b.vs            #0x368be0
    // 0x368bdc: mov             v0.16b, v2.16b
    // 0x368be0: ldur            x0, [fp, #-0x20]
    // 0x368be4: stur            d0, [fp, #-0x58]
    // 0x368be8: LoadField: d2 = r0->field_f
    //     0x368be8: ldur            d2, [x0, #0xf]
    // 0x368bec: ldur            x1, [fp, #-0x10]
    // 0x368bf0: stur            d2, [fp, #-0x50]
    // 0x368bf4: r0 = size()
    //     0x368bf4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368bf8: LoadField: d0 = r0->field_f
    //     0x368bf8: ldur            d0, [x0, #0xf]
    // 0x368bfc: ldur            d2, [fp, #-0x50]
    // 0x368c00: d1 = 0.000000
    //     0x368c00: eor             v1.16b, v1.16b, v1.16b
    // 0x368c04: fcmp            d1, d2
    // 0x368c08: b.le            #0x368c14
    // 0x368c0c: d1 = 0.000000
    //     0x368c0c: eor             v1.16b, v1.16b, v1.16b
    // 0x368c10: b               #0x368c38
    // 0x368c14: fcmp            d2, d0
    // 0x368c18: b.le            #0x368c24
    // 0x368c1c: mov             v1.16b, v0.16b
    // 0x368c20: b               #0x368c38
    // 0x368c24: fcmp            d2, d2
    // 0x368c28: b.vc            #0x368c34
    // 0x368c2c: mov             v1.16b, v0.16b
    // 0x368c30: b               #0x368c38
    // 0x368c34: mov             v1.16b, v2.16b
    // 0x368c38: ldur            x0, [fp, #-0x10]
    // 0x368c3c: ldur            d0, [fp, #-0x58]
    // 0x368c40: stur            d1, [fp, #-0x50]
    // 0x368c44: r0 = Offset()
    //     0x368c44: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x368c48: ldur            d0, [fp, #-0x58]
    // 0x368c4c: StoreField: r0->field_7 = d0
    //     0x368c4c: stur            d0, [x0, #7]
    // 0x368c50: ldur            d0, [fp, #-0x50]
    // 0x368c54: StoreField: r0->field_f = d0
    //     0x368c54: stur            d0, [x0, #0xf]
    // 0x368c58: ldur            x1, [fp, #-0x10]
    // 0x368c5c: r17 = 447
    //     0x368c5c: movz            x17, #0x1bf
    // 0x368c60: ldr             x3, [x1, x17]
    // 0x368c64: mov             x1, x0
    // 0x368c68: ldur            x2, [fp, #-0x28]
    // 0x368c6c: stur            x3, [fp, #-0x20]
    // 0x368c70: r0 = +()
    //     0x368c70: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x368c74: stur            x0, [fp, #-0x30]
    // 0x368c78: r0 = LeaderLayer()
    //     0x368c78: bl              #0x35aa88  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x80)
    // 0x368c7c: mov             x2, x0
    // 0x368c80: ldur            x0, [fp, #-0x20]
    // 0x368c84: stur            x2, [fp, #-0x40]
    // 0x368c88: StoreField: r2->field_6f = r0
    //     0x368c88: stur            x0, [x2, #0x6f]
    // 0x368c8c: ldur            x0, [fp, #-0x30]
    // 0x368c90: StoreField: r2->field_77 = r0
    //     0x368c90: stur            x0, [x2, #0x77]
    // 0x368c94: mov             x1, x2
    // 0x368c98: r0 = Layer()
    //     0x368c98: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x368c9c: ldur            x1, [fp, #-0x18]
    // 0x368ca0: ldur            x2, [fp, #-0x40]
    // 0x368ca4: ldur            x3, [fp, #-8]
    // 0x368ca8: r5 = Instance_Offset
    //     0x368ca8: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x368cac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x368cac: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x368cb0: r0 = pushLayer()
    //     0x368cb0: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x368cb4: b               #0x368d2c
    // 0x368cb8: ldur            x1, [fp, #-0x10]
    // 0x368cbc: r17 = 399
    //     0x368cbc: movz            x17, #0x18f
    // 0x368cc0: ldr             x0, [x1, x17]
    // 0x368cc4: LoadField: r2 = r0->field_7
    //     0x368cc4: ldur            x2, [x0, #7]
    // 0x368cc8: LoadField: r3 = r0->field_f
    //     0x368cc8: ldur            x3, [x0, #0xf]
    // 0x368ccc: cmp             x2, x3
    // 0x368cd0: b.ne            #0x368d2c
    // 0x368cd4: r17 = 447
    //     0x368cd4: movz            x17, #0x1bf
    // 0x368cd8: ldr             x0, [x1, x17]
    // 0x368cdc: ldur            x1, [fp, #-0x38]
    // 0x368ce0: ldur            x2, [fp, #-0x28]
    // 0x368ce4: stur            x0, [fp, #-0x20]
    // 0x368ce8: r0 = +()
    //     0x368ce8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x368cec: stur            x0, [fp, #-0x10]
    // 0x368cf0: r0 = LeaderLayer()
    //     0x368cf0: bl              #0x35aa88  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x80)
    // 0x368cf4: mov             x2, x0
    // 0x368cf8: ldur            x0, [fp, #-0x20]
    // 0x368cfc: stur            x2, [fp, #-0x28]
    // 0x368d00: StoreField: r2->field_6f = r0
    //     0x368d00: stur            x0, [x2, #0x6f]
    // 0x368d04: ldur            x0, [fp, #-0x10]
    // 0x368d08: StoreField: r2->field_77 = r0
    //     0x368d08: stur            x0, [x2, #0x77]
    // 0x368d0c: mov             x1, x2
    // 0x368d10: r0 = Layer()
    //     0x368d10: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x368d14: ldur            x1, [fp, #-0x18]
    // 0x368d18: ldur            x2, [fp, #-0x28]
    // 0x368d1c: ldur            x3, [fp, #-8]
    // 0x368d20: r5 = Instance_Offset
    //     0x368d20: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x368d24: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x368d24: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x368d28: r0 = pushLayer()
    //     0x368d28: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x368d2c: r0 = Null
    //     0x368d2c: mov             x0, NULL
    // 0x368d30: LeaveFrame
    //     0x368d30: mov             SP, fp
    //     0x368d34: ldp             fp, lr, [SP], #0x10
    // 0x368d38: ret
    //     0x368d38: ret             
    // 0x368d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368d40: b               #0x3689f0
    // 0x368d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x368d44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x368d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x368d4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x368d50, size: 0xf8
    // 0x368d50: EnterFrame
    //     0x368d50: stp             fp, lr, [SP, #-0x10]!
    //     0x368d54: mov             fp, SP
    // 0x368d58: AllocStack(0x30)
    //     0x368d58: sub             SP, SP, #0x30
    // 0x368d5c: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x368d5c: mov             x0, x3
    //     0x368d60: stur            x3, [fp, #-0x18]
    //     0x368d64: mov             x3, x1
    //     0x368d68: stur            x1, [fp, #-8]
    //     0x368d6c: stur            x2, [fp, #-0x10]
    // 0x368d70: CheckStackOverflow
    //     0x368d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368d74: cmp             SP, x16
    //     0x368d78: b.ls            #0x368e40
    // 0x368d7c: mov             x1, x3
    // 0x368d80: r0 = _paintOffset()
    //     0x368d80: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x368d84: ldur            x1, [fp, #-0x18]
    // 0x368d88: mov             x2, x0
    // 0x368d8c: r0 = +()
    //     0x368d8c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x368d90: mov             x3, x0
    // 0x368d94: ldur            x0, [fp, #-8]
    // 0x368d98: stur            x3, [fp, #-0x20]
    // 0x368d9c: r17 = 463
    //     0x368d9c: movz            x17, #0x1cf
    // 0x368da0: ldr             x1, [x0, x17]
    // 0x368da4: eor             x2, x1, #0x10
    // 0x368da8: tbnz            w2, #4, #0x368db8
    // 0x368dac: mov             x1, x0
    // 0x368db0: mov             x2, x3
    // 0x368db4: r0 = _updateSelectionExtentsVisibility()
    //     0x368db4: bl              #0x368fcc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateSelectionExtentsVisibility
    // 0x368db8: ldur            x0, [fp, #-8]
    // 0x368dbc: LoadField: r4 = r0->field_af
    //     0x368dbc: ldur            x4, [x0, #0xaf]
    // 0x368dc0: stur            x4, [fp, #-0x28]
    // 0x368dc4: LoadField: r2 = r0->field_b7
    //     0x368dc4: ldur            x2, [x0, #0xb7]
    // 0x368dc8: cmp             x2, NULL
    // 0x368dcc: b.eq            #0x368ddc
    // 0x368dd0: ldur            x1, [fp, #-0x10]
    // 0x368dd4: ldur            x3, [fp, #-0x18]
    // 0x368dd8: r0 = paintChild()
    //     0x368dd8: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x368ddc: ldur            x0, [fp, #-8]
    // 0x368de0: ldur            x2, [fp, #-0x28]
    // 0x368de4: r17 = 303
    //     0x368de4: movz            x17, #0x12f
    // 0x368de8: ldr             x3, [x0, x17]
    // 0x368dec: ldur            x1, [fp, #-0x10]
    // 0x368df0: stur            x3, [fp, #-0x30]
    // 0x368df4: r0 = canvas()
    //     0x368df4: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x368df8: ldur            x1, [fp, #-0x30]
    // 0x368dfc: mov             x2, x0
    // 0x368e00: ldur            x3, [fp, #-0x20]
    // 0x368e04: r0 = paint()
    //     0x368e04: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x368e08: ldur            x1, [fp, #-8]
    // 0x368e0c: ldur            x2, [fp, #-0x10]
    // 0x368e10: ldur            x3, [fp, #-0x20]
    // 0x368e14: r0 = paintInlineChildren()
    //     0x368e14: bl              #0x368e48  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x368e18: ldur            x2, [fp, #-0x28]
    // 0x368e1c: cmp             x2, NULL
    // 0x368e20: b.eq            #0x368e30
    // 0x368e24: ldur            x1, [fp, #-0x10]
    // 0x368e28: ldur            x3, [fp, #-0x18]
    // 0x368e2c: r0 = paintChild()
    //     0x368e2c: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x368e30: r0 = Null
    //     0x368e30: mov             x0, NULL
    // 0x368e34: LeaveFrame
    //     0x368e34: mov             SP, fp
    //     0x368e38: ldp             fp, lr, [SP], #0x10
    // 0x368e3c: ret
    //     0x368e3c: ret             
    // 0x368e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368e44: b               #0x368d7c
  }
  _ _updateSelectionExtentsVisibility(/* No info */) {
    // ** addr: 0x368fcc, size: 0x1f4
    // 0x368fcc: EnterFrame
    //     0x368fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x368fd0: mov             fp, SP
    // 0x368fd4: AllocStack(0x38)
    //     0x368fd4: sub             SP, SP, #0x38
    // 0x368fd8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x368fd8: mov             x0, x1
    //     0x368fdc: stur            x1, [fp, #-8]
    //     0x368fe0: stur            x2, [fp, #-0x10]
    // 0x368fe4: CheckStackOverflow
    //     0x368fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368fe8: cmp             SP, x16
    //     0x368fec: b.ls            #0x3691b0
    // 0x368ff0: r17 = 399
    //     0x368ff0: movz            x17, #0x18f
    // 0x368ff4: ldr             x1, [x0, x17]
    // 0x368ff8: LoadField: r3 = r1->field_7
    //     0x368ff8: ldur            x3, [x1, #7]
    // 0x368ffc: tbnz            x3, #0x3f, #0x36917c
    // 0x369000: LoadField: r3 = r1->field_f
    //     0x369000: ldur            x3, [x1, #0xf]
    // 0x369004: tbnz            x3, #0x3f, #0x36917c
    // 0x369008: mov             x1, x0
    // 0x36900c: r0 = size()
    //     0x36900c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x369010: mov             x2, x0
    // 0x369014: r1 = Instance_Offset
    //     0x369014: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x369018: r0 = &()
    //     0x369018: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36901c: mov             x1, x0
    // 0x369020: ldur            x0, [fp, #-8]
    // 0x369024: stur            x1, [fp, #-0x30]
    // 0x369028: r17 = 303
    //     0x369028: movz            x17, #0x12f
    // 0x36902c: ldr             x2, [x0, x17]
    // 0x369030: stur            x2, [fp, #-0x28]
    // 0x369034: r17 = 399
    //     0x369034: movz            x17, #0x18f
    // 0x369038: ldr             x3, [x0, x17]
    // 0x36903c: LoadField: r4 = r3->field_7
    //     0x36903c: ldur            x4, [x3, #7]
    // 0x369040: stur            x4, [fp, #-0x20]
    // 0x369044: LoadField: r5 = r3->field_27
    //     0x369044: ldur            x5, [x3, #0x27]
    // 0x369048: stur            x5, [fp, #-0x18]
    // 0x36904c: r0 = TextPosition()
    //     0x36904c: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x369050: mov             x1, x0
    // 0x369054: ldur            x0, [fp, #-0x20]
    // 0x369058: StoreField: r1->field_7 = r0
    //     0x369058: stur            x0, [x1, #7]
    // 0x36905c: ldur            x0, [fp, #-0x18]
    // 0x369060: StoreField: r1->field_f = r0
    //     0x369060: stur            x0, [x1, #0xf]
    // 0x369064: ldur            x0, [fp, #-8]
    // 0x369068: r17 = 567
    //     0x369068: movz            x17, #0x237
    // 0x36906c: ldr             x3, [x0, x17]
    // 0x369070: r16 = Sentinel
    //     0x369070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x369074: cmp             x3, x16
    // 0x369078: b.eq            #0x3691b8
    // 0x36907c: mov             x2, x1
    // 0x369080: ldur            x1, [fp, #-0x28]
    // 0x369084: r0 = getOffsetForCaret()
    //     0x369084: bl              #0x81cec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x369088: mov             x2, x0
    // 0x36908c: ldur            x0, [fp, #-8]
    // 0x369090: stur            x2, [fp, #-0x38]
    // 0x369094: r17 = 287
    //     0x369094: movz            x17, #0x11f
    // 0x369098: ldr             x3, [x0, x17]
    // 0x36909c: ldur            x1, [fp, #-0x30]
    // 0x3690a0: stur            x3, [fp, #-0x18]
    // 0x3690a4: d0 = 0.500000
    //     0x3690a4: fmov            d0, #0.50000000
    // 0x3690a8: r0 = inflate()
    //     0x3690a8: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x3690ac: ldur            x1, [fp, #-0x38]
    // 0x3690b0: ldur            x2, [fp, #-0x10]
    // 0x3690b4: stur            x0, [fp, #-0x38]
    // 0x3690b8: r0 = +()
    //     0x3690b8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3690bc: ldur            x1, [fp, #-0x38]
    // 0x3690c0: mov             x2, x0
    // 0x3690c4: r0 = contains()
    //     0x3690c4: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x3690c8: ldur            x1, [fp, #-0x18]
    // 0x3690cc: mov             x2, x0
    // 0x3690d0: r0 = value=()
    //     0x3690d0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3690d4: ldur            x0, [fp, #-8]
    // 0x3690d8: r17 = 399
    //     0x3690d8: movz            x17, #0x18f
    // 0x3690dc: ldr             x1, [x0, x17]
    // 0x3690e0: LoadField: r2 = r1->field_f
    //     0x3690e0: ldur            x2, [x1, #0xf]
    // 0x3690e4: stur            x2, [fp, #-0x20]
    // 0x3690e8: LoadField: r3 = r1->field_27
    //     0x3690e8: ldur            x3, [x1, #0x27]
    // 0x3690ec: stur            x3, [fp, #-0x18]
    // 0x3690f0: r0 = TextPosition()
    //     0x3690f0: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x3690f4: mov             x1, x0
    // 0x3690f8: ldur            x0, [fp, #-0x20]
    // 0x3690fc: StoreField: r1->field_7 = r0
    //     0x3690fc: stur            x0, [x1, #7]
    // 0x369100: ldur            x0, [fp, #-0x18]
    // 0x369104: StoreField: r1->field_f = r0
    //     0x369104: stur            x0, [x1, #0xf]
    // 0x369108: ldur            x0, [fp, #-8]
    // 0x36910c: r17 = 567
    //     0x36910c: movz            x17, #0x237
    // 0x369110: ldr             x3, [x0, x17]
    // 0x369114: mov             x2, x1
    // 0x369118: ldur            x1, [fp, #-0x28]
    // 0x36911c: r0 = getOffsetForCaret()
    //     0x36911c: bl              #0x81cec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x369120: mov             x2, x0
    // 0x369124: ldur            x0, [fp, #-8]
    // 0x369128: stur            x2, [fp, #-0x28]
    // 0x36912c: r17 = 295
    //     0x36912c: movz            x17, #0x127
    // 0x369130: ldr             x3, [x0, x17]
    // 0x369134: ldur            x1, [fp, #-0x30]
    // 0x369138: stur            x3, [fp, #-0x18]
    // 0x36913c: d0 = 0.500000
    //     0x36913c: fmov            d0, #0.50000000
    // 0x369140: r0 = inflate()
    //     0x369140: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x369144: ldur            x1, [fp, #-0x28]
    // 0x369148: ldur            x2, [fp, #-0x10]
    // 0x36914c: stur            x0, [fp, #-0x10]
    // 0x369150: r0 = +()
    //     0x369150: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x369154: ldur            x1, [fp, #-0x10]
    // 0x369158: mov             x2, x0
    // 0x36915c: r0 = contains()
    //     0x36915c: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x369160: ldur            x1, [fp, #-0x18]
    // 0x369164: mov             x2, x0
    // 0x369168: r0 = value=()
    //     0x369168: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x36916c: r0 = Null
    //     0x36916c: mov             x0, NULL
    // 0x369170: LeaveFrame
    //     0x369170: mov             SP, fp
    //     0x369174: ldp             fp, lr, [SP], #0x10
    // 0x369178: ret
    //     0x369178: ret             
    // 0x36917c: r17 = 287
    //     0x36917c: movz            x17, #0x11f
    // 0x369180: ldr             x1, [x0, x17]
    // 0x369184: r2 = false
    //     0x369184: add             x2, NULL, #0x30  ; false
    // 0x369188: r0 = value=()
    //     0x369188: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x36918c: ldur            x0, [fp, #-8]
    // 0x369190: r17 = 295
    //     0x369190: movz            x17, #0x127
    // 0x369194: ldr             x1, [x0, x17]
    // 0x369198: r2 = false
    //     0x369198: add             x2, NULL, #0x30  ; false
    // 0x36919c: r0 = value=()
    //     0x36919c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x3691a0: r0 = Null
    //     0x3691a0: mov             x0, NULL
    // 0x3691a4: LeaveFrame
    //     0x3691a4: mov             SP, fp
    //     0x3691a8: ldp             fp, lr, [SP], #0x10
    // 0x3691ac: ret
    //     0x3691ac: ret             
    // 0x3691b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3691b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3691b4: b               #0x368ff0
    // 0x3691b8: r9 = _caretPrototype
    //     0x3691b8: ldr             x9, [PP, #0x4580]  ; [pp+0x4580] Field <RenderEditable._caretPrototype@236245603>: late (offset: 0x238)
    // 0x3691bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3691bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x3691c0, size: 0x3c
    // 0x3691c0: EnterFrame
    //     0x3691c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3691c4: mov             fp, SP
    // 0x3691c8: ldr             x0, [fp, #0x20]
    // 0x3691cc: LoadField: r1 = r0->field_27
    //     0x3691cc: ldur            x1, [x0, #0x27]
    // 0x3691d0: CheckStackOverflow
    //     0x3691d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3691d4: cmp             SP, x16
    //     0x3691d8: b.ls            #0x3691f4
    // 0x3691dc: ldr             x2, [fp, #0x18]
    // 0x3691e0: ldr             x3, [fp, #0x10]
    // 0x3691e4: r0 = _paintContents()
    //     0x3691e4: bl              #0x368d50  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x3691e8: LeaveFrame
    //     0x3691e8: mov             SP, fp
    //     0x3691ec: ldp             fp, lr, [SP], #0x10
    // 0x3691f0: ret
    //     0x3691f0: ret             
    // 0x3691f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3691f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3691f8: b               #0x3691dc
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38cde8, size: 0x878
    // 0x38cde8: EnterFrame
    //     0x38cde8: stp             fp, lr, [SP, #-0x10]!
    //     0x38cdec: mov             fp, SP
    // 0x38cdf0: AllocStack(0x78)
    //     0x38cdf0: sub             SP, SP, #0x78
    // 0x38cdf4: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38cdf4: mov             x3, x1
    //     0x38cdf8: mov             x0, x2
    //     0x38cdfc: stur            x1, [fp, #-8]
    //     0x38ce00: stur            x2, [fp, #-0x10]
    // 0x38ce04: CheckStackOverflow
    //     0x38ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ce08: cmp             SP, x16
    //     0x38ce0c: b.ls            #0x38d63c
    // 0x38ce10: mov             x1, x3
    // 0x38ce14: mov             x2, x0
    // 0x38ce18: r0 = _NativeScene._()
    //     0x38ce18: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x38ce1c: ldur            x0, [fp, #-8]
    // 0x38ce20: r17 = 303
    //     0x38ce20: movz            x17, #0x12f
    // 0x38ce24: ldr             x2, [x0, x17]
    // 0x38ce28: stur            x2, [fp, #-0x18]
    // 0x38ce2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38ce2c: ldur            x1, [x2, #0x17]
    // 0x38ce30: cmp             x1, NULL
    // 0x38ce34: b.eq            #0x38d644
    // 0x38ce38: r0 = getSemanticsInformation()
    //     0x38ce38: bl              #0x38dc38  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x38ce3c: mov             x4, x0
    // 0x38ce40: ldur            x3, [fp, #-8]
    // 0x38ce44: stur            x4, [fp, #-0x20]
    // 0x38ce48: r17 = 503
    //     0x38ce48: movz            x17, #0x1f7
    // 0x38ce4c: str             x0, [x3, x17]
    // 0x38ce50: ldurb           w16, [x3, #-1]
    // 0x38ce54: ldurb           w17, [x0, #-1]
    // 0x38ce58: and             x16, x17, x16, lsr #2
    // 0x38ce5c: tst             x16, HEAP, lsr #32
    // 0x38ce60: b.eq            #0x38ce68
    // 0x38ce64: r0 = WriteBarrierWrappers()
    //     0x38ce64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38ce68: r1 = Function '<anonymous closure>':.
    //     0x38ce68: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd408] AnonymousClosure: (0x38e0fc), in [package:flutter/src/rendering/editable.dart] RenderEditable::describeSemanticsConfiguration (0x38cde8)
    //     0x38ce6c: ldr             x1, [x1, #0x408]
    // 0x38ce70: r2 = Null
    //     0x38ce70: mov             x2, NULL
    // 0x38ce74: r0 = AllocateClosure()
    //     0x38ce74: bl              #0x136e268  ; AllocateClosureStub
    // 0x38ce78: ldur            x1, [fp, #-0x20]
    // 0x38ce7c: mov             x2, x0
    // 0x38ce80: r0 = any()
    //     0x38ce80: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x38ce84: tbnz            w0, #4, #0x38cea8
    // 0x38ce88: ldur            x0, [fp, #-0x10]
    // 0x38ce8c: r2 = true
    //     0x38ce8c: add             x2, NULL, #0x20  ; true
    // 0x38ce90: StoreField: r0->field_7 = r2
    //     0x38ce90: stur            x2, [x0, #7]
    // 0x38ce94: StoreField: r0->field_27 = r2
    //     0x38ce94: stur            x2, [x0, #0x27]
    // 0x38ce98: r0 = Null
    //     0x38ce98: mov             x0, NULL
    // 0x38ce9c: LeaveFrame
    //     0x38ce9c: mov             SP, fp
    //     0x38cea0: ldp             fp, lr, [SP], #0x10
    // 0x38cea4: ret
    //     0x38cea4: ret             
    // 0x38cea8: ldur            x3, [fp, #-8]
    // 0x38ceac: ldur            x0, [fp, #-0x10]
    // 0x38ceb0: r2 = true
    //     0x38ceb0: add             x2, NULL, #0x20  ; true
    // 0x38ceb4: r17 = 311
    //     0x38ceb4: movz            x17, #0x137
    // 0x38ceb8: ldr             x1, [x3, x17]
    // 0x38cebc: cmp             x1, NULL
    // 0x38cec0: b.ne            #0x38d22c
    // 0x38cec4: r17 = 271
    //     0x38cec4: movz            x17, #0x10f
    // 0x38cec8: ldr             x1, [x3, x17]
    // 0x38cecc: tbnz            w1, #4, #0x38cf4c
    // 0x38ced0: mov             x1, x3
    // 0x38ced4: r0 = computeDistanceToActualBaseline()
    //     0x38ced4: bl              #0x2bdd64  ; [package:flutter/src/rendering/table.dart] RenderTable::computeDistanceToActualBaseline
    // 0x38ced8: ldur            x1, [fp, #-0x18]
    // 0x38cedc: stur            x0, [fp, #-0x20]
    // 0x38cee0: r0 = plainText()
    //     0x38cee0: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x38cee4: LoadField: r2 = r0->field_7
    //     0x38cee4: ldur            x2, [x0, #7]
    // 0x38cee8: ldur            x1, [fp, #-0x20]
    // 0x38ceec: r0 = LoadClassIdInstr(r1)
    //     0x38ceec: ldur            x0, [x1, #-1]
    //     0x38cef0: ubfx            x0, x0, #0xc, #0x14
    // 0x38cef4: r0 = GDT[cid_x0 + -0xff2]()
    //     0x38cef4: sub             lr, x0, #0xff2
    //     0x38cef8: ldr             lr, [x21, lr, lsl #3]
    //     0x38cefc: blr             lr
    // 0x38cf00: stur            x0, [fp, #-0x20]
    // 0x38cf04: r0 = AttributedString()
    //     0x38cf04: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x38cf08: mov             x1, x0
    // 0x38cf0c: ldur            x0, [fp, #-0x20]
    // 0x38cf10: StoreField: r1->field_7 = r0
    //     0x38cf10: stur            x0, [x1, #7]
    // 0x38cf14: r0 = const []
    //     0x38cf14: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x38cf18: StoreField: r1->field_f = r0
    //     0x38cf18: stur            x0, [x1, #0xf]
    // 0x38cf1c: mov             x0, x1
    // 0x38cf20: ldur            x2, [fp, #-8]
    // 0x38cf24: r17 = 311
    //     0x38cf24: movz            x17, #0x137
    // 0x38cf28: str             x0, [x2, x17]
    // 0x38cf2c: ldurb           w16, [x2, #-1]
    // 0x38cf30: ldurb           w17, [x0, #-1]
    // 0x38cf34: and             x16, x17, x16, lsr #2
    // 0x38cf38: tst             x16, HEAP, lsr #32
    // 0x38cf3c: b.eq            #0x38cf44
    // 0x38cf40: r0 = WriteBarrierWrappers()
    //     0x38cf40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x38cf44: mov             x0, x1
    // 0x38cf48: b               #0x38d234
    // 0x38cf4c: mov             x2, x3
    // 0x38cf50: r0 = StringBuffer()
    //     0x38cf50: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x38cf54: mov             x1, x0
    // 0x38cf58: stur            x0, [fp, #-0x20]
    // 0x38cf5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x38cf5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x38cf60: r0 = StringBuffer()
    //     0x38cf60: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x38cf64: r1 = <StringAttribute>
    //     0x38cf64: ldr             x1, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0x38cf68: r2 = 0
    //     0x38cf68: movz            x2, #0
    // 0x38cf6c: r0 = _GrowableList()
    //     0x38cf6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x38cf70: mov             x3, x0
    // 0x38cf74: ldur            x2, [fp, #-8]
    // 0x38cf78: stur            x3, [fp, #-0x50]
    // 0x38cf7c: r17 = 503
    //     0x38cf7c: movz            x17, #0x1f7
    // 0x38cf80: ldr             x4, [x2, x17]
    // 0x38cf84: stur            x4, [fp, #-0x48]
    // 0x38cf88: cmp             x4, NULL
    // 0x38cf8c: b.eq            #0x38d648
    // 0x38cf90: LoadField: r0 = r4->field_f
    //     0x38cf90: ldur            x0, [x4, #0xf]
    // 0x38cf94: asr             x5, x0, #1
    // 0x38cf98: stur            x5, [fp, #-0x40]
    // 0x38cf9c: r6 = 0
    //     0x38cf9c: movz            x6, #0
    // 0x38cfa0: r0 = 0
    //     0x38cfa0: movz            x0, #0
    // 0x38cfa4: stur            x6, [fp, #-0x38]
    // 0x38cfa8: CheckStackOverflow
    //     0x38cfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cfac: cmp             SP, x16
    //     0x38cfb0: b.ls            #0x38d64c
    // 0x38cfb4: LoadField: r1 = r4->field_f
    //     0x38cfb4: ldur            x1, [x4, #0xf]
    // 0x38cfb8: asr             x7, x1, #1
    // 0x38cfbc: cmp             x5, x7
    // 0x38cfc0: b.ne            #0x38d61c
    // 0x38cfc4: cmp             x0, x7
    // 0x38cfc8: b.ge            #0x38d1cc
    // 0x38cfcc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x38cfcc: ldur            x1, [x4, #0x17]
    // 0x38cfd0: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x38cfd0: add             x16, x1, x0, lsl #3
    //     0x38cfd4: ldur            x7, [x16, #0x17]
    // 0x38cfd8: add             x8, x0, #1
    // 0x38cfdc: stur            x8, [fp, #-0x30]
    // 0x38cfe0: LoadField: r0 = r7->field_f
    //     0x38cfe0: ldur            x0, [x7, #0xf]
    // 0x38cfe4: cmp             x0, NULL
    // 0x38cfe8: b.ne            #0x38cff8
    // 0x38cfec: LoadField: r0 = r7->field_7
    //     0x38cfec: ldur            x0, [x7, #7]
    // 0x38cff0: mov             x9, x0
    // 0x38cff4: b               #0x38cffc
    // 0x38cff8: mov             x9, x0
    // 0x38cffc: stur            x9, [fp, #-0x28]
    // 0x38d000: LoadField: r1 = r7->field_37
    //     0x38d000: ldur            x1, [x7, #0x37]
    // 0x38d004: r0 = LoadClassIdInstr(r1)
    //     0x38d004: ldur            x0, [x1, #-1]
    //     0x38d008: ubfx            x0, x0, #0xc, #0x14
    // 0x38d00c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x38d00c: add             lr, x0, #0xc1d
    //     0x38d010: ldr             lr, [x21, lr, lsl #3]
    //     0x38d014: blr             lr
    // 0x38d018: mov             x2, x0
    // 0x38d01c: stur            x2, [fp, #-0x58]
    // 0x38d020: ldur            x3, [fp, #-0x50]
    // 0x38d024: ldur            x4, [fp, #-0x38]
    // 0x38d028: CheckStackOverflow
    //     0x38d028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d02c: cmp             SP, x16
    //     0x38d030: b.ls            #0x38d654
    // 0x38d034: r0 = LoadClassIdInstr(r2)
    //     0x38d034: ldur            x0, [x2, #-1]
    //     0x38d038: ubfx            x0, x0, #0xc, #0x14
    // 0x38d03c: mov             x1, x2
    // 0x38d040: r0 = GDT[cid_x0 + -0xd83]()
    //     0x38d040: sub             lr, x0, #0xd83
    //     0x38d044: ldr             lr, [x21, lr, lsl #3]
    //     0x38d048: blr             lr
    // 0x38d04c: tbnz            w0, #4, #0x38d164
    // 0x38d050: ldur            x3, [fp, #-0x50]
    // 0x38d054: ldur            x4, [fp, #-0x38]
    // 0x38d058: ldur            x2, [fp, #-0x58]
    // 0x38d05c: r0 = LoadClassIdInstr(r2)
    //     0x38d05c: ldur            x0, [x2, #-1]
    //     0x38d060: ubfx            x0, x0, #0xc, #0x14
    // 0x38d064: mov             x1, x2
    // 0x38d068: r0 = GDT[cid_x0 + -0xc19]()
    //     0x38d068: sub             lr, x0, #0xc19
    //     0x38d06c: ldr             lr, [x21, lr, lsl #3]
    //     0x38d070: blr             lr
    // 0x38d074: stur            x0, [fp, #-0x70]
    // 0x38d078: LoadField: r1 = r0->field_f
    //     0x38d078: ldur            x1, [x0, #0xf]
    // 0x38d07c: LoadField: r2 = r1->field_7
    //     0x38d07c: ldur            x2, [x1, #7]
    // 0x38d080: ldur            x3, [fp, #-0x38]
    // 0x38d084: add             x4, x3, x2
    // 0x38d088: stur            x4, [fp, #-0x68]
    // 0x38d08c: LoadField: r2 = r1->field_f
    //     0x38d08c: ldur            x2, [x1, #0xf]
    // 0x38d090: add             x1, x3, x2
    // 0x38d094: stur            x1, [fp, #-0x60]
    // 0x38d098: r0 = TextRange()
    //     0x38d098: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x38d09c: mov             x1, x0
    // 0x38d0a0: ldur            x0, [fp, #-0x68]
    // 0x38d0a4: StoreField: r1->field_7 = r0
    //     0x38d0a4: stur            x0, [x1, #7]
    // 0x38d0a8: ldur            x0, [fp, #-0x60]
    // 0x38d0ac: StoreField: r1->field_f = r0
    //     0x38d0ac: stur            x0, [x1, #0xf]
    // 0x38d0b0: ldur            x0, [fp, #-0x70]
    // 0x38d0b4: r2 = LoadClassIdInstr(r0)
    //     0x38d0b4: ldur            x2, [x0, #-1]
    //     0x38d0b8: ubfx            x2, x2, #0xc, #0x14
    // 0x38d0bc: mov             x16, x1
    // 0x38d0c0: mov             x1, x2
    // 0x38d0c4: mov             x2, x16
    // 0x38d0c8: mov             x16, x0
    // 0x38d0cc: mov             x0, x1
    // 0x38d0d0: mov             x1, x16
    // 0x38d0d4: mov             lr, x0
    // 0x38d0d8: ldr             lr, [x21, lr, lsl #3]
    // 0x38d0dc: blr             lr
    // 0x38d0e0: mov             x2, x0
    // 0x38d0e4: ldur            x0, [fp, #-0x50]
    // 0x38d0e8: stur            x2, [fp, #-0x70]
    // 0x38d0ec: LoadField: r1 = r0->field_f
    //     0x38d0ec: ldur            x1, [x0, #0xf]
    // 0x38d0f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x38d0f0: ldur            x3, [x0, #0x17]
    // 0x38d0f4: LoadField: r4 = r3->field_f
    //     0x38d0f4: ldur            x4, [x3, #0xf]
    // 0x38d0f8: asr             x3, x1, #1
    // 0x38d0fc: stur            x3, [fp, #-0x60]
    // 0x38d100: asr             x1, x4, #1
    // 0x38d104: cmp             x3, x1
    // 0x38d108: b.ne            #0x38d114
    // 0x38d10c: mov             x1, x0
    // 0x38d110: r0 = _growToNextCapacity()
    //     0x38d110: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x38d114: ldur            x2, [fp, #-0x50]
    // 0x38d118: ldur            x3, [fp, #-0x60]
    // 0x38d11c: add             x0, x3, #1
    // 0x38d120: lsl             x1, x0, #1
    // 0x38d124: StoreField: r2->field_f = r1
    //     0x38d124: stur            x1, [x2, #0xf]
    // 0x38d128: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38d128: ldur            x1, [x2, #0x17]
    // 0x38d12c: ldur            x0, [fp, #-0x70]
    // 0x38d130: add             x25, x1, x3, lsl #3
    // 0x38d134: add             x25, x25, #0x17
    // 0x38d138: str             x0, [x25]
    // 0x38d13c: tbz             w0, #0, #0x38d158
    // 0x38d140: ldurb           w16, [x1, #-1]
    // 0x38d144: ldurb           w17, [x0, #-1]
    // 0x38d148: and             x16, x17, x16, lsr #2
    // 0x38d14c: tst             x16, HEAP, lsr #32
    // 0x38d150: b.eq            #0x38d158
    // 0x38d154: r0 = ArrayWriteBarrier()
    //     0x38d154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x38d158: mov             x3, x2
    // 0x38d15c: ldur            x2, [fp, #-0x58]
    // 0x38d160: b               #0x38d024
    // 0x38d164: ldur            x2, [fp, #-0x50]
    // 0x38d168: ldur            x1, [fp, #-0x28]
    // 0x38d16c: r0 = LoadClassIdInstr(r1)
    //     0x38d16c: ldur            x0, [x1, #-1]
    //     0x38d170: ubfx            x0, x0, #0xc, #0x14
    // 0x38d174: str             x1, [SP]
    // 0x38d178: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x38d178: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x38d17c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x38d17c: movz            x17, #0xfbc9
    //     0x38d180: add             lr, x0, x17
    //     0x38d184: ldr             lr, [x21, lr, lsl #3]
    //     0x38d188: blr             lr
    // 0x38d18c: LoadField: r1 = r0->field_7
    //     0x38d18c: ldur            x1, [x0, #7]
    // 0x38d190: cbz             x1, #0x38d1a0
    // 0x38d194: ldur            x1, [fp, #-0x20]
    // 0x38d198: mov             x2, x0
    // 0x38d19c: r0 = _writeString()
    //     0x38d19c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x38d1a0: ldur            x1, [fp, #-0x38]
    // 0x38d1a4: ldur            x0, [fp, #-0x28]
    // 0x38d1a8: LoadField: r2 = r0->field_7
    //     0x38d1a8: ldur            x2, [x0, #7]
    // 0x38d1ac: asr             x0, x2, #1
    // 0x38d1b0: add             x6, x1, x0
    // 0x38d1b4: ldur            x0, [fp, #-0x30]
    // 0x38d1b8: ldur            x2, [fp, #-8]
    // 0x38d1bc: ldur            x3, [fp, #-0x50]
    // 0x38d1c0: ldur            x4, [fp, #-0x48]
    // 0x38d1c4: ldur            x5, [fp, #-0x40]
    // 0x38d1c8: b               #0x38cfa4
    // 0x38d1cc: mov             x1, x2
    // 0x38d1d0: mov             x0, x3
    // 0x38d1d4: ldur            x16, [fp, #-0x20]
    // 0x38d1d8: str             x16, [SP]
    // 0x38d1dc: r0 = toString()
    //     0x38d1dc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x38d1e0: stur            x0, [fp, #-0x20]
    // 0x38d1e4: r0 = AttributedString()
    //     0x38d1e4: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x38d1e8: mov             x1, x0
    // 0x38d1ec: ldur            x0, [fp, #-0x20]
    // 0x38d1f0: StoreField: r1->field_7 = r0
    //     0x38d1f0: stur            x0, [x1, #7]
    // 0x38d1f4: ldur            x0, [fp, #-0x50]
    // 0x38d1f8: StoreField: r1->field_f = r0
    //     0x38d1f8: stur            x0, [x1, #0xf]
    // 0x38d1fc: mov             x0, x1
    // 0x38d200: ldur            x2, [fp, #-8]
    // 0x38d204: r17 = 311
    //     0x38d204: movz            x17, #0x137
    // 0x38d208: str             x0, [x2, x17]
    // 0x38d20c: ldurb           w16, [x2, #-1]
    // 0x38d210: ldurb           w17, [x0, #-1]
    // 0x38d214: and             x16, x17, x16, lsr #2
    // 0x38d218: tst             x16, HEAP, lsr #32
    // 0x38d21c: b.eq            #0x38d224
    // 0x38d220: r0 = WriteBarrierWrappers()
    //     0x38d220: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x38d224: mov             x0, x1
    // 0x38d228: b               #0x38d234
    // 0x38d22c: mov             x2, x3
    // 0x38d230: mov             x0, x1
    // 0x38d234: ldur            x3, [fp, #-0x10]
    // 0x38d238: ldur            x5, [fp, #-0x18]
    // 0x38d23c: r4 = true
    //     0x38d23c: add             x4, NULL, #0x20  ; true
    // 0x38d240: stur            x0, [x3, #0xb7]
    // 0x38d244: ldurb           w16, [x3, #-1]
    // 0x38d248: ldurb           w17, [x0, #-1]
    // 0x38d24c: and             x16, x17, x16, lsr #2
    // 0x38d250: tst             x16, HEAP, lsr #32
    // 0x38d254: b.eq            #0x38d25c
    // 0x38d258: r0 = WriteBarrierWrappers()
    //     0x38d258: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38d25c: StoreField: r3->field_37 = r4
    //     0x38d25c: stur            x4, [x3, #0x37]
    // 0x38d260: r17 = 271
    //     0x38d260: movz            x17, #0x10f
    // 0x38d264: ldr             x0, [x2, x17]
    // 0x38d268: r17 = 319
    //     0x38d268: movz            x17, #0x13f
    // 0x38d26c: ldr             x1, [x3, x17]
    // 0x38d270: str             x0, [SP]
    // 0x38d274: r4 = const [0, 0x2, 0x1, 0x1, isObscured, 0x1, null]
    //     0x38d274: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d858] List(7) [0, 0x2, 0x1, 0x1, "isObscured", 0x1, Null]
    //     0x38d278: ldr             x4, [x4, #0x858]
    // 0x38d27c: r0 = copyWith()
    //     0x38d27c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x38d280: mov             x1, x0
    // 0x38d284: ldur            x2, [fp, #-0x10]
    // 0x38d288: r17 = 319
    //     0x38d288: movz            x17, #0x13f
    // 0x38d28c: str             x0, [x2, x17]
    // 0x38d290: ldurb           w16, [x2, #-1]
    // 0x38d294: ldurb           w17, [x0, #-1]
    // 0x38d298: and             x16, x17, x16, lsr #2
    // 0x38d29c: tst             x16, HEAP, lsr #32
    // 0x38d2a0: b.eq            #0x38d2a8
    // 0x38d2a4: r0 = WriteBarrierWrappers()
    //     0x38d2a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x38d2a8: r0 = true
    //     0x38d2a8: add             x0, NULL, #0x20  ; true
    // 0x38d2ac: StoreField: r2->field_37 = r0
    //     0x38d2ac: stur            x0, [x2, #0x37]
    // 0x38d2b0: ldur            x3, [fp, #-8]
    // 0x38d2b4: r17 = 375
    //     0x38d2b4: movz            x17, #0x177
    // 0x38d2b8: ldr             x4, [x3, x17]
    // 0x38d2bc: cmp             x4, #2
    // 0x38d2c0: r16 = true
    //     0x38d2c0: add             x16, NULL, #0x20  ; true
    // 0x38d2c4: r17 = false
    //     0x38d2c4: add             x17, NULL, #0x30  ; false
    // 0x38d2c8: csel            x5, x16, x17, ne
    // 0x38d2cc: str             x5, [SP]
    // 0x38d2d0: r4 = const [0, 0x2, 0x1, 0x1, isMultiline, 0x1, null]
    //     0x38d2d0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d850] List(7) [0, 0x2, 0x1, 0x1, "isMultiline", 0x1, Null]
    //     0x38d2d4: ldr             x4, [x4, #0x850]
    // 0x38d2d8: r0 = copyWith()
    //     0x38d2d8: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x38d2dc: ldur            x3, [fp, #-0x10]
    // 0x38d2e0: r17 = 319
    //     0x38d2e0: movz            x17, #0x13f
    // 0x38d2e4: str             x0, [x3, x17]
    // 0x38d2e8: ldurb           w16, [x3, #-1]
    // 0x38d2ec: ldurb           w17, [x0, #-1]
    // 0x38d2f0: and             x16, x17, x16, lsr #2
    // 0x38d2f4: tst             x16, HEAP, lsr #32
    // 0x38d2f8: b.eq            #0x38d300
    // 0x38d2fc: r0 = WriteBarrierWrappers()
    //     0x38d2fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38d300: r4 = true
    //     0x38d300: add             x4, NULL, #0x20  ; true
    // 0x38d304: StoreField: r3->field_37 = r4
    //     0x38d304: stur            x4, [x3, #0x37]
    // 0x38d308: ldur            x5, [fp, #-0x18]
    // 0x38d30c: LoadField: r0 = r5->field_2f
    //     0x38d30c: ldur            x0, [x5, #0x2f]
    // 0x38d310: cmp             x0, NULL
    // 0x38d314: b.eq            #0x38d65c
    // 0x38d318: stur            x0, [x3, #0xe7]
    // 0x38d31c: ldurb           w16, [x3, #-1]
    // 0x38d320: ldurb           w17, [x0, #-1]
    // 0x38d324: and             x16, x17, x16, lsr #2
    // 0x38d328: tst             x16, HEAP, lsr #32
    // 0x38d32c: b.eq            #0x38d334
    // 0x38d330: r0 = WriteBarrierWrappers()
    //     0x38d330: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38d334: ldur            x0, [fp, #-8]
    // 0x38d338: r17 = 351
    //     0x38d338: movz            x17, #0x15f
    // 0x38d33c: ldr             x2, [x0, x17]
    // 0x38d340: mov             x1, x3
    // 0x38d344: r0 = isFocused=()
    //     0x38d344: bl              #0x34ee08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0x38d348: ldur            x1, [fp, #-0x10]
    // 0x38d34c: r2 = true
    //     0x38d34c: add             x2, NULL, #0x20  ; true
    // 0x38d350: r0 = isFocusable=()
    //     0x38d350: bl              #0x34eea4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0x38d354: ldur            x0, [fp, #-0x10]
    // 0x38d358: r17 = 319
    //     0x38d358: movz            x17, #0x13f
    // 0x38d35c: ldr             x1, [x0, x17]
    // 0x38d360: r16 = true
    //     0x38d360: add             x16, NULL, #0x20  ; true
    // 0x38d364: str             x16, [SP]
    // 0x38d368: r4 = const [0, 0x2, 0x1, 0x1, isTextField, 0x1, null]
    //     0x38d368: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d878] List(7) [0, 0x2, 0x1, 0x1, "isTextField", 0x1, Null]
    //     0x38d36c: ldr             x4, [x4, #0x878]
    // 0x38d370: r0 = copyWith()
    //     0x38d370: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x38d374: mov             x1, x0
    // 0x38d378: ldur            x2, [fp, #-0x10]
    // 0x38d37c: r17 = 319
    //     0x38d37c: movz            x17, #0x13f
    // 0x38d380: str             x0, [x2, x17]
    // 0x38d384: ldurb           w16, [x2, #-1]
    // 0x38d388: ldurb           w17, [x0, #-1]
    // 0x38d38c: and             x16, x17, x16, lsr #2
    // 0x38d390: tst             x16, HEAP, lsr #32
    // 0x38d394: b.eq            #0x38d39c
    // 0x38d398: r0 = WriteBarrierWrappers()
    //     0x38d398: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x38d39c: r0 = true
    //     0x38d39c: add             x0, NULL, #0x20  ; true
    // 0x38d3a0: StoreField: r2->field_37 = r0
    //     0x38d3a0: stur            x0, [x2, #0x37]
    // 0x38d3a4: ldur            x3, [fp, #-8]
    // 0x38d3a8: r17 = 367
    //     0x38d3a8: movz            x17, #0x16f
    // 0x38d3ac: ldr             x4, [x3, x17]
    // 0x38d3b0: str             x4, [SP]
    // 0x38d3b4: r4 = const [0, 0x2, 0x1, 0x1, isReadOnly, 0x1, null]
    //     0x38d3b4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d870] List(7) [0, 0x2, 0x1, 0x1, "isReadOnly", 0x1, Null]
    //     0x38d3b8: ldr             x4, [x4, #0x870]
    // 0x38d3bc: r0 = copyWith()
    //     0x38d3bc: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x38d3c0: ldur            x2, [fp, #-0x10]
    // 0x38d3c4: r17 = 319
    //     0x38d3c4: movz            x17, #0x13f
    // 0x38d3c8: str             x0, [x2, x17]
    // 0x38d3cc: ldurb           w16, [x2, #-1]
    // 0x38d3d0: ldurb           w17, [x0, #-1]
    // 0x38d3d4: and             x16, x17, x16, lsr #2
    // 0x38d3d8: tst             x16, HEAP, lsr #32
    // 0x38d3dc: b.eq            #0x38d3e4
    // 0x38d3e0: r0 = WriteBarrierWrappers()
    //     0x38d3e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x38d3e4: r0 = true
    //     0x38d3e4: add             x0, NULL, #0x20  ; true
    // 0x38d3e8: StoreField: r2->field_37 = r0
    //     0x38d3e8: stur            x0, [x2, #0x37]
    // 0x38d3ec: r0 = Instance_SemanticsInputType
    //     0x38d3ec: add             x0, PP, #0xca, lsl #12  ; [pp+0xca748] Obj!SemanticsInputType@1451e151
    //     0x38d3f0: ldr             x0, [x0, #0x748]
    // 0x38d3f4: r17 = 303
    //     0x38d3f4: movz            x17, #0x12f
    // 0x38d3f8: str             x0, [x2, x17]
    // 0x38d3fc: ldur            x0, [fp, #-8]
    // 0x38d400: r17 = 351
    //     0x38d400: movz            x17, #0x15f
    // 0x38d404: ldr             x1, [x0, x17]
    // 0x38d408: tbnz            w1, #4, #0x38d464
    // 0x38d40c: mov             x1, x0
    // 0x38d410: r0 = selectionEnabled()
    //     0x38d410: bl              #0x38dc2c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionEnabled
    // 0x38d414: tbnz            w0, #4, #0x38d464
    // 0x38d418: ldur            x2, [fp, #-8]
    // 0x38d41c: r1 = Function '_handleSetSelection@236245603':.
    //     0x38d41c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd410] AnonymousClosure: (0x38e090), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection (0x38e0c8)
    //     0x38d420: ldr             x1, [x1, #0x410]
    // 0x38d424: r0 = AllocateClosure()
    //     0x38d424: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d428: stur            x0, [fp, #-0x20]
    // 0x38d42c: r1 = 1
    //     0x38d42c: movz            x1, #0x1
    // 0x38d430: r0 = AllocateContext()
    //     0x38d430: bl              #0x136de9c  ; AllocateContextStub
    // 0x38d434: mov             x1, x0
    // 0x38d438: ldur            x0, [fp, #-0x20]
    // 0x38d43c: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d43c: stur            x0, [x1, #0x17]
    // 0x38d440: mov             x2, x1
    // 0x38d444: r1 = Function '<anonymous closure>':.
    //     0x38d444: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d770] AnonymousClosure: (0x38804c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection= (0x387fdc)
    //     0x38d448: ldr             x1, [x1, #0x770]
    // 0x38d44c: r0 = AllocateClosure()
    //     0x38d44c: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d450: ldur            x1, [fp, #-0x10]
    // 0x38d454: mov             x3, x0
    // 0x38d458: r2 = Instance_SemanticsAction
    //     0x38d458: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d778] Obj!SemanticsAction@1447ca31
    //     0x38d45c: ldr             x2, [x2, #0x778]
    // 0x38d460: r0 = _addAction()
    //     0x38d460: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x38d464: ldur            x0, [fp, #-8]
    // 0x38d468: r17 = 351
    //     0x38d468: movz            x17, #0x15f
    // 0x38d46c: ldr             x1, [x0, x17]
    // 0x38d470: tbnz            w1, #4, #0x38d4cc
    // 0x38d474: r17 = 367
    //     0x38d474: movz            x17, #0x16f
    // 0x38d478: ldr             x1, [x0, x17]
    // 0x38d47c: tbz             w1, #4, #0x38d4cc
    // 0x38d480: mov             x2, x0
    // 0x38d484: r1 = Function '_handleSetText@236245603':.
    //     0x38d484: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd418] AnonymousClosure: (0x38dfac), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText (0x38dfe4)
    //     0x38d488: ldr             x1, [x1, #0x418]
    // 0x38d48c: r0 = AllocateClosure()
    //     0x38d48c: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d490: stur            x0, [fp, #-0x20]
    // 0x38d494: r1 = 1
    //     0x38d494: movz            x1, #0x1
    // 0x38d498: r0 = AllocateContext()
    //     0x38d498: bl              #0x136de9c  ; AllocateContextStub
    // 0x38d49c: mov             x1, x0
    // 0x38d4a0: ldur            x0, [fp, #-0x20]
    // 0x38d4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d4a4: stur            x0, [x1, #0x17]
    // 0x38d4a8: mov             x2, x1
    // 0x38d4ac: r1 = Function '<anonymous closure>':.
    //     0x38d4ac: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d750] AnonymousClosure: (0x387f38), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText= (0x387ec8)
    //     0x38d4b0: ldr             x1, [x1, #0x750]
    // 0x38d4b4: r0 = AllocateClosure()
    //     0x38d4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d4b8: ldur            x1, [fp, #-0x10]
    // 0x38d4bc: mov             x3, x0
    // 0x38d4c0: r2 = Instance_SemanticsAction
    //     0x38d4c0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d758] Obj!SemanticsAction@1447c8f1
    //     0x38d4c4: ldr             x2, [x2, #0x758]
    // 0x38d4c8: r0 = _addAction()
    //     0x38d4c8: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x38d4cc: ldur            x1, [fp, #-8]
    // 0x38d4d0: r0 = selectionEnabled()
    //     0x38d4d0: bl              #0x38dc2c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionEnabled
    // 0x38d4d4: tbnz            w0, #4, #0x38d60c
    // 0x38d4d8: ldur            x0, [fp, #-8]
    // 0x38d4dc: r17 = 399
    //     0x38d4dc: movz            x17, #0x18f
    // 0x38d4e0: ldr             x2, [x0, x17]
    // 0x38d4e4: LoadField: r1 = r2->field_7
    //     0x38d4e4: ldur            x1, [x2, #7]
    // 0x38d4e8: tbnz            x1, #0x3f, #0x38d60c
    // 0x38d4ec: LoadField: r1 = r2->field_f
    //     0x38d4ec: ldur            x1, [x2, #0xf]
    // 0x38d4f0: tbnz            x1, #0x3f, #0x38d60c
    // 0x38d4f4: ldur            x1, [fp, #-0x10]
    // 0x38d4f8: r0 = textSelection=()
    //     0x38d4f8: bl              #0x38dbf4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textSelection=
    // 0x38d4fc: ldur            x0, [fp, #-8]
    // 0x38d500: r17 = 399
    //     0x38d500: movz            x17, #0x18f
    // 0x38d504: ldr             x1, [x0, x17]
    // 0x38d508: LoadField: r2 = r1->field_1f
    //     0x38d508: ldur            x2, [x1, #0x1f]
    // 0x38d50c: ldur            x1, [fp, #-0x18]
    // 0x38d510: r0 = getOffsetBefore()
    //     0x38d510: bl              #0x38db4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x38d514: cmp             x0, NULL
    // 0x38d518: b.eq            #0x38d584
    // 0x38d51c: ldur            x2, [fp, #-8]
    // 0x38d520: r1 = Function '_handleMoveCursorBackwardByWord@236245603':.
    //     0x38d520: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd420] AnonymousClosure: (0x38df74), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord (0x38da30)
    //     0x38d524: ldr             x1, [x1, #0x420]
    // 0x38d528: r0 = AllocateClosure()
    //     0x38d528: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d52c: ldur            x1, [fp, #-0x10]
    // 0x38d530: mov             x2, x0
    // 0x38d534: r0 = onMoveCursorBackwardByWord=()
    //     0x38d534: bl              #0x38d928  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord=
    // 0x38d538: ldur            x2, [fp, #-8]
    // 0x38d53c: r1 = Function '_handleMoveCursorBackwardByCharacter@236245603':.
    //     0x38d53c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd428] AnonymousClosure: (0x38de20), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter (0x38de58)
    //     0x38d540: ldr             x1, [x1, #0x428]
    // 0x38d544: r0 = AllocateClosure()
    //     0x38d544: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d548: stur            x0, [fp, #-0x20]
    // 0x38d54c: r1 = 1
    //     0x38d54c: movz            x1, #0x1
    // 0x38d550: r0 = AllocateContext()
    //     0x38d550: bl              #0x136de9c  ; AllocateContextStub
    // 0x38d554: mov             x1, x0
    // 0x38d558: ldur            x0, [fp, #-0x20]
    // 0x38d55c: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d55c: stur            x0, [x1, #0x17]
    // 0x38d560: mov             x2, x1
    // 0x38d564: r1 = Function '<anonymous closure>':.
    //     0x38d564: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7a0] AnonymousClosure: (0x38824c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter= (0x3881dc)
    //     0x38d568: ldr             x1, [x1, #0x7a0]
    // 0x38d56c: r0 = AllocateClosure()
    //     0x38d56c: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d570: ldur            x1, [fp, #-0x10]
    // 0x38d574: mov             x3, x0
    // 0x38d578: r2 = Instance_SemanticsAction
    //     0x38d578: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7a8] Obj!SemanticsAction@1447ca51
    //     0x38d57c: ldr             x2, [x2, #0x7a8]
    // 0x38d580: r0 = _addAction()
    //     0x38d580: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x38d584: ldur            x0, [fp, #-8]
    // 0x38d588: r17 = 399
    //     0x38d588: movz            x17, #0x18f
    // 0x38d58c: ldr             x1, [x0, x17]
    // 0x38d590: LoadField: r2 = r1->field_1f
    //     0x38d590: ldur            x2, [x1, #0x1f]
    // 0x38d594: ldur            x1, [fp, #-0x18]
    // 0x38d598: r0 = getOffsetAfter()
    //     0x38d598: bl              #0x38d880  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x38d59c: cmp             x0, NULL
    // 0x38d5a0: b.eq            #0x38d60c
    // 0x38d5a4: ldur            x2, [fp, #-8]
    // 0x38d5a8: r1 = Function '_handleMoveCursorForwardByWord@236245603':.
    //     0x38d5a8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd430] AnonymousClosure: (0x38dde8), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord (0x38d768)
    //     0x38d5ac: ldr             x1, [x1, #0x430]
    // 0x38d5b0: r0 = AllocateClosure()
    //     0x38d5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d5b4: ldur            x1, [fp, #-0x10]
    // 0x38d5b8: mov             x2, x0
    // 0x38d5bc: r0 = onMoveCursorForwardByWord=()
    //     0x38d5bc: bl              #0x38d660  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord=
    // 0x38d5c0: ldur            x2, [fp, #-8]
    // 0x38d5c4: r1 = Function '_handleMoveCursorForwardByCharacter@236245603':.
    //     0x38d5c4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd438] AnonymousClosure: (0x38dc94), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter (0x38dccc)
    //     0x38d5c8: ldr             x1, [x1, #0x438]
    // 0x38d5cc: r0 = AllocateClosure()
    //     0x38d5cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d5d0: stur            x0, [fp, #-8]
    // 0x38d5d4: r1 = 1
    //     0x38d5d4: movz            x1, #0x1
    // 0x38d5d8: r0 = AllocateContext()
    //     0x38d5d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x38d5dc: mov             x1, x0
    // 0x38d5e0: ldur            x0, [fp, #-8]
    // 0x38d5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d5e4: stur            x0, [x1, #0x17]
    // 0x38d5e8: mov             x2, x1
    // 0x38d5ec: r1 = Function '<anonymous closure>':.
    //     0x38d5ec: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7c0] AnonymousClosure: (0x38835c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter= (0x3882ec)
    //     0x38d5f0: ldr             x1, [x1, #0x7c0]
    // 0x38d5f4: r0 = AllocateClosure()
    //     0x38d5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d5f8: ldur            x1, [fp, #-0x10]
    // 0x38d5fc: mov             x3, x0
    // 0x38d600: r2 = Instance_SemanticsAction
    //     0x38d600: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7c8] Obj!SemanticsAction@1447ca71
    //     0x38d604: ldr             x2, [x2, #0x7c8]
    // 0x38d608: r0 = _addAction()
    //     0x38d608: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x38d60c: r0 = Null
    //     0x38d60c: mov             x0, NULL
    // 0x38d610: LeaveFrame
    //     0x38d610: mov             SP, fp
    //     0x38d614: ldp             fp, lr, [SP], #0x10
    // 0x38d618: ret
    //     0x38d618: ret             
    // 0x38d61c: mov             x0, x4
    // 0x38d620: r0 = ConcurrentModificationError()
    //     0x38d620: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x38d624: mov             x1, x0
    // 0x38d628: ldur            x0, [fp, #-0x48]
    // 0x38d62c: StoreField: r1->field_f = r0
    //     0x38d62c: stur            x0, [x1, #0xf]
    // 0x38d630: mov             x0, x1
    // 0x38d634: r0 = Throw()
    //     0x38d634: bl              #0x136d1ac  ; ThrowStub
    // 0x38d638: brk             #0
    // 0x38d63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d640: b               #0x38ce10
    // 0x38d644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d650: b               #0x38cfb4
    // 0x38d654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d658: b               #0x38d034
    // 0x38d65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorForwardByWord(/* No info */) {
    // ** addr: 0x38d768, size: 0x118
    // 0x38d768: EnterFrame
    //     0x38d768: stp             fp, lr, [SP, #-0x10]!
    //     0x38d76c: mov             fp, SP
    // 0x38d770: AllocStack(0x28)
    //     0x38d770: sub             SP, SP, #0x28
    // 0x38d774: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x38d774: mov             x0, x1
    //     0x38d778: stur            x1, [fp, #-0x10]
    //     0x38d77c: stur            x2, [fp, #-0x18]
    // 0x38d780: CheckStackOverflow
    //     0x38d780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d784: cmp             SP, x16
    //     0x38d788: b.ls            #0x38d878
    // 0x38d78c: r17 = 303
    //     0x38d78c: movz            x17, #0x12f
    // 0x38d790: ldr             x3, [x0, x17]
    // 0x38d794: stur            x3, [fp, #-8]
    // 0x38d798: r17 = 399
    //     0x38d798: movz            x17, #0x18f
    // 0x38d79c: ldr             x1, [x0, x17]
    // 0x38d7a0: r0 = extent()
    //     0x38d7a0: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x38d7a4: ldur            x1, [fp, #-8]
    // 0x38d7a8: mov             x2, x0
    // 0x38d7ac: r0 = getWordBoundary()
    //     0x38d7ac: bl              #0x3481cc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x38d7b0: LoadField: r2 = r0->field_f
    //     0x38d7b0: ldur            x2, [x0, #0xf]
    // 0x38d7b4: ldur            x1, [fp, #-0x10]
    // 0x38d7b8: r0 = _getNextWord()
    //     0x38d7b8: bl              #0x34770c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getNextWord
    // 0x38d7bc: cmp             x0, NULL
    // 0x38d7c0: b.ne            #0x38d7d4
    // 0x38d7c4: r0 = Null
    //     0x38d7c4: mov             x0, NULL
    // 0x38d7c8: LeaveFrame
    //     0x38d7c8: mov             SP, fp
    //     0x38d7cc: ldp             fp, lr, [SP], #0x10
    // 0x38d7d0: ret
    //     0x38d7d0: ret             
    // 0x38d7d4: ldur            x1, [fp, #-0x18]
    // 0x38d7d8: tbnz            w1, #4, #0x38d7f4
    // 0x38d7dc: ldur            x1, [fp, #-0x10]
    // 0x38d7e0: r17 = 399
    //     0x38d7e0: movz            x17, #0x18f
    // 0x38d7e4: ldr             x2, [x1, x17]
    // 0x38d7e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x38d7e8: ldur            x3, [x2, #0x17]
    // 0x38d7ec: mov             x2, x3
    // 0x38d7f0: b               #0x38d7fc
    // 0x38d7f4: ldur            x1, [fp, #-0x10]
    // 0x38d7f8: LoadField: r2 = r0->field_7
    //     0x38d7f8: ldur            x2, [x0, #7]
    // 0x38d7fc: stur            x2, [fp, #-0x28]
    // 0x38d800: LoadField: r3 = r0->field_7
    //     0x38d800: ldur            x3, [x0, #7]
    // 0x38d804: stur            x3, [fp, #-0x20]
    // 0x38d808: r0 = TextSelection()
    //     0x38d808: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x38d80c: mov             x1, x0
    // 0x38d810: ldur            x0, [fp, #-0x28]
    // 0x38d814: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d814: stur            x0, [x1, #0x17]
    // 0x38d818: ldur            x2, [fp, #-0x20]
    // 0x38d81c: StoreField: r1->field_1f = r2
    //     0x38d81c: stur            x2, [x1, #0x1f]
    // 0x38d820: r3 = Instance_TextAffinity
    //     0x38d820: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x38d824: StoreField: r1->field_27 = r3
    //     0x38d824: stur            x3, [x1, #0x27]
    // 0x38d828: r3 = false
    //     0x38d828: add             x3, NULL, #0x30  ; false
    // 0x38d82c: StoreField: r1->field_2f = r3
    //     0x38d82c: stur            x3, [x1, #0x2f]
    // 0x38d830: cmp             x0, x2
    // 0x38d834: b.ge            #0x38d840
    // 0x38d838: mov             x3, x0
    // 0x38d83c: b               #0x38d844
    // 0x38d840: mov             x3, x2
    // 0x38d844: cmp             x0, x2
    // 0x38d848: b.ge            #0x38d850
    // 0x38d84c: mov             x0, x2
    // 0x38d850: StoreField: r1->field_7 = r3
    //     0x38d850: stur            x3, [x1, #7]
    // 0x38d854: StoreField: r1->field_f = r0
    //     0x38d854: stur            x0, [x1, #0xf]
    // 0x38d858: mov             x2, x1
    // 0x38d85c: ldur            x1, [fp, #-0x10]
    // 0x38d860: r3 = Instance_SelectionChangedCause
    //     0x38d860: ldr             x3, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x38d864: r0 = _setSelection()
    //     0x38d864: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x38d868: r0 = Null
    //     0x38d868: mov             x0, NULL
    // 0x38d86c: LeaveFrame
    //     0x38d86c: mov             SP, fp
    //     0x38d870: ldp             fp, lr, [SP], #0x10
    // 0x38d874: ret
    //     0x38d874: ret             
    // 0x38d878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d87c: b               #0x38d78c
  }
  _ _handleMoveCursorBackwardByWord(/* No info */) {
    // ** addr: 0x38da30, size: 0x11c
    // 0x38da30: EnterFrame
    //     0x38da30: stp             fp, lr, [SP, #-0x10]!
    //     0x38da34: mov             fp, SP
    // 0x38da38: AllocStack(0x28)
    //     0x38da38: sub             SP, SP, #0x28
    // 0x38da3c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x38da3c: mov             x0, x1
    //     0x38da40: stur            x1, [fp, #-0x10]
    //     0x38da44: stur            x2, [fp, #-0x18]
    // 0x38da48: CheckStackOverflow
    //     0x38da48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38da4c: cmp             SP, x16
    //     0x38da50: b.ls            #0x38db44
    // 0x38da54: r17 = 303
    //     0x38da54: movz            x17, #0x12f
    // 0x38da58: ldr             x3, [x0, x17]
    // 0x38da5c: stur            x3, [fp, #-8]
    // 0x38da60: r17 = 399
    //     0x38da60: movz            x17, #0x18f
    // 0x38da64: ldr             x1, [x0, x17]
    // 0x38da68: r0 = extent()
    //     0x38da68: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x38da6c: ldur            x1, [fp, #-8]
    // 0x38da70: mov             x2, x0
    // 0x38da74: r0 = getWordBoundary()
    //     0x38da74: bl              #0x3481cc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x38da78: LoadField: r1 = r0->field_7
    //     0x38da78: ldur            x1, [x0, #7]
    // 0x38da7c: sub             x2, x1, #1
    // 0x38da80: ldur            x1, [fp, #-0x10]
    // 0x38da84: r0 = _getPreviousWord()
    //     0x38da84: bl              #0x347e04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x38da88: cmp             x0, NULL
    // 0x38da8c: b.ne            #0x38daa0
    // 0x38da90: r0 = Null
    //     0x38da90: mov             x0, NULL
    // 0x38da94: LeaveFrame
    //     0x38da94: mov             SP, fp
    //     0x38da98: ldp             fp, lr, [SP], #0x10
    // 0x38da9c: ret
    //     0x38da9c: ret             
    // 0x38daa0: ldur            x1, [fp, #-0x18]
    // 0x38daa4: tbnz            w1, #4, #0x38dac0
    // 0x38daa8: ldur            x1, [fp, #-0x10]
    // 0x38daac: r17 = 399
    //     0x38daac: movz            x17, #0x18f
    // 0x38dab0: ldr             x2, [x1, x17]
    // 0x38dab4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x38dab4: ldur            x3, [x2, #0x17]
    // 0x38dab8: mov             x2, x3
    // 0x38dabc: b               #0x38dac8
    // 0x38dac0: ldur            x1, [fp, #-0x10]
    // 0x38dac4: LoadField: r2 = r0->field_7
    //     0x38dac4: ldur            x2, [x0, #7]
    // 0x38dac8: stur            x2, [fp, #-0x28]
    // 0x38dacc: LoadField: r3 = r0->field_7
    //     0x38dacc: ldur            x3, [x0, #7]
    // 0x38dad0: stur            x3, [fp, #-0x20]
    // 0x38dad4: r0 = TextSelection()
    //     0x38dad4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x38dad8: mov             x1, x0
    // 0x38dadc: ldur            x0, [fp, #-0x28]
    // 0x38dae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x38dae0: stur            x0, [x1, #0x17]
    // 0x38dae4: ldur            x2, [fp, #-0x20]
    // 0x38dae8: StoreField: r1->field_1f = r2
    //     0x38dae8: stur            x2, [x1, #0x1f]
    // 0x38daec: r3 = Instance_TextAffinity
    //     0x38daec: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x38daf0: StoreField: r1->field_27 = r3
    //     0x38daf0: stur            x3, [x1, #0x27]
    // 0x38daf4: r3 = false
    //     0x38daf4: add             x3, NULL, #0x30  ; false
    // 0x38daf8: StoreField: r1->field_2f = r3
    //     0x38daf8: stur            x3, [x1, #0x2f]
    // 0x38dafc: cmp             x0, x2
    // 0x38db00: b.ge            #0x38db0c
    // 0x38db04: mov             x3, x0
    // 0x38db08: b               #0x38db10
    // 0x38db0c: mov             x3, x2
    // 0x38db10: cmp             x0, x2
    // 0x38db14: b.ge            #0x38db1c
    // 0x38db18: mov             x0, x2
    // 0x38db1c: StoreField: r1->field_7 = r3
    //     0x38db1c: stur            x3, [x1, #7]
    // 0x38db20: StoreField: r1->field_f = r0
    //     0x38db20: stur            x0, [x1, #0xf]
    // 0x38db24: mov             x2, x1
    // 0x38db28: ldur            x1, [fp, #-0x10]
    // 0x38db2c: r3 = Instance_SelectionChangedCause
    //     0x38db2c: ldr             x3, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x38db30: r0 = _setSelection()
    //     0x38db30: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x38db34: r0 = Null
    //     0x38db34: mov             x0, NULL
    // 0x38db38: LeaveFrame
    //     0x38db38: mov             SP, fp
    //     0x38db3c: ldp             fp, lr, [SP], #0x10
    // 0x38db40: ret
    //     0x38db40: ret             
    // 0x38db44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38db44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38db48: b               #0x38da54
  }
  get _ selectionEnabled(/* No info */) {
    // ** addr: 0x38dc2c, size: 0xc
    // 0x38dc2c: r17 = 479
    //     0x38dc2c: movz            x17, #0x1df
    // 0x38dc30: ldr             x0, [x1, x17]
    // 0x38dc34: ret
    //     0x38dc34: ret             
  }
  [closure] void _handleMoveCursorForwardByCharacter(dynamic, bool) {
    // ** addr: 0x38dc94, size: 0x38
    // 0x38dc94: EnterFrame
    //     0x38dc94: stp             fp, lr, [SP, #-0x10]!
    //     0x38dc98: mov             fp, SP
    // 0x38dc9c: ldr             x0, [fp, #0x18]
    // 0x38dca0: LoadField: r1 = r0->field_27
    //     0x38dca0: ldur            x1, [x0, #0x27]
    // 0x38dca4: CheckStackOverflow
    //     0x38dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dca8: cmp             SP, x16
    //     0x38dcac: b.ls            #0x38dcc4
    // 0x38dcb0: ldr             x2, [fp, #0x10]
    // 0x38dcb4: r0 = _handleMoveCursorForwardByCharacter()
    //     0x38dcb4: bl              #0x38dccc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0x38dcb8: LeaveFrame
    //     0x38dcb8: mov             SP, fp
    //     0x38dcbc: ldp             fp, lr, [SP], #0x10
    // 0x38dcc0: ret
    //     0x38dcc0: ret             
    // 0x38dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dcc8: b               #0x38dcb0
  }
  _ _handleMoveCursorForwardByCharacter(/* No info */) {
    // ** addr: 0x38dccc, size: 0x11c
    // 0x38dccc: EnterFrame
    //     0x38dccc: stp             fp, lr, [SP, #-0x10]!
    //     0x38dcd0: mov             fp, SP
    // 0x38dcd4: AllocStack(0x20)
    //     0x38dcd4: sub             SP, SP, #0x20
    // 0x38dcd8: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38dcd8: mov             x3, x1
    //     0x38dcdc: mov             x0, x2
    //     0x38dce0: stur            x1, [fp, #-8]
    //     0x38dce4: stur            x2, [fp, #-0x10]
    // 0x38dce8: CheckStackOverflow
    //     0x38dce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dcec: cmp             SP, x16
    //     0x38dcf0: b.ls            #0x38dde0
    // 0x38dcf4: r17 = 303
    //     0x38dcf4: movz            x17, #0x12f
    // 0x38dcf8: ldr             x1, [x3, x17]
    // 0x38dcfc: r17 = 399
    //     0x38dcfc: movz            x17, #0x18f
    // 0x38dd00: ldr             x2, [x3, x17]
    // 0x38dd04: LoadField: r4 = r2->field_1f
    //     0x38dd04: ldur            x4, [x2, #0x1f]
    // 0x38dd08: mov             x2, x4
    // 0x38dd0c: r0 = getOffsetAfter()
    //     0x38dd0c: bl              #0x38d880  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x38dd10: stur            x0, [fp, #-0x20]
    // 0x38dd14: cmp             x0, NULL
    // 0x38dd18: b.ne            #0x38dd2c
    // 0x38dd1c: r0 = Null
    //     0x38dd1c: mov             x0, NULL
    // 0x38dd20: LeaveFrame
    //     0x38dd20: mov             SP, fp
    //     0x38dd24: ldp             fp, lr, [SP], #0x10
    // 0x38dd28: ret
    //     0x38dd28: ret             
    // 0x38dd2c: ldur            x1, [fp, #-0x10]
    // 0x38dd30: tbz             w1, #4, #0x38dd4c
    // 0x38dd34: asr             x1, x0, #1
    // 0x38dd38: tbz             w0, #0, #0x38dd40
    // 0x38dd3c: LoadField: r1 = r0->field_7
    //     0x38dd3c: ldur            x1, [x0, #7]
    // 0x38dd40: mov             x2, x1
    // 0x38dd44: ldur            x1, [fp, #-8]
    // 0x38dd48: b               #0x38dd60
    // 0x38dd4c: ldur            x1, [fp, #-8]
    // 0x38dd50: r17 = 399
    //     0x38dd50: movz            x17, #0x18f
    // 0x38dd54: ldr             x2, [x1, x17]
    // 0x38dd58: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x38dd58: ldur            x3, [x2, #0x17]
    // 0x38dd5c: mov             x2, x3
    // 0x38dd60: stur            x2, [fp, #-0x18]
    // 0x38dd64: r0 = TextSelection()
    //     0x38dd64: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x38dd68: mov             x1, x0
    // 0x38dd6c: ldur            x0, [fp, #-0x18]
    // 0x38dd70: ArrayStore: r1[0] = r0  ; List_8
    //     0x38dd70: stur            x0, [x1, #0x17]
    // 0x38dd74: ldur            x2, [fp, #-0x20]
    // 0x38dd78: asr             x3, x2, #1
    // 0x38dd7c: tbz             w2, #0, #0x38dd84
    // 0x38dd80: LoadField: r3 = r2->field_7
    //     0x38dd80: ldur            x3, [x2, #7]
    // 0x38dd84: StoreField: r1->field_1f = r3
    //     0x38dd84: stur            x3, [x1, #0x1f]
    // 0x38dd88: r2 = Instance_TextAffinity
    //     0x38dd88: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x38dd8c: StoreField: r1->field_27 = r2
    //     0x38dd8c: stur            x2, [x1, #0x27]
    // 0x38dd90: r2 = false
    //     0x38dd90: add             x2, NULL, #0x30  ; false
    // 0x38dd94: StoreField: r1->field_2f = r2
    //     0x38dd94: stur            x2, [x1, #0x2f]
    // 0x38dd98: cmp             x0, x3
    // 0x38dd9c: b.ge            #0x38dda8
    // 0x38dda0: mov             x2, x0
    // 0x38dda4: b               #0x38ddac
    // 0x38dda8: mov             x2, x3
    // 0x38ddac: cmp             x0, x3
    // 0x38ddb0: b.ge            #0x38ddb8
    // 0x38ddb4: mov             x0, x3
    // 0x38ddb8: StoreField: r1->field_7 = r2
    //     0x38ddb8: stur            x2, [x1, #7]
    // 0x38ddbc: StoreField: r1->field_f = r0
    //     0x38ddbc: stur            x0, [x1, #0xf]
    // 0x38ddc0: mov             x2, x1
    // 0x38ddc4: ldur            x1, [fp, #-8]
    // 0x38ddc8: r3 = Instance_SelectionChangedCause
    //     0x38ddc8: ldr             x3, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x38ddcc: r0 = _setSelection()
    //     0x38ddcc: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x38ddd0: r0 = Null
    //     0x38ddd0: mov             x0, NULL
    // 0x38ddd4: LeaveFrame
    //     0x38ddd4: mov             SP, fp
    //     0x38ddd8: ldp             fp, lr, [SP], #0x10
    // 0x38dddc: ret
    //     0x38dddc: ret             
    // 0x38dde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dde4: b               #0x38dcf4
  }
  [closure] void _handleMoveCursorForwardByWord(dynamic, bool) {
    // ** addr: 0x38dde8, size: 0x38
    // 0x38dde8: EnterFrame
    //     0x38dde8: stp             fp, lr, [SP, #-0x10]!
    //     0x38ddec: mov             fp, SP
    // 0x38ddf0: ldr             x0, [fp, #0x18]
    // 0x38ddf4: LoadField: r1 = r0->field_27
    //     0x38ddf4: ldur            x1, [x0, #0x27]
    // 0x38ddf8: CheckStackOverflow
    //     0x38ddf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ddfc: cmp             SP, x16
    //     0x38de00: b.ls            #0x38de18
    // 0x38de04: ldr             x2, [fp, #0x10]
    // 0x38de08: r0 = _handleMoveCursorForwardByWord()
    //     0x38de08: bl              #0x38d768  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x38de0c: LeaveFrame
    //     0x38de0c: mov             SP, fp
    //     0x38de10: ldp             fp, lr, [SP], #0x10
    // 0x38de14: ret
    //     0x38de14: ret             
    // 0x38de18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38de18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38de1c: b               #0x38de04
  }
  [closure] void _handleMoveCursorBackwardByCharacter(dynamic, bool) {
    // ** addr: 0x38de20, size: 0x38
    // 0x38de20: EnterFrame
    //     0x38de20: stp             fp, lr, [SP, #-0x10]!
    //     0x38de24: mov             fp, SP
    // 0x38de28: ldr             x0, [fp, #0x18]
    // 0x38de2c: LoadField: r1 = r0->field_27
    //     0x38de2c: ldur            x1, [x0, #0x27]
    // 0x38de30: CheckStackOverflow
    //     0x38de30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38de34: cmp             SP, x16
    //     0x38de38: b.ls            #0x38de50
    // 0x38de3c: ldr             x2, [fp, #0x10]
    // 0x38de40: r0 = _handleMoveCursorBackwardByCharacter()
    //     0x38de40: bl              #0x38de58  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0x38de44: LeaveFrame
    //     0x38de44: mov             SP, fp
    //     0x38de48: ldp             fp, lr, [SP], #0x10
    // 0x38de4c: ret
    //     0x38de4c: ret             
    // 0x38de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38de50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38de54: b               #0x38de3c
  }
  _ _handleMoveCursorBackwardByCharacter(/* No info */) {
    // ** addr: 0x38de58, size: 0x11c
    // 0x38de58: EnterFrame
    //     0x38de58: stp             fp, lr, [SP, #-0x10]!
    //     0x38de5c: mov             fp, SP
    // 0x38de60: AllocStack(0x20)
    //     0x38de60: sub             SP, SP, #0x20
    // 0x38de64: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38de64: mov             x3, x1
    //     0x38de68: mov             x0, x2
    //     0x38de6c: stur            x1, [fp, #-8]
    //     0x38de70: stur            x2, [fp, #-0x10]
    // 0x38de74: CheckStackOverflow
    //     0x38de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38de78: cmp             SP, x16
    //     0x38de7c: b.ls            #0x38df6c
    // 0x38de80: r17 = 303
    //     0x38de80: movz            x17, #0x12f
    // 0x38de84: ldr             x1, [x3, x17]
    // 0x38de88: r17 = 399
    //     0x38de88: movz            x17, #0x18f
    // 0x38de8c: ldr             x2, [x3, x17]
    // 0x38de90: LoadField: r4 = r2->field_1f
    //     0x38de90: ldur            x4, [x2, #0x1f]
    // 0x38de94: mov             x2, x4
    // 0x38de98: r0 = getOffsetBefore()
    //     0x38de98: bl              #0x38db4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x38de9c: stur            x0, [fp, #-0x20]
    // 0x38dea0: cmp             x0, NULL
    // 0x38dea4: b.ne            #0x38deb8
    // 0x38dea8: r0 = Null
    //     0x38dea8: mov             x0, NULL
    // 0x38deac: LeaveFrame
    //     0x38deac: mov             SP, fp
    //     0x38deb0: ldp             fp, lr, [SP], #0x10
    // 0x38deb4: ret
    //     0x38deb4: ret             
    // 0x38deb8: ldur            x1, [fp, #-0x10]
    // 0x38debc: tbz             w1, #4, #0x38ded8
    // 0x38dec0: asr             x1, x0, #1
    // 0x38dec4: tbz             w0, #0, #0x38decc
    // 0x38dec8: LoadField: r1 = r0->field_7
    //     0x38dec8: ldur            x1, [x0, #7]
    // 0x38decc: mov             x2, x1
    // 0x38ded0: ldur            x1, [fp, #-8]
    // 0x38ded4: b               #0x38deec
    // 0x38ded8: ldur            x1, [fp, #-8]
    // 0x38dedc: r17 = 399
    //     0x38dedc: movz            x17, #0x18f
    // 0x38dee0: ldr             x2, [x1, x17]
    // 0x38dee4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x38dee4: ldur            x3, [x2, #0x17]
    // 0x38dee8: mov             x2, x3
    // 0x38deec: stur            x2, [fp, #-0x18]
    // 0x38def0: r0 = TextSelection()
    //     0x38def0: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x38def4: mov             x1, x0
    // 0x38def8: ldur            x0, [fp, #-0x18]
    // 0x38defc: ArrayStore: r1[0] = r0  ; List_8
    //     0x38defc: stur            x0, [x1, #0x17]
    // 0x38df00: ldur            x2, [fp, #-0x20]
    // 0x38df04: asr             x3, x2, #1
    // 0x38df08: tbz             w2, #0, #0x38df10
    // 0x38df0c: LoadField: r3 = r2->field_7
    //     0x38df0c: ldur            x3, [x2, #7]
    // 0x38df10: StoreField: r1->field_1f = r3
    //     0x38df10: stur            x3, [x1, #0x1f]
    // 0x38df14: r2 = Instance_TextAffinity
    //     0x38df14: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x38df18: StoreField: r1->field_27 = r2
    //     0x38df18: stur            x2, [x1, #0x27]
    // 0x38df1c: r2 = false
    //     0x38df1c: add             x2, NULL, #0x30  ; false
    // 0x38df20: StoreField: r1->field_2f = r2
    //     0x38df20: stur            x2, [x1, #0x2f]
    // 0x38df24: cmp             x0, x3
    // 0x38df28: b.ge            #0x38df34
    // 0x38df2c: mov             x2, x0
    // 0x38df30: b               #0x38df38
    // 0x38df34: mov             x2, x3
    // 0x38df38: cmp             x0, x3
    // 0x38df3c: b.ge            #0x38df44
    // 0x38df40: mov             x0, x3
    // 0x38df44: StoreField: r1->field_7 = r2
    //     0x38df44: stur            x2, [x1, #7]
    // 0x38df48: StoreField: r1->field_f = r0
    //     0x38df48: stur            x0, [x1, #0xf]
    // 0x38df4c: mov             x2, x1
    // 0x38df50: ldur            x1, [fp, #-8]
    // 0x38df54: r3 = Instance_SelectionChangedCause
    //     0x38df54: ldr             x3, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x38df58: r0 = _setSelection()
    //     0x38df58: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x38df5c: r0 = Null
    //     0x38df5c: mov             x0, NULL
    // 0x38df60: LeaveFrame
    //     0x38df60: mov             SP, fp
    //     0x38df64: ldp             fp, lr, [SP], #0x10
    // 0x38df68: ret
    //     0x38df68: ret             
    // 0x38df6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38df6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38df70: b               #0x38de80
  }
  [closure] void _handleMoveCursorBackwardByWord(dynamic, bool) {
    // ** addr: 0x38df74, size: 0x38
    // 0x38df74: EnterFrame
    //     0x38df74: stp             fp, lr, [SP, #-0x10]!
    //     0x38df78: mov             fp, SP
    // 0x38df7c: ldr             x0, [fp, #0x18]
    // 0x38df80: LoadField: r1 = r0->field_27
    //     0x38df80: ldur            x1, [x0, #0x27]
    // 0x38df84: CheckStackOverflow
    //     0x38df84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38df88: cmp             SP, x16
    //     0x38df8c: b.ls            #0x38dfa4
    // 0x38df90: ldr             x2, [fp, #0x10]
    // 0x38df94: r0 = _handleMoveCursorBackwardByWord()
    //     0x38df94: bl              #0x38da30  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x38df98: LeaveFrame
    //     0x38df98: mov             SP, fp
    //     0x38df9c: ldp             fp, lr, [SP], #0x10
    // 0x38dfa0: ret
    //     0x38dfa0: ret             
    // 0x38dfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dfa8: b               #0x38df90
  }
  [closure] void _handleSetText(dynamic, String) {
    // ** addr: 0x38dfac, size: 0x38
    // 0x38dfac: EnterFrame
    //     0x38dfac: stp             fp, lr, [SP, #-0x10]!
    //     0x38dfb0: mov             fp, SP
    // 0x38dfb4: ldr             x0, [fp, #0x18]
    // 0x38dfb8: LoadField: r1 = r0->field_27
    //     0x38dfb8: ldur            x1, [x0, #0x27]
    // 0x38dfbc: CheckStackOverflow
    //     0x38dfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dfc0: cmp             SP, x16
    //     0x38dfc4: b.ls            #0x38dfdc
    // 0x38dfc8: ldr             x2, [fp, #0x10]
    // 0x38dfcc: r0 = _handleSetText()
    //     0x38dfcc: bl              #0x38dfe4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0x38dfd0: LeaveFrame
    //     0x38dfd0: mov             SP, fp
    //     0x38dfd4: ldp             fp, lr, [SP], #0x10
    // 0x38dfd8: ret
    //     0x38dfd8: ret             
    // 0x38dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dfe0: b               #0x38dfc8
  }
  _ _handleSetText(/* No info */) {
    // ** addr: 0x38dfe4, size: 0xac
    // 0x38dfe4: EnterFrame
    //     0x38dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x38dfe8: mov             fp, SP
    // 0x38dfec: AllocStack(0x20)
    //     0x38dfec: sub             SP, SP, #0x20
    // 0x38dff0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x38dff0: stur            x2, [fp, #-0x18]
    // 0x38dff4: CheckStackOverflow
    //     0x38dff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dff8: cmp             SP, x16
    //     0x38dffc: b.ls            #0x38e088
    // 0x38e000: r17 = 279
    //     0x38e000: movz            x17, #0x117
    // 0x38e004: ldr             x0, [x1, x17]
    // 0x38e008: stur            x0, [fp, #-0x10]
    // 0x38e00c: LoadField: r1 = r2->field_7
    //     0x38e00c: ldur            x1, [x2, #7]
    // 0x38e010: stur            x1, [fp, #-8]
    // 0x38e014: r0 = TextSelection()
    //     0x38e014: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x38e018: mov             x1, x0
    // 0x38e01c: r0 = Instance_TextAffinity
    //     0x38e01c: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x38e020: stur            x1, [fp, #-0x20]
    // 0x38e024: StoreField: r1->field_27 = r0
    //     0x38e024: stur            x0, [x1, #0x27]
    // 0x38e028: ldur            x0, [fp, #-8]
    // 0x38e02c: asr             x2, x0, #1
    // 0x38e030: ArrayStore: r1[0] = r2  ; List_8
    //     0x38e030: stur            x2, [x1, #0x17]
    // 0x38e034: StoreField: r1->field_1f = r2
    //     0x38e034: stur            x2, [x1, #0x1f]
    // 0x38e038: r0 = false
    //     0x38e038: add             x0, NULL, #0x30  ; false
    // 0x38e03c: StoreField: r1->field_2f = r0
    //     0x38e03c: stur            x0, [x1, #0x2f]
    // 0x38e040: StoreField: r1->field_7 = r2
    //     0x38e040: stur            x2, [x1, #7]
    // 0x38e044: StoreField: r1->field_f = r2
    //     0x38e044: stur            x2, [x1, #0xf]
    // 0x38e048: r0 = TextEditingValue()
    //     0x38e048: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x38e04c: mov             x1, x0
    // 0x38e050: ldur            x0, [fp, #-0x18]
    // 0x38e054: StoreField: r1->field_7 = r0
    //     0x38e054: stur            x0, [x1, #7]
    // 0x38e058: ldur            x0, [fp, #-0x20]
    // 0x38e05c: StoreField: r1->field_f = r0
    //     0x38e05c: stur            x0, [x1, #0xf]
    // 0x38e060: r0 = Instance_TextRange
    //     0x38e060: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x38e064: ArrayStore: r1[0] = r0  ; List_8
    //     0x38e064: stur            x0, [x1, #0x17]
    // 0x38e068: mov             x2, x1
    // 0x38e06c: ldur            x1, [fp, #-0x10]
    // 0x38e070: r3 = Instance_SelectionChangedCause
    //     0x38e070: ldr             x3, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x38e074: r0 = userUpdateTextEditingValue()
    //     0x38e074: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x38e078: r0 = Null
    //     0x38e078: mov             x0, NULL
    // 0x38e07c: LeaveFrame
    //     0x38e07c: mov             SP, fp
    //     0x38e080: ldp             fp, lr, [SP], #0x10
    // 0x38e084: ret
    //     0x38e084: ret             
    // 0x38e088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e08c: b               #0x38e000
  }
  [closure] void _handleSetSelection(dynamic, TextSelection) {
    // ** addr: 0x38e090, size: 0x38
    // 0x38e090: EnterFrame
    //     0x38e090: stp             fp, lr, [SP, #-0x10]!
    //     0x38e094: mov             fp, SP
    // 0x38e098: ldr             x0, [fp, #0x18]
    // 0x38e09c: LoadField: r1 = r0->field_27
    //     0x38e09c: ldur            x1, [x0, #0x27]
    // 0x38e0a0: CheckStackOverflow
    //     0x38e0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e0a4: cmp             SP, x16
    //     0x38e0a8: b.ls            #0x38e0c0
    // 0x38e0ac: ldr             x2, [fp, #0x10]
    // 0x38e0b0: r0 = _handleSetSelection()
    //     0x38e0b0: bl              #0x38e0c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0x38e0b4: LeaveFrame
    //     0x38e0b4: mov             SP, fp
    //     0x38e0b8: ldp             fp, lr, [SP], #0x10
    // 0x38e0bc: ret
    //     0x38e0bc: ret             
    // 0x38e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e0c4: b               #0x38e0ac
  }
  _ _handleSetSelection(/* No info */) {
    // ** addr: 0x38e0c8, size: 0x34
    // 0x38e0c8: EnterFrame
    //     0x38e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x38e0cc: mov             fp, SP
    // 0x38e0d0: CheckStackOverflow
    //     0x38e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e0d4: cmp             SP, x16
    //     0x38e0d8: b.ls            #0x38e0f4
    // 0x38e0dc: r3 = Instance_SelectionChangedCause
    //     0x38e0dc: ldr             x3, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x38e0e0: r0 = _setSelection()
    //     0x38e0e0: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x38e0e4: r0 = Null
    //     0x38e0e4: mov             x0, NULL
    // 0x38e0e8: LeaveFrame
    //     0x38e0e8: mov             SP, fp
    //     0x38e0ec: ldp             fp, lr, [SP], #0x10
    // 0x38e0f0: ret
    //     0x38e0f0: ret             
    // 0x38e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e0f8: b               #0x38e0dc
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpanSemanticsInformation) {
    // ** addr: 0x38e0fc, size: 0x1c
    // 0x38e0fc: ldr             x1, [SP]
    // 0x38e100: LoadField: r2 = r1->field_1f
    //     0x38e100: ldur            x2, [x1, #0x1f]
    // 0x38e104: cmp             x2, NULL
    // 0x38e108: r16 = true
    //     0x38e108: add             x16, NULL, #0x20  ; true
    // 0x38e10c: r17 = false
    //     0x38e10c: add             x17, NULL, #0x30  ; false
    // 0x38e110: csel            x0, x16, x17, ne
    // 0x38e114: ret
    //     0x38e114: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x391040, size: 0xb4
    // 0x391040: EnterFrame
    //     0x391040: stp             fp, lr, [SP, #-0x10]!
    //     0x391044: mov             fp, SP
    // 0x391048: AllocStack(0x18)
    //     0x391048: sub             SP, SP, #0x18
    // 0x39104c: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x39104c: mov             x5, x1
    //     0x391050: mov             x4, x2
    //     0x391054: stur            x1, [fp, #-8]
    //     0x391058: stur            x2, [fp, #-0x10]
    //     0x39105c: stur            x3, [fp, #-0x18]
    // 0x391060: CheckStackOverflow
    //     0x391060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391064: cmp             SP, x16
    //     0x391068: b.ls            #0x3910ec
    // 0x39106c: mov             x0, x4
    // 0x391070: r2 = Null
    //     0x391070: mov             x2, NULL
    // 0x391074: r1 = Null
    //     0x391074: mov             x1, NULL
    // 0x391078: r4 = 60
    //     0x391078: movz            x4, #0x3c
    // 0x39107c: tbz             w0, #0, #0x391088
    // 0x391080: r4 = LoadClassIdInstr(r0)
    //     0x391080: ldur            x4, [x0, #-1]
    //     0x391084: ubfx            x4, x4, #0xc, #0x14
    // 0x391088: sub             x4, x4, #0xfaf
    // 0x39108c: cmp             x4, #0xae
    // 0x391090: b.ls            #0x3910a4
    // 0x391094: r8 = RenderBox
    //     0x391094: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x391098: r3 = Null
    //     0x391098: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd308] Null
    //     0x39109c: ldr             x3, [x3, #0x308]
    // 0x3910a0: r0 = RenderBox()
    //     0x3910a0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3910a4: ldur            x1, [fp, #-8]
    // 0x3910a8: LoadField: r0 = r1->field_af
    //     0x3910a8: ldur            x0, [x1, #0xaf]
    // 0x3910ac: ldur            x2, [fp, #-0x10]
    // 0x3910b0: cmp             x2, x0
    // 0x3910b4: b.eq            #0x3910c4
    // 0x3910b8: LoadField: r0 = r1->field_b7
    //     0x3910b8: ldur            x0, [x1, #0xb7]
    // 0x3910bc: cmp             x2, x0
    // 0x3910c0: b.ne            #0x3910d4
    // 0x3910c4: r0 = Null
    //     0x3910c4: mov             x0, NULL
    // 0x3910c8: LeaveFrame
    //     0x3910c8: mov             SP, fp
    //     0x3910cc: ldp             fp, lr, [SP], #0x10
    // 0x3910d0: ret
    //     0x3910d0: ret             
    // 0x3910d4: ldur            x3, [fp, #-0x18]
    // 0x3910d8: r0 = defaultApplyPaintTransform()
    //     0x3910d8: bl              #0x3910f4  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x3910dc: r0 = Null
    //     0x3910dc: mov             x0, NULL
    // 0x3910e0: LeaveFrame
    //     0x3910e0: mov             SP, fp
    //     0x3910e4: ldp             fp, lr, [SP], #0x10
    // 0x3910e8: ret
    //     0x3910e8: ret             
    // 0x3910ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3910ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3910f0: b               #0x39106c
  }
  _ detach(/* No info */) {
    // ** addr: 0x392ff4, size: 0x10c
    // 0x392ff4: EnterFrame
    //     0x392ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x392ff8: mov             fp, SP
    // 0x392ffc: AllocStack(0x10)
    //     0x392ffc: sub             SP, SP, #0x10
    // 0x393000: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */)
    //     0x393000: mov             x2, x1
    //     0x393004: stur            x1, [fp, #-8]
    // 0x393008: CheckStackOverflow
    //     0x393008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39300c: cmp             SP, x16
    //     0x393010: b.ls            #0x3930e0
    // 0x393014: r17 = 527
    //     0x393014: movz            x17, #0x20f
    // 0x393018: ldr             x1, [x2, x17]
    // 0x39301c: r16 = Sentinel
    //     0x39301c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x393020: cmp             x1, x16
    // 0x393024: b.eq            #0x3930e8
    // 0x393028: r0 = dispose()
    //     0x393028: bl              #0xf1c018  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x39302c: ldur            x2, [fp, #-8]
    // 0x393030: r17 = 535
    //     0x393030: movz            x17, #0x217
    // 0x393034: ldr             x1, [x2, x17]
    // 0x393038: r16 = Sentinel
    //     0x393038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39303c: cmp             x1, x16
    // 0x393040: b.eq            #0x3930f4
    // 0x393044: r0 = dispose()
    //     0x393044: bl              #0xf1c018  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x393048: ldur            x0, [fp, #-8]
    // 0x39304c: r17 = 407
    //     0x39304c: movz            x17, #0x197
    // 0x393050: ldr             x3, [x0, x17]
    // 0x393054: mov             x2, x0
    // 0x393058: stur            x3, [fp, #-0x10]
    // 0x39305c: r1 = Function 'markNeedsPaint':.
    //     0x39305c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3528] AnonymousClosure: (0x34833c), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x396188)
    //     0x393060: ldr             x1, [x1, #0x528]
    // 0x393064: r0 = AllocateClosure()
    //     0x393064: bl              #0x136e268  ; AllocateClosureStub
    // 0x393068: ldur            x1, [fp, #-0x10]
    // 0x39306c: mov             x2, x0
    // 0x393070: r0 = removeListener()
    //     0x393070: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x393074: ldur            x0, [fp, #-8]
    // 0x393078: r17 = 343
    //     0x393078: movz            x17, #0x157
    // 0x39307c: ldr             x3, [x0, x17]
    // 0x393080: mov             x2, x0
    // 0x393084: stur            x3, [fp, #-0x10]
    // 0x393088: r1 = Function '_showHideCursor@236245603':.
    //     0x393088: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3530] AnonymousClosure: (0x348308), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x346e6c)
    //     0x39308c: ldr             x1, [x1, #0x530]
    // 0x393090: r0 = AllocateClosure()
    //     0x393090: bl              #0x136e268  ; AllocateClosureStub
    // 0x393094: ldur            x1, [fp, #-0x10]
    // 0x393098: mov             x2, x0
    // 0x39309c: r0 = removeListener()
    //     0x39309c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3930a0: ldur            x1, [fp, #-8]
    // 0x3930a4: r0 = detach()
    //     0x3930a4: bl              #0x393100  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::detach
    // 0x3930a8: ldur            x0, [fp, #-8]
    // 0x3930ac: LoadField: r1 = r0->field_af
    //     0x3930ac: ldur            x1, [x0, #0xaf]
    // 0x3930b0: cmp             x1, NULL
    // 0x3930b4: b.eq            #0x3930c0
    // 0x3930b8: r0 = detach()
    //     0x3930b8: bl              #0x3931e4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x3930bc: ldur            x0, [fp, #-8]
    // 0x3930c0: LoadField: r1 = r0->field_b7
    //     0x3930c0: ldur            x1, [x0, #0xb7]
    // 0x3930c4: cmp             x1, NULL
    // 0x3930c8: b.eq            #0x3930d0
    // 0x3930cc: r0 = detach()
    //     0x3930cc: bl              #0x3931e4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x3930d0: r0 = Null
    //     0x3930d0: mov             x0, NULL
    // 0x3930d4: LeaveFrame
    //     0x3930d4: mov             SP, fp
    //     0x3930d8: ldp             fp, lr, [SP], #0x10
    // 0x3930dc: ret
    //     0x3930dc: ret             
    // 0x3930e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3930e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3930e4: b               #0x393014
    // 0x3930e8: r9 = _tap
    //     0x3930e8: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd398] Field <RenderEditable._tap@236245603>: late (offset: 0x210)
    //     0x3930ec: ldr             x9, [x9, #0x398]
    // 0x3930f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3930f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3930f4: r9 = _longPress
    //     0x3930f4: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd3a0] Field <RenderEditable._longPress@236245603>: late (offset: 0x218)
    //     0x3930f8: ldr             x9, [x9, #0x3a0]
    // 0x3930fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3930fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394f2c, size: 0x140
    // 0x394f2c: EnterFrame
    //     0x394f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x394f30: mov             fp, SP
    // 0x394f34: AllocStack(0x8)
    //     0x394f34: sub             SP, SP, #8
    // 0x394f38: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x394f38: mov             x0, x1
    //     0x394f3c: stur            x1, [fp, #-8]
    // 0x394f40: CheckStackOverflow
    //     0x394f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394f44: cmp             SP, x16
    //     0x394f48: b.ls            #0x395064
    // 0x394f4c: r17 = 639
    //     0x394f4c: movz            x17, #0x27f
    // 0x394f50: ldr             x1, [x0, x17]
    // 0x394f54: r2 = Null
    //     0x394f54: mov             x2, NULL
    // 0x394f58: r0 = layer=()
    //     0x394f58: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394f5c: ldur            x0, [fp, #-8]
    // 0x394f60: LoadField: r1 = r0->field_af
    //     0x394f60: ldur            x1, [x0, #0xaf]
    // 0x394f64: cmp             x1, NULL
    // 0x394f68: b.eq            #0x394f74
    // 0x394f6c: r0 = dispose()
    //     0x394f6c: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394f70: ldur            x0, [fp, #-8]
    // 0x394f74: StoreField: r0->field_af = rNULL
    //     0x394f74: stur            NULL, [x0, #0xaf]
    // 0x394f78: LoadField: r1 = r0->field_b7
    //     0x394f78: ldur            x1, [x0, #0xb7]
    // 0x394f7c: cmp             x1, NULL
    // 0x394f80: b.eq            #0x394f8c
    // 0x394f84: r0 = dispose()
    //     0x394f84: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394f88: ldur            x0, [fp, #-8]
    // 0x394f8c: StoreField: r0->field_b7 = rNULL
    //     0x394f8c: stur            NULL, [x0, #0xb7]
    // 0x394f90: r17 = 647
    //     0x394f90: movz            x17, #0x287
    // 0x394f94: ldr             x1, [x0, x17]
    // 0x394f98: r2 = Null
    //     0x394f98: mov             x2, NULL
    // 0x394f9c: r0 = layer=()
    //     0x394f9c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394fa0: ldur            x0, [fp, #-8]
    // 0x394fa4: LoadField: r1 = r0->field_e7
    //     0x394fa4: ldur            x1, [x0, #0xe7]
    // 0x394fa8: cmp             x1, NULL
    // 0x394fac: b.eq            #0x394fb8
    // 0x394fb0: r0 = dispose()
    //     0x394fb0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x394fb4: ldur            x0, [fp, #-8]
    // 0x394fb8: LoadField: r1 = r0->field_ef
    //     0x394fb8: ldur            x1, [x0, #0xef]
    // 0x394fbc: cmp             x1, NULL
    // 0x394fc0: b.eq            #0x394fcc
    // 0x394fc4: r0 = dispose()
    //     0x394fc4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x394fc8: ldur            x0, [fp, #-8]
    // 0x394fcc: r17 = 287
    //     0x394fcc: movz            x17, #0x11f
    // 0x394fd0: ldr             x1, [x0, x17]
    // 0x394fd4: r0 = dispose()
    //     0x394fd4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x394fd8: ldur            x0, [fp, #-8]
    // 0x394fdc: r17 = 295
    //     0x394fdc: movz            x17, #0x127
    // 0x394fe0: ldr             x1, [x0, x17]
    // 0x394fe4: r0 = dispose()
    //     0x394fe4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x394fe8: ldur            x0, [fp, #-8]
    // 0x394fec: LoadField: r1 = r0->field_df
    //     0x394fec: ldur            x1, [x0, #0xdf]
    // 0x394ff0: r0 = dispose()
    //     0x394ff0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x394ff4: ldur            x0, [fp, #-8]
    // 0x394ff8: LoadField: r1 = r0->field_d7
    //     0x394ff8: ldur            x1, [x0, #0xd7]
    // 0x394ffc: r0 = dispose()
    //     0x394ffc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x395000: ldur            x1, [fp, #-8]
    // 0x395004: LoadField: r0 = r1->field_cf
    //     0x395004: ldur            x0, [x1, #0xcf]
    // 0x395008: r16 = Sentinel
    //     0x395008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39500c: cmp             x0, x16
    // 0x395010: b.ne            #0x39501c
    // 0x395014: r2 = _caretPainter
    //     0x395014: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x395018: r0 = InitLateFinalInstanceField()
    //     0x395018: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x39501c: mov             x1, x0
    // 0x395020: r0 = dispose()
    //     0x395020: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x395024: ldur            x0, [fp, #-8]
    // 0x395028: r17 = 303
    //     0x395028: movz            x17, #0x12f
    // 0x39502c: ldr             x1, [x0, x17]
    // 0x395030: r0 = dispose()
    //     0x395030: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x395034: ldur            x0, [fp, #-8]
    // 0x395038: r17 = 327
    //     0x395038: movz            x17, #0x147
    // 0x39503c: ldr             x1, [x0, x17]
    // 0x395040: cmp             x1, NULL
    // 0x395044: b.eq            #0x39504c
    // 0x395048: r0 = dispose()
    //     0x395048: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x39504c: ldur            x1, [fp, #-8]
    // 0x395050: r0 = dispose()
    //     0x395050: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x395054: r0 = Null
    //     0x395054: mov             x0, NULL
    // 0x395058: LeaveFrame
    //     0x395058: mov             SP, fp
    //     0x39505c: ldp             fp, lr, [SP], #0x10
    // 0x395060: ret
    //     0x395060: ret             
    // 0x395064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395068: b               #0x394f4c
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x396188, size: 0x68
    // 0x396188: EnterFrame
    //     0x396188: stp             fp, lr, [SP, #-0x10]!
    //     0x39618c: mov             fp, SP
    // 0x396190: AllocStack(0x8)
    //     0x396190: sub             SP, SP, #8
    // 0x396194: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x396194: mov             x0, x1
    //     0x396198: stur            x1, [fp, #-8]
    // 0x39619c: CheckStackOverflow
    //     0x39619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3961a0: cmp             SP, x16
    //     0x3961a4: b.ls            #0x3961e8
    // 0x3961a8: mov             x1, x0
    // 0x3961ac: r0 = markNeedsPaint()
    //     0x3961ac: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3961b0: ldur            x0, [fp, #-8]
    // 0x3961b4: LoadField: r1 = r0->field_af
    //     0x3961b4: ldur            x1, [x0, #0xaf]
    // 0x3961b8: cmp             x1, NULL
    // 0x3961bc: b.eq            #0x3961c8
    // 0x3961c0: r0 = markNeedsPaint()
    //     0x3961c0: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3961c4: ldur            x0, [fp, #-8]
    // 0x3961c8: LoadField: r1 = r0->field_b7
    //     0x3961c8: ldur            x1, [x0, #0xb7]
    // 0x3961cc: cmp             x1, NULL
    // 0x3961d0: b.eq            #0x3961d8
    // 0x3961d4: r0 = markNeedsPaint()
    //     0x3961d4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3961d8: r0 = Null
    //     0x3961d8: mov             x0, NULL
    // 0x3961dc: LeaveFrame
    //     0x3961dc: mov             SP, fp
    //     0x3961e0: ldp             fp, lr, [SP], #0x10
    // 0x3961e4: ret
    //     0x3961e4: ret             
    // 0x3961e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3961e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3961ec: b               #0x3961a8
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x397d10, size: 0xa8
    // 0x397d10: EnterFrame
    //     0x397d10: stp             fp, lr, [SP, #-0x10]!
    //     0x397d14: mov             fp, SP
    // 0x397d18: AllocStack(0x8)
    //     0x397d18: sub             SP, SP, #8
    // 0x397d1c: SetupParameters(RenderEditable this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x397d1c: mov             x0, x3
    //     0x397d20: mov             x5, x1
    //     0x397d24: mov             x4, x2
    //     0x397d28: stur            x2, [fp, #-8]
    // 0x397d2c: r2 = Null
    //     0x397d2c: mov             x2, NULL
    // 0x397d30: r1 = Null
    //     0x397d30: mov             x1, NULL
    // 0x397d34: r4 = 60
    //     0x397d34: movz            x4, #0x3c
    // 0x397d38: tbz             w0, #0, #0x397d44
    // 0x397d3c: r4 = LoadClassIdInstr(r0)
    //     0x397d3c: ldur            x4, [x0, #-1]
    //     0x397d40: ubfx            x4, x4, #0xc, #0x14
    // 0x397d44: r17 = 4572
    //     0x397d44: movz            x17, #0x11dc
    // 0x397d48: cmp             x4, x17
    // 0x397d4c: b.eq            #0x397d64
    // 0x397d50: r8 = BoxHitTestEntry
    //     0x397d50: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d970] Type: BoxHitTestEntry
    //     0x397d54: ldr             x8, [x8, #0x970]
    // 0x397d58: r3 = Null
    //     0x397d58: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd368] Null
    //     0x397d5c: ldr             x3, [x3, #0x368]
    // 0x397d60: r0 = DefaultTypeTest()
    //     0x397d60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x397d64: ldur            x0, [fp, #-8]
    // 0x397d68: r2 = Null
    //     0x397d68: mov             x2, NULL
    // 0x397d6c: r1 = Null
    //     0x397d6c: mov             x1, NULL
    // 0x397d70: cmp             x0, NULL
    // 0x397d74: b.eq            #0x397d9c
    // 0x397d78: tbz             w0, #0, #0x397d9c
    // 0x397d7c: r3 = LoadClassIdInstr(r0)
    //     0x397d7c: ldur            x3, [x0, #-1]
    //     0x397d80: ubfx            x3, x3, #0xc, #0x14
    // 0x397d84: r17 = 4599
    //     0x397d84: movz            x17, #0x11f7
    // 0x397d88: cmp             x3, x17
    // 0x397d8c: b.eq            #0x397da4
    // 0x397d90: r17 = 5136
    //     0x397d90: movz            x17, #0x1410
    // 0x397d94: cmp             x3, x17
    // 0x397d98: b.eq            #0x397da4
    // 0x397d9c: r0 = false
    //     0x397d9c: add             x0, NULL, #0x30  ; false
    // 0x397da0: b               #0x397da8
    // 0x397da4: r0 = true
    //     0x397da4: add             x0, NULL, #0x20  ; true
    // 0x397da8: r0 = Null
    //     0x397da8: mov             x0, NULL
    // 0x397dac: LeaveFrame
    //     0x397dac: mov             SP, fp
    //     0x397db0: ldp             fp, lr, [SP], #0x10
    // 0x397db4: ret
    //     0x397db4: ret             
  }
  _ selectWordEdge(/* No info */) {
    // ** addr: 0x79e6f8, size: 0x138
    // 0x79e6f8: EnterFrame
    //     0x79e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x79e6fc: mov             fp, SP
    // 0x79e700: AllocStack(0x20)
    //     0x79e700: sub             SP, SP, #0x20
    // 0x79e704: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x79e704: mov             x0, x1
    //     0x79e708: stur            x1, [fp, #-8]
    // 0x79e70c: CheckStackOverflow
    //     0x79e70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e710: cmp             SP, x16
    //     0x79e714: b.ls            #0x79e824
    // 0x79e718: mov             x1, x0
    // 0x79e71c: r0 = _computeTextMetricsIfNeeded()
    //     0x79e71c: bl              #0x797e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x79e720: ldur            x0, [fp, #-8]
    // 0x79e724: r17 = 303
    //     0x79e724: movz            x17, #0x12f
    // 0x79e728: ldr             x3, [x0, x17]
    // 0x79e72c: stur            x3, [fp, #-0x10]
    // 0x79e730: r17 = 543
    //     0x79e730: movz            x17, #0x21f
    // 0x79e734: ldr             x2, [x0, x17]
    // 0x79e738: cmp             x2, NULL
    // 0x79e73c: b.eq            #0x79e82c
    // 0x79e740: mov             x1, x0
    // 0x79e744: r0 = globalToLocal()
    //     0x79e744: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x79e748: ldur            x1, [fp, #-8]
    // 0x79e74c: stur            x0, [fp, #-0x18]
    // 0x79e750: r0 = _paintOffset()
    //     0x79e750: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x79e754: ldur            x1, [fp, #-0x18]
    // 0x79e758: mov             x2, x0
    // 0x79e75c: r0 = -()
    //     0x79e75c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79e760: ldur            x1, [fp, #-0x10]
    // 0x79e764: mov             x2, x0
    // 0x79e768: r0 = getPositionForOffset()
    //     0x79e768: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x79e76c: ldur            x1, [fp, #-0x10]
    // 0x79e770: mov             x2, x0
    // 0x79e774: stur            x0, [fp, #-0x10]
    // 0x79e778: r0 = getWordBoundary()
    //     0x79e778: bl              #0x3481cc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x79e77c: mov             x1, x0
    // 0x79e780: ldur            x0, [fp, #-0x10]
    // 0x79e784: LoadField: r2 = r0->field_7
    //     0x79e784: ldur            x2, [x0, #7]
    // 0x79e788: LoadField: r0 = r1->field_7
    //     0x79e788: ldur            x0, [x1, #7]
    // 0x79e78c: stur            x0, [fp, #-0x20]
    // 0x79e790: cmp             x2, x0
    // 0x79e794: b.gt            #0x79e7cc
    // 0x79e798: r0 = TextSelection()
    //     0x79e798: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x79e79c: mov             x1, x0
    // 0x79e7a0: r0 = Instance_TextAffinity
    //     0x79e7a0: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79e7a4: StoreField: r1->field_27 = r0
    //     0x79e7a4: stur            x0, [x1, #0x27]
    // 0x79e7a8: ldur            x0, [fp, #-0x20]
    // 0x79e7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x79e7ac: stur            x0, [x1, #0x17]
    // 0x79e7b0: StoreField: r1->field_1f = r0
    //     0x79e7b0: stur            x0, [x1, #0x1f]
    // 0x79e7b4: r2 = false
    //     0x79e7b4: add             x2, NULL, #0x30  ; false
    // 0x79e7b8: StoreField: r1->field_2f = r2
    //     0x79e7b8: stur            x2, [x1, #0x2f]
    // 0x79e7bc: StoreField: r1->field_7 = r0
    //     0x79e7bc: stur            x0, [x1, #7]
    // 0x79e7c0: StoreField: r1->field_f = r0
    //     0x79e7c0: stur            x0, [x1, #0xf]
    // 0x79e7c4: mov             x2, x1
    // 0x79e7c8: b               #0x79e808
    // 0x79e7cc: r2 = false
    //     0x79e7cc: add             x2, NULL, #0x30  ; false
    // 0x79e7d0: LoadField: r0 = r1->field_f
    //     0x79e7d0: ldur            x0, [x1, #0xf]
    // 0x79e7d4: stur            x0, [fp, #-0x20]
    // 0x79e7d8: r0 = TextSelection()
    //     0x79e7d8: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x79e7dc: mov             x1, x0
    // 0x79e7e0: r0 = Instance_TextAffinity
    //     0x79e7e0: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x79e7e4: StoreField: r1->field_27 = r0
    //     0x79e7e4: stur            x0, [x1, #0x27]
    // 0x79e7e8: ldur            x0, [fp, #-0x20]
    // 0x79e7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x79e7ec: stur            x0, [x1, #0x17]
    // 0x79e7f0: StoreField: r1->field_1f = r0
    //     0x79e7f0: stur            x0, [x1, #0x1f]
    // 0x79e7f4: r2 = false
    //     0x79e7f4: add             x2, NULL, #0x30  ; false
    // 0x79e7f8: StoreField: r1->field_2f = r2
    //     0x79e7f8: stur            x2, [x1, #0x2f]
    // 0x79e7fc: StoreField: r1->field_7 = r0
    //     0x79e7fc: stur            x0, [x1, #7]
    // 0x79e800: StoreField: r1->field_f = r0
    //     0x79e800: stur            x0, [x1, #0xf]
    // 0x79e804: mov             x2, x1
    // 0x79e808: ldur            x1, [fp, #-8]
    // 0x79e80c: r3 = Instance_SelectionChangedCause
    //     0x79e80c: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SelectionChangedCause@14510f11
    // 0x79e810: r0 = _setSelection()
    //     0x79e810: bl              #0x1de4b8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x79e814: r0 = Null
    //     0x79e814: mov             x0, NULL
    // 0x79e818: LeaveFrame
    //     0x79e818: mov             SP, fp
    //     0x79e81c: ldp             fp, lr, [SP], #0x10
    // 0x79e820: ret
    //     0x79e820: ret             
    // 0x79e824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e828: b               #0x79e718
    // 0x79e82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleSecondaryTapDown(/* No info */) {
    // ** addr: 0x79eb8c, size: 0x64
    // 0x79eb8c: EnterFrame
    //     0x79eb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x79eb90: mov             fp, SP
    // 0x79eb94: LoadField: r3 = r2->field_7
    //     0x79eb94: ldur            x3, [x2, #7]
    // 0x79eb98: mov             x0, x3
    // 0x79eb9c: r17 = 543
    //     0x79eb9c: movz            x17, #0x21f
    // 0x79eba0: str             x0, [x1, x17]
    // 0x79eba4: ldurb           w16, [x1, #-1]
    // 0x79eba8: ldurb           w17, [x0, #-1]
    // 0x79ebac: and             x16, x17, x16, lsr #2
    // 0x79ebb0: tst             x16, HEAP, lsr #32
    // 0x79ebb4: b.eq            #0x79ebbc
    // 0x79ebb8: r0 = WriteBarrierWrappers()
    //     0x79ebb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79ebbc: mov             x0, x3
    // 0x79ebc0: r17 = 551
    //     0x79ebc0: movz            x17, #0x227
    // 0x79ebc4: str             x0, [x1, x17]
    // 0x79ebc8: ldurb           w16, [x1, #-1]
    // 0x79ebcc: ldurb           w17, [x0, #-1]
    // 0x79ebd0: and             x16, x17, x16, lsr #2
    // 0x79ebd4: tst             x16, HEAP, lsr #32
    // 0x79ebd8: b.eq            #0x79ebe0
    // 0x79ebdc: r0 = WriteBarrierWrappers()
    //     0x79ebdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79ebe0: r0 = Null
    //     0x79ebe0: mov             x0, NULL
    // 0x79ebe4: LeaveFrame
    //     0x79ebe4: mov             SP, fp
    //     0x79ebe8: ldp             fp, lr, [SP], #0x10
    // 0x79ebec: ret
    //     0x79ebec: ret             
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16448, size: 0x9c
    // 0xc16448: EnterFrame
    //     0xc16448: stp             fp, lr, [SP, #-0x10]!
    //     0xc1644c: mov             fp, SP
    // 0xc16450: AllocStack(0x28)
    //     0xc16450: sub             SP, SP, #0x28
    // 0xc16454: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc16454: stur            x1, [fp, #-0x10]
    //     0xc16458: mov             x16, x2
    //     0xc1645c: mov             x2, x1
    //     0xc16460: mov             x1, x16
    //     0xc16464: stur            x1, [fp, #-0x18]
    // 0xc16468: CheckStackOverflow
    //     0xc16468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1646c: cmp             SP, x16
    //     0xc16470: b.ls            #0xc164dc
    // 0xc16474: LoadField: r0 = r2->field_af
    //     0xc16474: ldur            x0, [x2, #0xaf]
    // 0xc16478: LoadField: r3 = r2->field_b7
    //     0xc16478: ldur            x3, [x2, #0xb7]
    // 0xc1647c: stur            x3, [fp, #-8]
    // 0xc16480: cmp             x0, NULL
    // 0xc16484: b.eq            #0xc1649c
    // 0xc16488: stp             x0, x1, [SP]
    // 0xc1648c: mov             x0, x1
    // 0xc16490: ClosureCall
    //     0xc16490: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16494: ldur            x2, [x0, #0x37]
    //     0xc16498: blr             x2
    // 0xc1649c: ldur            x0, [fp, #-8]
    // 0xc164a0: cmp             x0, NULL
    // 0xc164a4: b.eq            #0xc164c0
    // 0xc164a8: ldur            x16, [fp, #-0x18]
    // 0xc164ac: stp             x0, x16, [SP]
    // 0xc164b0: ldur            x0, [fp, #-0x18]
    // 0xc164b4: ClosureCall
    //     0xc164b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc164b8: ldur            x2, [x0, #0x37]
    //     0xc164bc: blr             x2
    // 0xc164c0: ldur            x1, [fp, #-0x10]
    // 0xc164c4: ldur            x2, [fp, #-0x18]
    // 0xc164c8: r0 = visitChildren()
    //     0xc164c8: bl              #0xc164e4  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::visitChildren
    // 0xc164cc: r0 = Null
    //     0xc164cc: mov             x0, NULL
    // 0xc164d0: LeaveFrame
    //     0xc164d0: mov             SP, fp
    //     0xc164d4: ldp             fp, lr, [SP], #0x10
    // 0xc164d8: ret
    //     0xc164d8: ret             
    // 0xc164dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc164dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc164e0: b               #0xc16474
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc24834, size: 0x5a4
    // 0xc24834: EnterFrame
    //     0xc24834: stp             fp, lr, [SP, #-0x10]!
    //     0xc24838: mov             fp, SP
    // 0xc2483c: AllocStack(0x50)
    //     0xc2483c: sub             SP, SP, #0x50
    // 0xc24840: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */)
    //     0xc24840: mov             x3, x1
    //     0xc24844: stur            x1, [fp, #-0x10]
    // 0xc24848: CheckStackOverflow
    //     0xc24848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2484c: cmp             SP, x16
    //     0xc24850: b.ls            #0xc24d4c
    // 0xc24854: LoadField: r4 = r3->field_3f
    //     0xc24854: ldur            x4, [x3, #0x3f]
    // 0xc24858: stur            x4, [fp, #-8]
    // 0xc2485c: cmp             x4, NULL
    // 0xc24860: b.eq            #0xc24d30
    // 0xc24864: mov             x0, x4
    // 0xc24868: r2 = Null
    //     0xc24868: mov             x2, NULL
    // 0xc2486c: r1 = Null
    //     0xc2486c: mov             x1, NULL
    // 0xc24870: r4 = LoadClassIdInstr(r0)
    //     0xc24870: ldur            x4, [x0, #-1]
    //     0xc24874: ubfx            x4, x4, #0xc, #0x14
    // 0xc24878: r17 = -4239
    //     0xc24878: movn            x17, #0x108e
    // 0xc2487c: add             x4, x4, x17
    // 0xc24880: cmp             x4, #1
    // 0xc24884: b.ls            #0xc24898
    // 0xc24888: r8 = BoxConstraints
    //     0xc24888: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc2488c: r3 = Null
    //     0xc2488c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd328] Null
    //     0xc24890: ldr             x3, [x3, #0x328]
    // 0xc24894: r0 = BoxConstraints()
    //     0xc24894: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc24898: ldur            x0, [fp, #-8]
    // 0xc2489c: LoadField: d1 = r0->field_f
    //     0xc2489c: ldur            d1, [x0, #0xf]
    // 0xc248a0: ldur            x1, [fp, #-0x10]
    // 0xc248a4: mov             v0.16b, v1.16b
    // 0xc248a8: stur            d1, [fp, #-0x30]
    // 0xc248ac: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc248ac: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc248b0: ldr             x2, [x2, #0xfb8]
    // 0xc248b4: r0 = layoutInlineChildren()
    //     0xc248b4: bl              #0x2c8744  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0xc248b8: ldur            x2, [fp, #-0x10]
    // 0xc248bc: r17 = 559
    //     0xc248bc: movz            x17, #0x22f
    // 0xc248c0: str             x0, [x2, x17]
    // 0xc248c4: ldurb           w16, [x2, #-1]
    // 0xc248c8: ldurb           w17, [x0, #-1]
    // 0xc248cc: and             x16, x17, x16, lsr #2
    // 0xc248d0: tst             x16, HEAP, lsr #32
    // 0xc248d4: b.eq            #0xc248dc
    // 0xc248d8: r0 = WriteBarrierWrappers()
    //     0xc248d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc248dc: ldur            x0, [fp, #-8]
    // 0xc248e0: LoadField: d0 = r0->field_7
    //     0xc248e0: ldur            d0, [x0, #7]
    // 0xc248e4: r1 = inline_Allocate_Double()
    //     0xc248e4: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xc248e8: add             x1, x1, #0x10
    //     0xc248ec: cmp             x3, x1
    //     0xc248f0: b.ls            #0xc24d54
    //     0xc248f4: str             x1, [THR, #0x58]  ; THR::top
    //     0xc248f8: sub             x1, x1, #0xf
    //     0xc248fc: movz            x3, #0xe15c
    //     0xc24900: movk            x3, #0x3, lsl #16
    //     0xc24904: stur            x3, [x1, #-1]
    // 0xc24908: dmb             ish
    // 0xc2490c: StoreField: r1->field_7 = d0
    //     0xc2490c: stur            d0, [x1, #7]
    // 0xc24910: ldur            d0, [fp, #-0x30]
    // 0xc24914: r3 = inline_Allocate_Double()
    //     0xc24914: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xc24918: add             x3, x3, #0x10
    //     0xc2491c: cmp             x4, x3
    //     0xc24920: b.ls            #0xc24d70
    //     0xc24924: str             x3, [THR, #0x58]  ; THR::top
    //     0xc24928: sub             x3, x3, #0xf
    //     0xc2492c: movz            x4, #0xe15c
    //     0xc24930: movk            x4, #0x3, lsl #16
    //     0xc24934: stur            x4, [x3, #-1]
    // 0xc24938: dmb             ish
    // 0xc2493c: StoreField: r3->field_7 = d0
    //     0xc2493c: stur            d0, [x3, #7]
    // 0xc24940: stp             x3, x1, [SP]
    // 0xc24944: mov             x1, x2
    // 0xc24948: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc24948: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc2494c: r0 = _adjustConstraints()
    //     0xc2494c: bl              #0x7beb4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0xc24950: mov             x3, x0
    // 0xc24954: stur            x3, [fp, #-0x28]
    // 0xc24958: mov             x4, x1
    // 0xc2495c: ldur            x0, [fp, #-0x10]
    // 0xc24960: stur            x4, [fp, #-0x20]
    // 0xc24964: r17 = 303
    //     0xc24964: movz            x17, #0x12f
    // 0xc24968: ldr             x5, [x0, x17]
    // 0xc2496c: stur            x5, [fp, #-0x18]
    // 0xc24970: r17 = 559
    //     0xc24970: movz            x17, #0x22f
    // 0xc24974: ldr             x2, [x0, x17]
    // 0xc24978: mov             x1, x5
    // 0xc2497c: r0 = setPlaceholderDimensions()
    //     0xc2497c: bl              #0x2bd550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0xc24980: ldur            x16, [fp, #-0x28]
    // 0xc24984: ldur            lr, [fp, #-0x20]
    // 0xc24988: stp             lr, x16, [SP]
    // 0xc2498c: ldur            x1, [fp, #-0x18]
    // 0xc24990: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0xc24990: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0xc24994: r0 = layout()
    //     0xc24994: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc24998: ldur            x1, [fp, #-0x18]
    // 0xc2499c: r0 = inlinePlaceholderBoxes()
    //     0xc2499c: bl              #0xc251d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0xc249a0: cmp             x0, NULL
    // 0xc249a4: b.eq            #0xc24d94
    // 0xc249a8: ldur            x1, [fp, #-0x10]
    // 0xc249ac: mov             x2, x0
    // 0xc249b0: r0 = positionInlineChildren()
    //     0xc249b0: bl              #0xc24fe8  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0xc249b4: ldur            x1, [fp, #-0x10]
    // 0xc249b8: r0 = _computeCaretPrototype()
    //     0xc249b8: bl              #0xc24ee4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeCaretPrototype
    // 0xc249bc: ldur            x0, [fp, #-0x10]
    // 0xc249c0: r17 = 359
    //     0xc249c0: movz            x17, #0x167
    // 0xc249c4: ldr             x1, [x0, x17]
    // 0xc249c8: tbnz            w1, #4, #0xc249d4
    // 0xc249cc: ldur            d0, [fp, #-0x30]
    // 0xc249d0: b               #0xc24a3c
    // 0xc249d4: ldur            x2, [fp, #-0x18]
    // 0xc249d8: d0 = 1.000000
    //     0xc249d8: fmov            d0, #1.00000000
    // 0xc249dc: LoadField: r1 = r2->field_7
    //     0xc249dc: ldur            x1, [x2, #7]
    // 0xc249e0: cmp             x1, NULL
    // 0xc249e4: b.eq            #0xc24d98
    // 0xc249e8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc249e8: ldur            d1, [x1, #0x17]
    // 0xc249ec: r17 = 415
    //     0xc249ec: movz            x17, #0x19f
    // 0xc249f0: ldr             d2, [x0, x17]
    // 0xc249f4: fadd            d3, d2, d0
    // 0xc249f8: fadd            d2, d1, d3
    // 0xc249fc: r1 = inline_Allocate_Double()
    //     0xc249fc: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xc24a00: add             x1, x1, #0x10
    //     0xc24a04: cmp             x3, x1
    //     0xc24a08: b.ls            #0xc24d9c
    //     0xc24a0c: str             x1, [THR, #0x58]  ; THR::top
    //     0xc24a10: sub             x1, x1, #0xf
    //     0xc24a14: movz            x3, #0xe15c
    //     0xc24a18: movk            x3, #0x3, lsl #16
    //     0xc24a1c: stur            x3, [x1, #-1]
    // 0xc24a20: dmb             ish
    // 0xc24a24: StoreField: r1->field_7 = d2
    //     0xc24a24: stur            d2, [x1, #7]
    // 0xc24a28: str             x1, [SP]
    // 0xc24a2c: ldur            x1, [fp, #-8]
    // 0xc24a30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc24a30: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc24a34: r0 = constrainWidth()
    //     0xc24a34: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc24a38: ldur            x0, [fp, #-0x10]
    // 0xc24a3c: stur            d0, [fp, #-0x30]
    // 0xc24a40: r17 = 375
    //     0xc24a40: movz            x17, #0x177
    // 0xc24a44: ldr             x2, [x0, x17]
    // 0xc24a48: stur            x2, [fp, #-0x20]
    // 0xc24a4c: cmp             x2, NULL
    // 0xc24a50: b.ne            #0xc24aac
    // 0xc24a54: ldur            x1, [fp, #-0x18]
    // 0xc24a58: r0 = height()
    //     0xc24a58: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc24a5c: ldur            x1, [fp, #-0x18]
    // 0xc24a60: stur            d0, [fp, #-0x38]
    // 0xc24a64: r0 = preferredLineHeight()
    //     0xc24a64: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc24a68: ldur            x0, [fp, #-0x10]
    // 0xc24a6c: r17 = 383
    //     0xc24a6c: movz            x17, #0x17f
    // 0xc24a70: ldr             x1, [x0, x17]
    // 0xc24a74: cmp             x1, NULL
    // 0xc24a78: b.ne            #0xc24a84
    // 0xc24a7c: r1 = 0
    //     0xc24a7c: movz            x1, #0
    // 0xc24a80: b               #0xc24a94
    // 0xc24a84: asr             x2, x1, #1
    // 0xc24a88: tbz             w1, #0, #0xc24a90
    // 0xc24a8c: LoadField: r2 = r1->field_7
    //     0xc24a8c: ldur            x2, [x1, #7]
    // 0xc24a90: mov             x1, x2
    // 0xc24a94: ldur            d1, [fp, #-0x38]
    // 0xc24a98: scvtf           d2, x1
    // 0xc24a9c: fmul            d3, d0, d2
    // 0xc24aa0: fmax            v0.2d, v1.2d, v3.2d
    // 0xc24aa4: mov             v1.16b, v0.16b
    // 0xc24aa8: b               #0xc24b84
    // 0xc24aac: cmp             x2, #2
    // 0xc24ab0: b.ne            #0xc24ac8
    // 0xc24ab4: ldur            x1, [fp, #-0x18]
    // 0xc24ab8: r0 = height()
    //     0xc24ab8: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc24abc: mov             v1.16b, v0.16b
    // 0xc24ac0: ldur            x0, [fp, #-0x10]
    // 0xc24ac4: b               #0xc24b84
    // 0xc24ac8: ldur            x1, [fp, #-0x18]
    // 0xc24acc: r0 = height()
    //     0xc24acc: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc24ad0: ldur            x1, [fp, #-0x18]
    // 0xc24ad4: stur            d0, [fp, #-0x38]
    // 0xc24ad8: r0 = preferredLineHeight()
    //     0xc24ad8: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc24adc: ldur            x0, [fp, #-0x10]
    // 0xc24ae0: r17 = 383
    //     0xc24ae0: movz            x17, #0x17f
    // 0xc24ae4: ldr             x1, [x0, x17]
    // 0xc24ae8: cmp             x1, NULL
    // 0xc24aec: b.ne            #0xc24b04
    // 0xc24af0: ldur            x2, [fp, #-0x20]
    // 0xc24af4: asr             x1, x2, #1
    // 0xc24af8: tbz             w2, #0, #0xc24b00
    // 0xc24afc: LoadField: r1 = r2->field_7
    //     0xc24afc: ldur            x1, [x2, #7]
    // 0xc24b00: b               #0xc24b18
    // 0xc24b04: ldur            x2, [fp, #-0x20]
    // 0xc24b08: asr             x3, x1, #1
    // 0xc24b0c: tbz             w1, #0, #0xc24b14
    // 0xc24b10: LoadField: r3 = r1->field_7
    //     0xc24b10: ldur            x3, [x1, #7]
    // 0xc24b14: mov             x1, x3
    // 0xc24b18: ldur            d1, [fp, #-0x38]
    // 0xc24b1c: scvtf           d2, x1
    // 0xc24b20: fmul            d3, d0, d2
    // 0xc24b24: ldur            x1, [fp, #-0x18]
    // 0xc24b28: stur            d3, [fp, #-0x40]
    // 0xc24b2c: r0 = preferredLineHeight()
    //     0xc24b2c: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc24b30: ldur            x0, [fp, #-0x20]
    // 0xc24b34: asr             x1, x0, #1
    // 0xc24b38: tbz             w0, #0, #0xc24b40
    // 0xc24b3c: LoadField: r1 = r0->field_7
    //     0xc24b3c: ldur            x1, [x0, #7]
    // 0xc24b40: scvtf           d1, x1
    // 0xc24b44: fmul            d2, d0, d1
    // 0xc24b48: ldur            d0, [fp, #-0x38]
    // 0xc24b4c: ldur            d1, [fp, #-0x40]
    // 0xc24b50: fcmp            d1, d0
    // 0xc24b54: b.le            #0xc24b60
    // 0xc24b58: mov             v0.16b, v1.16b
    // 0xc24b5c: b               #0xc24b7c
    // 0xc24b60: fcmp            d0, d2
    // 0xc24b64: b.le            #0xc24b70
    // 0xc24b68: mov             v0.16b, v2.16b
    // 0xc24b6c: b               #0xc24b7c
    // 0xc24b70: fcmp            d0, d0
    // 0xc24b74: b.vc            #0xc24b7c
    // 0xc24b78: mov             v0.16b, v2.16b
    // 0xc24b7c: mov             v1.16b, v0.16b
    // 0xc24b80: ldur            x0, [fp, #-0x10]
    // 0xc24b84: ldur            x2, [fp, #-0x18]
    // 0xc24b88: ldur            d0, [fp, #-0x30]
    // 0xc24b8c: r1 = inline_Allocate_Double()
    //     0xc24b8c: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xc24b90: add             x1, x1, #0x10
    //     0xc24b94: cmp             x3, x1
    //     0xc24b98: b.ls            #0xc24db8
    //     0xc24b9c: str             x1, [THR, #0x58]  ; THR::top
    //     0xc24ba0: sub             x1, x1, #0xf
    //     0xc24ba4: movz            x3, #0xe15c
    //     0xc24ba8: movk            x3, #0x3, lsl #16
    //     0xc24bac: stur            x3, [x1, #-1]
    // 0xc24bb0: dmb             ish
    // 0xc24bb4: StoreField: r1->field_7 = d1
    //     0xc24bb4: stur            d1, [x1, #7]
    // 0xc24bb8: str             x1, [SP]
    // 0xc24bbc: ldur            x1, [fp, #-8]
    // 0xc24bc0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc24bc0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc24bc4: r0 = constrainHeight()
    //     0xc24bc4: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc24bc8: stur            d0, [fp, #-0x38]
    // 0xc24bcc: r0 = Size()
    //     0xc24bcc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc24bd0: ldur            d0, [fp, #-0x30]
    // 0xc24bd4: StoreField: r0->field_7 = d0
    //     0xc24bd4: stur            d0, [x0, #7]
    // 0xc24bd8: ldur            d0, [fp, #-0x38]
    // 0xc24bdc: StoreField: r0->field_f = d0
    //     0xc24bdc: stur            d0, [x0, #0xf]
    // 0xc24be0: ldur            x2, [fp, #-0x10]
    // 0xc24be4: stur            x0, [x2, #0x87]
    // 0xc24be8: ldurb           w16, [x2, #-1]
    // 0xc24bec: ldurb           w17, [x0, #-1]
    // 0xc24bf0: and             x16, x17, x16, lsr #2
    // 0xc24bf4: tst             x16, HEAP, lsr #32
    // 0xc24bf8: b.eq            #0xc24c00
    // 0xc24bfc: r0 = WriteBarrierWrappers()
    //     0xc24bfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc24c00: ldur            x1, [fp, #-0x18]
    // 0xc24c04: LoadField: r0 = r1->field_7
    //     0xc24c04: ldur            x0, [x1, #7]
    // 0xc24c08: cmp             x0, NULL
    // 0xc24c0c: b.eq            #0xc24dd4
    // 0xc24c10: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc24c10: ldur            d0, [x0, #0x17]
    // 0xc24c14: r17 = 415
    //     0xc24c14: movz            x17, #0x19f
    // 0xc24c18: ldr             d1, [x2, x17]
    // 0xc24c1c: d2 = 1.000000
    //     0xc24c1c: fmov            d2, #1.00000000
    // 0xc24c20: fadd            d3, d1, d2
    // 0xc24c24: fadd            d1, d0, d3
    // 0xc24c28: stur            d1, [fp, #-0x30]
    // 0xc24c2c: r0 = height()
    //     0xc24c2c: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0xc24c30: stur            d0, [fp, #-0x38]
    // 0xc24c34: r0 = Size()
    //     0xc24c34: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc24c38: ldur            d0, [fp, #-0x30]
    // 0xc24c3c: stur            x0, [fp, #-8]
    // 0xc24c40: StoreField: r0->field_7 = d0
    //     0xc24c40: stur            d0, [x0, #7]
    // 0xc24c44: ldur            d1, [fp, #-0x38]
    // 0xc24c48: StoreField: r0->field_f = d1
    //     0xc24c48: stur            d1, [x0, #0xf]
    // 0xc24c4c: r0 = BoxConstraints()
    //     0xc24c4c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc24c50: ldur            d0, [fp, #-0x30]
    // 0xc24c54: stur            x0, [fp, #-0x18]
    // 0xc24c58: StoreField: r0->field_7 = d0
    //     0xc24c58: stur            d0, [x0, #7]
    // 0xc24c5c: StoreField: r0->field_f = d0
    //     0xc24c5c: stur            d0, [x0, #0xf]
    // 0xc24c60: ldur            d0, [fp, #-0x38]
    // 0xc24c64: ArrayStore: r0[0] = d0  ; List_8
    //     0xc24c64: stur            d0, [x0, #0x17]
    // 0xc24c68: StoreField: r0->field_1f = d0
    //     0xc24c68: stur            d0, [x0, #0x1f]
    // 0xc24c6c: ldur            x3, [fp, #-0x10]
    // 0xc24c70: LoadField: r1 = r3->field_af
    //     0xc24c70: ldur            x1, [x3, #0xaf]
    // 0xc24c74: cmp             x1, NULL
    // 0xc24c78: b.ne            #0xc24c84
    // 0xc24c7c: mov             x0, x3
    // 0xc24c80: b               #0xc24c94
    // 0xc24c84: mov             x2, x0
    // 0xc24c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc24c88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc24c8c: r0 = layout()
    //     0xc24c8c: bl              #0xc34bc8  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc24c90: ldur            x0, [fp, #-0x10]
    // 0xc24c94: LoadField: r1 = r0->field_b7
    //     0xc24c94: ldur            x1, [x0, #0xb7]
    // 0xc24c98: cmp             x1, NULL
    // 0xc24c9c: b.eq            #0xc24cb0
    // 0xc24ca0: ldur            x2, [fp, #-0x18]
    // 0xc24ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc24ca4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc24ca8: r0 = layout()
    //     0xc24ca8: bl              #0xc34bc8  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc24cac: ldur            x0, [fp, #-0x10]
    // 0xc24cb0: mov             x1, x0
    // 0xc24cb4: ldur            x2, [fp, #-8]
    // 0xc24cb8: r0 = _getMaxScrollExtent()
    //     0xc24cb8: bl              #0xc24e40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getMaxScrollExtent
    // 0xc24cbc: ldur            x0, [fp, #-0x10]
    // 0xc24cc0: r17 = 487
    //     0xc24cc0: movz            x17, #0x1e7
    // 0xc24cc4: str             d0, [x0, x17]
    // 0xc24cc8: r17 = 407
    //     0xc24cc8: movz            x17, #0x197
    // 0xc24ccc: ldr             x2, [x0, x17]
    // 0xc24cd0: mov             x1, x0
    // 0xc24cd4: stur            x2, [fp, #-8]
    // 0xc24cd8: r0 = _viewportExtent()
    //     0xc24cd8: bl              #0xc24dd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportExtent
    // 0xc24cdc: ldur            x1, [fp, #-8]
    // 0xc24ce0: r0 = LoadClassIdInstr(r1)
    //     0xc24ce0: ldur            x0, [x1, #-1]
    //     0xc24ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xc24ce8: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xc24ce8: sub             lr, x0, #0xfdf
    //     0xc24cec: ldr             lr, [x21, lr, lsl #3]
    //     0xc24cf0: blr             lr
    // 0xc24cf4: ldur            x0, [fp, #-0x10]
    // 0xc24cf8: r17 = 407
    //     0xc24cf8: movz            x17, #0x197
    // 0xc24cfc: ldr             x1, [x0, x17]
    // 0xc24d00: r17 = 487
    //     0xc24d00: movz            x17, #0x1e7
    // 0xc24d04: ldr             d1, [x0, x17]
    // 0xc24d08: r0 = LoadClassIdInstr(r1)
    //     0xc24d08: ldur            x0, [x1, #-1]
    //     0xc24d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc24d10: d0 = 0.000000
    //     0xc24d10: eor             v0.16b, v0.16b, v0.16b
    // 0xc24d14: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xc24d14: sub             lr, x0, #0xfd9
    //     0xc24d18: ldr             lr, [x21, lr, lsl #3]
    //     0xc24d1c: blr             lr
    // 0xc24d20: r0 = Null
    //     0xc24d20: mov             x0, NULL
    // 0xc24d24: LeaveFrame
    //     0xc24d24: mov             SP, fp
    //     0xc24d28: ldp             fp, lr, [SP], #0x10
    // 0xc24d2c: ret
    //     0xc24d2c: ret             
    // 0xc24d30: r0 = StateError()
    //     0xc24d30: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc24d34: mov             x1, x0
    // 0xc24d38: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc24d38: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc24d3c: StoreField: r1->field_f = r0
    //     0xc24d3c: stur            x0, [x1, #0xf]
    // 0xc24d40: mov             x0, x1
    // 0xc24d44: r0 = Throw()
    //     0xc24d44: bl              #0x136d1ac  ; ThrowStub
    // 0xc24d48: brk             #0
    // 0xc24d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24d50: b               #0xc24854
    // 0xc24d54: SaveReg d0
    //     0xc24d54: str             q0, [SP, #-0x10]!
    // 0xc24d58: stp             x0, x2, [SP, #-0x10]!
    // 0xc24d5c: r0 = AllocateDouble()
    //     0xc24d5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc24d60: mov             x1, x0
    // 0xc24d64: ldp             x0, x2, [SP], #0x10
    // 0xc24d68: RestoreReg d0
    //     0xc24d68: ldr             q0, [SP], #0x10
    // 0xc24d6c: b               #0xc2490c
    // 0xc24d70: SaveReg d0
    //     0xc24d70: str             q0, [SP, #-0x10]!
    // 0xc24d74: stp             x1, x2, [SP, #-0x10]!
    // 0xc24d78: SaveReg r0
    //     0xc24d78: str             x0, [SP, #-8]!
    // 0xc24d7c: r0 = AllocateDouble()
    //     0xc24d7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc24d80: mov             x3, x0
    // 0xc24d84: RestoreReg r0
    //     0xc24d84: ldr             x0, [SP], #8
    // 0xc24d88: ldp             x1, x2, [SP], #0x10
    // 0xc24d8c: RestoreReg d0
    //     0xc24d8c: ldr             q0, [SP], #0x10
    // 0xc24d90: b               #0xc2493c
    // 0xc24d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc24d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc24d98: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc24d98: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc24d9c: stp             q0, q2, [SP, #-0x20]!
    // 0xc24da0: stp             x0, x2, [SP, #-0x10]!
    // 0xc24da4: r0 = AllocateDouble()
    //     0xc24da4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc24da8: mov             x1, x0
    // 0xc24dac: ldp             x0, x2, [SP], #0x10
    // 0xc24db0: ldp             q0, q2, [SP], #0x20
    // 0xc24db4: b               #0xc24a24
    // 0xc24db8: stp             q0, q1, [SP, #-0x20]!
    // 0xc24dbc: stp             x0, x2, [SP, #-0x10]!
    // 0xc24dc0: r0 = AllocateDouble()
    //     0xc24dc0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc24dc4: mov             x1, x0
    // 0xc24dc8: ldp             x0, x2, [SP], #0x10
    // 0xc24dcc: ldp             q0, q1, [SP], #0x20
    // 0xc24dd0: b               #0xc24bb4
    // 0xc24dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc24dd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0xc24dd8, size: 0x68
    // 0xc24dd8: EnterFrame
    //     0xc24dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc24ddc: mov             fp, SP
    // 0xc24de0: CheckStackOverflow
    //     0xc24de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24de4: cmp             SP, x16
    //     0xc24de8: b.ls            #0xc24e38
    // 0xc24dec: r17 = 375
    //     0xc24dec: movz            x17, #0x177
    // 0xc24df0: ldr             x0, [x1, x17]
    // 0xc24df4: cmp             x0, #2
    // 0xc24df8: b.eq            #0xc24e04
    // 0xc24dfc: r0 = Instance_Axis
    //     0xc24dfc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc24e00: b               #0xc24e08
    // 0xc24e04: r0 = Instance_Axis
    //     0xc24e04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xc24e08: LoadField: r2 = r0->field_7
    //     0xc24e08: ldur            x2, [x0, #7]
    // 0xc24e0c: cmp             x2, #0
    // 0xc24e10: b.gt            #0xc24e20
    // 0xc24e14: r0 = size()
    //     0xc24e14: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc24e18: LoadField: d0 = r0->field_7
    //     0xc24e18: ldur            d0, [x0, #7]
    // 0xc24e1c: b               #0xc24e2c
    // 0xc24e20: r0 = size()
    //     0xc24e20: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc24e24: LoadField: d1 = r0->field_f
    //     0xc24e24: ldur            d1, [x0, #0xf]
    // 0xc24e28: mov             v0.16b, v1.16b
    // 0xc24e2c: LeaveFrame
    //     0xc24e2c: mov             SP, fp
    //     0xc24e30: ldp             fp, lr, [SP], #0x10
    // 0xc24e34: ret
    //     0xc24e34: ret             
    // 0xc24e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24e3c: b               #0xc24dec
  }
  _ _getMaxScrollExtent(/* No info */) {
    // ** addr: 0xc24e40, size: 0xa4
    // 0xc24e40: EnterFrame
    //     0xc24e40: stp             fp, lr, [SP, #-0x10]!
    //     0xc24e44: mov             fp, SP
    // 0xc24e48: AllocStack(0x8)
    //     0xc24e48: sub             SP, SP, #8
    // 0xc24e4c: CheckStackOverflow
    //     0xc24e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24e50: cmp             SP, x16
    //     0xc24e54: b.ls            #0xc24edc
    // 0xc24e58: r17 = 375
    //     0xc24e58: movz            x17, #0x177
    // 0xc24e5c: ldr             x0, [x1, x17]
    // 0xc24e60: cmp             x0, #2
    // 0xc24e64: b.eq            #0xc24e70
    // 0xc24e68: r0 = Instance_Axis
    //     0xc24e68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc24e6c: b               #0xc24e74
    // 0xc24e70: r0 = Instance_Axis
    //     0xc24e70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xc24e74: LoadField: r3 = r0->field_7
    //     0xc24e74: ldur            x3, [x0, #7]
    // 0xc24e78: cmp             x3, #0
    // 0xc24e7c: b.gt            #0xc24ea8
    // 0xc24e80: LoadField: d0 = r2->field_7
    //     0xc24e80: ldur            d0, [x2, #7]
    // 0xc24e84: stur            d0, [fp, #-8]
    // 0xc24e88: r0 = size()
    //     0xc24e88: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc24e8c: LoadField: d0 = r0->field_7
    //     0xc24e8c: ldur            d0, [x0, #7]
    // 0xc24e90: ldur            d1, [fp, #-8]
    // 0xc24e94: fsub            d2, d1, d0
    // 0xc24e98: d0 = 0.000000
    //     0xc24e98: eor             v0.16b, v0.16b, v0.16b
    // 0xc24e9c: fmax            v1.2d, v0.2d, v2.2d
    // 0xc24ea0: mov             v0.16b, v1.16b
    // 0xc24ea4: b               #0xc24ed0
    // 0xc24ea8: d0 = 0.000000
    //     0xc24ea8: eor             v0.16b, v0.16b, v0.16b
    // 0xc24eac: LoadField: d1 = r2->field_f
    //     0xc24eac: ldur            d1, [x2, #0xf]
    // 0xc24eb0: stur            d1, [fp, #-8]
    // 0xc24eb4: r0 = size()
    //     0xc24eb4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc24eb8: LoadField: d1 = r0->field_f
    //     0xc24eb8: ldur            d1, [x0, #0xf]
    // 0xc24ebc: ldur            d2, [fp, #-8]
    // 0xc24ec0: fsub            d3, d2, d1
    // 0xc24ec4: d1 = 0.000000
    //     0xc24ec4: eor             v1.16b, v1.16b, v1.16b
    // 0xc24ec8: fmax            v2.2d, v1.2d, v3.2d
    // 0xc24ecc: mov             v0.16b, v2.16b
    // 0xc24ed0: LeaveFrame
    //     0xc24ed0: mov             SP, fp
    //     0xc24ed4: ldp             fp, lr, [SP], #0x10
    // 0xc24ed8: ret
    //     0xc24ed8: ret             
    // 0xc24edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24ee0: b               #0xc24e58
  }
  _ _computeCaretPrototype(/* No info */) {
    // ** addr: 0xc24ee4, size: 0xb0
    // 0xc24ee4: EnterFrame
    //     0xc24ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc24ee8: mov             fp, SP
    // 0xc24eec: AllocStack(0x18)
    //     0xc24eec: sub             SP, SP, #0x18
    // 0xc24ef0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xc24ef0: mov             x0, x1
    //     0xc24ef4: stur            x1, [fp, #-8]
    // 0xc24ef8: CheckStackOverflow
    //     0xc24ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24efc: cmp             SP, x16
    //     0xc24f00: b.ls            #0xc24f8c
    // 0xc24f04: r17 = 415
    //     0xc24f04: movz            x17, #0x19f
    // 0xc24f08: ldr             d0, [x0, x17]
    // 0xc24f0c: mov             x1, x0
    // 0xc24f10: stur            d0, [fp, #-0x10]
    // 0xc24f14: r0 = cursorHeight()
    //     0xc24f14: bl              #0xc24f94  ; [package:flutter/src/rendering/editable.dart] RenderEditable::cursorHeight
    // 0xc24f18: mov             v1.16b, v0.16b
    // 0xc24f1c: d0 = 2.000000
    //     0xc24f1c: fmov            d0, #2.00000000
    // 0xc24f20: fadd            d2, d1, d0
    // 0xc24f24: ldur            d1, [fp, #-0x10]
    // 0xc24f28: d0 = 0.000000
    //     0xc24f28: eor             v0.16b, v0.16b, v0.16b
    // 0xc24f2c: fadd            d3, d1, d0
    // 0xc24f30: stur            d3, [fp, #-0x18]
    // 0xc24f34: fadd            d1, d2, d0
    // 0xc24f38: stur            d1, [fp, #-0x10]
    // 0xc24f3c: r0 = Rect()
    //     0xc24f3c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc24f40: StoreField: r0->field_7 = rZR
    //     0xc24f40: stur            xzr, [x0, #7]
    // 0xc24f44: StoreField: r0->field_f = rZR
    //     0xc24f44: stur            xzr, [x0, #0xf]
    // 0xc24f48: ldur            d0, [fp, #-0x18]
    // 0xc24f4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc24f4c: stur            d0, [x0, #0x17]
    // 0xc24f50: ldur            d0, [fp, #-0x10]
    // 0xc24f54: StoreField: r0->field_1f = d0
    //     0xc24f54: stur            d0, [x0, #0x1f]
    // 0xc24f58: ldur            x1, [fp, #-8]
    // 0xc24f5c: r17 = 567
    //     0xc24f5c: movz            x17, #0x237
    // 0xc24f60: str             x0, [x1, x17]
    // 0xc24f64: ldurb           w16, [x1, #-1]
    // 0xc24f68: ldurb           w17, [x0, #-1]
    // 0xc24f6c: and             x16, x17, x16, lsr #2
    // 0xc24f70: tst             x16, HEAP, lsr #32
    // 0xc24f74: b.eq            #0xc24f7c
    // 0xc24f78: r0 = WriteBarrierWrappers()
    //     0xc24f78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc24f7c: r0 = Null
    //     0xc24f7c: mov             x0, NULL
    // 0xc24f80: LeaveFrame
    //     0xc24f80: mov             SP, fp
    //     0xc24f84: ldp             fp, lr, [SP], #0x10
    // 0xc24f88: ret
    //     0xc24f88: ret             
    // 0xc24f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24f90: b               #0xc24f04
  }
  get _ cursorHeight(/* No info */) {
    // ** addr: 0xc24f94, size: 0x54
    // 0xc24f94: EnterFrame
    //     0xc24f94: stp             fp, lr, [SP, #-0x10]!
    //     0xc24f98: mov             fp, SP
    // 0xc24f9c: CheckStackOverflow
    //     0xc24f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24fa0: cmp             SP, x16
    //     0xc24fa4: b.ls            #0xc24fe0
    // 0xc24fa8: r17 = 423
    //     0xc24fa8: movz            x17, #0x1a7
    // 0xc24fac: ldr             x0, [x1, x17]
    // 0xc24fb0: cmp             x0, NULL
    // 0xc24fb4: b.ne            #0xc24fcc
    // 0xc24fb8: r17 = 303
    //     0xc24fb8: movz            x17, #0x12f
    // 0xc24fbc: ldr             x0, [x1, x17]
    // 0xc24fc0: mov             x1, x0
    // 0xc24fc4: r0 = preferredLineHeight()
    //     0xc24fc4: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xc24fc8: b               #0xc24fd4
    // 0xc24fcc: LoadField: d1 = r0->field_7
    //     0xc24fcc: ldur            d1, [x0, #7]
    // 0xc24fd0: mov             v0.16b, v1.16b
    // 0xc24fd4: LeaveFrame
    //     0xc24fd4: mov             SP, fp
    //     0xc24fd8: ldp             fp, lr, [SP], #0x10
    // 0xc24fdc: ret
    //     0xc24fdc: ret             
    // 0xc24fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24fe4: b               #0xc24fa8
  }
  _ setPromptRectRange(/* No info */) {
    // ** addr: 0xf263b0, size: 0x38
    // 0xf263b0: EnterFrame
    //     0xf263b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf263b4: mov             fp, SP
    // 0xf263b8: CheckStackOverflow
    //     0xf263b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf263bc: cmp             SP, x16
    //     0xf263c0: b.ls            #0xf263e0
    // 0xf263c4: LoadField: r0 = r1->field_df
    //     0xf263c4: ldur            x0, [x1, #0xdf]
    // 0xf263c8: mov             x1, x0
    // 0xf263cc: r0 = highlightedRange=()
    //     0xf263cc: bl              #0xf263e8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0xf263d0: r0 = Null
    //     0xf263d0: mov             x0, NULL
    // 0xf263d4: LeaveFrame
    //     0xf263d4: mov             SP, fp
    //     0xf263d8: ldp             fp, lr, [SP], #0x10
    // 0xf263dc: ret
    //     0xf263dc: ret             
    // 0xf263e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf263e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf263e4: b               #0xf263c4
  }
  set _ promptRectColor=(/* No info */) {
    // ** addr: 0xf26490, size: 0x38
    // 0xf26490: EnterFrame
    //     0xf26490: stp             fp, lr, [SP, #-0x10]!
    //     0xf26494: mov             fp, SP
    // 0xf26498: CheckStackOverflow
    //     0xf26498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2649c: cmp             SP, x16
    //     0xf264a0: b.ls            #0xf264c0
    // 0xf264a4: LoadField: r0 = r1->field_df
    //     0xf264a4: ldur            x0, [x1, #0xdf]
    // 0xf264a8: mov             x1, x0
    // 0xf264ac: r0 = highlightColor=()
    //     0xf264ac: bl              #0xf264c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0xf264b0: r0 = Null
    //     0xf264b0: mov             x0, NULL
    // 0xf264b4: LeaveFrame
    //     0xf264b4: mov             SP, fp
    //     0xf264b8: ldp             fp, lr, [SP], #0x10
    // 0xf264bc: ret
    //     0xf264bc: ret             
    // 0xf264c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf264c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf264c4: b               #0xf264a4
  }
  set _ paintCursorAboveText=(/* No info */) {
    // ** addr: 0xf26570, size: 0x78
    // 0xf26570: EnterFrame
    //     0xf26570: stp             fp, lr, [SP, #-0x10]!
    //     0xf26574: mov             fp, SP
    // 0xf26578: AllocStack(0x8)
    //     0xf26578: sub             SP, SP, #8
    // 0xf2657c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf2657c: mov             x0, x1
    //     0xf26580: stur            x1, [fp, #-8]
    // 0xf26584: CheckStackOverflow
    //     0xf26584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26588: cmp             SP, x16
    //     0xf2658c: b.ls            #0xf265e0
    // 0xf26590: r17 = 431
    //     0xf26590: movz            x17, #0x1af
    // 0xf26594: ldr             x1, [x0, x17]
    // 0xf26598: cmp             x1, x2
    // 0xf2659c: b.ne            #0xf265b0
    // 0xf265a0: r0 = Null
    //     0xf265a0: mov             x0, NULL
    // 0xf265a4: LeaveFrame
    //     0xf265a4: mov             SP, fp
    //     0xf265a8: ldp             fp, lr, [SP], #0x10
    // 0xf265ac: ret
    //     0xf265ac: ret             
    // 0xf265b0: r17 = 431
    //     0xf265b0: movz            x17, #0x1af
    // 0xf265b4: str             x2, [x0, x17]
    // 0xf265b8: StoreField: r0->field_e7 = rNULL
    //     0xf265b8: stur            NULL, [x0, #0xe7]
    // 0xf265bc: StoreField: r0->field_ef = rNULL
    //     0xf265bc: stur            NULL, [x0, #0xef]
    // 0xf265c0: mov             x1, x0
    // 0xf265c4: r0 = _updateForegroundPainter()
    //     0xf265c4: bl              #0xf26ab0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0xf265c8: ldur            x1, [fp, #-8]
    // 0xf265cc: r0 = _updatePainter()
    //     0xf265cc: bl              #0xf265e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0xf265d0: r0 = Null
    //     0xf265d0: mov             x0, NULL
    // 0xf265d4: LeaveFrame
    //     0xf265d4: mov             SP, fp
    //     0xf265d8: ldp             fp, lr, [SP], #0x10
    // 0xf265dc: ret
    //     0xf265dc: ret             
    // 0xf265e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf265e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf265e4: b               #0xf26590
  }
  _ _updatePainter(/* No info */) {
    // ** addr: 0xf265e8, size: 0xd0
    // 0xf265e8: EnterFrame
    //     0xf265e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf265ec: mov             fp, SP
    // 0xf265f0: AllocStack(0x18)
    //     0xf265f0: sub             SP, SP, #0x18
    // 0xf265f4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf265f4: mov             x0, x1
    //     0xf265f8: stur            x1, [fp, #-8]
    // 0xf265fc: CheckStackOverflow
    //     0xf265fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26600: cmp             SP, x16
    //     0xf26604: b.ls            #0xf266b0
    // 0xf26608: mov             x1, x0
    // 0xf2660c: r0 = _builtInPainters()
    //     0xf2660c: bl              #0xf268b4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInPainters
    // 0xf26610: ldur            x1, [fp, #-8]
    // 0xf26614: stur            x0, [fp, #-0x10]
    // 0xf26618: LoadField: r2 = r1->field_b7
    //     0xf26618: ldur            x2, [x1, #0xb7]
    // 0xf2661c: cmp             x2, NULL
    // 0xf26620: b.ne            #0xf26688
    // 0xf26624: r0 = _RenderEditableCustomPaint()
    //     0xf26624: bl              #0xf268a8  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x98)
    // 0xf26628: mov             x1, x0
    // 0xf2662c: ldur            x0, [fp, #-0x10]
    // 0xf26630: stur            x1, [fp, #-0x18]
    // 0xf26634: StoreField: r1->field_8f = r0
    //     0xf26634: stur            x0, [x1, #0x8f]
    // 0xf26638: r0 = _LayoutCacheStorage()
    //     0xf26638: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0xf2663c: mov             x1, x0
    // 0xf26640: ldur            x0, [fp, #-0x18]
    // 0xf26644: StoreField: r0->field_7f = r1
    //     0xf26644: stur            x1, [x0, #0x7f]
    // 0xf26648: mov             x1, x0
    // 0xf2664c: r0 = RenderObject()
    //     0xf2664c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xf26650: ldur            x1, [fp, #-8]
    // 0xf26654: ldur            x2, [fp, #-0x18]
    // 0xf26658: r0 = adoptChild()
    //     0xf26658: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xf2665c: ldur            x0, [fp, #-0x18]
    // 0xf26660: ldur            x3, [fp, #-8]
    // 0xf26664: stur            x0, [x3, #0xb7]
    // 0xf26668: ldurb           w16, [x3, #-1]
    // 0xf2666c: ldurb           w17, [x0, #-1]
    // 0xf26670: and             x16, x17, x16, lsr #2
    // 0xf26674: tst             x16, HEAP, lsr #32
    // 0xf26678: b.eq            #0xf26680
    // 0xf2667c: r0 = WriteBarrierWrappers()
    //     0xf2667c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf26680: mov             x1, x3
    // 0xf26684: b               #0xf2669c
    // 0xf26688: mov             x3, x1
    // 0xf2668c: mov             x1, x2
    // 0xf26690: mov             x2, x0
    // 0xf26694: r0 = painter=()
    //     0xf26694: bl              #0xf266b8  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0xf26698: ldur            x1, [fp, #-8]
    // 0xf2669c: StoreField: r1->field_c7 = rNULL
    //     0xf2669c: stur            NULL, [x1, #0xc7]
    // 0xf266a0: r0 = Null
    //     0xf266a0: mov             x0, NULL
    // 0xf266a4: LeaveFrame
    //     0xf266a4: mov             SP, fp
    //     0xf266a8: ldp             fp, lr, [SP], #0x10
    // 0xf266ac: ret
    //     0xf266ac: ret             
    // 0xf266b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf266b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf266b4: b               #0xf26608
  }
  get _ _builtInPainters(/* No info */) {
    // ** addr: 0xf268b4, size: 0x78
    // 0xf268b4: EnterFrame
    //     0xf268b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf268b8: mov             fp, SP
    // 0xf268bc: AllocStack(0x8)
    //     0xf268bc: sub             SP, SP, #8
    // 0xf268c0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf268c0: mov             x0, x1
    //     0xf268c4: stur            x1, [fp, #-8]
    // 0xf268c8: CheckStackOverflow
    //     0xf268c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf268cc: cmp             SP, x16
    //     0xf268d0: b.ls            #0xf26924
    // 0xf268d4: LoadField: r1 = r0->field_ef
    //     0xf268d4: ldur            x1, [x0, #0xef]
    // 0xf268d8: cmp             x1, NULL
    // 0xf268dc: b.ne            #0xf26914
    // 0xf268e0: mov             x1, x0
    // 0xf268e4: r0 = _createBuiltInPainters()
    //     0xf268e4: bl              #0xf2692c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInPainters
    // 0xf268e8: mov             x1, x0
    // 0xf268ec: ldur            x2, [fp, #-8]
    // 0xf268f0: stur            x0, [x2, #0xef]
    // 0xf268f4: ldurb           w16, [x2, #-1]
    // 0xf268f8: ldurb           w17, [x0, #-1]
    // 0xf268fc: and             x16, x17, x16, lsr #2
    // 0xf26900: tst             x16, HEAP, lsr #32
    // 0xf26904: b.eq            #0xf2690c
    // 0xf26908: r0 = WriteBarrierWrappers()
    //     0xf26908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2690c: mov             x0, x1
    // 0xf26910: b               #0xf26918
    // 0xf26914: mov             x0, x1
    // 0xf26918: LeaveFrame
    //     0xf26918: mov             SP, fp
    //     0xf2691c: ldp             fp, lr, [SP], #0x10
    // 0xf26920: ret
    //     0xf26920: ret             
    // 0xf26924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26928: b               #0xf268d4
  }
  _ _createBuiltInPainters(/* No info */) {
    // ** addr: 0xf2692c, size: 0x178
    // 0xf2692c: EnterFrame
    //     0xf2692c: stp             fp, lr, [SP, #-0x10]!
    //     0xf26930: mov             fp, SP
    // 0xf26934: AllocStack(0x28)
    //     0xf26934: sub             SP, SP, #0x28
    // 0xf26938: r0 = 4
    //     0xf26938: movz            x0, #0x4
    // 0xf2693c: mov             x3, x1
    // 0xf26940: stur            x1, [fp, #-0x18]
    // 0xf26944: CheckStackOverflow
    //     0xf26944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26948: cmp             SP, x16
    //     0xf2694c: b.ls            #0xf26a9c
    // 0xf26950: LoadField: r4 = r3->field_df
    //     0xf26950: ldur            x4, [x3, #0xdf]
    // 0xf26954: stur            x4, [fp, #-0x10]
    // 0xf26958: LoadField: r5 = r3->field_d7
    //     0xf26958: ldur            x5, [x3, #0xd7]
    // 0xf2695c: mov             x2, x0
    // 0xf26960: stur            x5, [fp, #-8]
    // 0xf26964: r1 = Null
    //     0xf26964: mov             x1, NULL
    // 0xf26968: r0 = AllocateArray()
    //     0xf26968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf2696c: mov             x2, x0
    // 0xf26970: ldur            x0, [fp, #-0x10]
    // 0xf26974: stur            x2, [fp, #-0x20]
    // 0xf26978: ArrayStore: r2[0] = r0  ; List_8
    //     0xf26978: stur            x0, [x2, #0x17]
    // 0xf2697c: ldur            x0, [fp, #-8]
    // 0xf26980: StoreField: r2->field_1f = r0
    //     0xf26980: stur            x0, [x2, #0x1f]
    // 0xf26984: r1 = <RenderEditablePainter>
    //     0xf26984: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3520] TypeArguments: <RenderEditablePainter>
    //     0xf26988: ldr             x1, [x1, #0x520]
    // 0xf2698c: r0 = AllocateGrowableArray()
    //     0xf2698c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf26990: mov             x2, x0
    // 0xf26994: ldur            x0, [fp, #-0x20]
    // 0xf26998: stur            x2, [fp, #-8]
    // 0xf2699c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf2699c: stur            x0, [x2, #0x17]
    // 0xf269a0: r0 = 4
    //     0xf269a0: movz            x0, #0x4
    // 0xf269a4: StoreField: r2->field_f = r0
    //     0xf269a4: stur            x0, [x2, #0xf]
    // 0xf269a8: ldur            x1, [fp, #-0x18]
    // 0xf269ac: r17 = 431
    //     0xf269ac: movz            x17, #0x1af
    // 0xf269b0: ldr             x0, [x1, x17]
    // 0xf269b4: tbz             w0, #4, #0xf26a48
    // 0xf269b8: LoadField: r0 = r1->field_cf
    //     0xf269b8: ldur            x0, [x1, #0xcf]
    // 0xf269bc: r16 = Sentinel
    //     0xf269bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf269c0: cmp             x0, x16
    // 0xf269c4: b.ne            #0xf269d0
    // 0xf269c8: r2 = _caretPainter
    //     0xf269c8: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0xf269cc: r0 = InitLateFinalInstanceField()
    //     0xf269cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf269d0: mov             x2, x0
    // 0xf269d4: ldur            x0, [fp, #-8]
    // 0xf269d8: stur            x2, [fp, #-0x10]
    // 0xf269dc: LoadField: r1 = r0->field_f
    //     0xf269dc: ldur            x1, [x0, #0xf]
    // 0xf269e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf269e0: ldur            x3, [x0, #0x17]
    // 0xf269e4: LoadField: r4 = r3->field_f
    //     0xf269e4: ldur            x4, [x3, #0xf]
    // 0xf269e8: asr             x3, x1, #1
    // 0xf269ec: stur            x3, [fp, #-0x28]
    // 0xf269f0: asr             x1, x4, #1
    // 0xf269f4: cmp             x3, x1
    // 0xf269f8: b.ne            #0xf26a04
    // 0xf269fc: mov             x1, x0
    // 0xf26a00: r0 = _growToNextCapacity()
    //     0xf26a00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf26a04: ldur            x2, [fp, #-8]
    // 0xf26a08: ldur            x3, [fp, #-0x28]
    // 0xf26a0c: add             x0, x3, #1
    // 0xf26a10: lsl             x1, x0, #1
    // 0xf26a14: StoreField: r2->field_f = r1
    //     0xf26a14: stur            x1, [x2, #0xf]
    // 0xf26a18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf26a18: ldur            x1, [x2, #0x17]
    // 0xf26a1c: ldur            x0, [fp, #-0x10]
    // 0xf26a20: add             x25, x1, x3, lsl #3
    // 0xf26a24: add             x25, x25, #0x17
    // 0xf26a28: str             x0, [x25]
    // 0xf26a2c: tbz             w0, #0, #0xf26a48
    // 0xf26a30: ldurb           w16, [x1, #-1]
    // 0xf26a34: ldurb           w17, [x0, #-1]
    // 0xf26a38: and             x16, x17, x16, lsr #2
    // 0xf26a3c: tst             x16, HEAP, lsr #32
    // 0xf26a40: b.eq            #0xf26a48
    // 0xf26a44: r0 = ArrayWriteBarrier()
    //     0xf26a44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf26a48: r0 = _CompositeRenderEditablePainter()
    //     0xf26a48: bl              #0xf26aa4  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x30)
    // 0xf26a4c: mov             x1, x0
    // 0xf26a50: ldur            x0, [fp, #-8]
    // 0xf26a54: stur            x1, [fp, #-0x10]
    // 0xf26a58: StoreField: r1->field_27 = r0
    //     0xf26a58: stur            x0, [x1, #0x27]
    // 0xf26a5c: StoreField: r1->field_7 = rZR
    //     0xf26a5c: stur            xzr, [x1, #7]
    // 0xf26a60: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf26a60: stur            xzr, [x1, #0x17]
    // 0xf26a64: StoreField: r1->field_1f = rZR
    //     0xf26a64: stur            xzr, [x1, #0x1f]
    // 0xf26a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf26a6c: ldr             x0, [x0, #0xc60]
    // 0xf26a70: r16 = Sentinel
    //     0xf26a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf26a74: cmp             x0, x16
    // 0xf26a78: b.ne            #0xf26a84
    // 0xf26a7c: r2 = _emptyListeners
    //     0xf26a7c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xf26a80: r0 = InitLateFinalStaticField()
    //     0xf26a80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf26a84: mov             x1, x0
    // 0xf26a88: ldur            x0, [fp, #-0x10]
    // 0xf26a8c: StoreField: r0->field_f = r1
    //     0xf26a8c: stur            x1, [x0, #0xf]
    // 0xf26a90: LeaveFrame
    //     0xf26a90: mov             SP, fp
    //     0xf26a94: ldp             fp, lr, [SP], #0x10
    // 0xf26a98: ret
    //     0xf26a98: ret             
    // 0xf26a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26aa0: b               #0xf26950
  }
  _ _updateForegroundPainter(/* No info */) {
    // ** addr: 0xf26ab0, size: 0xd0
    // 0xf26ab0: EnterFrame
    //     0xf26ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xf26ab4: mov             fp, SP
    // 0xf26ab8: AllocStack(0x18)
    //     0xf26ab8: sub             SP, SP, #0x18
    // 0xf26abc: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf26abc: mov             x0, x1
    //     0xf26ac0: stur            x1, [fp, #-8]
    // 0xf26ac4: CheckStackOverflow
    //     0xf26ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26ac8: cmp             SP, x16
    //     0xf26acc: b.ls            #0xf26b78
    // 0xf26ad0: mov             x1, x0
    // 0xf26ad4: r0 = _builtInForegroundPainters()
    //     0xf26ad4: bl              #0xf26b80  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInForegroundPainters
    // 0xf26ad8: ldur            x1, [fp, #-8]
    // 0xf26adc: stur            x0, [fp, #-0x10]
    // 0xf26ae0: LoadField: r2 = r1->field_af
    //     0xf26ae0: ldur            x2, [x1, #0xaf]
    // 0xf26ae4: cmp             x2, NULL
    // 0xf26ae8: b.ne            #0xf26b50
    // 0xf26aec: r0 = _RenderEditableCustomPaint()
    //     0xf26aec: bl              #0xf268a8  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x98)
    // 0xf26af0: mov             x1, x0
    // 0xf26af4: ldur            x0, [fp, #-0x10]
    // 0xf26af8: stur            x1, [fp, #-0x18]
    // 0xf26afc: StoreField: r1->field_8f = r0
    //     0xf26afc: stur            x0, [x1, #0x8f]
    // 0xf26b00: r0 = _LayoutCacheStorage()
    //     0xf26b00: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0xf26b04: mov             x1, x0
    // 0xf26b08: ldur            x0, [fp, #-0x18]
    // 0xf26b0c: StoreField: r0->field_7f = r1
    //     0xf26b0c: stur            x1, [x0, #0x7f]
    // 0xf26b10: mov             x1, x0
    // 0xf26b14: r0 = RenderObject()
    //     0xf26b14: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xf26b18: ldur            x1, [fp, #-8]
    // 0xf26b1c: ldur            x2, [fp, #-0x18]
    // 0xf26b20: r0 = adoptChild()
    //     0xf26b20: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xf26b24: ldur            x0, [fp, #-0x18]
    // 0xf26b28: ldur            x3, [fp, #-8]
    // 0xf26b2c: stur            x0, [x3, #0xaf]
    // 0xf26b30: ldurb           w16, [x3, #-1]
    // 0xf26b34: ldurb           w17, [x0, #-1]
    // 0xf26b38: and             x16, x17, x16, lsr #2
    // 0xf26b3c: tst             x16, HEAP, lsr #32
    // 0xf26b40: b.eq            #0xf26b48
    // 0xf26b44: r0 = WriteBarrierWrappers()
    //     0xf26b44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf26b48: mov             x1, x3
    // 0xf26b4c: b               #0xf26b64
    // 0xf26b50: mov             x3, x1
    // 0xf26b54: mov             x1, x2
    // 0xf26b58: mov             x2, x0
    // 0xf26b5c: r0 = painter=()
    //     0xf26b5c: bl              #0xf266b8  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0xf26b60: ldur            x1, [fp, #-8]
    // 0xf26b64: StoreField: r1->field_bf = rNULL
    //     0xf26b64: stur            NULL, [x1, #0xbf]
    // 0xf26b68: r0 = Null
    //     0xf26b68: mov             x0, NULL
    // 0xf26b6c: LeaveFrame
    //     0xf26b6c: mov             SP, fp
    //     0xf26b70: ldp             fp, lr, [SP], #0x10
    // 0xf26b74: ret
    //     0xf26b74: ret             
    // 0xf26b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26b7c: b               #0xf26ad0
  }
  get _ _builtInForegroundPainters(/* No info */) {
    // ** addr: 0xf26b80, size: 0x78
    // 0xf26b80: EnterFrame
    //     0xf26b80: stp             fp, lr, [SP, #-0x10]!
    //     0xf26b84: mov             fp, SP
    // 0xf26b88: AllocStack(0x8)
    //     0xf26b88: sub             SP, SP, #8
    // 0xf26b8c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf26b8c: mov             x0, x1
    //     0xf26b90: stur            x1, [fp, #-8]
    // 0xf26b94: CheckStackOverflow
    //     0xf26b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26b98: cmp             SP, x16
    //     0xf26b9c: b.ls            #0xf26bf0
    // 0xf26ba0: LoadField: r1 = r0->field_e7
    //     0xf26ba0: ldur            x1, [x0, #0xe7]
    // 0xf26ba4: cmp             x1, NULL
    // 0xf26ba8: b.ne            #0xf26be0
    // 0xf26bac: mov             x1, x0
    // 0xf26bb0: r0 = _createBuiltInForegroundPainters()
    //     0xf26bb0: bl              #0xf26bf8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInForegroundPainters
    // 0xf26bb4: mov             x1, x0
    // 0xf26bb8: ldur            x2, [fp, #-8]
    // 0xf26bbc: stur            x0, [x2, #0xe7]
    // 0xf26bc0: ldurb           w16, [x2, #-1]
    // 0xf26bc4: ldurb           w17, [x0, #-1]
    // 0xf26bc8: and             x16, x17, x16, lsr #2
    // 0xf26bcc: tst             x16, HEAP, lsr #32
    // 0xf26bd0: b.eq            #0xf26bd8
    // 0xf26bd4: r0 = WriteBarrierWrappers()
    //     0xf26bd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf26bd8: mov             x0, x1
    // 0xf26bdc: b               #0xf26be4
    // 0xf26be0: mov             x0, x1
    // 0xf26be4: LeaveFrame
    //     0xf26be4: mov             SP, fp
    //     0xf26be8: ldp             fp, lr, [SP], #0x10
    // 0xf26bec: ret
    //     0xf26bec: ret             
    // 0xf26bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26bf4: b               #0xf26ba0
  }
  _ _createBuiltInForegroundPainters(/* No info */) {
    // ** addr: 0xf26bf8, size: 0x138
    // 0xf26bf8: EnterFrame
    //     0xf26bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf26bfc: mov             fp, SP
    // 0xf26c00: AllocStack(0x18)
    //     0xf26c00: sub             SP, SP, #0x18
    // 0xf26c04: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf26c04: mov             x0, x1
    //     0xf26c08: stur            x1, [fp, #-8]
    // 0xf26c0c: CheckStackOverflow
    //     0xf26c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26c10: cmp             SP, x16
    //     0xf26c14: b.ls            #0xf26d28
    // 0xf26c18: r1 = <RenderEditablePainter>
    //     0xf26c18: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3520] TypeArguments: <RenderEditablePainter>
    //     0xf26c1c: ldr             x1, [x1, #0x520]
    // 0xf26c20: r2 = 0
    //     0xf26c20: movz            x2, #0
    // 0xf26c24: r0 = _GrowableList()
    //     0xf26c24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf26c28: ldur            x1, [fp, #-8]
    // 0xf26c2c: stur            x0, [fp, #-0x10]
    // 0xf26c30: r17 = 431
    //     0xf26c30: movz            x17, #0x1af
    // 0xf26c34: ldr             x2, [x1, x17]
    // 0xf26c38: tbnz            w2, #4, #0xf26cd0
    // 0xf26c3c: LoadField: r0 = r1->field_cf
    //     0xf26c3c: ldur            x0, [x1, #0xcf]
    // 0xf26c40: r16 = Sentinel
    //     0xf26c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf26c44: cmp             x0, x16
    // 0xf26c48: b.ne            #0xf26c54
    // 0xf26c4c: r2 = _caretPainter
    //     0xf26c4c: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0xf26c50: r0 = InitLateFinalInstanceField()
    //     0xf26c50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf26c54: mov             x2, x0
    // 0xf26c58: ldur            x0, [fp, #-0x10]
    // 0xf26c5c: stur            x2, [fp, #-8]
    // 0xf26c60: LoadField: r1 = r0->field_f
    //     0xf26c60: ldur            x1, [x0, #0xf]
    // 0xf26c64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf26c64: ldur            x3, [x0, #0x17]
    // 0xf26c68: LoadField: r4 = r3->field_f
    //     0xf26c68: ldur            x4, [x3, #0xf]
    // 0xf26c6c: asr             x3, x1, #1
    // 0xf26c70: stur            x3, [fp, #-0x18]
    // 0xf26c74: asr             x1, x4, #1
    // 0xf26c78: cmp             x3, x1
    // 0xf26c7c: b.ne            #0xf26c88
    // 0xf26c80: mov             x1, x0
    // 0xf26c84: r0 = _growToNextCapacity()
    //     0xf26c84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf26c88: ldur            x2, [fp, #-0x10]
    // 0xf26c8c: ldur            x3, [fp, #-0x18]
    // 0xf26c90: add             x0, x3, #1
    // 0xf26c94: lsl             x1, x0, #1
    // 0xf26c98: StoreField: r2->field_f = r1
    //     0xf26c98: stur            x1, [x2, #0xf]
    // 0xf26c9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf26c9c: ldur            x1, [x2, #0x17]
    // 0xf26ca0: ldur            x0, [fp, #-8]
    // 0xf26ca4: add             x25, x1, x3, lsl #3
    // 0xf26ca8: add             x25, x25, #0x17
    // 0xf26cac: str             x0, [x25]
    // 0xf26cb0: tbz             w0, #0, #0xf26ccc
    // 0xf26cb4: ldurb           w16, [x1, #-1]
    // 0xf26cb8: ldurb           w17, [x0, #-1]
    // 0xf26cbc: and             x16, x17, x16, lsr #2
    // 0xf26cc0: tst             x16, HEAP, lsr #32
    // 0xf26cc4: b.eq            #0xf26ccc
    // 0xf26cc8: r0 = ArrayWriteBarrier()
    //     0xf26cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf26ccc: b               #0xf26cd4
    // 0xf26cd0: mov             x2, x0
    // 0xf26cd4: r0 = _CompositeRenderEditablePainter()
    //     0xf26cd4: bl              #0xf26aa4  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x30)
    // 0xf26cd8: mov             x1, x0
    // 0xf26cdc: ldur            x0, [fp, #-0x10]
    // 0xf26ce0: stur            x1, [fp, #-8]
    // 0xf26ce4: StoreField: r1->field_27 = r0
    //     0xf26ce4: stur            x0, [x1, #0x27]
    // 0xf26ce8: StoreField: r1->field_7 = rZR
    //     0xf26ce8: stur            xzr, [x1, #7]
    // 0xf26cec: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf26cec: stur            xzr, [x1, #0x17]
    // 0xf26cf0: StoreField: r1->field_1f = rZR
    //     0xf26cf0: stur            xzr, [x1, #0x1f]
    // 0xf26cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf26cf8: ldr             x0, [x0, #0xc60]
    // 0xf26cfc: r16 = Sentinel
    //     0xf26cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf26d00: cmp             x0, x16
    // 0xf26d04: b.ne            #0xf26d10
    // 0xf26d08: r2 = _emptyListeners
    //     0xf26d08: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xf26d0c: r0 = InitLateFinalStaticField()
    //     0xf26d0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf26d10: mov             x1, x0
    // 0xf26d14: ldur            x0, [fp, #-8]
    // 0xf26d18: StoreField: r0->field_f = r1
    //     0xf26d18: stur            x1, [x0, #0xf]
    // 0xf26d1c: LeaveFrame
    //     0xf26d1c: mov             SP, fp
    //     0xf26d20: ldp             fp, lr, [SP], #0x10
    // 0xf26d24: ret
    //     0xf26d24: ret             
    // 0xf26d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26d2c: b               #0xf26c18
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0xf26d30, size: 0x50
    // 0xf26d30: EnterFrame
    //     0xf26d30: stp             fp, lr, [SP, #-0x10]!
    //     0xf26d34: mov             fp, SP
    // 0xf26d38: CheckStackOverflow
    //     0xf26d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26d3c: cmp             SP, x16
    //     0xf26d40: b.ls            #0xf26d78
    // 0xf26d44: LoadField: d1 = r1->field_ff
    //     0xf26d44: ldur            d1, [x1, #0xff]
    // 0xf26d48: fcmp            d1, d0
    // 0xf26d4c: b.ne            #0xf26d60
    // 0xf26d50: r0 = Null
    //     0xf26d50: mov             x0, NULL
    // 0xf26d54: LeaveFrame
    //     0xf26d54: mov             SP, fp
    //     0xf26d58: ldp             fp, lr, [SP], #0x10
    // 0xf26d5c: ret
    //     0xf26d5c: ret             
    // 0xf26d60: StoreField: r1->field_ff = d0
    //     0xf26d60: stur            d0, [x1, #0xff]
    // 0xf26d64: r0 = markNeedsLayout()
    //     0xf26d64: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf26d68: r0 = Null
    //     0xf26d68: mov             x0, NULL
    // 0xf26d6c: LeaveFrame
    //     0xf26d6c: mov             SP, fp
    //     0xf26d70: ldp             fp, lr, [SP], #0x10
    // 0xf26d74: ret
    //     0xf26d74: ret             
    // 0xf26d78: r0 = StackOverflowSharedWithFPURegs()
    //     0xf26d78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf26d7c: b               #0xf26d44
  }
  set _ enableInteractiveSelection=(/* No info */) {
    // ** addr: 0xf26d80, size: 0x70
    // 0xf26d80: EnterFrame
    //     0xf26d80: stp             fp, lr, [SP, #-0x10]!
    //     0xf26d84: mov             fp, SP
    // 0xf26d88: AllocStack(0x8)
    //     0xf26d88: sub             SP, SP, #8
    // 0xf26d8c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf26d8c: mov             x0, x1
    //     0xf26d90: stur            x1, [fp, #-8]
    // 0xf26d94: CheckStackOverflow
    //     0xf26d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26d98: cmp             SP, x16
    //     0xf26d9c: b.ls            #0xf26de8
    // 0xf26da0: r17 = 479
    //     0xf26da0: movz            x17, #0x1df
    // 0xf26da4: ldr             x1, [x0, x17]
    // 0xf26da8: cmp             x1, x2
    // 0xf26dac: b.ne            #0xf26dc0
    // 0xf26db0: r0 = Null
    //     0xf26db0: mov             x0, NULL
    // 0xf26db4: LeaveFrame
    //     0xf26db4: mov             SP, fp
    //     0xf26db8: ldp             fp, lr, [SP], #0x10
    // 0xf26dbc: ret
    //     0xf26dbc: ret             
    // 0xf26dc0: r17 = 479
    //     0xf26dc0: movz            x17, #0x1df
    // 0xf26dc4: str             x2, [x0, x17]
    // 0xf26dc8: mov             x1, x0
    // 0xf26dcc: r0 = markNeedsLayout()
    //     0xf26dcc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf26dd0: ldur            x1, [fp, #-8]
    // 0xf26dd4: r0 = markNeedsSemanticsUpdate()
    //     0xf26dd4: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf26dd8: r0 = Null
    //     0xf26dd8: mov             x0, NULL
    // 0xf26ddc: LeaveFrame
    //     0xf26ddc: mov             SP, fp
    //     0xf26de0: ldp             fp, lr, [SP], #0x10
    // 0xf26de4: ret
    //     0xf26de4: ret             
    // 0xf26de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26dec: b               #0xf26da0
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0xf26df0, size: 0x40
    // 0xf26df0: EnterFrame
    //     0xf26df0: stp             fp, lr, [SP, #-0x10]!
    //     0xf26df4: mov             fp, SP
    // 0xf26df8: CheckStackOverflow
    //     0xf26df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26dfc: cmp             SP, x16
    //     0xf26e00: b.ls            #0xf26e28
    // 0xf26e04: LoadField: r0 = r1->field_d7
    //     0xf26e04: ldur            x0, [x1, #0xd7]
    // 0xf26e08: mov             x1, x0
    // 0xf26e0c: r2 = Instance_BoxWidthStyle
    //     0xf26e0c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Obj!BoxWidthStyle@1451dcd1
    //     0xf26e10: ldr             x2, [x2, #0xb08]
    // 0xf26e14: r0 = selectionWidthStyle=()
    //     0xf26e14: bl              #0xf26e30  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionWidthStyle=
    // 0xf26e18: r0 = Null
    //     0xf26e18: mov             x0, NULL
    // 0xf26e1c: LeaveFrame
    //     0xf26e1c: mov             SP, fp
    //     0xf26e20: ldp             fp, lr, [SP], #0x10
    // 0xf26e24: ret
    //     0xf26e24: ret             
    // 0xf26e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26e2c: b               #0xf26e04
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0xf26e90, size: 0x40
    // 0xf26e90: EnterFrame
    //     0xf26e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf26e94: mov             fp, SP
    // 0xf26e98: CheckStackOverflow
    //     0xf26e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26e9c: cmp             SP, x16
    //     0xf26ea0: b.ls            #0xf26ec8
    // 0xf26ea4: LoadField: r0 = r1->field_d7
    //     0xf26ea4: ldur            x0, [x1, #0xd7]
    // 0xf26ea8: mov             x1, x0
    // 0xf26eac: r2 = Instance_BoxHeightStyle
    //     0xf26eac: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9ab00] Obj!BoxHeightStyle@1451dd11
    //     0xf26eb0: ldr             x2, [x2, #0xb00]
    // 0xf26eb4: r0 = selectionHeightStyle=()
    //     0xf26eb4: bl              #0xf26ed0  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionHeightStyle=
    // 0xf26eb8: r0 = Null
    //     0xf26eb8: mov             x0, NULL
    // 0xf26ebc: LeaveFrame
    //     0xf26ebc: mov             SP, fp
    //     0xf26ec0: ldp             fp, lr, [SP], #0x10
    // 0xf26ec4: ret
    //     0xf26ec4: ret             
    // 0xf26ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26ecc: b               #0xf26ea4
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0xf26f30, size: 0x58
    // 0xf26f30: EnterFrame
    //     0xf26f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf26f34: mov             fp, SP
    // 0xf26f38: AllocStack(0x8)
    //     0xf26f38: sub             SP, SP, #8
    // 0xf26f3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf26f3c: stur            x2, [fp, #-8]
    // 0xf26f40: CheckStackOverflow
    //     0xf26f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26f44: cmp             SP, x16
    //     0xf26f48: b.ls            #0xf26f80
    // 0xf26f4c: LoadField: r0 = r1->field_cf
    //     0xf26f4c: ldur            x0, [x1, #0xcf]
    // 0xf26f50: r16 = Sentinel
    //     0xf26f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf26f54: cmp             x0, x16
    // 0xf26f58: b.ne            #0xf26f64
    // 0xf26f5c: r2 = _caretPainter
    //     0xf26f5c: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0xf26f60: r0 = InitLateFinalInstanceField()
    //     0xf26f60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf26f64: mov             x1, x0
    // 0xf26f68: ldur            x2, [fp, #-8]
    // 0xf26f6c: r0 = cursorOffset=()
    //     0xf26f6c: bl              #0xf26f88  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0xf26f70: r0 = Null
    //     0xf26f70: mov             x0, NULL
    // 0xf26f74: LeaveFrame
    //     0xf26f74: mov             SP, fp
    //     0xf26f78: ldp             fp, lr, [SP], #0x10
    // 0xf26f7c: ret
    //     0xf26f7c: ret             
    // 0xf26f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26f84: b               #0xf26f4c
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0xf2700c, size: 0x58
    // 0xf2700c: EnterFrame
    //     0xf2700c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27010: mov             fp, SP
    // 0xf27014: AllocStack(0x8)
    //     0xf27014: sub             SP, SP, #8
    // 0xf27018: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf27018: stur            x2, [fp, #-8]
    // 0xf2701c: CheckStackOverflow
    //     0xf2701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27020: cmp             SP, x16
    //     0xf27024: b.ls            #0xf2705c
    // 0xf27028: LoadField: r0 = r1->field_cf
    //     0xf27028: ldur            x0, [x1, #0xcf]
    // 0xf2702c: r16 = Sentinel
    //     0xf2702c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf27030: cmp             x0, x16
    // 0xf27034: b.ne            #0xf27040
    // 0xf27038: r2 = _caretPainter
    //     0xf27038: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0xf2703c: r0 = InitLateFinalInstanceField()
    //     0xf2703c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf27040: mov             x1, x0
    // 0xf27044: ldur            x2, [fp, #-8]
    // 0xf27048: r0 = inactiveColor=()
    //     0xf27048: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0xf2704c: r0 = Null
    //     0xf2704c: mov             x0, NULL
    // 0xf27050: LeaveFrame
    //     0xf27050: mov             SP, fp
    //     0xf27054: ldp             fp, lr, [SP], #0x10
    // 0xf27058: ret
    //     0xf27058: ret             
    // 0xf2705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2705c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27060: b               #0xf27028
  }
  set _ cursorHeight=(/* No info */) {
    // ** addr: 0xf27064, size: 0xb0
    // 0xf27064: EnterFrame
    //     0xf27064: stp             fp, lr, [SP, #-0x10]!
    //     0xf27068: mov             fp, SP
    // 0xf2706c: AllocStack(0x20)
    //     0xf2706c: sub             SP, SP, #0x20
    // 0xf27070: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf27070: stur            x1, [fp, #-8]
    //     0xf27074: mov             x16, x2
    //     0xf27078: mov             x2, x1
    //     0xf2707c: mov             x1, x16
    //     0xf27080: stur            x1, [fp, #-0x10]
    // 0xf27084: CheckStackOverflow
    //     0xf27084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27088: cmp             SP, x16
    //     0xf2708c: b.ls            #0xf2710c
    // 0xf27090: r17 = 423
    //     0xf27090: movz            x17, #0x1a7
    // 0xf27094: ldr             x0, [x2, x17]
    // 0xf27098: r3 = LoadClassIdInstr(r0)
    //     0xf27098: ldur            x3, [x0, #-1]
    //     0xf2709c: ubfx            x3, x3, #0xc, #0x14
    // 0xf270a0: stp             x1, x0, [SP]
    // 0xf270a4: mov             x0, x3
    // 0xf270a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf270a8: movz            x17, #0x4c28
    //     0xf270ac: movk            x17, #0x1, lsl #16
    //     0xf270b0: add             lr, x0, x17
    //     0xf270b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf270b8: blr             lr
    // 0xf270bc: tbnz            w0, #4, #0xf270d0
    // 0xf270c0: r0 = Null
    //     0xf270c0: mov             x0, NULL
    // 0xf270c4: LeaveFrame
    //     0xf270c4: mov             SP, fp
    //     0xf270c8: ldp             fp, lr, [SP], #0x10
    // 0xf270cc: ret
    //     0xf270cc: ret             
    // 0xf270d0: ldur            x1, [fp, #-8]
    // 0xf270d4: ldur            x0, [fp, #-0x10]
    // 0xf270d8: r17 = 423
    //     0xf270d8: movz            x17, #0x1a7
    // 0xf270dc: str             x0, [x1, x17]
    // 0xf270e0: ldurb           w16, [x1, #-1]
    // 0xf270e4: ldurb           w17, [x0, #-1]
    // 0xf270e8: and             x16, x17, x16, lsr #2
    // 0xf270ec: tst             x16, HEAP, lsr #32
    // 0xf270f0: b.eq            #0xf270f8
    // 0xf270f4: r0 = WriteBarrierWrappers()
    //     0xf270f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf270f8: r0 = markNeedsLayout()
    //     0xf270f8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf270fc: r0 = Null
    //     0xf270fc: mov             x0, NULL
    // 0xf27100: LeaveFrame
    //     0xf27100: mov             SP, fp
    //     0xf27104: ldp             fp, lr, [SP], #0x10
    // 0xf27108: ret
    //     0xf27108: ret             
    // 0xf2710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2710c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27110: b               #0xf27090
  }
  set _ cursorWidth=(/* No info */) {
    // ** addr: 0xf27114, size: 0x58
    // 0xf27114: EnterFrame
    //     0xf27114: stp             fp, lr, [SP, #-0x10]!
    //     0xf27118: mov             fp, SP
    // 0xf2711c: CheckStackOverflow
    //     0xf2711c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27120: cmp             SP, x16
    //     0xf27124: b.ls            #0xf27164
    // 0xf27128: r17 = 415
    //     0xf27128: movz            x17, #0x19f
    // 0xf2712c: ldr             d1, [x1, x17]
    // 0xf27130: fcmp            d1, d0
    // 0xf27134: b.ne            #0xf27148
    // 0xf27138: r0 = Null
    //     0xf27138: mov             x0, NULL
    // 0xf2713c: LeaveFrame
    //     0xf2713c: mov             SP, fp
    //     0xf27140: ldp             fp, lr, [SP], #0x10
    // 0xf27144: ret
    //     0xf27144: ret             
    // 0xf27148: r17 = 415
    //     0xf27148: movz            x17, #0x19f
    // 0xf2714c: str             d0, [x1, x17]
    // 0xf27150: r0 = markNeedsLayout()
    //     0xf27150: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27154: r0 = Null
    //     0xf27154: mov             x0, NULL
    // 0xf27158: LeaveFrame
    //     0xf27158: mov             SP, fp
    //     0xf2715c: ldp             fp, lr, [SP], #0x10
    // 0xf27160: ret
    //     0xf27160: ret             
    // 0xf27164: r0 = StackOverflowSharedWithFPURegs()
    //     0xf27164: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf27168: b               #0xf27128
  }
  set _ obscureText=(/* No info */) {
    // ** addr: 0xf2716c, size: 0x60
    // 0xf2716c: EnterFrame
    //     0xf2716c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27170: mov             fp, SP
    // 0xf27174: CheckStackOverflow
    //     0xf27174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27178: cmp             SP, x16
    //     0xf2717c: b.ls            #0xf271c4
    // 0xf27180: r17 = 271
    //     0xf27180: movz            x17, #0x10f
    // 0xf27184: ldr             x0, [x1, x17]
    // 0xf27188: cmp             x0, x2
    // 0xf2718c: b.ne            #0xf271a0
    // 0xf27190: r0 = Null
    //     0xf27190: mov             x0, NULL
    // 0xf27194: LeaveFrame
    //     0xf27194: mov             SP, fp
    //     0xf27198: ldp             fp, lr, [SP], #0x10
    // 0xf2719c: ret
    //     0xf2719c: ret             
    // 0xf271a0: r17 = 271
    //     0xf271a0: movz            x17, #0x10f
    // 0xf271a4: str             x2, [x1, x17]
    // 0xf271a8: r17 = 311
    //     0xf271a8: movz            x17, #0x137
    // 0xf271ac: str             NULL, [x1, x17]
    // 0xf271b0: r0 = markNeedsSemanticsUpdate()
    //     0xf271b0: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf271b4: r0 = Null
    //     0xf271b4: mov             x0, NULL
    // 0xf271b8: LeaveFrame
    //     0xf271b8: mov             SP, fp
    //     0xf271bc: ldp             fp, lr, [SP], #0x10
    // 0xf271c0: ret
    //     0xf271c0: ret             
    // 0xf271c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf271c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf271c8: b               #0xf27180
  }
  set _ obscuringCharacter=(/* No info */) {
    // ** addr: 0xf271cc, size: 0xb0
    // 0xf271cc: EnterFrame
    //     0xf271cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf271d0: mov             fp, SP
    // 0xf271d4: AllocStack(0x20)
    //     0xf271d4: sub             SP, SP, #0x20
    // 0xf271d8: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf271d8: stur            x1, [fp, #-8]
    //     0xf271dc: mov             x16, x2
    //     0xf271e0: mov             x2, x1
    //     0xf271e4: mov             x1, x16
    //     0xf271e8: stur            x1, [fp, #-0x10]
    // 0xf271ec: CheckStackOverflow
    //     0xf271ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf271f0: cmp             SP, x16
    //     0xf271f4: b.ls            #0xf27274
    // 0xf271f8: r17 = 263
    //     0xf271f8: movz            x17, #0x107
    // 0xf271fc: ldr             x0, [x2, x17]
    // 0xf27200: r3 = LoadClassIdInstr(r0)
    //     0xf27200: ldur            x3, [x0, #-1]
    //     0xf27204: ubfx            x3, x3, #0xc, #0x14
    // 0xf27208: stp             x1, x0, [SP]
    // 0xf2720c: mov             x0, x3
    // 0xf27210: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf27210: movz            x17, #0x4c28
    //     0xf27214: movk            x17, #0x1, lsl #16
    //     0xf27218: add             lr, x0, x17
    //     0xf2721c: ldr             lr, [x21, lr, lsl #3]
    //     0xf27220: blr             lr
    // 0xf27224: tbnz            w0, #4, #0xf27238
    // 0xf27228: r0 = Null
    //     0xf27228: mov             x0, NULL
    // 0xf2722c: LeaveFrame
    //     0xf2722c: mov             SP, fp
    //     0xf27230: ldp             fp, lr, [SP], #0x10
    // 0xf27234: ret
    //     0xf27234: ret             
    // 0xf27238: ldur            x1, [fp, #-8]
    // 0xf2723c: ldur            x0, [fp, #-0x10]
    // 0xf27240: r17 = 263
    //     0xf27240: movz            x17, #0x107
    // 0xf27244: str             x0, [x1, x17]
    // 0xf27248: ldurb           w16, [x1, #-1]
    // 0xf2724c: ldurb           w17, [x0, #-1]
    // 0xf27250: and             x16, x17, x16, lsr #2
    // 0xf27254: tst             x16, HEAP, lsr #32
    // 0xf27258: b.eq            #0xf27260
    // 0xf2725c: r0 = WriteBarrierWrappers()
    //     0xf2725c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf27260: r0 = markNeedsLayout()
    //     0xf27260: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27264: r0 = Null
    //     0xf27264: mov             x0, NULL
    // 0xf27268: LeaveFrame
    //     0xf27268: mov             SP, fp
    //     0xf2726c: ldp             fp, lr, [SP], #0x10
    // 0xf27270: ret
    //     0xf27270: ret             
    // 0xf27274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27278: b               #0xf271f8
  }
  set _ textWidthBasis=(/* No info */) {
    // ** addr: 0xf2727c, size: 0x78
    // 0xf2727c: EnterFrame
    //     0xf2727c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27280: mov             fp, SP
    // 0xf27284: CheckStackOverflow
    //     0xf27284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27288: cmp             SP, x16
    //     0xf2728c: b.ls            #0xf272ec
    // 0xf27290: r17 = 303
    //     0xf27290: movz            x17, #0x12f
    // 0xf27294: ldr             x0, [x1, x17]
    // 0xf27298: LoadField: r2 = r0->field_5f
    //     0xf27298: ldur            x2, [x0, #0x5f]
    // 0xf2729c: r16 = Instance_TextWidthBasis
    //     0xf2729c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xf272a0: ldr             x16, [x16, #0x150]
    // 0xf272a4: cmp             x2, x16
    // 0xf272a8: b.ne            #0xf272bc
    // 0xf272ac: r0 = Null
    //     0xf272ac: mov             x0, NULL
    // 0xf272b0: LeaveFrame
    //     0xf272b0: mov             SP, fp
    //     0xf272b4: ldp             fp, lr, [SP], #0x10
    // 0xf272b8: ret
    //     0xf272b8: ret             
    // 0xf272bc: r16 = Instance_TextWidthBasis
    //     0xf272bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xf272c0: ldr             x16, [x16, #0x150]
    // 0xf272c4: cmp             x2, x16
    // 0xf272c8: b.eq            #0xf272d8
    // 0xf272cc: r2 = Instance_TextWidthBasis
    //     0xf272cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xf272d0: ldr             x2, [x2, #0x150]
    // 0xf272d4: StoreField: r0->field_5f = r2
    //     0xf272d4: stur            x2, [x0, #0x5f]
    // 0xf272d8: r0 = markNeedsLayout()
    //     0xf272d8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf272dc: r0 = Null
    //     0xf272dc: mov             x0, NULL
    // 0xf272e0: LeaveFrame
    //     0xf272e0: mov             SP, fp
    //     0xf272e4: ldp             fp, lr, [SP], #0x10
    // 0xf272e8: ret
    //     0xf272e8: ret             
    // 0xf272ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf272ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf272f0: b               #0xf27290
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0xf272f4, size: 0x90
    // 0xf272f4: EnterFrame
    //     0xf272f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf272f8: mov             fp, SP
    // 0xf272fc: AllocStack(0x20)
    //     0xf272fc: sub             SP, SP, #0x20
    // 0xf27300: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */)
    //     0xf27300: stur            x1, [fp, #-0x10]
    // 0xf27304: CheckStackOverflow
    //     0xf27304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27308: cmp             SP, x16
    //     0xf2730c: b.ls            #0xf2737c
    // 0xf27310: r17 = 303
    //     0xf27310: movz            x17, #0x12f
    // 0xf27314: ldr             x2, [x1, x17]
    // 0xf27318: stur            x2, [fp, #-8]
    // 0xf2731c: LoadField: r0 = r2->field_67
    //     0xf2731c: ldur            x0, [x2, #0x67]
    // 0xf27320: r3 = LoadClassIdInstr(r0)
    //     0xf27320: ldur            x3, [x0, #-1]
    //     0xf27324: ubfx            x3, x3, #0xc, #0x14
    // 0xf27328: stp             NULL, x0, [SP]
    // 0xf2732c: mov             x0, x3
    // 0xf27330: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf27330: movz            x17, #0x4c28
    //     0xf27334: movk            x17, #0x1, lsl #16
    //     0xf27338: add             lr, x0, x17
    //     0xf2733c: ldr             lr, [x21, lr, lsl #3]
    //     0xf27340: blr             lr
    // 0xf27344: tbnz            w0, #4, #0xf27358
    // 0xf27348: r0 = Null
    //     0xf27348: mov             x0, NULL
    // 0xf2734c: LeaveFrame
    //     0xf2734c: mov             SP, fp
    //     0xf27350: ldp             fp, lr, [SP], #0x10
    // 0xf27354: ret
    //     0xf27354: ret             
    // 0xf27358: ldur            x1, [fp, #-8]
    // 0xf2735c: r2 = Null
    //     0xf2735c: mov             x2, NULL
    // 0xf27360: r0 = textHeightBehavior=()
    //     0xf27360: bl              #0x2c8d60  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textHeightBehavior=
    // 0xf27364: ldur            x1, [fp, #-0x10]
    // 0xf27368: r0 = markNeedsLayout()
    //     0xf27368: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2736c: r0 = Null
    //     0xf2736c: mov             x0, NULL
    // 0xf27370: LeaveFrame
    //     0xf27370: mov             SP, fp
    //     0xf27374: ldp             fp, lr, [SP], #0x10
    // 0xf27378: ret
    //     0xf27378: ret             
    // 0xf2737c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2737c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27380: b               #0xf27310
  }
  set _ offset=(/* No info */) {
    // ** addr: 0xf27384, size: 0xe4
    // 0xf27384: EnterFrame
    //     0xf27384: stp             fp, lr, [SP, #-0x10]!
    //     0xf27388: mov             fp, SP
    // 0xf2738c: AllocStack(0x18)
    //     0xf2738c: sub             SP, SP, #0x18
    // 0xf27390: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf27390: mov             x3, x1
    //     0xf27394: mov             x0, x2
    //     0xf27398: stur            x1, [fp, #-0x10]
    //     0xf2739c: stur            x2, [fp, #-0x18]
    // 0xf273a0: CheckStackOverflow
    //     0xf273a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf273a4: cmp             SP, x16
    //     0xf273a8: b.ls            #0xf27460
    // 0xf273ac: r17 = 407
    //     0xf273ac: movz            x17, #0x197
    // 0xf273b0: ldr             x4, [x3, x17]
    // 0xf273b4: stur            x4, [fp, #-8]
    // 0xf273b8: cmp             x4, x0
    // 0xf273bc: b.ne            #0xf273d0
    // 0xf273c0: r0 = Null
    //     0xf273c0: mov             x0, NULL
    // 0xf273c4: LeaveFrame
    //     0xf273c4: mov             SP, fp
    //     0xf273c8: ldp             fp, lr, [SP], #0x10
    // 0xf273cc: ret
    //     0xf273cc: ret             
    // 0xf273d0: LoadField: r1 = r3->field_1f
    //     0xf273d0: ldur            x1, [x3, #0x1f]
    // 0xf273d4: cmp             x1, NULL
    // 0xf273d8: b.eq            #0xf273f8
    // 0xf273dc: mov             x2, x3
    // 0xf273e0: r1 = Function 'markNeedsPaint':.
    //     0xf273e0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3528] AnonymousClosure: (0x34833c), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x396188)
    //     0xf273e4: ldr             x1, [x1, #0x528]
    // 0xf273e8: r0 = AllocateClosure()
    //     0xf273e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf273ec: ldur            x1, [fp, #-8]
    // 0xf273f0: mov             x2, x0
    // 0xf273f4: r0 = removeListener()
    //     0xf273f4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf273f8: ldur            x3, [fp, #-0x10]
    // 0xf273fc: ldur            x0, [fp, #-0x18]
    // 0xf27400: r17 = 407
    //     0xf27400: movz            x17, #0x197
    // 0xf27404: str             x0, [x3, x17]
    // 0xf27408: ldurb           w16, [x3, #-1]
    // 0xf2740c: ldurb           w17, [x0, #-1]
    // 0xf27410: and             x16, x17, x16, lsr #2
    // 0xf27414: tst             x16, HEAP, lsr #32
    // 0xf27418: b.eq            #0xf27420
    // 0xf2741c: r0 = WriteBarrierWrappers()
    //     0xf2741c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf27420: LoadField: r0 = r3->field_1f
    //     0xf27420: ldur            x0, [x3, #0x1f]
    // 0xf27424: cmp             x0, NULL
    // 0xf27428: b.eq            #0xf27448
    // 0xf2742c: mov             x2, x3
    // 0xf27430: r1 = Function 'markNeedsPaint':.
    //     0xf27430: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3528] AnonymousClosure: (0x34833c), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x396188)
    //     0xf27434: ldr             x1, [x1, #0x528]
    // 0xf27438: r0 = AllocateClosure()
    //     0xf27438: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2743c: ldur            x1, [fp, #-0x18]
    // 0xf27440: mov             x2, x0
    // 0xf27444: r0 = addListener()
    //     0xf27444: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf27448: ldur            x1, [fp, #-0x10]
    // 0xf2744c: r0 = markNeedsLayout()
    //     0xf2744c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27450: r0 = Null
    //     0xf27450: mov             x0, NULL
    // 0xf27454: LeaveFrame
    //     0xf27454: mov             SP, fp
    //     0xf27458: ldp             fp, lr, [SP], #0x10
    // 0xf2745c: ret
    //     0xf2745c: ret             
    // 0xf27460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27464: b               #0xf273ac
  }
  set _ selection=(/* No info */) {
    // ** addr: 0xf27468, size: 0xa4
    // 0xf27468: EnterFrame
    //     0xf27468: stp             fp, lr, [SP, #-0x10]!
    //     0xf2746c: mov             fp, SP
    // 0xf27470: AllocStack(0x20)
    //     0xf27470: sub             SP, SP, #0x20
    // 0xf27474: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf27474: mov             x0, x2
    //     0xf27478: stur            x1, [fp, #-8]
    //     0xf2747c: stur            x2, [fp, #-0x10]
    // 0xf27480: CheckStackOverflow
    //     0xf27480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27484: cmp             SP, x16
    //     0xf27488: b.ls            #0xf27504
    // 0xf2748c: r17 = 399
    //     0xf2748c: movz            x17, #0x18f
    // 0xf27490: ldr             x2, [x1, x17]
    // 0xf27494: stp             x0, x2, [SP]
    // 0xf27498: r0 = ==()
    //     0xf27498: bl              #0xe96b28  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0xf2749c: tbnz            w0, #4, #0xf274b0
    // 0xf274a0: r0 = Null
    //     0xf274a0: mov             x0, NULL
    // 0xf274a4: LeaveFrame
    //     0xf274a4: mov             SP, fp
    //     0xf274a8: ldp             fp, lr, [SP], #0x10
    // 0xf274ac: ret
    //     0xf274ac: ret             
    // 0xf274b0: ldur            x3, [fp, #-8]
    // 0xf274b4: ldur            x0, [fp, #-0x10]
    // 0xf274b8: r17 = 399
    //     0xf274b8: movz            x17, #0x18f
    // 0xf274bc: str             x0, [x3, x17]
    // 0xf274c0: ldurb           w16, [x3, #-1]
    // 0xf274c4: ldurb           w17, [x0, #-1]
    // 0xf274c8: and             x16, x17, x16, lsr #2
    // 0xf274cc: tst             x16, HEAP, lsr #32
    // 0xf274d0: b.eq            #0xf274d8
    // 0xf274d4: r0 = WriteBarrierWrappers()
    //     0xf274d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf274d8: LoadField: r1 = r3->field_d7
    //     0xf274d8: ldur            x1, [x3, #0xd7]
    // 0xf274dc: ldur            x2, [fp, #-0x10]
    // 0xf274e0: r0 = highlightedRange=()
    //     0xf274e0: bl              #0xf263e8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0xf274e4: ldur            x1, [fp, #-8]
    // 0xf274e8: r0 = markNeedsPaint()
    //     0xf274e8: bl              #0x396188  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0xf274ec: ldur            x1, [fp, #-8]
    // 0xf274f0: r0 = markNeedsSemanticsUpdate()
    //     0xf274f0: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf274f4: r0 = Null
    //     0xf274f4: mov             x0, NULL
    // 0xf274f8: LeaveFrame
    //     0xf274f8: mov             SP, fp
    //     0xf274fc: ldp             fp, lr, [SP], #0x10
    // 0xf27500: ret
    //     0xf27500: ret             
    // 0xf27504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27508: b               #0xf2748c
  }
  set _ locale=(/* No info */) {
    // ** addr: 0xf2750c, size: 0x94
    // 0xf2750c: EnterFrame
    //     0xf2750c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27510: mov             fp, SP
    // 0xf27514: AllocStack(0x28)
    //     0xf27514: sub             SP, SP, #0x28
    // 0xf27518: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf27518: stur            x1, [fp, #-0x10]
    //     0xf2751c: stur            x2, [fp, #-0x18]
    // 0xf27520: CheckStackOverflow
    //     0xf27520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27524: cmp             SP, x16
    //     0xf27528: b.ls            #0xf27598
    // 0xf2752c: r17 = 303
    //     0xf2752c: movz            x17, #0x12f
    // 0xf27530: ldr             x3, [x1, x17]
    // 0xf27534: stur            x3, [fp, #-8]
    // 0xf27538: LoadField: r0 = r3->field_47
    //     0xf27538: ldur            x0, [x3, #0x47]
    // 0xf2753c: r4 = LoadClassIdInstr(r0)
    //     0xf2753c: ldur            x4, [x0, #-1]
    //     0xf27540: ubfx            x4, x4, #0xc, #0x14
    // 0xf27544: stp             x2, x0, [SP]
    // 0xf27548: mov             x0, x4
    // 0xf2754c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2754c: movz            x17, #0x4c28
    //     0xf27550: movk            x17, #0x1, lsl #16
    //     0xf27554: add             lr, x0, x17
    //     0xf27558: ldr             lr, [x21, lr, lsl #3]
    //     0xf2755c: blr             lr
    // 0xf27560: tbnz            w0, #4, #0xf27574
    // 0xf27564: r0 = Null
    //     0xf27564: mov             x0, NULL
    // 0xf27568: LeaveFrame
    //     0xf27568: mov             SP, fp
    //     0xf2756c: ldp             fp, lr, [SP], #0x10
    // 0xf27570: ret
    //     0xf27570: ret             
    // 0xf27574: ldur            x1, [fp, #-8]
    // 0xf27578: ldur            x2, [fp, #-0x18]
    // 0xf2757c: r0 = locale=()
    //     0xf2757c: bl              #0x2c8eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0xf27580: ldur            x1, [fp, #-0x10]
    // 0xf27584: r0 = markNeedsLayout()
    //     0xf27584: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27588: r0 = Null
    //     0xf27588: mov             x0, NULL
    // 0xf2758c: LeaveFrame
    //     0xf2758c: mov             SP, fp
    //     0xf27590: ldp             fp, lr, [SP], #0x10
    // 0xf27594: ret
    //     0xf27594: ret             
    // 0xf27598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2759c: b               #0xf2752c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf275a0, size: 0x70
    // 0xf275a0: EnterFrame
    //     0xf275a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf275a4: mov             fp, SP
    // 0xf275a8: AllocStack(0x8)
    //     0xf275a8: sub             SP, SP, #8
    // 0xf275ac: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0xf275ac: mov             x0, x1
    //     0xf275b0: stur            x1, [fp, #-8]
    // 0xf275b4: CheckStackOverflow
    //     0xf275b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf275b8: cmp             SP, x16
    //     0xf275bc: b.ls            #0xf27608
    // 0xf275c0: r17 = 303
    //     0xf275c0: movz            x17, #0x12f
    // 0xf275c4: ldr             x1, [x0, x17]
    // 0xf275c8: LoadField: r3 = r1->field_2f
    //     0xf275c8: ldur            x3, [x1, #0x2f]
    // 0xf275cc: cmp             x3, x2
    // 0xf275d0: b.ne            #0xf275e4
    // 0xf275d4: r0 = Null
    //     0xf275d4: mov             x0, NULL
    // 0xf275d8: LeaveFrame
    //     0xf275d8: mov             SP, fp
    //     0xf275dc: ldp             fp, lr, [SP], #0x10
    // 0xf275e0: ret
    //     0xf275e0: ret             
    // 0xf275e4: r0 = textDirection=()
    //     0xf275e4: bl              #0x27822c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0xf275e8: ldur            x1, [fp, #-8]
    // 0xf275ec: r0 = markNeedsLayout()
    //     0xf275ec: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf275f0: ldur            x1, [fp, #-8]
    // 0xf275f4: r0 = markNeedsSemanticsUpdate()
    //     0xf275f4: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf275f8: r0 = Null
    //     0xf275f8: mov             x0, NULL
    // 0xf275fc: LeaveFrame
    //     0xf275fc: mov             SP, fp
    //     0xf27600: ldp             fp, lr, [SP], #0x10
    // 0xf27604: ret
    //     0xf27604: ret             
    // 0xf27608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2760c: b               #0xf275c0
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0xf27610, size: 0x90
    // 0xf27610: EnterFrame
    //     0xf27610: stp             fp, lr, [SP, #-0x10]!
    //     0xf27614: mov             fp, SP
    // 0xf27618: AllocStack(0x8)
    //     0xf27618: sub             SP, SP, #8
    // 0xf2761c: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf2761c: mov             x0, x2
    //     0xf27620: mov             x2, x1
    //     0xf27624: stur            x1, [fp, #-8]
    // 0xf27628: CheckStackOverflow
    //     0xf27628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2762c: cmp             SP, x16
    //     0xf27630: b.ls            #0xf27698
    // 0xf27634: r17 = 303
    //     0xf27634: movz            x17, #0x12f
    // 0xf27638: ldr             x1, [x2, x17]
    // 0xf2763c: LoadField: r3 = r1->field_27
    //     0xf2763c: ldur            x3, [x1, #0x27]
    // 0xf27640: cmp             x3, x0
    // 0xf27644: b.ne            #0xf27658
    // 0xf27648: r0 = Null
    //     0xf27648: mov             x0, NULL
    // 0xf2764c: LeaveFrame
    //     0xf2764c: mov             SP, fp
    //     0xf27650: ldp             fp, lr, [SP], #0x10
    // 0xf27654: ret
    //     0xf27654: ret             
    // 0xf27658: cmp             x3, x0
    // 0xf2765c: b.eq            #0xf27680
    // 0xf27660: stur            x0, [x1, #0x27]
    // 0xf27664: ldurb           w16, [x1, #-1]
    // 0xf27668: ldurb           w17, [x0, #-1]
    // 0xf2766c: and             x16, x17, x16, lsr #2
    // 0xf27670: tst             x16, HEAP, lsr #32
    // 0xf27674: b.eq            #0xf2767c
    // 0xf27678: r0 = WriteBarrierWrappers()
    //     0xf27678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2767c: r0 = markNeedsLayout()
    //     0xf2767c: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xf27680: ldur            x1, [fp, #-8]
    // 0xf27684: r0 = markNeedsLayout()
    //     0xf27684: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27688: r0 = Null
    //     0xf27688: mov             x0, NULL
    // 0xf2768c: LeaveFrame
    //     0xf2768c: mov             SP, fp
    //     0xf27690: ldp             fp, lr, [SP], #0x10
    // 0xf27694: ret
    //     0xf27694: ret             
    // 0xf27698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2769c: b               #0xf27634
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0xf276a0, size: 0x94
    // 0xf276a0: EnterFrame
    //     0xf276a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf276a4: mov             fp, SP
    // 0xf276a8: AllocStack(0x28)
    //     0xf276a8: sub             SP, SP, #0x28
    // 0xf276ac: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf276ac: stur            x1, [fp, #-0x10]
    //     0xf276b0: stur            x2, [fp, #-0x18]
    // 0xf276b4: CheckStackOverflow
    //     0xf276b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf276b8: cmp             SP, x16
    //     0xf276bc: b.ls            #0xf2772c
    // 0xf276c0: r17 = 303
    //     0xf276c0: movz            x17, #0x12f
    // 0xf276c4: ldr             x3, [x1, x17]
    // 0xf276c8: stur            x3, [fp, #-8]
    // 0xf276cc: LoadField: r0 = r3->field_37
    //     0xf276cc: ldur            x0, [x3, #0x37]
    // 0xf276d0: r4 = LoadClassIdInstr(r0)
    //     0xf276d0: ldur            x4, [x0, #-1]
    //     0xf276d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf276d8: stp             x2, x0, [SP]
    // 0xf276dc: mov             x0, x4
    // 0xf276e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf276e0: movz            x17, #0x4c28
    //     0xf276e4: movk            x17, #0x1, lsl #16
    //     0xf276e8: add             lr, x0, x17
    //     0xf276ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf276f0: blr             lr
    // 0xf276f4: tbnz            w0, #4, #0xf27708
    // 0xf276f8: r0 = Null
    //     0xf276f8: mov             x0, NULL
    // 0xf276fc: LeaveFrame
    //     0xf276fc: mov             SP, fp
    //     0xf27700: ldp             fp, lr, [SP], #0x10
    // 0xf27704: ret
    //     0xf27704: ret             
    // 0xf27708: ldur            x1, [fp, #-8]
    // 0xf2770c: ldur            x2, [fp, #-0x18]
    // 0xf27710: r0 = textScaler=()
    //     0xf27710: bl              #0x2c9000  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0xf27714: ldur            x1, [fp, #-0x10]
    // 0xf27718: r0 = markNeedsLayout()
    //     0xf27718: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2771c: r0 = Null
    //     0xf2771c: mov             x0, NULL
    // 0xf27720: LeaveFrame
    //     0xf27720: mov             SP, fp
    //     0xf27724: ldp             fp, lr, [SP], #0x10
    // 0xf27728: ret
    //     0xf27728: ret             
    // 0xf2772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2772c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27730: b               #0xf276c0
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0xf27734, size: 0x38
    // 0xf27734: EnterFrame
    //     0xf27734: stp             fp, lr, [SP, #-0x10]!
    //     0xf27738: mov             fp, SP
    // 0xf2773c: CheckStackOverflow
    //     0xf2773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27740: cmp             SP, x16
    //     0xf27744: b.ls            #0xf27764
    // 0xf27748: LoadField: r0 = r1->field_d7
    //     0xf27748: ldur            x0, [x1, #0xd7]
    // 0xf2774c: mov             x1, x0
    // 0xf27750: r0 = highlightColor=()
    //     0xf27750: bl              #0xf264c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0xf27754: r0 = Null
    //     0xf27754: mov             x0, NULL
    // 0xf27758: LeaveFrame
    //     0xf27758: mov             SP, fp
    //     0xf2775c: ldp             fp, lr, [SP], #0x10
    // 0xf27760: ret
    //     0xf27760: ret             
    // 0xf27764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27768: b               #0xf27748
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0xf2776c, size: 0x94
    // 0xf2776c: EnterFrame
    //     0xf2776c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27770: mov             fp, SP
    // 0xf27774: AllocStack(0x28)
    //     0xf27774: sub             SP, SP, #0x28
    // 0xf27778: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf27778: stur            x1, [fp, #-0x10]
    //     0xf2777c: stur            x2, [fp, #-0x18]
    // 0xf27780: CheckStackOverflow
    //     0xf27780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27784: cmp             SP, x16
    //     0xf27788: b.ls            #0xf277f8
    // 0xf2778c: r17 = 303
    //     0xf2778c: movz            x17, #0x12f
    // 0xf27790: ldr             x3, [x1, x17]
    // 0xf27794: stur            x3, [fp, #-8]
    // 0xf27798: LoadField: r0 = r3->field_57
    //     0xf27798: ldur            x0, [x3, #0x57]
    // 0xf2779c: r4 = LoadClassIdInstr(r0)
    //     0xf2779c: ldur            x4, [x0, #-1]
    //     0xf277a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf277a4: stp             x2, x0, [SP]
    // 0xf277a8: mov             x0, x4
    // 0xf277ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf277ac: movz            x17, #0x4c28
    //     0xf277b0: movk            x17, #0x1, lsl #16
    //     0xf277b4: add             lr, x0, x17
    //     0xf277b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf277bc: blr             lr
    // 0xf277c0: tbnz            w0, #4, #0xf277d4
    // 0xf277c4: r0 = Null
    //     0xf277c4: mov             x0, NULL
    // 0xf277c8: LeaveFrame
    //     0xf277c8: mov             SP, fp
    //     0xf277cc: ldp             fp, lr, [SP], #0x10
    // 0xf277d0: ret
    //     0xf277d0: ret             
    // 0xf277d4: ldur            x1, [fp, #-8]
    // 0xf277d8: ldur            x2, [fp, #-0x18]
    // 0xf277dc: r0 = strutStyle=()
    //     0xf277dc: bl              #0x2c8e08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0xf277e0: ldur            x1, [fp, #-0x10]
    // 0xf277e4: r0 = markNeedsLayout()
    //     0xf277e4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf277e8: r0 = Null
    //     0xf277e8: mov             x0, NULL
    // 0xf277ec: LeaveFrame
    //     0xf277ec: mov             SP, fp
    //     0xf277f0: ldp             fp, lr, [SP], #0x10
    // 0xf277f4: ret
    //     0xf277f4: ret             
    // 0xf277f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf277f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf277fc: b               #0xf2778c
  }
  set _ expands=(/* No info */) {
    // ** addr: 0xf27800, size: 0x58
    // 0xf27800: EnterFrame
    //     0xf27800: stp             fp, lr, [SP, #-0x10]!
    //     0xf27804: mov             fp, SP
    // 0xf27808: CheckStackOverflow
    //     0xf27808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2780c: cmp             SP, x16
    //     0xf27810: b.ls            #0xf27850
    // 0xf27814: r17 = 391
    //     0xf27814: movz            x17, #0x187
    // 0xf27818: ldr             x0, [x1, x17]
    // 0xf2781c: cmp             x0, x2
    // 0xf27820: b.ne            #0xf27834
    // 0xf27824: r0 = Null
    //     0xf27824: mov             x0, NULL
    // 0xf27828: LeaveFrame
    //     0xf27828: mov             SP, fp
    //     0xf2782c: ldp             fp, lr, [SP], #0x10
    // 0xf27830: ret
    //     0xf27830: ret             
    // 0xf27834: r17 = 391
    //     0xf27834: movz            x17, #0x187
    // 0xf27838: str             x2, [x1, x17]
    // 0xf2783c: r0 = markNeedsLayout()
    //     0xf2783c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27840: r0 = Null
    //     0xf27840: mov             x0, NULL
    // 0xf27844: LeaveFrame
    //     0xf27844: mov             SP, fp
    //     0xf27848: ldp             fp, lr, [SP], #0x10
    // 0xf2784c: ret
    //     0xf2784c: ret             
    // 0xf27850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27854: b               #0xf27814
  }
  set _ minLines=(/* No info */) {
    // ** addr: 0xf27858, size: 0xb0
    // 0xf27858: EnterFrame
    //     0xf27858: stp             fp, lr, [SP, #-0x10]!
    //     0xf2785c: mov             fp, SP
    // 0xf27860: mov             x0, x2
    // 0xf27864: CheckStackOverflow
    //     0xf27864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27868: cmp             SP, x16
    //     0xf2786c: b.ls            #0xf27900
    // 0xf27870: r17 = 383
    //     0xf27870: movz            x17, #0x17f
    // 0xf27874: ldr             x2, [x1, x17]
    // 0xf27878: cmp             x2, x0
    // 0xf2787c: b.eq            #0xf278b8
    // 0xf27880: and             x16, x2, x0
    // 0xf27884: tbz             w16, #0, #0xf278c8
    // 0xf27888: r16 = LoadClassIdInstr(r2)
    //     0xf27888: ldur            x16, [x2, #-1]
    //     0xf2788c: ubfx            x16, x16, #0xc, #0x14
    // 0xf27890: cmp             x16, #0x3d
    // 0xf27894: b.ne            #0xf278c8
    // 0xf27898: r16 = LoadClassIdInstr(r0)
    //     0xf27898: ldur            x16, [x0, #-1]
    //     0xf2789c: ubfx            x16, x16, #0xc, #0x14
    // 0xf278a0: cmp             x16, #0x3d
    // 0xf278a4: b.ne            #0xf278c8
    // 0xf278a8: LoadField: r16 = r2->field_7
    //     0xf278a8: ldur            x16, [x2, #7]
    // 0xf278ac: LoadField: r17 = r0->field_7
    //     0xf278ac: ldur            x17, [x0, #7]
    // 0xf278b0: cmp             x16, x17
    // 0xf278b4: b.ne            #0xf278c8
    // 0xf278b8: r0 = Null
    //     0xf278b8: mov             x0, NULL
    // 0xf278bc: LeaveFrame
    //     0xf278bc: mov             SP, fp
    //     0xf278c0: ldp             fp, lr, [SP], #0x10
    // 0xf278c4: ret
    //     0xf278c4: ret             
    // 0xf278c8: r17 = 383
    //     0xf278c8: movz            x17, #0x17f
    // 0xf278cc: str             x0, [x1, x17]
    // 0xf278d0: tbz             w0, #0, #0xf278ec
    // 0xf278d4: ldurb           w16, [x1, #-1]
    // 0xf278d8: ldurb           w17, [x0, #-1]
    // 0xf278dc: and             x16, x17, x16, lsr #2
    // 0xf278e0: tst             x16, HEAP, lsr #32
    // 0xf278e4: b.eq            #0xf278ec
    // 0xf278e8: r0 = WriteBarrierWrappers()
    //     0xf278e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf278ec: r0 = markNeedsLayout()
    //     0xf278ec: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf278f0: r0 = Null
    //     0xf278f0: mov             x0, NULL
    // 0xf278f4: LeaveFrame
    //     0xf278f4: mov             SP, fp
    //     0xf278f8: ldp             fp, lr, [SP], #0x10
    // 0xf278fc: ret
    //     0xf278fc: ret             
    // 0xf27900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27904: b               #0xf27870
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0xf27908, size: 0x150
    // 0xf27908: EnterFrame
    //     0xf27908: stp             fp, lr, [SP, #-0x10]!
    //     0xf2790c: mov             fp, SP
    // 0xf27910: AllocStack(0x8)
    //     0xf27910: sub             SP, SP, #8
    // 0xf27914: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf27914: stur            x1, [fp, #-8]
    //     0xf27918: mov             x16, x2
    //     0xf2791c: mov             x2, x1
    //     0xf27920: mov             x1, x16
    // 0xf27924: CheckStackOverflow
    //     0xf27924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27928: cmp             SP, x16
    //     0xf2792c: b.ls            #0xf27a50
    // 0xf27930: r17 = 375
    //     0xf27930: movz            x17, #0x177
    // 0xf27934: ldr             x0, [x2, x17]
    // 0xf27938: cmp             x0, x1
    // 0xf2793c: b.eq            #0xf27978
    // 0xf27940: and             x16, x0, x1
    // 0xf27944: tbz             w16, #0, #0xf27988
    // 0xf27948: r16 = LoadClassIdInstr(r0)
    //     0xf27948: ldur            x16, [x0, #-1]
    //     0xf2794c: ubfx            x16, x16, #0xc, #0x14
    // 0xf27950: cmp             x16, #0x3d
    // 0xf27954: b.ne            #0xf27988
    // 0xf27958: r16 = LoadClassIdInstr(r1)
    //     0xf27958: ldur            x16, [x1, #-1]
    //     0xf2795c: ubfx            x16, x16, #0xc, #0x14
    // 0xf27960: cmp             x16, #0x3d
    // 0xf27964: b.ne            #0xf27988
    // 0xf27968: LoadField: r16 = r0->field_7
    //     0xf27968: ldur            x16, [x0, #7]
    // 0xf2796c: LoadField: r17 = r1->field_7
    //     0xf2796c: ldur            x17, [x1, #7]
    // 0xf27970: cmp             x16, x17
    // 0xf27974: b.ne            #0xf27988
    // 0xf27978: r0 = Null
    //     0xf27978: mov             x0, NULL
    // 0xf2797c: LeaveFrame
    //     0xf2797c: mov             SP, fp
    //     0xf27980: ldp             fp, lr, [SP], #0x10
    // 0xf27984: ret
    //     0xf27984: ret             
    // 0xf27988: mov             x0, x1
    // 0xf2798c: r17 = 375
    //     0xf2798c: movz            x17, #0x177
    // 0xf27990: str             x0, [x2, x17]
    // 0xf27994: tbz             w0, #0, #0xf279b0
    // 0xf27998: ldurb           w16, [x2, #-1]
    // 0xf2799c: ldurb           w17, [x0, #-1]
    // 0xf279a0: and             x16, x17, x16, lsr #2
    // 0xf279a4: tst             x16, HEAP, lsr #32
    // 0xf279a8: b.eq            #0xf279b0
    // 0xf279ac: r0 = WriteBarrierWrappers()
    //     0xf279ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf279b0: r17 = 303
    //     0xf279b0: movz            x17, #0x12f
    // 0xf279b4: ldr             x3, [x2, x17]
    // 0xf279b8: cmp             x1, #2
    // 0xf279bc: b.ne            #0xf279c8
    // 0xf279c0: r0 = 2
    //     0xf279c0: movz            x0, #0x2
    // 0xf279c4: b               #0xf279cc
    // 0xf279c8: r0 = Null
    //     0xf279c8: mov             x0, NULL
    // 0xf279cc: LoadField: r1 = r3->field_4f
    //     0xf279cc: ldur            x1, [x3, #0x4f]
    // 0xf279d0: cmp             x1, x0
    // 0xf279d4: b.eq            #0xf27a38
    // 0xf279d8: and             x16, x1, x0
    // 0xf279dc: tbz             w16, #0, #0xf27a10
    // 0xf279e0: r16 = LoadClassIdInstr(r1)
    //     0xf279e0: ldur            x16, [x1, #-1]
    //     0xf279e4: ubfx            x16, x16, #0xc, #0x14
    // 0xf279e8: cmp             x16, #0x3d
    // 0xf279ec: b.ne            #0xf27a10
    // 0xf279f0: r16 = LoadClassIdInstr(r0)
    //     0xf279f0: ldur            x16, [x0, #-1]
    //     0xf279f4: ubfx            x16, x16, #0xc, #0x14
    // 0xf279f8: cmp             x16, #0x3d
    // 0xf279fc: b.ne            #0xf27a10
    // 0xf27a00: LoadField: r16 = r1->field_7
    //     0xf27a00: ldur            x16, [x1, #7]
    // 0xf27a04: LoadField: r17 = r0->field_7
    //     0xf27a04: ldur            x17, [x0, #7]
    // 0xf27a08: cmp             x16, x17
    // 0xf27a0c: b.eq            #0xf27a38
    // 0xf27a10: stur            x0, [x3, #0x4f]
    // 0xf27a14: tbz             w0, #0, #0xf27a30
    // 0xf27a18: ldurb           w16, [x3, #-1]
    // 0xf27a1c: ldurb           w17, [x0, #-1]
    // 0xf27a20: and             x16, x17, x16, lsr #2
    // 0xf27a24: tst             x16, HEAP, lsr #32
    // 0xf27a28: b.eq            #0xf27a30
    // 0xf27a2c: r0 = WriteBarrierWrappers()
    //     0xf27a2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf27a30: mov             x1, x3
    // 0xf27a34: r0 = markNeedsLayout()
    //     0xf27a34: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0xf27a38: ldur            x1, [fp, #-8]
    // 0xf27a3c: r0 = markNeedsLayout()
    //     0xf27a3c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27a40: r0 = Null
    //     0xf27a40: mov             x0, NULL
    // 0xf27a44: LeaveFrame
    //     0xf27a44: mov             SP, fp
    //     0xf27a48: ldp             fp, lr, [SP], #0x10
    // 0xf27a4c: ret
    //     0xf27a4c: ret             
    // 0xf27a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27a54: b               #0xf27930
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0xf27a58, size: 0x58
    // 0xf27a58: EnterFrame
    //     0xf27a58: stp             fp, lr, [SP, #-0x10]!
    //     0xf27a5c: mov             fp, SP
    // 0xf27a60: CheckStackOverflow
    //     0xf27a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27a64: cmp             SP, x16
    //     0xf27a68: b.ls            #0xf27aa8
    // 0xf27a6c: r17 = 351
    //     0xf27a6c: movz            x17, #0x15f
    // 0xf27a70: ldr             x0, [x1, x17]
    // 0xf27a74: cmp             x0, x2
    // 0xf27a78: b.ne            #0xf27a8c
    // 0xf27a7c: r0 = Null
    //     0xf27a7c: mov             x0, NULL
    // 0xf27a80: LeaveFrame
    //     0xf27a80: mov             SP, fp
    //     0xf27a84: ldp             fp, lr, [SP], #0x10
    // 0xf27a88: ret
    //     0xf27a88: ret             
    // 0xf27a8c: r17 = 351
    //     0xf27a8c: movz            x17, #0x15f
    // 0xf27a90: str             x2, [x1, x17]
    // 0xf27a94: r0 = markNeedsSemanticsUpdate()
    //     0xf27a94: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf27a98: r0 = Null
    //     0xf27a98: mov             x0, NULL
    // 0xf27a9c: LeaveFrame
    //     0xf27a9c: mov             SP, fp
    //     0xf27aa0: ldp             fp, lr, [SP], #0x10
    // 0xf27aa4: ret
    //     0xf27aa4: ret             
    // 0xf27aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27aac: b               #0xf27a6c
  }
  set _ readOnly=(/* No info */) {
    // ** addr: 0xf27ab0, size: 0x58
    // 0xf27ab0: EnterFrame
    //     0xf27ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xf27ab4: mov             fp, SP
    // 0xf27ab8: CheckStackOverflow
    //     0xf27ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27abc: cmp             SP, x16
    //     0xf27ac0: b.ls            #0xf27b00
    // 0xf27ac4: r17 = 367
    //     0xf27ac4: movz            x17, #0x16f
    // 0xf27ac8: ldr             x0, [x1, x17]
    // 0xf27acc: cmp             x0, x2
    // 0xf27ad0: b.ne            #0xf27ae4
    // 0xf27ad4: r0 = Null
    //     0xf27ad4: mov             x0, NULL
    // 0xf27ad8: LeaveFrame
    //     0xf27ad8: mov             SP, fp
    //     0xf27adc: ldp             fp, lr, [SP], #0x10
    // 0xf27ae0: ret
    //     0xf27ae0: ret             
    // 0xf27ae4: r17 = 367
    //     0xf27ae4: movz            x17, #0x16f
    // 0xf27ae8: str             x2, [x1, x17]
    // 0xf27aec: r0 = markNeedsSemanticsUpdate()
    //     0xf27aec: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf27af0: r0 = Null
    //     0xf27af0: mov             x0, NULL
    // 0xf27af4: LeaveFrame
    //     0xf27af4: mov             SP, fp
    //     0xf27af8: ldp             fp, lr, [SP], #0x10
    // 0xf27afc: ret
    //     0xf27afc: ret             
    // 0xf27b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27b04: b               #0xf27ac4
  }
  set _ forceLine=(/* No info */) {
    // ** addr: 0xf27b08, size: 0x58
    // 0xf27b08: EnterFrame
    //     0xf27b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf27b0c: mov             fp, SP
    // 0xf27b10: CheckStackOverflow
    //     0xf27b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27b14: cmp             SP, x16
    //     0xf27b18: b.ls            #0xf27b58
    // 0xf27b1c: r17 = 359
    //     0xf27b1c: movz            x17, #0x167
    // 0xf27b20: ldr             x0, [x1, x17]
    // 0xf27b24: tbnz            w0, #4, #0xf27b38
    // 0xf27b28: r0 = Null
    //     0xf27b28: mov             x0, NULL
    // 0xf27b2c: LeaveFrame
    //     0xf27b2c: mov             SP, fp
    //     0xf27b30: ldp             fp, lr, [SP], #0x10
    // 0xf27b34: ret
    //     0xf27b34: ret             
    // 0xf27b38: r0 = true
    //     0xf27b38: add             x0, NULL, #0x20  ; true
    // 0xf27b3c: r17 = 359
    //     0xf27b3c: movz            x17, #0x167
    // 0xf27b40: str             x0, [x1, x17]
    // 0xf27b44: r0 = markNeedsLayout()
    //     0xf27b44: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27b48: r0 = Null
    //     0xf27b48: mov             x0, NULL
    // 0xf27b4c: LeaveFrame
    //     0xf27b4c: mov             SP, fp
    //     0xf27b50: ldp             fp, lr, [SP], #0x10
    // 0xf27b54: ret
    //     0xf27b54: ret             
    // 0xf27b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27b5c: b               #0xf27b1c
  }
  set _ showCursor=(/* No info */) {
    // ** addr: 0xf27b60, size: 0xf0
    // 0xf27b60: EnterFrame
    //     0xf27b60: stp             fp, lr, [SP, #-0x10]!
    //     0xf27b64: mov             fp, SP
    // 0xf27b68: AllocStack(0x18)
    //     0xf27b68: sub             SP, SP, #0x18
    // 0xf27b6c: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf27b6c: mov             x3, x1
    //     0xf27b70: mov             x0, x2
    //     0xf27b74: stur            x1, [fp, #-0x10]
    //     0xf27b78: stur            x2, [fp, #-0x18]
    // 0xf27b7c: CheckStackOverflow
    //     0xf27b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27b80: cmp             SP, x16
    //     0xf27b84: b.ls            #0xf27c48
    // 0xf27b88: r17 = 343
    //     0xf27b88: movz            x17, #0x157
    // 0xf27b8c: ldr             x4, [x3, x17]
    // 0xf27b90: stur            x4, [fp, #-8]
    // 0xf27b94: cmp             x4, x0
    // 0xf27b98: b.ne            #0xf27bac
    // 0xf27b9c: r0 = Null
    //     0xf27b9c: mov             x0, NULL
    // 0xf27ba0: LeaveFrame
    //     0xf27ba0: mov             SP, fp
    //     0xf27ba4: ldp             fp, lr, [SP], #0x10
    // 0xf27ba8: ret
    //     0xf27ba8: ret             
    // 0xf27bac: LoadField: r1 = r3->field_1f
    //     0xf27bac: ldur            x1, [x3, #0x1f]
    // 0xf27bb0: cmp             x1, NULL
    // 0xf27bb4: b.eq            #0xf27bd4
    // 0xf27bb8: mov             x2, x3
    // 0xf27bbc: r1 = Function '_showHideCursor@236245603':.
    //     0xf27bbc: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3530] AnonymousClosure: (0x348308), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x346e6c)
    //     0xf27bc0: ldr             x1, [x1, #0x530]
    // 0xf27bc4: r0 = AllocateClosure()
    //     0xf27bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf27bc8: ldur            x1, [fp, #-8]
    // 0xf27bcc: mov             x2, x0
    // 0xf27bd0: r0 = removeListener()
    //     0xf27bd0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf27bd4: ldur            x2, [fp, #-0x10]
    // 0xf27bd8: ldur            x0, [fp, #-0x18]
    // 0xf27bdc: r17 = 343
    //     0xf27bdc: movz            x17, #0x157
    // 0xf27be0: str             x0, [x2, x17]
    // 0xf27be4: ldurb           w16, [x2, #-1]
    // 0xf27be8: ldurb           w17, [x0, #-1]
    // 0xf27bec: and             x16, x17, x16, lsr #2
    // 0xf27bf0: tst             x16, HEAP, lsr #32
    // 0xf27bf4: b.eq            #0xf27bfc
    // 0xf27bf8: r0 = WriteBarrierWrappers()
    //     0xf27bf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf27bfc: LoadField: r0 = r2->field_1f
    //     0xf27bfc: ldur            x0, [x2, #0x1f]
    // 0xf27c00: cmp             x0, NULL
    // 0xf27c04: b.eq            #0xf27c38
    // 0xf27c08: mov             x1, x2
    // 0xf27c0c: r0 = _showHideCursor()
    //     0xf27c0c: bl              #0x346e6c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0xf27c10: ldur            x2, [fp, #-0x10]
    // 0xf27c14: r17 = 343
    //     0xf27c14: movz            x17, #0x157
    // 0xf27c18: ldr             x0, [x2, x17]
    // 0xf27c1c: stur            x0, [fp, #-8]
    // 0xf27c20: r1 = Function '_showHideCursor@236245603':.
    //     0xf27c20: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3530] AnonymousClosure: (0x348308), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x346e6c)
    //     0xf27c24: ldr             x1, [x1, #0x530]
    // 0xf27c28: r0 = AllocateClosure()
    //     0xf27c28: bl              #0x136e268  ; AllocateClosureStub
    // 0xf27c2c: ldur            x1, [fp, #-8]
    // 0xf27c30: mov             x2, x0
    // 0xf27c34: r0 = addListener()
    //     0xf27c34: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf27c38: r0 = Null
    //     0xf27c38: mov             x0, NULL
    // 0xf27c3c: LeaveFrame
    //     0xf27c3c: mov             SP, fp
    //     0xf27c40: ldp             fp, lr, [SP], #0x10
    // 0xf27c44: ret
    //     0xf27c44: ret             
    // 0xf27c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27c4c: b               #0xf27b88
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0xf27c50, size: 0x54
    // 0xf27c50: EnterFrame
    //     0xf27c50: stp             fp, lr, [SP, #-0x10]!
    //     0xf27c54: mov             fp, SP
    // 0xf27c58: CheckStackOverflow
    //     0xf27c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27c5c: cmp             SP, x16
    //     0xf27c60: b.ls            #0xf27c9c
    // 0xf27c64: LoadField: r0 = r1->field_cf
    //     0xf27c64: ldur            x0, [x1, #0xcf]
    // 0xf27c68: r16 = Sentinel
    //     0xf27c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf27c6c: cmp             x0, x16
    // 0xf27c70: b.ne            #0xf27c7c
    // 0xf27c74: r2 = _caretPainter
    //     0xf27c74: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0xf27c78: r0 = InitLateFinalInstanceField()
    //     0xf27c78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf27c7c: mov             x1, x0
    // 0xf27c80: r2 = Instance_CupertinoDynamicColor
    //     0xf27c80: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a698] Obj!CupertinoDynamicColor@14474fd1
    //     0xf27c84: ldr             x2, [x2, #0x698]
    // 0xf27c88: r0 = backgroundCursorColor=()
    //     0xf27c88: bl              #0xf27ca4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0xf27c8c: r0 = Null
    //     0xf27c8c: mov             x0, NULL
    // 0xf27c90: LeaveFrame
    //     0xf27c90: mov             SP, fp
    //     0xf27c94: ldp             fp, lr, [SP], #0x10
    // 0xf27c98: ret
    //     0xf27c98: ret             
    // 0xf27c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27ca0: b               #0xf27c64
  }
  set _ endHandleLayerLink=(/* No info */) {
    // ** addr: 0xf27db4, size: 0x74
    // 0xf27db4: EnterFrame
    //     0xf27db4: stp             fp, lr, [SP, #-0x10]!
    //     0xf27db8: mov             fp, SP
    // 0xf27dbc: mov             x0, x2
    // 0xf27dc0: CheckStackOverflow
    //     0xf27dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27dc4: cmp             SP, x16
    //     0xf27dc8: b.ls            #0xf27e20
    // 0xf27dcc: r17 = 447
    //     0xf27dcc: movz            x17, #0x1bf
    // 0xf27dd0: ldr             x2, [x1, x17]
    // 0xf27dd4: cmp             x2, x0
    // 0xf27dd8: b.ne            #0xf27dec
    // 0xf27ddc: r0 = Null
    //     0xf27ddc: mov             x0, NULL
    // 0xf27de0: LeaveFrame
    //     0xf27de0: mov             SP, fp
    //     0xf27de4: ldp             fp, lr, [SP], #0x10
    // 0xf27de8: ret
    //     0xf27de8: ret             
    // 0xf27dec: r17 = 447
    //     0xf27dec: movz            x17, #0x1bf
    // 0xf27df0: str             x0, [x1, x17]
    // 0xf27df4: ldurb           w16, [x1, #-1]
    // 0xf27df8: ldurb           w17, [x0, #-1]
    // 0xf27dfc: and             x16, x17, x16, lsr #2
    // 0xf27e00: tst             x16, HEAP, lsr #32
    // 0xf27e04: b.eq            #0xf27e0c
    // 0xf27e08: r0 = WriteBarrierWrappers()
    //     0xf27e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf27e0c: r0 = markNeedsPaint()
    //     0xf27e0c: bl              #0x396188  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0xf27e10: r0 = Null
    //     0xf27e10: mov             x0, NULL
    // 0xf27e14: LeaveFrame
    //     0xf27e14: mov             SP, fp
    //     0xf27e18: ldp             fp, lr, [SP], #0x10
    // 0xf27e1c: ret
    //     0xf27e1c: ret             
    // 0xf27e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27e24: b               #0xf27dcc
  }
  set _ startHandleLayerLink=(/* No info */) {
    // ** addr: 0xf27e28, size: 0x74
    // 0xf27e28: EnterFrame
    //     0xf27e28: stp             fp, lr, [SP, #-0x10]!
    //     0xf27e2c: mov             fp, SP
    // 0xf27e30: mov             x0, x2
    // 0xf27e34: CheckStackOverflow
    //     0xf27e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27e38: cmp             SP, x16
    //     0xf27e3c: b.ls            #0xf27e94
    // 0xf27e40: r17 = 439
    //     0xf27e40: movz            x17, #0x1b7
    // 0xf27e44: ldr             x2, [x1, x17]
    // 0xf27e48: cmp             x2, x0
    // 0xf27e4c: b.ne            #0xf27e60
    // 0xf27e50: r0 = Null
    //     0xf27e50: mov             x0, NULL
    // 0xf27e54: LeaveFrame
    //     0xf27e54: mov             SP, fp
    //     0xf27e58: ldp             fp, lr, [SP], #0x10
    // 0xf27e5c: ret
    //     0xf27e5c: ret             
    // 0xf27e60: r17 = 439
    //     0xf27e60: movz            x17, #0x1b7
    // 0xf27e64: str             x0, [x1, x17]
    // 0xf27e68: ldurb           w16, [x1, #-1]
    // 0xf27e6c: ldurb           w17, [x0, #-1]
    // 0xf27e70: and             x16, x17, x16, lsr #2
    // 0xf27e74: tst             x16, HEAP, lsr #32
    // 0xf27e78: b.eq            #0xf27e80
    // 0xf27e7c: r0 = WriteBarrierWrappers()
    //     0xf27e7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf27e80: r0 = markNeedsPaint()
    //     0xf27e80: bl              #0x396188  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0xf27e84: r0 = Null
    //     0xf27e84: mov             x0, NULL
    // 0xf27e88: LeaveFrame
    //     0xf27e88: mov             SP, fp
    //     0xf27e8c: ldp             fp, lr, [SP], #0x10
    // 0xf27e90: ret
    //     0xf27e90: ret             
    // 0xf27e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27e98: b               #0xf27e40
  }
  set _ text=(/* No info */) {
    // ** addr: 0xf27e9c, size: 0xbc
    // 0xf27e9c: EnterFrame
    //     0xf27e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf27ea0: mov             fp, SP
    // 0xf27ea4: AllocStack(0x28)
    //     0xf27ea4: sub             SP, SP, #0x28
    // 0xf27ea8: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf27ea8: stur            x1, [fp, #-0x10]
    //     0xf27eac: stur            x2, [fp, #-0x18]
    // 0xf27eb0: CheckStackOverflow
    //     0xf27eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27eb4: cmp             SP, x16
    //     0xf27eb8: b.ls            #0xf27f50
    // 0xf27ebc: r17 = 303
    //     0xf27ebc: movz            x17, #0x12f
    // 0xf27ec0: ldr             x3, [x1, x17]
    // 0xf27ec4: stur            x3, [fp, #-8]
    // 0xf27ec8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf27ec8: ldur            x0, [x3, #0x17]
    // 0xf27ecc: r4 = LoadClassIdInstr(r0)
    //     0xf27ecc: ldur            x4, [x0, #-1]
    //     0xf27ed0: ubfx            x4, x4, #0xc, #0x14
    // 0xf27ed4: stp             x2, x0, [SP]
    // 0xf27ed8: mov             x0, x4
    // 0xf27edc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf27edc: movz            x17, #0x4c28
    //     0xf27ee0: movk            x17, #0x1, lsl #16
    //     0xf27ee4: add             lr, x0, x17
    //     0xf27ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xf27eec: blr             lr
    // 0xf27ef0: tbnz            w0, #4, #0xf27f04
    // 0xf27ef4: r0 = Null
    //     0xf27ef4: mov             x0, NULL
    // 0xf27ef8: LeaveFrame
    //     0xf27ef8: mov             SP, fp
    //     0xf27efc: ldp             fp, lr, [SP], #0x10
    // 0xf27f00: ret
    //     0xf27f00: ret             
    // 0xf27f04: ldur            x0, [fp, #-0x10]
    // 0xf27f08: r17 = 519
    //     0xf27f08: movz            x17, #0x207
    // 0xf27f0c: str             NULL, [x0, x17]
    // 0xf27f10: ldur            x1, [fp, #-8]
    // 0xf27f14: ldur            x2, [fp, #-0x18]
    // 0xf27f18: r0 = text=()
    //     0xf27f18: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0xf27f1c: ldur            x0, [fp, #-0x10]
    // 0xf27f20: r17 = 311
    //     0xf27f20: movz            x17, #0x137
    // 0xf27f24: str             NULL, [x0, x17]
    // 0xf27f28: r17 = 319
    //     0xf27f28: movz            x17, #0x13f
    // 0xf27f2c: str             NULL, [x0, x17]
    // 0xf27f30: mov             x1, x0
    // 0xf27f34: r0 = markNeedsLayout()
    //     0xf27f34: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf27f38: ldur            x1, [fp, #-0x10]
    // 0xf27f3c: r0 = markNeedsSemanticsUpdate()
    //     0xf27f3c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf27f40: r0 = Null
    //     0xf27f40: mov             x0, NULL
    // 0xf27f44: LeaveFrame
    //     0xf27f44: mov             SP, fp
    //     0xf27f48: ldp             fp, lr, [SP], #0x10
    // 0xf27f4c: ret
    //     0xf27f4c: ret             
    // 0xf27f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27f54: b               #0xf27ebc
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x116334c, size: 0x50
    // 0x116334c: EnterFrame
    //     0x116334c: stp             fp, lr, [SP, #-0x10]!
    //     0x1163350: mov             fp, SP
    // 0x1163354: AllocStack(0x8)
    //     0x1163354: sub             SP, SP, #8
    // 0x1163358: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x1163358: mov             x0, x1
    //     0x116335c: stur            x1, [fp, #-8]
    // 0x1163360: CheckStackOverflow
    //     0x1163360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163364: cmp             SP, x16
    //     0x1163368: b.ls            #0x1163394
    // 0x116336c: mov             x1, x0
    // 0x1163370: r0 = markNeedsLayout()
    //     0x1163370: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1163374: ldur            x0, [fp, #-8]
    // 0x1163378: r17 = 303
    //     0x1163378: movz            x17, #0x12f
    // 0x116337c: ldr             x1, [x0, x17]
    // 0x1163380: r0 = markNeedsLayout()
    //     0x1163380: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x1163384: r0 = Null
    //     0x1163384: mov             x0, NULL
    // 0x1163388: LeaveFrame
    //     0x1163388: mov             SP, fp
    //     0x116338c: ldp             fp, lr, [SP], #0x10
    // 0x1163390: ret
    //     0x1163390: ret             
    // 0x1163394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163398: b               #0x116336c
  }
  _ startVerticalCaretMovement(/* No info */) {
    // ** addr: 0x11749a8, size: 0x90
    // 0x11749a8: EnterFrame
    //     0x11749a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11749ac: mov             fp, SP
    // 0x11749b0: AllocStack(0x28)
    //     0x11749b0: sub             SP, SP, #0x28
    // 0x11749b4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11749b4: mov             x0, x1
    //     0x11749b8: stur            x1, [fp, #-8]
    //     0x11749bc: stur            x2, [fp, #-0x10]
    // 0x11749c0: CheckStackOverflow
    //     0x11749c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11749c4: cmp             SP, x16
    //     0x11749c8: b.ls            #0x1174a30
    // 0x11749cc: r17 = 303
    //     0x11749cc: movz            x17, #0x12f
    // 0x11749d0: ldr             x1, [x0, x17]
    // 0x11749d4: r0 = computeLineMetrics()
    //     0x11749d4: bl              #0xe53d4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x11749d8: ldur            x1, [fp, #-8]
    // 0x11749dc: ldur            x2, [fp, #-0x10]
    // 0x11749e0: mov             x3, x0
    // 0x11749e4: stur            x0, [fp, #-0x18]
    // 0x11749e8: r0 = _lineNumberFor()
    //     0x11749e8: bl              #0x1174c20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_lineNumberFor
    // 0x11749ec: LoadField: r6 = r0->field_f
    //     0x11749ec: ldur            x6, [x0, #0xf]
    // 0x11749f0: stur            x6, [fp, #-0x28]
    // 0x11749f4: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x11749f4: ldur            x7, [x0, #0x17]
    // 0x11749f8: stur            x7, [fp, #-0x20]
    // 0x11749fc: r0 = VerticalCaretMovementRun()
    //     0x11749fc: bl              #0x1174c14  ; AllocateVerticalCaretMovementRunStub -> VerticalCaretMovementRun (size=0x40)
    // 0x1174a00: mov             x1, x0
    // 0x1174a04: ldur            x2, [fp, #-8]
    // 0x1174a08: ldur            x3, [fp, #-0x18]
    // 0x1174a0c: ldur            x5, [fp, #-0x10]
    // 0x1174a10: ldur            x6, [fp, #-0x28]
    // 0x1174a14: ldur            x7, [fp, #-0x20]
    // 0x1174a18: stur            x0, [fp, #-8]
    // 0x1174a1c: r0 = VerticalCaretMovementRun._()
    //     0x1174a1c: bl              #0x1174a38  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::VerticalCaretMovementRun._
    // 0x1174a20: ldur            x0, [fp, #-8]
    // 0x1174a24: LeaveFrame
    //     0x1174a24: mov             SP, fp
    //     0x1174a28: ldp             fp, lr, [SP], #0x10
    // 0x1174a2c: ret
    //     0x1174a2c: ret             
    // 0x1174a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174a34: b               #0x11749cc
  }
  _ _lineNumberFor(/* No info */) {
    // ** addr: 0x1174c20, size: 0x298
    // 0x1174c20: EnterFrame
    //     0x1174c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1174c24: mov             fp, SP
    // 0x1174c28: AllocStack(0x40)
    //     0x1174c28: sub             SP, SP, #0x40
    // 0x1174c2c: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x1174c2c: mov             x0, x3
    //     0x1174c30: stur            x3, [fp, #-8]
    // 0x1174c34: CheckStackOverflow
    //     0x1174c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174c38: cmp             SP, x16
    //     0x1174c3c: b.ls            #0x1174ea8
    // 0x1174c40: r17 = 303
    //     0x1174c40: movz            x17, #0x12f
    // 0x1174c44: ldr             x3, [x1, x17]
    // 0x1174c48: mov             x1, x3
    // 0x1174c4c: r3 = Instance_Rect
    //     0x1174c4c: ldr             x3, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1174c50: r0 = getOffsetForCaret()
    //     0x1174c50: bl              #0x81cec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x1174c54: mov             x3, x0
    // 0x1174c58: ldur            x2, [fp, #-8]
    // 0x1174c5c: stur            x3, [fp, #-0x10]
    // 0x1174c60: r0 = LoadClassIdInstr(r2)
    //     0x1174c60: ldur            x0, [x2, #-1]
    //     0x1174c64: ubfx            x0, x0, #0xc, #0x14
    // 0x1174c68: mov             x1, x2
    // 0x1174c6c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1174c6c: add             lr, x0, #0xc1d
    //     0x1174c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1174c74: blr             lr
    // 0x1174c78: mov             x3, x0
    // 0x1174c7c: ldur            x2, [fp, #-0x10]
    // 0x1174c80: stur            x3, [fp, #-0x18]
    // 0x1174c84: LoadField: d0 = r2->field_f
    //     0x1174c84: ldur            d0, [x2, #0xf]
    // 0x1174c88: stur            d0, [fp, #-0x30]
    // 0x1174c8c: CheckStackOverflow
    //     0x1174c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174c90: cmp             SP, x16
    //     0x1174c94: b.ls            #0x1174eb0
    // 0x1174c98: r0 = LoadClassIdInstr(r3)
    //     0x1174c98: ldur            x0, [x3, #-1]
    //     0x1174c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1174ca0: mov             x1, x3
    // 0x1174ca4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1174ca4: sub             lr, x0, #0xd83
    //     0x1174ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1174cac: blr             lr
    // 0x1174cb0: tbnz            w0, #4, #0x1174d70
    // 0x1174cb4: ldur            x2, [fp, #-0x18]
    // 0x1174cb8: ldur            d0, [fp, #-0x30]
    // 0x1174cbc: r0 = LoadClassIdInstr(r2)
    //     0x1174cbc: ldur            x0, [x2, #-1]
    //     0x1174cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1174cc4: mov             x1, x2
    // 0x1174cc8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1174cc8: sub             lr, x0, #0xc19
    //     0x1174ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1174cd0: blr             lr
    // 0x1174cd4: LoadField: d0 = r0->field_3f
    //     0x1174cd4: ldur            d0, [x0, #0x3f]
    // 0x1174cd8: ldur            d1, [fp, #-0x30]
    // 0x1174cdc: stur            d0, [fp, #-0x38]
    // 0x1174ce0: fcmp            d0, d1
    // 0x1174ce4: b.gt            #0x1174cf8
    // 0x1174ce8: ldur            x2, [fp, #-0x10]
    // 0x1174cec: ldur            x3, [fp, #-0x18]
    // 0x1174cf0: mov             v0.16b, v1.16b
    // 0x1174cf4: b               #0x1174c8c
    // 0x1174cf8: ldur            x1, [fp, #-0x10]
    // 0x1174cfc: LoadField: r2 = r0->field_47
    //     0x1174cfc: ldur            x2, [x0, #0x47]
    // 0x1174d00: stur            x2, [fp, #-0x20]
    // 0x1174d04: LoadField: d1 = r1->field_7
    //     0x1174d04: ldur            d1, [x1, #7]
    // 0x1174d08: stur            d1, [fp, #-0x30]
    // 0x1174d0c: r0 = Offset()
    //     0x1174d0c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1174d10: mov             x2, x0
    // 0x1174d14: ldur            d0, [fp, #-0x30]
    // 0x1174d18: stur            x2, [fp, #-0x28]
    // 0x1174d1c: StoreField: r2->field_7 = d0
    //     0x1174d1c: stur            d0, [x2, #7]
    // 0x1174d20: ldur            d0, [fp, #-0x38]
    // 0x1174d24: StoreField: r2->field_f = d0
    //     0x1174d24: stur            d0, [x2, #0xf]
    // 0x1174d28: ldur            x3, [fp, #-0x20]
    // 0x1174d2c: adds            x0, x3, x3
    // 0x1174d30: b.vc            #0x1174d3c
    // 0x1174d34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174d34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174d38: StoreField: r0->field_7 = r3
    //     0x1174d38: stur            x3, [x0, #7]
    // 0x1174d3c: r1 = <int, Offset>
    //     0x1174d3c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x1174d40: ldr             x1, [x1, #0xa00]
    // 0x1174d44: stur            x0, [fp, #-0x18]
    // 0x1174d48: r0 = MapEntry()
    //     0x1174d48: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x1174d4c: mov             x1, x0
    // 0x1174d50: ldur            x0, [fp, #-0x18]
    // 0x1174d54: StoreField: r1->field_f = r0
    //     0x1174d54: stur            x0, [x1, #0xf]
    // 0x1174d58: ldur            x0, [fp, #-0x28]
    // 0x1174d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1174d5c: stur            x0, [x1, #0x17]
    // 0x1174d60: mov             x0, x1
    // 0x1174d64: LeaveFrame
    //     0x1174d64: mov             SP, fp
    //     0x1174d68: ldp             fp, lr, [SP], #0x10
    // 0x1174d6c: ret
    //     0x1174d6c: ret             
    // 0x1174d70: ldur            x2, [fp, #-8]
    // 0x1174d74: ldur            x1, [fp, #-0x10]
    // 0x1174d78: r0 = LoadClassIdInstr(r2)
    //     0x1174d78: ldur            x0, [x2, #-1]
    //     0x1174d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1174d80: str             x2, [SP]
    // 0x1174d84: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1174d84: sub             lr, x0, #0x8af
    //     0x1174d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1174d8c: blr             lr
    // 0x1174d90: asr             x1, x0, #1
    // 0x1174d94: sub             x0, x1, #1
    // 0x1174d98: r1 = 0
    //     0x1174d98: movz            x1, #0
    // 0x1174d9c: cmp             x1, x0
    // 0x1174da0: csel            x2, x0, x1, lt
    // 0x1174da4: ldur            x0, [fp, #-0x10]
    // 0x1174da8: stur            x2, [fp, #-0x20]
    // 0x1174dac: LoadField: d0 = r0->field_7
    //     0x1174dac: ldur            d0, [x0, #7]
    // 0x1174db0: ldur            x3, [fp, #-8]
    // 0x1174db4: stur            d0, [fp, #-0x30]
    // 0x1174db8: r0 = LoadClassIdInstr(r3)
    //     0x1174db8: ldur            x0, [x3, #-1]
    //     0x1174dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1174dc0: mov             x1, x3
    // 0x1174dc4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1174dc4: movz            x17, #0x7602
    //     0x1174dc8: movk            x17, #0x2, lsl #16
    //     0x1174dcc: add             lr, x0, x17
    //     0x1174dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1174dd4: blr             lr
    // 0x1174dd8: tbnz            w0, #4, #0x1174e3c
    // 0x1174ddc: ldur            x2, [fp, #-8]
    // 0x1174de0: r0 = LoadClassIdInstr(r2)
    //     0x1174de0: ldur            x0, [x2, #-1]
    //     0x1174de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1174de8: mov             x1, x2
    // 0x1174dec: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1174dec: movz            x17, #0x7fa2
    //     0x1174df0: movk            x17, #0x2, lsl #16
    //     0x1174df4: add             lr, x0, x17
    //     0x1174df8: ldr             lr, [x21, lr, lsl #3]
    //     0x1174dfc: blr             lr
    // 0x1174e00: LoadField: d0 = r0->field_3f
    //     0x1174e00: ldur            d0, [x0, #0x3f]
    // 0x1174e04: ldur            x1, [fp, #-8]
    // 0x1174e08: stur            d0, [fp, #-0x38]
    // 0x1174e0c: r0 = LoadClassIdInstr(r1)
    //     0x1174e0c: ldur            x0, [x1, #-1]
    //     0x1174e10: ubfx            x0, x0, #0xc, #0x14
    // 0x1174e14: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1174e14: movz            x17, #0x7fa2
    //     0x1174e18: movk            x17, #0x2, lsl #16
    //     0x1174e1c: add             lr, x0, x17
    //     0x1174e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1174e24: blr             lr
    // 0x1174e28: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1174e28: ldur            d0, [x0, #0x17]
    // 0x1174e2c: ldur            d1, [fp, #-0x38]
    // 0x1174e30: fadd            d2, d1, d0
    // 0x1174e34: mov             v1.16b, v2.16b
    // 0x1174e38: b               #0x1174e40
    // 0x1174e3c: d1 = 0.000000
    //     0x1174e3c: eor             v1.16b, v1.16b, v1.16b
    // 0x1174e40: ldur            x0, [fp, #-0x20]
    // 0x1174e44: ldur            d0, [fp, #-0x30]
    // 0x1174e48: stur            d1, [fp, #-0x38]
    // 0x1174e4c: r0 = Offset()
    //     0x1174e4c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1174e50: mov             x2, x0
    // 0x1174e54: ldur            d0, [fp, #-0x30]
    // 0x1174e58: stur            x2, [fp, #-0x10]
    // 0x1174e5c: StoreField: r2->field_7 = d0
    //     0x1174e5c: stur            d0, [x2, #7]
    // 0x1174e60: ldur            d0, [fp, #-0x38]
    // 0x1174e64: StoreField: r2->field_f = d0
    //     0x1174e64: stur            d0, [x2, #0xf]
    // 0x1174e68: ldur            x3, [fp, #-0x20]
    // 0x1174e6c: adds            x0, x3, x3
    // 0x1174e70: b.vc            #0x1174e7c
    // 0x1174e74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174e74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174e78: StoreField: r0->field_7 = r3
    //     0x1174e78: stur            x3, [x0, #7]
    // 0x1174e7c: r1 = <int, Offset>
    //     0x1174e7c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x1174e80: ldr             x1, [x1, #0xa00]
    // 0x1174e84: stur            x0, [fp, #-8]
    // 0x1174e88: r0 = MapEntry()
    //     0x1174e88: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x1174e8c: ldur            x1, [fp, #-8]
    // 0x1174e90: StoreField: r0->field_f = r1
    //     0x1174e90: stur            x1, [x0, #0xf]
    // 0x1174e94: ldur            x1, [fp, #-0x10]
    // 0x1174e98: ArrayStore: r0[0] = r1  ; List_8
    //     0x1174e98: stur            x1, [x0, #0x17]
    // 0x1174e9c: LeaveFrame
    //     0x1174e9c: mov             SP, fp
    //     0x1174ea0: ldp             fp, lr, [SP], #0x10
    // 0x1174ea4: ret
    //     0x1174ea4: ret             
    // 0x1174ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174eac: b               #0x1174c40
    // 0x1174eb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1174eb0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1174eb4: b               #0x1174c98
  }
  _ RenderEditable(/* No info */) {
    // ** addr: 0x11a15a8, size: 0x6a8
    // 0x11a15a8: EnterFrame
    //     0x11a15a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a15ac: mov             fp, SP
    // 0x11a15b0: AllocStack(0xb0)
    //     0x11a15b0: sub             SP, SP, #0xb0
    // 0x11a15b4: r9 = Sentinel
    //     0x11a15b4: ldr             x9, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a15b8: r8 = false
    //     0x11a15b8: add             x8, NULL, #0x30  ; false
    // 0x11a15bc: r4 = Instance_Offset
    //     0x11a15bc: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11a15c0: r0 = true
    //     0x11a15c0: add             x0, NULL, #0x20  ; true
    // 0x11a15c4: stur            x1, [fp, #-8]
    // 0x11a15c8: mov             x16, x5
    // 0x11a15cc: mov             x5, x1
    // 0x11a15d0: mov             x1, x16
    // 0x11a15d4: mov             x16, x2
    // 0x11a15d8: mov             x2, x5
    // 0x11a15dc: mov             x5, x16
    // 0x11a15e0: mov             x16, x6
    // 0x11a15e4: mov             x6, x2
    // 0x11a15e8: mov             x2, x16
    // 0x11a15ec: stur            x5, [fp, #-0x10]
    // 0x11a15f0: stur            x3, [fp, #-0x18]
    // 0x11a15f4: stur            x1, [fp, #-0x20]
    // 0x11a15f8: stur            x2, [fp, #-0x28]
    // 0x11a15fc: stur            x7, [fp, #-0x30]
    // 0x11a1600: stur            d0, [fp, #-0x60]
    // 0x11a1604: stur            d1, [fp, #-0x68]
    // 0x11a1608: CheckStackOverflow
    //     0x11a1608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a160c: cmp             SP, x16
    //     0x11a1610: b.ls            #0x11a1c48
    // 0x11a1614: StoreField: r6->field_cf = r9
    //     0x11a1614: stur            x9, [x6, #0xcf]
    // 0x11a1618: r17 = 463
    //     0x11a1618: movz            x17, #0x1cf
    // 0x11a161c: str             x8, [x6, x17]
    // 0x11a1620: r17 = 471
    //     0x11a1620: movz            x17, #0x1d7
    // 0x11a1624: str             x9, [x6, x17]
    // 0x11a1628: r17 = 487
    //     0x11a1628: movz            x17, #0x1e7
    // 0x11a162c: str             xzr, [x6, x17]
    // 0x11a1630: r17 = 527
    //     0x11a1630: movz            x17, #0x20f
    // 0x11a1634: str             x9, [x6, x17]
    // 0x11a1638: r17 = 535
    //     0x11a1638: movz            x17, #0x217
    // 0x11a163c: str             x9, [x6, x17]
    // 0x11a1640: r17 = 567
    //     0x11a1640: movz            x17, #0x237
    // 0x11a1644: str             x9, [x6, x17]
    // 0x11a1648: r17 = 575
    //     0x11a1648: movz            x17, #0x23f
    // 0x11a164c: str             x4, [x6, x17]
    // 0x11a1650: r17 = 591
    //     0x11a1650: movz            x17, #0x24f
    // 0x11a1654: str             x0, [x6, x17]
    // 0x11a1658: r17 = 599
    //     0x11a1658: movz            x17, #0x257
    // 0x11a165c: str             x8, [x6, x17]
    // 0x11a1660: r17 = 607
    //     0x11a1660: movz            x17, #0x25f
    // 0x11a1664: str             x8, [x6, x17]
    // 0x11a1668: r17 = 615
    //     0x11a1668: movz            x17, #0x267
    // 0x11a166c: str             x8, [x6, x17]
    // 0x11a1670: r17 = 623
    //     0x11a1670: movz            x17, #0x26f
    // 0x11a1674: str             x8, [x6, x17]
    // 0x11a1678: r0 = _TextHighlightPainter()
    //     0x11a1678: bl              #0x11a1d20  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x50)
    // 0x11a167c: mov             x1, x0
    // 0x11a1680: stur            x0, [fp, #-0x38]
    // 0x11a1684: r0 = _TextHighlightPainter()
    //     0x11a1684: bl              #0x11a1c50  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x11a1688: ldur            x0, [fp, #-0x38]
    // 0x11a168c: ldur            x1, [fp, #-8]
    // 0x11a1690: stur            x0, [x1, #0xd7]
    // 0x11a1694: ldurb           w16, [x1, #-1]
    // 0x11a1698: ldurb           w17, [x0, #-1]
    // 0x11a169c: and             x16, x17, x16, lsr #2
    // 0x11a16a0: tst             x16, HEAP, lsr #32
    // 0x11a16a4: b.eq            #0x11a16ac
    // 0x11a16a8: r0 = WriteBarrierWrappers()
    //     0x11a16a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a16ac: r0 = _TextHighlightPainter()
    //     0x11a16ac: bl              #0x11a1d20  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x50)
    // 0x11a16b0: mov             x1, x0
    // 0x11a16b4: stur            x0, [fp, #-0x40]
    // 0x11a16b8: r0 = _TextHighlightPainter()
    //     0x11a16b8: bl              #0x11a1c50  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x11a16bc: ldur            x0, [fp, #-0x40]
    // 0x11a16c0: ldur            x2, [fp, #-8]
    // 0x11a16c4: stur            x0, [x2, #0xdf]
    // 0x11a16c8: ldurb           w16, [x2, #-1]
    // 0x11a16cc: ldurb           w17, [x0, #-1]
    // 0x11a16d0: and             x16, x17, x16, lsr #2
    // 0x11a16d4: tst             x16, HEAP, lsr #32
    // 0x11a16d8: b.eq            #0x11a16e0
    // 0x11a16dc: r0 = WriteBarrierWrappers()
    //     0x11a16dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a16e0: r1 = <bool>
    //     0x11a16e0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11a16e4: r0 = ValueNotifier()
    //     0x11a16e4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x11a16e8: mov             x1, x0
    // 0x11a16ec: r0 = true
    //     0x11a16ec: add             x0, NULL, #0x20  ; true
    // 0x11a16f0: stur            x1, [fp, #-0x48]
    // 0x11a16f4: StoreField: r1->field_2f = r0
    //     0x11a16f4: stur            x0, [x1, #0x2f]
    // 0x11a16f8: StoreField: r1->field_7 = rZR
    //     0x11a16f8: stur            xzr, [x1, #7]
    // 0x11a16fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11a16fc: stur            xzr, [x1, #0x17]
    // 0x11a1700: StoreField: r1->field_1f = rZR
    //     0x11a1700: stur            xzr, [x1, #0x1f]
    // 0x11a1704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11a1708: ldr             x0, [x0, #0xc60]
    // 0x11a170c: r16 = Sentinel
    //     0x11a170c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a1710: cmp             x0, x16
    // 0x11a1714: b.ne            #0x11a1720
    // 0x11a1718: r2 = _emptyListeners
    //     0x11a1718: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x11a171c: r0 = InitLateFinalStaticField()
    //     0x11a171c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11a1720: mov             x2, x0
    // 0x11a1724: ldur            x0, [fp, #-0x48]
    // 0x11a1728: stur            x2, [fp, #-0x50]
    // 0x11a172c: StoreField: r0->field_f = r2
    //     0x11a172c: stur            x2, [x0, #0xf]
    // 0x11a1730: ldur            x3, [fp, #-8]
    // 0x11a1734: r17 = 287
    //     0x11a1734: movz            x17, #0x11f
    // 0x11a1738: str             x0, [x3, x17]
    // 0x11a173c: ldurb           w16, [x3, #-1]
    // 0x11a1740: ldurb           w17, [x0, #-1]
    // 0x11a1744: and             x16, x17, x16, lsr #2
    // 0x11a1748: tst             x16, HEAP, lsr #32
    // 0x11a174c: b.eq            #0x11a1754
    // 0x11a1750: r0 = WriteBarrierWrappers()
    //     0x11a1750: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a1754: r1 = <bool>
    //     0x11a1754: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11a1758: r0 = ValueNotifier()
    //     0x11a1758: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x11a175c: r2 = true
    //     0x11a175c: add             x2, NULL, #0x20  ; true
    // 0x11a1760: StoreField: r0->field_2f = r2
    //     0x11a1760: stur            x2, [x0, #0x2f]
    // 0x11a1764: StoreField: r0->field_7 = rZR
    //     0x11a1764: stur            xzr, [x0, #7]
    // 0x11a1768: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11a1768: stur            xzr, [x0, #0x17]
    // 0x11a176c: StoreField: r0->field_1f = rZR
    //     0x11a176c: stur            xzr, [x0, #0x1f]
    // 0x11a1770: ldur            x1, [fp, #-0x50]
    // 0x11a1774: StoreField: r0->field_f = r1
    //     0x11a1774: stur            x1, [x0, #0xf]
    // 0x11a1778: ldur            x3, [fp, #-8]
    // 0x11a177c: r17 = 295
    //     0x11a177c: movz            x17, #0x127
    // 0x11a1780: str             x0, [x3, x17]
    // 0x11a1784: ldurb           w16, [x3, #-1]
    // 0x11a1788: ldurb           w17, [x0, #-1]
    // 0x11a178c: and             x16, x17, x16, lsr #2
    // 0x11a1790: tst             x16, HEAP, lsr #32
    // 0x11a1794: b.eq            #0x11a179c
    // 0x11a1798: r0 = WriteBarrierWrappers()
    //     0x11a1798: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a179c: r1 = <LeaderLayer>
    //     0x11a179c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3540] TypeArguments: <LeaderLayer>
    //     0x11a17a0: ldr             x1, [x1, #0x540]
    // 0x11a17a4: r0 = LayerHandle()
    //     0x11a17a4: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a17a8: ldur            x2, [fp, #-8]
    // 0x11a17ac: r17 = 639
    //     0x11a17ac: movz            x17, #0x27f
    // 0x11a17b0: str             x0, [x2, x17]
    // 0x11a17b4: ldurb           w16, [x2, #-1]
    // 0x11a17b8: ldurb           w17, [x0, #-1]
    // 0x11a17bc: and             x16, x17, x16, lsr #2
    // 0x11a17c0: tst             x16, HEAP, lsr #32
    // 0x11a17c4: b.eq            #0x11a17cc
    // 0x11a17c8: r0 = WriteBarrierWrappers()
    //     0x11a17c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a17cc: r1 = <ClipRectLayer>
    //     0x11a17cc: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a17d0: ldr             x1, [x1, #0x7a0]
    // 0x11a17d4: r0 = LayerHandle()
    //     0x11a17d4: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a17d8: ldur            x1, [fp, #-8]
    // 0x11a17dc: r17 = 647
    //     0x11a17dc: movz            x17, #0x287
    // 0x11a17e0: str             x0, [x1, x17]
    // 0x11a17e4: ldurb           w16, [x1, #-1]
    // 0x11a17e8: ldurb           w17, [x0, #-1]
    // 0x11a17ec: and             x16, x17, x16, lsr #2
    // 0x11a17f0: tst             x16, HEAP, lsr #32
    // 0x11a17f4: b.eq            #0x11a17fc
    // 0x11a17f8: r0 = WriteBarrierWrappers()
    //     0x11a17f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a17fc: r2 = true
    //     0x11a17fc: add             x2, NULL, #0x20  ; true
    // 0x11a1800: StoreField: r1->field_f7 = r2
    //     0x11a1800: stur            x2, [x1, #0xf7]
    // 0x11a1804: r0 = Instance_EdgeInsets
    //     0x11a1804: ldr             x0, [PP, #0x4f10]  ; [pp+0x4f10] Obj!EdgeInsets@1444f081
    // 0x11a1808: r17 = 455
    //     0x11a1808: movz            x17, #0x1c7
    // 0x11a180c: str             x0, [x1, x17]
    // 0x11a1810: ldr             x0, [fp, #0x10]
    // 0x11a1814: r17 = 279
    //     0x11a1814: movz            x17, #0x117
    // 0x11a1818: str             x0, [x1, x17]
    // 0x11a181c: ldurb           w16, [x1, #-1]
    // 0x11a1820: ldurb           w17, [x0, #-1]
    // 0x11a1824: and             x16, x17, x16, lsr #2
    // 0x11a1828: tst             x16, HEAP, lsr #32
    // 0x11a182c: b.eq            #0x11a1834
    // 0x11a1830: r0 = WriteBarrierWrappers()
    //     0x11a1830: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1834: ldr             x3, [fp, #0x18]
    // 0x11a1838: r0 = LoadClassIdInstr(r3)
    //     0x11a1838: ldur            x0, [x3, #-1]
    //     0x11a183c: ubfx            x0, x0, #0xc, #0x14
    // 0x11a1840: r16 = Instance__LinearTextScaler
    //     0x11a1840: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x11a1844: stp             x16, x3, [SP]
    // 0x11a1848: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11a1848: movz            x17, #0x4c28
    //     0x11a184c: movk            x17, #0x1, lsl #16
    //     0x11a1850: add             lr, x0, x17
    //     0x11a1854: ldr             lr, [x21, lr, lsl #3]
    //     0x11a1858: blr             lr
    // 0x11a185c: tbnz            w0, #4, #0x11a1874
    // 0x11a1860: r0 = _LinearTextScaler()
    //     0x11a1860: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x11a1864: d0 = 1.000000
    //     0x11a1864: fmov            d0, #1.00000000
    // 0x11a1868: StoreField: r0->field_7 = d0
    //     0x11a1868: stur            d0, [x0, #7]
    // 0x11a186c: mov             x1, x0
    // 0x11a1870: b               #0x11a1878
    // 0x11a1874: ldr             x1, [fp, #0x18]
    // 0x11a1878: ldr             x0, [fp, #0xa0]
    // 0x11a187c: stur            x1, [fp, #-0x50]
    // 0x11a1880: cmp             x0, #2
    // 0x11a1884: b.ne            #0x11a1890
    // 0x11a1888: r10 = 2
    //     0x11a1888: movz            x10, #0x2
    // 0x11a188c: b               #0x11a1894
    // 0x11a1890: r10 = Null
    //     0x11a1890: mov             x10, NULL
    // 0x11a1894: ldur            x2, [fp, #-8]
    // 0x11a1898: ldur            d1, [fp, #-0x60]
    // 0x11a189c: ldur            d0, [fp, #-0x68]
    // 0x11a18a0: ldur            x4, [fp, #-0x30]
    // 0x11a18a4: ldr             x9, [fp, #0xb8]
    // 0x11a18a8: ldr             x8, [fp, #0xb0]
    // 0x11a18ac: ldr             x7, [fp, #0x90]
    // 0x11a18b0: ldr             x6, [fp, #0x78]
    // 0x11a18b4: ldr             x5, [fp, #0x60]
    // 0x11a18b8: ldur            x3, [fp, #-0x38]
    // 0x11a18bc: stur            x10, [fp, #-0x48]
    // 0x11a18c0: r0 = TextPainter()
    //     0x11a18c0: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x11a18c4: stur            x0, [fp, #-0x58]
    // 0x11a18c8: ldr             x16, [fp, #0x30]
    // 0x11a18cc: ldr             lr, [fp, #0x28]
    // 0x11a18d0: stp             lr, x16, [SP, #0x38]
    // 0x11a18d4: ldr             x16, [fp, #0x20]
    // 0x11a18d8: ldur            lr, [fp, #-0x50]
    // 0x11a18dc: stp             lr, x16, [SP, #0x28]
    // 0x11a18e0: ldr             x16, [fp, #0xa8]
    // 0x11a18e4: ldur            lr, [fp, #-0x48]
    // 0x11a18e8: stp             lr, x16, [SP, #0x18]
    // 0x11a18ec: ldr             x16, [fp, #0x38]
    // 0x11a18f0: stp             NULL, x16, [SP, #8]
    // 0x11a18f4: r16 = Instance_TextWidthBasis
    //     0x11a18f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x11a18f8: ldr             x16, [x16, #0x150]
    // 0x11a18fc: str             x16, [SP]
    // 0x11a1900: mov             x1, x0
    // 0x11a1904: r4 = const [0, 0xa, 0x9, 0x1, locale, 0x5, maxLines, 0x6, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x8, textScaler, 0x4, textWidthBasis, 0x9, null]
    //     0x11a1904: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd3548] List(23) [0, 0xa, 0x9, 0x1, "locale", 0x5, "maxLines", 0x6, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x8, "textScaler", 0x4, "textWidthBasis", 0x9, Null]
    //     0x11a1908: ldr             x4, [x4, #0x548]
    // 0x11a190c: r0 = TextPainter()
    //     0x11a190c: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x11a1910: ldur            x0, [fp, #-0x58]
    // 0x11a1914: ldur            x1, [fp, #-8]
    // 0x11a1918: r17 = 303
    //     0x11a1918: movz            x17, #0x12f
    // 0x11a191c: str             x0, [x1, x17]
    // 0x11a1920: ldurb           w16, [x1, #-1]
    // 0x11a1924: ldurb           w17, [x0, #-1]
    // 0x11a1928: and             x16, x17, x16, lsr #2
    // 0x11a192c: tst             x16, HEAP, lsr #32
    // 0x11a1930: b.eq            #0x11a1938
    // 0x11a1934: r0 = WriteBarrierWrappers()
    //     0x11a1934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1938: ldr             x0, [fp, #0x48]
    // 0x11a193c: r17 = 343
    //     0x11a193c: movz            x17, #0x157
    // 0x11a1940: str             x0, [x1, x17]
    // 0x11a1944: ldurb           w16, [x1, #-1]
    // 0x11a1948: ldurb           w17, [x0, #-1]
    // 0x11a194c: and             x16, x17, x16, lsr #2
    // 0x11a1950: tst             x16, HEAP, lsr #32
    // 0x11a1954: b.eq            #0x11a195c
    // 0x11a1958: r0 = WriteBarrierWrappers()
    //     0x11a1958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a195c: ldr             x0, [fp, #0xa0]
    // 0x11a1960: r17 = 375
    //     0x11a1960: movz            x17, #0x177
    // 0x11a1964: str             x0, [x1, x17]
    // 0x11a1968: tbz             w0, #0, #0x11a1984
    // 0x11a196c: ldurb           w16, [x1, #-1]
    // 0x11a1970: ldurb           w17, [x0, #-1]
    // 0x11a1974: and             x16, x17, x16, lsr #2
    // 0x11a1978: tst             x16, HEAP, lsr #32
    // 0x11a197c: b.eq            #0x11a1984
    // 0x11a1980: r0 = WriteBarrierWrappers()
    //     0x11a1980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1984: ldr             x0, [fp, #0x98]
    // 0x11a1988: r17 = 383
    //     0x11a1988: movz            x17, #0x17f
    // 0x11a198c: str             x0, [x1, x17]
    // 0x11a1990: tbz             w0, #0, #0x11a19ac
    // 0x11a1994: ldurb           w16, [x1, #-1]
    // 0x11a1998: ldurb           w17, [x0, #-1]
    // 0x11a199c: and             x16, x17, x16, lsr #2
    // 0x11a19a0: tst             x16, HEAP, lsr #32
    // 0x11a19a4: b.eq            #0x11a19ac
    // 0x11a19a8: r0 = WriteBarrierWrappers()
    //     0x11a19a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a19ac: ldr             x0, [fp, #0xb8]
    // 0x11a19b0: r17 = 391
    //     0x11a19b0: movz            x17, #0x187
    // 0x11a19b4: str             x0, [x1, x17]
    // 0x11a19b8: ldr             x0, [fp, #0x58]
    // 0x11a19bc: r17 = 399
    //     0x11a19bc: movz            x17, #0x18f
    // 0x11a19c0: str             x0, [x1, x17]
    // 0x11a19c4: ldurb           w16, [x1, #-1]
    // 0x11a19c8: ldurb           w17, [x0, #-1]
    // 0x11a19cc: and             x16, x17, x16, lsr #2
    // 0x11a19d0: tst             x16, HEAP, lsr #32
    // 0x11a19d4: b.eq            #0x11a19dc
    // 0x11a19d8: r0 = WriteBarrierWrappers()
    //     0x11a19d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a19dc: ldr             x0, [fp, #0x80]
    // 0x11a19e0: r17 = 407
    //     0x11a19e0: movz            x17, #0x197
    // 0x11a19e4: str             x0, [x1, x17]
    // 0x11a19e8: ldurb           w16, [x1, #-1]
    // 0x11a19ec: ldurb           w17, [x0, #-1]
    // 0x11a19f0: and             x16, x17, x16, lsr #2
    // 0x11a19f4: tst             x16, HEAP, lsr #32
    // 0x11a19f8: b.eq            #0x11a1a00
    // 0x11a19fc: r0 = WriteBarrierWrappers()
    //     0x11a19fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1a00: ldur            d0, [fp, #-0x60]
    // 0x11a1a04: r17 = 415
    //     0x11a1a04: movz            x17, #0x19f
    // 0x11a1a08: str             d0, [x1, x17]
    // 0x11a1a0c: ldur            x0, [fp, #-0x18]
    // 0x11a1a10: r17 = 423
    //     0x11a1a10: movz            x17, #0x1a7
    // 0x11a1a14: str             x0, [x1, x17]
    // 0x11a1a18: ldurb           w16, [x1, #-1]
    // 0x11a1a1c: ldurb           w17, [x0, #-1]
    // 0x11a1a20: and             x16, x17, x16, lsr #2
    // 0x11a1a24: tst             x16, HEAP, lsr #32
    // 0x11a1a28: b.eq            #0x11a1a30
    // 0x11a1a2c: r0 = WriteBarrierWrappers()
    //     0x11a1a2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1a30: ldr             x0, [fp, #0x78]
    // 0x11a1a34: r17 = 431
    //     0x11a1a34: movz            x17, #0x1af
    // 0x11a1a38: str             x0, [x1, x17]
    // 0x11a1a3c: ldur            x0, [fp, #-0x30]
    // 0x11a1a40: r17 = 479
    //     0x11a1a40: movz            x17, #0x1df
    // 0x11a1a44: str             x0, [x1, x17]
    // 0x11a1a48: ldur            d0, [fp, #-0x68]
    // 0x11a1a4c: StoreField: r1->field_ff = d0
    //     0x11a1a4c: stur            d0, [x1, #0xff]
    // 0x11a1a50: ldr             x0, [fp, #0x40]
    // 0x11a1a54: r17 = 439
    //     0x11a1a54: movz            x17, #0x1b7
    // 0x11a1a58: str             x0, [x1, x17]
    // 0x11a1a5c: ldurb           w16, [x1, #-1]
    // 0x11a1a60: ldurb           w17, [x0, #-1]
    // 0x11a1a64: and             x16, x17, x16, lsr #2
    // 0x11a1a68: tst             x16, HEAP, lsr #32
    // 0x11a1a6c: b.eq            #0x11a1a74
    // 0x11a1a70: r0 = WriteBarrierWrappers()
    //     0x11a1a70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1a74: ldr             x0, [fp, #0xc0]
    // 0x11a1a78: r17 = 447
    //     0x11a1a78: movz            x17, #0x1bf
    // 0x11a1a7c: str             x0, [x1, x17]
    // 0x11a1a80: ldurb           w16, [x1, #-1]
    // 0x11a1a84: ldurb           w17, [x0, #-1]
    // 0x11a1a88: and             x16, x17, x16, lsr #2
    // 0x11a1a8c: tst             x16, HEAP, lsr #32
    // 0x11a1a90: b.eq            #0x11a1a98
    // 0x11a1a94: r0 = WriteBarrierWrappers()
    //     0x11a1a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1a98: ldr             x0, [fp, #0x88]
    // 0x11a1a9c: r17 = 263
    //     0x11a1a9c: movz            x17, #0x107
    // 0x11a1aa0: str             x0, [x1, x17]
    // 0x11a1aa4: ldurb           w16, [x1, #-1]
    // 0x11a1aa8: ldurb           w17, [x0, #-1]
    // 0x11a1aac: and             x16, x17, x16, lsr #2
    // 0x11a1ab0: tst             x16, HEAP, lsr #32
    // 0x11a1ab4: b.eq            #0x11a1abc
    // 0x11a1ab8: r0 = WriteBarrierWrappers()
    //     0x11a1ab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1abc: ldr             x0, [fp, #0x90]
    // 0x11a1ac0: r17 = 271
    //     0x11a1ac0: movz            x17, #0x10f
    // 0x11a1ac4: str             x0, [x1, x17]
    // 0x11a1ac8: ldr             x0, [fp, #0x60]
    // 0x11a1acc: r17 = 367
    //     0x11a1acc: movz            x17, #0x16f
    // 0x11a1ad0: str             x0, [x1, x17]
    // 0x11a1ad4: r0 = true
    //     0x11a1ad4: add             x0, NULL, #0x20  ; true
    // 0x11a1ad8: r17 = 359
    //     0x11a1ad8: movz            x17, #0x167
    // 0x11a1adc: str             x0, [x1, x17]
    // 0x11a1ae0: r0 = Instance_Clip
    //     0x11a1ae0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x11a1ae4: ldr             x0, [x0, #0x488]
    // 0x11a1ae8: r17 = 495
    //     0x11a1ae8: movz            x17, #0x1ef
    // 0x11a1aec: str             x0, [x1, x17]
    // 0x11a1af0: ldr             x0, [fp, #0xb0]
    // 0x11a1af4: r17 = 351
    //     0x11a1af4: movz            x17, #0x15f
    // 0x11a1af8: str             x0, [x1, x17]
    // 0x11a1afc: r0 = false
    //     0x11a1afc: add             x0, NULL, #0x30  ; false
    // 0x11a1b00: r17 = 335
    //     0x11a1b00: movz            x17, #0x14f
    // 0x11a1b04: str             x0, [x1, x17]
    // 0x11a1b08: StoreField: r1->field_97 = rZR
    //     0x11a1b08: stur            xzr, [x1, #0x97]
    // 0x11a1b0c: StoreField: r1->field_8f = r0
    //     0x11a1b0c: stur            x0, [x1, #0x8f]
    // 0x11a1b10: r0 = _LayoutCacheStorage()
    //     0x11a1b10: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a1b14: ldur            x2, [fp, #-8]
    // 0x11a1b18: stur            x0, [x2, #0x7f]
    // 0x11a1b1c: ldurb           w16, [x2, #-1]
    // 0x11a1b20: ldurb           w17, [x0, #-1]
    // 0x11a1b24: and             x16, x17, x16, lsr #2
    // 0x11a1b28: tst             x16, HEAP, lsr #32
    // 0x11a1b2c: b.eq            #0x11a1b34
    // 0x11a1b30: r0 = WriteBarrierWrappers()
    //     0x11a1b30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a1b34: mov             x1, x2
    // 0x11a1b38: r0 = RenderObject()
    //     0x11a1b38: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a1b3c: ldur            x1, [fp, #-0x38]
    // 0x11a1b40: ldr             x2, [fp, #0x50]
    // 0x11a1b44: r0 = highlightColor=()
    //     0x11a1b44: bl              #0xf264c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x11a1b48: ldur            x1, [fp, #-0x38]
    // 0x11a1b4c: ldr             x2, [fp, #0x58]
    // 0x11a1b50: r0 = highlightedRange=()
    //     0x11a1b50: bl              #0xf263e8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x11a1b54: ldur            x0, [fp, #-0x38]
    // 0x11a1b58: LoadField: r1 = r0->field_3f
    //     0x11a1b58: ldur            x1, [x0, #0x3f]
    // 0x11a1b5c: r16 = Instance_BoxHeightStyle
    //     0x11a1b5c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab00] Obj!BoxHeightStyle@1451dd11
    //     0x11a1b60: ldr             x16, [x16, #0xb00]
    // 0x11a1b64: cmp             x1, x16
    // 0x11a1b68: b.ne            #0x11a1b74
    // 0x11a1b6c: mov             x1, x0
    // 0x11a1b70: b               #0x11a1b8c
    // 0x11a1b74: r1 = Instance_BoxHeightStyle
    //     0x11a1b74: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab00] Obj!BoxHeightStyle@1451dd11
    //     0x11a1b78: ldr             x1, [x1, #0xb00]
    // 0x11a1b7c: StoreField: r0->field_3f = r1
    //     0x11a1b7c: stur            x1, [x0, #0x3f]
    // 0x11a1b80: mov             x1, x0
    // 0x11a1b84: r0 = notifyListeners()
    //     0x11a1b84: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11a1b88: ldur            x1, [fp, #-0x38]
    // 0x11a1b8c: LoadField: r0 = r1->field_47
    //     0x11a1b8c: ldur            x0, [x1, #0x47]
    // 0x11a1b90: r16 = Instance_BoxWidthStyle
    //     0x11a1b90: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Obj!BoxWidthStyle@1451dcd1
    //     0x11a1b94: ldr             x16, [x16, #0xb08]
    // 0x11a1b98: cmp             x0, x16
    // 0x11a1b9c: b.eq            #0x11a1bb0
    // 0x11a1ba0: r0 = Instance_BoxWidthStyle
    //     0x11a1ba0: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Obj!BoxWidthStyle@1451dcd1
    //     0x11a1ba4: ldr             x0, [x0, #0xb08]
    // 0x11a1ba8: StoreField: r1->field_47 = r0
    //     0x11a1ba8: stur            x0, [x1, #0x47]
    // 0x11a1bac: r0 = notifyListeners()
    //     0x11a1bac: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11a1bb0: ldur            x0, [fp, #-8]
    // 0x11a1bb4: ldur            x1, [fp, #-0x40]
    // 0x11a1bb8: ldr             x2, [fp, #0x70]
    // 0x11a1bbc: r0 = highlightColor=()
    //     0x11a1bbc: bl              #0xf264c8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x11a1bc0: ldur            x1, [fp, #-0x40]
    // 0x11a1bc4: ldr             x2, [fp, #0x68]
    // 0x11a1bc8: r0 = highlightedRange=()
    //     0x11a1bc8: bl              #0xf263e8  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x11a1bcc: ldur            x1, [fp, #-8]
    // 0x11a1bd0: LoadField: r0 = r1->field_cf
    //     0x11a1bd0: ldur            x0, [x1, #0xcf]
    // 0x11a1bd4: r16 = Sentinel
    //     0x11a1bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a1bd8: cmp             x0, x16
    // 0x11a1bdc: b.ne            #0x11a1be8
    // 0x11a1be0: r2 = _caretPainter
    //     0x11a1be0: ldr             x2, [PP, #0x4800]  ; [pp+0x4800] Field <RenderEditable._caretPainter@236245603>: late final (offset: 0xd0)
    // 0x11a1be4: r0 = InitLateFinalInstanceField()
    //     0x11a1be4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11a1be8: mov             x1, x0
    // 0x11a1bec: ldur            x2, [fp, #-0x10]
    // 0x11a1bf0: r0 = caretColor=()
    //     0x11a1bf0: bl              #0x1b8bf8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x11a1bf4: ldur            x0, [fp, #-8]
    // 0x11a1bf8: LoadField: r1 = r0->field_cf
    //     0x11a1bf8: ldur            x1, [x0, #0xcf]
    // 0x11a1bfc: ldur            x2, [fp, #-0x28]
    // 0x11a1c00: r0 = inactiveColor=()
    //     0x11a1c00: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x11a1c04: ldur            x0, [fp, #-8]
    // 0x11a1c08: LoadField: r1 = r0->field_cf
    //     0x11a1c08: ldur            x1, [x0, #0xcf]
    // 0x11a1c0c: ldur            x2, [fp, #-0x20]
    // 0x11a1c10: r0 = cursorOffset=()
    //     0x11a1c10: bl              #0xf26f88  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x11a1c14: ldur            x0, [fp, #-8]
    // 0x11a1c18: LoadField: r1 = r0->field_cf
    //     0x11a1c18: ldur            x1, [x0, #0xcf]
    // 0x11a1c1c: r2 = Instance_CupertinoDynamicColor
    //     0x11a1c1c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a698] Obj!CupertinoDynamicColor@14474fd1
    //     0x11a1c20: ldr             x2, [x2, #0x698]
    // 0x11a1c24: r0 = backgroundCursorColor=()
    //     0x11a1c24: bl              #0xf27ca4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x11a1c28: ldur            x1, [fp, #-8]
    // 0x11a1c2c: r0 = _updateForegroundPainter()
    //     0x11a1c2c: bl              #0xf26ab0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x11a1c30: ldur            x1, [fp, #-8]
    // 0x11a1c34: r0 = _updatePainter()
    //     0x11a1c34: bl              #0xf265e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x11a1c38: r0 = Null
    //     0x11a1c38: mov             x0, NULL
    // 0x11a1c3c: LeaveFrame
    //     0x11a1c3c: mov             SP, fp
    //     0x11a1c40: ldp             fp, lr, [SP], #0x10
    // 0x11a1c44: ret
    //     0x11a1c44: ret             
    // 0x11a1c48: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a1c48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a1c4c: b               #0x11a1614
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x12cff30, size: 0x38
    // 0x12cff30: EnterFrame
    //     0x12cff30: stp             fp, lr, [SP, #-0x10]!
    //     0x12cff34: mov             fp, SP
    // 0x12cff38: CheckStackOverflow
    //     0x12cff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cff3c: cmp             SP, x16
    //     0x12cff40: b.ls            #0x12cff60
    // 0x12cff44: r17 = 303
    //     0x12cff44: movz            x17, #0x12f
    // 0x12cff48: ldr             x0, [x1, x17]
    // 0x12cff4c: mov             x1, x0
    // 0x12cff50: r0 = wordBoundaries()
    //     0x12cff50: bl              #0x12cff68  ; [package:flutter/src/painting/text_painter.dart] TextPainter::wordBoundaries
    // 0x12cff54: LeaveFrame
    //     0x12cff54: mov             SP, fp
    //     0x12cff58: ldp             fp, lr, [SP], #0x10
    // 0x12cff5c: ret
    //     0x12cff5c: ret             
    // 0x12cff60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cff60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cff64: b               #0x12cff44
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x12f0a28, size: 0x128
    // 0x12f0a28: EnterFrame
    //     0x12f0a28: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0a2c: mov             fp, SP
    // 0x12f0a30: AllocStack(0x20)
    //     0x12f0a30: sub             SP, SP, #0x20
    // 0x12f0a34: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x12f0a34: mov             x0, x1
    //     0x12f0a38: stur            x1, [fp, #-0x10]
    // 0x12f0a3c: CheckStackOverflow
    //     0x12f0a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0a40: cmp             SP, x16
    //     0x12f0a44: b.ls            #0x12f0b48
    // 0x12f0a48: r17 = 303
    //     0x12f0a48: movz            x17, #0x12f
    // 0x12f0a4c: ldr             x3, [x0, x17]
    // 0x12f0a50: mov             x1, x3
    // 0x12f0a54: stur            x3, [fp, #-8]
    // 0x12f0a58: r0 = getLineBoundary()
    //     0x12f0a58: bl              #0x12f0b50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getLineBoundary
    // 0x12f0a5c: mov             x1, x0
    // 0x12f0a60: ldur            x0, [fp, #-0x10]
    // 0x12f0a64: r17 = 271
    //     0x12f0a64: movz            x17, #0x10f
    // 0x12f0a68: ldr             x2, [x0, x17]
    // 0x12f0a6c: tbnz            w2, #4, #0x12f0ad8
    // 0x12f0a70: ldur            x1, [fp, #-8]
    // 0x12f0a74: r0 = plainText()
    //     0x12f0a74: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x12f0a78: LoadField: r1 = r0->field_7
    //     0x12f0a78: ldur            x1, [x0, #7]
    // 0x12f0a7c: stur            x1, [fp, #-8]
    // 0x12f0a80: r0 = TextSelection()
    //     0x12f0a80: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x12f0a84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12f0a84: stur            xzr, [x0, #0x17]
    // 0x12f0a88: ldur            x1, [fp, #-8]
    // 0x12f0a8c: asr             x2, x1, #1
    // 0x12f0a90: StoreField: r0->field_1f = r2
    //     0x12f0a90: stur            x2, [x0, #0x1f]
    // 0x12f0a94: r3 = Instance_TextAffinity
    //     0x12f0a94: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x12f0a98: StoreField: r0->field_27 = r3
    //     0x12f0a98: stur            x3, [x0, #0x27]
    // 0x12f0a9c: r4 = false
    //     0x12f0a9c: add             x4, NULL, #0x30  ; false
    // 0x12f0aa0: StoreField: r0->field_2f = r4
    //     0x12f0aa0: stur            x4, [x0, #0x2f]
    // 0x12f0aa4: cmp             x2, #0
    // 0x12f0aa8: b.le            #0x12f0ab4
    // 0x12f0aac: r1 = 0
    //     0x12f0aac: movz            x1, #0
    // 0x12f0ab0: b               #0x12f0ab8
    // 0x12f0ab4: mov             x1, x2
    // 0x12f0ab8: cmp             x2, #0
    // 0x12f0abc: b.gt            #0x12f0ac4
    // 0x12f0ac0: r2 = 0
    //     0x12f0ac0: movz            x2, #0
    // 0x12f0ac4: StoreField: r0->field_7 = r1
    //     0x12f0ac4: stur            x1, [x0, #7]
    // 0x12f0ac8: StoreField: r0->field_f = r2
    //     0x12f0ac8: stur            x2, [x0, #0xf]
    // 0x12f0acc: LeaveFrame
    //     0x12f0acc: mov             SP, fp
    //     0x12f0ad0: ldp             fp, lr, [SP], #0x10
    // 0x12f0ad4: ret
    //     0x12f0ad4: ret             
    // 0x12f0ad8: r3 = Instance_TextAffinity
    //     0x12f0ad8: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x12f0adc: r4 = false
    //     0x12f0adc: add             x4, NULL, #0x30  ; false
    // 0x12f0ae0: LoadField: r0 = r1->field_7
    //     0x12f0ae0: ldur            x0, [x1, #7]
    // 0x12f0ae4: stur            x0, [fp, #-0x20]
    // 0x12f0ae8: LoadField: r2 = r1->field_f
    //     0x12f0ae8: ldur            x2, [x1, #0xf]
    // 0x12f0aec: stur            x2, [fp, #-0x18]
    // 0x12f0af0: r0 = TextSelection()
    //     0x12f0af0: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x12f0af4: ldur            x1, [fp, #-0x20]
    // 0x12f0af8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12f0af8: stur            x1, [x0, #0x17]
    // 0x12f0afc: ldur            x2, [fp, #-0x18]
    // 0x12f0b00: StoreField: r0->field_1f = r2
    //     0x12f0b00: stur            x2, [x0, #0x1f]
    // 0x12f0b04: r3 = Instance_TextAffinity
    //     0x12f0b04: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x12f0b08: StoreField: r0->field_27 = r3
    //     0x12f0b08: stur            x3, [x0, #0x27]
    // 0x12f0b0c: r3 = false
    //     0x12f0b0c: add             x3, NULL, #0x30  ; false
    // 0x12f0b10: StoreField: r0->field_2f = r3
    //     0x12f0b10: stur            x3, [x0, #0x2f]
    // 0x12f0b14: cmp             x1, x2
    // 0x12f0b18: b.ge            #0x12f0b24
    // 0x12f0b1c: mov             x3, x1
    // 0x12f0b20: b               #0x12f0b28
    // 0x12f0b24: mov             x3, x2
    // 0x12f0b28: cmp             x1, x2
    // 0x12f0b2c: b.ge            #0x12f0b34
    // 0x12f0b30: mov             x1, x2
    // 0x12f0b34: StoreField: r0->field_7 = r3
    //     0x12f0b34: stur            x3, [x0, #7]
    // 0x12f0b38: StoreField: r0->field_f = r1
    //     0x12f0b38: stur            x1, [x0, #0xf]
    // 0x12f0b3c: LeaveFrame
    //     0x12f0b3c: mov             SP, fp
    //     0x12f0b40: ldp             fp, lr, [SP], #0x10
    // 0x12f0b44: ret
    //     0x12f0b44: ret             
    // 0x12f0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0b4c: b               #0x12f0a48
  }
}

// class id: 4201, size: 0x40, field offset: 0x8
class VerticalCaretMovementRun extends Object
    implements Iterator<X0> {

  _ movePrevious(/* No info */) {
    // ** addr: 0x117464c, size: 0xb4
    // 0x117464c: EnterFrame
    //     0x117464c: stp             fp, lr, [SP, #-0x10]!
    //     0x1174650: mov             fp, SP
    // 0x1174654: AllocStack(0x8)
    //     0x1174654: sub             SP, SP, #8
    // 0x1174658: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x1174658: mov             x0, x1
    //     0x117465c: stur            x1, [fp, #-8]
    // 0x1174660: CheckStackOverflow
    //     0x1174660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174664: cmp             SP, x16
    //     0x1174668: b.ls            #0x11746f8
    // 0x117466c: LoadField: r1 = r0->field_f
    //     0x117466c: ldur            x1, [x0, #0xf]
    // 0x1174670: cmp             x1, #0
    // 0x1174674: b.gt            #0x1174688
    // 0x1174678: r0 = false
    //     0x1174678: add             x0, NULL, #0x30  ; false
    // 0x117467c: LeaveFrame
    //     0x117467c: mov             SP, fp
    //     0x1174680: ldp             fp, lr, [SP], #0x10
    // 0x1174684: ret
    //     0x1174684: ret             
    // 0x1174688: sub             x2, x1, #1
    // 0x117468c: mov             x1, x0
    // 0x1174690: r0 = _getTextPositionForLine()
    //     0x1174690: bl              #0x1174700  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x1174694: mov             x2, x0
    // 0x1174698: ldur            x1, [fp, #-8]
    // 0x117469c: LoadField: r3 = r1->field_f
    //     0x117469c: ldur            x3, [x1, #0xf]
    // 0x11746a0: sub             x4, x3, #1
    // 0x11746a4: StoreField: r1->field_f = r4
    //     0x11746a4: stur            x4, [x1, #0xf]
    // 0x11746a8: LoadField: r0 = r2->field_f
    //     0x11746a8: ldur            x0, [x2, #0xf]
    // 0x11746ac: stur            x0, [x1, #7]
    // 0x11746b0: ldurb           w16, [x1, #-1]
    // 0x11746b4: ldurb           w17, [x0, #-1]
    // 0x11746b8: and             x16, x17, x16, lsr #2
    // 0x11746bc: tst             x16, HEAP, lsr #32
    // 0x11746c0: b.eq            #0x11746c8
    // 0x11746c4: r0 = WriteBarrierWrappers()
    //     0x11746c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11746c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11746c8: ldur            x0, [x2, #0x17]
    // 0x11746cc: stur            x0, [x1, #0x17]
    // 0x11746d0: ldurb           w16, [x1, #-1]
    // 0x11746d4: ldurb           w17, [x0, #-1]
    // 0x11746d8: and             x16, x17, x16, lsr #2
    // 0x11746dc: tst             x16, HEAP, lsr #32
    // 0x11746e0: b.eq            #0x11746e8
    // 0x11746e4: r0 = WriteBarrierWrappers()
    //     0x11746e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11746e8: r0 = true
    //     0x11746e8: add             x0, NULL, #0x20  ; true
    // 0x11746ec: LeaveFrame
    //     0x11746ec: mov             SP, fp
    //     0x11746f0: ldp             fp, lr, [SP], #0x10
    // 0x11746f4: ret
    //     0x11746f4: ret             
    // 0x11746f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11746f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11746fc: b               #0x117466c
  }
  _ _getTextPositionForLine(/* No info */) {
    // ** addr: 0x1174700, size: 0x12c
    // 0x1174700: EnterFrame
    //     0x1174700: stp             fp, lr, [SP, #-0x10]!
    //     0x1174704: mov             fp, SP
    // 0x1174708: AllocStack(0x48)
    //     0x1174708: sub             SP, SP, #0x48
    // 0x117470c: SetupParameters(VerticalCaretMovementRun this /* r1 => r3, fp-0x18 */)
    //     0x117470c: mov             x3, x1
    //     0x1174710: stur            x1, [fp, #-0x18]
    // 0x1174714: CheckStackOverflow
    //     0x1174714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174718: cmp             SP, x16
    //     0x117471c: b.ls            #0x1174824
    // 0x1174720: LoadField: r4 = r3->field_37
    //     0x1174720: ldur            x4, [x3, #0x37]
    // 0x1174724: stur            x4, [fp, #-0x10]
    // 0x1174728: adds            x0, x2, x2
    // 0x117472c: b.vc            #0x1174738
    // 0x1174730: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174730: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174734: StoreField: r0->field_7 = r2
    //     0x1174734: stur            x2, [x0, #7]
    // 0x1174738: mov             x1, x4
    // 0x117473c: mov             x2, x0
    // 0x1174740: stur            x0, [fp, #-8]
    // 0x1174744: r0 = _getValueOrData()
    //     0x1174744: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1174748: ldur            x1, [fp, #-0x10]
    // 0x117474c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x117474c: ldur            x2, [x1, #0x17]
    // 0x1174750: cmp             x2, x0
    // 0x1174754: b.ne            #0x117475c
    // 0x1174758: r0 = Null
    //     0x1174758: mov             x0, NULL
    // 0x117475c: cmp             x0, NULL
    // 0x1174760: b.eq            #0x1174770
    // 0x1174764: LeaveFrame
    //     0x1174764: mov             SP, fp
    //     0x1174768: ldp             fp, lr, [SP], #0x10
    // 0x117476c: ret
    //     0x117476c: ret             
    // 0x1174770: ldur            x2, [fp, #-0x18]
    // 0x1174774: LoadField: r0 = r2->field_7
    //     0x1174774: ldur            x0, [x2, #7]
    // 0x1174778: LoadField: d0 = r0->field_7
    //     0x1174778: ldur            d0, [x0, #7]
    // 0x117477c: stur            d0, [fp, #-0x30]
    // 0x1174780: LoadField: r0 = r2->field_1f
    //     0x1174780: ldur            x0, [x2, #0x1f]
    // 0x1174784: r3 = LoadClassIdInstr(r0)
    //     0x1174784: ldur            x3, [x0, #-1]
    //     0x1174788: ubfx            x3, x3, #0xc, #0x14
    // 0x117478c: ldur            x16, [fp, #-8]
    // 0x1174790: stp             x16, x0, [SP]
    // 0x1174794: mov             x0, x3
    // 0x1174798: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1174798: sub             lr, x0, #0xfb3
    //     0x117479c: ldr             lr, [x21, lr, lsl #3]
    //     0x11747a0: blr             lr
    // 0x11747a4: LoadField: d0 = r0->field_3f
    //     0x11747a4: ldur            d0, [x0, #0x3f]
    // 0x11747a8: stur            d0, [fp, #-0x38]
    // 0x11747ac: r0 = Offset()
    //     0x11747ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11747b0: ldur            d0, [fp, #-0x30]
    // 0x11747b4: stur            x0, [fp, #-0x20]
    // 0x11747b8: StoreField: r0->field_7 = d0
    //     0x11747b8: stur            d0, [x0, #7]
    // 0x11747bc: ldur            d0, [fp, #-0x38]
    // 0x11747c0: StoreField: r0->field_f = d0
    //     0x11747c0: stur            d0, [x0, #0xf]
    // 0x11747c4: ldur            x1, [fp, #-0x18]
    // 0x11747c8: LoadField: r2 = r1->field_27
    //     0x11747c8: ldur            x2, [x1, #0x27]
    // 0x11747cc: r17 = 303
    //     0x11747cc: movz            x17, #0x12f
    // 0x11747d0: ldr             x1, [x2, x17]
    // 0x11747d4: mov             x2, x0
    // 0x11747d8: r0 = getPositionForOffset()
    //     0x11747d8: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x11747dc: r1 = <Offset, TextPosition>
    //     0x11747dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86688] TypeArguments: <Offset, TextPosition>
    //     0x11747e0: ldr             x1, [x1, #0x688]
    // 0x11747e4: stur            x0, [fp, #-0x18]
    // 0x11747e8: r0 = MapEntry()
    //     0x11747e8: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x11747ec: mov             x4, x0
    // 0x11747f0: ldur            x0, [fp, #-0x20]
    // 0x11747f4: stur            x4, [fp, #-0x28]
    // 0x11747f8: StoreField: r4->field_f = r0
    //     0x11747f8: stur            x0, [x4, #0xf]
    // 0x11747fc: ldur            x0, [fp, #-0x18]
    // 0x1174800: ArrayStore: r4[0] = r0  ; List_8
    //     0x1174800: stur            x0, [x4, #0x17]
    // 0x1174804: ldur            x1, [fp, #-0x10]
    // 0x1174808: ldur            x2, [fp, #-8]
    // 0x117480c: mov             x3, x4
    // 0x1174810: r0 = []=()
    //     0x1174810: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1174814: ldur            x0, [fp, #-0x28]
    // 0x1174818: LeaveFrame
    //     0x1174818: mov             SP, fp
    //     0x117481c: ldp             fp, lr, [SP], #0x10
    // 0x1174820: ret
    //     0x1174820: ret             
    // 0x1174824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174828: b               #0x1174720
  }
  _ moveByOffset(/* No info */) {
    // ** addr: 0x117482c, size: 0x17c
    // 0x117482c: EnterFrame
    //     0x117482c: stp             fp, lr, [SP, #-0x10]!
    //     0x1174830: mov             fp, SP
    // 0x1174834: AllocStack(0x28)
    //     0x1174834: sub             SP, SP, #0x28
    // 0x1174838: d1 = 0.000000
    //     0x1174838: eor             v1.16b, v1.16b, v1.16b
    // 0x117483c: mov             x0, x1
    // 0x1174840: stur            x1, [fp, #-0x10]
    // 0x1174844: CheckStackOverflow
    //     0x1174844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174848: cmp             SP, x16
    //     0x117484c: b.ls            #0x1174990
    // 0x1174850: LoadField: r2 = r0->field_7
    //     0x1174850: ldur            x2, [x0, #7]
    // 0x1174854: stur            x2, [fp, #-8]
    // 0x1174858: fcmp            d0, d1
    // 0x117485c: b.lt            #0x11748ac
    // 0x1174860: LoadField: d1 = r2->field_f
    //     0x1174860: ldur            d1, [x2, #0xf]
    // 0x1174864: fadd            d2, d1, d0
    // 0x1174868: stur            d2, [fp, #-0x18]
    // 0x117486c: CheckStackOverflow
    //     0x117486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174870: cmp             SP, x16
    //     0x1174874: b.ls            #0x1174998
    // 0x1174878: LoadField: r1 = r0->field_7
    //     0x1174878: ldur            x1, [x0, #7]
    // 0x117487c: LoadField: d0 = r1->field_f
    //     0x117487c: ldur            d0, [x1, #0xf]
    // 0x1174880: fcmp            d2, d0
    // 0x1174884: b.le            #0x11748a4
    // 0x1174888: mov             x1, x0
    // 0x117488c: r0 = moveNext()
    //     0x117488c: bl              #0x12dc3cc  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::moveNext
    // 0x1174890: tbnz            w0, #4, #0x11748a4
    // 0x1174894: ldur            x0, [fp, #-0x10]
    // 0x1174898: ldur            x2, [fp, #-8]
    // 0x117489c: ldur            d2, [fp, #-0x18]
    // 0x11748a0: b               #0x117486c
    // 0x11748a4: ldur            x2, [fp, #-0x10]
    // 0x11748a8: b               #0x117496c
    // 0x11748ac: mov             x0, x2
    // 0x11748b0: LoadField: d1 = r0->field_f
    //     0x11748b0: ldur            d1, [x0, #0xf]
    // 0x11748b4: fadd            d2, d1, d0
    // 0x11748b8: stur            d2, [fp, #-0x18]
    // 0x11748bc: mov             x1, x0
    // 0x11748c0: ldur            x3, [fp, #-0x10]
    // 0x11748c4: CheckStackOverflow
    //     0x11748c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11748c8: cmp             SP, x16
    //     0x11748cc: b.ls            #0x11749a0
    // 0x11748d0: LoadField: d0 = r1->field_f
    //     0x11748d0: ldur            d0, [x1, #0xf]
    // 0x11748d4: fcmp            d0, d2
    // 0x11748d8: b.le            #0x1174968
    // 0x11748dc: LoadField: r1 = r3->field_f
    //     0x11748dc: ldur            x1, [x3, #0xf]
    // 0x11748e0: cmp             x1, #0
    // 0x11748e4: b.le            #0x1174960
    // 0x11748e8: sub             x2, x1, #1
    // 0x11748ec: mov             x1, x3
    // 0x11748f0: r0 = _getTextPositionForLine()
    //     0x11748f0: bl              #0x1174700  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x11748f4: mov             x1, x0
    // 0x11748f8: ldur            x2, [fp, #-0x10]
    // 0x11748fc: LoadField: r0 = r2->field_f
    //     0x11748fc: ldur            x0, [x2, #0xf]
    // 0x1174900: sub             x3, x0, #1
    // 0x1174904: StoreField: r2->field_f = r3
    //     0x1174904: stur            x3, [x2, #0xf]
    // 0x1174908: LoadField: r3 = r1->field_f
    //     0x1174908: ldur            x3, [x1, #0xf]
    // 0x117490c: mov             x0, x3
    // 0x1174910: stur            x0, [x2, #7]
    // 0x1174914: ldurb           w16, [x2, #-1]
    // 0x1174918: ldurb           w17, [x0, #-1]
    // 0x117491c: and             x16, x17, x16, lsr #2
    // 0x1174920: tst             x16, HEAP, lsr #32
    // 0x1174924: b.eq            #0x117492c
    // 0x1174928: r0 = WriteBarrierWrappers()
    //     0x1174928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117492c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117492c: ldur            x0, [x1, #0x17]
    // 0x1174930: stur            x0, [x2, #0x17]
    // 0x1174934: ldurb           w16, [x2, #-1]
    // 0x1174938: ldurb           w17, [x0, #-1]
    // 0x117493c: and             x16, x17, x16, lsr #2
    // 0x1174940: tst             x16, HEAP, lsr #32
    // 0x1174944: b.eq            #0x117494c
    // 0x1174948: r0 = WriteBarrierWrappers()
    //     0x1174948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x117494c: mov             x1, x3
    // 0x1174950: mov             x3, x2
    // 0x1174954: ldur            x0, [fp, #-8]
    // 0x1174958: ldur            d2, [fp, #-0x18]
    // 0x117495c: b               #0x11748c4
    // 0x1174960: mov             x2, x3
    // 0x1174964: b               #0x117496c
    // 0x1174968: mov             x2, x3
    // 0x117496c: LoadField: r0 = r2->field_7
    //     0x117496c: ldur            x0, [x2, #7]
    // 0x1174970: ldur            x16, [fp, #-8]
    // 0x1174974: stp             x0, x16, [SP]
    // 0x1174978: r0 = ==()
    //     0x1174978: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x117497c: eor             x1, x0, #0x10
    // 0x1174980: mov             x0, x1
    // 0x1174984: LeaveFrame
    //     0x1174984: mov             SP, fp
    //     0x1174988: ldp             fp, lr, [SP], #0x10
    // 0x117498c: ret
    //     0x117498c: ret             
    // 0x1174990: r0 = StackOverflowSharedWithFPURegs()
    //     0x1174990: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1174994: b               #0x1174850
    // 0x1174998: r0 = StackOverflowSharedWithFPURegs()
    //     0x1174998: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x117499c: b               #0x1174878
    // 0x11749a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11749a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11749a4: b               #0x11748d0
  }
  _ VerticalCaretMovementRun._(/* No info */) {
    // ** addr: 0x1174a38, size: 0x128
    // 0x1174a38: EnterFrame
    //     0x1174a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1174a3c: mov             fp, SP
    // 0x1174a40: AllocStack(0x40)
    //     0x1174a40: sub             SP, SP, #0x40
    // 0x1174a44: r0 = true
    //     0x1174a44: add             x0, NULL, #0x20  ; true
    // 0x1174a48: mov             x4, x2
    // 0x1174a4c: stur            x2, [fp, #-0x10]
    // 0x1174a50: mov             x2, x5
    // 0x1174a54: stur            x5, [fp, #-0x20]
    // 0x1174a58: mov             x5, x1
    // 0x1174a5c: stur            x1, [fp, #-8]
    // 0x1174a60: mov             x1, x7
    // 0x1174a64: stur            x3, [fp, #-0x18]
    // 0x1174a68: stur            x6, [fp, #-0x28]
    // 0x1174a6c: stur            x7, [fp, #-0x30]
    // 0x1174a70: CheckStackOverflow
    //     0x1174a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174a74: cmp             SP, x16
    //     0x1174a78: b.ls            #0x1174b58
    // 0x1174a7c: StoreField: r5->field_2f = r0
    //     0x1174a7c: stur            x0, [x5, #0x2f]
    // 0x1174a80: r16 = <int, MapEntry<Offset, TextPosition>>
    //     0x1174a80: add             x16, PP, #0x86, lsl #12  ; [pp+0x86690] TypeArguments: <int, MapEntry<Offset, TextPosition>>
    //     0x1174a84: ldr             x16, [x16, #0x690]
    // 0x1174a88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1174a8c: stp             lr, x16, [SP]
    // 0x1174a90: r0 = Map._fromLiteral()
    //     0x1174a90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1174a94: ldur            x1, [fp, #-8]
    // 0x1174a98: stur            x0, [x1, #0x37]
    // 0x1174a9c: ldurb           w16, [x1, #-1]
    // 0x1174aa0: ldurb           w17, [x0, #-1]
    // 0x1174aa4: and             x16, x17, x16, lsr #2
    // 0x1174aa8: tst             x16, HEAP, lsr #32
    // 0x1174aac: b.eq            #0x1174ab4
    // 0x1174ab0: r0 = WriteBarrierWrappers()
    //     0x1174ab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1174ab4: ldur            x0, [fp, #-0x10]
    // 0x1174ab8: stur            x0, [x1, #0x27]
    // 0x1174abc: ldurb           w16, [x1, #-1]
    // 0x1174ac0: ldurb           w17, [x0, #-1]
    // 0x1174ac4: and             x16, x17, x16, lsr #2
    // 0x1174ac8: tst             x16, HEAP, lsr #32
    // 0x1174acc: b.eq            #0x1174ad4
    // 0x1174ad0: r0 = WriteBarrierWrappers()
    //     0x1174ad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1174ad4: ldur            x0, [fp, #-0x18]
    // 0x1174ad8: stur            x0, [x1, #0x1f]
    // 0x1174adc: ldurb           w16, [x1, #-1]
    // 0x1174ae0: ldurb           w17, [x0, #-1]
    // 0x1174ae4: and             x16, x17, x16, lsr #2
    // 0x1174ae8: tst             x16, HEAP, lsr #32
    // 0x1174aec: b.eq            #0x1174af4
    // 0x1174af0: r0 = WriteBarrierWrappers()
    //     0x1174af0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1174af4: ldur            x0, [fp, #-0x20]
    // 0x1174af8: stur            x0, [x1, #0x17]
    // 0x1174afc: ldurb           w16, [x1, #-1]
    // 0x1174b00: ldurb           w17, [x0, #-1]
    // 0x1174b04: and             x16, x17, x16, lsr #2
    // 0x1174b08: tst             x16, HEAP, lsr #32
    // 0x1174b0c: b.eq            #0x1174b14
    // 0x1174b10: r0 = WriteBarrierWrappers()
    //     0x1174b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1174b14: ldur            x2, [fp, #-0x28]
    // 0x1174b18: asr             x3, x2, #1
    // 0x1174b1c: tbz             w2, #0, #0x1174b24
    // 0x1174b20: LoadField: r3 = r2->field_7
    //     0x1174b20: ldur            x3, [x2, #7]
    // 0x1174b24: StoreField: r1->field_f = r3
    //     0x1174b24: stur            x3, [x1, #0xf]
    // 0x1174b28: ldur            x0, [fp, #-0x30]
    // 0x1174b2c: stur            x0, [x1, #7]
    // 0x1174b30: ldurb           w16, [x1, #-1]
    // 0x1174b34: ldurb           w17, [x0, #-1]
    // 0x1174b38: and             x16, x17, x16, lsr #2
    // 0x1174b3c: tst             x16, HEAP, lsr #32
    // 0x1174b40: b.eq            #0x1174b48
    // 0x1174b44: r0 = WriteBarrierWrappers()
    //     0x1174b44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1174b48: r0 = Null
    //     0x1174b48: mov             x0, NULL
    // 0x1174b4c: LeaveFrame
    //     0x1174b4c: mov             SP, fp
    //     0x1174b50: ldp             fp, lr, [SP], #0x10
    // 0x1174b54: ret
    //     0x1174b54: ret             
    // 0x1174b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174b5c: b               #0x1174a7c
  }
  get _ isValid(/* No info */) {
    // ** addr: 0x1174eb8, size: 0x7c
    // 0x1174eb8: EnterFrame
    //     0x1174eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1174ebc: mov             fp, SP
    // 0x1174ec0: AllocStack(0x8)
    //     0x1174ec0: sub             SP, SP, #8
    // 0x1174ec4: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x1174ec4: mov             x0, x1
    //     0x1174ec8: stur            x1, [fp, #-8]
    // 0x1174ecc: CheckStackOverflow
    //     0x1174ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174ed0: cmp             SP, x16
    //     0x1174ed4: b.ls            #0x1174f2c
    // 0x1174ed8: LoadField: r1 = r0->field_2f
    //     0x1174ed8: ldur            x1, [x0, #0x2f]
    // 0x1174edc: tbz             w1, #4, #0x1174ef0
    // 0x1174ee0: r0 = false
    //     0x1174ee0: add             x0, NULL, #0x30  ; false
    // 0x1174ee4: LeaveFrame
    //     0x1174ee4: mov             SP, fp
    //     0x1174ee8: ldp             fp, lr, [SP], #0x10
    // 0x1174eec: ret
    //     0x1174eec: ret             
    // 0x1174ef0: LoadField: r1 = r0->field_27
    //     0x1174ef0: ldur            x1, [x0, #0x27]
    // 0x1174ef4: r17 = 303
    //     0x1174ef4: movz            x17, #0x12f
    // 0x1174ef8: ldr             x2, [x1, x17]
    // 0x1174efc: mov             x1, x2
    // 0x1174f00: r0 = computeLineMetrics()
    //     0x1174f00: bl              #0xe53d4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x1174f04: ldur            x1, [fp, #-8]
    // 0x1174f08: LoadField: r2 = r1->field_1f
    //     0x1174f08: ldur            x2, [x1, #0x1f]
    // 0x1174f0c: cmp             x0, x2
    // 0x1174f10: b.eq            #0x1174f1c
    // 0x1174f14: r2 = false
    //     0x1174f14: add             x2, NULL, #0x30  ; false
    // 0x1174f18: StoreField: r1->field_2f = r2
    //     0x1174f18: stur            x2, [x1, #0x2f]
    // 0x1174f1c: LoadField: r0 = r1->field_2f
    //     0x1174f1c: ldur            x0, [x1, #0x2f]
    // 0x1174f20: LeaveFrame
    //     0x1174f20: mov             SP, fp
    //     0x1174f24: ldp             fp, lr, [SP], #0x10
    // 0x1174f28: ret
    //     0x1174f28: ret             
    // 0x1174f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174f30: b               #0x1174ed8
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x12dc3cc, size: 0xe8
    // 0x12dc3cc: EnterFrame
    //     0x12dc3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc3d0: mov             fp, SP
    // 0x12dc3d4: AllocStack(0x18)
    //     0x12dc3d4: sub             SP, SP, #0x18
    // 0x12dc3d8: SetupParameters(VerticalCaretMovementRun this /* r1 => r1, fp-0x10 */)
    //     0x12dc3d8: stur            x1, [fp, #-0x10]
    // 0x12dc3dc: CheckStackOverflow
    //     0x12dc3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc3e0: cmp             SP, x16
    //     0x12dc3e4: b.ls            #0x12dc4ac
    // 0x12dc3e8: LoadField: r0 = r1->field_f
    //     0x12dc3e8: ldur            x0, [x1, #0xf]
    // 0x12dc3ec: add             x2, x0, #1
    // 0x12dc3f0: stur            x2, [fp, #-8]
    // 0x12dc3f4: LoadField: r0 = r1->field_1f
    //     0x12dc3f4: ldur            x0, [x1, #0x1f]
    // 0x12dc3f8: r3 = LoadClassIdInstr(r0)
    //     0x12dc3f8: ldur            x3, [x0, #-1]
    //     0x12dc3fc: ubfx            x3, x3, #0xc, #0x14
    // 0x12dc400: str             x0, [SP]
    // 0x12dc404: mov             x0, x3
    // 0x12dc408: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12dc408: sub             lr, x0, #0x8af
    //     0x12dc40c: ldr             lr, [x21, lr, lsl #3]
    //     0x12dc410: blr             lr
    // 0x12dc414: asr             x1, x0, #1
    // 0x12dc418: ldur            x0, [fp, #-8]
    // 0x12dc41c: cmp             x0, x1
    // 0x12dc420: b.lt            #0x12dc434
    // 0x12dc424: r0 = false
    //     0x12dc424: add             x0, NULL, #0x30  ; false
    // 0x12dc428: LeaveFrame
    //     0x12dc428: mov             SP, fp
    //     0x12dc42c: ldp             fp, lr, [SP], #0x10
    // 0x12dc430: ret
    //     0x12dc430: ret             
    // 0x12dc434: ldur            x0, [fp, #-0x10]
    // 0x12dc438: LoadField: r1 = r0->field_f
    //     0x12dc438: ldur            x1, [x0, #0xf]
    // 0x12dc43c: add             x2, x1, #1
    // 0x12dc440: mov             x1, x0
    // 0x12dc444: r0 = _getTextPositionForLine()
    //     0x12dc444: bl              #0x1174700  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x12dc448: mov             x2, x0
    // 0x12dc44c: ldur            x1, [fp, #-0x10]
    // 0x12dc450: LoadField: r3 = r1->field_f
    //     0x12dc450: ldur            x3, [x1, #0xf]
    // 0x12dc454: add             x4, x3, #1
    // 0x12dc458: StoreField: r1->field_f = r4
    //     0x12dc458: stur            x4, [x1, #0xf]
    // 0x12dc45c: LoadField: r0 = r2->field_f
    //     0x12dc45c: ldur            x0, [x2, #0xf]
    // 0x12dc460: stur            x0, [x1, #7]
    // 0x12dc464: ldurb           w16, [x1, #-1]
    // 0x12dc468: ldurb           w17, [x0, #-1]
    // 0x12dc46c: and             x16, x17, x16, lsr #2
    // 0x12dc470: tst             x16, HEAP, lsr #32
    // 0x12dc474: b.eq            #0x12dc47c
    // 0x12dc478: r0 = WriteBarrierWrappers()
    //     0x12dc478: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12dc47c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12dc47c: ldur            x0, [x2, #0x17]
    // 0x12dc480: stur            x0, [x1, #0x17]
    // 0x12dc484: ldurb           w16, [x1, #-1]
    // 0x12dc488: ldurb           w17, [x0, #-1]
    // 0x12dc48c: and             x16, x17, x16, lsr #2
    // 0x12dc490: tst             x16, HEAP, lsr #32
    // 0x12dc494: b.eq            #0x12dc49c
    // 0x12dc498: r0 = WriteBarrierWrappers()
    //     0x12dc498: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12dc49c: r0 = true
    //     0x12dc49c: add             x0, NULL, #0x20  ; true
    // 0x12dc4a0: LeaveFrame
    //     0x12dc4a0: mov             SP, fp
    //     0x12dc4a4: ldp             fp, lr, [SP], #0x10
    // 0x12dc4a8: ret
    //     0x12dc4a8: ret             
    // 0x12dc4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dc4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dc4b0: b               #0x12dc3e8
  }
}

// class id: 4202, size: 0x18, field offset: 0x8
//   const constructor, 
class TextSelectionPoint extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xed3940, size: 0x110
    // 0xed3940: EnterFrame
    //     0xed3940: stp             fp, lr, [SP, #-0x10]!
    //     0xed3944: mov             fp, SP
    // 0xed3948: AllocStack(0x10)
    //     0xed3948: sub             SP, SP, #0x10
    // 0xed394c: CheckStackOverflow
    //     0xed394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3950: cmp             SP, x16
    //     0xed3954: b.ls            #0xed3a48
    // 0xed3958: ldr             x0, [fp, #0x10]
    // 0xed395c: cmp             x0, NULL
    // 0xed3960: b.ne            #0xed3974
    // 0xed3964: r0 = false
    //     0xed3964: add             x0, NULL, #0x30  ; false
    // 0xed3968: LeaveFrame
    //     0xed3968: mov             SP, fp
    //     0xed396c: ldp             fp, lr, [SP], #0x10
    // 0xed3970: ret
    //     0xed3970: ret             
    // 0xed3974: ldr             x1, [fp, #0x18]
    // 0xed3978: cmp             x1, x0
    // 0xed397c: b.ne            #0xed3990
    // 0xed3980: r0 = true
    //     0xed3980: add             x0, NULL, #0x20  ; true
    // 0xed3984: LeaveFrame
    //     0xed3984: mov             SP, fp
    //     0xed3988: ldp             fp, lr, [SP], #0x10
    // 0xed398c: ret
    //     0xed398c: ret             
    // 0xed3990: str             x0, [SP]
    // 0xed3994: r0 = runtimeType()
    //     0xed3994: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed3998: r1 = LoadClassIdInstr(r0)
    //     0xed3998: ldur            x1, [x0, #-1]
    //     0xed399c: ubfx            x1, x1, #0xc, #0x14
    // 0xed39a0: r16 = TextSelectionPoint
    //     0xed39a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41630] Type: TextSelectionPoint
    //     0xed39a4: ldr             x16, [x16, #0x630]
    // 0xed39a8: stp             x16, x0, [SP]
    // 0xed39ac: mov             x0, x1
    // 0xed39b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed39b0: movz            x17, #0x4c28
    //     0xed39b4: movk            x17, #0x1, lsl #16
    //     0xed39b8: add             lr, x0, x17
    //     0xed39bc: ldr             lr, [x21, lr, lsl #3]
    //     0xed39c0: blr             lr
    // 0xed39c4: tbz             w0, #4, #0xed39d8
    // 0xed39c8: r0 = false
    //     0xed39c8: add             x0, NULL, #0x30  ; false
    // 0xed39cc: LeaveFrame
    //     0xed39cc: mov             SP, fp
    //     0xed39d0: ldp             fp, lr, [SP], #0x10
    // 0xed39d4: ret
    //     0xed39d4: ret             
    // 0xed39d8: ldr             x0, [fp, #0x10]
    // 0xed39dc: r1 = 60
    //     0xed39dc: movz            x1, #0x3c
    // 0xed39e0: tbz             w0, #0, #0xed39ec
    // 0xed39e4: r1 = LoadClassIdInstr(r0)
    //     0xed39e4: ldur            x1, [x0, #-1]
    //     0xed39e8: ubfx            x1, x1, #0xc, #0x14
    // 0xed39ec: r17 = 4202
    //     0xed39ec: movz            x17, #0x106a
    // 0xed39f0: cmp             x1, x17
    // 0xed39f4: b.ne            #0xed3a38
    // 0xed39f8: ldr             x1, [fp, #0x18]
    // 0xed39fc: LoadField: r2 = r0->field_7
    //     0xed39fc: ldur            x2, [x0, #7]
    // 0xed3a00: LoadField: r3 = r1->field_7
    //     0xed3a00: ldur            x3, [x1, #7]
    // 0xed3a04: stp             x3, x2, [SP]
    // 0xed3a08: r0 = ==()
    //     0xed3a08: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xed3a0c: tbnz            w0, #4, #0xed3a38
    // 0xed3a10: ldr             x2, [fp, #0x18]
    // 0xed3a14: ldr             x1, [fp, #0x10]
    // 0xed3a18: LoadField: r3 = r1->field_f
    //     0xed3a18: ldur            x3, [x1, #0xf]
    // 0xed3a1c: LoadField: r1 = r2->field_f
    //     0xed3a1c: ldur            x1, [x2, #0xf]
    // 0xed3a20: cmp             x3, x1
    // 0xed3a24: r16 = true
    //     0xed3a24: add             x16, NULL, #0x20  ; true
    // 0xed3a28: r17 = false
    //     0xed3a28: add             x17, NULL, #0x30  ; false
    // 0xed3a2c: csel            x2, x16, x17, eq
    // 0xed3a30: mov             x0, x2
    // 0xed3a34: b               #0xed3a3c
    // 0xed3a38: r0 = false
    //     0xed3a38: add             x0, NULL, #0x30  ; false
    // 0xed3a3c: LeaveFrame
    //     0xed3a3c: mov             SP, fp
    //     0xed3a40: ldp             fp, lr, [SP], #0x10
    // 0xed3a44: ret
    //     0xed3a44: ret             
    // 0xed3a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3a4c: b               #0xed3958
  }
}

// class id: 11850, size: 0x28, field offset: 0x28
abstract class RenderEditablePainter extends ChangeNotifier {
}

// class id: 11851, size: 0x30, field offset: 0x28
class _CompositeRenderEditablePainter extends RenderEditablePainter {

  _ removeListener(/* No info */) {
    // ** addr: 0x38497c, size: 0xe8
    // 0x38497c: EnterFrame
    //     0x38497c: stp             fp, lr, [SP, #-0x10]!
    //     0x384980: mov             fp, SP
    // 0x384984: AllocStack(0x20)
    //     0x384984: sub             SP, SP, #0x20
    // 0x384988: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x384988: mov             x3, x2
    //     0x38498c: stur            x2, [fp, #-0x20]
    // 0x384990: CheckStackOverflow
    //     0x384990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384994: cmp             SP, x16
    //     0x384998: b.ls            #0x384a54
    // 0x38499c: LoadField: r4 = r1->field_27
    //     0x38499c: ldur            x4, [x1, #0x27]
    // 0x3849a0: stur            x4, [fp, #-0x18]
    // 0x3849a4: LoadField: r0 = r4->field_f
    //     0x3849a4: ldur            x0, [x4, #0xf]
    // 0x3849a8: asr             x5, x0, #1
    // 0x3849ac: stur            x5, [fp, #-0x10]
    // 0x3849b0: r0 = 0
    //     0x3849b0: movz            x0, #0
    // 0x3849b4: CheckStackOverflow
    //     0x3849b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3849b8: cmp             SP, x16
    //     0x3849bc: b.ls            #0x384a5c
    // 0x3849c0: LoadField: r1 = r4->field_f
    //     0x3849c0: ldur            x1, [x4, #0xf]
    // 0x3849c4: asr             x2, x1, #1
    // 0x3849c8: cmp             x5, x2
    // 0x3849cc: b.ne            #0x384a34
    // 0x3849d0: cmp             x0, x2
    // 0x3849d4: b.ge            #0x384a24
    // 0x3849d8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3849d8: ldur            x1, [x4, #0x17]
    // 0x3849dc: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x3849dc: add             x16, x1, x0, lsl #3
    //     0x3849e0: ldur            x2, [x16, #0x17]
    // 0x3849e4: add             x6, x0, #1
    // 0x3849e8: stur            x6, [fp, #-8]
    // 0x3849ec: r0 = LoadClassIdInstr(r2)
    //     0x3849ec: ldur            x0, [x2, #-1]
    //     0x3849f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3849f4: mov             x1, x2
    // 0x3849f8: mov             x2, x3
    // 0x3849fc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3849fc: movz            x17, #0xb4d8
    //     0x384a00: movk            x17, #0x2, lsl #16
    //     0x384a04: add             lr, x0, x17
    //     0x384a08: ldr             lr, [x21, lr, lsl #3]
    //     0x384a0c: blr             lr
    // 0x384a10: ldur            x0, [fp, #-8]
    // 0x384a14: ldur            x3, [fp, #-0x20]
    // 0x384a18: ldur            x4, [fp, #-0x18]
    // 0x384a1c: ldur            x5, [fp, #-0x10]
    // 0x384a20: b               #0x3849b4
    // 0x384a24: r0 = Null
    //     0x384a24: mov             x0, NULL
    // 0x384a28: LeaveFrame
    //     0x384a28: mov             SP, fp
    //     0x384a2c: ldp             fp, lr, [SP], #0x10
    // 0x384a30: ret
    //     0x384a30: ret             
    // 0x384a34: mov             x0, x4
    // 0x384a38: r0 = ConcurrentModificationError()
    //     0x384a38: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x384a3c: mov             x1, x0
    // 0x384a40: ldur            x0, [fp, #-0x18]
    // 0x384a44: StoreField: r1->field_f = r0
    //     0x384a44: stur            x0, [x1, #0xf]
    // 0x384a48: mov             x0, x1
    // 0x384a4c: r0 = Throw()
    //     0x384a4c: bl              #0x136d1ac  ; ThrowStub
    // 0x384a50: brk             #0
    // 0x384a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384a58: b               #0x38499c
    // 0x384a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384a60: b               #0x3849c0
  }
  _ addListener(/* No info */) {
    // ** addr: 0x385444, size: 0xe8
    // 0x385444: EnterFrame
    //     0x385444: stp             fp, lr, [SP, #-0x10]!
    //     0x385448: mov             fp, SP
    // 0x38544c: AllocStack(0x20)
    //     0x38544c: sub             SP, SP, #0x20
    // 0x385450: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x385450: mov             x3, x2
    //     0x385454: stur            x2, [fp, #-0x20]
    // 0x385458: CheckStackOverflow
    //     0x385458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38545c: cmp             SP, x16
    //     0x385460: b.ls            #0x38551c
    // 0x385464: LoadField: r4 = r1->field_27
    //     0x385464: ldur            x4, [x1, #0x27]
    // 0x385468: stur            x4, [fp, #-0x18]
    // 0x38546c: LoadField: r0 = r4->field_f
    //     0x38546c: ldur            x0, [x4, #0xf]
    // 0x385470: asr             x5, x0, #1
    // 0x385474: stur            x5, [fp, #-0x10]
    // 0x385478: r0 = 0
    //     0x385478: movz            x0, #0
    // 0x38547c: CheckStackOverflow
    //     0x38547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385480: cmp             SP, x16
    //     0x385484: b.ls            #0x385524
    // 0x385488: LoadField: r1 = r4->field_f
    //     0x385488: ldur            x1, [x4, #0xf]
    // 0x38548c: asr             x2, x1, #1
    // 0x385490: cmp             x5, x2
    // 0x385494: b.ne            #0x3854fc
    // 0x385498: cmp             x0, x2
    // 0x38549c: b.ge            #0x3854ec
    // 0x3854a0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3854a0: ldur            x1, [x4, #0x17]
    // 0x3854a4: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x3854a4: add             x16, x1, x0, lsl #3
    //     0x3854a8: ldur            x2, [x16, #0x17]
    // 0x3854ac: add             x6, x0, #1
    // 0x3854b0: stur            x6, [fp, #-8]
    // 0x3854b4: r0 = LoadClassIdInstr(r2)
    //     0x3854b4: ldur            x0, [x2, #-1]
    //     0x3854b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3854bc: mov             x1, x2
    // 0x3854c0: mov             x2, x3
    // 0x3854c4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3854c4: movz            x17, #0xb2dd
    //     0x3854c8: movk            x17, #0x2, lsl #16
    //     0x3854cc: add             lr, x0, x17
    //     0x3854d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3854d4: blr             lr
    // 0x3854d8: ldur            x0, [fp, #-8]
    // 0x3854dc: ldur            x3, [fp, #-0x20]
    // 0x3854e0: ldur            x4, [fp, #-0x18]
    // 0x3854e4: ldur            x5, [fp, #-0x10]
    // 0x3854e8: b               #0x38547c
    // 0x3854ec: r0 = Null
    //     0x3854ec: mov             x0, NULL
    // 0x3854f0: LeaveFrame
    //     0x3854f0: mov             SP, fp
    //     0x3854f4: ldp             fp, lr, [SP], #0x10
    // 0x3854f8: ret
    //     0x3854f8: ret             
    // 0x3854fc: mov             x0, x4
    // 0x385500: r0 = ConcurrentModificationError()
    //     0x385500: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x385504: mov             x1, x0
    // 0x385508: ldur            x0, [fp, #-0x18]
    // 0x38550c: StoreField: r1->field_f = r0
    //     0x38550c: stur            x0, [x1, #0xf]
    // 0x385510: mov             x0, x1
    // 0x385514: r0 = Throw()
    //     0x385514: bl              #0x136d1ac  ; ThrowStub
    // 0x385518: brk             #0
    // 0x38551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38551c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385520: b               #0x385464
    // 0x385524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385528: b               #0x385488
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x110ffdc, size: 0x19c
    // 0x110ffdc: EnterFrame
    //     0x110ffdc: stp             fp, lr, [SP, #-0x10]!
    //     0x110ffe0: mov             fp, SP
    // 0x110ffe4: AllocStack(0x28)
    //     0x110ffe4: sub             SP, SP, #0x28
    // 0x110ffe8: CheckStackOverflow
    //     0x110ffe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ffec: cmp             SP, x16
    //     0x110fff0: b.ls            #0x1110164
    // 0x110fff4: cmp             x2, x1
    // 0x110fff8: b.ne            #0x111000c
    // 0x110fffc: r0 = false
    //     0x110fffc: add             x0, NULL, #0x30  ; false
    // 0x1110000: LeaveFrame
    //     0x1110000: mov             SP, fp
    //     0x1110004: ldp             fp, lr, [SP], #0x10
    // 0x1110008: ret
    //     0x1110008: ret             
    // 0x111000c: r0 = LoadClassIdInstr(r2)
    //     0x111000c: ldur            x0, [x2, #-1]
    //     0x1110010: ubfx            x0, x0, #0xc, #0x14
    // 0x1110014: r17 = 11851
    //     0x1110014: movz            x17, #0x2e4b
    // 0x1110018: cmp             x0, x17
    // 0x111001c: b.ne            #0x1110050
    // 0x1110020: LoadField: r3 = r2->field_27
    //     0x1110020: ldur            x3, [x2, #0x27]
    // 0x1110024: stur            x3, [fp, #-0x28]
    // 0x1110028: LoadField: r0 = r3->field_f
    //     0x1110028: ldur            x0, [x3, #0xf]
    // 0x111002c: LoadField: r4 = r1->field_27
    //     0x111002c: ldur            x4, [x1, #0x27]
    // 0x1110030: stur            x4, [fp, #-0x20]
    // 0x1110034: LoadField: r1 = r4->field_f
    //     0x1110034: ldur            x1, [x4, #0xf]
    // 0x1110038: asr             x5, x0, #1
    // 0x111003c: stur            x5, [fp, #-0x18]
    // 0x1110040: asr             x6, x1, #1
    // 0x1110044: stur            x6, [fp, #-0x10]
    // 0x1110048: cmp             x0, x1
    // 0x111004c: b.eq            #0x1110060
    // 0x1110050: r0 = true
    //     0x1110050: add             x0, NULL, #0x20  ; true
    // 0x1110054: LeaveFrame
    //     0x1110054: mov             SP, fp
    //     0x1110058: ldp             fp, lr, [SP], #0x10
    // 0x111005c: ret
    //     0x111005c: ret             
    // 0x1110060: r2 = 0
    //     0x1110060: movz            x2, #0
    // 0x1110064: CheckStackOverflow
    //     0x1110064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110068: cmp             SP, x16
    //     0x111006c: b.ls            #0x111016c
    // 0x1110070: LoadField: r0 = r3->field_f
    //     0x1110070: ldur            x0, [x3, #0xf]
    // 0x1110074: asr             x1, x0, #1
    // 0x1110078: cmp             x5, x1
    // 0x111007c: b.ne            #0x1110144
    // 0x1110080: cmp             x2, x1
    // 0x1110084: b.ge            #0x1110114
    // 0x1110088: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1110088: ldur            x0, [x3, #0x17]
    // 0x111008c: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x111008c: add             x16, x0, x2, lsl #3
    //     0x1110090: ldur            x7, [x16, #0x17]
    // 0x1110094: add             x8, x2, #1
    // 0x1110098: stur            x8, [fp, #-8]
    // 0x111009c: LoadField: r0 = r4->field_f
    //     0x111009c: ldur            x0, [x4, #0xf]
    // 0x11100a0: asr             x1, x0, #1
    // 0x11100a4: cmp             x6, x1
    // 0x11100a8: b.ne            #0x1110124
    // 0x11100ac: cmp             x2, x1
    // 0x11100b0: b.ge            #0x1110114
    // 0x11100b4: mov             x0, x1
    // 0x11100b8: mov             x1, x2
    // 0x11100bc: cmp             x1, x0
    // 0x11100c0: b.hs            #0x1110174
    // 0x11100c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11100c4: ldur            x0, [x4, #0x17]
    // 0x11100c8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x11100c8: add             x16, x0, x2, lsl #3
    //     0x11100cc: ldur            x1, [x16, #0x17]
    // 0x11100d0: r0 = LoadClassIdInstr(r1)
    //     0x11100d0: ldur            x0, [x1, #-1]
    //     0x11100d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11100d8: mov             x2, x7
    // 0x11100dc: mov             lr, x0
    // 0x11100e0: ldr             lr, [x21, lr, lsl #3]
    // 0x11100e4: blr             lr
    // 0x11100e8: tbz             w0, #4, #0x1110104
    // 0x11100ec: ldur            x2, [fp, #-8]
    // 0x11100f0: ldur            x3, [fp, #-0x28]
    // 0x11100f4: ldur            x4, [fp, #-0x20]
    // 0x11100f8: ldur            x5, [fp, #-0x18]
    // 0x11100fc: ldur            x6, [fp, #-0x10]
    // 0x1110100: b               #0x1110064
    // 0x1110104: r0 = true
    //     0x1110104: add             x0, NULL, #0x20  ; true
    // 0x1110108: LeaveFrame
    //     0x1110108: mov             SP, fp
    //     0x111010c: ldp             fp, lr, [SP], #0x10
    // 0x1110110: ret
    //     0x1110110: ret             
    // 0x1110114: r0 = false
    //     0x1110114: add             x0, NULL, #0x30  ; false
    // 0x1110118: LeaveFrame
    //     0x1110118: mov             SP, fp
    //     0x111011c: ldp             fp, lr, [SP], #0x10
    // 0x1110120: ret
    //     0x1110120: ret             
    // 0x1110124: mov             x0, x4
    // 0x1110128: r0 = ConcurrentModificationError()
    //     0x1110128: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x111012c: mov             x1, x0
    // 0x1110130: ldur            x0, [fp, #-0x20]
    // 0x1110134: StoreField: r1->field_f = r0
    //     0x1110134: stur            x0, [x1, #0xf]
    // 0x1110138: mov             x0, x1
    // 0x111013c: r0 = Throw()
    //     0x111013c: bl              #0x136d1ac  ; ThrowStub
    // 0x1110140: brk             #0
    // 0x1110144: mov             x0, x3
    // 0x1110148: r0 = ConcurrentModificationError()
    //     0x1110148: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x111014c: mov             x1, x0
    // 0x1110150: ldur            x0, [fp, #-0x28]
    // 0x1110154: StoreField: r1->field_f = r0
    //     0x1110154: stur            x0, [x1, #0xf]
    // 0x1110158: mov             x0, x1
    // 0x111015c: r0 = Throw()
    //     0x111015c: bl              #0x136d1ac  ; ThrowStub
    // 0x1110160: brk             #0
    // 0x1110164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110168: b               #0x110fff4
    // 0x111016c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111016c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110170: b               #0x1110070
    // 0x1110174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1110174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x1186ed8, size: 0xf0
    // 0x1186ed8: EnterFrame
    //     0x1186ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1186edc: mov             fp, SP
    // 0x1186ee0: AllocStack(0x28)
    //     0x1186ee0: sub             SP, SP, #0x28
    // 0x1186ee4: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x1186ee4: mov             x5, x2
    //     0x1186ee8: mov             x4, x3
    //     0x1186eec: stur            x2, [fp, #-0x20]
    //     0x1186ef0: stur            x3, [fp, #-0x28]
    // 0x1186ef4: CheckStackOverflow
    //     0x1186ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186ef8: cmp             SP, x16
    //     0x1186efc: b.ls            #0x1186fb8
    // 0x1186f00: LoadField: r6 = r1->field_27
    //     0x1186f00: ldur            x6, [x1, #0x27]
    // 0x1186f04: stur            x6, [fp, #-0x18]
    // 0x1186f08: LoadField: r0 = r6->field_f
    //     0x1186f08: ldur            x0, [x6, #0xf]
    // 0x1186f0c: asr             x7, x0, #1
    // 0x1186f10: stur            x7, [fp, #-0x10]
    // 0x1186f14: r0 = 0
    //     0x1186f14: movz            x0, #0
    // 0x1186f18: CheckStackOverflow
    //     0x1186f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186f1c: cmp             SP, x16
    //     0x1186f20: b.ls            #0x1186fc0
    // 0x1186f24: LoadField: r1 = r6->field_f
    //     0x1186f24: ldur            x1, [x6, #0xf]
    // 0x1186f28: asr             x2, x1, #1
    // 0x1186f2c: cmp             x7, x2
    // 0x1186f30: b.ne            #0x1186f98
    // 0x1186f34: cmp             x0, x2
    // 0x1186f38: b.ge            #0x1186f88
    // 0x1186f3c: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x1186f3c: ldur            x1, [x6, #0x17]
    // 0x1186f40: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x1186f40: add             x16, x1, x0, lsl #3
    //     0x1186f44: ldur            x2, [x16, #0x17]
    // 0x1186f48: add             x8, x0, #1
    // 0x1186f4c: stur            x8, [fp, #-8]
    // 0x1186f50: r0 = LoadClassIdInstr(r2)
    //     0x1186f50: ldur            x0, [x2, #-1]
    //     0x1186f54: ubfx            x0, x0, #0xc, #0x14
    // 0x1186f58: mov             x1, x2
    // 0x1186f5c: mov             x2, x5
    // 0x1186f60: mov             x3, x4
    // 0x1186f64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1186f64: sub             lr, x0, #1, lsl #12
    //     0x1186f68: ldr             lr, [x21, lr, lsl #3]
    //     0x1186f6c: blr             lr
    // 0x1186f70: ldur            x0, [fp, #-8]
    // 0x1186f74: ldur            x5, [fp, #-0x20]
    // 0x1186f78: ldur            x4, [fp, #-0x28]
    // 0x1186f7c: ldur            x6, [fp, #-0x18]
    // 0x1186f80: ldur            x7, [fp, #-0x10]
    // 0x1186f84: b               #0x1186f18
    // 0x1186f88: r0 = Null
    //     0x1186f88: mov             x0, NULL
    // 0x1186f8c: LeaveFrame
    //     0x1186f8c: mov             SP, fp
    //     0x1186f90: ldp             fp, lr, [SP], #0x10
    // 0x1186f94: ret
    //     0x1186f94: ret             
    // 0x1186f98: mov             x0, x6
    // 0x1186f9c: r0 = ConcurrentModificationError()
    //     0x1186f9c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1186fa0: mov             x1, x0
    // 0x1186fa4: ldur            x0, [fp, #-0x18]
    // 0x1186fa8: StoreField: r1->field_f = r0
    //     0x1186fa8: stur            x0, [x1, #0xf]
    // 0x1186fac: mov             x0, x1
    // 0x1186fb0: r0 = Throw()
    //     0x1186fb0: bl              #0x136d1ac  ; ThrowStub
    // 0x1186fb4: brk             #0
    // 0x1186fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186fbc: b               #0x1186f00
    // 0x1186fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186fc4: b               #0x1186f24
  }
}

// class id: 11852, size: 0x70, field offset: 0x28
class _CaretPainter extends RenderEditablePainter {

  late final Paint floatingCursorPaint; // offset: 0x40

  _ _CaretPainter(/* No info */) {
    // ** addr: 0x81bd8, size: 0xe0
    // 0x81bd8: EnterFrame
    //     0x81bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x81bdc: mov             fp, SP
    // 0x81be0: AllocStack(0x20)
    //     0x81be0: sub             SP, SP, #0x20
    // 0x81be4: r4 = true
    //     0x81be4: add             x4, NULL, #0x20  ; true
    // 0x81be8: r3 = false
    //     0x81be8: add             x3, NULL, #0x30  ; false
    // 0x81bec: r2 = Sentinel
    //     0x81bec: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81bf0: r0 = Instance_Offset
    //     0x81bf0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x81bf4: stur            x1, [fp, #-8]
    // 0x81bf8: CheckStackOverflow
    //     0x81bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bfc: cmp             SP, x16
    //     0x81c00: b.ls            #0x81cb0
    // 0x81c04: StoreField: r1->field_27 = r4
    //     0x81c04: stur            x4, [x1, #0x27]
    // 0x81c08: StoreField: r1->field_2f = r3
    //     0x81c08: stur            x3, [x1, #0x2f]
    // 0x81c0c: StoreField: r1->field_3f = r2
    //     0x81c0c: stur            x2, [x1, #0x3f]
    // 0x81c10: StoreField: r1->field_57 = r0
    //     0x81c10: stur            x0, [x1, #0x57]
    // 0x81c14: r16 = 136
    //     0x81c14: movz            x16, #0x88
    // 0x81c18: stp             x16, NULL, [SP]
    // 0x81c1c: r0 = ByteData()
    //     0x81c1c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x81c20: stur            x0, [fp, #-0x10]
    // 0x81c24: r0 = Paint()
    //     0x81c24: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x81c28: mov             x1, x0
    // 0x81c2c: ldur            x0, [fp, #-0x10]
    // 0x81c30: StoreField: r1->field_7 = r0
    //     0x81c30: stur            x0, [x1, #7]
    // 0x81c34: mov             x0, x1
    // 0x81c38: ldur            x1, [fp, #-8]
    // 0x81c3c: stur            x0, [x1, #0x37]
    // 0x81c40: ldurb           w16, [x1, #-1]
    // 0x81c44: ldurb           w17, [x0, #-1]
    // 0x81c48: and             x16, x17, x16, lsr #2
    // 0x81c4c: tst             x16, HEAP, lsr #32
    // 0x81c50: b.eq            #0x81c58
    // 0x81c54: r0 = WriteBarrierWrappers()
    //     0x81c54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81c58: StoreField: r1->field_7 = rZR
    //     0x81c58: stur            xzr, [x1, #7]
    // 0x81c5c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x81c5c: stur            xzr, [x1, #0x17]
    // 0x81c60: StoreField: r1->field_1f = rZR
    //     0x81c60: stur            xzr, [x1, #0x1f]
    // 0x81c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81c68: ldr             x0, [x0, #0xc60]
    // 0x81c6c: r16 = Sentinel
    //     0x81c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c70: cmp             x0, x16
    // 0x81c74: b.ne            #0x81c80
    // 0x81c78: r2 = _emptyListeners
    //     0x81c78: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x81c7c: r0 = InitLateFinalStaticField()
    //     0x81c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81c80: ldur            x1, [fp, #-8]
    // 0x81c84: stur            x0, [x1, #0xf]
    // 0x81c88: ldurb           w16, [x1, #-1]
    // 0x81c8c: ldurb           w17, [x0, #-1]
    // 0x81c90: and             x16, x17, x16, lsr #2
    // 0x81c94: tst             x16, HEAP, lsr #32
    // 0x81c98: b.eq            #0x81ca0
    // 0x81c9c: r0 = WriteBarrierWrappers()
    //     0x81c9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81ca0: r0 = Null
    //     0x81ca0: mov             x0, NULL
    // 0x81ca4: LeaveFrame
    //     0x81ca4: mov             SP, fp
    //     0x81ca8: ldp             fp, lr, [SP], #0x10
    // 0x81cac: ret
    //     0x81cac: ret             
    // 0x81cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cb4: b               #0x81c04
  }
  set _ floatingCursorRect=(/* No info */) {
    // ** addr: 0x1b7b4c, size: 0xa8
    // 0x1b7b4c: EnterFrame
    //     0x1b7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b7b50: mov             fp, SP
    // 0x1b7b54: AllocStack(0x20)
    //     0x1b7b54: sub             SP, SP, #0x20
    // 0x1b7b58: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1b7b58: stur            x1, [fp, #-8]
    //     0x1b7b5c: mov             x16, x2
    //     0x1b7b60: mov             x2, x1
    //     0x1b7b64: mov             x1, x16
    //     0x1b7b68: stur            x1, [fp, #-0x10]
    // 0x1b7b6c: CheckStackOverflow
    //     0x1b7b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b7b70: cmp             SP, x16
    //     0x1b7b74: b.ls            #0x1b7bec
    // 0x1b7b78: LoadField: r0 = r2->field_67
    //     0x1b7b78: ldur            x0, [x2, #0x67]
    // 0x1b7b7c: r3 = LoadClassIdInstr(r0)
    //     0x1b7b7c: ldur            x3, [x0, #-1]
    //     0x1b7b80: ubfx            x3, x3, #0xc, #0x14
    // 0x1b7b84: stp             x1, x0, [SP]
    // 0x1b7b88: mov             x0, x3
    // 0x1b7b8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1b7b8c: movz            x17, #0x4c28
    //     0x1b7b90: movk            x17, #0x1, lsl #16
    //     0x1b7b94: add             lr, x0, x17
    //     0x1b7b98: ldr             lr, [x21, lr, lsl #3]
    //     0x1b7b9c: blr             lr
    // 0x1b7ba0: tbnz            w0, #4, #0x1b7bb4
    // 0x1b7ba4: r0 = Null
    //     0x1b7ba4: mov             x0, NULL
    // 0x1b7ba8: LeaveFrame
    //     0x1b7ba8: mov             SP, fp
    //     0x1b7bac: ldp             fp, lr, [SP], #0x10
    // 0x1b7bb0: ret
    //     0x1b7bb0: ret             
    // 0x1b7bb4: ldur            x1, [fp, #-8]
    // 0x1b7bb8: ldur            x0, [fp, #-0x10]
    // 0x1b7bbc: stur            x0, [x1, #0x67]
    // 0x1b7bc0: ldurb           w16, [x1, #-1]
    // 0x1b7bc4: ldurb           w17, [x0, #-1]
    // 0x1b7bc8: and             x16, x17, x16, lsr #2
    // 0x1b7bcc: tst             x16, HEAP, lsr #32
    // 0x1b7bd0: b.eq            #0x1b7bd8
    // 0x1b7bd4: r0 = WriteBarrierWrappers()
    //     0x1b7bd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1b7bd8: r0 = notifyListeners()
    //     0x1b7bd8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1b7bdc: r0 = Null
    //     0x1b7bdc: mov             x0, NULL
    // 0x1b7be0: LeaveFrame
    //     0x1b7be0: mov             SP, fp
    //     0x1b7be4: ldp             fp, lr, [SP], #0x10
    // 0x1b7be8: ret
    //     0x1b7be8: ret             
    // 0x1b7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b7bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b7bf0: b               #0x1b7b78
  }
  set _ caretColor=(/* No info */) {
    // ** addr: 0x1b8bf8, size: 0x130
    // 0x1b8bf8: EnterFrame
    //     0x1b8bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8bfc: mov             fp, SP
    // 0x1b8c00: AllocStack(0x18)
    //     0x1b8c00: sub             SP, SP, #0x18
    // 0x1b8c04: SetupParameters(_CaretPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1b8c04: mov             x3, x1
    //     0x1b8c08: stur            x1, [fp, #-8]
    //     0x1b8c0c: stur            x2, [fp, #-0x10]
    // 0x1b8c10: CheckStackOverflow
    //     0x1b8c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b8c14: cmp             SP, x16
    //     0x1b8c18: b.ls            #0x1b8d20
    // 0x1b8c1c: LoadField: r1 = r3->field_47
    //     0x1b8c1c: ldur            x1, [x3, #0x47]
    // 0x1b8c20: cmp             x1, NULL
    // 0x1b8c24: b.ne            #0x1b8c30
    // 0x1b8c28: r3 = Null
    //     0x1b8c28: mov             x3, NULL
    // 0x1b8c2c: b               #0x1b8c60
    // 0x1b8c30: r0 = LoadClassIdInstr(r1)
    //     0x1b8c30: ldur            x0, [x1, #-1]
    //     0x1b8c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1b8c38: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1b8c38: sub             lr, x0, #0xff1
    //     0x1b8c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b8c40: blr             lr
    // 0x1b8c44: mov             x2, x0
    // 0x1b8c48: adds            x0, x2, x2
    // 0x1b8c4c: b.vc            #0x1b8c58
    // 0x1b8c50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1b8c50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1b8c54: StoreField: r0->field_7 = r2
    //     0x1b8c54: stur            x2, [x0, #7]
    // 0x1b8c58: mov             x3, x0
    // 0x1b8c5c: ldur            x2, [fp, #-0x10]
    // 0x1b8c60: stur            x3, [fp, #-0x18]
    // 0x1b8c64: r0 = LoadClassIdInstr(r2)
    //     0x1b8c64: ldur            x0, [x2, #-1]
    //     0x1b8c68: ubfx            x0, x0, #0xc, #0x14
    // 0x1b8c6c: mov             x1, x2
    // 0x1b8c70: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1b8c70: sub             lr, x0, #0xff1
    //     0x1b8c74: ldr             lr, [x21, lr, lsl #3]
    //     0x1b8c78: blr             lr
    // 0x1b8c7c: mov             x2, x0
    // 0x1b8c80: adds            x0, x2, x2
    // 0x1b8c84: b.vc            #0x1b8c90
    // 0x1b8c88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1b8c88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1b8c8c: StoreField: r0->field_7 = r2
    //     0x1b8c8c: stur            x2, [x0, #7]
    // 0x1b8c90: mov             x1, x0
    // 0x1b8c94: ldur            x0, [fp, #-0x18]
    // 0x1b8c98: cmp             x0, x1
    // 0x1b8c9c: b.eq            #0x1b8cd8
    // 0x1b8ca0: and             x16, x0, x1
    // 0x1b8ca4: tbz             w16, #0, #0x1b8ce8
    // 0x1b8ca8: r16 = LoadClassIdInstr(r0)
    //     0x1b8ca8: ldur            x16, [x0, #-1]
    //     0x1b8cac: ubfx            x16, x16, #0xc, #0x14
    // 0x1b8cb0: cmp             x16, #0x3d
    // 0x1b8cb4: b.ne            #0x1b8ce8
    // 0x1b8cb8: r16 = LoadClassIdInstr(r1)
    //     0x1b8cb8: ldur            x16, [x1, #-1]
    //     0x1b8cbc: ubfx            x16, x16, #0xc, #0x14
    // 0x1b8cc0: cmp             x16, #0x3d
    // 0x1b8cc4: b.ne            #0x1b8ce8
    // 0x1b8cc8: LoadField: r16 = r0->field_7
    //     0x1b8cc8: ldur            x16, [x0, #7]
    // 0x1b8ccc: LoadField: r17 = r1->field_7
    //     0x1b8ccc: ldur            x17, [x1, #7]
    // 0x1b8cd0: cmp             x16, x17
    // 0x1b8cd4: b.ne            #0x1b8ce8
    // 0x1b8cd8: r0 = Null
    //     0x1b8cd8: mov             x0, NULL
    // 0x1b8cdc: LeaveFrame
    //     0x1b8cdc: mov             SP, fp
    //     0x1b8ce0: ldp             fp, lr, [SP], #0x10
    // 0x1b8ce4: ret
    //     0x1b8ce4: ret             
    // 0x1b8ce8: ldur            x1, [fp, #-8]
    // 0x1b8cec: ldur            x0, [fp, #-0x10]
    // 0x1b8cf0: stur            x0, [x1, #0x47]
    // 0x1b8cf4: ldurb           w16, [x1, #-1]
    // 0x1b8cf8: ldurb           w17, [x0, #-1]
    // 0x1b8cfc: and             x16, x17, x16, lsr #2
    // 0x1b8d00: tst             x16, HEAP, lsr #32
    // 0x1b8d04: b.eq            #0x1b8d0c
    // 0x1b8d08: r0 = WriteBarrierWrappers()
    //     0x1b8d08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1b8d0c: r0 = notifyListeners()
    //     0x1b8d0c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1b8d10: r0 = Null
    //     0x1b8d10: mov             x0, NULL
    // 0x1b8d14: LeaveFrame
    //     0x1b8d14: mov             SP, fp
    //     0x1b8d18: ldp             fp, lr, [SP], #0x10
    // 0x1b8d1c: ret
    //     0x1b8d1c: ret             
    // 0x1b8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b8d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8d24: b               #0x1b8c1c
  }
  set _ shouldPaint=(/* No info */) {
    // ** addr: 0x346edc, size: 0x50
    // 0x346edc: EnterFrame
    //     0x346edc: stp             fp, lr, [SP, #-0x10]!
    //     0x346ee0: mov             fp, SP
    // 0x346ee4: CheckStackOverflow
    //     0x346ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346ee8: cmp             SP, x16
    //     0x346eec: b.ls            #0x346f24
    // 0x346ef0: LoadField: r0 = r1->field_27
    //     0x346ef0: ldur            x0, [x1, #0x27]
    // 0x346ef4: cmp             x0, x2
    // 0x346ef8: b.ne            #0x346f0c
    // 0x346efc: r0 = Null
    //     0x346efc: mov             x0, NULL
    // 0x346f00: LeaveFrame
    //     0x346f00: mov             SP, fp
    //     0x346f04: ldp             fp, lr, [SP], #0x10
    // 0x346f08: ret
    //     0x346f08: ret             
    // 0x346f0c: StoreField: r1->field_27 = r2
    //     0x346f0c: stur            x2, [x1, #0x27]
    // 0x346f10: r0 = notifyListeners()
    //     0x346f10: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x346f14: r0 = Null
    //     0x346f14: mov             x0, NULL
    // 0x346f18: LeaveFrame
    //     0x346f18: mov             SP, fp
    //     0x346f1c: ldp             fp, lr, [SP], #0x10
    // 0x346f20: ret
    //     0x346f20: ret             
    // 0x346f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346f28: b               #0x346ef0
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0xf26f88, size: 0x84
    // 0xf26f88: EnterFrame
    //     0xf26f88: stp             fp, lr, [SP, #-0x10]!
    //     0xf26f8c: mov             fp, SP
    // 0xf26f90: AllocStack(0x20)
    //     0xf26f90: sub             SP, SP, #0x20
    // 0xf26f94: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf26f94: mov             x0, x2
    //     0xf26f98: stur            x1, [fp, #-8]
    //     0xf26f9c: stur            x2, [fp, #-0x10]
    // 0xf26fa0: CheckStackOverflow
    //     0xf26fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26fa4: cmp             SP, x16
    //     0xf26fa8: b.ls            #0xf27004
    // 0xf26fac: LoadField: r2 = r1->field_57
    //     0xf26fac: ldur            x2, [x1, #0x57]
    // 0xf26fb0: stp             x0, x2, [SP]
    // 0xf26fb4: r0 = ==()
    //     0xf26fb4: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xf26fb8: tbnz            w0, #4, #0xf26fcc
    // 0xf26fbc: r0 = Null
    //     0xf26fbc: mov             x0, NULL
    // 0xf26fc0: LeaveFrame
    //     0xf26fc0: mov             SP, fp
    //     0xf26fc4: ldp             fp, lr, [SP], #0x10
    // 0xf26fc8: ret
    //     0xf26fc8: ret             
    // 0xf26fcc: ldur            x1, [fp, #-8]
    // 0xf26fd0: ldur            x0, [fp, #-0x10]
    // 0xf26fd4: stur            x0, [x1, #0x57]
    // 0xf26fd8: ldurb           w16, [x1, #-1]
    // 0xf26fdc: ldurb           w17, [x0, #-1]
    // 0xf26fe0: and             x16, x17, x16, lsr #2
    // 0xf26fe4: tst             x16, HEAP, lsr #32
    // 0xf26fe8: b.eq            #0xf26ff0
    // 0xf26fec: r0 = WriteBarrierWrappers()
    //     0xf26fec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf26ff0: r0 = notifyListeners()
    //     0xf26ff0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf26ff4: r0 = Null
    //     0xf26ff4: mov             x0, NULL
    // 0xf26ff8: LeaveFrame
    //     0xf26ff8: mov             SP, fp
    //     0xf26ffc: ldp             fp, lr, [SP], #0x10
    // 0xf27000: ret
    //     0xf27000: ret             
    // 0xf27004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27008: b               #0xf26fac
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0xf27ca4, size: 0x110
    // 0xf27ca4: EnterFrame
    //     0xf27ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf27ca8: mov             fp, SP
    // 0xf27cac: AllocStack(0x10)
    //     0xf27cac: sub             SP, SP, #0x10
    // 0xf27cb0: SetupParameters(_CaretPainter this /* r1 => r3, fp-0x8 */)
    //     0xf27cb0: mov             x3, x1
    //     0xf27cb4: stur            x1, [fp, #-8]
    // 0xf27cb8: CheckStackOverflow
    //     0xf27cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27cbc: cmp             SP, x16
    //     0xf27cc0: b.ls            #0xf27dac
    // 0xf27cc4: LoadField: r0 = r3->field_5f
    //     0xf27cc4: ldur            x0, [x3, #0x5f]
    // 0xf27cc8: cmp             x0, NULL
    // 0xf27ccc: b.ne            #0xf27cd8
    // 0xf27cd0: r0 = Null
    //     0xf27cd0: mov             x0, NULL
    // 0xf27cd4: b               #0xf27d04
    // 0xf27cd8: LoadField: r1 = r0->field_7
    //     0xf27cd8: ldur            x1, [x0, #7]
    // 0xf27cdc: r0 = LoadClassIdInstr(r1)
    //     0xf27cdc: ldur            x0, [x1, #-1]
    //     0xf27ce0: ubfx            x0, x0, #0xc, #0x14
    // 0xf27ce4: r0 = GDT[cid_x0 + -0xff1]()
    //     0xf27ce4: sub             lr, x0, #0xff1
    //     0xf27ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xf27cec: blr             lr
    // 0xf27cf0: mov             x2, x0
    // 0xf27cf4: adds            x0, x2, x2
    // 0xf27cf8: b.vc            #0xf27d04
    // 0xf27cfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf27cfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf27d00: StoreField: r0->field_7 = r2
    //     0xf27d00: stur            x2, [x0, #7]
    // 0xf27d04: stur            x0, [fp, #-0x10]
    // 0xf27d08: r1 = Instance_Color
    //     0xf27d08: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3538] Obj!Color@14503231
    //     0xf27d0c: ldr             x1, [x1, #0x538]
    // 0xf27d10: r0 = toARGB32()
    //     0xf27d10: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0xf27d14: mov             x2, x0
    // 0xf27d18: adds            x0, x2, x2
    // 0xf27d1c: b.vc            #0xf27d28
    // 0xf27d20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf27d20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf27d24: StoreField: r0->field_7 = r2
    //     0xf27d24: stur            x2, [x0, #7]
    // 0xf27d28: mov             x1, x0
    // 0xf27d2c: ldur            x0, [fp, #-0x10]
    // 0xf27d30: cmp             x0, x1
    // 0xf27d34: b.eq            #0xf27d70
    // 0xf27d38: and             x16, x0, x1
    // 0xf27d3c: tbz             w16, #0, #0xf27d80
    // 0xf27d40: r16 = LoadClassIdInstr(r0)
    //     0xf27d40: ldur            x16, [x0, #-1]
    //     0xf27d44: ubfx            x16, x16, #0xc, #0x14
    // 0xf27d48: cmp             x16, #0x3d
    // 0xf27d4c: b.ne            #0xf27d80
    // 0xf27d50: r16 = LoadClassIdInstr(r1)
    //     0xf27d50: ldur            x16, [x1, #-1]
    //     0xf27d54: ubfx            x16, x16, #0xc, #0x14
    // 0xf27d58: cmp             x16, #0x3d
    // 0xf27d5c: b.ne            #0xf27d80
    // 0xf27d60: LoadField: r16 = r0->field_7
    //     0xf27d60: ldur            x16, [x0, #7]
    // 0xf27d64: LoadField: r17 = r1->field_7
    //     0xf27d64: ldur            x17, [x1, #7]
    // 0xf27d68: cmp             x16, x17
    // 0xf27d6c: b.ne            #0xf27d80
    // 0xf27d70: r0 = Null
    //     0xf27d70: mov             x0, NULL
    // 0xf27d74: LeaveFrame
    //     0xf27d74: mov             SP, fp
    //     0xf27d78: ldp             fp, lr, [SP], #0x10
    // 0xf27d7c: ret
    //     0xf27d7c: ret             
    // 0xf27d80: ldur            x1, [fp, #-8]
    // 0xf27d84: r0 = Instance_CupertinoDynamicColor
    //     0xf27d84: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a698] Obj!CupertinoDynamicColor@14474fd1
    //     0xf27d88: ldr             x0, [x0, #0x698]
    // 0xf27d8c: StoreField: r1->field_5f = r0
    //     0xf27d8c: stur            x0, [x1, #0x5f]
    // 0xf27d90: LoadField: r0 = r1->field_2f
    //     0xf27d90: ldur            x0, [x1, #0x2f]
    // 0xf27d94: tbnz            w0, #4, #0xf27d9c
    // 0xf27d98: r0 = notifyListeners()
    //     0xf27d98: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf27d9c: r0 = Null
    //     0xf27d9c: mov             x0, NULL
    // 0xf27da0: LeaveFrame
    //     0xf27da0: mov             SP, fp
    //     0xf27da4: ldp             fp, lr, [SP], #0x10
    // 0xf27da8: ret
    //     0xf27da8: ret             
    // 0xf27dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27db0: b               #0xf27cc4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x110fe5c, size: 0x180
    // 0x110fe5c: EnterFrame
    //     0x110fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x110fe60: mov             fp, SP
    // 0x110fe64: AllocStack(0x20)
    //     0x110fe64: sub             SP, SP, #0x20
    // 0x110fe68: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x110fe68: stur            x1, [fp, #-8]
    //     0x110fe6c: stur            x2, [fp, #-0x10]
    // 0x110fe70: CheckStackOverflow
    //     0x110fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fe74: cmp             SP, x16
    //     0x110fe78: b.ls            #0x110ffd4
    // 0x110fe7c: cmp             x1, x2
    // 0x110fe80: b.ne            #0x110fe94
    // 0x110fe84: r0 = false
    //     0x110fe84: add             x0, NULL, #0x30  ; false
    // 0x110fe88: LeaveFrame
    //     0x110fe88: mov             SP, fp
    //     0x110fe8c: ldp             fp, lr, [SP], #0x10
    // 0x110fe90: ret
    //     0x110fe90: ret             
    // 0x110fe94: r0 = LoadClassIdInstr(r2)
    //     0x110fe94: ldur            x0, [x2, #-1]
    //     0x110fe98: ubfx            x0, x0, #0xc, #0x14
    // 0x110fe9c: r17 = 11852
    //     0x110fe9c: movz            x17, #0x2e4c
    // 0x110fea0: cmp             x0, x17
    // 0x110fea4: b.ne            #0x110ff84
    // 0x110fea8: LoadField: r0 = r2->field_27
    //     0x110fea8: ldur            x0, [x2, #0x27]
    // 0x110feac: LoadField: r3 = r1->field_27
    //     0x110feac: ldur            x3, [x1, #0x27]
    // 0x110feb0: cmp             x0, x3
    // 0x110feb4: b.ne            #0x110ff84
    // 0x110feb8: LoadField: r0 = r2->field_2f
    //     0x110feb8: ldur            x0, [x2, #0x2f]
    // 0x110febc: LoadField: r3 = r1->field_2f
    //     0x110febc: ldur            x3, [x1, #0x2f]
    // 0x110fec0: cmp             x0, x3
    // 0x110fec4: b.ne            #0x110ff84
    // 0x110fec8: LoadField: r0 = r2->field_47
    //     0x110fec8: ldur            x0, [x2, #0x47]
    // 0x110fecc: LoadField: r3 = r1->field_47
    //     0x110fecc: ldur            x3, [x1, #0x47]
    // 0x110fed0: r4 = LoadClassIdInstr(r0)
    //     0x110fed0: ldur            x4, [x0, #-1]
    //     0x110fed4: ubfx            x4, x4, #0xc, #0x14
    // 0x110fed8: stp             x3, x0, [SP]
    // 0x110fedc: mov             x0, x4
    // 0x110fee0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110fee0: movz            x17, #0x4c28
    //     0x110fee4: movk            x17, #0x1, lsl #16
    //     0x110fee8: add             lr, x0, x17
    //     0x110feec: ldr             lr, [x21, lr, lsl #3]
    //     0x110fef0: blr             lr
    // 0x110fef4: tbnz            w0, #4, #0x110ff84
    // 0x110fef8: ldur            x2, [fp, #-8]
    // 0x110fefc: ldur            x1, [fp, #-0x10]
    // 0x110ff00: LoadField: r0 = r1->field_4f
    //     0x110ff00: ldur            x0, [x1, #0x4f]
    // 0x110ff04: LoadField: r3 = r2->field_4f
    //     0x110ff04: ldur            x3, [x2, #0x4f]
    // 0x110ff08: r4 = LoadClassIdInstr(r0)
    //     0x110ff08: ldur            x4, [x0, #-1]
    //     0x110ff0c: ubfx            x4, x4, #0xc, #0x14
    // 0x110ff10: stp             x3, x0, [SP]
    // 0x110ff14: mov             x0, x4
    // 0x110ff18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110ff18: movz            x17, #0x4c28
    //     0x110ff1c: movk            x17, #0x1, lsl #16
    //     0x110ff20: add             lr, x0, x17
    //     0x110ff24: ldr             lr, [x21, lr, lsl #3]
    //     0x110ff28: blr             lr
    // 0x110ff2c: tbnz            w0, #4, #0x110ff84
    // 0x110ff30: ldur            x1, [fp, #-8]
    // 0x110ff34: ldur            x0, [fp, #-0x10]
    // 0x110ff38: LoadField: r2 = r0->field_57
    //     0x110ff38: ldur            x2, [x0, #0x57]
    // 0x110ff3c: LoadField: r3 = r1->field_57
    //     0x110ff3c: ldur            x3, [x1, #0x57]
    // 0x110ff40: stp             x3, x2, [SP]
    // 0x110ff44: r0 = ==()
    //     0x110ff44: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x110ff48: tbnz            w0, #4, #0x110ff84
    // 0x110ff4c: ldur            x2, [fp, #-8]
    // 0x110ff50: ldur            x1, [fp, #-0x10]
    // 0x110ff54: LoadField: r0 = r1->field_5f
    //     0x110ff54: ldur            x0, [x1, #0x5f]
    // 0x110ff58: LoadField: r3 = r2->field_5f
    //     0x110ff58: ldur            x3, [x2, #0x5f]
    // 0x110ff5c: r4 = LoadClassIdInstr(r0)
    //     0x110ff5c: ldur            x4, [x0, #-1]
    //     0x110ff60: ubfx            x4, x4, #0xc, #0x14
    // 0x110ff64: stp             x3, x0, [SP]
    // 0x110ff68: mov             x0, x4
    // 0x110ff6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110ff6c: movz            x17, #0x4c28
    //     0x110ff70: movk            x17, #0x1, lsl #16
    //     0x110ff74: add             lr, x0, x17
    //     0x110ff78: ldr             lr, [x21, lr, lsl #3]
    //     0x110ff7c: blr             lr
    // 0x110ff80: tbz             w0, #4, #0x110ff8c
    // 0x110ff84: r0 = true
    //     0x110ff84: add             x0, NULL, #0x20  ; true
    // 0x110ff88: b               #0x110ffc8
    // 0x110ff8c: ldur            x1, [fp, #-8]
    // 0x110ff90: ldur            x0, [fp, #-0x10]
    // 0x110ff94: LoadField: r2 = r0->field_67
    //     0x110ff94: ldur            x2, [x0, #0x67]
    // 0x110ff98: LoadField: r0 = r1->field_67
    //     0x110ff98: ldur            x0, [x1, #0x67]
    // 0x110ff9c: r1 = LoadClassIdInstr(r2)
    //     0x110ff9c: ldur            x1, [x2, #-1]
    //     0x110ffa0: ubfx            x1, x1, #0xc, #0x14
    // 0x110ffa4: stp             x0, x2, [SP]
    // 0x110ffa8: mov             x0, x1
    // 0x110ffac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110ffac: movz            x17, #0x4c28
    //     0x110ffb0: movk            x17, #0x1, lsl #16
    //     0x110ffb4: add             lr, x0, x17
    //     0x110ffb8: ldr             lr, [x21, lr, lsl #3]
    //     0x110ffbc: blr             lr
    // 0x110ffc0: eor             x1, x0, #0x10
    // 0x110ffc4: mov             x0, x1
    // 0x110ffc8: LeaveFrame
    //     0x110ffc8: mov             SP, fp
    //     0x110ffcc: ldp             fp, lr, [SP], #0x10
    // 0x110ffd0: ret
    //     0x110ffd0: ret             
    // 0x110ffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ffd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ffd8: b               #0x110fe7c
  }
  _ paint(/* No info */) {
    // ** addr: 0x1186ba0, size: 0x1bc
    // 0x1186ba0: EnterFrame
    //     0x1186ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1186ba4: mov             fp, SP
    // 0x1186ba8: AllocStack(0x28)
    //     0x1186ba8: sub             SP, SP, #0x28
    // 0x1186bac: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1186bac: mov             x0, x1
    //     0x1186bb0: stur            x1, [fp, #-0x18]
    //     0x1186bb4: stur            x2, [fp, #-0x20]
    //     0x1186bb8: stur            x3, [fp, #-0x28]
    // 0x1186bbc: CheckStackOverflow
    //     0x1186bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186bc0: cmp             SP, x16
    //     0x1186bc4: b.ls            #0x1186d48
    // 0x1186bc8: r17 = 399
    //     0x1186bc8: movz            x17, #0x18f
    // 0x1186bcc: ldr             x1, [x3, x17]
    // 0x1186bd0: LoadField: r4 = r1->field_7
    //     0x1186bd0: ldur            x4, [x1, #7]
    // 0x1186bd4: LoadField: r5 = r1->field_f
    //     0x1186bd4: ldur            x5, [x1, #0xf]
    // 0x1186bd8: cmp             x4, x5
    // 0x1186bdc: b.ne            #0x1186d38
    // 0x1186be0: tbnz            x4, #0x3f, #0x1186d38
    // 0x1186be4: tbnz            x5, #0x3f, #0x1186d38
    // 0x1186be8: LoadField: r4 = r0->field_67
    //     0x1186be8: ldur            x4, [x0, #0x67]
    // 0x1186bec: stur            x4, [fp, #-0x10]
    // 0x1186bf0: cmp             x4, NULL
    // 0x1186bf4: b.ne            #0x1186c00
    // 0x1186bf8: LoadField: r5 = r0->field_47
    //     0x1186bf8: ldur            x5, [x0, #0x47]
    // 0x1186bfc: b               #0x1186c14
    // 0x1186c00: LoadField: r5 = r0->field_2f
    //     0x1186c00: ldur            x5, [x0, #0x2f]
    // 0x1186c04: tbnz            w5, #4, #0x1186c10
    // 0x1186c08: LoadField: r5 = r0->field_5f
    //     0x1186c08: ldur            x5, [x0, #0x5f]
    // 0x1186c0c: b               #0x1186c14
    // 0x1186c10: r5 = Null
    //     0x1186c10: mov             x5, NULL
    // 0x1186c14: stur            x5, [fp, #-8]
    // 0x1186c18: cmp             x4, NULL
    // 0x1186c1c: b.ne            #0x1186c30
    // 0x1186c20: r0 = extent()
    //     0x1186c20: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x1186c24: mov             x6, x0
    // 0x1186c28: ldur            x3, [fp, #-0x28]
    // 0x1186c2c: b               #0x1186c48
    // 0x1186c30: r17 = 471
    //     0x1186c30: movz            x17, #0x1d7
    // 0x1186c34: ldr             x0, [x3, x17]
    // 0x1186c38: r16 = Sentinel
    //     0x1186c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1186c3c: cmp             x0, x16
    // 0x1186c40: b.eq            #0x1186d50
    // 0x1186c44: mov             x6, x0
    // 0x1186c48: ldur            x5, [fp, #-8]
    // 0x1186c4c: cmp             x5, NULL
    // 0x1186c50: b.eq            #0x1186c60
    // 0x1186c54: ldur            x1, [fp, #-0x18]
    // 0x1186c58: ldur            x2, [fp, #-0x20]
    // 0x1186c5c: r0 = paintRegularCursor()
    //     0x1186c5c: bl              #0x1186d5c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::paintRegularCursor
    // 0x1186c60: ldur            x2, [fp, #-0x18]
    // 0x1186c64: LoadField: r1 = r2->field_47
    //     0x1186c64: ldur            x1, [x2, #0x47]
    // 0x1186c68: cmp             x1, NULL
    // 0x1186c6c: b.ne            #0x1186c78
    // 0x1186c70: r0 = Null
    //     0x1186c70: mov             x0, NULL
    // 0x1186c74: b               #0x1186c90
    // 0x1186c78: r0 = LoadClassIdInstr(r1)
    //     0x1186c78: ldur            x0, [x1, #-1]
    //     0x1186c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1186c80: d0 = 0.750000
    //     0x1186c80: fmov            d0, #0.75000000
    // 0x1186c84: mov             lr, x0
    // 0x1186c88: ldr             lr, [x21, lr, lsl #3]
    // 0x1186c8c: blr             lr
    // 0x1186c90: ldur            x2, [fp, #-0x10]
    // 0x1186c94: stur            x0, [fp, #-8]
    // 0x1186c98: cmp             x2, NULL
    // 0x1186c9c: b.eq            #0x1186cb4
    // 0x1186ca0: cmp             x0, NULL
    // 0x1186ca4: b.eq            #0x1186cb4
    // 0x1186ca8: ldur            x3, [fp, #-0x18]
    // 0x1186cac: LoadField: r1 = r3->field_27
    //     0x1186cac: ldur            x1, [x3, #0x27]
    // 0x1186cb0: tbz             w1, #4, #0x1186cc4
    // 0x1186cb4: r0 = Null
    //     0x1186cb4: mov             x0, NULL
    // 0x1186cb8: LeaveFrame
    //     0x1186cb8: mov             SP, fp
    //     0x1186cbc: ldp             fp, lr, [SP], #0x10
    // 0x1186cc0: ret
    //     0x1186cc0: ret             
    // 0x1186cc4: r1 = <RRect>
    //     0x1186cc4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x1186cc8: ldr             x1, [x1, #0x238]
    // 0x1186ccc: r0 = RRect()
    //     0x1186ccc: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x1186cd0: mov             x1, x0
    // 0x1186cd4: ldur            x2, [fp, #-0x10]
    // 0x1186cd8: r3 = Instance_Radius
    //     0x1186cd8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc85f8] Obj!Radius@145047b1
    //     0x1186cdc: ldr             x3, [x3, #0x5f8]
    // 0x1186ce0: stur            x0, [fp, #-0x10]
    // 0x1186ce4: r0 = RRect.fromRectAndRadius()
    //     0x1186ce4: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x1186ce8: ldur            x1, [fp, #-0x18]
    // 0x1186cec: LoadField: r0 = r1->field_3f
    //     0x1186cec: ldur            x0, [x1, #0x3f]
    // 0x1186cf0: r16 = Sentinel
    //     0x1186cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1186cf4: cmp             x0, x16
    // 0x1186cf8: b.ne            #0x1186d08
    // 0x1186cfc: r2 = floatingCursorPaint
    //     0x1186cfc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe25d8] Field <_CaretPainter@236245603.floatingCursorPaint>: late final (offset: 0x40)
    //     0x1186d00: ldr             x2, [x2, #0x5d8]
    // 0x1186d04: r0 = InitLateFinalInstanceField()
    //     0x1186d04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1186d08: mov             x1, x0
    // 0x1186d0c: ldur            x2, [fp, #-8]
    // 0x1186d10: stur            x0, [fp, #-8]
    // 0x1186d14: r0 = color=()
    //     0x1186d14: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1186d18: ldur            x1, [fp, #-0x20]
    // 0x1186d1c: ldur            x2, [fp, #-0x10]
    // 0x1186d20: ldur            x3, [fp, #-8]
    // 0x1186d24: r0 = drawRRect()
    //     0x1186d24: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1186d28: r0 = Null
    //     0x1186d28: mov             x0, NULL
    // 0x1186d2c: LeaveFrame
    //     0x1186d2c: mov             SP, fp
    //     0x1186d30: ldp             fp, lr, [SP], #0x10
    // 0x1186d34: ret
    //     0x1186d34: ret             
    // 0x1186d38: r0 = Null
    //     0x1186d38: mov             x0, NULL
    // 0x1186d3c: LeaveFrame
    //     0x1186d3c: mov             SP, fp
    //     0x1186d40: ldp             fp, lr, [SP], #0x10
    // 0x1186d44: ret
    //     0x1186d44: ret             
    // 0x1186d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186d4c: b               #0x1186bc8
    // 0x1186d50: r9 = _floatingCursorTextPosition
    //     0x1186d50: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe25e0] Field <RenderEditable._floatingCursorTextPosition@236245603>: late (offset: 0x1d8)
    //     0x1186d54: ldr             x9, [x9, #0x5e0]
    // 0x1186d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1186d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintRegularCursor(/* No info */) {
    // ** addr: 0x1186d5c, size: 0x134
    // 0x1186d5c: EnterFrame
    //     0x1186d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1186d60: mov             fp, SP
    // 0x1186d64: AllocStack(0x30)
    //     0x1186d64: sub             SP, SP, #0x30
    // 0x1186d68: SetupParameters(_CaretPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0x1186d68: mov             x4, x1
    //     0x1186d6c: stur            x1, [fp, #-8]
    //     0x1186d70: mov             x1, x3
    //     0x1186d74: mov             x3, x2
    //     0x1186d78: mov             x0, x5
    //     0x1186d7c: stur            x2, [fp, #-0x10]
    //     0x1186d80: mov             x2, x6
    //     0x1186d84: stur            x5, [fp, #-0x18]
    // 0x1186d88: CheckStackOverflow
    //     0x1186d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186d8c: cmp             SP, x16
    //     0x1186d90: b.ls            #0x1186e88
    // 0x1186d94: r0 = getLocalRectForCaret()
    //     0x1186d94: bl              #0x7d70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x1186d98: mov             x2, x0
    // 0x1186d9c: ldur            x0, [fp, #-8]
    // 0x1186da0: stur            x2, [fp, #-0x20]
    // 0x1186da4: LoadField: r1 = r0->field_27
    //     0x1186da4: ldur            x1, [x0, #0x27]
    // 0x1186da8: tbnz            w1, #4, #0x1186e78
    // 0x1186dac: LoadField: r1 = r0->field_67
    //     0x1186dac: ldur            x1, [x0, #0x67]
    // 0x1186db0: cmp             x1, NULL
    // 0x1186db4: b.eq            #0x1186e08
    // 0x1186db8: r0 = center()
    //     0x1186db8: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1186dbc: ldur            x1, [fp, #-0x20]
    // 0x1186dc0: stur            x0, [fp, #-0x28]
    // 0x1186dc4: r0 = center()
    //     0x1186dc4: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1186dc8: ldur            x1, [fp, #-0x28]
    // 0x1186dcc: mov             x2, x0
    // 0x1186dd0: r0 = -()
    //     0x1186dd0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x1186dd4: LoadField: d0 = r0->field_7
    //     0x1186dd4: ldur            d0, [x0, #7]
    // 0x1186dd8: fmul            d1, d0, d0
    // 0x1186ddc: LoadField: d0 = r0->field_f
    //     0x1186ddc: ldur            d0, [x0, #0xf]
    // 0x1186de0: fmul            d2, d0, d0
    // 0x1186de4: fadd            d0, d1, d2
    // 0x1186de8: d1 = 225.000000
    //     0x1186de8: add             x17, PP, #0xe2, lsl #12  ; [pp+0xe25e8] IMM: double(225) from 0x406c200000000000
    //     0x1186dec: ldr             d1, [x17, #0x5e8]
    // 0x1186df0: fcmp            d1, d0
    // 0x1186df4: b.le            #0x1186e08
    // 0x1186df8: r0 = Null
    //     0x1186df8: mov             x0, NULL
    // 0x1186dfc: LeaveFrame
    //     0x1186dfc: mov             SP, fp
    //     0x1186e00: ldp             fp, lr, [SP], #0x10
    // 0x1186e04: ret
    //     0x1186e04: ret             
    // 0x1186e08: ldur            x0, [fp, #-8]
    // 0x1186e0c: LoadField: r3 = r0->field_4f
    //     0x1186e0c: ldur            x3, [x0, #0x4f]
    // 0x1186e10: stur            x3, [fp, #-0x30]
    // 0x1186e14: LoadField: r4 = r0->field_37
    //     0x1186e14: ldur            x4, [x0, #0x37]
    // 0x1186e18: mov             x1, x4
    // 0x1186e1c: ldur            x2, [fp, #-0x18]
    // 0x1186e20: stur            x4, [fp, #-0x28]
    // 0x1186e24: r0 = color=()
    //     0x1186e24: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1186e28: ldur            x3, [fp, #-0x30]
    // 0x1186e2c: cmp             x3, NULL
    // 0x1186e30: b.ne            #0x1186e48
    // 0x1186e34: ldur            x1, [fp, #-0x10]
    // 0x1186e38: ldur            x2, [fp, #-0x20]
    // 0x1186e3c: ldur            x3, [fp, #-0x28]
    // 0x1186e40: r0 = drawRect()
    //     0x1186e40: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1186e44: b               #0x1186e78
    // 0x1186e48: r1 = <RRect>
    //     0x1186e48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x1186e4c: ldr             x1, [x1, #0x238]
    // 0x1186e50: r0 = RRect()
    //     0x1186e50: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x1186e54: mov             x1, x0
    // 0x1186e58: ldur            x2, [fp, #-0x20]
    // 0x1186e5c: ldur            x3, [fp, #-0x30]
    // 0x1186e60: stur            x0, [fp, #-8]
    // 0x1186e64: r0 = RRect.fromRectAndRadius()
    //     0x1186e64: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x1186e68: ldur            x1, [fp, #-0x10]
    // 0x1186e6c: ldur            x2, [fp, #-8]
    // 0x1186e70: ldur            x3, [fp, #-0x28]
    // 0x1186e74: r0 = drawRRect()
    //     0x1186e74: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1186e78: r0 = Null
    //     0x1186e78: mov             x0, NULL
    // 0x1186e7c: LeaveFrame
    //     0x1186e7c: mov             SP, fp
    //     0x1186e80: ldp             fp, lr, [SP], #0x10
    // 0x1186e84: ret
    //     0x1186e84: ret             
    // 0x1186e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186e8c: b               #0x1186d94
  }
  Paint floatingCursorPaint(_CaretPainter) {
    // ** addr: 0x1186e90, size: 0x48
    // 0x1186e90: EnterFrame
    //     0x1186e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1186e94: mov             fp, SP
    // 0x1186e98: AllocStack(0x18)
    //     0x1186e98: sub             SP, SP, #0x18
    // 0x1186e9c: CheckStackOverflow
    //     0x1186e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186ea0: cmp             SP, x16
    //     0x1186ea4: b.ls            #0x1186ed0
    // 0x1186ea8: r16 = 136
    //     0x1186ea8: movz            x16, #0x88
    // 0x1186eac: stp             x16, NULL, [SP]
    // 0x1186eb0: r0 = ByteData()
    //     0x1186eb0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1186eb4: stur            x0, [fp, #-8]
    // 0x1186eb8: r0 = Paint()
    //     0x1186eb8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1186ebc: ldur            x1, [fp, #-8]
    // 0x1186ec0: StoreField: r0->field_7 = r1
    //     0x1186ec0: stur            x1, [x0, #7]
    // 0x1186ec4: LeaveFrame
    //     0x1186ec4: mov             SP, fp
    //     0x1186ec8: ldp             fp, lr, [SP], #0x10
    // 0x1186ecc: ret
    //     0x1186ecc: ret             
    // 0x1186ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186ed4: b               #0x1186ea8
  }
}

// class id: 11853, size: 0x50, field offset: 0x28
class _TextHighlightPainter extends RenderEditablePainter {

  set _ highlightedRange=(/* No info */) {
    // ** addr: 0xf263e8, size: 0xa8
    // 0xf263e8: EnterFrame
    //     0xf263e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf263ec: mov             fp, SP
    // 0xf263f0: AllocStack(0x20)
    //     0xf263f0: sub             SP, SP, #0x20
    // 0xf263f4: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf263f4: stur            x1, [fp, #-8]
    //     0xf263f8: mov             x16, x2
    //     0xf263fc: mov             x2, x1
    //     0xf26400: mov             x1, x16
    //     0xf26404: stur            x1, [fp, #-0x10]
    // 0xf26408: CheckStackOverflow
    //     0xf26408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2640c: cmp             SP, x16
    //     0xf26410: b.ls            #0xf26488
    // 0xf26414: LoadField: r0 = r2->field_37
    //     0xf26414: ldur            x0, [x2, #0x37]
    // 0xf26418: r3 = LoadClassIdInstr(r1)
    //     0xf26418: ldur            x3, [x1, #-1]
    //     0xf2641c: ubfx            x3, x3, #0xc, #0x14
    // 0xf26420: stp             x0, x1, [SP]
    // 0xf26424: mov             x0, x3
    // 0xf26428: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf26428: movz            x17, #0x4c28
    //     0xf2642c: movk            x17, #0x1, lsl #16
    //     0xf26430: add             lr, x0, x17
    //     0xf26434: ldr             lr, [x21, lr, lsl #3]
    //     0xf26438: blr             lr
    // 0xf2643c: tbnz            w0, #4, #0xf26450
    // 0xf26440: r0 = Null
    //     0xf26440: mov             x0, NULL
    // 0xf26444: LeaveFrame
    //     0xf26444: mov             SP, fp
    //     0xf26448: ldp             fp, lr, [SP], #0x10
    // 0xf2644c: ret
    //     0xf2644c: ret             
    // 0xf26450: ldur            x1, [fp, #-8]
    // 0xf26454: ldur            x0, [fp, #-0x10]
    // 0xf26458: stur            x0, [x1, #0x37]
    // 0xf2645c: ldurb           w16, [x1, #-1]
    // 0xf26460: ldurb           w17, [x0, #-1]
    // 0xf26464: and             x16, x17, x16, lsr #2
    // 0xf26468: tst             x16, HEAP, lsr #32
    // 0xf2646c: b.eq            #0xf26474
    // 0xf26470: r0 = WriteBarrierWrappers()
    //     0xf26470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf26474: r0 = notifyListeners()
    //     0xf26474: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf26478: r0 = Null
    //     0xf26478: mov             x0, NULL
    // 0xf2647c: LeaveFrame
    //     0xf2647c: mov             SP, fp
    //     0xf26480: ldp             fp, lr, [SP], #0x10
    // 0xf26484: ret
    //     0xf26484: ret             
    // 0xf26488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2648c: b               #0xf26414
  }
  set _ highlightColor=(/* No info */) {
    // ** addr: 0xf264c8, size: 0xa8
    // 0xf264c8: EnterFrame
    //     0xf264c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf264cc: mov             fp, SP
    // 0xf264d0: AllocStack(0x20)
    //     0xf264d0: sub             SP, SP, #0x20
    // 0xf264d4: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf264d4: stur            x1, [fp, #-8]
    //     0xf264d8: mov             x16, x2
    //     0xf264dc: mov             x2, x1
    //     0xf264e0: mov             x1, x16
    //     0xf264e4: stur            x1, [fp, #-0x10]
    // 0xf264e8: CheckStackOverflow
    //     0xf264e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf264ec: cmp             SP, x16
    //     0xf264f0: b.ls            #0xf26568
    // 0xf264f4: LoadField: r0 = r2->field_2f
    //     0xf264f4: ldur            x0, [x2, #0x2f]
    // 0xf264f8: r3 = LoadClassIdInstr(r1)
    //     0xf264f8: ldur            x3, [x1, #-1]
    //     0xf264fc: ubfx            x3, x3, #0xc, #0x14
    // 0xf26500: stp             x0, x1, [SP]
    // 0xf26504: mov             x0, x3
    // 0xf26508: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf26508: movz            x17, #0x4c28
    //     0xf2650c: movk            x17, #0x1, lsl #16
    //     0xf26510: add             lr, x0, x17
    //     0xf26514: ldr             lr, [x21, lr, lsl #3]
    //     0xf26518: blr             lr
    // 0xf2651c: tbnz            w0, #4, #0xf26530
    // 0xf26520: r0 = Null
    //     0xf26520: mov             x0, NULL
    // 0xf26524: LeaveFrame
    //     0xf26524: mov             SP, fp
    //     0xf26528: ldp             fp, lr, [SP], #0x10
    // 0xf2652c: ret
    //     0xf2652c: ret             
    // 0xf26530: ldur            x1, [fp, #-8]
    // 0xf26534: ldur            x0, [fp, #-0x10]
    // 0xf26538: stur            x0, [x1, #0x2f]
    // 0xf2653c: ldurb           w16, [x1, #-1]
    // 0xf26540: ldurb           w17, [x0, #-1]
    // 0xf26544: and             x16, x17, x16, lsr #2
    // 0xf26548: tst             x16, HEAP, lsr #32
    // 0xf2654c: b.eq            #0xf26554
    // 0xf26550: r0 = WriteBarrierWrappers()
    //     0xf26550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf26554: r0 = notifyListeners()
    //     0xf26554: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf26558: r0 = Null
    //     0xf26558: mov             x0, NULL
    // 0xf2655c: LeaveFrame
    //     0xf2655c: mov             SP, fp
    //     0xf26560: ldp             fp, lr, [SP], #0x10
    // 0xf26564: ret
    //     0xf26564: ret             
    // 0xf26568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2656c: b               #0xf264f4
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0xf26e30, size: 0x60
    // 0xf26e30: EnterFrame
    //     0xf26e30: stp             fp, lr, [SP, #-0x10]!
    //     0xf26e34: mov             fp, SP
    // 0xf26e38: CheckStackOverflow
    //     0xf26e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26e3c: cmp             SP, x16
    //     0xf26e40: b.ls            #0xf26e88
    // 0xf26e44: LoadField: r0 = r1->field_47
    //     0xf26e44: ldur            x0, [x1, #0x47]
    // 0xf26e48: r16 = Instance_BoxWidthStyle
    //     0xf26e48: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Obj!BoxWidthStyle@1451dcd1
    //     0xf26e4c: ldr             x16, [x16, #0xb08]
    // 0xf26e50: cmp             x0, x16
    // 0xf26e54: b.ne            #0xf26e68
    // 0xf26e58: r0 = Null
    //     0xf26e58: mov             x0, NULL
    // 0xf26e5c: LeaveFrame
    //     0xf26e5c: mov             SP, fp
    //     0xf26e60: ldp             fp, lr, [SP], #0x10
    // 0xf26e64: ret
    //     0xf26e64: ret             
    // 0xf26e68: r0 = Instance_BoxWidthStyle
    //     0xf26e68: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Obj!BoxWidthStyle@1451dcd1
    //     0xf26e6c: ldr             x0, [x0, #0xb08]
    // 0xf26e70: StoreField: r1->field_47 = r0
    //     0xf26e70: stur            x0, [x1, #0x47]
    // 0xf26e74: r0 = notifyListeners()
    //     0xf26e74: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf26e78: r0 = Null
    //     0xf26e78: mov             x0, NULL
    // 0xf26e7c: LeaveFrame
    //     0xf26e7c: mov             SP, fp
    //     0xf26e80: ldp             fp, lr, [SP], #0x10
    // 0xf26e84: ret
    //     0xf26e84: ret             
    // 0xf26e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26e8c: b               #0xf26e44
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0xf26ed0, size: 0x60
    // 0xf26ed0: EnterFrame
    //     0xf26ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xf26ed4: mov             fp, SP
    // 0xf26ed8: CheckStackOverflow
    //     0xf26ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26edc: cmp             SP, x16
    //     0xf26ee0: b.ls            #0xf26f28
    // 0xf26ee4: LoadField: r0 = r1->field_3f
    //     0xf26ee4: ldur            x0, [x1, #0x3f]
    // 0xf26ee8: r16 = Instance_BoxHeightStyle
    //     0xf26ee8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab00] Obj!BoxHeightStyle@1451dd11
    //     0xf26eec: ldr             x16, [x16, #0xb00]
    // 0xf26ef0: cmp             x0, x16
    // 0xf26ef4: b.ne            #0xf26f08
    // 0xf26ef8: r0 = Null
    //     0xf26ef8: mov             x0, NULL
    // 0xf26efc: LeaveFrame
    //     0xf26efc: mov             SP, fp
    //     0xf26f00: ldp             fp, lr, [SP], #0x10
    // 0xf26f04: ret
    //     0xf26f04: ret             
    // 0xf26f08: r0 = Instance_BoxHeightStyle
    //     0xf26f08: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9ab00] Obj!BoxHeightStyle@1451dd11
    //     0xf26f0c: ldr             x0, [x0, #0xb00]
    // 0xf26f10: StoreField: r1->field_3f = r0
    //     0xf26f10: stur            x0, [x1, #0x3f]
    // 0xf26f14: r0 = notifyListeners()
    //     0xf26f14: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf26f18: r0 = Null
    //     0xf26f18: mov             x0, NULL
    // 0xf26f1c: LeaveFrame
    //     0xf26f1c: mov             SP, fp
    //     0xf26f20: ldp             fp, lr, [SP], #0x10
    // 0xf26f24: ret
    //     0xf26f24: ret             
    // 0xf26f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26f2c: b               #0xf26ee4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x110fd58, size: 0x104
    // 0x110fd58: EnterFrame
    //     0x110fd58: stp             fp, lr, [SP, #-0x10]!
    //     0x110fd5c: mov             fp, SP
    // 0x110fd60: AllocStack(0x20)
    //     0x110fd60: sub             SP, SP, #0x20
    // 0x110fd64: SetupParameters(_TextHighlightPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x110fd64: stur            x1, [fp, #-8]
    //     0x110fd68: stur            x2, [fp, #-0x10]
    // 0x110fd6c: CheckStackOverflow
    //     0x110fd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fd70: cmp             SP, x16
    //     0x110fd74: b.ls            #0x110fe54
    // 0x110fd78: cmp             x2, x1
    // 0x110fd7c: b.ne            #0x110fd90
    // 0x110fd80: r0 = false
    //     0x110fd80: add             x0, NULL, #0x30  ; false
    // 0x110fd84: LeaveFrame
    //     0x110fd84: mov             SP, fp
    //     0x110fd88: ldp             fp, lr, [SP], #0x10
    // 0x110fd8c: ret
    //     0x110fd8c: ret             
    // 0x110fd90: r0 = LoadClassIdInstr(r2)
    //     0x110fd90: ldur            x0, [x2, #-1]
    //     0x110fd94: ubfx            x0, x0, #0xc, #0x14
    // 0x110fd98: r17 = 11853
    //     0x110fd98: movz            x17, #0x2e4d
    // 0x110fd9c: cmp             x0, x17
    // 0x110fda0: b.ne            #0x110fe24
    // 0x110fda4: LoadField: r0 = r2->field_2f
    //     0x110fda4: ldur            x0, [x2, #0x2f]
    // 0x110fda8: LoadField: r3 = r1->field_2f
    //     0x110fda8: ldur            x3, [x1, #0x2f]
    // 0x110fdac: r4 = LoadClassIdInstr(r0)
    //     0x110fdac: ldur            x4, [x0, #-1]
    //     0x110fdb0: ubfx            x4, x4, #0xc, #0x14
    // 0x110fdb4: stp             x3, x0, [SP]
    // 0x110fdb8: mov             x0, x4
    // 0x110fdbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110fdbc: movz            x17, #0x4c28
    //     0x110fdc0: movk            x17, #0x1, lsl #16
    //     0x110fdc4: add             lr, x0, x17
    //     0x110fdc8: ldr             lr, [x21, lr, lsl #3]
    //     0x110fdcc: blr             lr
    // 0x110fdd0: tbnz            w0, #4, #0x110fe24
    // 0x110fdd4: ldur            x2, [fp, #-8]
    // 0x110fdd8: ldur            x1, [fp, #-0x10]
    // 0x110fddc: LoadField: r0 = r1->field_37
    //     0x110fddc: ldur            x0, [x1, #0x37]
    // 0x110fde0: LoadField: r3 = r2->field_37
    //     0x110fde0: ldur            x3, [x2, #0x37]
    // 0x110fde4: r4 = LoadClassIdInstr(r0)
    //     0x110fde4: ldur            x4, [x0, #-1]
    //     0x110fde8: ubfx            x4, x4, #0xc, #0x14
    // 0x110fdec: stp             x3, x0, [SP]
    // 0x110fdf0: mov             x0, x4
    // 0x110fdf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110fdf4: movz            x17, #0x4c28
    //     0x110fdf8: movk            x17, #0x1, lsl #16
    //     0x110fdfc: add             lr, x0, x17
    //     0x110fe00: ldr             lr, [x21, lr, lsl #3]
    //     0x110fe04: blr             lr
    // 0x110fe08: tbnz            w0, #4, #0x110fe24
    // 0x110fe0c: ldur            x2, [fp, #-8]
    // 0x110fe10: ldur            x1, [fp, #-0x10]
    // 0x110fe14: LoadField: r3 = r1->field_3f
    //     0x110fe14: ldur            x3, [x1, #0x3f]
    // 0x110fe18: LoadField: r4 = r2->field_3f
    //     0x110fe18: ldur            x4, [x2, #0x3f]
    // 0x110fe1c: cmp             x3, x4
    // 0x110fe20: b.eq            #0x110fe2c
    // 0x110fe24: r0 = true
    //     0x110fe24: add             x0, NULL, #0x20  ; true
    // 0x110fe28: b               #0x110fe48
    // 0x110fe2c: LoadField: r3 = r1->field_47
    //     0x110fe2c: ldur            x3, [x1, #0x47]
    // 0x110fe30: LoadField: r1 = r2->field_47
    //     0x110fe30: ldur            x1, [x2, #0x47]
    // 0x110fe34: cmp             x3, x1
    // 0x110fe38: r16 = true
    //     0x110fe38: add             x16, NULL, #0x20  ; true
    // 0x110fe3c: r17 = false
    //     0x110fe3c: add             x17, NULL, #0x30  ; false
    // 0x110fe40: csel            x2, x16, x17, ne
    // 0x110fe44: mov             x0, x2
    // 0x110fe48: LeaveFrame
    //     0x110fe48: mov             SP, fp
    //     0x110fe4c: ldp             fp, lr, [SP], #0x10
    // 0x110fe50: ret
    //     0x110fe50: ret             
    // 0x110fe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fe54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fe58: b               #0x110fd78
  }
  _ paint(/* No info */) {
    // ** addr: 0x118688c, size: 0x314
    // 0x118688c: EnterFrame
    //     0x118688c: stp             fp, lr, [SP, #-0x10]!
    //     0x1186890: mov             fp, SP
    // 0x1186894: AllocStack(0x88)
    //     0x1186894: sub             SP, SP, #0x88
    // 0x1186898: SetupParameters(_TextHighlightPainter this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0x1186898: mov             x4, x1
    //     0x118689c: mov             x0, x3
    //     0x11868a0: stur            x3, [fp, #-0x30]
    //     0x11868a4: mov             x3, x2
    //     0x11868a8: stur            x1, [fp, #-0x20]
    //     0x11868ac: stur            x2, [fp, #-0x28]
    // 0x11868b0: CheckStackOverflow
    //     0x11868b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11868b4: cmp             SP, x16
    //     0x11868b8: b.ls            #0x1186b88
    // 0x11868bc: LoadField: r1 = r4->field_37
    //     0x11868bc: ldur            x1, [x4, #0x37]
    // 0x11868c0: LoadField: r2 = r4->field_2f
    //     0x11868c0: ldur            x2, [x4, #0x2f]
    // 0x11868c4: cmp             x1, NULL
    // 0x11868c8: b.eq            #0x11868ec
    // 0x11868cc: cmp             x2, NULL
    // 0x11868d0: b.eq            #0x11868ec
    // 0x11868d4: LoadField: r5 = r1->field_7
    //     0x11868d4: ldur            x5, [x1, #7]
    // 0x11868d8: stur            x5, [fp, #-0x18]
    // 0x11868dc: LoadField: r6 = r1->field_f
    //     0x11868dc: ldur            x6, [x1, #0xf]
    // 0x11868e0: stur            x6, [fp, #-0x10]
    // 0x11868e4: cmp             x5, x6
    // 0x11868e8: b.ne            #0x11868fc
    // 0x11868ec: r0 = Null
    //     0x11868ec: mov             x0, NULL
    // 0x11868f0: LeaveFrame
    //     0x11868f0: mov             SP, fp
    //     0x11868f4: ldp             fp, lr, [SP], #0x10
    // 0x11868f8: ret
    //     0x11868f8: ret             
    // 0x11868fc: LoadField: r7 = r4->field_27
    //     0x11868fc: ldur            x7, [x4, #0x27]
    // 0x1186900: mov             x1, x7
    // 0x1186904: stur            x7, [fp, #-8]
    // 0x1186908: r0 = color=()
    //     0x1186908: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x118690c: ldur            x1, [fp, #-0x30]
    // 0x1186910: r17 = 303
    //     0x1186910: movz            x17, #0x12f
    // 0x1186914: ldr             x0, [x1, x17]
    // 0x1186918: stur            x0, [fp, #-0x38]
    // 0x118691c: r0 = TextSelection()
    //     0x118691c: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1186920: mov             x1, x0
    // 0x1186924: ldur            x0, [fp, #-0x18]
    // 0x1186928: ArrayStore: r1[0] = r0  ; List_8
    //     0x1186928: stur            x0, [x1, #0x17]
    // 0x118692c: ldur            x2, [fp, #-0x10]
    // 0x1186930: StoreField: r1->field_1f = r2
    //     0x1186930: stur            x2, [x1, #0x1f]
    // 0x1186934: r3 = Instance_TextAffinity
    //     0x1186934: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1186938: StoreField: r1->field_27 = r3
    //     0x1186938: stur            x3, [x1, #0x27]
    // 0x118693c: r3 = false
    //     0x118693c: add             x3, NULL, #0x30  ; false
    // 0x1186940: StoreField: r1->field_2f = r3
    //     0x1186940: stur            x3, [x1, #0x2f]
    // 0x1186944: cmp             x0, x2
    // 0x1186948: b.ge            #0x1186954
    // 0x118694c: mov             x3, x0
    // 0x1186950: b               #0x1186958
    // 0x1186954: mov             x3, x2
    // 0x1186958: cmp             x0, x2
    // 0x118695c: b.lt            #0x1186964
    // 0x1186960: mov             x2, x0
    // 0x1186964: ldur            x0, [fp, #-0x20]
    // 0x1186968: StoreField: r1->field_7 = r3
    //     0x1186968: stur            x3, [x1, #7]
    // 0x118696c: StoreField: r1->field_f = r2
    //     0x118696c: stur            x2, [x1, #0xf]
    // 0x1186970: LoadField: r2 = r0->field_3f
    //     0x1186970: ldur            x2, [x0, #0x3f]
    // 0x1186974: LoadField: r3 = r0->field_47
    //     0x1186974: ldur            x3, [x0, #0x47]
    // 0x1186978: stp             x3, x2, [SP]
    // 0x118697c: mov             x2, x1
    // 0x1186980: ldur            x1, [fp, #-0x38]
    // 0x1186984: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x1186984: ldr             x4, [PP, #0x4900]  ; [pp+0x4900] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x1186988: r0 = getBoxesForSelection()
    //     0x1186988: bl              #0x78dcc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x118698c: r1 = LoadClassIdInstr(r0)
    //     0x118698c: ldur            x1, [x0, #-1]
    //     0x1186990: ubfx            x1, x1, #0xc, #0x14
    // 0x1186994: mov             x16, x0
    // 0x1186998: mov             x0, x1
    // 0x118699c: mov             x1, x16
    // 0x11869a0: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x11869a0: movz            x17, #0xc92c
    //     0x11869a4: movk            x17, #0x2, lsl #16
    //     0x11869a8: add             lr, x0, x17
    //     0x11869ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11869b0: blr             lr
    // 0x11869b4: mov             x1, x0
    // 0x11869b8: r0 = iterator()
    //     0x11869b8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x11869bc: stur            x0, [fp, #-0x40]
    // 0x11869c0: LoadField: r2 = r0->field_7
    //     0x11869c0: ldur            x2, [x0, #7]
    // 0x11869c4: stur            x2, [fp, #-0x20]
    // 0x11869c8: ldur            x3, [fp, #-0x38]
    // 0x11869cc: CheckStackOverflow
    //     0x11869cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11869d0: cmp             SP, x16
    //     0x11869d4: b.ls            #0x1186b90
    // 0x11869d8: mov             x1, x0
    // 0x11869dc: r0 = moveNext()
    //     0x11869dc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11869e0: tbnz            w0, #4, #0x1186b68
    // 0x11869e4: ldur            x3, [fp, #-0x40]
    // 0x11869e8: LoadField: r4 = r3->field_3f
    //     0x11869e8: ldur            x4, [x3, #0x3f]
    // 0x11869ec: stur            x4, [fp, #-0x48]
    // 0x11869f0: cmp             x4, NULL
    // 0x11869f4: b.ne            #0x1186a24
    // 0x11869f8: mov             x0, x4
    // 0x11869fc: ldur            x2, [fp, #-0x20]
    // 0x1186a00: r1 = Null
    //     0x1186a00: mov             x1, NULL
    // 0x1186a04: cmp             x2, NULL
    // 0x1186a08: b.eq            #0x1186a24
    // 0x1186a0c: LoadField: r4 = r2->field_27
    //     0x1186a0c: ldur            x4, [x2, #0x27]
    // 0x1186a10: r8 = X0
    //     0x1186a10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1186a14: LoadField: r9 = r4->field_7
    //     0x1186a14: ldur            x9, [x4, #7]
    // 0x1186a18: r3 = Null
    //     0x1186a18: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe25f0] Null
    //     0x1186a1c: ldr             x3, [x3, #0x5f0]
    // 0x1186a20: blr             x9
    // 0x1186a24: ldur            x2, [fp, #-0x38]
    // 0x1186a28: ldur            x0, [fp, #-0x48]
    // 0x1186a2c: LoadField: d0 = r0->field_7
    //     0x1186a2c: ldur            d0, [x0, #7]
    // 0x1186a30: stur            d0, [fp, #-0x68]
    // 0x1186a34: LoadField: d1 = r0->field_f
    //     0x1186a34: ldur            d1, [x0, #0xf]
    // 0x1186a38: stur            d1, [fp, #-0x60]
    // 0x1186a3c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1186a3c: ldur            d2, [x0, #0x17]
    // 0x1186a40: stur            d2, [fp, #-0x58]
    // 0x1186a44: LoadField: d3 = r0->field_1f
    //     0x1186a44: ldur            d3, [x0, #0x1f]
    // 0x1186a48: ldur            x1, [fp, #-0x30]
    // 0x1186a4c: stur            d3, [fp, #-0x50]
    // 0x1186a50: r0 = _paintOffset()
    //     0x1186a50: bl              #0x7c7d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1186a54: LoadField: d0 = r0->field_7
    //     0x1186a54: ldur            d0, [x0, #7]
    // 0x1186a58: ldur            d1, [fp, #-0x68]
    // 0x1186a5c: fadd            d2, d1, d0
    // 0x1186a60: stur            d2, [fp, #-0x70]
    // 0x1186a64: LoadField: d1 = r0->field_f
    //     0x1186a64: ldur            d1, [x0, #0xf]
    // 0x1186a68: ldur            d3, [fp, #-0x60]
    // 0x1186a6c: fadd            d4, d3, d1
    // 0x1186a70: ldur            d3, [fp, #-0x58]
    // 0x1186a74: stur            d4, [fp, #-0x68]
    // 0x1186a78: fadd            d5, d3, d0
    // 0x1186a7c: ldur            d0, [fp, #-0x50]
    // 0x1186a80: stur            d5, [fp, #-0x60]
    // 0x1186a84: fadd            d3, d0, d1
    // 0x1186a88: ldur            x0, [fp, #-0x38]
    // 0x1186a8c: stur            d3, [fp, #-0x58]
    // 0x1186a90: LoadField: r1 = r0->field_7
    //     0x1186a90: ldur            x1, [x0, #7]
    // 0x1186a94: cmp             x1, NULL
    // 0x1186a98: b.eq            #0x1186b98
    // 0x1186a9c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1186a9c: ldur            d0, [x1, #0x17]
    // 0x1186aa0: stur            d0, [fp, #-0x50]
    // 0x1186aa4: LoadField: r2 = r1->field_7
    //     0x1186aa4: ldur            x2, [x1, #7]
    // 0x1186aa8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1186aa8: ldur            x3, [x2, #0x17]
    // 0x1186aac: stur            x3, [fp, #-0x48]
    // 0x1186ab0: LoadField: r1 = r3->field_7
    //     0x1186ab0: ldur            x1, [x3, #7]
    // 0x1186ab4: cmp             x1, NULL
    // 0x1186ab8: b.eq            #0x1186b9c
    // 0x1186abc: LoadField: r2 = r1->field_7
    //     0x1186abc: ldur            x2, [x1, #7]
    // 0x1186ac0: ldr             x1, [x2]
    // 0x1186ac4: cbz             x1, #0x1186b78
    // 0x1186ac8: mov             x2, x1
    // 0x1186acc: stur            x2, [fp, #-0x10]
    // 0x1186ad0: r1 = <Never>
    //     0x1186ad0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1186ad4: r0 = Pointer()
    //     0x1186ad4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1186ad8: mov             x1, x0
    // 0x1186adc: ldur            x0, [fp, #-0x10]
    // 0x1186ae0: StoreField: r1->field_7 = r0
    //     0x1186ae0: stur            x0, [x1, #7]
    // 0x1186ae4: r0 = _height$Getter$FfiNative()
    //     0x1186ae4: bl              #0x8215c  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x1186ae8: ldur            d1, [fp, #-0x50]
    // 0x1186aec: d2 = 0.000000
    //     0x1186aec: eor             v2.16b, v2.16b, v2.16b
    // 0x1186af0: fadd            d3, d1, d2
    // 0x1186af4: fadd            d1, d0, d2
    // 0x1186af8: ldur            d0, [fp, #-0x70]
    // 0x1186afc: fmax            v4.2d, v0.2d, v2.2d
    // 0x1186b00: ldur            d0, [fp, #-0x68]
    // 0x1186b04: stur            d4, [fp, #-0x78]
    // 0x1186b08: fmax            v5.2d, v0.2d, v2.2d
    // 0x1186b0c: ldur            d0, [fp, #-0x60]
    // 0x1186b10: stur            d5, [fp, #-0x70]
    // 0x1186b14: fmin            v6.2d, v0.2d, v3.2d
    // 0x1186b18: ldur            d0, [fp, #-0x58]
    // 0x1186b1c: stur            d6, [fp, #-0x68]
    // 0x1186b20: fmin            v3.2d, v0.2d, v1.2d
    // 0x1186b24: stur            d3, [fp, #-0x50]
    // 0x1186b28: r0 = Rect()
    //     0x1186b28: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1186b2c: ldur            d0, [fp, #-0x78]
    // 0x1186b30: StoreField: r0->field_7 = d0
    //     0x1186b30: stur            d0, [x0, #7]
    // 0x1186b34: ldur            d0, [fp, #-0x70]
    // 0x1186b38: StoreField: r0->field_f = d0
    //     0x1186b38: stur            d0, [x0, #0xf]
    // 0x1186b3c: ldur            d0, [fp, #-0x68]
    // 0x1186b40: ArrayStore: r0[0] = d0  ; List_8
    //     0x1186b40: stur            d0, [x0, #0x17]
    // 0x1186b44: ldur            d0, [fp, #-0x50]
    // 0x1186b48: StoreField: r0->field_1f = d0
    //     0x1186b48: stur            d0, [x0, #0x1f]
    // 0x1186b4c: ldur            x1, [fp, #-0x28]
    // 0x1186b50: mov             x2, x0
    // 0x1186b54: ldur            x3, [fp, #-8]
    // 0x1186b58: r0 = drawRect()
    //     0x1186b58: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1186b5c: ldur            x0, [fp, #-0x40]
    // 0x1186b60: ldur            x2, [fp, #-0x20]
    // 0x1186b64: b               #0x11869c8
    // 0x1186b68: r0 = Null
    //     0x1186b68: mov             x0, NULL
    // 0x1186b6c: LeaveFrame
    //     0x1186b6c: mov             SP, fp
    //     0x1186b70: ldp             fp, lr, [SP], #0x10
    // 0x1186b74: ret
    //     0x1186b74: ret             
    // 0x1186b78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1186b78: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1186b7c: str             x16, [SP]
    // 0x1186b80: r0 = _throwNew()
    //     0x1186b80: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1186b84: brk             #0
    // 0x1186b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186b8c: b               #0x11868bc
    // 0x1186b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186b94: b               #0x11869d8
    // 0x1186b98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1186b98: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1186b9c: r0 = NullErrorSharedWithFPURegs()
    //     0x1186b9c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _TextHighlightPainter(/* No info */) {
    // ** addr: 0x11a1c50, size: 0xd0
    // 0x11a1c50: EnterFrame
    //     0x11a1c50: stp             fp, lr, [SP, #-0x10]!
    //     0x11a1c54: mov             fp, SP
    // 0x11a1c58: AllocStack(0x20)
    //     0x11a1c58: sub             SP, SP, #0x20
    // 0x11a1c5c: r2 = Instance_BoxHeightStyle
    //     0x11a1c5c: ldr             x2, [PP, #0x4918]  ; [pp+0x4918] Obj!BoxHeightStyle@1451dcf1
    // 0x11a1c60: r0 = Instance_BoxWidthStyle
    //     0x11a1c60: ldr             x0, [PP, #0x4928]  ; [pp+0x4928] Obj!BoxWidthStyle@1451dcb1
    // 0x11a1c64: stur            x1, [fp, #-8]
    // 0x11a1c68: CheckStackOverflow
    //     0x11a1c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a1c6c: cmp             SP, x16
    //     0x11a1c70: b.ls            #0x11a1d18
    // 0x11a1c74: StoreField: r1->field_3f = r2
    //     0x11a1c74: stur            x2, [x1, #0x3f]
    // 0x11a1c78: StoreField: r1->field_47 = r0
    //     0x11a1c78: stur            x0, [x1, #0x47]
    // 0x11a1c7c: r16 = 136
    //     0x11a1c7c: movz            x16, #0x88
    // 0x11a1c80: stp             x16, NULL, [SP]
    // 0x11a1c84: r0 = ByteData()
    //     0x11a1c84: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11a1c88: stur            x0, [fp, #-0x10]
    // 0x11a1c8c: r0 = Paint()
    //     0x11a1c8c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11a1c90: mov             x1, x0
    // 0x11a1c94: ldur            x0, [fp, #-0x10]
    // 0x11a1c98: StoreField: r1->field_7 = r0
    //     0x11a1c98: stur            x0, [x1, #7]
    // 0x11a1c9c: mov             x0, x1
    // 0x11a1ca0: ldur            x1, [fp, #-8]
    // 0x11a1ca4: stur            x0, [x1, #0x27]
    // 0x11a1ca8: ldurb           w16, [x1, #-1]
    // 0x11a1cac: ldurb           w17, [x0, #-1]
    // 0x11a1cb0: and             x16, x17, x16, lsr #2
    // 0x11a1cb4: tst             x16, HEAP, lsr #32
    // 0x11a1cb8: b.eq            #0x11a1cc0
    // 0x11a1cbc: r0 = WriteBarrierWrappers()
    //     0x11a1cbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1cc0: StoreField: r1->field_7 = rZR
    //     0x11a1cc0: stur            xzr, [x1, #7]
    // 0x11a1cc4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11a1cc4: stur            xzr, [x1, #0x17]
    // 0x11a1cc8: StoreField: r1->field_1f = rZR
    //     0x11a1cc8: stur            xzr, [x1, #0x1f]
    // 0x11a1ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11a1cd0: ldr             x0, [x0, #0xc60]
    // 0x11a1cd4: r16 = Sentinel
    //     0x11a1cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a1cd8: cmp             x0, x16
    // 0x11a1cdc: b.ne            #0x11a1ce8
    // 0x11a1ce0: r2 = _emptyListeners
    //     0x11a1ce0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x11a1ce4: r0 = InitLateFinalStaticField()
    //     0x11a1ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11a1ce8: ldur            x1, [fp, #-8]
    // 0x11a1cec: stur            x0, [x1, #0xf]
    // 0x11a1cf0: ldurb           w16, [x1, #-1]
    // 0x11a1cf4: ldurb           w17, [x0, #-1]
    // 0x11a1cf8: and             x16, x17, x16, lsr #2
    // 0x11a1cfc: tst             x16, HEAP, lsr #32
    // 0x11a1d00: b.eq            #0x11a1d08
    // 0x11a1d04: r0 = WriteBarrierWrappers()
    //     0x11a1d04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1d08: r0 = Null
    //     0x11a1d08: mov             x0, NULL
    // 0x11a1d0c: LeaveFrame
    //     0x11a1d0c: mov             SP, fp
    //     0x11a1d10: ldp             fp, lr, [SP], #0x10
    // 0x11a1d14: ret
    //     0x11a1d14: ret             
    // 0x11a1d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a1d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a1d1c: b               #0x11a1c74
  }
}
