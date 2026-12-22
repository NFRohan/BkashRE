// lib: , url: package:flutter/src/widgets/snapshot_widget.dart

// class id: 1053101, size: 0x8
class :: {
}

// class id: 4118, size: 0xe0, field offset: 0x98
class _RenderSnapshotWidget extends RenderProxyBox {

  _ attach(/* No info */) {
    // ** addr: 0x3320a4, size: 0x98
    // 0x3320a4: EnterFrame
    //     0x3320a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3320a8: mov             fp, SP
    // 0x3320ac: AllocStack(0x18)
    //     0x3320ac: sub             SP, SP, #0x18
    // 0x3320b0: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3320b0: mov             x3, x1
    //     0x3320b4: mov             x0, x2
    //     0x3320b8: stur            x1, [fp, #-0x10]
    //     0x3320bc: stur            x2, [fp, #-0x18]
    // 0x3320c0: CheckStackOverflow
    //     0x3320c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3320c4: cmp             SP, x16
    //     0x3320c8: b.ls            #0x332134
    // 0x3320cc: LoadField: r4 = r3->field_a7
    //     0x3320cc: ldur            x4, [x3, #0xa7]
    // 0x3320d0: mov             x2, x3
    // 0x3320d4: stur            x4, [fp, #-8]
    // 0x3320d8: r1 = Function '_onRasterValueChanged@200188970':.
    //     0x3320d8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d148] AnonymousClosure: (0x33213c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x332170)
    //     0x3320dc: ldr             x1, [x1, #0x148]
    // 0x3320e0: r0 = AllocateClosure()
    //     0x3320e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3320e4: ldur            x1, [fp, #-8]
    // 0x3320e8: mov             x2, x0
    // 0x3320ec: r0 = addListener()
    //     0x3320ec: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3320f0: ldur            x0, [fp, #-0x10]
    // 0x3320f4: LoadField: r3 = r0->field_9f
    //     0x3320f4: ldur            x3, [x0, #0x9f]
    // 0x3320f8: mov             x2, x0
    // 0x3320fc: stur            x3, [fp, #-8]
    // 0x332100: r1 = Function 'markNeedsPaint':.
    //     0x332100: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x332104: ldr             x1, [x1, #0x140]
    // 0x332108: r0 = AllocateClosure()
    //     0x332108: bl              #0x136e268  ; AllocateClosureStub
    // 0x33210c: ldur            x1, [fp, #-8]
    // 0x332110: mov             x2, x0
    // 0x332114: r0 = addListener()
    //     0x332114: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x332118: ldur            x1, [fp, #-0x10]
    // 0x33211c: ldur            x2, [fp, #-0x18]
    // 0x332120: r0 = attach()
    //     0x332120: bl              #0x3325e0  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x332124: r0 = Null
    //     0x332124: mov             x0, NULL
    // 0x332128: LeaveFrame
    //     0x332128: mov             SP, fp
    //     0x33212c: ldp             fp, lr, [SP], #0x10
    // 0x332130: ret
    //     0x332130: ret             
    // 0x332134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332138: b               #0x3320cc
  }
  [closure] void _onRasterValueChanged(dynamic) {
    // ** addr: 0x33213c, size: 0x34
    // 0x33213c: EnterFrame
    //     0x33213c: stp             fp, lr, [SP, #-0x10]!
    //     0x332140: mov             fp, SP
    // 0x332144: ldr             x0, [fp, #0x10]
    // 0x332148: LoadField: r1 = r0->field_27
    //     0x332148: ldur            x1, [x0, #0x27]
    // 0x33214c: CheckStackOverflow
    //     0x33214c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332150: cmp             SP, x16
    //     0x332154: b.ls            #0x332168
    // 0x332158: r0 = _onRasterValueChanged()
    //     0x332158: bl              #0x332170  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x33215c: LeaveFrame
    //     0x33215c: mov             SP, fp
    //     0x332160: ldp             fp, lr, [SP], #0x10
    // 0x332164: ret
    //     0x332164: ret             
    // 0x332168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33216c: b               #0x332158
  }
  _ _onRasterValueChanged(/* No info */) {
    // ** addr: 0x332170, size: 0x68
    // 0x332170: EnterFrame
    //     0x332170: stp             fp, lr, [SP, #-0x10]!
    //     0x332174: mov             fp, SP
    // 0x332178: AllocStack(0x8)
    //     0x332178: sub             SP, SP, #8
    // 0x33217c: r0 = false
    //     0x33217c: add             x0, NULL, #0x30  ; false
    // 0x332180: mov             x2, x1
    // 0x332184: stur            x1, [fp, #-8]
    // 0x332188: CheckStackOverflow
    //     0x332188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33218c: cmp             SP, x16
    //     0x332190: b.ls            #0x3321d0
    // 0x332194: StoreField: r2->field_cf = r0
    //     0x332194: stur            x0, [x2, #0xcf]
    // 0x332198: LoadField: r1 = r2->field_bf
    //     0x332198: ldur            x1, [x2, #0xbf]
    // 0x33219c: cmp             x1, NULL
    // 0x3321a0: b.ne            #0x3321ac
    // 0x3321a4: mov             x1, x2
    // 0x3321a8: b               #0x3321b4
    // 0x3321ac: r0 = dispose()
    //     0x3321ac: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x3321b0: ldur            x1, [fp, #-8]
    // 0x3321b4: StoreField: r1->field_bf = rNULL
    //     0x3321b4: stur            NULL, [x1, #0xbf]
    // 0x3321b8: StoreField: r1->field_c7 = rNULL
    //     0x3321b8: stur            NULL, [x1, #0xc7]
    // 0x3321bc: r0 = markNeedsPaint()
    //     0x3321bc: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3321c0: r0 = Null
    //     0x3321c0: mov             x0, NULL
    // 0x3321c4: LeaveFrame
    //     0x3321c4: mov             SP, fp
    //     0x3321c8: ldp             fp, lr, [SP], #0x10
    // 0x3321cc: ret
    //     0x3321cc: ret             
    // 0x3321d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3321d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3321d4: b               #0x332194
  }
  _ paint(/* No info */) {
    // ** addr: 0x35b7d0, size: 0x30c
    // 0x35b7d0: EnterFrame
    //     0x35b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x35b7d4: mov             fp, SP
    // 0x35b7d8: AllocStack(0x28)
    //     0x35b7d8: sub             SP, SP, #0x28
    // 0x35b7dc: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x35b7dc: mov             x0, x1
    //     0x35b7e0: stur            x1, [fp, #-8]
    //     0x35b7e4: stur            x2, [fp, #-0x10]
    //     0x35b7e8: stur            x3, [fp, #-0x18]
    // 0x35b7ec: CheckStackOverflow
    //     0x35b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b7f0: cmp             SP, x16
    //     0x35b7f4: b.ls            #0x35bab0
    // 0x35b7f8: mov             x1, x0
    // 0x35b7fc: r0 = size()
    //     0x35b7fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35b800: LoadField: d0 = r0->field_7
    //     0x35b800: ldur            d0, [x0, #7]
    // 0x35b804: d1 = 0.000000
    //     0x35b804: eor             v1.16b, v1.16b, v1.16b
    // 0x35b808: fcmp            d1, d0
    // 0x35b80c: b.ge            #0x35b81c
    // 0x35b810: LoadField: d0 = r0->field_f
    //     0x35b810: ldur            d0, [x0, #0xf]
    // 0x35b814: fcmp            d1, d0
    // 0x35b818: b.lt            #0x35b84c
    // 0x35b81c: ldur            x0, [fp, #-8]
    // 0x35b820: LoadField: r1 = r0->field_bf
    //     0x35b820: ldur            x1, [x0, #0xbf]
    // 0x35b824: cmp             x1, NULL
    // 0x35b828: b.eq            #0x35b834
    // 0x35b82c: r0 = dispose()
    //     0x35b82c: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x35b830: ldur            x0, [fp, #-8]
    // 0x35b834: StoreField: r0->field_bf = rNULL
    //     0x35b834: stur            NULL, [x0, #0xbf]
    // 0x35b838: StoreField: r0->field_c7 = rNULL
    //     0x35b838: stur            NULL, [x0, #0xc7]
    // 0x35b83c: r0 = Null
    //     0x35b83c: mov             x0, NULL
    // 0x35b840: LeaveFrame
    //     0x35b840: mov             SP, fp
    //     0x35b844: ldp             fp, lr, [SP], #0x10
    // 0x35b848: ret
    //     0x35b848: ret             
    // 0x35b84c: ldur            x0, [fp, #-8]
    // 0x35b850: LoadField: r1 = r0->field_a7
    //     0x35b850: ldur            x1, [x0, #0xa7]
    // 0x35b854: LoadField: r2 = r1->field_27
    //     0x35b854: ldur            x2, [x1, #0x27]
    // 0x35b858: tbnz            w2, #4, #0x35b864
    // 0x35b85c: LoadField: r1 = r0->field_cf
    //     0x35b85c: ldur            x1, [x0, #0xcf]
    // 0x35b860: tbnz            w1, #4, #0x35b8e0
    // 0x35b864: LoadField: r1 = r0->field_bf
    //     0x35b864: ldur            x1, [x0, #0xbf]
    // 0x35b868: cmp             x1, NULL
    // 0x35b86c: b.eq            #0x35b878
    // 0x35b870: r0 = dispose()
    //     0x35b870: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x35b874: ldur            x0, [fp, #-8]
    // 0x35b878: StoreField: r0->field_bf = rNULL
    //     0x35b878: stur            NULL, [x0, #0xbf]
    // 0x35b87c: StoreField: r0->field_c7 = rNULL
    //     0x35b87c: stur            NULL, [x0, #0xc7]
    // 0x35b880: LoadField: r2 = r0->field_9f
    //     0x35b880: ldur            x2, [x0, #0x9f]
    // 0x35b884: mov             x1, x0
    // 0x35b888: stur            x2, [fp, #-0x20]
    // 0x35b88c: r0 = size()
    //     0x35b88c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35b890: ldur            x2, [fp, #-8]
    // 0x35b894: r1 = Function 'paint':.
    //     0x35b894: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c860] AnonymousClosure: (0x356cec), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x35b77c)
    //     0x35b898: ldr             x1, [x1, #0x860]
    // 0x35b89c: stur            x0, [fp, #-0x28]
    // 0x35b8a0: r0 = AllocateClosure()
    //     0x35b8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x35b8a4: ldur            x1, [fp, #-0x20]
    // 0x35b8a8: r2 = LoadClassIdInstr(r1)
    //     0x35b8a8: ldur            x2, [x1, #-1]
    //     0x35b8ac: ubfx            x2, x2, #0xc, #0x14
    // 0x35b8b0: mov             x6, x0
    // 0x35b8b4: mov             x0, x2
    // 0x35b8b8: ldur            x2, [fp, #-0x10]
    // 0x35b8bc: ldur            x3, [fp, #-0x18]
    // 0x35b8c0: ldur            x5, [fp, #-0x28]
    // 0x35b8c4: r0 = GDT[cid_x0 + -0xff1]()
    //     0x35b8c4: sub             lr, x0, #0xff1
    //     0x35b8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x35b8cc: blr             lr
    // 0x35b8d0: r0 = Null
    //     0x35b8d0: mov             x0, NULL
    // 0x35b8d4: LeaveFrame
    //     0x35b8d4: mov             SP, fp
    //     0x35b8d8: ldp             fp, lr, [SP], #0x10
    // 0x35b8dc: ret
    //     0x35b8dc: ret             
    // 0x35b8e0: mov             x1, x0
    // 0x35b8e4: r0 = size()
    //     0x35b8e4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35b8e8: mov             x1, x0
    // 0x35b8ec: ldur            x0, [fp, #-8]
    // 0x35b8f0: LoadField: r2 = r0->field_d7
    //     0x35b8f0: ldur            x2, [x0, #0xd7]
    // 0x35b8f4: cmp             x2, NULL
    // 0x35b8f8: b.eq            #0x35b91c
    // 0x35b8fc: LoadField: d0 = r2->field_7
    //     0x35b8fc: ldur            d0, [x2, #7]
    // 0x35b900: LoadField: d1 = r1->field_7
    //     0x35b900: ldur            d1, [x1, #7]
    // 0x35b904: fcmp            d0, d1
    // 0x35b908: b.ne            #0x35b91c
    // 0x35b90c: LoadField: d0 = r2->field_f
    //     0x35b90c: ldur            d0, [x2, #0xf]
    // 0x35b910: LoadField: d1 = r1->field_f
    //     0x35b910: ldur            d1, [x1, #0xf]
    // 0x35b914: fcmp            d0, d1
    // 0x35b918: b.eq            #0x35b93c
    // 0x35b91c: cmp             x2, NULL
    // 0x35b920: b.eq            #0x35b93c
    // 0x35b924: LoadField: r1 = r0->field_bf
    //     0x35b924: ldur            x1, [x0, #0xbf]
    // 0x35b928: cmp             x1, NULL
    // 0x35b92c: b.eq            #0x35b938
    // 0x35b930: r0 = dispose()
    //     0x35b930: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x35b934: ldur            x0, [fp, #-8]
    // 0x35b938: StoreField: r0->field_bf = rNULL
    //     0x35b938: stur            NULL, [x0, #0xbf]
    // 0x35b93c: LoadField: r1 = r0->field_bf
    //     0x35b93c: ldur            x1, [x0, #0xbf]
    // 0x35b940: cmp             x1, NULL
    // 0x35b944: b.ne            #0x35b9d8
    // 0x35b948: mov             x1, x0
    // 0x35b94c: r0 = _paintAndDetachToImage()
    //     0x35b94c: bl              #0x35badc  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_paintAndDetachToImage
    // 0x35b950: ldur            x2, [fp, #-8]
    // 0x35b954: stur            x0, [x2, #0xbf]
    // 0x35b958: ldurb           w16, [x2, #-1]
    // 0x35b95c: ldurb           w17, [x0, #-1]
    // 0x35b960: and             x16, x17, x16, lsr #2
    // 0x35b964: tst             x16, HEAP, lsr #32
    // 0x35b968: b.eq            #0x35b970
    // 0x35b96c: r0 = WriteBarrierWrappers()
    //     0x35b96c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x35b970: mov             x1, x2
    // 0x35b974: r0 = size()
    //     0x35b974: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35b978: mov             x1, x0
    // 0x35b97c: ldur            x0, [fp, #-8]
    // 0x35b980: LoadField: d0 = r0->field_97
    //     0x35b980: ldur            d0, [x0, #0x97]
    // 0x35b984: r2 = inline_Allocate_Double()
    //     0x35b984: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x35b988: add             x2, x2, #0x10
    //     0x35b98c: cmp             x3, x2
    //     0x35b990: b.ls            #0x35bab8
    //     0x35b994: str             x2, [THR, #0x58]  ; THR::top
    //     0x35b998: sub             x2, x2, #0xf
    //     0x35b99c: movz            x3, #0xe15c
    //     0x35b9a0: movk            x3, #0x3, lsl #16
    //     0x35b9a4: stur            x3, [x2, #-1]
    // 0x35b9a8: dmb             ish
    // 0x35b9ac: StoreField: r2->field_7 = d0
    //     0x35b9ac: stur            d0, [x2, #7]
    // 0x35b9b0: r0 = *()
    //     0x35b9b0: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x35b9b4: ldur            x2, [fp, #-8]
    // 0x35b9b8: stur            x0, [x2, #0xc7]
    // 0x35b9bc: ldurb           w16, [x2, #-1]
    // 0x35b9c0: ldurb           w17, [x0, #-1]
    // 0x35b9c4: and             x16, x17, x16, lsr #2
    // 0x35b9c8: tst             x16, HEAP, lsr #32
    // 0x35b9cc: b.eq            #0x35b9d4
    // 0x35b9d0: r0 = WriteBarrierWrappers()
    //     0x35b9d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x35b9d4: b               #0x35b9dc
    // 0x35b9d8: mov             x2, x0
    // 0x35b9dc: LoadField: r0 = r2->field_bf
    //     0x35b9dc: ldur            x0, [x2, #0xbf]
    // 0x35b9e0: cmp             x0, NULL
    // 0x35b9e4: b.ne            #0x35ba3c
    // 0x35b9e8: LoadField: r0 = r2->field_9f
    //     0x35b9e8: ldur            x0, [x2, #0x9f]
    // 0x35b9ec: mov             x1, x2
    // 0x35b9f0: stur            x0, [fp, #-0x20]
    // 0x35b9f4: r0 = size()
    //     0x35b9f4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35b9f8: ldur            x2, [fp, #-8]
    // 0x35b9fc: r1 = Function 'paint':.
    //     0x35b9fc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c860] AnonymousClosure: (0x356cec), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x35b77c)
    //     0x35ba00: ldr             x1, [x1, #0x860]
    // 0x35ba04: stur            x0, [fp, #-0x28]
    // 0x35ba08: r0 = AllocateClosure()
    //     0x35ba08: bl              #0x136e268  ; AllocateClosureStub
    // 0x35ba0c: ldur            x1, [fp, #-0x20]
    // 0x35ba10: r2 = LoadClassIdInstr(r1)
    //     0x35ba10: ldur            x2, [x1, #-1]
    //     0x35ba14: ubfx            x2, x2, #0xc, #0x14
    // 0x35ba18: mov             x6, x0
    // 0x35ba1c: mov             x0, x2
    // 0x35ba20: ldur            x2, [fp, #-0x10]
    // 0x35ba24: ldur            x3, [fp, #-0x18]
    // 0x35ba28: ldur            x5, [fp, #-0x28]
    // 0x35ba2c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x35ba2c: sub             lr, x0, #0xff1
    //     0x35ba30: ldr             lr, [x21, lr, lsl #3]
    //     0x35ba34: blr             lr
    // 0x35ba38: b               #0x35baa0
    // 0x35ba3c: mov             x0, x2
    // 0x35ba40: LoadField: r2 = r0->field_9f
    //     0x35ba40: ldur            x2, [x0, #0x9f]
    // 0x35ba44: mov             x1, x0
    // 0x35ba48: stur            x2, [fp, #-0x20]
    // 0x35ba4c: r0 = size()
    //     0x35ba4c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35ba50: mov             x1, x0
    // 0x35ba54: ldur            x0, [fp, #-8]
    // 0x35ba58: LoadField: r6 = r0->field_bf
    //     0x35ba58: ldur            x6, [x0, #0xbf]
    // 0x35ba5c: cmp             x6, NULL
    // 0x35ba60: b.eq            #0x35bad4
    // 0x35ba64: LoadField: r2 = r0->field_c7
    //     0x35ba64: ldur            x2, [x0, #0xc7]
    // 0x35ba68: cmp             x2, NULL
    // 0x35ba6c: b.eq            #0x35bad8
    // 0x35ba70: LoadField: d0 = r0->field_97
    //     0x35ba70: ldur            d0, [x0, #0x97]
    // 0x35ba74: ldur            x0, [fp, #-0x20]
    // 0x35ba78: r2 = LoadClassIdInstr(r0)
    //     0x35ba78: ldur            x2, [x0, #-1]
    //     0x35ba7c: ubfx            x2, x2, #0xc, #0x14
    // 0x35ba80: mov             x5, x1
    // 0x35ba84: mov             x1, x0
    // 0x35ba88: mov             x0, x2
    // 0x35ba8c: ldur            x2, [fp, #-0x10]
    // 0x35ba90: ldur            x3, [fp, #-0x18]
    // 0x35ba94: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x35ba94: sub             lr, x0, #0xfc6
    //     0x35ba98: ldr             lr, [x21, lr, lsl #3]
    //     0x35ba9c: blr             lr
    // 0x35baa0: r0 = Null
    //     0x35baa0: mov             x0, NULL
    // 0x35baa4: LeaveFrame
    //     0x35baa4: mov             SP, fp
    //     0x35baa8: ldp             fp, lr, [SP], #0x10
    // 0x35baac: ret
    //     0x35baac: ret             
    // 0x35bab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35bab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35bab4: b               #0x35b7f8
    // 0x35bab8: SaveReg d0
    //     0x35bab8: str             q0, [SP, #-0x10]!
    // 0x35babc: stp             x0, x1, [SP, #-0x10]!
    // 0x35bac0: r0 = AllocateDouble()
    //     0x35bac0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x35bac4: mov             x2, x0
    // 0x35bac8: ldp             x0, x1, [SP], #0x10
    // 0x35bacc: RestoreReg d0
    //     0x35bacc: ldr             q0, [SP], #0x10
    // 0x35bad0: b               #0x35b9ac
    // 0x35bad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35bad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35bad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35bad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAndDetachToImage(/* No info */) {
    // ** addr: 0x35badc, size: 0x134
    // 0x35badc: EnterFrame
    //     0x35badc: stp             fp, lr, [SP, #-0x10]!
    //     0x35bae0: mov             fp, SP
    // 0x35bae4: AllocStack(0x20)
    //     0x35bae4: sub             SP, SP, #0x20
    // 0x35bae8: SetupParameters(_RenderSnapshotWidget this /* r1 => r1, fp-0x8 */)
    //     0x35bae8: stur            x1, [fp, #-8]
    // 0x35baec: CheckStackOverflow
    //     0x35baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35baf0: cmp             SP, x16
    //     0x35baf4: b.ls            #0x35bc08
    // 0x35baf8: r0 = OffsetLayer()
    //     0x35baf8: bl              #0x35c640  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x78)
    // 0x35bafc: mov             x2, x0
    // 0x35bb00: r0 = Instance_Offset
    //     0x35bb00: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35bb04: stur            x2, [fp, #-0x10]
    // 0x35bb08: StoreField: r2->field_6f = r0
    //     0x35bb08: stur            x0, [x2, #0x6f]
    // 0x35bb0c: mov             x1, x2
    // 0x35bb10: r0 = Layer()
    //     0x35bb10: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x35bb14: ldur            x1, [fp, #-8]
    // 0x35bb18: r0 = size()
    //     0x35bb18: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35bb1c: mov             x2, x0
    // 0x35bb20: r1 = Instance_Offset
    //     0x35bb20: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35bb24: r0 = &()
    //     0x35bb24: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35bb28: stur            x0, [fp, #-0x18]
    // 0x35bb2c: r0 = PaintingContext()
    //     0x35bb2c: bl              #0x1fc078  ; AllocatePaintingContextStub -> PaintingContext (size=0x30)
    // 0x35bb30: mov             x4, x0
    // 0x35bb34: ldur            x0, [fp, #-0x10]
    // 0x35bb38: stur            x4, [fp, #-0x20]
    // 0x35bb3c: StoreField: r4->field_7 = r0
    //     0x35bb3c: stur            x0, [x4, #7]
    // 0x35bb40: ldur            x1, [fp, #-0x18]
    // 0x35bb44: StoreField: r4->field_f = r1
    //     0x35bb44: stur            x1, [x4, #0xf]
    // 0x35bb48: ldur            x1, [fp, #-8]
    // 0x35bb4c: mov             x2, x4
    // 0x35bb50: r3 = Instance_Offset
    //     0x35bb50: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35bb54: r0 = paint()
    //     0x35bb54: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x35bb58: ldur            x1, [fp, #-0x20]
    // 0x35bb5c: r0 = stopRecordingIfNeeded()
    //     0x35bb5c: bl              #0x1fba00  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x35bb60: ldur            x1, [fp, #-0x10]
    // 0x35bb64: r0 = supportsRasterization()
    //     0x35bb64: bl              #0x109f998  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::supportsRasterization
    // 0x35bb68: tbz             w0, #4, #0x35bb94
    // 0x35bb6c: ldur            x0, [fp, #-8]
    // 0x35bb70: ldur            x1, [fp, #-0x10]
    // 0x35bb74: r0 = dispose()
    //     0x35bb74: bl              #0xe68260  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x35bb78: ldur            x0, [fp, #-8]
    // 0x35bb7c: r1 = true
    //     0x35bb7c: add             x1, NULL, #0x20  ; true
    // 0x35bb80: StoreField: r0->field_cf = r1
    //     0x35bb80: stur            x1, [x0, #0xcf]
    // 0x35bb84: r0 = Null
    //     0x35bb84: mov             x0, NULL
    // 0x35bb88: LeaveFrame
    //     0x35bb88: mov             SP, fp
    //     0x35bb8c: ldp             fp, lr, [SP], #0x10
    // 0x35bb90: ret
    //     0x35bb90: ret             
    // 0x35bb94: ldur            x0, [fp, #-8]
    // 0x35bb98: mov             x1, x0
    // 0x35bb9c: r0 = size()
    //     0x35bb9c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35bba0: mov             x2, x0
    // 0x35bba4: r1 = Instance_Offset
    //     0x35bba4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35bba8: r0 = &()
    //     0x35bba8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35bbac: mov             x1, x0
    // 0x35bbb0: ldur            x0, [fp, #-8]
    // 0x35bbb4: LoadField: d0 = r0->field_97
    //     0x35bbb4: ldur            d0, [x0, #0x97]
    // 0x35bbb8: mov             x2, x1
    // 0x35bbbc: ldur            x1, [fp, #-0x10]
    // 0x35bbc0: r0 = toImageSync()
    //     0x35bbc0: bl              #0x35bc10  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::toImageSync
    // 0x35bbc4: ldur            x1, [fp, #-0x10]
    // 0x35bbc8: stur            x0, [fp, #-0x10]
    // 0x35bbcc: r0 = dispose()
    //     0x35bbcc: bl              #0xe68260  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x35bbd0: ldur            x1, [fp, #-8]
    // 0x35bbd4: r0 = size()
    //     0x35bbd4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35bbd8: ldur            x1, [fp, #-8]
    // 0x35bbdc: stur            x0, [x1, #0xd7]
    // 0x35bbe0: ldurb           w16, [x1, #-1]
    // 0x35bbe4: ldurb           w17, [x0, #-1]
    // 0x35bbe8: and             x16, x17, x16, lsr #2
    // 0x35bbec: tst             x16, HEAP, lsr #32
    // 0x35bbf0: b.eq            #0x35bbf8
    // 0x35bbf4: r0 = WriteBarrierWrappers()
    //     0x35bbf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35bbf8: ldur            x0, [fp, #-0x10]
    // 0x35bbfc: LeaveFrame
    //     0x35bbfc: mov             SP, fp
    //     0x35bc00: ldp             fp, lr, [SP], #0x10
    // 0x35bc04: ret
    //     0x35bc04: ret             
    // 0x35bc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35bc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35bc0c: b               #0x35baf8
  }
  _ detach(/* No info */) {
    // ** addr: 0x392190, size: 0xb8
    // 0x392190: EnterFrame
    //     0x392190: stp             fp, lr, [SP, #-0x10]!
    //     0x392194: mov             fp, SP
    // 0x392198: AllocStack(0x10)
    //     0x392198: sub             SP, SP, #0x10
    // 0x39219c: r0 = false
    //     0x39219c: add             x0, NULL, #0x30  ; false
    // 0x3921a0: mov             x3, x1
    // 0x3921a4: stur            x1, [fp, #-0x10]
    // 0x3921a8: CheckStackOverflow
    //     0x3921a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3921ac: cmp             SP, x16
    //     0x3921b0: b.ls            #0x392240
    // 0x3921b4: StoreField: r3->field_cf = r0
    //     0x3921b4: stur            x0, [x3, #0xcf]
    // 0x3921b8: LoadField: r0 = r3->field_a7
    //     0x3921b8: ldur            x0, [x3, #0xa7]
    // 0x3921bc: mov             x2, x3
    // 0x3921c0: stur            x0, [fp, #-8]
    // 0x3921c4: r1 = Function '_onRasterValueChanged@200188970':.
    //     0x3921c4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d148] AnonymousClosure: (0x33213c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x332170)
    //     0x3921c8: ldr             x1, [x1, #0x148]
    // 0x3921cc: r0 = AllocateClosure()
    //     0x3921cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3921d0: ldur            x1, [fp, #-8]
    // 0x3921d4: mov             x2, x0
    // 0x3921d8: r0 = removeListener()
    //     0x3921d8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3921dc: ldur            x0, [fp, #-0x10]
    // 0x3921e0: LoadField: r3 = r0->field_9f
    //     0x3921e0: ldur            x3, [x0, #0x9f]
    // 0x3921e4: mov             x2, x0
    // 0x3921e8: stur            x3, [fp, #-8]
    // 0x3921ec: r1 = Function 'markNeedsPaint':.
    //     0x3921ec: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x3921f0: ldr             x1, [x1, #0x140]
    // 0x3921f4: r0 = AllocateClosure()
    //     0x3921f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3921f8: ldur            x1, [fp, #-8]
    // 0x3921fc: mov             x2, x0
    // 0x392200: r0 = removeListener()
    //     0x392200: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x392204: ldur            x0, [fp, #-0x10]
    // 0x392208: LoadField: r1 = r0->field_bf
    //     0x392208: ldur            x1, [x0, #0xbf]
    // 0x39220c: cmp             x1, NULL
    // 0x392210: b.ne            #0x39221c
    // 0x392214: mov             x1, x0
    // 0x392218: b               #0x392224
    // 0x39221c: r0 = dispose()
    //     0x39221c: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x392220: ldur            x1, [fp, #-0x10]
    // 0x392224: StoreField: r1->field_bf = rNULL
    //     0x392224: stur            NULL, [x1, #0xbf]
    // 0x392228: StoreField: r1->field_c7 = rNULL
    //     0x392228: stur            NULL, [x1, #0xc7]
    // 0x39222c: r0 = detach()
    //     0x39222c: bl              #0x392368  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x392230: r0 = Null
    //     0x392230: mov             x0, NULL
    // 0x392234: LeaveFrame
    //     0x392234: mov             SP, fp
    //     0x392238: ldp             fp, lr, [SP], #0x10
    // 0x39223c: ret
    //     0x39223c: ret             
    // 0x392240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392244: b               #0x3921b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x39477c, size: 0xb0
    // 0x39477c: EnterFrame
    //     0x39477c: stp             fp, lr, [SP, #-0x10]!
    //     0x394780: mov             fp, SP
    // 0x394784: AllocStack(0x10)
    //     0x394784: sub             SP, SP, #0x10
    // 0x394788: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x10 */)
    //     0x394788: mov             x0, x1
    //     0x39478c: stur            x1, [fp, #-0x10]
    // 0x394790: CheckStackOverflow
    //     0x394790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394794: cmp             SP, x16
    //     0x394798: b.ls            #0x394824
    // 0x39479c: LoadField: r3 = r0->field_a7
    //     0x39479c: ldur            x3, [x0, #0xa7]
    // 0x3947a0: mov             x2, x0
    // 0x3947a4: stur            x3, [fp, #-8]
    // 0x3947a8: r1 = Function '_onRasterValueChanged@200188970':.
    //     0x3947a8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d148] AnonymousClosure: (0x33213c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x332170)
    //     0x3947ac: ldr             x1, [x1, #0x148]
    // 0x3947b0: r0 = AllocateClosure()
    //     0x3947b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3947b4: ldur            x1, [fp, #-8]
    // 0x3947b8: mov             x2, x0
    // 0x3947bc: r0 = removeListener()
    //     0x3947bc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3947c0: ldur            x0, [fp, #-0x10]
    // 0x3947c4: LoadField: r3 = r0->field_9f
    //     0x3947c4: ldur            x3, [x0, #0x9f]
    // 0x3947c8: mov             x2, x0
    // 0x3947cc: stur            x3, [fp, #-8]
    // 0x3947d0: r1 = Function 'markNeedsPaint':.
    //     0x3947d0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x3947d4: ldr             x1, [x1, #0x140]
    // 0x3947d8: r0 = AllocateClosure()
    //     0x3947d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3947dc: ldur            x1, [fp, #-8]
    // 0x3947e0: mov             x2, x0
    // 0x3947e4: r0 = removeListener()
    //     0x3947e4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3947e8: ldur            x0, [fp, #-0x10]
    // 0x3947ec: LoadField: r1 = r0->field_bf
    //     0x3947ec: ldur            x1, [x0, #0xbf]
    // 0x3947f0: cmp             x1, NULL
    // 0x3947f4: b.ne            #0x394800
    // 0x3947f8: mov             x1, x0
    // 0x3947fc: b               #0x394808
    // 0x394800: r0 = dispose()
    //     0x394800: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x394804: ldur            x1, [fp, #-0x10]
    // 0x394808: StoreField: r1->field_bf = rNULL
    //     0x394808: stur            NULL, [x1, #0xbf]
    // 0x39480c: StoreField: r1->field_c7 = rNULL
    //     0x39480c: stur            NULL, [x1, #0xc7]
    // 0x394810: r0 = dispose()
    //     0x394810: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394814: r0 = Null
    //     0x394814: mov             x0, NULL
    // 0x394818: LeaveFrame
    //     0x394818: mov             SP, fp
    //     0x39481c: ldp             fp, lr, [SP], #0x10
    // 0x394820: ret
    //     0x394820: ret             
    // 0x394824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394828: b               #0x39479c
  }
  set _ painter=(/* No info */) {
    // ** addr: 0xf2f67c, size: 0x100
    // 0xf2f67c: EnterFrame
    //     0xf2f67c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f680: mov             fp, SP
    // 0xf2f684: AllocStack(0x30)
    //     0xf2f684: sub             SP, SP, #0x30
    // 0xf2f688: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf2f688: mov             x3, x1
    //     0xf2f68c: mov             x0, x2
    //     0xf2f690: stur            x1, [fp, #-0x10]
    //     0xf2f694: stur            x2, [fp, #-0x18]
    // 0xf2f698: CheckStackOverflow
    //     0xf2f698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f69c: cmp             SP, x16
    //     0xf2f6a0: b.ls            #0xf2f774
    // 0xf2f6a4: LoadField: r4 = r3->field_9f
    //     0xf2f6a4: ldur            x4, [x3, #0x9f]
    // 0xf2f6a8: stur            x4, [fp, #-8]
    // 0xf2f6ac: cmp             x0, x4
    // 0xf2f6b0: b.ne            #0xf2f6c4
    // 0xf2f6b4: r0 = Null
    //     0xf2f6b4: mov             x0, NULL
    // 0xf2f6b8: LeaveFrame
    //     0xf2f6b8: mov             SP, fp
    //     0xf2f6bc: ldp             fp, lr, [SP], #0x10
    // 0xf2f6c0: ret
    //     0xf2f6c0: ret             
    // 0xf2f6c4: mov             x2, x3
    // 0xf2f6c8: r1 = Function 'markNeedsPaint':.
    //     0xf2f6c8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0xf2f6cc: ldr             x1, [x1, #0x140]
    // 0xf2f6d0: r0 = AllocateClosure()
    //     0xf2f6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2f6d4: ldur            x1, [fp, #-8]
    // 0xf2f6d8: mov             x2, x0
    // 0xf2f6dc: stur            x0, [fp, #-0x20]
    // 0xf2f6e0: r0 = removeListener()
    //     0xf2f6e0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf2f6e4: ldur            x0, [fp, #-0x18]
    // 0xf2f6e8: ldur            x1, [fp, #-0x10]
    // 0xf2f6ec: stur            x0, [x1, #0x9f]
    // 0xf2f6f0: ldurb           w16, [x1, #-1]
    // 0xf2f6f4: ldurb           w17, [x0, #-1]
    // 0xf2f6f8: and             x16, x17, x16, lsr #2
    // 0xf2f6fc: tst             x16, HEAP, lsr #32
    // 0xf2f700: b.eq            #0xf2f708
    // 0xf2f704: r0 = WriteBarrierWrappers()
    //     0xf2f704: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2f708: ldur            x16, [fp, #-8]
    // 0xf2f70c: ldur            lr, [fp, #-0x18]
    // 0xf2f710: stp             lr, x16, [SP]
    // 0xf2f714: r0 = _haveSameRuntimeType()
    //     0xf2f714: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2f718: tbnz            w0, #4, #0xf2f740
    // 0xf2f71c: ldur            x3, [fp, #-0x10]
    // 0xf2f720: LoadField: r1 = r3->field_9f
    //     0xf2f720: ldur            x1, [x3, #0x9f]
    // 0xf2f724: r0 = LoadClassIdInstr(r1)
    //     0xf2f724: ldur            x0, [x1, #-1]
    //     0xf2f728: ubfx            x0, x0, #0xc, #0x14
    // 0xf2f72c: ldur            x2, [fp, #-8]
    // 0xf2f730: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xf2f730: sub             lr, x0, #0xfd2
    //     0xf2f734: ldr             lr, [x21, lr, lsl #3]
    //     0xf2f738: blr             lr
    // 0xf2f73c: tbnz            w0, #4, #0xf2f748
    // 0xf2f740: ldur            x1, [fp, #-0x10]
    // 0xf2f744: r0 = markNeedsPaint()
    //     0xf2f744: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2f748: ldur            x0, [fp, #-0x10]
    // 0xf2f74c: LoadField: r1 = r0->field_1f
    //     0xf2f74c: ldur            x1, [x0, #0x1f]
    // 0xf2f750: cmp             x1, NULL
    // 0xf2f754: b.eq            #0xf2f764
    // 0xf2f758: LoadField: r1 = r0->field_9f
    //     0xf2f758: ldur            x1, [x0, #0x9f]
    // 0xf2f75c: ldur            x2, [fp, #-0x20]
    // 0xf2f760: r0 = addListener()
    //     0xf2f760: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2f764: r0 = Null
    //     0xf2f764: mov             x0, NULL
    // 0xf2f768: LeaveFrame
    //     0xf2f768: mov             SP, fp
    //     0xf2f76c: ldp             fp, lr, [SP], #0x10
    // 0xf2f770: ret
    //     0xf2f770: ret             
    // 0xf2f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f778: b               #0xf2f6a4
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0xf2f77c, size: 0x84
    // 0xf2f77c: EnterFrame
    //     0xf2f77c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f780: mov             fp, SP
    // 0xf2f784: AllocStack(0x8)
    //     0xf2f784: sub             SP, SP, #8
    // 0xf2f788: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */)
    //     0xf2f788: mov             x0, x1
    //     0xf2f78c: stur            x1, [fp, #-8]
    // 0xf2f790: CheckStackOverflow
    //     0xf2f790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f794: cmp             SP, x16
    //     0xf2f798: b.ls            #0xf2f7f8
    // 0xf2f79c: LoadField: d1 = r0->field_97
    //     0xf2f79c: ldur            d1, [x0, #0x97]
    // 0xf2f7a0: fcmp            d0, d1
    // 0xf2f7a4: b.ne            #0xf2f7b8
    // 0xf2f7a8: r0 = Null
    //     0xf2f7a8: mov             x0, NULL
    // 0xf2f7ac: LeaveFrame
    //     0xf2f7ac: mov             SP, fp
    //     0xf2f7b0: ldp             fp, lr, [SP], #0x10
    // 0xf2f7b4: ret
    //     0xf2f7b4: ret             
    // 0xf2f7b8: StoreField: r0->field_97 = d0
    //     0xf2f7b8: stur            d0, [x0, #0x97]
    // 0xf2f7bc: LoadField: r1 = r0->field_bf
    //     0xf2f7bc: ldur            x1, [x0, #0xbf]
    // 0xf2f7c0: cmp             x1, NULL
    // 0xf2f7c4: b.ne            #0xf2f7d8
    // 0xf2f7c8: r0 = Null
    //     0xf2f7c8: mov             x0, NULL
    // 0xf2f7cc: LeaveFrame
    //     0xf2f7cc: mov             SP, fp
    //     0xf2f7d0: ldp             fp, lr, [SP], #0x10
    // 0xf2f7d4: ret
    //     0xf2f7d4: ret             
    // 0xf2f7d8: r0 = dispose()
    //     0xf2f7d8: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0xf2f7dc: ldur            x1, [fp, #-8]
    // 0xf2f7e0: StoreField: r1->field_bf = rNULL
    //     0xf2f7e0: stur            NULL, [x1, #0xbf]
    // 0xf2f7e4: r0 = markNeedsPaint()
    //     0xf2f7e4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2f7e8: r0 = Null
    //     0xf2f7e8: mov             x0, NULL
    // 0xf2f7ec: LeaveFrame
    //     0xf2f7ec: mov             SP, fp
    //     0xf2f7f0: ldp             fp, lr, [SP], #0x10
    // 0xf2f7f4: ret
    //     0xf2f7f4: ret             
    // 0xf2f7f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf2f7f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf2f7fc: b               #0xf2f79c
  }
  set _ controller=(/* No info */) {
    // ** addr: 0xf2f800, size: 0xe4
    // 0xf2f800: EnterFrame
    //     0xf2f800: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f804: mov             fp, SP
    // 0xf2f808: AllocStack(0x20)
    //     0xf2f808: sub             SP, SP, #0x20
    // 0xf2f80c: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf2f80c: mov             x3, x1
    //     0xf2f810: mov             x0, x2
    //     0xf2f814: stur            x1, [fp, #-0x10]
    //     0xf2f818: stur            x2, [fp, #-0x18]
    // 0xf2f81c: CheckStackOverflow
    //     0xf2f81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f820: cmp             SP, x16
    //     0xf2f824: b.ls            #0xf2f8dc
    // 0xf2f828: LoadField: r4 = r3->field_a7
    //     0xf2f828: ldur            x4, [x3, #0xa7]
    // 0xf2f82c: stur            x4, [fp, #-8]
    // 0xf2f830: cmp             x0, x4
    // 0xf2f834: b.ne            #0xf2f848
    // 0xf2f838: r0 = Null
    //     0xf2f838: mov             x0, NULL
    // 0xf2f83c: LeaveFrame
    //     0xf2f83c: mov             SP, fp
    //     0xf2f840: ldp             fp, lr, [SP], #0x10
    // 0xf2f844: ret
    //     0xf2f844: ret             
    // 0xf2f848: mov             x2, x3
    // 0xf2f84c: r1 = Function '_onRasterValueChanged@200188970':.
    //     0xf2f84c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d148] AnonymousClosure: (0x33213c), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x332170)
    //     0xf2f850: ldr             x1, [x1, #0x148]
    // 0xf2f854: r0 = AllocateClosure()
    //     0xf2f854: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2f858: ldur            x1, [fp, #-8]
    // 0xf2f85c: mov             x2, x0
    // 0xf2f860: stur            x0, [fp, #-8]
    // 0xf2f864: r0 = removeListener()
    //     0xf2f864: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf2f868: ldur            x3, [fp, #-0x10]
    // 0xf2f86c: LoadField: r0 = r3->field_a7
    //     0xf2f86c: ldur            x0, [x3, #0xa7]
    // 0xf2f870: LoadField: r4 = r0->field_27
    //     0xf2f870: ldur            x4, [x0, #0x27]
    // 0xf2f874: ldur            x0, [fp, #-0x18]
    // 0xf2f878: stur            x4, [fp, #-0x20]
    // 0xf2f87c: stur            x0, [x3, #0xa7]
    // 0xf2f880: ldurb           w16, [x3, #-1]
    // 0xf2f884: ldurb           w17, [x0, #-1]
    // 0xf2f888: and             x16, x17, x16, lsr #2
    // 0xf2f88c: tst             x16, HEAP, lsr #32
    // 0xf2f890: b.eq            #0xf2f898
    // 0xf2f894: r0 = WriteBarrierWrappers()
    //     0xf2f894: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2f898: LoadField: r0 = r3->field_1f
    //     0xf2f898: ldur            x0, [x3, #0x1f]
    // 0xf2f89c: cmp             x0, NULL
    // 0xf2f8a0: b.eq            #0xf2f8cc
    // 0xf2f8a4: ldur            x1, [fp, #-0x18]
    // 0xf2f8a8: ldur            x2, [fp, #-8]
    // 0xf2f8ac: r0 = addListener()
    //     0xf2f8ac: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2f8b0: ldur            x1, [fp, #-0x10]
    // 0xf2f8b4: LoadField: r0 = r1->field_a7
    //     0xf2f8b4: ldur            x0, [x1, #0xa7]
    // 0xf2f8b8: LoadField: r2 = r0->field_27
    //     0xf2f8b8: ldur            x2, [x0, #0x27]
    // 0xf2f8bc: ldur            x0, [fp, #-0x20]
    // 0xf2f8c0: cmp             x0, x2
    // 0xf2f8c4: b.eq            #0xf2f8cc
    // 0xf2f8c8: r0 = _onRasterValueChanged()
    //     0xf2f8c8: bl              #0x332170  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0xf2f8cc: r0 = Null
    //     0xf2f8cc: mov             x0, NULL
    // 0xf2f8d0: LeaveFrame
    //     0xf2f8d0: mov             SP, fp
    //     0xf2f8d4: ldp             fp, lr, [SP], #0x10
    // 0xf2f8d8: ret
    //     0xf2f8d8: ret             
    // 0xf2f8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f8e0: b               #0xf2f828
  }
  _ _RenderSnapshotWidget(/* No info */) {
    // ** addr: 0x11a6c64, size: 0xd8
    // 0x11a6c64: EnterFrame
    //     0x11a6c64: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6c68: mov             fp, SP
    // 0x11a6c6c: AllocStack(0x8)
    //     0x11a6c6c: sub             SP, SP, #8
    // 0x11a6c70: r0 = false
    //     0x11a6c70: add             x0, NULL, #0x30  ; false
    // 0x11a6c74: r5 = Instance_SnapshotMode
    //     0x11a6c74: add             x5, PP, #0x85, lsl #12  ; [pp+0x85b48] Obj!SnapshotMode@1450fc71
    //     0x11a6c78: ldr             x5, [x5, #0xb48]
    // 0x11a6c7c: r4 = true
    //     0x11a6c7c: add             x4, NULL, #0x20  ; true
    // 0x11a6c80: stur            x1, [fp, #-8]
    // 0x11a6c84: mov             x16, x3
    // 0x11a6c88: mov             x3, x1
    // 0x11a6c8c: mov             x1, x16
    // 0x11a6c90: CheckStackOverflow
    //     0x11a6c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6c94: cmp             SP, x16
    //     0x11a6c98: b.ls            #0x11a6d34
    // 0x11a6c9c: StoreField: r3->field_cf = r0
    //     0x11a6c9c: stur            x0, [x3, #0xcf]
    // 0x11a6ca0: StoreField: r3->field_97 = d0
    //     0x11a6ca0: stur            d0, [x3, #0x97]
    // 0x11a6ca4: mov             x0, x2
    // 0x11a6ca8: stur            x0, [x3, #0xa7]
    // 0x11a6cac: ldurb           w16, [x3, #-1]
    // 0x11a6cb0: ldurb           w17, [x0, #-1]
    // 0x11a6cb4: and             x16, x17, x16, lsr #2
    // 0x11a6cb8: tst             x16, HEAP, lsr #32
    // 0x11a6cbc: b.eq            #0x11a6cc4
    // 0x11a6cc0: r0 = WriteBarrierWrappers()
    //     0x11a6cc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a6cc4: StoreField: r3->field_af = r5
    //     0x11a6cc4: stur            x5, [x3, #0xaf]
    // 0x11a6cc8: mov             x0, x1
    // 0x11a6ccc: stur            x0, [x3, #0x9f]
    // 0x11a6cd0: ldurb           w16, [x3, #-1]
    // 0x11a6cd4: ldurb           w17, [x0, #-1]
    // 0x11a6cd8: and             x16, x17, x16, lsr #2
    // 0x11a6cdc: tst             x16, HEAP, lsr #32
    // 0x11a6ce0: b.eq            #0x11a6ce8
    // 0x11a6ce4: r0 = WriteBarrierWrappers()
    //     0x11a6ce4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a6ce8: StoreField: r3->field_b7 = r4
    //     0x11a6ce8: stur            x4, [x3, #0xb7]
    // 0x11a6cec: r0 = _LayoutCacheStorage()
    //     0x11a6cec: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a6cf0: ldur            x2, [fp, #-8]
    // 0x11a6cf4: stur            x0, [x2, #0x7f]
    // 0x11a6cf8: ldurb           w16, [x2, #-1]
    // 0x11a6cfc: ldurb           w17, [x0, #-1]
    // 0x11a6d00: and             x16, x17, x16, lsr #2
    // 0x11a6d04: tst             x16, HEAP, lsr #32
    // 0x11a6d08: b.eq            #0x11a6d10
    // 0x11a6d0c: r0 = WriteBarrierWrappers()
    //     0x11a6d0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a6d10: mov             x1, x2
    // 0x11a6d14: r0 = RenderObject()
    //     0x11a6d14: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6d18: ldur            x1, [fp, #-8]
    // 0x11a6d1c: r2 = Null
    //     0x11a6d1c: mov             x2, NULL
    // 0x11a6d20: r0 = child=()
    //     0x11a6d20: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a6d24: r0 = Null
    //     0x11a6d24: mov             x0, NULL
    // 0x11a6d28: LeaveFrame
    //     0x11a6d28: mov             SP, fp
    //     0x11a6d2c: ldp             fp, lr, [SP], #0x10
    // 0x11a6d30: ret
    //     0x11a6d30: ret             
    // 0x11a6d34: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a6d34: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a6d38: b               #0x11a6c9c
  }
}

// class id: 6889, size: 0x38, field offset: 0x18
//   const constructor, 
class SnapshotWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2f5b8, size: 0xc4
    // 0xf2f5b8: EnterFrame
    //     0xf2f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f5bc: mov             fp, SP
    // 0xf2f5c0: AllocStack(0x18)
    //     0xf2f5c0: sub             SP, SP, #0x18
    // 0xf2f5c4: SetupParameters(SnapshotWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2f5c4: mov             x5, x1
    //     0xf2f5c8: mov             x4, x2
    //     0xf2f5cc: stur            x1, [fp, #-8]
    //     0xf2f5d0: stur            x2, [fp, #-0x10]
    //     0xf2f5d4: stur            x3, [fp, #-0x18]
    // 0xf2f5d8: CheckStackOverflow
    //     0xf2f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f5dc: cmp             SP, x16
    //     0xf2f5e0: b.ls            #0xf2f674
    // 0xf2f5e4: mov             x0, x3
    // 0xf2f5e8: r2 = Null
    //     0xf2f5e8: mov             x2, NULL
    // 0xf2f5ec: r1 = Null
    //     0xf2f5ec: mov             x1, NULL
    // 0xf2f5f0: r4 = LoadClassIdInstr(r0)
    //     0xf2f5f0: ldur            x4, [x0, #-1]
    //     0xf2f5f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f5f8: r17 = 4118
    //     0xf2f5f8: movz            x17, #0x1016
    // 0xf2f5fc: cmp             x4, x17
    // 0xf2f600: b.eq            #0xf2f618
    // 0xf2f604: r8 = _RenderSnapshotWidget
    //     0xf2f604: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d128] Type: _RenderSnapshotWidget
    //     0xf2f608: ldr             x8, [x8, #0x128]
    // 0xf2f60c: r3 = Null
    //     0xf2f60c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d130] Null
    //     0xf2f610: ldr             x3, [x3, #0x130]
    // 0xf2f614: r0 = DefaultTypeTest()
    //     0xf2f614: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2f618: ldur            x0, [fp, #-8]
    // 0xf2f61c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2f61c: ldur            x2, [x0, #0x17]
    // 0xf2f620: ldur            x1, [fp, #-0x18]
    // 0xf2f624: r0 = controller=()
    //     0xf2f624: bl              #0xf2f800  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::controller=
    // 0xf2f628: ldur            x1, [fp, #-0x18]
    // 0xf2f62c: r2 = Instance_SnapshotMode
    //     0xf2f62c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85b48] Obj!SnapshotMode@1450fc71
    //     0xf2f630: ldr             x2, [x2, #0xb48]
    // 0xf2f634: r0 = _NativeScene._()
    //     0xf2f634: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2f638: ldur            x1, [fp, #-0x10]
    // 0xf2f63c: r0 = devicePixelRatioOf()
    //     0xf2f63c: bl              #0x745370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xf2f640: ldur            x1, [fp, #-0x18]
    // 0xf2f644: r0 = devicePixelRatio=()
    //     0xf2f644: bl              #0xf2f77c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::devicePixelRatio=
    // 0xf2f648: ldur            x0, [fp, #-8]
    // 0xf2f64c: LoadField: r2 = r0->field_2f
    //     0xf2f64c: ldur            x2, [x0, #0x2f]
    // 0xf2f650: ldur            x1, [fp, #-0x18]
    // 0xf2f654: r0 = painter=()
    //     0xf2f654: bl              #0xf2f67c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::painter=
    // 0xf2f658: ldur            x1, [fp, #-0x18]
    // 0xf2f65c: r2 = true
    //     0xf2f65c: add             x2, NULL, #0x20  ; true
    // 0xf2f660: r0 = _NativeScene._()
    //     0xf2f660: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2f664: r0 = Null
    //     0xf2f664: mov             x0, NULL
    // 0xf2f668: LeaveFrame
    //     0xf2f668: mov             SP, fp
    //     0xf2f66c: ldp             fp, lr, [SP], #0x10
    // 0xf2f670: ret
    //     0xf2f670: ret             
    // 0xf2f674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f678: b               #0xf2f5e4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6bf0, size: 0x74
    // 0x11a6bf0: EnterFrame
    //     0x11a6bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6bf4: mov             fp, SP
    // 0x11a6bf8: AllocStack(0x20)
    //     0x11a6bf8: sub             SP, SP, #0x20
    // 0x11a6bfc: SetupParameters(SnapshotWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a6bfc: mov             x0, x1
    //     0x11a6c00: stur            x1, [fp, #-0x10]
    //     0x11a6c04: mov             x1, x2
    // 0x11a6c08: CheckStackOverflow
    //     0x11a6c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6c0c: cmp             SP, x16
    //     0x11a6c10: b.ls            #0x11a6c5c
    // 0x11a6c14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a6c14: ldur            x2, [x0, #0x17]
    // 0x11a6c18: stur            x2, [fp, #-8]
    // 0x11a6c1c: r0 = devicePixelRatioOf()
    //     0x11a6c1c: bl              #0x745370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x11a6c20: ldur            x0, [fp, #-0x10]
    // 0x11a6c24: stur            d0, [fp, #-0x20]
    // 0x11a6c28: LoadField: r3 = r0->field_2f
    //     0x11a6c28: ldur            x3, [x0, #0x2f]
    // 0x11a6c2c: stur            x3, [fp, #-0x18]
    // 0x11a6c30: r0 = _RenderSnapshotWidget()
    //     0x11a6c30: bl              #0x11a6d3c  ; Allocate_RenderSnapshotWidgetStub -> _RenderSnapshotWidget (size=0xe0)
    // 0x11a6c34: mov             x1, x0
    // 0x11a6c38: ldur            x2, [fp, #-8]
    // 0x11a6c3c: ldur            d0, [fp, #-0x20]
    // 0x11a6c40: ldur            x3, [fp, #-0x18]
    // 0x11a6c44: stur            x0, [fp, #-8]
    // 0x11a6c48: r0 = _RenderSnapshotWidget()
    //     0x11a6c48: bl              #0x11a6c64  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_RenderSnapshotWidget
    // 0x11a6c4c: ldur            x0, [fp, #-8]
    // 0x11a6c50: LeaveFrame
    //     0x11a6c50: mov             SP, fp
    //     0x11a6c54: ldp             fp, lr, [SP], #0x10
    // 0x11a6c58: ret
    //     0x11a6c58: ret             
    // 0x11a6c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6c60: b               #0x11a6c14
  }
}

// class id: 11835, size: 0x30, field offset: 0x28
class SnapshotController extends ChangeNotifier {

  set _ allowSnapshotting=(/* No info */) {
    // ** addr: 0x9455f0, size: 0x50
    // 0x9455f0: EnterFrame
    //     0x9455f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9455f4: mov             fp, SP
    // 0x9455f8: CheckStackOverflow
    //     0x9455f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9455fc: cmp             SP, x16
    //     0x945600: b.ls            #0x945638
    // 0x945604: LoadField: r0 = r1->field_27
    //     0x945604: ldur            x0, [x1, #0x27]
    // 0x945608: cmp             x2, x0
    // 0x94560c: b.ne            #0x945620
    // 0x945610: r0 = Null
    //     0x945610: mov             x0, NULL
    // 0x945614: LeaveFrame
    //     0x945614: mov             SP, fp
    //     0x945618: ldp             fp, lr, [SP], #0x10
    // 0x94561c: ret
    //     0x94561c: ret             
    // 0x945620: StoreField: r1->field_27 = r2
    //     0x945620: stur            x2, [x1, #0x27]
    // 0x945624: r0 = notifyListeners()
    //     0x945624: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x945628: r0 = Null
    //     0x945628: mov             x0, NULL
    // 0x94562c: LeaveFrame
    //     0x94562c: mov             SP, fp
    //     0x945630: ldp             fp, lr, [SP], #0x10
    // 0x945634: ret
    //     0x945634: ret             
    // 0x945638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94563c: b               #0x945604
  }
}

// class id: 11875, size: 0x28, field offset: 0x28
abstract class SnapshotPainter extends ChangeNotifier {
}

// class id: 20023, size: 0x18, field offset: 0x18
enum SnapshotMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f460, size: 0x60
    // 0xf8f460: EnterFrame
    //     0xf8f460: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f464: mov             fp, SP
    // 0xf8f468: AllocStack(0x10)
    //     0xf8f468: sub             SP, SP, #0x10
    // 0xf8f46c: SetupParameters(SnapshotMode this /* r1 => r0, fp-0x8 */)
    //     0xf8f46c: mov             x0, x1
    //     0xf8f470: stur            x1, [fp, #-8]
    // 0xf8f474: CheckStackOverflow
    //     0xf8f474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f478: cmp             SP, x16
    //     0xf8f47c: b.ls            #0xf8f4b8
    // 0xf8f480: r1 = Null
    //     0xf8f480: mov             x1, NULL
    // 0xf8f484: r2 = 4
    //     0xf8f484: movz            x2, #0x4
    // 0xf8f488: r0 = AllocateArray()
    //     0xf8f488: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f48c: r16 = "SnapshotMode."
    //     0xf8f48c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d120] "SnapshotMode."
    //     0xf8f490: ldr             x16, [x16, #0x120]
    // 0xf8f494: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f494: stur            x16, [x0, #0x17]
    // 0xf8f498: ldur            x1, [fp, #-8]
    // 0xf8f49c: LoadField: r2 = r1->field_f
    //     0xf8f49c: ldur            x2, [x1, #0xf]
    // 0xf8f4a0: StoreField: r0->field_1f = r2
    //     0xf8f4a0: stur            x2, [x0, #0x1f]
    // 0xf8f4a4: str             x0, [SP]
    // 0xf8f4a8: r0 = _interpolate()
    //     0xf8f4a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f4ac: LeaveFrame
    //     0xf8f4ac: mov             SP, fp
    //     0xf8f4b0: ldp             fp, lr, [SP], #0x10
    // 0xf8f4b4: ret
    //     0xf8f4b4: ret             
    // 0xf8f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f4bc: b               #0xf8f480
  }
}
