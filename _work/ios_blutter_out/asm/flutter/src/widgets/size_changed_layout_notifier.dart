// lib: , url: package:flutter/src/widgets/size_changed_layout_notifier.dart

// class id: 1053095, size: 0x8
class :: {
}

// class id: 3727, size: 0x8, field offset: 0x8
//   const constructor, 
class SizeChangedLayoutNotification extends LayoutChangedNotification {
}

// class id: 4119, size: 0xa8, field offset: 0x98
class _RenderSizeChangedWithCallback extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc19680, size: 0xc8
    // 0xc19680: EnterFrame
    //     0xc19680: stp             fp, lr, [SP, #-0x10]!
    //     0xc19684: mov             fp, SP
    // 0xc19688: AllocStack(0x10)
    //     0xc19688: sub             SP, SP, #0x10
    // 0xc1968c: SetupParameters(_RenderSizeChangedWithCallback this /* r1 => r0, fp-0x8 */)
    //     0xc1968c: mov             x0, x1
    //     0xc19690: stur            x1, [fp, #-8]
    // 0xc19694: CheckStackOverflow
    //     0xc19694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19698: cmp             SP, x16
    //     0xc1969c: b.ls            #0xc19740
    // 0xc196a0: mov             x1, x0
    // 0xc196a4: r0 = performLayout()
    //     0xc196a4: bl              #0xc197e0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc196a8: ldur            x0, [fp, #-8]
    // 0xc196ac: LoadField: r1 = r0->field_9f
    //     0xc196ac: ldur            x1, [x0, #0x9f]
    // 0xc196b0: cmp             x1, NULL
    // 0xc196b4: b.eq            #0xc19704
    // 0xc196b8: mov             x1, x0
    // 0xc196bc: r0 = size()
    //     0xc196bc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc196c0: ldur            x1, [fp, #-8]
    // 0xc196c4: LoadField: r2 = r1->field_9f
    //     0xc196c4: ldur            x2, [x1, #0x9f]
    // 0xc196c8: cmp             x2, NULL
    // 0xc196cc: b.eq            #0xc196f0
    // 0xc196d0: LoadField: d0 = r2->field_7
    //     0xc196d0: ldur            d0, [x2, #7]
    // 0xc196d4: LoadField: d1 = r0->field_7
    //     0xc196d4: ldur            d1, [x0, #7]
    // 0xc196d8: fcmp            d0, d1
    // 0xc196dc: b.ne            #0xc196f0
    // 0xc196e0: LoadField: d0 = r2->field_f
    //     0xc196e0: ldur            d0, [x2, #0xf]
    // 0xc196e4: LoadField: d1 = r0->field_f
    //     0xc196e4: ldur            d1, [x0, #0xf]
    // 0xc196e8: fcmp            d0, d1
    // 0xc196ec: b.eq            #0xc19704
    // 0xc196f0: LoadField: r0 = r1->field_97
    //     0xc196f0: ldur            x0, [x1, #0x97]
    // 0xc196f4: str             x0, [SP]
    // 0xc196f8: ClosureCall
    //     0xc196f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc196fc: ldur            x2, [x0, #0x37]
    //     0xc19700: blr             x2
    // 0xc19704: ldur            x0, [fp, #-8]
    // 0xc19708: mov             x1, x0
    // 0xc1970c: r0 = size()
    //     0xc1970c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19710: ldur            x1, [fp, #-8]
    // 0xc19714: stur            x0, [x1, #0x9f]
    // 0xc19718: ldurb           w16, [x1, #-1]
    // 0xc1971c: ldurb           w17, [x0, #-1]
    // 0xc19720: and             x16, x17, x16, lsr #2
    // 0xc19724: tst             x16, HEAP, lsr #32
    // 0xc19728: b.eq            #0xc19730
    // 0xc1972c: r0 = WriteBarrierWrappers()
    //     0xc1972c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc19730: r0 = Null
    //     0xc19730: mov             x0, NULL
    // 0xc19734: LeaveFrame
    //     0xc19734: mov             SP, fp
    //     0xc19738: ldp             fp, lr, [SP], #0x10
    // 0xc1973c: ret
    //     0xc1973c: ret             
    // 0xc19740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19744: b               #0xc196a0
  }
}

// class id: 6894, size: 0x18, field offset: 0x18
//   const constructor, 
class SizeChangedLayoutNotifier extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6a20, size: 0x70
    // 0x11a6a20: EnterFrame
    //     0x11a6a20: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6a24: mov             fp, SP
    // 0x11a6a28: AllocStack(0x8)
    //     0x11a6a28: sub             SP, SP, #8
    // 0x11a6a2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11a6a2c: stur            x2, [fp, #-8]
    // 0x11a6a30: CheckStackOverflow
    //     0x11a6a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6a34: cmp             SP, x16
    //     0x11a6a38: b.ls            #0x11a6a88
    // 0x11a6a3c: r1 = 1
    //     0x11a6a3c: movz            x1, #0x1
    // 0x11a6a40: r0 = AllocateContext()
    //     0x11a6a40: bl              #0x136de9c  ; AllocateContextStub
    // 0x11a6a44: mov             x1, x0
    // 0x11a6a48: ldur            x0, [fp, #-8]
    // 0x11a6a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11a6a4c: stur            x0, [x1, #0x17]
    // 0x11a6a50: mov             x2, x1
    // 0x11a6a54: r1 = Function '<anonymous closure>':.
    //     0x11a6a54: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a00] AnonymousClosure: (0x11a6a9c), in [package:flutter/src/widgets/size_changed_layout_notifier.dart] SizeChangedLayoutNotifier::createRenderObject (0x11a6a20)
    //     0x11a6a58: ldr             x1, [x1, #0xa00]
    // 0x11a6a5c: r0 = AllocateClosure()
    //     0x11a6a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a6a60: stur            x0, [fp, #-8]
    // 0x11a6a64: r0 = _RenderSizeChangedWithCallback()
    //     0x11a6a64: bl              #0x11a6a90  ; Allocate_RenderSizeChangedWithCallbackStub -> _RenderSizeChangedWithCallback (size=0xa8)
    // 0x11a6a68: mov             x1, x0
    // 0x11a6a6c: ldur            x2, [fp, #-8]
    // 0x11a6a70: stur            x0, [fp, #-8]
    // 0x11a6a74: r0 = _RenderSemanticsClipper()
    //     0x11a6a74: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a6a78: ldur            x0, [fp, #-8]
    // 0x11a6a7c: LeaveFrame
    //     0x11a6a7c: mov             SP, fp
    //     0x11a6a80: ldp             fp, lr, [SP], #0x10
    // 0x11a6a84: ret
    //     0x11a6a84: ret             
    // 0x11a6a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6a8c: b               #0x11a6a3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11a6a9c, size: 0x48
    // 0x11a6a9c: EnterFrame
    //     0x11a6a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6aa0: mov             fp, SP
    // 0x11a6aa4: ldr             x0, [fp, #0x10]
    // 0x11a6aa8: LoadField: r1 = r0->field_27
    //     0x11a6aa8: ldur            x1, [x0, #0x27]
    // 0x11a6aac: CheckStackOverflow
    //     0x11a6aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6ab0: cmp             SP, x16
    //     0x11a6ab4: b.ls            #0x11a6adc
    // 0x11a6ab8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a6ab8: ldur            x0, [x1, #0x17]
    // 0x11a6abc: mov             x1, x0
    // 0x11a6ac0: r2 = Instance_SizeChangedLayoutNotification
    //     0x11a6ac0: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2a08] Obj!SizeChangedLayoutNotification@1444d501
    //     0x11a6ac4: ldr             x2, [x2, #0xa08]
    // 0x11a6ac8: r0 = dispatchNotification()
    //     0x11a6ac8: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x11a6acc: r0 = Null
    //     0x11a6acc: mov             x0, NULL
    // 0x11a6ad0: LeaveFrame
    //     0x11a6ad0: mov             SP, fp
    //     0x11a6ad4: ldp             fp, lr, [SP], #0x10
    // 0x11a6ad8: ret
    //     0x11a6ad8: ret             
    // 0x11a6adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6ae0: b               #0x11a6ab8
  }
}
