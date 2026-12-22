// lib: , url: package:flutter/src/material/slider.dart

// class id: 1052830, size: 0x8
class :: {
}

// class id: 4061, size: 0xa8, field offset: 0x98
class _RenderValueIndicator extends __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x98

  _ attach(/* No info */) {
    // ** addr: 0x346b84, size: 0xb4
    // 0x346b84: EnterFrame
    //     0x346b84: stp             fp, lr, [SP, #-0x10]!
    //     0x346b88: mov             fp, SP
    // 0x346b8c: AllocStack(0x10)
    //     0x346b8c: sub             SP, SP, #0x10
    // 0x346b90: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x346b90: mov             x0, x1
    //     0x346b94: stur            x1, [fp, #-8]
    // 0x346b98: CheckStackOverflow
    //     0x346b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346b9c: cmp             SP, x16
    //     0x346ba0: b.ls            #0x346c18
    // 0x346ba4: mov             x1, x0
    // 0x346ba8: r0 = attach()
    //     0x346ba8: bl              #0x3467b0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x346bac: ldur            x0, [fp, #-8]
    // 0x346bb0: LoadField: r3 = r0->field_97
    //     0x346bb0: ldur            x3, [x0, #0x97]
    // 0x346bb4: r16 = Sentinel
    //     0x346bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346bb8: cmp             x3, x16
    // 0x346bbc: b.eq            #0x346c20
    // 0x346bc0: mov             x2, x0
    // 0x346bc4: stur            x3, [fp, #-0x10]
    // 0x346bc8: r1 = Function 'markNeedsPaint':.
    //     0x346bc8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x346bcc: ldr             x1, [x1, #0x140]
    // 0x346bd0: r0 = AllocateClosure()
    //     0x346bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x346bd4: ldur            x1, [fp, #-0x10]
    // 0x346bd8: mov             x2, x0
    // 0x346bdc: stur            x0, [fp, #-0x10]
    // 0x346be0: r0 = addListener()
    //     0x346be0: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346be4: ldur            x0, [fp, #-8]
    // 0x346be8: LoadField: r1 = r0->field_9f
    //     0x346be8: ldur            x1, [x0, #0x9f]
    // 0x346bec: LoadField: r0 = r1->field_47
    //     0x346bec: ldur            x0, [x1, #0x47]
    // 0x346bf0: r16 = Sentinel
    //     0x346bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346bf4: cmp             x0, x16
    // 0x346bf8: b.eq            #0x346c2c
    // 0x346bfc: mov             x1, x0
    // 0x346c00: ldur            x2, [fp, #-0x10]
    // 0x346c04: r0 = addListener()
    //     0x346c04: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x346c08: r0 = Null
    //     0x346c08: mov             x0, NULL
    // 0x346c0c: LeaveFrame
    //     0x346c0c: mov             SP, fp
    //     0x346c10: ldp             fp, lr, [SP], #0x10
    // 0x346c14: ret
    //     0x346c14: ret             
    // 0x346c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346c1c: b               #0x346ba4
    // 0x346c20: r9 = _valueIndicatorAnimation
    //     0x346c20: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf61b0] Field <_RenderValueIndicator@631231897._valueIndicatorAnimation@631231897>: late (offset: 0x98)
    //     0x346c24: ldr             x9, [x9, #0x1b0]
    // 0x346c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346c28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346c2c: r9 = positionController
    //     0x346c2c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0x346c30: ldr             x9, [x9, #0xa18]
    // 0x346c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346c34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x36880c, size: 0x58
    // 0x36880c: EnterFrame
    //     0x36880c: stp             fp, lr, [SP, #-0x10]!
    //     0x368810: mov             fp, SP
    // 0x368814: AllocStack(0x18)
    //     0x368814: sub             SP, SP, #0x18
    // 0x368818: CheckStackOverflow
    //     0x368818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36881c: cmp             SP, x16
    //     0x368820: b.ls            #0x36885c
    // 0x368824: LoadField: r0 = r1->field_9f
    //     0x368824: ldur            x0, [x1, #0x9f]
    // 0x368828: LoadField: r1 = r0->field_67
    //     0x368828: ldur            x1, [x0, #0x67]
    // 0x36882c: cmp             x1, NULL
    // 0x368830: b.eq            #0x36884c
    // 0x368834: stp             x2, x1, [SP, #8]
    // 0x368838: str             x3, [SP]
    // 0x36883c: mov             x0, x1
    // 0x368840: ClosureCall
    //     0x368840: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x368844: ldur            x2, [x0, #0x37]
    //     0x368848: blr             x2
    // 0x36884c: r0 = Null
    //     0x36884c: mov             x0, NULL
    // 0x368850: LeaveFrame
    //     0x368850: mov             SP, fp
    //     0x368854: ldp             fp, lr, [SP], #0x10
    // 0x368858: ret
    //     0x368858: ret             
    // 0x36885c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36885c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368860: b               #0x368824
  }
  _ detach(/* No info */) {
    // ** addr: 0x392f44, size: 0xb0
    // 0x392f44: EnterFrame
    //     0x392f44: stp             fp, lr, [SP, #-0x10]!
    //     0x392f48: mov             fp, SP
    // 0x392f4c: AllocStack(0x10)
    //     0x392f4c: sub             SP, SP, #0x10
    // 0x392f50: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x10 */)
    //     0x392f50: mov             x0, x1
    //     0x392f54: stur            x1, [fp, #-0x10]
    // 0x392f58: CheckStackOverflow
    //     0x392f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392f5c: cmp             SP, x16
    //     0x392f60: b.ls            #0x392fd4
    // 0x392f64: LoadField: r3 = r0->field_97
    //     0x392f64: ldur            x3, [x0, #0x97]
    // 0x392f68: r16 = Sentinel
    //     0x392f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392f6c: cmp             x3, x16
    // 0x392f70: b.eq            #0x392fdc
    // 0x392f74: mov             x2, x0
    // 0x392f78: stur            x3, [fp, #-8]
    // 0x392f7c: r1 = Function 'markNeedsPaint':.
    //     0x392f7c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x392f80: ldr             x1, [x1, #0x140]
    // 0x392f84: r0 = AllocateClosure()
    //     0x392f84: bl              #0x136e268  ; AllocateClosureStub
    // 0x392f88: ldur            x1, [fp, #-8]
    // 0x392f8c: mov             x2, x0
    // 0x392f90: stur            x0, [fp, #-8]
    // 0x392f94: r0 = removeListener()
    //     0x392f94: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392f98: ldur            x0, [fp, #-0x10]
    // 0x392f9c: LoadField: r1 = r0->field_9f
    //     0x392f9c: ldur            x1, [x0, #0x9f]
    // 0x392fa0: LoadField: r2 = r1->field_47
    //     0x392fa0: ldur            x2, [x1, #0x47]
    // 0x392fa4: r16 = Sentinel
    //     0x392fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392fa8: cmp             x2, x16
    // 0x392fac: b.eq            #0x392fe8
    // 0x392fb0: mov             x1, x2
    // 0x392fb4: ldur            x2, [fp, #-8]
    // 0x392fb8: r0 = removeListener()
    //     0x392fb8: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x392fbc: ldur            x1, [fp, #-0x10]
    // 0x392fc0: r0 = detach()
    //     0x392fc0: bl              #0x392cd0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x392fc4: r0 = Null
    //     0x392fc4: mov             x0, NULL
    // 0x392fc8: LeaveFrame
    //     0x392fc8: mov             SP, fp
    //     0x392fcc: ldp             fp, lr, [SP], #0x10
    // 0x392fd0: ret
    //     0x392fd0: ret             
    // 0x392fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392fd8: b               #0x392f64
    // 0x392fdc: r9 = _valueIndicatorAnimation
    //     0x392fdc: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf61b0] Field <_RenderValueIndicator@631231897._valueIndicatorAnimation@631231897>: late (offset: 0x98)
    //     0x392fe0: ldr             x9, [x9, #0x1b0]
    // 0x392fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392fe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392fe8: r9 = positionController
    //     0x392fe8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0x392fec: ldr             x9, [x9, #0xa18]
    // 0x392ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394ecc, size: 0x60
    // 0x394ecc: EnterFrame
    //     0x394ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x394ed0: mov             fp, SP
    // 0x394ed4: AllocStack(0x8)
    //     0x394ed4: sub             SP, SP, #8
    // 0x394ed8: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x394ed8: mov             x0, x1
    //     0x394edc: stur            x1, [fp, #-8]
    // 0x394ee0: CheckStackOverflow
    //     0x394ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394ee4: cmp             SP, x16
    //     0x394ee8: b.ls            #0x394f18
    // 0x394eec: LoadField: r1 = r0->field_97
    //     0x394eec: ldur            x1, [x0, #0x97]
    // 0x394ef0: r16 = Sentinel
    //     0x394ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394ef4: cmp             x1, x16
    // 0x394ef8: b.eq            #0x394f20
    // 0x394efc: r0 = dispose()
    //     0x394efc: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394f00: ldur            x1, [fp, #-8]
    // 0x394f04: r0 = dispose()
    //     0x394f04: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394f08: r0 = Null
    //     0x394f08: mov             x0, NULL
    // 0x394f0c: LeaveFrame
    //     0x394f0c: mov             SP, fp
    //     0x394f10: ldp             fp, lr, [SP], #0x10
    // 0x394f14: ret
    //     0x394f14: ret             
    // 0x394f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394f1c: b               #0x394eec
    // 0x394f20: r9 = _valueIndicatorAnimation
    //     0x394f20: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf61b0] Field <_RenderValueIndicator@631231897._valueIndicatorAnimation@631231897>: late (offset: 0x98)
    //     0x394f24: ldr             x9, [x9, #0x1b0]
    // 0x394f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RenderValueIndicator(/* No info */) {
    // ** addr: 0x11aa98c, size: 0x108
    // 0x11aa98c: EnterFrame
    //     0x11aa98c: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa990: mov             fp, SP
    // 0x11aa994: AllocStack(0x10)
    //     0x11aa994: sub             SP, SP, #0x10
    // 0x11aa998: r0 = Sentinel
    //     0x11aa998: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa99c: r3 = false
    //     0x11aa99c: add             x3, NULL, #0x30  ; false
    // 0x11aa9a0: stur            x1, [fp, #-8]
    // 0x11aa9a4: mov             x16, x2
    // 0x11aa9a8: mov             x2, x1
    // 0x11aa9ac: mov             x1, x16
    // 0x11aa9b0: CheckStackOverflow
    //     0x11aa9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa9b4: cmp             SP, x16
    //     0x11aa9b8: b.ls            #0x11aaa80
    // 0x11aa9bc: StoreField: r2->field_97 = r0
    //     0x11aa9bc: stur            x0, [x2, #0x97]
    // 0x11aa9c0: mov             x0, x1
    // 0x11aa9c4: stur            x0, [x2, #0x9f]
    // 0x11aa9c8: ldurb           w16, [x2, #-1]
    // 0x11aa9cc: ldurb           w17, [x0, #-1]
    // 0x11aa9d0: and             x16, x17, x16, lsr #2
    // 0x11aa9d4: tst             x16, HEAP, lsr #32
    // 0x11aa9d8: b.eq            #0x11aa9e0
    // 0x11aa9dc: r0 = WriteBarrierWrappers()
    //     0x11aa9dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11aa9e0: StoreField: r2->field_8f = r3
    //     0x11aa9e0: stur            x3, [x2, #0x8f]
    // 0x11aa9e4: r0 = _LayoutCacheStorage()
    //     0x11aa9e4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11aa9e8: ldur            x2, [fp, #-8]
    // 0x11aa9ec: stur            x0, [x2, #0x7f]
    // 0x11aa9f0: ldurb           w16, [x2, #-1]
    // 0x11aa9f4: ldurb           w17, [x0, #-1]
    // 0x11aa9f8: and             x16, x17, x16, lsr #2
    // 0x11aa9fc: tst             x16, HEAP, lsr #32
    // 0x11aaa00: b.eq            #0x11aaa08
    // 0x11aaa04: r0 = WriteBarrierWrappers()
    //     0x11aaa04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11aaa08: mov             x1, x2
    // 0x11aaa0c: r0 = RenderObject()
    //     0x11aaa0c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11aaa10: ldur            x0, [fp, #-8]
    // 0x11aaa14: LoadField: r1 = r0->field_9f
    //     0x11aaa14: ldur            x1, [x0, #0x9f]
    // 0x11aaa18: LoadField: r3 = r1->field_37
    //     0x11aaa18: ldur            x3, [x1, #0x37]
    // 0x11aaa1c: r16 = Sentinel
    //     0x11aaa1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aaa20: cmp             x3, x16
    // 0x11aaa24: b.eq            #0x11aaa88
    // 0x11aaa28: stur            x3, [fp, #-0x10]
    // 0x11aaa2c: r1 = <double>
    //     0x11aaa2c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11aaa30: r0 = CurvedAnimation()
    //     0x11aaa30: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11aaa34: mov             x1, x0
    // 0x11aaa38: ldur            x3, [fp, #-0x10]
    // 0x11aaa3c: r2 = Instance_Cubic
    //     0x11aaa3c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11aaa40: stur            x0, [fp, #-0x10]
    // 0x11aaa44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11aaa44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11aaa48: r0 = CurvedAnimation()
    //     0x11aaa48: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11aaa4c: ldur            x0, [fp, #-0x10]
    // 0x11aaa50: ldur            x1, [fp, #-8]
    // 0x11aaa54: stur            x0, [x1, #0x97]
    // 0x11aaa58: ldurb           w16, [x1, #-1]
    // 0x11aaa5c: ldurb           w17, [x0, #-1]
    // 0x11aaa60: and             x16, x17, x16, lsr #2
    // 0x11aaa64: tst             x16, HEAP, lsr #32
    // 0x11aaa68: b.eq            #0x11aaa70
    // 0x11aaa6c: r0 = WriteBarrierWrappers()
    //     0x11aaa6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aaa70: r0 = Null
    //     0x11aaa70: mov             x0, NULL
    // 0x11aaa74: LeaveFrame
    //     0x11aaa74: mov             SP, fp
    //     0x11aaa78: ldp             fp, lr, [SP], #0x10
    // 0x11aaa7c: ret
    //     0x11aaa7c: ret             
    // 0x11aaa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aaa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aaa84: b               #0x11aa9bc
    // 0x11aaa88: r9 = valueIndicatorController
    //     0x11aaa88: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0x11aaa8c: ldr             x9, [x9, #0xa08]
    // 0x11aaa90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aaa90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4062, size: 0x170, field offset: 0x98
class _RenderSlider extends __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late HorizontalDragGestureRecognizer _drag; // offset: 0xc0
  late TapGestureRecognizer _tap; // offset: 0xc8
  late CurvedAnimation _enableAnimation; // offset: 0xb0
  late CurvedAnimation _overlayAnimation; // offset: 0xa0
  late CurvedAnimation _valueIndicatorAnimation; // offset: 0xa8

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d54c8, size: 0x24
    // 0x2d54c8: EnterFrame
    //     0x2d54c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d54cc: mov             fp, SP
    // 0x2d54d0: ldr             x2, [fp, #0x10]
    // 0x2d54d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d54d4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61b8] AnonymousClosure: (0x2d5584), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0x2d55f8)
    //     0x2d54d8: ldr             x1, [x1, #0x1b8]
    // 0x2d54dc: r0 = AllocateClosure()
    //     0x2d54dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d54e0: LeaveFrame
    //     0x2d54e0: mov             SP, fp
    //     0x2d54e4: ldp             fp, lr, [SP], #0x10
    // 0x2d54e8: ret
    //     0x2d54e8: ret             
  }
  double dyn:get:value(_RenderSlider) {
    // ** addr: 0x2d5504, size: 0x70
    // 0x2d5504: EnterFrame
    //     0x2d5504: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5508: mov             fp, SP
    // 0x2d550c: ldr             x1, [fp, #0x10]
    // 0x2d5510: LoadField: d0 = r1->field_e7
    //     0x2d5510: ldur            d0, [x1, #0xe7]
    // 0x2d5514: r0 = inline_Allocate_Double()
    //     0x2d5514: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d5518: add             x0, x0, #0x10
    //     0x2d551c: cmp             x1, x0
    //     0x2d5520: b.ls            #0x2d554c
    //     0x2d5524: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d5528: sub             x0, x0, #0xf
    //     0x2d552c: movz            x1, #0xe15c
    //     0x2d5530: movk            x1, #0x3, lsl #16
    //     0x2d5534: stur            x1, [x0, #-1]
    // 0x2d5538: dmb             ish
    // 0x2d553c: StoreField: r0->field_7 = d0
    //     0x2d553c: stur            d0, [x0, #7]
    // 0x2d5540: LeaveFrame
    //     0x2d5540: mov             SP, fp
    //     0x2d5544: ldp             fp, lr, [SP], #0x10
    // 0x2d5548: ret
    //     0x2d5548: ret             
    // 0x2d554c: SaveReg d0
    //     0x2d554c: str             q0, [SP, #-0x10]!
    // 0x2d5550: r0 = AllocateDouble()
    //     0x2d5550: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d5554: RestoreReg d0
    //     0x2d5554: ldr             q0, [SP], #0x10
    // 0x2d5558: b               #0x2d553c
  }
  String? dyn:get:label(_RenderSlider) {
    // ** addr: 0x2d5574, size: 0x28
    // 0x2d5574: ldr             x1, [SP]
    // 0x2d5578: r17 = 271
    //     0x2d5578: movz            x17, #0x10f
    // 0x2d557c: ldr             x0, [x1, x17]
    // 0x2d5580: ret
    //     0x2d5580: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d5584, size: 0x74
    // 0x2d5584: EnterFrame
    //     0x2d5584: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5588: mov             fp, SP
    // 0x2d558c: ldr             x0, [fp, #0x18]
    // 0x2d5590: LoadField: r1 = r0->field_27
    //     0x2d5590: ldur            x1, [x0, #0x27]
    // 0x2d5594: CheckStackOverflow
    //     0x2d5594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5598: cmp             SP, x16
    //     0x2d559c: b.ls            #0x2d55e0
    // 0x2d55a0: ldr             x2, [fp, #0x10]
    // 0x2d55a4: r0 = computeMinIntrinsicHeight()
    //     0x2d55a4: bl              #0x2d55f8  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0x2d55a8: r0 = inline_Allocate_Double()
    //     0x2d55a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d55ac: add             x0, x0, #0x10
    //     0x2d55b0: cmp             x1, x0
    //     0x2d55b4: b.ls            #0x2d55e8
    //     0x2d55b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d55bc: sub             x0, x0, #0xf
    //     0x2d55c0: movz            x1, #0xe15c
    //     0x2d55c4: movk            x1, #0x3, lsl #16
    //     0x2d55c8: stur            x1, [x0, #-1]
    // 0x2d55cc: dmb             ish
    // 0x2d55d0: StoreField: r0->field_7 = d0
    //     0x2d55d0: stur            d0, [x0, #7]
    // 0x2d55d4: LeaveFrame
    //     0x2d55d4: mov             SP, fp
    //     0x2d55d8: ldp             fp, lr, [SP], #0x10
    // 0x2d55dc: ret
    //     0x2d55dc: ret             
    // 0x2d55e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d55e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d55e4: b               #0x2d55a0
    // 0x2d55e8: SaveReg d0
    //     0x2d55e8: str             q0, [SP, #-0x10]!
    // 0x2d55ec: r0 = AllocateDouble()
    //     0x2d55ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d55f0: RestoreReg d0
    //     0x2d55f0: ldr             q0, [SP], #0x10
    // 0x2d55f4: b               #0x2d55d0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d55f8, size: 0x5c
    // 0x2d55f8: EnterFrame
    //     0x2d55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d55fc: mov             fp, SP
    // 0x2d5600: AllocStack(0x8)
    //     0x2d5600: sub             SP, SP, #8
    // 0x2d5604: CheckStackOverflow
    //     0x2d5604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5608: cmp             SP, x16
    //     0x2d560c: b.ls            #0x2d5648
    // 0x2d5610: r17 = 279
    //     0x2d5610: movz            x17, #0x117
    // 0x2d5614: ldr             x0, [x1, x17]
    // 0x2d5618: LoadField: r2 = r0->field_7
    //     0x2d5618: ldur            x2, [x0, #7]
    // 0x2d561c: stur            x2, [fp, #-8]
    // 0x2d5620: cmp             x2, NULL
    // 0x2d5624: b.eq            #0x2d5650
    // 0x2d5628: r0 = _maxSliderPartHeight()
    //     0x2d5628: bl              #0x2d56c8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0x2d562c: ldur            x0, [fp, #-8]
    // 0x2d5630: LoadField: d1 = r0->field_7
    //     0x2d5630: ldur            d1, [x0, #7]
    // 0x2d5634: fmax            v2.2d, v1.2d, v0.2d
    // 0x2d5638: mov             v0.16b, v2.16b
    // 0x2d563c: LeaveFrame
    //     0x2d563c: mov             SP, fp
    //     0x2d5640: ldp             fp, lr, [SP], #0x10
    // 0x2d5644: ret
    //     0x2d5644: ret             
    // 0x2d5648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d564c: b               #0x2d5610
    // 0x2d5650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d5654, size: 0x74
    // 0x2d5654: EnterFrame
    //     0x2d5654: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5658: mov             fp, SP
    // 0x2d565c: ldr             x0, [fp, #0x18]
    // 0x2d5660: LoadField: r1 = r0->field_27
    //     0x2d5660: ldur            x1, [x0, #0x27]
    // 0x2d5664: CheckStackOverflow
    //     0x2d5664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5668: cmp             SP, x16
    //     0x2d566c: b.ls            #0x2d56b0
    // 0x2d5670: ldr             x2, [fp, #0x10]
    // 0x2d5674: r0 = computeMinIntrinsicHeight()
    //     0x2d5674: bl              #0x2d55f8  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0x2d5678: r0 = inline_Allocate_Double()
    //     0x2d5678: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d567c: add             x0, x0, #0x10
    //     0x2d5680: cmp             x1, x0
    //     0x2d5684: b.ls            #0x2d56b8
    //     0x2d5688: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d568c: sub             x0, x0, #0xf
    //     0x2d5690: movz            x1, #0xe15c
    //     0x2d5694: movk            x1, #0x3, lsl #16
    //     0x2d5698: stur            x1, [x0, #-1]
    // 0x2d569c: dmb             ish
    // 0x2d56a0: StoreField: r0->field_7 = d0
    //     0x2d56a0: stur            d0, [x0, #7]
    // 0x2d56a4: LeaveFrame
    //     0x2d56a4: mov             SP, fp
    //     0x2d56a8: ldp             fp, lr, [SP], #0x10
    // 0x2d56ac: ret
    //     0x2d56ac: ret             
    // 0x2d56b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d56b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d56b4: b               #0x2d5670
    // 0x2d56b8: SaveReg d0
    //     0x2d56b8: str             q0, [SP, #-0x10]!
    // 0x2d56bc: r0 = AllocateDouble()
    //     0x2d56bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d56c0: RestoreReg d0
    //     0x2d56c0: ldr             q0, [SP], #0x10
    // 0x2d56c4: b               #0x2d56a0
  }
  double _maxSliderPartHeight(_RenderSlider) {
    // ** addr: 0x2d56c8, size: 0x90
    // 0x2d56c8: EnterFrame
    //     0x2d56c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d56cc: mov             fp, SP
    // 0x2d56d0: AllocStack(0x20)
    //     0x2d56d0: sub             SP, SP, #0x20
    // 0x2d56d4: CheckStackOverflow
    //     0x2d56d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d56d8: cmp             SP, x16
    //     0x2d56dc: b.ls            #0x2d5750
    // 0x2d56e0: r0 = _sliderPartSizes()
    //     0x2d56e0: bl              #0x2d5758  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0x2d56e4: r1 = Function '<anonymous closure>':.
    //     0x2d56e4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61c0] AnonymousClosure: (0x2d5258), in [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform (0x2d52b0)
    //     0x2d56e8: ldr             x1, [x1, #0x1c0]
    // 0x2d56ec: r2 = Null
    //     0x2d56ec: mov             x2, NULL
    // 0x2d56f0: stur            x0, [fp, #-8]
    // 0x2d56f4: r0 = AllocateClosure()
    //     0x2d56f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d56f8: r16 = <double>
    //     0x2d56f8: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2d56fc: ldur            lr, [fp, #-8]
    // 0x2d5700: stp             lr, x16, [SP, #8]
    // 0x2d5704: str             x0, [SP]
    // 0x2d5708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d5708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d570c: r0 = map()
    //     0x2d570c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2d5710: r1 = LoadClassIdInstr(r0)
    //     0x2d5710: ldur            x1, [x0, #-1]
    //     0x2d5714: ubfx            x1, x1, #0xc, #0x14
    // 0x2d5718: mov             x16, x0
    // 0x2d571c: mov             x0, x1
    // 0x2d5720: mov             x1, x16
    // 0x2d5724: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x2d5724: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc480] Closure: (double, double) => double from Function 'max': static. (0x23d0e8aaf90)
    //     0x2d5728: ldr             x2, [x2, #0x480]
    // 0x2d572c: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x2d572c: movz            x17, #0xc776
    //     0x2d5730: movk            x17, #0x2, lsl #16
    //     0x2d5734: add             lr, x0, x17
    //     0x2d5738: ldr             lr, [x21, lr, lsl #3]
    //     0x2d573c: blr             lr
    // 0x2d5740: LoadField: d0 = r0->field_7
    //     0x2d5740: ldur            d0, [x0, #7]
    // 0x2d5744: LeaveFrame
    //     0x2d5744: mov             SP, fp
    //     0x2d5748: ldp             fp, lr, [SP], #0x10
    // 0x2d574c: ret
    //     0x2d574c: ret             
    // 0x2d5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5754: b               #0x2d56e0
  }
  get _ _sliderPartSizes(/* No info */) {
    // ** addr: 0x2d5758, size: 0x240
    // 0x2d5758: EnterFrame
    //     0x2d5758: stp             fp, lr, [SP, #-0x10]!
    //     0x2d575c: mov             fp, SP
    // 0x2d5760: AllocStack(0x30)
    //     0x2d5760: sub             SP, SP, #0x30
    // 0x2d5764: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */)
    //     0x2d5764: mov             x2, x1
    //     0x2d5768: stur            x1, [fp, #-8]
    // 0x2d576c: CheckStackOverflow
    //     0x2d576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5770: cmp             SP, x16
    //     0x2d5774: b.ls            #0x2d5980
    // 0x2d5778: r17 = 279
    //     0x2d5778: movz            x17, #0x117
    // 0x2d577c: ldr             x1, [x2, x17]
    // 0x2d5780: r0 = LoadClassIdInstr(r1)
    //     0x2d5780: ldur            x0, [x1, #-1]
    //     0x2d5784: ubfx            x0, x0, #0xc, #0x14
    // 0x2d5788: mov             lr, x0
    // 0x2d578c: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5790: blr             lr
    // 0x2d5794: cmp             x0, NULL
    // 0x2d5798: b.eq            #0x2d5988
    // 0x2d579c: ldur            x3, [fp, #-8]
    // 0x2d57a0: r17 = 303
    //     0x2d57a0: movz            x17, #0x12f
    // 0x2d57a4: ldr             x1, [x3, x17]
    // 0x2d57a8: cmp             x1, NULL
    // 0x2d57ac: r16 = true
    //     0x2d57ac: add             x16, NULL, #0x20  ; true
    // 0x2d57b0: r17 = false
    //     0x2d57b0: add             x17, NULL, #0x30  ; false
    // 0x2d57b4: csel            x2, x16, x17, ne
    // 0x2d57b8: r1 = LoadClassIdInstr(r0)
    //     0x2d57b8: ldur            x1, [x0, #-1]
    //     0x2d57bc: ubfx            x1, x1, #0xc, #0x14
    // 0x2d57c0: mov             x16, x0
    // 0x2d57c4: mov             x0, x1
    // 0x2d57c8: mov             x1, x16
    // 0x2d57cc: mov             lr, x0
    // 0x2d57d0: ldr             lr, [x21, lr, lsl #3]
    // 0x2d57d4: blr             lr
    // 0x2d57d8: LoadField: d0 = r0->field_7
    //     0x2d57d8: ldur            d0, [x0, #7]
    // 0x2d57dc: ldur            x1, [fp, #-8]
    // 0x2d57e0: stur            d0, [fp, #-0x28]
    // 0x2d57e4: r0 = _overlayHeight()
    //     0x2d57e4: bl              #0x2d5998  ; [package:flutter/src/material/slider.dart] _RenderSlider::_overlayHeight
    // 0x2d57e8: stur            d0, [fp, #-0x30]
    // 0x2d57ec: r0 = Size()
    //     0x2d57ec: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d57f0: mov             x2, x0
    // 0x2d57f4: ldur            d0, [fp, #-0x28]
    // 0x2d57f8: stur            x2, [fp, #-0x10]
    // 0x2d57fc: StoreField: r2->field_7 = d0
    //     0x2d57fc: stur            d0, [x2, #7]
    // 0x2d5800: ldur            d0, [fp, #-0x30]
    // 0x2d5804: StoreField: r2->field_f = d0
    //     0x2d5804: stur            d0, [x2, #0xf]
    // 0x2d5808: ldur            x3, [fp, #-8]
    // 0x2d580c: r17 = 279
    //     0x2d580c: movz            x17, #0x117
    // 0x2d5810: ldr             x1, [x3, x17]
    // 0x2d5814: r0 = LoadClassIdInstr(r1)
    //     0x2d5814: ldur            x0, [x1, #-1]
    //     0x2d5818: ubfx            x0, x0, #0xc, #0x14
    // 0x2d581c: r0 = GDT[cid_x0 + -0xe58]()
    //     0x2d581c: sub             lr, x0, #0xe58
    //     0x2d5820: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5824: blr             lr
    // 0x2d5828: cmp             x0, NULL
    // 0x2d582c: b.eq            #0x2d598c
    // 0x2d5830: ldur            x3, [fp, #-8]
    // 0x2d5834: r17 = 303
    //     0x2d5834: movz            x17, #0x12f
    // 0x2d5838: ldr             x1, [x3, x17]
    // 0x2d583c: cmp             x1, NULL
    // 0x2d5840: r16 = true
    //     0x2d5840: add             x16, NULL, #0x20  ; true
    // 0x2d5844: r17 = false
    //     0x2d5844: add             x17, NULL, #0x30  ; false
    // 0x2d5848: csel            x2, x16, x17, ne
    // 0x2d584c: r1 = LoadClassIdInstr(r0)
    //     0x2d584c: ldur            x1, [x0, #-1]
    //     0x2d5850: ubfx            x1, x1, #0xc, #0x14
    // 0x2d5854: mov             x16, x0
    // 0x2d5858: mov             x0, x1
    // 0x2d585c: mov             x1, x16
    // 0x2d5860: mov             lr, x0
    // 0x2d5864: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5868: blr             lr
    // 0x2d586c: mov             x3, x0
    // 0x2d5870: ldur            x2, [fp, #-8]
    // 0x2d5874: stur            x3, [fp, #-0x18]
    // 0x2d5878: r17 = 279
    //     0x2d5878: movz            x17, #0x117
    // 0x2d587c: ldr             x1, [x2, x17]
    // 0x2d5880: r0 = LoadClassIdInstr(r1)
    //     0x2d5880: ldur            x0, [x1, #-1]
    //     0x2d5884: ubfx            x0, x0, #0xc, #0x14
    // 0x2d5888: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x2d5888: sub             lr, x0, #0xdf2
    //     0x2d588c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5890: blr             lr
    // 0x2d5894: cmp             x0, NULL
    // 0x2d5898: b.eq            #0x2d5990
    // 0x2d589c: ldur            x1, [fp, #-8]
    // 0x2d58a0: r17 = 279
    //     0x2d58a0: movz            x17, #0x117
    // 0x2d58a4: ldr             x2, [x1, x17]
    // 0x2d58a8: r1 = LoadClassIdInstr(r0)
    //     0x2d58a8: ldur            x1, [x0, #-1]
    //     0x2d58ac: ubfx            x1, x1, #0xc, #0x14
    // 0x2d58b0: r17 = 4357
    //     0x2d58b0: movz            x17, #0x1105
    // 0x2d58b4: cmp             x1, x17
    // 0x2d58b8: b.ne            #0x2d58c8
    // 0x2d58bc: r5 = Instance_Size
    //     0x2d58bc: add             x5, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2d58c0: ldr             x5, [x5, #0x400]
    // 0x2d58c4: b               #0x2d591c
    // 0x2d58c8: LoadField: r1 = r0->field_7
    //     0x2d58c8: ldur            x1, [x0, #7]
    // 0x2d58cc: cmp             x1, NULL
    // 0x2d58d0: b.ne            #0x2d58f4
    // 0x2d58d4: d0 = 4.000000
    //     0x2d58d4: fmov            d0, #4.00000000
    // 0x2d58d8: LoadField: r0 = r2->field_7
    //     0x2d58d8: ldur            x0, [x2, #7]
    // 0x2d58dc: cmp             x0, NULL
    // 0x2d58e0: b.eq            #0x2d5994
    // 0x2d58e4: LoadField: d1 = r0->field_7
    //     0x2d58e4: ldur            d1, [x0, #7]
    // 0x2d58e8: fdiv            d2, d1, d0
    // 0x2d58ec: mov             v1.16b, v2.16b
    // 0x2d58f0: b               #0x2d58fc
    // 0x2d58f4: LoadField: d0 = r1->field_7
    //     0x2d58f4: ldur            d0, [x1, #7]
    // 0x2d58f8: mov             v1.16b, v0.16b
    // 0x2d58fc: d0 = 2.000000
    //     0x2d58fc: fmov            d0, #2.00000000
    // 0x2d5900: fmul            d2, d1, d0
    // 0x2d5904: stur            d2, [fp, #-0x28]
    // 0x2d5908: r0 = Size()
    //     0x2d5908: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d590c: ldur            d0, [fp, #-0x28]
    // 0x2d5910: StoreField: r0->field_7 = d0
    //     0x2d5910: stur            d0, [x0, #7]
    // 0x2d5914: StoreField: r0->field_f = d0
    //     0x2d5914: stur            d0, [x0, #0xf]
    // 0x2d5918: mov             x5, x0
    // 0x2d591c: ldur            x3, [fp, #-0x10]
    // 0x2d5920: ldur            x0, [fp, #-0x18]
    // 0x2d5924: r4 = 6
    //     0x2d5924: movz            x4, #0x6
    // 0x2d5928: mov             x2, x4
    // 0x2d592c: stur            x5, [fp, #-8]
    // 0x2d5930: r1 = Null
    //     0x2d5930: mov             x1, NULL
    // 0x2d5934: r0 = AllocateArray()
    //     0x2d5934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2d5938: mov             x2, x0
    // 0x2d593c: ldur            x0, [fp, #-0x10]
    // 0x2d5940: stur            x2, [fp, #-0x20]
    // 0x2d5944: ArrayStore: r2[0] = r0  ; List_8
    //     0x2d5944: stur            x0, [x2, #0x17]
    // 0x2d5948: ldur            x0, [fp, #-0x18]
    // 0x2d594c: StoreField: r2->field_1f = r0
    //     0x2d594c: stur            x0, [x2, #0x1f]
    // 0x2d5950: ldur            x0, [fp, #-8]
    // 0x2d5954: StoreField: r2->field_27 = r0
    //     0x2d5954: stur            x0, [x2, #0x27]
    // 0x2d5958: r1 = <Size>
    //     0x2d5958: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2d595c: ldr             x1, [x1, #0xf60]
    // 0x2d5960: r0 = AllocateGrowableArray()
    //     0x2d5960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2d5964: ldur            x1, [fp, #-0x20]
    // 0x2d5968: ArrayStore: r0[0] = r1  ; List_8
    //     0x2d5968: stur            x1, [x0, #0x17]
    // 0x2d596c: r1 = 6
    //     0x2d596c: movz            x1, #0x6
    // 0x2d5970: StoreField: r0->field_f = r1
    //     0x2d5970: stur            x1, [x0, #0xf]
    // 0x2d5974: LeaveFrame
    //     0x2d5974: mov             SP, fp
    //     0x2d5978: ldp             fp, lr, [SP], #0x10
    // 0x2d597c: ret
    //     0x2d597c: ret             
    // 0x2d5980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5984: b               #0x2d5778
    // 0x2d5988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d598c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d598c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d5990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d5994: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d5994: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  double _overlayHeight(_RenderSlider) {
    // ** addr: 0x2d5998, size: 0xa8
    // 0x2d5998: EnterFrame
    //     0x2d5998: stp             fp, lr, [SP, #-0x10]!
    //     0x2d599c: mov             fp, SP
    // 0x2d59a0: AllocStack(0x8)
    //     0x2d59a0: sub             SP, SP, #8
    // 0x2d59a4: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */)
    //     0x2d59a4: mov             x2, x1
    //     0x2d59a8: stur            x1, [fp, #-8]
    // 0x2d59ac: CheckStackOverflow
    //     0x2d59ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d59b0: cmp             SP, x16
    //     0x2d59b4: b.ls            #0x2d5a34
    // 0x2d59b8: r17 = 279
    //     0x2d59b8: movz            x17, #0x117
    // 0x2d59bc: ldr             x1, [x2, x17]
    // 0x2d59c0: r0 = LoadClassIdInstr(r1)
    //     0x2d59c0: ldur            x0, [x1, #-1]
    //     0x2d59c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d59c8: mov             lr, x0
    // 0x2d59cc: ldr             lr, [x21, lr, lsl #3]
    // 0x2d59d0: blr             lr
    // 0x2d59d4: cmp             x0, NULL
    // 0x2d59d8: b.eq            #0x2d5a3c
    // 0x2d59dc: ldur            x1, [fp, #-8]
    // 0x2d59e0: r17 = 303
    //     0x2d59e0: movz            x17, #0x12f
    // 0x2d59e4: ldr             x2, [x1, x17]
    // 0x2d59e8: cmp             x2, NULL
    // 0x2d59ec: r16 = true
    //     0x2d59ec: add             x16, NULL, #0x20  ; true
    // 0x2d59f0: r17 = false
    //     0x2d59f0: add             x17, NULL, #0x30  ; false
    // 0x2d59f4: csel            x1, x16, x17, ne
    // 0x2d59f8: r2 = LoadClassIdInstr(r0)
    //     0x2d59f8: ldur            x2, [x0, #-1]
    //     0x2d59fc: ubfx            x2, x2, #0xc, #0x14
    // 0x2d5a00: mov             x16, x1
    // 0x2d5a04: mov             x1, x2
    // 0x2d5a08: mov             x2, x16
    // 0x2d5a0c: mov             x16, x0
    // 0x2d5a10: mov             x0, x1
    // 0x2d5a14: mov             x1, x16
    // 0x2d5a18: mov             lr, x0
    // 0x2d5a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5a20: blr             lr
    // 0x2d5a24: LoadField: d0 = r0->field_f
    //     0x2d5a24: ldur            d0, [x0, #0xf]
    // 0x2d5a28: LeaveFrame
    //     0x2d5a28: mov             SP, fp
    //     0x2d5a2c: ldp             fp, lr, [SP], #0x10
    // 0x2d5a30: ret
    //     0x2d5a30: ret             
    // 0x2d5a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d5a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5a38: b               #0x2d59b8
    // 0x2d5a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d9874, size: 0x24
    // 0x2d9874: EnterFrame
    //     0x2d9874: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9878: mov             fp, SP
    // 0x2d987c: ldr             x2, [fp, #0x10]
    // 0x2d9880: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9880: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61d0] AnonymousClosure: (0x2d9898), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x2d9884: ldr             x1, [x1, #0x1d0]
    // 0x2d9888: r0 = AllocateClosure()
    //     0x2d9888: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d988c: LeaveFrame
    //     0x2d988c: mov             SP, fp
    //     0x2d9890: ldp             fp, lr, [SP], #0x10
    // 0x2d9894: ret
    //     0x2d9894: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d9898, size: 0x80
    // 0x2d9898: EnterFrame
    //     0x2d9898: stp             fp, lr, [SP, #-0x10]!
    //     0x2d989c: mov             fp, SP
    // 0x2d98a0: ldr             x0, [fp, #0x18]
    // 0x2d98a4: LoadField: r1 = r0->field_27
    //     0x2d98a4: ldur            x1, [x0, #0x27]
    // 0x2d98a8: CheckStackOverflow
    //     0x2d98a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d98ac: cmp             SP, x16
    //     0x2d98b0: b.ls            #0x2d9900
    // 0x2d98b4: r0 = _maxSliderPartWidth()
    //     0x2d98b4: bl              #0x2d9918  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x2d98b8: mov             v1.16b, v0.16b
    // 0x2d98bc: d0 = 144.000000
    //     0x2d98bc: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d1c8] IMM: double(144) from 0x4062000000000000
    //     0x2d98c0: ldr             d0, [x17, #0x1c8]
    // 0x2d98c4: fadd            d2, d1, d0
    // 0x2d98c8: r0 = inline_Allocate_Double()
    //     0x2d98c8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d98cc: add             x0, x0, #0x10
    //     0x2d98d0: cmp             x1, x0
    //     0x2d98d4: b.ls            #0x2d9908
    //     0x2d98d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d98dc: sub             x0, x0, #0xf
    //     0x2d98e0: movz            x1, #0xe15c
    //     0x2d98e4: movk            x1, #0x3, lsl #16
    //     0x2d98e8: stur            x1, [x0, #-1]
    // 0x2d98ec: dmb             ish
    // 0x2d98f0: StoreField: r0->field_7 = d2
    //     0x2d98f0: stur            d2, [x0, #7]
    // 0x2d98f4: LeaveFrame
    //     0x2d98f4: mov             SP, fp
    //     0x2d98f8: ldp             fp, lr, [SP], #0x10
    // 0x2d98fc: ret
    //     0x2d98fc: ret             
    // 0x2d9900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9904: b               #0x2d98b4
    // 0x2d9908: SaveReg d2
    //     0x2d9908: str             q2, [SP, #-0x10]!
    // 0x2d990c: r0 = AllocateDouble()
    //     0x2d990c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9910: RestoreReg d2
    //     0x2d9910: ldr             q2, [SP], #0x10
    // 0x2d9914: b               #0x2d98f0
  }
  double _maxSliderPartWidth(_RenderSlider) {
    // ** addr: 0x2d9918, size: 0x90
    // 0x2d9918: EnterFrame
    //     0x2d9918: stp             fp, lr, [SP, #-0x10]!
    //     0x2d991c: mov             fp, SP
    // 0x2d9920: AllocStack(0x20)
    //     0x2d9920: sub             SP, SP, #0x20
    // 0x2d9924: CheckStackOverflow
    //     0x2d9924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9928: cmp             SP, x16
    //     0x2d992c: b.ls            #0x2d99a0
    // 0x2d9930: r0 = _sliderPartSizes()
    //     0x2d9930: bl              #0x2d5758  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0x2d9934: r1 = Function '<anonymous closure>':.
    //     0x2d9934: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61d8] AnonymousClosure: static (0x2d9524), in [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController (0x2d957c)
    //     0x2d9938: ldr             x1, [x1, #0x1d8]
    // 0x2d993c: r2 = Null
    //     0x2d993c: mov             x2, NULL
    // 0x2d9940: stur            x0, [fp, #-8]
    // 0x2d9944: r0 = AllocateClosure()
    //     0x2d9944: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9948: r16 = <double>
    //     0x2d9948: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2d994c: ldur            lr, [fp, #-8]
    // 0x2d9950: stp             lr, x16, [SP, #8]
    // 0x2d9954: str             x0, [SP]
    // 0x2d9958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d9958: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d995c: r0 = map()
    //     0x2d995c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2d9960: r1 = LoadClassIdInstr(r0)
    //     0x2d9960: ldur            x1, [x0, #-1]
    //     0x2d9964: ubfx            x1, x1, #0xc, #0x14
    // 0x2d9968: mov             x16, x0
    // 0x2d996c: mov             x0, x1
    // 0x2d9970: mov             x1, x16
    // 0x2d9974: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x2d9974: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc480] Closure: (double, double) => double from Function 'max': static. (0x23d0e8aaf90)
    //     0x2d9978: ldr             x2, [x2, #0x480]
    // 0x2d997c: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x2d997c: movz            x17, #0xc776
    //     0x2d9980: movk            x17, #0x2, lsl #16
    //     0x2d9984: add             lr, x0, x17
    //     0x2d9988: ldr             lr, [x21, lr, lsl #3]
    //     0x2d998c: blr             lr
    // 0x2d9990: LoadField: d0 = r0->field_7
    //     0x2d9990: ldur            d0, [x0, #7]
    // 0x2d9994: LeaveFrame
    //     0x2d9994: mov             SP, fp
    //     0x2d9998: ldp             fp, lr, [SP], #0x10
    // 0x2d999c: ret
    //     0x2d999c: ret             
    // 0x2d99a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d99a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d99a4: b               #0x2d9930
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc958, size: 0xe0
    // 0x2dc958: EnterFrame
    //     0x2dc958: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc95c: mov             fp, SP
    // 0x2dc960: AllocStack(0x20)
    //     0x2dc960: sub             SP, SP, #0x20
    // 0x2dc964: d0 = inf
    //     0x2dc964: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc968: mov             x0, x1
    // 0x2dc96c: stur            x1, [fp, #-8]
    // 0x2dc970: stur            x2, [fp, #-0x10]
    // 0x2dc974: CheckStackOverflow
    //     0x2dc974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc978: cmp             SP, x16
    //     0x2dc97c: b.ls            #0x2dca2c
    // 0x2dc980: LoadField: d1 = r2->field_f
    //     0x2dc980: ldur            d1, [x2, #0xf]
    // 0x2dc984: fcmp            d0, d1
    // 0x2dc988: b.le            #0x2dc994
    // 0x2dc98c: mov             x0, x2
    // 0x2dc990: b               #0x2dc9b8
    // 0x2dc994: mov             x1, x0
    // 0x2dc998: r0 = _maxSliderPartWidth()
    //     0x2dc998: bl              #0x2d9918  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0x2dc99c: mov             v1.16b, v0.16b
    // 0x2dc9a0: d0 = 144.000000
    //     0x2dc9a0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d1c8] IMM: double(144) from 0x4062000000000000
    //     0x2dc9a4: ldr             d0, [x17, #0x1c8]
    // 0x2dc9a8: fadd            d2, d1, d0
    // 0x2dc9ac: mov             v1.16b, v2.16b
    // 0x2dc9b0: ldur            x0, [fp, #-0x10]
    // 0x2dc9b4: d0 = inf
    //     0x2dc9b4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc9b8: stur            d1, [fp, #-0x18]
    // 0x2dc9bc: LoadField: d2 = r0->field_1f
    //     0x2dc9bc: ldur            d2, [x0, #0x1f]
    // 0x2dc9c0: fcmp            d0, d2
    // 0x2dc9c4: b.le            #0x2dc9d4
    // 0x2dc9c8: mov             v0.16b, v1.16b
    // 0x2dc9cc: mov             v1.16b, v2.16b
    // 0x2dc9d0: b               #0x2dca08
    // 0x2dc9d4: ldur            x1, [fp, #-8]
    // 0x2dc9d8: r17 = 279
    //     0x2dc9d8: movz            x17, #0x117
    // 0x2dc9dc: ldr             x0, [x1, x17]
    // 0x2dc9e0: LoadField: r2 = r0->field_7
    //     0x2dc9e0: ldur            x2, [x0, #7]
    // 0x2dc9e4: stur            x2, [fp, #-0x10]
    // 0x2dc9e8: cmp             x2, NULL
    // 0x2dc9ec: b.eq            #0x2dca34
    // 0x2dc9f0: r0 = _maxSliderPartHeight()
    //     0x2dc9f0: bl              #0x2d56c8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0x2dc9f4: ldur            x0, [fp, #-0x10]
    // 0x2dc9f8: LoadField: d1 = r0->field_7
    //     0x2dc9f8: ldur            d1, [x0, #7]
    // 0x2dc9fc: fmax            v2.2d, v1.2d, v0.2d
    // 0x2dca00: mov             v1.16b, v2.16b
    // 0x2dca04: ldur            d0, [fp, #-0x18]
    // 0x2dca08: stur            d1, [fp, #-0x20]
    // 0x2dca0c: r0 = Size()
    //     0x2dca0c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dca10: ldur            d0, [fp, #-0x18]
    // 0x2dca14: StoreField: r0->field_7 = d0
    //     0x2dca14: stur            d0, [x0, #7]
    // 0x2dca18: ldur            d0, [fp, #-0x20]
    // 0x2dca1c: StoreField: r0->field_f = d0
    //     0x2dca1c: stur            d0, [x0, #0xf]
    // 0x2dca20: LeaveFrame
    //     0x2dca20: mov             SP, fp
    //     0x2dca24: ldp             fp, lr, [SP], #0x10
    // 0x2dca28: ret
    //     0x2dca28: ret             
    // 0x2dca2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dca2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dca30: b               #0x2dc980
    // 0x2dca34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dca34: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0dd0, size: 0x24
    // 0x2e0dd0: EnterFrame
    //     0x2e0dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0dd4: mov             fp, SP
    // 0x2e0dd8: ldr             x2, [fp, #0x10]
    // 0x2e0ddc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0ddc: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61c8] AnonymousClosure: (0x2d5654), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0x2d55f8)
    //     0x2e0de0: ldr             x1, [x1, #0x1c8]
    // 0x2e0de4: r0 = AllocateClosure()
    //     0x2e0de4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0de8: LeaveFrame
    //     0x2e0de8: mov             SP, fp
    //     0x2e0dec: ldp             fp, lr, [SP], #0x10
    // 0x2e0df0: ret
    //     0x2e0df0: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e37a4, size: 0x24
    // 0x2e37a4: EnterFrame
    //     0x2e37a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e37a8: mov             fp, SP
    // 0x2e37ac: ldr             x2, [fp, #0x10]
    // 0x2e37b0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e37b0: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61e0] AnonymousClosure: (0x2d9898), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x2e37b4: ldr             x1, [x1, #0x1e0]
    // 0x2e37b8: r0 = AllocateClosure()
    //     0x2e37b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e37bc: LeaveFrame
    //     0x2e37bc: mov             SP, fp
    //     0x2e37c0: ldp             fp, lr, [SP], #0x10
    // 0x2e37c4: ret
    //     0x2e37c4: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x346a80, size: 0x104
    // 0x346a80: EnterFrame
    //     0x346a80: stp             fp, lr, [SP, #-0x10]!
    //     0x346a84: mov             fp, SP
    // 0x346a88: AllocStack(0x10)
    //     0x346a88: sub             SP, SP, #0x10
    // 0x346a8c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x346a8c: mov             x0, x1
    //     0x346a90: stur            x1, [fp, #-8]
    // 0x346a94: CheckStackOverflow
    //     0x346a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346a98: cmp             SP, x16
    //     0x346a9c: b.ls            #0x346b4c
    // 0x346aa0: mov             x1, x0
    // 0x346aa4: r0 = attach()
    //     0x346aa4: bl              #0x3467b0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x346aa8: ldur            x0, [fp, #-8]
    // 0x346aac: LoadField: r3 = r0->field_9f
    //     0x346aac: ldur            x3, [x0, #0x9f]
    // 0x346ab0: r16 = Sentinel
    //     0x346ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346ab4: cmp             x3, x16
    // 0x346ab8: b.eq            #0x346b54
    // 0x346abc: mov             x2, x0
    // 0x346ac0: stur            x3, [fp, #-0x10]
    // 0x346ac4: r1 = Function 'markNeedsPaint':.
    //     0x346ac4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x346ac8: ldr             x1, [x1, #0x140]
    // 0x346acc: r0 = AllocateClosure()
    //     0x346acc: bl              #0x136e268  ; AllocateClosureStub
    // 0x346ad0: ldur            x1, [fp, #-0x10]
    // 0x346ad4: mov             x2, x0
    // 0x346ad8: stur            x0, [fp, #-0x10]
    // 0x346adc: r0 = addListener()
    //     0x346adc: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346ae0: ldur            x0, [fp, #-8]
    // 0x346ae4: LoadField: r1 = r0->field_a7
    //     0x346ae4: ldur            x1, [x0, #0xa7]
    // 0x346ae8: r16 = Sentinel
    //     0x346ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346aec: cmp             x1, x16
    // 0x346af0: b.eq            #0x346b60
    // 0x346af4: ldur            x2, [fp, #-0x10]
    // 0x346af8: r0 = addListener()
    //     0x346af8: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346afc: ldur            x0, [fp, #-8]
    // 0x346b00: LoadField: r1 = r0->field_af
    //     0x346b00: ldur            x1, [x0, #0xaf]
    // 0x346b04: r16 = Sentinel
    //     0x346b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346b08: cmp             x1, x16
    // 0x346b0c: b.eq            #0x346b6c
    // 0x346b10: ldur            x2, [fp, #-0x10]
    // 0x346b14: r0 = addListener()
    //     0x346b14: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346b18: ldur            x0, [fp, #-8]
    // 0x346b1c: LoadField: r1 = r0->field_97
    //     0x346b1c: ldur            x1, [x0, #0x97]
    // 0x346b20: LoadField: r0 = r1->field_47
    //     0x346b20: ldur            x0, [x1, #0x47]
    // 0x346b24: r16 = Sentinel
    //     0x346b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346b28: cmp             x0, x16
    // 0x346b2c: b.eq            #0x346b78
    // 0x346b30: mov             x1, x0
    // 0x346b34: ldur            x2, [fp, #-0x10]
    // 0x346b38: r0 = addListener()
    //     0x346b38: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x346b3c: r0 = Null
    //     0x346b3c: mov             x0, NULL
    // 0x346b40: LeaveFrame
    //     0x346b40: mov             SP, fp
    //     0x346b44: ldp             fp, lr, [SP], #0x10
    // 0x346b48: ret
    //     0x346b48: ret             
    // 0x346b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346b50: b               #0x346aa0
    // 0x346b54: r9 = _overlayAnimation
    //     0x346b54: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6208] Field <_RenderSlider@631231897._overlayAnimation@631231897>: late (offset: 0xa0)
    //     0x346b58: ldr             x9, [x9, #0x208]
    // 0x346b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346b60: r9 = _valueIndicatorAnimation
    //     0x346b60: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6210] Field <_RenderSlider@631231897._valueIndicatorAnimation@631231897>: late (offset: 0xa8)
    //     0x346b64: ldr             x9, [x9, #0x210]
    // 0x346b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346b6c: r9 = _enableAnimation
    //     0x346b6c: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6200] Field <_RenderSlider@631231897._enableAnimation@631231897>: late (offset: 0xb0)
    //     0x346b70: ldr             x9, [x9, #0x200]
    // 0x346b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346b78: r9 = positionController
    //     0x346b78: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0x346b7c: ldr             x9, [x9, #0xa18]
    // 0x346b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x367238, size: 0xf40
    // 0x367238: EnterFrame
    //     0x367238: stp             fp, lr, [SP, #-0x10]!
    //     0x36723c: mov             fp, SP
    // 0x367240: AllocStack(0xc8)
    //     0x367240: sub             SP, SP, #0xc8
    // 0x367244: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x367244: mov             x0, x1
    //     0x367248: stur            x1, [fp, #-8]
    //     0x36724c: stur            x2, [fp, #-0x10]
    //     0x367250: stur            x3, [fp, #-0x18]
    // 0x367254: CheckStackOverflow
    //     0x367254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367258: cmp             SP, x16
    //     0x36725c: b.ls            #0x368064
    // 0x367260: r1 = 2
    //     0x367260: movz            x1, #0x2
    // 0x367264: r0 = AllocateContext()
    //     0x367264: bl              #0x136de9c  ; AllocateContextStub
    // 0x367268: mov             x1, x0
    // 0x36726c: ldur            x0, [fp, #-8]
    // 0x367270: stur            x1, [fp, #-0x28]
    // 0x367274: ArrayStore: r1[0] = r0  ; List_8
    //     0x367274: stur            x0, [x1, #0x17]
    // 0x367278: LoadField: r4 = r0->field_97
    //     0x367278: ldur            x4, [x0, #0x97]
    // 0x36727c: stur            x4, [fp, #-0x20]
    // 0x367280: LoadField: r2 = r4->field_47
    //     0x367280: ldur            x2, [x4, #0x47]
    // 0x367284: r16 = Sentinel
    //     0x367284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367288: cmp             x2, x16
    // 0x36728c: b.eq            #0x36806c
    // 0x367290: LoadField: r3 = r2->field_57
    //     0x367290: ldur            x3, [x2, #0x57]
    // 0x367294: r16 = Sentinel
    //     0x367294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367298: cmp             x3, x16
    // 0x36729c: b.eq            #0x368078
    // 0x3672a0: r17 = 327
    //     0x3672a0: movz            x17, #0x147
    // 0x3672a4: ldr             x2, [x0, x17]
    // 0x3672a8: r16 = Instance_TextDirection
    //     0x3672a8: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x3672ac: cmp             x2, x16
    // 0x3672b0: b.ne            #0x3672f8
    // 0x3672b4: d0 = 1.000000
    //     0x3672b4: fmov            d0, #1.00000000
    // 0x3672b8: LoadField: d1 = r3->field_7
    //     0x3672b8: ldur            d1, [x3, #7]
    // 0x3672bc: fsub            d2, d0, d1
    // 0x3672c0: r2 = inline_Allocate_Double()
    //     0x3672c0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x3672c4: add             x2, x2, #0x10
    //     0x3672c8: cmp             x3, x2
    //     0x3672cc: b.ls            #0x368080
    //     0x3672d0: str             x2, [THR, #0x58]  ; THR::top
    //     0x3672d4: sub             x2, x2, #0xf
    //     0x3672d8: movz            x3, #0xe15c
    //     0x3672dc: movk            x3, #0x3, lsl #16
    //     0x3672e0: stur            x3, [x2, #-1]
    // 0x3672e4: dmb             ish
    // 0x3672e8: StoreField: r2->field_7 = d2
    //     0x3672e8: stur            d2, [x2, #7]
    // 0x3672ec: r3 = Null
    //     0x3672ec: mov             x3, NULL
    // 0x3672f0: r0 = AllocateRecord2()
    //     0x3672f0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x3672f4: b               #0x367318
    // 0x3672f8: r16 = Instance_TextDirection
    //     0x3672f8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x3672fc: cmp             x2, x16
    // 0x367300: b.ne            #0x367314
    // 0x367304: mov             x2, x3
    // 0x367308: r3 = Null
    //     0x367308: mov             x3, NULL
    // 0x36730c: r0 = AllocateRecord2()
    //     0x36730c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x367310: b               #0x367318
    // 0x367314: r0 = Null
    //     0x367314: mov             x0, NULL
    // 0x367318: ldur            x2, [fp, #-8]
    // 0x36731c: LoadField: r3 = r0->field_f
    //     0x36731c: ldur            x3, [x0, #0xf]
    // 0x367320: stur            x3, [fp, #-0x38]
    // 0x367324: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x367324: ldur            x4, [x0, #0x17]
    // 0x367328: stur            x4, [fp, #-0x30]
    // 0x36732c: r17 = 279
    //     0x36732c: movz            x17, #0x117
    // 0x367330: ldr             x1, [x2, x17]
    // 0x367334: r0 = LoadClassIdInstr(r1)
    //     0x367334: ldur            x0, [x1, #-1]
    //     0x367338: ubfx            x0, x0, #0xc, #0x14
    // 0x36733c: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x36733c: sub             lr, x0, #0xdf8
    //     0x367340: ldr             lr, [x21, lr, lsl #3]
    //     0x367344: blr             lr
    // 0x367348: cmp             x0, NULL
    // 0x36734c: b.eq            #0x3680a4
    // 0x367350: ldur            x4, [fp, #-8]
    // 0x367354: r17 = 279
    //     0x367354: movz            x17, #0x117
    // 0x367358: ldr             x3, [x4, x17]
    // 0x36735c: ldur            x16, [fp, #-0x18]
    // 0x367360: str             x16, [SP]
    // 0x367364: mov             x1, x0
    // 0x367368: mov             x2, x4
    // 0x36736c: r4 = const [0, 0x4, 0x1, 0x3, offset, 0x3, null]
    //     0x36736c: add             x4, PP, #0xee, lsl #12  ; [pp+0xee9f0] List(7) [0, 0x4, 0x1, 0x3, "offset", 0x3, Null]
    //     0x367370: ldr             x4, [x4, #0x9f0]
    // 0x367374: r0 = getPreferredRect()
    //     0x367374: bl              #0x368308  ; [package:flutter/src/material/slider_parts.dart] _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x367378: mov             x3, x0
    // 0x36737c: ldur            x2, [fp, #-8]
    // 0x367380: stur            x3, [fp, #-0x40]
    // 0x367384: r17 = 279
    //     0x367384: movz            x17, #0x117
    // 0x367388: ldr             x1, [x2, x17]
    // 0x36738c: r0 = LoadClassIdInstr(r1)
    //     0x36738c: ldur            x0, [x1, #-1]
    //     0x367390: ubfx            x0, x0, #0xc, #0x14
    // 0x367394: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x367394: sub             lr, x0, #0xdf8
    //     0x367398: ldr             lr, [x21, lr, lsl #3]
    //     0x36739c: blr             lr
    // 0x3673a0: cmp             x0, NULL
    // 0x3673a4: b.eq            #0x3680a8
    // 0x3673a8: r1 = LoadClassIdInstr(r0)
    //     0x3673a8: ldur            x1, [x0, #-1]
    //     0x3673ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3673b0: r17 = 4353
    //     0x3673b0: movz            x17, #0x1101
    // 0x3673b4: cmp             x1, x17
    // 0x3673b8: b.eq            #0x3673c8
    // 0x3673bc: r17 = 4354
    //     0x3673bc: movz            x17, #0x1102
    // 0x3673c0: cmp             x1, x17
    // 0x3673c4: b.ne            #0x3673e0
    // 0x3673c8: ldur            x2, [fp, #-0x40]
    // 0x3673cc: LoadField: d0 = r2->field_1f
    //     0x3673cc: ldur            d0, [x2, #0x1f]
    // 0x3673d0: LoadField: d1 = r2->field_f
    //     0x3673d0: ldur            d1, [x2, #0xf]
    // 0x3673d4: fsub            d2, d0, d1
    // 0x3673d8: mov             v0.16b, v2.16b
    // 0x3673dc: b               #0x3673e8
    // 0x3673e0: ldur            x2, [fp, #-0x40]
    // 0x3673e4: d0 = 0.000000
    //     0x3673e4: eor             v0.16b, v0.16b, v0.16b
    // 0x3673e8: ldur            x3, [fp, #-8]
    // 0x3673ec: stur            d0, [fp, #-0x90]
    // 0x3673f0: r17 = 263
    //     0x3673f0: movz            x17, #0x107
    // 0x3673f4: ldr             x0, [x3, x17]
    // 0x3673f8: cmp             x0, #0
    // 0x3673fc: b.le            #0x367440
    // 0x367400: ldur            x0, [fp, #-0x38]
    // 0x367404: d1 = 2.000000
    //     0x367404: fmov            d1, #2.00000000
    // 0x367408: LoadField: d2 = r2->field_7
    //     0x367408: ldur            d2, [x2, #7]
    // 0x36740c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x36740c: ldur            d3, [x2, #0x17]
    // 0x367410: fsub            d4, d3, d2
    // 0x367414: fsub            d5, d4, d0
    // 0x367418: LoadField: d4 = r0->field_7
    //     0x367418: ldur            d4, [x0, #7]
    // 0x36741c: fmul            d6, d4, d5
    // 0x367420: fadd            d4, d2, d6
    // 0x367424: fdiv            d5, d0, d1
    // 0x367428: fadd            d6, d4, d5
    // 0x36742c: mov             v4.16b, v6.16b
    // 0x367430: mov             v31.16b, v3.16b
    // 0x367434: mov             v3.16b, v2.16b
    // 0x367438: mov             v2.16b, v31.16b
    // 0x36743c: b               #0x36746c
    // 0x367440: ldur            x0, [fp, #-0x38]
    // 0x367444: d1 = 2.000000
    //     0x367444: fmov            d1, #2.00000000
    // 0x367448: LoadField: d2 = r2->field_7
    //     0x367448: ldur            d2, [x2, #7]
    // 0x36744c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x36744c: ldur            d3, [x2, #0x17]
    // 0x367450: fsub            d4, d3, d2
    // 0x367454: LoadField: d5 = r0->field_7
    //     0x367454: ldur            d5, [x0, #7]
    // 0x367458: fmul            d6, d5, d4
    // 0x36745c: fadd            d4, d2, d6
    // 0x367460: mov             v31.16b, v3.16b
    // 0x367464: mov             v3.16b, v2.16b
    // 0x367468: mov             v2.16b, v31.16b
    // 0x36746c: stur            d4, [fp, #-0x78]
    // 0x367470: stur            d3, [fp, #-0x80]
    // 0x367474: stur            d2, [fp, #-0x88]
    // 0x367478: r17 = 279
    //     0x367478: movz            x17, #0x117
    // 0x36747c: ldr             x1, [x3, x17]
    // 0x367480: r0 = LoadClassIdInstr(r1)
    //     0x367480: ldur            x0, [x1, #-1]
    //     0x367484: ubfx            x0, x0, #0xc, #0x14
    // 0x367488: r0 = GDT[cid_x0 + -0xe58]()
    //     0x367488: sub             lr, x0, #0xe58
    //     0x36748c: ldr             lr, [x21, lr, lsl #3]
    //     0x367490: blr             lr
    // 0x367494: cmp             x0, NULL
    // 0x367498: b.eq            #0x3680ac
    // 0x36749c: ldur            x3, [fp, #-8]
    // 0x3674a0: r17 = 303
    //     0x3674a0: movz            x17, #0x12f
    // 0x3674a4: ldr             x1, [x3, x17]
    // 0x3674a8: cmp             x1, NULL
    // 0x3674ac: r16 = true
    //     0x3674ac: add             x16, NULL, #0x20  ; true
    // 0x3674b0: r17 = false
    //     0x3674b0: add             x17, NULL, #0x30  ; false
    // 0x3674b4: csel            x2, x16, x17, ne
    // 0x3674b8: r1 = LoadClassIdInstr(r0)
    //     0x3674b8: ldur            x1, [x0, #-1]
    //     0x3674bc: ubfx            x1, x1, #0xc, #0x14
    // 0x3674c0: mov             x16, x0
    // 0x3674c4: mov             x0, x1
    // 0x3674c8: mov             x1, x16
    // 0x3674cc: mov             lr, x0
    // 0x3674d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3674d4: blr             lr
    // 0x3674d8: LoadField: d0 = r0->field_7
    //     0x3674d8: ldur            d0, [x0, #7]
    // 0x3674dc: d1 = 2.000000
    //     0x3674dc: fmov            d1, #2.00000000
    // 0x3674e0: fdiv            d2, d0, d1
    // 0x3674e4: ldur            d0, [fp, #-0x90]
    // 0x3674e8: fcmp            d0, d2
    // 0x3674ec: b.le            #0x3674fc
    // 0x3674f0: fdiv            d2, d0, d1
    // 0x3674f4: mov             v4.16b, v2.16b
    // 0x3674f8: b               #0x367500
    // 0x3674fc: d4 = 0.000000
    //     0x3674fc: eor             v4.16b, v4.16b, v4.16b
    // 0x367500: ldur            d3, [fp, #-0x78]
    // 0x367504: ldur            d2, [fp, #-0x80]
    // 0x367508: ldur            d0, [fp, #-0x88]
    // 0x36750c: fadd            d5, d2, d4
    // 0x367510: fsub            d6, d0, d4
    // 0x367514: fcmp            d5, d3
    // 0x367518: b.le            #0x367524
    // 0x36751c: mov             v3.16b, v5.16b
    // 0x367520: b               #0x367540
    // 0x367524: fcmp            d3, d6
    // 0x367528: b.le            #0x367534
    // 0x36752c: mov             v3.16b, v6.16b
    // 0x367530: b               #0x367540
    // 0x367534: fcmp            d3, d3
    // 0x367538: b.vc            #0x367540
    // 0x36753c: mov             v3.16b, v6.16b
    // 0x367540: ldur            x0, [fp, #-8]
    // 0x367544: ldur            x2, [fp, #-0x28]
    // 0x367548: ldur            x1, [fp, #-0x40]
    // 0x36754c: stur            d3, [fp, #-0x78]
    // 0x367550: r0 = center()
    //     0x367550: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x367554: LoadField: d0 = r0->field_f
    //     0x367554: ldur            d0, [x0, #0xf]
    // 0x367558: stur            d0, [fp, #-0x90]
    // 0x36755c: r0 = Offset()
    //     0x36755c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x367560: mov             x2, x0
    // 0x367564: ldur            d0, [fp, #-0x78]
    // 0x367568: stur            x2, [fp, #-0x38]
    // 0x36756c: StoreField: r2->field_7 = d0
    //     0x36756c: stur            d0, [x2, #7]
    // 0x367570: ldur            d0, [fp, #-0x90]
    // 0x367574: StoreField: r2->field_f = d0
    //     0x367574: stur            d0, [x2, #0xf]
    // 0x367578: mov             x0, x2
    // 0x36757c: ldur            x3, [fp, #-0x28]
    // 0x367580: stur            x0, [x3, #0x1f]
    // 0x367584: ldurb           w16, [x3, #-1]
    // 0x367588: ldurb           w17, [x0, #-1]
    // 0x36758c: and             x16, x17, x16, lsr #2
    // 0x367590: tst             x16, HEAP, lsr #32
    // 0x367594: b.eq            #0x36759c
    // 0x367598: r0 = WriteBarrierWrappers()
    //     0x367598: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x36759c: ldur            x4, [fp, #-8]
    // 0x3675a0: r17 = 303
    //     0x3675a0: movz            x17, #0x12f
    // 0x3675a4: ldr             x0, [x4, x17]
    // 0x3675a8: cmp             x0, NULL
    // 0x3675ac: b.eq            #0x367668
    // 0x3675b0: r17 = 279
    //     0x3675b0: movz            x17, #0x117
    // 0x3675b4: ldr             x1, [x4, x17]
    // 0x3675b8: r0 = LoadClassIdInstr(r1)
    //     0x3675b8: ldur            x0, [x1, #-1]
    //     0x3675bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3675c0: mov             lr, x0
    // 0x3675c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3675c8: blr             lr
    // 0x3675cc: cmp             x0, NULL
    // 0x3675d0: b.eq            #0x3680b0
    // 0x3675d4: ldur            x3, [fp, #-8]
    // 0x3675d8: r17 = 303
    //     0x3675d8: movz            x17, #0x12f
    // 0x3675dc: ldr             x1, [x3, x17]
    // 0x3675e0: cmp             x1, NULL
    // 0x3675e4: r16 = true
    //     0x3675e4: add             x16, NULL, #0x20  ; true
    // 0x3675e8: r17 = false
    //     0x3675e8: add             x17, NULL, #0x30  ; false
    // 0x3675ec: csel            x2, x16, x17, ne
    // 0x3675f0: r1 = LoadClassIdInstr(r0)
    //     0x3675f0: ldur            x1, [x0, #-1]
    //     0x3675f4: ubfx            x1, x1, #0xc, #0x14
    // 0x3675f8: mov             x16, x0
    // 0x3675fc: mov             x0, x1
    // 0x367600: mov             x1, x16
    // 0x367604: mov             lr, x0
    // 0x367608: ldr             lr, [x21, lr, lsl #3]
    // 0x36760c: blr             lr
    // 0x367610: LoadField: d0 = r0->field_7
    //     0x367610: ldur            d0, [x0, #7]
    // 0x367614: d1 = 2.000000
    //     0x367614: fmov            d1, #2.00000000
    // 0x367618: fdiv            d2, d0, d1
    // 0x36761c: fmul            d0, d2, d1
    // 0x367620: stur            d0, [fp, #-0x78]
    // 0x367624: r0 = Rect()
    //     0x367624: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x367628: mov             x1, x0
    // 0x36762c: ldur            x2, [fp, #-0x38]
    // 0x367630: ldur            d0, [fp, #-0x78]
    // 0x367634: ldur            d1, [fp, #-0x78]
    // 0x367638: stur            x0, [fp, #-0x48]
    // 0x36763c: r0 = Rect.fromCenter()
    //     0x36763c: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x367640: ldur            x0, [fp, #-0x48]
    // 0x367644: ldur            x2, [fp, #-8]
    // 0x367648: stur            x0, [x2, #0xdf]
    // 0x36764c: ldurb           w16, [x2, #-1]
    // 0x367650: ldurb           w17, [x0, #-1]
    // 0x367654: and             x16, x17, x16, lsr #2
    // 0x367658: tst             x16, HEAP, lsr #32
    // 0x36765c: b.eq            #0x367664
    // 0x367660: r0 = WriteBarrierWrappers()
    //     0x367660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x367664: b               #0x36766c
    // 0x367668: mov             x2, x4
    // 0x36766c: ldur            x0, [fp, #-0x30]
    // 0x367670: cmp             x0, NULL
    // 0x367674: b.eq            #0x3676c0
    // 0x367678: ldur            d1, [fp, #-0x80]
    // 0x36767c: ldur            d0, [fp, #-0x88]
    // 0x367680: fsub            d2, d0, d1
    // 0x367684: LoadField: d3 = r0->field_7
    //     0x367684: ldur            d3, [x0, #7]
    // 0x367688: fmul            d4, d3, d2
    // 0x36768c: fadd            d2, d1, d4
    // 0x367690: ldur            x1, [fp, #-0x40]
    // 0x367694: stur            d2, [fp, #-0x78]
    // 0x367698: r0 = center()
    //     0x367698: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x36769c: LoadField: d0 = r0->field_f
    //     0x36769c: ldur            d0, [x0, #0xf]
    // 0x3676a0: stur            d0, [fp, #-0x90]
    // 0x3676a4: r0 = Offset()
    //     0x3676a4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3676a8: ldur            d0, [fp, #-0x78]
    // 0x3676ac: StoreField: r0->field_7 = d0
    //     0x3676ac: stur            d0, [x0, #7]
    // 0x3676b0: ldur            d0, [fp, #-0x90]
    // 0x3676b4: StoreField: r0->field_f = d0
    //     0x3676b4: stur            d0, [x0, #0xf]
    // 0x3676b8: mov             x3, x0
    // 0x3676bc: b               #0x3676c4
    // 0x3676c0: r3 = Null
    //     0x3676c0: mov             x3, NULL
    // 0x3676c4: ldur            x2, [fp, #-8]
    // 0x3676c8: stur            x3, [fp, #-0x30]
    // 0x3676cc: r17 = 279
    //     0x3676cc: movz            x17, #0x117
    // 0x3676d0: ldr             x1, [x2, x17]
    // 0x3676d4: r0 = LoadClassIdInstr(r1)
    //     0x3676d4: ldur            x0, [x1, #-1]
    //     0x3676d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3676dc: r0 = GDT[cid_x0 + -0xff1]()
    //     0x3676dc: sub             lr, x0, #0xff1
    //     0x3676e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3676e4: blr             lr
    // 0x3676e8: stur            x0, [fp, #-0x48]
    // 0x3676ec: cmp             x0, NULL
    // 0x3676f0: b.ne            #0x3676fc
    // 0x3676f4: r3 = Null
    //     0x3676f4: mov             x3, NULL
    // 0x3676f8: b               #0x36778c
    // 0x3676fc: r1 = <WidgetState>
    //     0x3676fc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x367700: ldr             x1, [x1, #0xd08]
    // 0x367704: r0 = _Set()
    //     0x367704: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x367708: r3 = _Uint32List
    //     0x367708: ldr             x3, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x36770c: StoreField: r0->field_2f = r3
    //     0x36770c: stur            x3, [x0, #0x2f]
    // 0x367710: StoreField: r0->field_f = rZR
    //     0x367710: stur            xzr, [x0, #0xf]
    // 0x367714: r4 = const []
    //     0x367714: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x367718: ArrayStore: r0[0] = r4  ; List_8
    //     0x367718: stur            x4, [x0, #0x17]
    // 0x36771c: StoreField: r0->field_1f = rZR
    //     0x36771c: stur            xzr, [x0, #0x1f]
    // 0x367720: StoreField: r0->field_27 = rZR
    //     0x367720: stur            xzr, [x0, #0x27]
    // 0x367724: ldur            x1, [fp, #-0x48]
    // 0x367728: r2 = LoadClassIdInstr(r1)
    //     0x367728: ldur            x2, [x1, #-1]
    //     0x36772c: ubfx            x2, x2, #0xc, #0x14
    // 0x367730: mov             x16, x0
    // 0x367734: mov             x0, x2
    // 0x367738: mov             x2, x16
    // 0x36773c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x36773c: sub             lr, x0, #1, lsl #12
    //     0x367740: ldr             lr, [x21, lr, lsl #3]
    //     0x367744: blr             lr
    // 0x367748: cmp             x0, NULL
    // 0x36774c: b.ne            #0x367758
    // 0x367750: r0 = Null
    //     0x367750: mov             x0, NULL
    // 0x367754: b               #0x367788
    // 0x367758: LoadField: d0 = r0->field_7
    //     0x367758: ldur            d0, [x0, #7]
    // 0x36775c: r0 = inline_Allocate_Double()
    //     0x36775c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x367760: add             x0, x0, #0x10
    //     0x367764: cmp             x1, x0
    //     0x367768: b.ls            #0x3680b4
    //     0x36776c: str             x0, [THR, #0x58]  ; THR::top
    //     0x367770: sub             x0, x0, #0xf
    //     0x367774: movz            x1, #0xe15c
    //     0x367778: movk            x1, #0x3, lsl #16
    //     0x36777c: stur            x1, [x0, #-1]
    // 0x367780: dmb             ish
    // 0x367784: StoreField: r0->field_7 = d0
    //     0x367784: stur            d0, [x0, #7]
    // 0x367788: mov             x3, x0
    // 0x36778c: ldur            x2, [fp, #-8]
    // 0x367790: stur            x3, [fp, #-0x48]
    // 0x367794: r17 = 279
    //     0x367794: movz            x17, #0x117
    // 0x367798: ldr             x1, [x2, x17]
    // 0x36779c: r0 = LoadClassIdInstr(r1)
    //     0x36779c: ldur            x0, [x1, #-1]
    //     0x3677a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3677a4: r0 = GDT[cid_x0 + -0xff1]()
    //     0x3677a4: sub             lr, x0, #0xff1
    //     0x3677a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3677ac: blr             lr
    // 0x3677b0: stur            x0, [fp, #-0x50]
    // 0x3677b4: cmp             x0, NULL
    // 0x3677b8: b.ne            #0x3677c4
    // 0x3677bc: r3 = Null
    //     0x3677bc: mov             x3, NULL
    // 0x3677c0: b               #0x367854
    // 0x3677c4: r1 = <WidgetState>
    //     0x3677c4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x3677c8: ldr             x1, [x1, #0xd08]
    // 0x3677cc: r0 = _Set()
    //     0x3677cc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3677d0: r3 = _Uint32List
    //     0x3677d0: ldr             x3, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x3677d4: StoreField: r0->field_2f = r3
    //     0x3677d4: stur            x3, [x0, #0x2f]
    // 0x3677d8: StoreField: r0->field_f = rZR
    //     0x3677d8: stur            xzr, [x0, #0xf]
    // 0x3677dc: r4 = const []
    //     0x3677dc: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x3677e0: ArrayStore: r0[0] = r4  ; List_8
    //     0x3677e0: stur            x4, [x0, #0x17]
    // 0x3677e4: StoreField: r0->field_1f = rZR
    //     0x3677e4: stur            xzr, [x0, #0x1f]
    // 0x3677e8: StoreField: r0->field_27 = rZR
    //     0x3677e8: stur            xzr, [x0, #0x27]
    // 0x3677ec: ldur            x1, [fp, #-0x50]
    // 0x3677f0: r2 = LoadClassIdInstr(r1)
    //     0x3677f0: ldur            x2, [x1, #-1]
    //     0x3677f4: ubfx            x2, x2, #0xc, #0x14
    // 0x3677f8: mov             x16, x0
    // 0x3677fc: mov             x0, x2
    // 0x367800: mov             x2, x16
    // 0x367804: r0 = GDT[cid_x0 + -0x1000]()
    //     0x367804: sub             lr, x0, #1, lsl #12
    //     0x367808: ldr             lr, [x21, lr, lsl #3]
    //     0x36780c: blr             lr
    // 0x367810: cmp             x0, NULL
    // 0x367814: b.ne            #0x367820
    // 0x367818: r0 = Null
    //     0x367818: mov             x0, NULL
    // 0x36781c: b               #0x367850
    // 0x367820: LoadField: d0 = r0->field_f
    //     0x367820: ldur            d0, [x0, #0xf]
    // 0x367824: r0 = inline_Allocate_Double()
    //     0x367824: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x367828: add             x0, x0, #0x10
    //     0x36782c: cmp             x1, x0
    //     0x367830: b.ls            #0x3680c4
    //     0x367834: str             x0, [THR, #0x58]  ; THR::top
    //     0x367838: sub             x0, x0, #0xf
    //     0x36783c: movz            x1, #0xe15c
    //     0x367840: movk            x1, #0x3, lsl #16
    //     0x367844: stur            x1, [x0, #-1]
    // 0x367848: dmb             ish
    // 0x36784c: StoreField: r0->field_7 = d0
    //     0x36784c: stur            d0, [x0, #7]
    // 0x367850: mov             x3, x0
    // 0x367854: ldur            x2, [fp, #-8]
    // 0x367858: stur            x3, [fp, #-0x50]
    // 0x36785c: r17 = 279
    //     0x36785c: movz            x17, #0x117
    // 0x367860: ldr             x1, [x2, x17]
    // 0x367864: r0 = LoadClassIdInstr(r1)
    //     0x367864: ldur            x0, [x1, #-1]
    //     0x367868: ubfx            x0, x0, #0xc, #0x14
    // 0x36786c: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x36786c: sub             lr, x0, #0xdd0
    //     0x367870: ldr             lr, [x21, lr, lsl #3]
    //     0x367874: blr             lr
    // 0x367878: mov             x3, x0
    // 0x36787c: ldur            x2, [fp, #-8]
    // 0x367880: stur            x3, [fp, #-0x58]
    // 0x367884: r17 = 279
    //     0x367884: movz            x17, #0x117
    // 0x367888: ldr             x1, [x2, x17]
    // 0x36788c: r0 = LoadClassIdInstr(r1)
    //     0x36788c: ldur            x0, [x1, #-1]
    //     0x367890: ubfx            x0, x0, #0xc, #0x14
    // 0x367894: r0 = GDT[cid_x0 + -0xff1]()
    //     0x367894: sub             lr, x0, #0xff1
    //     0x367898: ldr             lr, [x21, lr, lsl #3]
    //     0x36789c: blr             lr
    // 0x3678a0: stur            x0, [fp, #-0x60]
    // 0x3678a4: cmp             x0, NULL
    // 0x3678a8: b.ne            #0x3678b4
    // 0x3678ac: r0 = Null
    //     0x3678ac: mov             x0, NULL
    // 0x3678b0: b               #0x367950
    // 0x3678b4: r1 = <WidgetState>
    //     0x3678b4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x3678b8: ldr             x1, [x1, #0xd08]
    // 0x3678bc: r0 = _Set()
    //     0x3678bc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3678c0: mov             x3, x0
    // 0x3678c4: r0 = _Uint32List
    //     0x3678c4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x3678c8: stur            x3, [fp, #-0x68]
    // 0x3678cc: StoreField: r3->field_2f = r0
    //     0x3678cc: stur            x0, [x3, #0x2f]
    // 0x3678d0: StoreField: r3->field_f = rZR
    //     0x3678d0: stur            xzr, [x3, #0xf]
    // 0x3678d4: r0 = const []
    //     0x3678d4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x3678d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3678d8: stur            x0, [x3, #0x17]
    // 0x3678dc: StoreField: r3->field_1f = rZR
    //     0x3678dc: stur            xzr, [x3, #0x1f]
    // 0x3678e0: StoreField: r3->field_27 = rZR
    //     0x3678e0: stur            xzr, [x3, #0x27]
    // 0x3678e4: mov             x1, x3
    // 0x3678e8: r2 = Instance_WidgetState
    //     0x3678e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x3678ec: ldr             x2, [x2, #0x950]
    // 0x3678f0: r0 = add()
    //     0x3678f0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3678f4: ldur            x1, [fp, #-0x60]
    // 0x3678f8: r0 = LoadClassIdInstr(r1)
    //     0x3678f8: ldur            x0, [x1, #-1]
    //     0x3678fc: ubfx            x0, x0, #0xc, #0x14
    // 0x367900: ldur            x2, [fp, #-0x68]
    // 0x367904: r0 = GDT[cid_x0 + -0x1000]()
    //     0x367904: sub             lr, x0, #1, lsl #12
    //     0x367908: ldr             lr, [x21, lr, lsl #3]
    //     0x36790c: blr             lr
    // 0x367910: cmp             x0, NULL
    // 0x367914: b.ne            #0x367920
    // 0x367918: r0 = Null
    //     0x367918: mov             x0, NULL
    // 0x36791c: b               #0x367950
    // 0x367920: LoadField: d0 = r0->field_7
    //     0x367920: ldur            d0, [x0, #7]
    // 0x367924: r0 = inline_Allocate_Double()
    //     0x367924: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x367928: add             x0, x0, #0x10
    //     0x36792c: cmp             x1, x0
    //     0x367930: b.ls            #0x3680d4
    //     0x367934: str             x0, [THR, #0x58]  ; THR::top
    //     0x367938: sub             x0, x0, #0xf
    //     0x36793c: movz            x1, #0xe15c
    //     0x367940: movk            x1, #0x3, lsl #16
    //     0x367944: stur            x1, [x0, #-1]
    // 0x367948: dmb             ish
    // 0x36794c: StoreField: r0->field_7 = d0
    //     0x36794c: stur            d0, [x0, #7]
    // 0x367950: ldur            x2, [fp, #-8]
    // 0x367954: LoadField: r1 = r2->field_cf
    //     0x367954: ldur            x1, [x2, #0xcf]
    // 0x367958: tbnz            w1, #4, #0x367a4c
    // 0x36795c: ldur            x1, [fp, #-0x48]
    // 0x367960: cmp             x1, NULL
    // 0x367964: b.eq            #0x367a3c
    // 0x367968: cmp             x0, NULL
    // 0x36796c: b.eq            #0x367a2c
    // 0x367970: ldur            x3, [fp, #-0x58]
    // 0x367974: cmp             x3, NULL
    // 0x367978: b.eq            #0x367a20
    // 0x36797c: d0 = 0.000000
    //     0x36797c: eor             v0.16b, v0.16b, v0.16b
    // 0x367980: LoadField: d1 = r0->field_7
    //     0x367980: ldur            d1, [x0, #7]
    // 0x367984: LoadField: d2 = r1->field_7
    //     0x367984: ldur            d2, [x1, #7]
    // 0x367988: fsub            d3, d2, d1
    // 0x36798c: fcmp            d2, d0
    // 0x367990: b.gt            #0x367998
    // 0x367994: mov             v1.16b, v2.16b
    // 0x367998: LoadField: d2 = r3->field_7
    //     0x367998: ldur            d2, [x3, #7]
    // 0x36799c: fcmp            d2, d0
    // 0x3679a0: b.le            #0x3679b8
    // 0x3679a4: d4 = 2.000000
    //     0x3679a4: fmov            d4, #2.00000000
    // 0x3679a8: fdiv            d5, d3, d4
    // 0x3679ac: fsub            d3, d2, d5
    // 0x3679b0: mov             v2.16b, v3.16b
    // 0x3679b4: b               #0x3679bc
    // 0x3679b8: d4 = 2.000000
    //     0x3679b8: fmov            d4, #2.00000000
    // 0x3679bc: r0 = inline_Allocate_Double()
    //     0x3679bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3679c0: add             x0, x0, #0x10
    //     0x3679c4: cmp             x1, x0
    //     0x3679c8: b.ls            #0x3680e4
    //     0x3679cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x3679d0: sub             x0, x0, #0xf
    //     0x3679d4: movz            x1, #0xe15c
    //     0x3679d8: movk            x1, #0x3, lsl #16
    //     0x3679dc: stur            x1, [x0, #-1]
    // 0x3679e0: dmb             ish
    // 0x3679e4: StoreField: r0->field_7 = d1
    //     0x3679e4: stur            d1, [x0, #7]
    // 0x3679e8: r1 = inline_Allocate_Double()
    //     0x3679e8: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x3679ec: add             x1, x1, #0x10
    //     0x3679f0: cmp             x3, x1
    //     0x3679f4: b.ls            #0x368104
    //     0x3679f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x3679fc: sub             x1, x1, #0xf
    //     0x367a00: movz            x3, #0xe15c
    //     0x367a04: movk            x3, #0x3, lsl #16
    //     0x367a08: stur            x3, [x1, #-1]
    // 0x367a0c: dmb             ish
    // 0x367a10: StoreField: r1->field_7 = d2
    //     0x367a10: stur            d2, [x1, #7]
    // 0x367a14: mov             x4, x0
    // 0x367a18: mov             x3, x1
    // 0x367a1c: b               #0x367a60
    // 0x367a20: d4 = 2.000000
    //     0x367a20: fmov            d4, #2.00000000
    // 0x367a24: d0 = 0.000000
    //     0x367a24: eor             v0.16b, v0.16b, v0.16b
    // 0x367a28: b               #0x367a5c
    // 0x367a2c: ldur            x3, [fp, #-0x58]
    // 0x367a30: d4 = 2.000000
    //     0x367a30: fmov            d4, #2.00000000
    // 0x367a34: d0 = 0.000000
    //     0x367a34: eor             v0.16b, v0.16b, v0.16b
    // 0x367a38: b               #0x367a5c
    // 0x367a3c: ldur            x3, [fp, #-0x58]
    // 0x367a40: d4 = 2.000000
    //     0x367a40: fmov            d4, #2.00000000
    // 0x367a44: d0 = 0.000000
    //     0x367a44: eor             v0.16b, v0.16b, v0.16b
    // 0x367a48: b               #0x367a5c
    // 0x367a4c: ldur            x1, [fp, #-0x48]
    // 0x367a50: ldur            x3, [fp, #-0x58]
    // 0x367a54: d4 = 2.000000
    //     0x367a54: fmov            d4, #2.00000000
    // 0x367a58: d0 = 0.000000
    //     0x367a58: eor             v0.16b, v0.16b, v0.16b
    // 0x367a5c: mov             x4, x1
    // 0x367a60: stur            x4, [fp, #-0x48]
    // 0x367a64: stur            x3, [fp, #-0x58]
    // 0x367a68: r17 = 279
    //     0x367a68: movz            x17, #0x117
    // 0x367a6c: ldr             x1, [x2, x17]
    // 0x367a70: r0 = LoadClassIdInstr(r1)
    //     0x367a70: ldur            x0, [x1, #-1]
    //     0x367a74: ubfx            x0, x0, #0xc, #0x14
    // 0x367a78: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x367a78: sub             lr, x0, #0xdf8
    //     0x367a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x367a80: blr             lr
    // 0x367a84: stur            x0, [fp, #-0x60]
    // 0x367a88: cmp             x0, NULL
    // 0x367a8c: b.eq            #0x368128
    // 0x367a90: ldur            x2, [fp, #-8]
    // 0x367a94: r17 = 279
    //     0x367a94: movz            x17, #0x117
    // 0x367a98: ldr             x1, [x2, x17]
    // 0x367a9c: ldur            x16, [fp, #-0x58]
    // 0x367aa0: str             x16, [SP]
    // 0x367aa4: r4 = const [0, 0x2, 0x1, 0x1, trackGap, 0x1, null]
    //     0x367aa4: add             x4, PP, #0xee, lsl #12  ; [pp+0xee9f8] List(7) [0, 0x2, 0x1, 0x1, "trackGap", 0x1, Null]
    //     0x367aa8: ldr             x4, [x4, #0x9f8]
    // 0x367aac: r0 = copyWith()
    //     0x367aac: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x367ab0: ldur            x4, [fp, #-8]
    // 0x367ab4: LoadField: r5 = r4->field_af
    //     0x367ab4: ldur            x5, [x4, #0xaf]
    // 0x367ab8: r16 = Sentinel
    //     0x367ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367abc: cmp             x5, x16
    // 0x367ac0: b.eq            #0x36812c
    // 0x367ac4: r17 = 327
    //     0x367ac4: movz            x17, #0x147
    // 0x367ac8: ldr             x1, [x4, x17]
    // 0x367acc: r17 = 263
    //     0x367acc: movz            x17, #0x107
    // 0x367ad0: ldr             x2, [x4, x17]
    // 0x367ad4: cmp             x2, #0
    // 0x367ad8: r16 = true
    //     0x367ad8: add             x16, NULL, #0x20  ; true
    // 0x367adc: r17 = false
    //     0x367adc: add             x17, NULL, #0x30  ; false
    // 0x367ae0: csel            x6, x16, x17, gt
    // 0x367ae4: r17 = 303
    //     0x367ae4: movz            x17, #0x12f
    // 0x367ae8: ldr             x2, [x4, x17]
    // 0x367aec: cmp             x2, NULL
    // 0x367af0: r16 = true
    //     0x367af0: add             x16, NULL, #0x20  ; true
    // 0x367af4: r17 = false
    //     0x367af4: add             x17, NULL, #0x30  ; false
    // 0x367af8: csel            x7, x16, x17, ne
    // 0x367afc: ldur            x2, [fp, #-0x60]
    // 0x367b00: r3 = LoadClassIdInstr(r2)
    //     0x367b00: ldur            x3, [x2, #-1]
    //     0x367b04: ubfx            x3, x3, #0xc, #0x14
    // 0x367b08: ldur            x16, [fp, #-0x30]
    // 0x367b0c: stp             x16, x4, [SP, #0x18]
    // 0x367b10: stp             x1, x0, [SP, #8]
    // 0x367b14: ldur            x16, [fp, #-0x38]
    // 0x367b18: str             x16, [SP]
    // 0x367b1c: mov             x0, x3
    // 0x367b20: mov             x1, x2
    // 0x367b24: ldur            x2, [fp, #-0x10]
    // 0x367b28: ldur            x3, [fp, #-0x18]
    // 0x367b2c: mov             lr, x0
    // 0x367b30: ldr             lr, [x21, lr, lsl #3]
    // 0x367b34: blr             lr
    // 0x367b38: ldur            x0, [fp, #-8]
    // 0x367b3c: LoadField: r1 = r0->field_9f
    //     0x367b3c: ldur            x1, [x0, #0x9f]
    // 0x367b40: r16 = Sentinel
    //     0x367b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367b44: cmp             x1, x16
    // 0x367b48: b.eq            #0x368138
    // 0x367b4c: r0 = status()
    //     0x367b4c: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x367b50: r16 = Instance_AnimationStatus
    //     0x367b50: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x367b54: cmp             x0, x16
    // 0x367b58: b.eq            #0x367c34
    // 0x367b5c: ldur            x2, [fp, #-8]
    // 0x367b60: r17 = 279
    //     0x367b60: movz            x17, #0x117
    // 0x367b64: ldr             x1, [x2, x17]
    // 0x367b68: r0 = LoadClassIdInstr(r1)
    //     0x367b68: ldur            x0, [x1, #-1]
    //     0x367b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x367b70: mov             lr, x0
    // 0x367b74: ldr             lr, [x21, lr, lsl #3]
    // 0x367b78: blr             lr
    // 0x367b7c: stur            x0, [fp, #-0x68]
    // 0x367b80: cmp             x0, NULL
    // 0x367b84: b.eq            #0x368144
    // 0x367b88: ldur            x2, [fp, #-8]
    // 0x367b8c: LoadField: r5 = r2->field_9f
    //     0x367b8c: ldur            x5, [x2, #0x9f]
    // 0x367b90: stur            x5, [fp, #-0x60]
    // 0x367b94: LoadField: r6 = r2->field_af
    //     0x367b94: ldur            x6, [x2, #0xaf]
    // 0x367b98: stur            x6, [fp, #-0x58]
    // 0x367b9c: LoadField: r7 = r2->field_b7
    //     0x367b9c: ldur            x7, [x2, #0xb7]
    // 0x367ba0: stur            x7, [fp, #-0x30]
    // 0x367ba4: r17 = 279
    //     0x367ba4: movz            x17, #0x117
    // 0x367ba8: ldr             x3, [x2, x17]
    // 0x367bac: stur            x3, [fp, #-0x18]
    // 0x367bb0: r17 = 287
    //     0x367bb0: movz            x17, #0x11f
    // 0x367bb4: ldr             d0, [x2, x17]
    // 0x367bb8: stur            d0, [fp, #-0x78]
    // 0x367bbc: r17 = 295
    //     0x367bbc: movz            x17, #0x127
    // 0x367bc0: ldr             x1, [x2, x17]
    // 0x367bc4: LoadField: d1 = r1->field_7
    //     0x367bc4: ldur            d1, [x1, #7]
    // 0x367bc8: d2 = 0.000000
    //     0x367bc8: eor             v2.16b, v2.16b, v2.16b
    // 0x367bcc: fcmp            d2, d1
    // 0x367bd0: b.ge            #0x367be0
    // 0x367bd4: LoadField: d1 = r1->field_f
    //     0x367bd4: ldur            d1, [x1, #0xf]
    // 0x367bd8: fcmp            d2, d1
    // 0x367bdc: b.lt            #0x367bec
    // 0x367be0: mov             x1, x2
    // 0x367be4: r0 = size()
    //     0x367be4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x367be8: b               #0x367bf0
    // 0x367bec: mov             x0, x1
    // 0x367bf0: ldur            x1, [fp, #-0x68]
    // 0x367bf4: r2 = LoadClassIdInstr(r1)
    //     0x367bf4: ldur            x2, [x1, #-1]
    //     0x367bf8: ubfx            x2, x2, #0xc, #0x14
    // 0x367bfc: ldur            x16, [fp, #-8]
    // 0x367c00: stp             x0, x16, [SP, #8]
    // 0x367c04: ldur            x16, [fp, #-0x18]
    // 0x367c08: str             x16, [SP]
    // 0x367c0c: mov             x0, x2
    // 0x367c10: ldur            x2, [fp, #-0x10]
    // 0x367c14: ldur            x3, [fp, #-0x38]
    // 0x367c18: ldur            x5, [fp, #-0x60]
    // 0x367c1c: ldur            x6, [fp, #-0x58]
    // 0x367c20: ldur            x7, [fp, #-0x30]
    // 0x367c24: ldur            d0, [fp, #-0x78]
    // 0x367c28: r0 = GDT[cid_x0 + -0xf92]()
    //     0x367c28: sub             lr, x0, #0xf92
    //     0x367c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x367c30: blr             lr
    // 0x367c34: ldur            x2, [fp, #-8]
    // 0x367c38: r17 = 263
    //     0x367c38: movz            x17, #0x107
    // 0x367c3c: ldr             x0, [x2, x17]
    // 0x367c40: cmp             x0, #0
    // 0x367c44: b.le            #0x367e60
    // 0x367c48: r17 = 279
    //     0x367c48: movz            x17, #0x117
    // 0x367c4c: ldr             x1, [x2, x17]
    // 0x367c50: r0 = LoadClassIdInstr(r1)
    //     0x367c50: ldur            x0, [x1, #-1]
    //     0x367c54: ubfx            x0, x0, #0xc, #0x14
    // 0x367c58: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x367c58: sub             lr, x0, #0xdf2
    //     0x367c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x367c60: blr             lr
    // 0x367c64: cmp             x0, NULL
    // 0x367c68: b.eq            #0x368148
    // 0x367c6c: ldur            x1, [fp, #-8]
    // 0x367c70: r17 = 279
    //     0x367c70: movz            x17, #0x117
    // 0x367c74: ldr             x2, [x1, x17]
    // 0x367c78: r3 = LoadClassIdInstr(r0)
    //     0x367c78: ldur            x3, [x0, #-1]
    //     0x367c7c: ubfx            x3, x3, #0xc, #0x14
    // 0x367c80: r17 = 4357
    //     0x367c80: movz            x17, #0x1105
    // 0x367c84: cmp             x3, x17
    // 0x367c88: b.ne            #0x367c9c
    // 0x367c8c: mov             x0, x1
    // 0x367c90: r2 = Instance_Size
    //     0x367c90: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x367c94: ldr             x2, [x2, #0x400]
    // 0x367c98: b               #0x367cf4
    // 0x367c9c: LoadField: r3 = r0->field_7
    //     0x367c9c: ldur            x3, [x0, #7]
    // 0x367ca0: cmp             x3, NULL
    // 0x367ca4: b.ne            #0x367cc8
    // 0x367ca8: d0 = 4.000000
    //     0x367ca8: fmov            d0, #4.00000000
    // 0x367cac: LoadField: r0 = r2->field_7
    //     0x367cac: ldur            x0, [x2, #7]
    // 0x367cb0: cmp             x0, NULL
    // 0x367cb4: b.eq            #0x36814c
    // 0x367cb8: LoadField: d1 = r0->field_7
    //     0x367cb8: ldur            d1, [x0, #7]
    // 0x367cbc: fdiv            d2, d1, d0
    // 0x367cc0: mov             v1.16b, v2.16b
    // 0x367cc4: b               #0x367cd0
    // 0x367cc8: LoadField: d0 = r3->field_7
    //     0x367cc8: ldur            d0, [x3, #7]
    // 0x367ccc: mov             v1.16b, v0.16b
    // 0x367cd0: d0 = 2.000000
    //     0x367cd0: fmov            d0, #2.00000000
    // 0x367cd4: fmul            d2, d1, d0
    // 0x367cd8: stur            d2, [fp, #-0x78]
    // 0x367cdc: r0 = Size()
    //     0x367cdc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x367ce0: ldur            d0, [fp, #-0x78]
    // 0x367ce4: StoreField: r0->field_7 = d0
    //     0x367ce4: stur            d0, [x0, #7]
    // 0x367ce8: StoreField: r0->field_f = d0
    //     0x367ce8: stur            d0, [x0, #0xf]
    // 0x367cec: mov             x2, x0
    // 0x367cf0: ldur            x0, [fp, #-8]
    // 0x367cf4: ldur            x1, [fp, #-0x40]
    // 0x367cf8: ldur            d1, [fp, #-0x80]
    // 0x367cfc: ldur            d0, [fp, #-0x88]
    // 0x367d00: d2 = 3.000000
    //     0x367d00: fmov            d2, #3.00000000
    // 0x367d04: LoadField: d3 = r2->field_7
    //     0x367d04: ldur            d3, [x2, #7]
    // 0x367d08: LoadField: d4 = r1->field_1f
    //     0x367d08: ldur            d4, [x1, #0x1f]
    // 0x367d0c: LoadField: d5 = r1->field_f
    //     0x367d0c: ldur            d5, [x1, #0xf]
    // 0x367d10: fsub            d6, d4, d5
    // 0x367d14: stur            d6, [fp, #-0x90]
    // 0x367d18: fsub            d4, d0, d1
    // 0x367d1c: fsub            d0, d4, d6
    // 0x367d20: stur            d0, [fp, #-0x78]
    // 0x367d24: r17 = 263
    //     0x367d24: movz            x17, #0x107
    // 0x367d28: ldr             x2, [x0, x17]
    // 0x367d2c: scvtf           d4, x2
    // 0x367d30: fdiv            d5, d0, d4
    // 0x367d34: fmul            d4, d3, d2
    // 0x367d38: fcmp            d5, d4
    // 0x367d3c: b.lt            #0x367e60
    // 0x367d40: r0 = center()
    //     0x367d40: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x367d44: LoadField: d0 = r0->field_f
    //     0x367d44: ldur            d0, [x0, #0xf]
    // 0x367d48: ldur            d1, [fp, #-0x90]
    // 0x367d4c: stur            d0, [fp, #-0xa0]
    // 0x367d50: d2 = 2.000000
    //     0x367d50: fmov            d2, #2.00000000
    // 0x367d54: fdiv            d3, d1, d2
    // 0x367d58: stur            d3, [fp, #-0x98]
    // 0x367d5c: r0 = 0
    //     0x367d5c: movz            x0, #0
    // 0x367d60: ldur            x1, [fp, #-8]
    // 0x367d64: ldur            d2, [fp, #-0x78]
    // 0x367d68: ldur            d1, [fp, #-0x80]
    // 0x367d6c: stur            x0, [fp, #-0x70]
    // 0x367d70: CheckStackOverflow
    //     0x367d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367d74: cmp             SP, x16
    //     0x367d78: b.ls            #0x368150
    // 0x367d7c: r17 = 263
    //     0x367d7c: movz            x17, #0x107
    // 0x367d80: ldr             x2, [x1, x17]
    // 0x367d84: cmp             x0, x2
    // 0x367d88: b.gt            #0x367e60
    // 0x367d8c: scvtf           d4, x0
    // 0x367d90: scvtf           d5, x2
    // 0x367d94: fdiv            d6, d4, d5
    // 0x367d98: fmul            d4, d6, d2
    // 0x367d9c: fadd            d5, d1, d4
    // 0x367da0: fadd            d4, d5, d3
    // 0x367da4: stur            d4, [fp, #-0x88]
    // 0x367da8: r0 = Offset()
    //     0x367da8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x367dac: mov             x2, x0
    // 0x367db0: ldur            d0, [fp, #-0x88]
    // 0x367db4: stur            x2, [fp, #-0x18]
    // 0x367db8: StoreField: r2->field_7 = d0
    //     0x367db8: stur            d0, [x2, #7]
    // 0x367dbc: ldur            d0, [fp, #-0xa0]
    // 0x367dc0: StoreField: r2->field_f = d0
    //     0x367dc0: stur            d0, [x2, #0xf]
    // 0x367dc4: ldur            x3, [fp, #-8]
    // 0x367dc8: r17 = 279
    //     0x367dc8: movz            x17, #0x117
    // 0x367dcc: ldr             x1, [x3, x17]
    // 0x367dd0: r0 = LoadClassIdInstr(r1)
    //     0x367dd0: ldur            x0, [x1, #-1]
    //     0x367dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x367dd8: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x367dd8: sub             lr, x0, #0xdf2
    //     0x367ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x367de0: blr             lr
    // 0x367de4: cmp             x0, NULL
    // 0x367de8: b.eq            #0x368158
    // 0x367dec: ldur            x4, [fp, #-8]
    // 0x367df0: r17 = 279
    //     0x367df0: movz            x17, #0x117
    // 0x367df4: ldr             x6, [x4, x17]
    // 0x367df8: LoadField: r5 = r4->field_af
    //     0x367df8: ldur            x5, [x4, #0xaf]
    // 0x367dfc: r17 = 327
    //     0x367dfc: movz            x17, #0x147
    // 0x367e00: ldr             x7, [x4, x17]
    // 0x367e04: r1 = LoadClassIdInstr(r0)
    //     0x367e04: ldur            x1, [x0, #-1]
    //     0x367e08: ubfx            x1, x1, #0xc, #0x14
    // 0x367e0c: r17 = 4357
    //     0x367e0c: movz            x17, #0x1105
    // 0x367e10: cmp             x1, x17
    // 0x367e14: b.eq            #0x367e48
    // 0x367e18: r1 = LoadClassIdInstr(r0)
    //     0x367e18: ldur            x1, [x0, #-1]
    //     0x367e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x367e20: ldur            x16, [fp, #-0x38]
    // 0x367e24: str             x16, [SP]
    // 0x367e28: mov             x16, x0
    // 0x367e2c: mov             x0, x1
    // 0x367e30: mov             x1, x16
    // 0x367e34: ldur            x2, [fp, #-0x10]
    // 0x367e38: ldur            x3, [fp, #-0x18]
    // 0x367e3c: r0 = GDT[cid_x0 + -0xf1f]()
    //     0x367e3c: sub             lr, x0, #0xf1f
    //     0x367e40: ldr             lr, [x21, lr, lsl #3]
    //     0x367e44: blr             lr
    // 0x367e48: ldur            x0, [fp, #-0x70]
    // 0x367e4c: add             x1, x0, #1
    // 0x367e50: mov             x0, x1
    // 0x367e54: ldur            d3, [fp, #-0x98]
    // 0x367e58: ldur            d0, [fp, #-0xa0]
    // 0x367e5c: b               #0x367d60
    // 0x367e60: ldur            x0, [fp, #-8]
    // 0x367e64: r17 = 303
    //     0x367e64: movz            x17, #0x12f
    // 0x367e68: ldr             x1, [x0, x17]
    // 0x367e6c: cmp             x1, NULL
    // 0x367e70: b.eq            #0x367ee4
    // 0x367e74: mov             x1, x0
    // 0x367e78: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x367e78: bl              #0x3681e4  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x367e7c: tbnz            w0, #4, #0x367ea4
    // 0x367e80: ldur            x0, [fp, #-8]
    // 0x367e84: LoadField: r1 = r0->field_a7
    //     0x367e84: ldur            x1, [x0, #0xa7]
    // 0x367e88: r16 = Sentinel
    //     0x367e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367e8c: cmp             x1, x16
    // 0x367e90: b.eq            #0x36815c
    // 0x367e94: r0 = status()
    //     0x367e94: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x367e98: r16 = Instance_AnimationStatus
    //     0x367e98: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x367e9c: cmp             x0, x16
    // 0x367ea0: b.ne            #0x367eb0
    // 0x367ea4: ldur            x1, [fp, #-8]
    // 0x367ea8: r0 = shouldAlwaysShowValueIndicator()
    //     0x367ea8: bl              #0x368178  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldAlwaysShowValueIndicator
    // 0x367eac: tbnz            w0, #4, #0x367ee4
    // 0x367eb0: ldur            x0, [fp, #-0x20]
    // 0x367eb4: ldur            x2, [fp, #-0x28]
    // 0x367eb8: r1 = Function '<anonymous closure>':.
    //     0x367eb8: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61f8] AnonymousClosure: (0x3685f4), in [package:flutter/src/material/slider.dart] _RenderSlider::paint (0x367238)
    //     0x367ebc: ldr             x1, [x1, #0x1f8]
    // 0x367ec0: r0 = AllocateClosure()
    //     0x367ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x367ec4: ldur            x1, [fp, #-0x20]
    // 0x367ec8: stur            x0, [x1, #0x67]
    // 0x367ecc: ldurb           w16, [x1, #-1]
    // 0x367ed0: ldurb           w17, [x0, #-1]
    // 0x367ed4: and             x16, x17, x16, lsr #2
    // 0x367ed8: tst             x16, HEAP, lsr #32
    // 0x367edc: b.eq            #0x367ee4
    // 0x367ee0: r0 = WriteBarrierWrappers()
    //     0x367ee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x367ee4: ldur            x2, [fp, #-8]
    // 0x367ee8: ldur            x3, [fp, #-0x48]
    // 0x367eec: r17 = 279
    //     0x367eec: movz            x17, #0x117
    // 0x367ef0: ldr             x1, [x2, x17]
    // 0x367ef4: r0 = LoadClassIdInstr(r1)
    //     0x367ef4: ldur            x0, [x1, #-1]
    //     0x367ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x367efc: r0 = GDT[cid_x0 + -0xe58]()
    //     0x367efc: sub             lr, x0, #0xe58
    //     0x367f00: ldr             lr, [x21, lr, lsl #3]
    //     0x367f04: blr             lr
    // 0x367f08: stur            x0, [fp, #-0x40]
    // 0x367f0c: cmp             x0, NULL
    // 0x367f10: b.eq            #0x368168
    // 0x367f14: ldur            x1, [fp, #-8]
    // 0x367f18: LoadField: r5 = r1->field_9f
    //     0x367f18: ldur            x5, [x1, #0x9f]
    // 0x367f1c: r16 = Sentinel
    //     0x367f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367f20: cmp             x5, x16
    // 0x367f24: b.eq            #0x36816c
    // 0x367f28: stur            x5, [fp, #-0x30]
    // 0x367f2c: LoadField: r6 = r1->field_af
    //     0x367f2c: ldur            x6, [x1, #0xaf]
    // 0x367f30: stur            x6, [fp, #-0x28]
    // 0x367f34: LoadField: r7 = r1->field_b7
    //     0x367f34: ldur            x7, [x1, #0xb7]
    // 0x367f38: ldur            x2, [fp, #-0x48]
    // 0x367f3c: stur            x7, [fp, #-0x20]
    // 0x367f40: cmp             x2, NULL
    // 0x367f44: b.eq            #0x367fbc
    // 0x367f48: ldur            x3, [fp, #-0x50]
    // 0x367f4c: cmp             x3, NULL
    // 0x367f50: b.eq            #0x367fbc
    // 0x367f54: r17 = 279
    //     0x367f54: movz            x17, #0x117
    // 0x367f58: ldr             x4, [x1, x17]
    // 0x367f5c: stur            x4, [fp, #-0x18]
    // 0x367f60: LoadField: d0 = r2->field_7
    //     0x367f60: ldur            d0, [x2, #7]
    // 0x367f64: stur            d0, [fp, #-0x78]
    // 0x367f68: r0 = Size()
    //     0x367f68: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x367f6c: ldur            d0, [fp, #-0x78]
    // 0x367f70: stur            x0, [fp, #-0x48]
    // 0x367f74: StoreField: r0->field_7 = d0
    //     0x367f74: stur            d0, [x0, #7]
    // 0x367f78: ldur            x1, [fp, #-0x50]
    // 0x367f7c: LoadField: d0 = r1->field_7
    //     0x367f7c: ldur            d0, [x1, #7]
    // 0x367f80: StoreField: r0->field_f = d0
    //     0x367f80: stur            d0, [x0, #0xf]
    // 0x367f84: r1 = <Size?>
    //     0x367f84: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x367f88: ldr             x1, [x1, #0x748]
    // 0x367f8c: r0 = WidgetStatePropertyAll()
    //     0x367f8c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x367f90: mov             x1, x0
    // 0x367f94: ldur            x0, [fp, #-0x48]
    // 0x367f98: StoreField: r1->field_f = r0
    //     0x367f98: stur            x0, [x1, #0xf]
    // 0x367f9c: str             x1, [SP]
    // 0x367fa0: ldur            x1, [fp, #-0x18]
    // 0x367fa4: r4 = const [0, 0x2, 0x1, 0x1, thumbSize, 0x1, null]
    //     0x367fa4: add             x4, PP, #0xee, lsl #12  ; [pp+0xeea00] List(7) [0, 0x2, 0x1, 0x1, "thumbSize", 0x1, Null]
    //     0x367fa8: ldr             x4, [x4, #0xa00]
    // 0x367fac: r0 = copyWith()
    //     0x367fac: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x367fb0: mov             x2, x0
    // 0x367fb4: ldur            x0, [fp, #-8]
    // 0x367fb8: b               #0x367fcc
    // 0x367fbc: ldur            x0, [fp, #-8]
    // 0x367fc0: r17 = 279
    //     0x367fc0: movz            x17, #0x117
    // 0x367fc4: ldr             x1, [x0, x17]
    // 0x367fc8: mov             x2, x1
    // 0x367fcc: d0 = 0.000000
    //     0x367fcc: eor             v0.16b, v0.16b, v0.16b
    // 0x367fd0: stur            x2, [fp, #-0x18]
    // 0x367fd4: r17 = 287
    //     0x367fd4: movz            x17, #0x11f
    // 0x367fd8: ldr             d1, [x0, x17]
    // 0x367fdc: stur            d1, [fp, #-0x78]
    // 0x367fe0: r17 = 295
    //     0x367fe0: movz            x17, #0x127
    // 0x367fe4: ldr             x1, [x0, x17]
    // 0x367fe8: LoadField: d2 = r1->field_7
    //     0x367fe8: ldur            d2, [x1, #7]
    // 0x367fec: fcmp            d0, d2
    // 0x367ff0: b.ge            #0x368000
    // 0x367ff4: LoadField: d2 = r1->field_f
    //     0x367ff4: ldur            d2, [x1, #0xf]
    // 0x367ff8: fcmp            d0, d2
    // 0x367ffc: b.lt            #0x36800c
    // 0x368000: mov             x1, x0
    // 0x368004: r0 = size()
    //     0x368004: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368008: b               #0x368010
    // 0x36800c: mov             x0, x1
    // 0x368010: ldur            x1, [fp, #-0x40]
    // 0x368014: r2 = LoadClassIdInstr(r1)
    //     0x368014: ldur            x2, [x1, #-1]
    //     0x368018: ubfx            x2, x2, #0xc, #0x14
    // 0x36801c: ldur            x16, [fp, #-8]
    // 0x368020: stp             x0, x16, [SP, #8]
    // 0x368024: ldur            x16, [fp, #-0x18]
    // 0x368028: str             x16, [SP]
    // 0x36802c: mov             x0, x2
    // 0x368030: ldur            x2, [fp, #-0x10]
    // 0x368034: ldur            x3, [fp, #-0x38]
    // 0x368038: ldur            x5, [fp, #-0x30]
    // 0x36803c: ldur            x6, [fp, #-0x28]
    // 0x368040: ldur            x7, [fp, #-0x20]
    // 0x368044: ldur            d0, [fp, #-0x78]
    // 0x368048: r0 = GDT[cid_x0 + -0xf92]()
    //     0x368048: sub             lr, x0, #0xf92
    //     0x36804c: ldr             lr, [x21, lr, lsl #3]
    //     0x368050: blr             lr
    // 0x368054: r0 = Null
    //     0x368054: mov             x0, NULL
    // 0x368058: LeaveFrame
    //     0x368058: mov             SP, fp
    //     0x36805c: ldp             fp, lr, [SP], #0x10
    // 0x368060: ret
    //     0x368060: ret             
    // 0x368064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368068: b               #0x367260
    // 0x36806c: r9 = positionController
    //     0x36806c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0x368070: ldr             x9, [x9, #0xa18]
    // 0x368074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x368074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x368078: r9 = _value
    //     0x368078: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x36807c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36807c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x368080: SaveReg d2
    //     0x368080: str             q2, [SP, #-0x10]!
    // 0x368084: stp             x1, x4, [SP, #-0x10]!
    // 0x368088: SaveReg r0
    //     0x368088: str             x0, [SP, #-8]!
    // 0x36808c: r0 = AllocateDouble()
    //     0x36808c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x368090: mov             x2, x0
    // 0x368094: RestoreReg r0
    //     0x368094: ldr             x0, [SP], #8
    // 0x368098: ldp             x1, x4, [SP], #0x10
    // 0x36809c: RestoreReg d2
    //     0x36809c: ldr             q2, [SP], #0x10
    // 0x3680a0: b               #0x3672e8
    // 0x3680a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3680a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3680a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3680a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3680ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3680ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3680b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3680b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3680b4: SaveReg d0
    //     0x3680b4: str             q0, [SP, #-0x10]!
    // 0x3680b8: r0 = AllocateDouble()
    //     0x3680b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3680bc: RestoreReg d0
    //     0x3680bc: ldr             q0, [SP], #0x10
    // 0x3680c0: b               #0x367784
    // 0x3680c4: SaveReg d0
    //     0x3680c4: str             q0, [SP, #-0x10]!
    // 0x3680c8: r0 = AllocateDouble()
    //     0x3680c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3680cc: RestoreReg d0
    //     0x3680cc: ldr             q0, [SP], #0x10
    // 0x3680d0: b               #0x36784c
    // 0x3680d4: SaveReg d0
    //     0x3680d4: str             q0, [SP, #-0x10]!
    // 0x3680d8: r0 = AllocateDouble()
    //     0x3680d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3680dc: RestoreReg d0
    //     0x3680dc: ldr             q0, [SP], #0x10
    // 0x3680e0: b               #0x36794c
    // 0x3680e4: stp             q2, q4, [SP, #-0x20]!
    // 0x3680e8: stp             q0, q1, [SP, #-0x20]!
    // 0x3680ec: SaveReg r2
    //     0x3680ec: str             x2, [SP, #-8]!
    // 0x3680f0: r0 = AllocateDouble()
    //     0x3680f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3680f4: RestoreReg r2
    //     0x3680f4: ldr             x2, [SP], #8
    // 0x3680f8: ldp             q0, q1, [SP], #0x20
    // 0x3680fc: ldp             q2, q4, [SP], #0x20
    // 0x368100: b               #0x3679e4
    // 0x368104: stp             q2, q4, [SP, #-0x20]!
    // 0x368108: SaveReg d0
    //     0x368108: str             q0, [SP, #-0x10]!
    // 0x36810c: stp             x0, x2, [SP, #-0x10]!
    // 0x368110: r0 = AllocateDouble()
    //     0x368110: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x368114: mov             x1, x0
    // 0x368118: ldp             x0, x2, [SP], #0x10
    // 0x36811c: RestoreReg d0
    //     0x36811c: ldr             q0, [SP], #0x10
    // 0x368120: ldp             q2, q4, [SP], #0x20
    // 0x368124: b               #0x367a10
    // 0x368128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36812c: r9 = _enableAnimation
    //     0x36812c: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6200] Field <_RenderSlider@631231897._enableAnimation@631231897>: late (offset: 0xb0)
    //     0x368130: ldr             x9, [x9, #0x200]
    // 0x368134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x368134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x368138: r9 = _overlayAnimation
    //     0x368138: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6208] Field <_RenderSlider@631231897._overlayAnimation@631231897>: late (offset: 0xa0)
    //     0x36813c: ldr             x9, [x9, #0x208]
    // 0x368140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x368140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x368144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36814c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36814c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x368150: r0 = StackOverflowSharedWithFPURegs()
    //     0x368150: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x368154: b               #0x367d7c
    // 0x368158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36815c: r9 = _valueIndicatorAnimation
    //     0x36815c: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6210] Field <_RenderSlider@631231897._valueIndicatorAnimation@631231897>: late (offset: 0xa8)
    //     0x368160: ldr             x9, [x9, #0x210]
    // 0x368164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x368164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x368168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36816c: r9 = _overlayAnimation
    //     0x36816c: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6208] Field <_RenderSlider@631231897._overlayAnimation@631231897>: late (offset: 0xa0)
    //     0x368170: ldr             x9, [x9, #0x208]
    // 0x368174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x368174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldAlwaysShowValueIndicator(/* No info */) {
    // ** addr: 0x368178, size: 0x6c
    // 0x368178: EnterFrame
    //     0x368178: stp             fp, lr, [SP, #-0x10]!
    //     0x36817c: mov             fp, SP
    // 0x368180: CheckStackOverflow
    //     0x368180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368184: cmp             SP, x16
    //     0x368188: b.ls            #0x3681dc
    // 0x36818c: r17 = 279
    //     0x36818c: movz            x17, #0x117
    // 0x368190: ldr             x0, [x1, x17]
    // 0x368194: r1 = LoadClassIdInstr(r0)
    //     0x368194: ldur            x1, [x0, #-1]
    //     0x368198: ubfx            x1, x1, #0xc, #0x14
    // 0x36819c: mov             x16, x0
    // 0x3681a0: mov             x0, x1
    // 0x3681a4: mov             x1, x16
    // 0x3681a8: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x3681a8: sub             lr, x0, #0xfaf
    //     0x3681ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3681b0: blr             lr
    // 0x3681b4: r16 = Instance_ShowValueIndicator
    //     0x3681b4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x3681b8: ldr             x16, [x16, #0x40]
    // 0x3681bc: cmp             x0, x16
    // 0x3681c0: r16 = true
    //     0x3681c0: add             x16, NULL, #0x20  ; true
    // 0x3681c4: r17 = false
    //     0x3681c4: add             x17, NULL, #0x30  ; false
    // 0x3681c8: csel            x1, x16, x17, eq
    // 0x3681cc: mov             x0, x1
    // 0x3681d0: LeaveFrame
    //     0x3681d0: mov             SP, fp
    //     0x3681d4: ldp             fp, lr, [SP], #0x10
    // 0x3681d8: ret
    //     0x3681d8: ret             
    // 0x3681dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3681dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3681e0: b               #0x36818c
  }
  get _ shouldShowValueIndicatorWhenDragged(/* No info */) {
    // ** addr: 0x3681e4, size: 0x108
    // 0x3681e4: EnterFrame
    //     0x3681e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3681e8: mov             fp, SP
    // 0x3681ec: AllocStack(0x8)
    //     0x3681ec: sub             SP, SP, #8
    // 0x3681f0: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */)
    //     0x3681f0: mov             x2, x1
    //     0x3681f4: stur            x1, [fp, #-8]
    // 0x3681f8: CheckStackOverflow
    //     0x3681f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3681fc: cmp             SP, x16
    //     0x368200: b.ls            #0x3682e0
    // 0x368204: r17 = 279
    //     0x368204: movz            x17, #0x117
    // 0x368208: ldr             x1, [x2, x17]
    // 0x36820c: r0 = LoadClassIdInstr(r1)
    //     0x36820c: ldur            x0, [x1, #-1]
    //     0x368210: ubfx            x0, x0, #0xc, #0x14
    // 0x368214: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x368214: sub             lr, x0, #0xfaf
    //     0x368218: ldr             lr, [x21, lr, lsl #3]
    //     0x36821c: blr             lr
    // 0x368220: cmp             x0, NULL
    // 0x368224: b.eq            #0x3682e8
    // 0x368228: r16 = Instance_ShowValueIndicator
    //     0x368228: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x36822c: ldr             x16, [x16, #0xd10]
    // 0x368230: cmp             x0, x16
    // 0x368234: b.ne            #0x36825c
    // 0x368238: ldur            x1, [fp, #-8]
    // 0x36823c: r17 = 263
    //     0x36823c: movz            x17, #0x107
    // 0x368240: ldr             x0, [x1, x17]
    // 0x368244: cmp             x0, #0
    // 0x368248: r16 = true
    //     0x368248: add             x16, NULL, #0x20  ; true
    // 0x36824c: r17 = false
    //     0x36824c: add             x17, NULL, #0x30  ; false
    // 0x368250: csel            x1, x16, x17, gt
    // 0x368254: mov             x0, x1
    // 0x368258: b               #0x3682d4
    // 0x36825c: ldur            x1, [fp, #-8]
    // 0x368260: r16 = Instance_ShowValueIndicator
    //     0x368260: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d00] Obj!ShowValueIndicator@145129f1
    //     0x368264: ldr             x16, [x16, #0xd00]
    // 0x368268: cmp             x0, x16
    // 0x36826c: b.ne            #0x368280
    // 0x368270: r0 = isDiscrete()
    //     0x368270: bl              #0x3682ec  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x368274: eor             x1, x0, #0x10
    // 0x368278: mov             x0, x1
    // 0x36827c: b               #0x3682d4
    // 0x368280: r16 = Instance_ShowValueIndicator
    //     0x368280: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ce0] Obj!ShowValueIndicator@145129d1
    //     0x368284: ldr             x16, [x16, #0xce0]
    // 0x368288: cmp             x0, x16
    // 0x36828c: b.eq            #0x3682a0
    // 0x368290: r16 = Instance_ShowValueIndicator
    //     0x368290: add             x16, PP, #0xed, lsl #12  ; [pp+0xed048] Obj!ShowValueIndicator@145129b1
    //     0x368294: ldr             x16, [x16, #0x48]
    // 0x368298: cmp             x0, x16
    // 0x36829c: b.ne            #0x3682a8
    // 0x3682a0: r0 = true
    //     0x3682a0: add             x0, NULL, #0x20  ; true
    // 0x3682a4: b               #0x3682d4
    // 0x3682a8: r16 = Instance_ShowValueIndicator
    //     0x3682a8: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2cf0] Obj!ShowValueIndicator@14512991
    //     0x3682ac: ldr             x16, [x16, #0xcf0]
    // 0x3682b0: cmp             x0, x16
    // 0x3682b4: b.eq            #0x3682c8
    // 0x3682b8: r16 = Instance_ShowValueIndicator
    //     0x3682b8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x3682bc: ldr             x16, [x16, #0x40]
    // 0x3682c0: cmp             x0, x16
    // 0x3682c4: b.ne            #0x3682d0
    // 0x3682c8: r0 = false
    //     0x3682c8: add             x0, NULL, #0x30  ; false
    // 0x3682cc: b               #0x3682d4
    // 0x3682d0: r0 = Null
    //     0x3682d0: mov             x0, NULL
    // 0x3682d4: LeaveFrame
    //     0x3682d4: mov             SP, fp
    //     0x3682d8: ldp             fp, lr, [SP], #0x10
    // 0x3682dc: ret
    //     0x3682dc: ret             
    // 0x3682e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3682e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3682e4: b               #0x368204
    // 0x3682e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3682e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isDiscrete(/* No info */) {
    // ** addr: 0x3682ec, size: 0x1c
    // 0x3682ec: r17 = 263
    //     0x3682ec: movz            x17, #0x107
    // 0x3682f0: ldr             x2, [x1, x17]
    // 0x3682f4: cmp             x2, #0
    // 0x3682f8: r16 = true
    //     0x3682f8: add             x16, NULL, #0x20  ; true
    // 0x3682fc: r17 = false
    //     0x3682fc: add             x17, NULL, #0x30  ; false
    // 0x368300: csel            x0, x16, x17, gt
    // 0x368304: ret
    //     0x368304: ret             
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x3685f4, size: 0x218
    // 0x3685f4: EnterFrame
    //     0x3685f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3685f8: mov             fp, SP
    // 0x3685fc: AllocStack(0x58)
    //     0x3685fc: sub             SP, SP, #0x58
    // 0x368600: ldr             x0, [fp, #0x20]
    // 0x368604: LoadField: r2 = r0->field_27
    //     0x368604: ldur            x2, [x0, #0x27]
    // 0x368608: stur            x2, [fp, #-8]
    // 0x36860c: CheckStackOverflow
    //     0x36860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368610: cmp             SP, x16
    //     0x368614: b.ls            #0x3687e8
    // 0x368618: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x368618: ldur            x0, [x2, #0x17]
    // 0x36861c: LoadField: r1 = r0->field_1f
    //     0x36861c: ldur            x1, [x0, #0x1f]
    // 0x368620: cmp             x1, NULL
    // 0x368624: b.eq            #0x3687d8
    // 0x368628: LoadField: r1 = r0->field_b7
    //     0x368628: ldur            x1, [x0, #0xb7]
    // 0x36862c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x36862c: ldur            x3, [x1, #0x17]
    // 0x368630: cmp             x3, NULL
    // 0x368634: b.eq            #0x3687d8
    // 0x368638: r17 = 279
    //     0x368638: movz            x17, #0x117
    // 0x36863c: ldr             x1, [x0, x17]
    // 0x368640: r0 = LoadClassIdInstr(r1)
    //     0x368640: ldur            x0, [x1, #-1]
    //     0x368644: ubfx            x0, x0, #0xc, #0x14
    // 0x368648: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x368648: sub             lr, x0, #0xd8f
    //     0x36864c: ldr             lr, [x21, lr, lsl #3]
    //     0x368650: blr             lr
    // 0x368654: stur            x0, [fp, #-0x10]
    // 0x368658: cmp             x0, NULL
    // 0x36865c: b.eq            #0x3687f0
    // 0x368660: ldur            x3, [fp, #-8]
    // 0x368664: LoadField: r2 = r3->field_1f
    //     0x368664: ldur            x2, [x3, #0x1f]
    // 0x368668: ldr             x1, [fp, #0x10]
    // 0x36866c: r0 = +()
    //     0x36866c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x368670: mov             x3, x0
    // 0x368674: ldur            x2, [fp, #-8]
    // 0x368678: stur            x3, [fp, #-0x18]
    // 0x36867c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x36867c: ldur            x0, [x2, #0x17]
    // 0x368680: r17 = 279
    //     0x368680: movz            x17, #0x117
    // 0x368684: ldr             x1, [x0, x17]
    // 0x368688: r0 = LoadClassIdInstr(r1)
    //     0x368688: ldur            x0, [x1, #-1]
    //     0x36868c: ubfx            x0, x0, #0xc, #0x14
    // 0x368690: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x368690: sub             lr, x0, #0xfaf
    //     0x368694: ldr             lr, [x21, lr, lsl #3]
    //     0x368698: blr             lr
    // 0x36869c: r16 = Instance_ShowValueIndicator
    //     0x36869c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x3686a0: ldr             x16, [x16, #0x40]
    // 0x3686a4: cmp             x0, x16
    // 0x3686a8: b.ne            #0x3686bc
    // 0x3686ac: ldur            x2, [fp, #-8]
    // 0x3686b0: r5 = Instance_AlwaysStoppedAnimation
    //     0x3686b0: add             x5, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x3686b4: ldr             x5, [x5, #0xca8]
    // 0x3686b8: b               #0x3686d8
    // 0x3686bc: ldur            x2, [fp, #-8]
    // 0x3686c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3686c0: ldur            x0, [x2, #0x17]
    // 0x3686c4: LoadField: r1 = r0->field_a7
    //     0x3686c4: ldur            x1, [x0, #0xa7]
    // 0x3686c8: r16 = Sentinel
    //     0x3686c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3686cc: cmp             x1, x16
    // 0x3686d0: b.eq            #0x3687f4
    // 0x3686d4: mov             x5, x1
    // 0x3686d8: stur            x5, [fp, #-0x20]
    // 0x3686dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3686dc: ldur            x0, [x2, #0x17]
    // 0x3686e0: r17 = 279
    //     0x3686e0: movz            x17, #0x117
    // 0x3686e4: ldr             x1, [x0, x17]
    // 0x3686e8: r0 = LoadClassIdInstr(r1)
    //     0x3686e8: ldur            x0, [x1, #-1]
    //     0x3686ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3686f0: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x3686f0: sub             lr, x0, #0xfaf
    //     0x3686f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3686f8: blr             lr
    // 0x3686fc: r16 = Instance_ShowValueIndicator
    //     0x3686fc: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x368700: ldr             x16, [x16, #0x40]
    // 0x368704: cmp             x0, x16
    // 0x368708: b.ne            #0x36871c
    // 0x36870c: ldur            x0, [fp, #-8]
    // 0x368710: r6 = Instance_AlwaysStoppedAnimation
    //     0x368710: add             x6, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x368714: ldr             x6, [x6, #0xca8]
    // 0x368718: b               #0x368738
    // 0x36871c: ldur            x0, [fp, #-8]
    // 0x368720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x368720: ldur            x1, [x0, #0x17]
    // 0x368724: LoadField: r2 = r1->field_af
    //     0x368724: ldur            x2, [x1, #0xaf]
    // 0x368728: r16 = Sentinel
    //     0x368728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36872c: cmp             x2, x16
    // 0x368730: b.eq            #0x368800
    // 0x368734: mov             x6, x2
    // 0x368738: d0 = 0.000000
    //     0x368738: eor             v0.16b, v0.16b, v0.16b
    // 0x36873c: stur            x6, [fp, #-0x38]
    // 0x368740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x368740: ldur            x1, [x0, #0x17]
    // 0x368744: LoadField: r7 = r1->field_b7
    //     0x368744: ldur            x7, [x1, #0xb7]
    // 0x368748: stur            x7, [fp, #-0x30]
    // 0x36874c: r17 = 279
    //     0x36874c: movz            x17, #0x117
    // 0x368750: ldr             x2, [x1, x17]
    // 0x368754: stur            x2, [fp, #-0x28]
    // 0x368758: r17 = 287
    //     0x368758: movz            x17, #0x11f
    // 0x36875c: ldr             d1, [x1, x17]
    // 0x368760: stur            d1, [fp, #-0x40]
    // 0x368764: r17 = 295
    //     0x368764: movz            x17, #0x127
    // 0x368768: ldr             x3, [x1, x17]
    // 0x36876c: LoadField: d2 = r3->field_7
    //     0x36876c: ldur            d2, [x3, #7]
    // 0x368770: fcmp            d0, d2
    // 0x368774: b.ge            #0x368784
    // 0x368778: LoadField: d2 = r3->field_f
    //     0x368778: ldur            d2, [x3, #0xf]
    // 0x36877c: fcmp            d0, d2
    // 0x368780: b.lt            #0x368790
    // 0x368784: r0 = size()
    //     0x368784: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368788: mov             x2, x0
    // 0x36878c: b               #0x368794
    // 0x368790: mov             x2, x3
    // 0x368794: ldur            x0, [fp, #-8]
    // 0x368798: ldur            x1, [fp, #-0x10]
    // 0x36879c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x36879c: ldur            x3, [x0, #0x17]
    // 0x3687a0: r0 = LoadClassIdInstr(r1)
    //     0x3687a0: ldur            x0, [x1, #-1]
    //     0x3687a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3687a8: stp             x2, x3, [SP, #8]
    // 0x3687ac: ldur            x16, [fp, #-0x28]
    // 0x3687b0: str             x16, [SP]
    // 0x3687b4: ldr             x2, [fp, #0x18]
    // 0x3687b8: ldur            x3, [fp, #-0x18]
    // 0x3687bc: ldur            x5, [fp, #-0x20]
    // 0x3687c0: ldur            x6, [fp, #-0x38]
    // 0x3687c4: ldur            x7, [fp, #-0x30]
    // 0x3687c8: ldur            d0, [fp, #-0x40]
    // 0x3687cc: r0 = GDT[cid_x0 + -0xf92]()
    //     0x3687cc: sub             lr, x0, #0xf92
    //     0x3687d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3687d4: blr             lr
    // 0x3687d8: r0 = Null
    //     0x3687d8: mov             x0, NULL
    // 0x3687dc: LeaveFrame
    //     0x3687dc: mov             SP, fp
    //     0x3687e0: ldp             fp, lr, [SP], #0x10
    // 0x3687e4: ret
    //     0x3687e4: ret             
    // 0x3687e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3687e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3687ec: b               #0x368618
    // 0x3687f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3687f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3687f4: r9 = _valueIndicatorAnimation
    //     0x3687f4: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6210] Field <_RenderSlider@631231897._valueIndicatorAnimation@631231897>: late (offset: 0xa8)
    //     0x3687f8: ldr             x9, [x9, #0x210]
    // 0x3687fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3687fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x368800: r9 = _enableAnimation
    //     0x368800: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6200] Field <_RenderSlider@631231897._enableAnimation@631231897>: late (offset: 0xb0)
    //     0x368804: ldr             x9, [x9, #0x200]
    // 0x368808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x368808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38c0cc, size: 0x48c
    // 0x38c0cc: EnterFrame
    //     0x38c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x38c0d0: mov             fp, SP
    // 0x38c0d4: AllocStack(0x20)
    //     0x38c0d4: sub             SP, SP, #0x20
    // 0x38c0d8: r0 = false
    //     0x38c0d8: add             x0, NULL, #0x30  ; false
    // 0x38c0dc: mov             x4, x1
    // 0x38c0e0: mov             x3, x2
    // 0x38c0e4: stur            x1, [fp, #-8]
    // 0x38c0e8: stur            x2, [fp, #-0x10]
    // 0x38c0ec: CheckStackOverflow
    //     0x38c0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c0f0: cmp             SP, x16
    //     0x38c0f4: b.ls            #0x38c4d4
    // 0x38c0f8: StoreField: r3->field_7 = r0
    //     0x38c0f8: stur            x0, [x3, #7]
    // 0x38c0fc: r17 = 303
    //     0x38c0fc: movz            x17, #0x12f
    // 0x38c100: ldr             x0, [x4, x17]
    // 0x38c104: cmp             x0, NULL
    // 0x38c108: r16 = true
    //     0x38c108: add             x16, NULL, #0x20  ; true
    // 0x38c10c: r17 = false
    //     0x38c10c: add             x17, NULL, #0x30  ; false
    // 0x38c110: csel            x2, x16, x17, ne
    // 0x38c114: mov             x1, x3
    // 0x38c118: r0 = isEnabled=()
    //     0x38c118: bl              #0x34ef8c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isEnabled=
    // 0x38c11c: ldur            x3, [fp, #-8]
    // 0x38c120: r17 = 327
    //     0x38c120: movz            x17, #0x147
    // 0x38c124: ldr             x0, [x3, x17]
    // 0x38c128: ldur            x4, [fp, #-0x10]
    // 0x38c12c: stur            x0, [x4, #0xe7]
    // 0x38c130: ldurb           w16, [x4, #-1]
    // 0x38c134: ldurb           w17, [x0, #-1]
    // 0x38c138: and             x16, x17, x16, lsr #2
    // 0x38c13c: tst             x16, HEAP, lsr #32
    // 0x38c140: b.eq            #0x38c148
    // 0x38c144: r0 = WriteBarrierWrappers()
    //     0x38c144: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x38c148: r0 = true
    //     0x38c148: add             x0, NULL, #0x20  ; true
    // 0x38c14c: StoreField: r4->field_37 = r0
    //     0x38c14c: stur            x0, [x4, #0x37]
    // 0x38c150: r17 = 303
    //     0x38c150: movz            x17, #0x12f
    // 0x38c154: ldr             x1, [x3, x17]
    // 0x38c158: cmp             x1, NULL
    // 0x38c15c: b.eq            #0x38c1a8
    // 0x38c160: mov             x2, x3
    // 0x38c164: r1 = Function 'increaseAction':.
    //     0x38c164: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61e8] AnonymousClosure: (0x38cb9c), in [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction (0x38cbd0)
    //     0x38c168: ldr             x1, [x1, #0x1e8]
    // 0x38c16c: r0 = AllocateClosure()
    //     0x38c16c: bl              #0x136e268  ; AllocateClosureStub
    // 0x38c170: ldur            x1, [fp, #-0x10]
    // 0x38c174: mov             x3, x0
    // 0x38c178: r2 = Instance_SemanticsAction
    //     0x38c178: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d800] Obj!SemanticsAction@1447cad1
    //     0x38c17c: ldr             x2, [x2, #0x800]
    // 0x38c180: r0 = _addArgumentlessAction()
    //     0x38c180: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x38c184: ldur            x2, [fp, #-8]
    // 0x38c188: r1 = Function 'decreaseAction':.
    //     0x38c188: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf61f0] AnonymousClosure: (0x38c574), in [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction (0x38c5a8)
    //     0x38c18c: ldr             x1, [x1, #0x1f0]
    // 0x38c190: r0 = AllocateClosure()
    //     0x38c190: bl              #0x136e268  ; AllocateClosureStub
    // 0x38c194: ldur            x1, [fp, #-0x10]
    // 0x38c198: mov             x3, x0
    // 0x38c19c: r2 = Instance_SemanticsAction
    //     0x38c19c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7f8] Obj!SemanticsAction@1447cab1
    //     0x38c1a0: ldr             x2, [x2, #0x7f8]
    // 0x38c1a4: r0 = _addArgumentlessAction()
    //     0x38c1a4: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x38c1a8: ldur            x19, [fp, #-8]
    // 0x38c1ac: ldur            x20, [fp, #-0x10]
    // 0x38c1b0: d1 = 100.000000
    //     0x38c1b0: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x38c1b4: LoadField: d0 = r19->field_e7
    //     0x38c1b4: ldur            d0, [x19, #0xe7]
    // 0x38c1b8: fmul            d2, d0, d1
    // 0x38c1bc: mov             v0.16b, v2.16b
    // 0x38c1c0: stp             fp, lr, [SP, #-0x10]!
    // 0x38c1c4: mov             fp, SP
    // 0x38c1c8: CallRuntime_LibcRound(double) -> double
    //     0x38c1c8: and             SP, SP, #0xfffffffffffffff0
    //     0x38c1cc: mov             sp, SP
    //     0x38c1d0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x38c1d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38c1d8: blr             x16
    //     0x38c1dc: movz            x16, #0x8
    //     0x38c1e0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38c1e4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x38c1e8: sub             sp, x16, #1, lsl #12
    //     0x38c1ec: mov             SP, fp
    //     0x38c1f0: ldp             fp, lr, [SP], #0x10
    // 0x38c1f4: fcmp            d0, d0
    // 0x38c1f8: b.vs            #0x38c4dc
    // 0x38c1fc: fcvtzs          x0, d0
    // 0x38c200: r17 = -4611686018427387904
    //     0x38c200: orr             x17, xzr, #0xc000000000000000
    // 0x38c204: cmp             x0, x17
    // 0x38c208: b.mi            #0x38c4dc
    // 0x38c20c: lsl             x0, x0, #1
    // 0x38c210: stur            x0, [fp, #-0x18]
    // 0x38c214: r1 = Null
    //     0x38c214: mov             x1, NULL
    // 0x38c218: r2 = 4
    //     0x38c218: movz            x2, #0x4
    // 0x38c21c: r0 = AllocateArray()
    //     0x38c21c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x38c220: mov             x1, x0
    // 0x38c224: ldur            x0, [fp, #-0x18]
    // 0x38c228: ArrayStore: r1[0] = r0  ; List_8
    //     0x38c228: stur            x0, [x1, #0x17]
    // 0x38c22c: r16 = "%"
    //     0x38c22c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x38c230: StoreField: r1->field_1f = r16
    //     0x38c230: stur            x16, [x1, #0x1f]
    // 0x38c234: str             x1, [SP]
    // 0x38c238: r0 = _interpolate()
    //     0x38c238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x38c23c: stur            x0, [fp, #-0x18]
    // 0x38c240: r0 = AttributedString()
    //     0x38c240: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x38c244: mov             x1, x0
    // 0x38c248: ldur            x0, [fp, #-0x18]
    // 0x38c24c: StoreField: r1->field_7 = r0
    //     0x38c24c: stur            x0, [x1, #7]
    // 0x38c250: r19 = const []
    //     0x38c250: ldr             x19, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x38c254: StoreField: r1->field_f = r19
    //     0x38c254: stur            x19, [x1, #0xf]
    // 0x38c258: mov             x0, x1
    // 0x38c25c: ldur            x20, [fp, #-0x10]
    // 0x38c260: stur            x0, [x20, #0xb7]
    // 0x38c264: ldurb           w16, [x20, #-1]
    // 0x38c268: ldurb           w17, [x0, #-1]
    // 0x38c26c: and             x16, x17, x16, lsr #2
    // 0x38c270: tst             x16, HEAP, lsr #32
    // 0x38c274: b.eq            #0x38c27c
    // 0x38c278: r0 = WriteBarrierWrappers()
    //     0x38c278: bl              #0x136d7f4  ; WriteBarrierWrappersStub
    // 0x38c27c: r23 = true
    //     0x38c27c: add             x23, NULL, #0x20  ; true
    // 0x38c280: StoreField: r20->field_37 = r23
    //     0x38c280: stur            x23, [x20, #0x37]
    // 0x38c284: ldur            x24, [fp, #-8]
    // 0x38c288: LoadField: d0 = r24->field_e7
    //     0x38c288: ldur            d0, [x24, #0xe7]
    // 0x38c28c: r17 = 263
    //     0x38c28c: movz            x17, #0x107
    // 0x38c290: ldr             x0, [x24, x17]
    // 0x38c294: scvtf           d1, x0
    // 0x38c298: d2 = 1.000000
    //     0x38c298: fmov            d2, #1.00000000
    // 0x38c29c: fdiv            d3, d2, d1
    // 0x38c2a0: fadd            d1, d0, d3
    // 0x38c2a4: d3 = 0.000000
    //     0x38c2a4: eor             v3.16b, v3.16b, v3.16b
    // 0x38c2a8: fcmp            d3, d1
    // 0x38c2ac: b.le            #0x38c2b8
    // 0x38c2b0: d0 = 0.000000
    //     0x38c2b0: eor             v0.16b, v0.16b, v0.16b
    // 0x38c2b4: b               #0x38c2dc
    // 0x38c2b8: fcmp            d1, d2
    // 0x38c2bc: b.le            #0x38c2c8
    // 0x38c2c0: d0 = 1.000000
    //     0x38c2c0: fmov            d0, #1.00000000
    // 0x38c2c4: b               #0x38c2dc
    // 0x38c2c8: fcmp            d1, d1
    // 0x38c2cc: b.vc            #0x38c2d8
    // 0x38c2d0: d0 = 1.000000
    //     0x38c2d0: fmov            d0, #1.00000000
    // 0x38c2d4: b               #0x38c2dc
    // 0x38c2d8: mov             v0.16b, v1.16b
    // 0x38c2dc: d1 = 100.000000
    //     0x38c2dc: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x38c2e0: fmul            d4, d0, d1
    // 0x38c2e4: mov             v0.16b, v4.16b
    // 0x38c2e8: stp             fp, lr, [SP, #-0x10]!
    // 0x38c2ec: mov             fp, SP
    // 0x38c2f0: CallRuntime_LibcRound(double) -> double
    //     0x38c2f0: and             SP, SP, #0xfffffffffffffff0
    //     0x38c2f4: mov             sp, SP
    //     0x38c2f8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x38c2fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38c300: blr             x16
    //     0x38c304: movz            x16, #0x8
    //     0x38c308: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38c30c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x38c310: sub             sp, x16, #1, lsl #12
    //     0x38c314: mov             SP, fp
    //     0x38c318: ldp             fp, lr, [SP], #0x10
    // 0x38c31c: fcmp            d0, d0
    // 0x38c320: b.vs            #0x38c500
    // 0x38c324: fcvtzs          x0, d0
    // 0x38c328: r17 = -4611686018427387904
    //     0x38c328: orr             x17, xzr, #0xc000000000000000
    // 0x38c32c: cmp             x0, x17
    // 0x38c330: b.mi            #0x38c500
    // 0x38c334: lsl             x0, x0, #1
    // 0x38c338: stur            x0, [fp, #-0x18]
    // 0x38c33c: r1 = Null
    //     0x38c33c: mov             x1, NULL
    // 0x38c340: r2 = 4
    //     0x38c340: movz            x2, #0x4
    // 0x38c344: r0 = AllocateArray()
    //     0x38c344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x38c348: mov             x1, x0
    // 0x38c34c: ldur            x0, [fp, #-0x18]
    // 0x38c350: ArrayStore: r1[0] = r0  ; List_8
    //     0x38c350: stur            x0, [x1, #0x17]
    // 0x38c354: r16 = "%"
    //     0x38c354: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x38c358: StoreField: r1->field_1f = r16
    //     0x38c358: stur            x16, [x1, #0x1f]
    // 0x38c35c: str             x1, [SP]
    // 0x38c360: r0 = _interpolate()
    //     0x38c360: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x38c364: stur            x0, [fp, #-0x18]
    // 0x38c368: r0 = AttributedString()
    //     0x38c368: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x38c36c: mov             x1, x0
    // 0x38c370: ldur            x0, [fp, #-0x18]
    // 0x38c374: StoreField: r1->field_7 = r0
    //     0x38c374: stur            x0, [x1, #7]
    // 0x38c378: r19 = const []
    //     0x38c378: ldr             x19, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x38c37c: StoreField: r1->field_f = r19
    //     0x38c37c: stur            x19, [x1, #0xf]
    // 0x38c380: mov             x0, x1
    // 0x38c384: ldur            x20, [fp, #-0x10]
    // 0x38c388: stur            x0, [x20, #0xbf]
    // 0x38c38c: ldurb           w16, [x20, #-1]
    // 0x38c390: ldurb           w17, [x0, #-1]
    // 0x38c394: and             x16, x17, x16, lsr #2
    // 0x38c398: tst             x16, HEAP, lsr #32
    // 0x38c39c: b.eq            #0x38c3a4
    // 0x38c3a0: r0 = WriteBarrierWrappers()
    //     0x38c3a0: bl              #0x136d7f4  ; WriteBarrierWrappersStub
    // 0x38c3a4: r23 = true
    //     0x38c3a4: add             x23, NULL, #0x20  ; true
    // 0x38c3a8: StoreField: r20->field_37 = r23
    //     0x38c3a8: stur            x23, [x20, #0x37]
    // 0x38c3ac: ldur            x0, [fp, #-8]
    // 0x38c3b0: LoadField: d0 = r0->field_e7
    //     0x38c3b0: ldur            d0, [x0, #0xe7]
    // 0x38c3b4: r17 = 263
    //     0x38c3b4: movz            x17, #0x107
    // 0x38c3b8: ldr             x1, [x0, x17]
    // 0x38c3bc: scvtf           d1, x1
    // 0x38c3c0: d2 = 1.000000
    //     0x38c3c0: fmov            d2, #1.00000000
    // 0x38c3c4: fdiv            d3, d2, d1
    // 0x38c3c8: fsub            d1, d0, d3
    // 0x38c3cc: d0 = 0.000000
    //     0x38c3cc: eor             v0.16b, v0.16b, v0.16b
    // 0x38c3d0: fcmp            d0, d1
    // 0x38c3d4: b.le            #0x38c3e0
    // 0x38c3d8: d1 = 0.000000
    //     0x38c3d8: eor             v1.16b, v1.16b, v1.16b
    // 0x38c3dc: b               #0x38c3fc
    // 0x38c3e0: fcmp            d1, d2
    // 0x38c3e4: b.le            #0x38c3f0
    // 0x38c3e8: d1 = 1.000000
    //     0x38c3e8: fmov            d1, #1.00000000
    // 0x38c3ec: b               #0x38c3fc
    // 0x38c3f0: fcmp            d1, d1
    // 0x38c3f4: b.vc            #0x38c3fc
    // 0x38c3f8: d1 = 1.000000
    //     0x38c3f8: fmov            d1, #1.00000000
    // 0x38c3fc: d0 = 100.000000
    //     0x38c3fc: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x38c400: fmul            d2, d1, d0
    // 0x38c404: mov             v0.16b, v2.16b
    // 0x38c408: stp             fp, lr, [SP, #-0x10]!
    // 0x38c40c: mov             fp, SP
    // 0x38c410: CallRuntime_LibcRound(double) -> double
    //     0x38c410: and             SP, SP, #0xfffffffffffffff0
    //     0x38c414: mov             sp, SP
    //     0x38c418: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x38c41c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38c420: blr             x16
    //     0x38c424: movz            x16, #0x8
    //     0x38c428: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x38c42c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x38c430: sub             sp, x16, #1, lsl #12
    //     0x38c434: mov             SP, fp
    //     0x38c438: ldp             fp, lr, [SP], #0x10
    // 0x38c43c: fcmp            d0, d0
    // 0x38c440: b.vs            #0x38c52c
    // 0x38c444: fcvtzs          x0, d0
    // 0x38c448: r17 = -4611686018427387904
    //     0x38c448: orr             x17, xzr, #0xc000000000000000
    // 0x38c44c: cmp             x0, x17
    // 0x38c450: b.mi            #0x38c52c
    // 0x38c454: lsl             x0, x0, #1
    // 0x38c458: stur            x0, [fp, #-8]
    // 0x38c45c: r1 = Null
    //     0x38c45c: mov             x1, NULL
    // 0x38c460: r2 = 4
    //     0x38c460: movz            x2, #0x4
    // 0x38c464: r0 = AllocateArray()
    //     0x38c464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x38c468: mov             x1, x0
    // 0x38c46c: ldur            x0, [fp, #-8]
    // 0x38c470: ArrayStore: r1[0] = r0  ; List_8
    //     0x38c470: stur            x0, [x1, #0x17]
    // 0x38c474: r16 = "%"
    //     0x38c474: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x38c478: StoreField: r1->field_1f = r16
    //     0x38c478: stur            x16, [x1, #0x1f]
    // 0x38c47c: str             x1, [SP]
    // 0x38c480: r0 = _interpolate()
    //     0x38c480: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x38c484: stur            x0, [fp, #-8]
    // 0x38c488: r0 = AttributedString()
    //     0x38c488: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x38c48c: ldur            x1, [fp, #-8]
    // 0x38c490: StoreField: r0->field_7 = r1
    //     0x38c490: stur            x1, [x0, #7]
    // 0x38c494: r1 = const []
    //     0x38c494: ldr             x1, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x38c498: StoreField: r0->field_f = r1
    //     0x38c498: stur            x1, [x0, #0xf]
    // 0x38c49c: ldur            x1, [fp, #-0x10]
    // 0x38c4a0: stur            x0, [x1, #0xc7]
    // 0x38c4a4: ldurb           w16, [x1, #-1]
    // 0x38c4a8: ldurb           w17, [x0, #-1]
    // 0x38c4ac: and             x16, x17, x16, lsr #2
    // 0x38c4b0: tst             x16, HEAP, lsr #32
    // 0x38c4b4: b.eq            #0x38c4bc
    // 0x38c4b8: r0 = WriteBarrierWrappers()
    //     0x38c4b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38c4bc: r2 = true
    //     0x38c4bc: add             x2, NULL, #0x20  ; true
    // 0x38c4c0: StoreField: r1->field_37 = r2
    //     0x38c4c0: stur            x2, [x1, #0x37]
    // 0x38c4c4: r0 = Null
    //     0x38c4c4: mov             x0, NULL
    // 0x38c4c8: LeaveFrame
    //     0x38c4c8: mov             SP, fp
    //     0x38c4cc: ldp             fp, lr, [SP], #0x10
    // 0x38c4d0: ret
    //     0x38c4d0: ret             
    // 0x38c4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c4d8: b               #0x38c0f8
    // 0x38c4dc: SaveReg d0
    //     0x38c4dc: str             q0, [SP, #-0x10]!
    // 0x38c4e0: stp             x19, x20, [SP, #-0x10]!
    // 0x38c4e4: r0 = 76
    //     0x38c4e4: movz            x0, #0x4c
    // 0x38c4e8: r30 = DoubleToIntegerStub
    //     0x38c4e8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x38c4ec: LoadField: r30 = r30->field_7
    //     0x38c4ec: ldur            lr, [lr, #7]
    // 0x38c4f0: blr             lr
    // 0x38c4f4: ldp             x19, x20, [SP], #0x10
    // 0x38c4f8: RestoreReg d0
    //     0x38c4f8: ldr             q0, [SP], #0x10
    // 0x38c4fc: b               #0x38c210
    // 0x38c500: SaveReg d0
    //     0x38c500: str             q0, [SP, #-0x10]!
    // 0x38c504: stp             x23, x24, [SP, #-0x10]!
    // 0x38c508: stp             x19, x20, [SP, #-0x10]!
    // 0x38c50c: r0 = 76
    //     0x38c50c: movz            x0, #0x4c
    // 0x38c510: r30 = DoubleToIntegerStub
    //     0x38c510: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x38c514: LoadField: r30 = r30->field_7
    //     0x38c514: ldur            lr, [lr, #7]
    // 0x38c518: blr             lr
    // 0x38c51c: ldp             x19, x20, [SP], #0x10
    // 0x38c520: ldp             x23, x24, [SP], #0x10
    // 0x38c524: RestoreReg d0
    //     0x38c524: ldr             q0, [SP], #0x10
    // 0x38c528: b               #0x38c338
    // 0x38c52c: SaveReg d0
    //     0x38c52c: str             q0, [SP, #-0x10]!
    // 0x38c530: stp             x20, x23, [SP, #-0x10]!
    // 0x38c534: SaveReg r19
    //     0x38c534: str             x19, [SP, #-8]!
    // 0x38c538: r0 = 76
    //     0x38c538: movz            x0, #0x4c
    // 0x38c53c: r30 = DoubleToIntegerStub
    //     0x38c53c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x38c540: LoadField: r30 = r30->field_7
    //     0x38c540: ldur            lr, [lr, #7]
    // 0x38c544: blr             lr
    // 0x38c548: RestoreReg r19
    //     0x38c548: ldr             x19, [SP], #8
    // 0x38c54c: ldp             x20, x23, [SP], #0x10
    // 0x38c550: RestoreReg d0
    //     0x38c550: ldr             q0, [SP], #0x10
    // 0x38c554: b               #0x38c458
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x38c558, size: 0x1c
    // 0x38c558: r17 = 303
    //     0x38c558: movz            x17, #0x12f
    // 0x38c55c: ldr             x2, [x1, x17]
    // 0x38c560: cmp             x2, NULL
    // 0x38c564: r16 = true
    //     0x38c564: add             x16, NULL, #0x20  ; true
    // 0x38c568: r17 = false
    //     0x38c568: add             x17, NULL, #0x30  ; false
    // 0x38c56c: csel            x0, x16, x17, ne
    // 0x38c570: ret
    //     0x38c570: ret             
  }
  [closure] void decreaseAction(dynamic) {
    // ** addr: 0x38c574, size: 0x34
    // 0x38c574: EnterFrame
    //     0x38c574: stp             fp, lr, [SP, #-0x10]!
    //     0x38c578: mov             fp, SP
    // 0x38c57c: ldr             x0, [fp, #0x10]
    // 0x38c580: LoadField: r1 = r0->field_27
    //     0x38c580: ldur            x1, [x0, #0x27]
    // 0x38c584: CheckStackOverflow
    //     0x38c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c588: cmp             SP, x16
    //     0x38c58c: b.ls            #0x38c5a0
    // 0x38c590: r0 = decreaseAction()
    //     0x38c590: bl              #0x38c5a8  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0x38c594: LeaveFrame
    //     0x38c594: mov             SP, fp
    //     0x38c598: ldp             fp, lr, [SP], #0x10
    // 0x38c59c: ret
    //     0x38c59c: ret             
    // 0x38c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c5a4: b               #0x38c590
  }
  _ decreaseAction(/* No info */) {
    // ** addr: 0x38c5a8, size: 0x184
    // 0x38c5a8: EnterFrame
    //     0x38c5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x38c5ac: mov             fp, SP
    // 0x38c5b0: AllocStack(0x10)
    //     0x38c5b0: sub             SP, SP, #0x10
    // 0x38c5b4: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x38c5b4: mov             x0, x1
    //     0x38c5b8: stur            x1, [fp, #-8]
    // 0x38c5bc: CheckStackOverflow
    //     0x38c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c5c0: cmp             SP, x16
    //     0x38c5c4: b.ls            #0x38c6e0
    // 0x38c5c8: mov             x1, x0
    // 0x38c5cc: r0 = isInteractive()
    //     0x38c5cc: bl              #0x38c558  ; [package:flutter/src/material/slider.dart] _RenderSlider::isInteractive
    // 0x38c5d0: tbnz            w0, #4, #0x38c6d0
    // 0x38c5d4: ldur            x0, [fp, #-8]
    // 0x38c5d8: r17 = 311
    //     0x38c5d8: movz            x17, #0x137
    // 0x38c5dc: ldr             x2, [x0, x17]
    // 0x38c5e0: mov             x1, x0
    // 0x38c5e4: stur            x2, [fp, #-0x10]
    // 0x38c5e8: r0 = currentValue()
    //     0x38c5e8: bl              #0x38cb58  ; [package:flutter/src/material/slider.dart] _RenderSlider::currentValue
    // 0x38c5ec: ldur            x0, [fp, #-0x10]
    // 0x38c5f0: cmp             x0, NULL
    // 0x38c5f4: b.eq            #0x38c6e8
    // 0x38c5f8: LoadField: r1 = r0->field_27
    //     0x38c5f8: ldur            x1, [x0, #0x27]
    // 0x38c5fc: r2 = inline_Allocate_Double()
    //     0x38c5fc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x38c600: add             x2, x2, #0x10
    //     0x38c604: cmp             x0, x2
    //     0x38c608: b.ls            #0x38c6ec
    //     0x38c60c: str             x2, [THR, #0x58]  ; THR::top
    //     0x38c610: sub             x2, x2, #0xf
    //     0x38c614: movz            x0, #0xe15c
    //     0x38c618: movk            x0, #0x3, lsl #16
    //     0x38c61c: stur            x0, [x2, #-1]
    // 0x38c620: dmb             ish
    // 0x38c624: StoreField: r2->field_7 = d0
    //     0x38c624: stur            d0, [x2, #7]
    // 0x38c628: r0 = _handleDragStart()
    //     0x38c628: bl              #0x38cac4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x38c62c: ldur            x1, [fp, #-8]
    // 0x38c630: r0 = decreaseValue()
    //     0x38c630: bl              #0x38ca30  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseValue
    // 0x38c634: ldur            x0, [fp, #-8]
    // 0x38c638: r17 = 303
    //     0x38c638: movz            x17, #0x12f
    // 0x38c63c: ldr             x1, [x0, x17]
    // 0x38c640: cmp             x1, NULL
    // 0x38c644: b.eq            #0x38c708
    // 0x38c648: LoadField: r2 = r1->field_27
    //     0x38c648: ldur            x2, [x1, #0x27]
    // 0x38c64c: r3 = inline_Allocate_Double()
    //     0x38c64c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x38c650: add             x3, x3, #0x10
    //     0x38c654: cmp             x1, x3
    //     0x38c658: b.ls            #0x38c70c
    //     0x38c65c: str             x3, [THR, #0x58]  ; THR::top
    //     0x38c660: sub             x3, x3, #0xf
    //     0x38c664: movz            x1, #0xe15c
    //     0x38c668: movk            x1, #0x3, lsl #16
    //     0x38c66c: stur            x1, [x3, #-1]
    // 0x38c670: dmb             ish
    // 0x38c674: StoreField: r3->field_7 = d0
    //     0x38c674: stur            d0, [x3, #7]
    // 0x38c678: mov             x1, x2
    // 0x38c67c: mov             x2, x3
    // 0x38c680: stur            x3, [fp, #-0x10]
    // 0x38c684: r0 = _handleChanged()
    //     0x38c684: bl              #0x38c86c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x38c688: ldur            x0, [fp, #-8]
    // 0x38c68c: r17 = 319
    //     0x38c68c: movz            x17, #0x13f
    // 0x38c690: ldr             x1, [x0, x17]
    // 0x38c694: cmp             x1, NULL
    // 0x38c698: b.eq            #0x38c728
    // 0x38c69c: LoadField: r2 = r1->field_27
    //     0x38c69c: ldur            x2, [x1, #0x27]
    // 0x38c6a0: mov             x1, x2
    // 0x38c6a4: ldur            x2, [fp, #-0x10]
    // 0x38c6a8: r0 = _handleDragEnd()
    //     0x38c6a8: bl              #0x38c7d4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x38c6ac: ldur            x1, [fp, #-8]
    // 0x38c6b0: LoadField: r2 = r1->field_97
    //     0x38c6b0: ldur            x2, [x1, #0x97]
    // 0x38c6b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38c6b4: ldur            x1, [x2, #0x17]
    // 0x38c6b8: cmp             x1, NULL
    // 0x38c6bc: b.ne            #0x38c6d0
    // 0x38c6c0: r0 = Null
    //     0x38c6c0: mov             x0, NULL
    // 0x38c6c4: LeaveFrame
    //     0x38c6c4: mov             SP, fp
    //     0x38c6c8: ldp             fp, lr, [SP], #0x10
    // 0x38c6cc: ret
    //     0x38c6cc: ret             
    // 0x38c6d0: r0 = Null
    //     0x38c6d0: mov             x0, NULL
    // 0x38c6d4: LeaveFrame
    //     0x38c6d4: mov             SP, fp
    //     0x38c6d8: ldp             fp, lr, [SP], #0x10
    // 0x38c6dc: ret
    //     0x38c6dc: ret             
    // 0x38c6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c6e4: b               #0x38c5c8
    // 0x38c6e8: r0 = NullErrorSharedWithFPURegs()
    //     0x38c6e8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x38c6ec: SaveReg d0
    //     0x38c6ec: str             q0, [SP, #-0x10]!
    // 0x38c6f0: SaveReg r1
    //     0x38c6f0: str             x1, [SP, #-8]!
    // 0x38c6f4: r0 = AllocateDouble()
    //     0x38c6f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38c6f8: mov             x2, x0
    // 0x38c6fc: RestoreReg r1
    //     0x38c6fc: ldr             x1, [SP], #8
    // 0x38c700: RestoreReg d0
    //     0x38c700: ldr             q0, [SP], #0x10
    // 0x38c704: b               #0x38c624
    // 0x38c708: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38c708: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x38c70c: SaveReg d0
    //     0x38c70c: str             q0, [SP, #-0x10]!
    // 0x38c710: stp             x0, x2, [SP, #-0x10]!
    // 0x38c714: r0 = AllocateDouble()
    //     0x38c714: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38c718: mov             x3, x0
    // 0x38c71c: ldp             x0, x2, [SP], #0x10
    // 0x38c720: RestoreReg d0
    //     0x38c720: ldr             q0, [SP], #0x10
    // 0x38c724: b               #0x38c674
    // 0x38c728: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38c728: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  double decreaseValue(_RenderSlider) {
    // ** addr: 0x38ca30, size: 0x7c
    // 0x38ca30: EnterFrame
    //     0x38ca30: stp             fp, lr, [SP, #-0x10]!
    //     0x38ca34: mov             fp, SP
    // 0x38ca38: AllocStack(0x8)
    //     0x38ca38: sub             SP, SP, #8
    // 0x38ca3c: CheckStackOverflow
    //     0x38ca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ca40: cmp             SP, x16
    //     0x38ca44: b.ls            #0x38caa4
    // 0x38ca48: LoadField: d0 = r1->field_e7
    //     0x38ca48: ldur            d0, [x1, #0xe7]
    // 0x38ca4c: stur            d0, [fp, #-8]
    // 0x38ca50: r0 = _semanticActionUnit()
    //     0x38ca50: bl              #0x38caac  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0x38ca54: ldur            d1, [fp, #-8]
    // 0x38ca58: fsub            d2, d1, d0
    // 0x38ca5c: d1 = 0.000000
    //     0x38ca5c: eor             v1.16b, v1.16b, v1.16b
    // 0x38ca60: fcmp            d1, d2
    // 0x38ca64: b.le            #0x38ca70
    // 0x38ca68: d0 = 0.000000
    //     0x38ca68: eor             v0.16b, v0.16b, v0.16b
    // 0x38ca6c: b               #0x38ca98
    // 0x38ca70: d1 = 1.000000
    //     0x38ca70: fmov            d1, #1.00000000
    // 0x38ca74: fcmp            d2, d1
    // 0x38ca78: b.le            #0x38ca84
    // 0x38ca7c: d0 = 1.000000
    //     0x38ca7c: fmov            d0, #1.00000000
    // 0x38ca80: b               #0x38ca98
    // 0x38ca84: fcmp            d2, d2
    // 0x38ca88: b.vc            #0x38ca94
    // 0x38ca8c: d0 = 1.000000
    //     0x38ca8c: fmov            d0, #1.00000000
    // 0x38ca90: b               #0x38ca98
    // 0x38ca94: mov             v0.16b, v2.16b
    // 0x38ca98: LeaveFrame
    //     0x38ca98: mov             SP, fp
    //     0x38ca9c: ldp             fp, lr, [SP], #0x10
    // 0x38caa0: ret
    //     0x38caa0: ret             
    // 0x38caa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38caa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38caa8: b               #0x38ca48
  }
  double _semanticActionUnit(_RenderSlider) {
    // ** addr: 0x38caac, size: 0x18
    // 0x38caac: d1 = 1.000000
    //     0x38caac: fmov            d1, #1.00000000
    // 0x38cab0: r17 = 263
    //     0x38cab0: movz            x17, #0x107
    // 0x38cab4: ldr             x0, [x1, x17]
    // 0x38cab8: scvtf           d2, x0
    // 0x38cabc: fdiv            d0, d1, d2
    // 0x38cac0: ret
    //     0x38cac0: ret             
  }
  double currentValue(_RenderSlider) {
    // ** addr: 0x38cb58, size: 0x44
    // 0x38cb58: d1 = 0.000000
    //     0x38cb58: eor             v1.16b, v1.16b, v1.16b
    // 0x38cb5c: LoadField: d2 = r1->field_e7
    //     0x38cb5c: ldur            d2, [x1, #0xe7]
    // 0x38cb60: fcmp            d1, d2
    // 0x38cb64: b.le            #0x38cb70
    // 0x38cb68: d0 = 0.000000
    //     0x38cb68: eor             v0.16b, v0.16b, v0.16b
    // 0x38cb6c: b               #0x38cb98
    // 0x38cb70: d1 = 1.000000
    //     0x38cb70: fmov            d1, #1.00000000
    // 0x38cb74: fcmp            d2, d1
    // 0x38cb78: b.le            #0x38cb84
    // 0x38cb7c: d0 = 1.000000
    //     0x38cb7c: fmov            d0, #1.00000000
    // 0x38cb80: b               #0x38cb98
    // 0x38cb84: fcmp            d2, d2
    // 0x38cb88: b.vc            #0x38cb94
    // 0x38cb8c: d0 = 1.000000
    //     0x38cb8c: fmov            d0, #1.00000000
    // 0x38cb90: b               #0x38cb98
    // 0x38cb94: mov             v0.16b, v2.16b
    // 0x38cb98: ret
    //     0x38cb98: ret             
  }
  [closure] void increaseAction(dynamic) {
    // ** addr: 0x38cb9c, size: 0x34
    // 0x38cb9c: EnterFrame
    //     0x38cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x38cba0: mov             fp, SP
    // 0x38cba4: ldr             x0, [fp, #0x10]
    // 0x38cba8: LoadField: r1 = r0->field_27
    //     0x38cba8: ldur            x1, [x0, #0x27]
    // 0x38cbac: CheckStackOverflow
    //     0x38cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cbb0: cmp             SP, x16
    //     0x38cbb4: b.ls            #0x38cbc8
    // 0x38cbb8: r0 = increaseAction()
    //     0x38cbb8: bl              #0x38cbd0  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0x38cbbc: LeaveFrame
    //     0x38cbbc: mov             SP, fp
    //     0x38cbc0: ldp             fp, lr, [SP], #0x10
    // 0x38cbc4: ret
    //     0x38cbc4: ret             
    // 0x38cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cbcc: b               #0x38cbb8
  }
  _ increaseAction(/* No info */) {
    // ** addr: 0x38cbd0, size: 0x1c0
    // 0x38cbd0: EnterFrame
    //     0x38cbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x38cbd4: mov             fp, SP
    // 0x38cbd8: AllocStack(0x10)
    //     0x38cbd8: sub             SP, SP, #0x10
    // 0x38cbdc: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x38cbdc: mov             x0, x1
    //     0x38cbe0: stur            x1, [fp, #-8]
    // 0x38cbe4: CheckStackOverflow
    //     0x38cbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cbe8: cmp             SP, x16
    //     0x38cbec: b.ls            #0x38cd44
    // 0x38cbf0: r17 = 303
    //     0x38cbf0: movz            x17, #0x12f
    // 0x38cbf4: ldr             x1, [x0, x17]
    // 0x38cbf8: cmp             x1, NULL
    // 0x38cbfc: b.eq            #0x38cd34
    // 0x38cc00: d0 = 0.000000
    //     0x38cc00: eor             v0.16b, v0.16b, v0.16b
    // 0x38cc04: r17 = 311
    //     0x38cc04: movz            x17, #0x137
    // 0x38cc08: ldr             x1, [x0, x17]
    // 0x38cc0c: LoadField: d1 = r0->field_e7
    //     0x38cc0c: ldur            d1, [x0, #0xe7]
    // 0x38cc10: fcmp            d0, d1
    // 0x38cc14: b.le            #0x38cc20
    // 0x38cc18: d0 = 0.000000
    //     0x38cc18: eor             v0.16b, v0.16b, v0.16b
    // 0x38cc1c: b               #0x38cc48
    // 0x38cc20: d0 = 1.000000
    //     0x38cc20: fmov            d0, #1.00000000
    // 0x38cc24: fcmp            d1, d0
    // 0x38cc28: b.le            #0x38cc34
    // 0x38cc2c: d0 = 1.000000
    //     0x38cc2c: fmov            d0, #1.00000000
    // 0x38cc30: b               #0x38cc48
    // 0x38cc34: fcmp            d1, d1
    // 0x38cc38: b.vc            #0x38cc44
    // 0x38cc3c: d0 = 1.000000
    //     0x38cc3c: fmov            d0, #1.00000000
    // 0x38cc40: b               #0x38cc48
    // 0x38cc44: mov             v0.16b, v1.16b
    // 0x38cc48: cmp             x1, NULL
    // 0x38cc4c: b.eq            #0x38cd4c
    // 0x38cc50: LoadField: r2 = r1->field_27
    //     0x38cc50: ldur            x2, [x1, #0x27]
    // 0x38cc54: r1 = inline_Allocate_Double()
    //     0x38cc54: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x38cc58: add             x1, x1, #0x10
    //     0x38cc5c: cmp             x3, x1
    //     0x38cc60: b.ls            #0x38cd50
    //     0x38cc64: str             x1, [THR, #0x58]  ; THR::top
    //     0x38cc68: sub             x1, x1, #0xf
    //     0x38cc6c: movz            x3, #0xe15c
    //     0x38cc70: movk            x3, #0x3, lsl #16
    //     0x38cc74: stur            x3, [x1, #-1]
    // 0x38cc78: dmb             ish
    // 0x38cc7c: StoreField: r1->field_7 = d0
    //     0x38cc7c: stur            d0, [x1, #7]
    // 0x38cc80: mov             x16, x1
    // 0x38cc84: mov             x1, x2
    // 0x38cc88: mov             x2, x16
    // 0x38cc8c: r0 = _handleDragStart()
    //     0x38cc8c: bl              #0x38cac4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x38cc90: ldur            x1, [fp, #-8]
    // 0x38cc94: r0 = increaseValue()
    //     0x38cc94: bl              #0x38cd90  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseValue
    // 0x38cc98: ldur            x0, [fp, #-8]
    // 0x38cc9c: r17 = 303
    //     0x38cc9c: movz            x17, #0x12f
    // 0x38cca0: ldr             x1, [x0, x17]
    // 0x38cca4: cmp             x1, NULL
    // 0x38cca8: b.eq            #0x38cd6c
    // 0x38ccac: LoadField: r2 = r1->field_27
    //     0x38ccac: ldur            x2, [x1, #0x27]
    // 0x38ccb0: r3 = inline_Allocate_Double()
    //     0x38ccb0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x38ccb4: add             x3, x3, #0x10
    //     0x38ccb8: cmp             x1, x3
    //     0x38ccbc: b.ls            #0x38cd70
    //     0x38ccc0: str             x3, [THR, #0x58]  ; THR::top
    //     0x38ccc4: sub             x3, x3, #0xf
    //     0x38ccc8: movz            x1, #0xe15c
    //     0x38cccc: movk            x1, #0x3, lsl #16
    //     0x38ccd0: stur            x1, [x3, #-1]
    // 0x38ccd4: dmb             ish
    // 0x38ccd8: StoreField: r3->field_7 = d0
    //     0x38ccd8: stur            d0, [x3, #7]
    // 0x38ccdc: mov             x1, x2
    // 0x38cce0: mov             x2, x3
    // 0x38cce4: stur            x3, [fp, #-0x10]
    // 0x38cce8: r0 = _handleChanged()
    //     0x38cce8: bl              #0x38c86c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x38ccec: ldur            x0, [fp, #-8]
    // 0x38ccf0: r17 = 319
    //     0x38ccf0: movz            x17, #0x13f
    // 0x38ccf4: ldr             x1, [x0, x17]
    // 0x38ccf8: cmp             x1, NULL
    // 0x38ccfc: b.eq            #0x38cd8c
    // 0x38cd00: LoadField: r2 = r1->field_27
    //     0x38cd00: ldur            x2, [x1, #0x27]
    // 0x38cd04: mov             x1, x2
    // 0x38cd08: ldur            x2, [fp, #-0x10]
    // 0x38cd0c: r0 = _handleDragEnd()
    //     0x38cd0c: bl              #0x38c7d4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x38cd10: ldur            x1, [fp, #-8]
    // 0x38cd14: LoadField: r2 = r1->field_97
    //     0x38cd14: ldur            x2, [x1, #0x97]
    // 0x38cd18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38cd18: ldur            x1, [x2, #0x17]
    // 0x38cd1c: cmp             x1, NULL
    // 0x38cd20: b.ne            #0x38cd34
    // 0x38cd24: r0 = Null
    //     0x38cd24: mov             x0, NULL
    // 0x38cd28: LeaveFrame
    //     0x38cd28: mov             SP, fp
    //     0x38cd2c: ldp             fp, lr, [SP], #0x10
    // 0x38cd30: ret
    //     0x38cd30: ret             
    // 0x38cd34: r0 = Null
    //     0x38cd34: mov             x0, NULL
    // 0x38cd38: LeaveFrame
    //     0x38cd38: mov             SP, fp
    //     0x38cd3c: ldp             fp, lr, [SP], #0x10
    // 0x38cd40: ret
    //     0x38cd40: ret             
    // 0x38cd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cd48: b               #0x38cbf0
    // 0x38cd4c: r0 = NullErrorSharedWithFPURegs()
    //     0x38cd4c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x38cd50: SaveReg d0
    //     0x38cd50: str             q0, [SP, #-0x10]!
    // 0x38cd54: stp             x0, x2, [SP, #-0x10]!
    // 0x38cd58: r0 = AllocateDouble()
    //     0x38cd58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38cd5c: mov             x1, x0
    // 0x38cd60: ldp             x0, x2, [SP], #0x10
    // 0x38cd64: RestoreReg d0
    //     0x38cd64: ldr             q0, [SP], #0x10
    // 0x38cd68: b               #0x38cc7c
    // 0x38cd6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38cd6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x38cd70: SaveReg d0
    //     0x38cd70: str             q0, [SP, #-0x10]!
    // 0x38cd74: stp             x0, x2, [SP, #-0x10]!
    // 0x38cd78: r0 = AllocateDouble()
    //     0x38cd78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38cd7c: mov             x3, x0
    // 0x38cd80: ldp             x0, x2, [SP], #0x10
    // 0x38cd84: RestoreReg d0
    //     0x38cd84: ldr             q0, [SP], #0x10
    // 0x38cd88: b               #0x38ccd8
    // 0x38cd8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38cd8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  double increaseValue(_RenderSlider) {
    // ** addr: 0x38cd90, size: 0x58
    // 0x38cd90: d2 = 1.000000
    //     0x38cd90: fmov            d2, #1.00000000
    // 0x38cd94: d1 = 0.000000
    //     0x38cd94: eor             v1.16b, v1.16b, v1.16b
    // 0x38cd98: LoadField: d3 = r1->field_e7
    //     0x38cd98: ldur            d3, [x1, #0xe7]
    // 0x38cd9c: r17 = 263
    //     0x38cd9c: movz            x17, #0x107
    // 0x38cda0: ldr             x0, [x1, x17]
    // 0x38cda4: scvtf           d4, x0
    // 0x38cda8: fdiv            d5, d2, d4
    // 0x38cdac: fadd            d4, d3, d5
    // 0x38cdb0: fcmp            d1, d4
    // 0x38cdb4: b.le            #0x38cdc0
    // 0x38cdb8: d0 = 0.000000
    //     0x38cdb8: eor             v0.16b, v0.16b, v0.16b
    // 0x38cdbc: b               #0x38cde4
    // 0x38cdc0: fcmp            d4, d2
    // 0x38cdc4: b.le            #0x38cdd0
    // 0x38cdc8: d0 = 1.000000
    //     0x38cdc8: fmov            d0, #1.00000000
    // 0x38cdcc: b               #0x38cde4
    // 0x38cdd0: fcmp            d4, d4
    // 0x38cdd4: b.vc            #0x38cde0
    // 0x38cdd8: d0 = 1.000000
    //     0x38cdd8: fmov            d0, #1.00000000
    // 0x38cddc: b               #0x38cde4
    // 0x38cde0: mov             v0.16b, v4.16b
    // 0x38cde4: ret
    //     0x38cde4: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x392e44, size: 0x100
    // 0x392e44: EnterFrame
    //     0x392e44: stp             fp, lr, [SP, #-0x10]!
    //     0x392e48: mov             fp, SP
    // 0x392e4c: AllocStack(0x10)
    //     0x392e4c: sub             SP, SP, #0x10
    // 0x392e50: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x392e50: mov             x0, x1
    //     0x392e54: stur            x1, [fp, #-0x10]
    // 0x392e58: CheckStackOverflow
    //     0x392e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392e5c: cmp             SP, x16
    //     0x392e60: b.ls            #0x392f0c
    // 0x392e64: LoadField: r3 = r0->field_9f
    //     0x392e64: ldur            x3, [x0, #0x9f]
    // 0x392e68: r16 = Sentinel
    //     0x392e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392e6c: cmp             x3, x16
    // 0x392e70: b.eq            #0x392f14
    // 0x392e74: mov             x2, x0
    // 0x392e78: stur            x3, [fp, #-8]
    // 0x392e7c: r1 = Function 'markNeedsPaint':.
    //     0x392e7c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x392e80: ldr             x1, [x1, #0x140]
    // 0x392e84: r0 = AllocateClosure()
    //     0x392e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x392e88: ldur            x1, [fp, #-8]
    // 0x392e8c: mov             x2, x0
    // 0x392e90: stur            x0, [fp, #-8]
    // 0x392e94: r0 = removeListener()
    //     0x392e94: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392e98: ldur            x0, [fp, #-0x10]
    // 0x392e9c: LoadField: r1 = r0->field_a7
    //     0x392e9c: ldur            x1, [x0, #0xa7]
    // 0x392ea0: r16 = Sentinel
    //     0x392ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392ea4: cmp             x1, x16
    // 0x392ea8: b.eq            #0x392f20
    // 0x392eac: ldur            x2, [fp, #-8]
    // 0x392eb0: r0 = removeListener()
    //     0x392eb0: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392eb4: ldur            x0, [fp, #-0x10]
    // 0x392eb8: LoadField: r1 = r0->field_af
    //     0x392eb8: ldur            x1, [x0, #0xaf]
    // 0x392ebc: r16 = Sentinel
    //     0x392ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392ec0: cmp             x1, x16
    // 0x392ec4: b.eq            #0x392f2c
    // 0x392ec8: ldur            x2, [fp, #-8]
    // 0x392ecc: r0 = removeListener()
    //     0x392ecc: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392ed0: ldur            x0, [fp, #-0x10]
    // 0x392ed4: LoadField: r1 = r0->field_97
    //     0x392ed4: ldur            x1, [x0, #0x97]
    // 0x392ed8: LoadField: r2 = r1->field_47
    //     0x392ed8: ldur            x2, [x1, #0x47]
    // 0x392edc: r16 = Sentinel
    //     0x392edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392ee0: cmp             x2, x16
    // 0x392ee4: b.eq            #0x392f38
    // 0x392ee8: mov             x1, x2
    // 0x392eec: ldur            x2, [fp, #-8]
    // 0x392ef0: r0 = removeListener()
    //     0x392ef0: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x392ef4: ldur            x1, [fp, #-0x10]
    // 0x392ef8: r0 = detach()
    //     0x392ef8: bl              #0x392cd0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x392efc: r0 = Null
    //     0x392efc: mov             x0, NULL
    // 0x392f00: LeaveFrame
    //     0x392f00: mov             SP, fp
    //     0x392f04: ldp             fp, lr, [SP], #0x10
    // 0x392f08: ret
    //     0x392f08: ret             
    // 0x392f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392f10: b               #0x392e64
    // 0x392f14: r9 = _overlayAnimation
    //     0x392f14: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6208] Field <_RenderSlider@631231897._overlayAnimation@631231897>: late (offset: 0xa0)
    //     0x392f18: ldr             x9, [x9, #0x208]
    // 0x392f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392f1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392f20: r9 = _valueIndicatorAnimation
    //     0x392f20: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6210] Field <_RenderSlider@631231897._valueIndicatorAnimation@631231897>: late (offset: 0xa8)
    //     0x392f24: ldr             x9, [x9, #0x210]
    // 0x392f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392f2c: r9 = _enableAnimation
    //     0x392f2c: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6200] Field <_RenderSlider@631231897._enableAnimation@631231897>: late (offset: 0xb0)
    //     0x392f30: ldr             x9, [x9, #0x200]
    // 0x392f34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392f34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392f38: r9 = positionController
    //     0x392f38: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0x392f3c: ldr             x9, [x9, #0xa18]
    // 0x392f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394dd0, size: 0xfc
    // 0x394dd0: EnterFrame
    //     0x394dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x394dd4: mov             fp, SP
    // 0x394dd8: AllocStack(0x8)
    //     0x394dd8: sub             SP, SP, #8
    // 0x394ddc: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x394ddc: mov             x0, x1
    //     0x394de0: stur            x1, [fp, #-8]
    // 0x394de4: CheckStackOverflow
    //     0x394de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394de8: cmp             SP, x16
    //     0x394dec: b.ls            #0x394e88
    // 0x394df0: LoadField: r1 = r0->field_bf
    //     0x394df0: ldur            x1, [x0, #0xbf]
    // 0x394df4: r16 = Sentinel
    //     0x394df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394df8: cmp             x1, x16
    // 0x394dfc: b.eq            #0x394e90
    // 0x394e00: r0 = dispose()
    //     0x394e00: bl              #0xf1bfd0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x394e04: ldur            x0, [fp, #-8]
    // 0x394e08: LoadField: r1 = r0->field_c7
    //     0x394e08: ldur            x1, [x0, #0xc7]
    // 0x394e0c: r16 = Sentinel
    //     0x394e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394e10: cmp             x1, x16
    // 0x394e14: b.eq            #0x394e9c
    // 0x394e18: r0 = dispose()
    //     0x394e18: bl              #0xf1c018  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x394e1c: ldur            x0, [fp, #-8]
    // 0x394e20: LoadField: r1 = r0->field_b7
    //     0x394e20: ldur            x1, [x0, #0xb7]
    // 0x394e24: r0 = dispose()
    //     0x394e24: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x394e28: ldur            x0, [fp, #-8]
    // 0x394e2c: LoadField: r1 = r0->field_af
    //     0x394e2c: ldur            x1, [x0, #0xaf]
    // 0x394e30: r16 = Sentinel
    //     0x394e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394e34: cmp             x1, x16
    // 0x394e38: b.eq            #0x394ea8
    // 0x394e3c: r0 = dispose()
    //     0x394e3c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394e40: ldur            x0, [fp, #-8]
    // 0x394e44: LoadField: r1 = r0->field_a7
    //     0x394e44: ldur            x1, [x0, #0xa7]
    // 0x394e48: r16 = Sentinel
    //     0x394e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394e4c: cmp             x1, x16
    // 0x394e50: b.eq            #0x394eb4
    // 0x394e54: r0 = dispose()
    //     0x394e54: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394e58: ldur            x0, [fp, #-8]
    // 0x394e5c: LoadField: r1 = r0->field_9f
    //     0x394e5c: ldur            x1, [x0, #0x9f]
    // 0x394e60: r16 = Sentinel
    //     0x394e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394e64: cmp             x1, x16
    // 0x394e68: b.eq            #0x394ec0
    // 0x394e6c: r0 = dispose()
    //     0x394e6c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394e70: ldur            x1, [fp, #-8]
    // 0x394e74: r0 = dispose()
    //     0x394e74: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394e78: r0 = Null
    //     0x394e78: mov             x0, NULL
    // 0x394e7c: LeaveFrame
    //     0x394e7c: mov             SP, fp
    //     0x394e80: ldp             fp, lr, [SP], #0x10
    // 0x394e84: ret
    //     0x394e84: ret             
    // 0x394e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394e8c: b               #0x394df0
    // 0x394e90: r9 = _drag
    //     0x394e90: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5d98] Field <_RenderSlider@631231897._drag@631231897>: late (offset: 0xc0)
    //     0x394e94: ldr             x9, [x9, #0xd98]
    // 0x394e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394e9c: r9 = _tap
    //     0x394e9c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5da0] Field <_RenderSlider@631231897._tap@631231897>: late (offset: 0xc8)
    //     0x394ea0: ldr             x9, [x9, #0xda0]
    // 0x394ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394ea8: r9 = _enableAnimation
    //     0x394ea8: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6200] Field <_RenderSlider@631231897._enableAnimation@631231897>: late (offset: 0xb0)
    //     0x394eac: ldr             x9, [x9, #0x200]
    // 0x394eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394eb4: r9 = _valueIndicatorAnimation
    //     0x394eb4: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6210] Field <_RenderSlider@631231897._valueIndicatorAnimation@631231897>: late (offset: 0xa8)
    //     0x394eb8: ldr             x9, [x9, #0x210]
    // 0x394ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394ec0: r9 = _overlayAnimation
    //     0x394ec0: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6208] Field <_RenderSlider@631231897._overlayAnimation@631231897>: late (offset: 0xa0)
    //     0x394ec4: ldr             x9, [x9, #0x208]
    // 0x394ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x397a70, size: 0x19c
    // 0x397a70: EnterFrame
    //     0x397a70: stp             fp, lr, [SP, #-0x10]!
    //     0x397a74: mov             fp, SP
    // 0x397a78: AllocStack(0x18)
    //     0x397a78: sub             SP, SP, #0x18
    // 0x397a7c: SetupParameters(_RenderSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x397a7c: mov             x4, x1
    //     0x397a80: mov             x0, x3
    //     0x397a84: mov             x3, x2
    //     0x397a88: stur            x1, [fp, #-8]
    //     0x397a8c: stur            x2, [fp, #-0x10]
    // 0x397a90: CheckStackOverflow
    //     0x397a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397a94: cmp             SP, x16
    //     0x397a98: b.ls            #0x397bec
    // 0x397a9c: r2 = Null
    //     0x397a9c: mov             x2, NULL
    // 0x397aa0: r1 = Null
    //     0x397aa0: mov             x1, NULL
    // 0x397aa4: r4 = 60
    //     0x397aa4: movz            x4, #0x3c
    // 0x397aa8: tbz             w0, #0, #0x397ab4
    // 0x397aac: r4 = LoadClassIdInstr(r0)
    //     0x397aac: ldur            x4, [x0, #-1]
    //     0x397ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x397ab4: r17 = 4572
    //     0x397ab4: movz            x17, #0x11dc
    // 0x397ab8: cmp             x4, x17
    // 0x397abc: b.eq            #0x397ad4
    // 0x397ac0: r8 = BoxHitTestEntry
    //     0x397ac0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d970] Type: BoxHitTestEntry
    //     0x397ac4: ldr             x8, [x8, #0x970]
    // 0x397ac8: r3 = Null
    //     0x397ac8: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6218] Null
    //     0x397acc: ldr             x3, [x3, #0x218]
    // 0x397ad0: r0 = DefaultTypeTest()
    //     0x397ad0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x397ad4: ldur            x3, [fp, #-8]
    // 0x397ad8: LoadField: r0 = r3->field_97
    //     0x397ad8: ldur            x0, [x3, #0x97]
    // 0x397adc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x397adc: ldur            x1, [x0, #0x17]
    // 0x397ae0: cmp             x1, NULL
    // 0x397ae4: b.ne            #0x397af8
    // 0x397ae8: r0 = Null
    //     0x397ae8: mov             x0, NULL
    // 0x397aec: LeaveFrame
    //     0x397aec: mov             SP, fp
    //     0x397af0: ldp             fp, lr, [SP], #0x10
    // 0x397af4: ret
    //     0x397af4: ret             
    // 0x397af8: ldur            x0, [fp, #-0x10]
    // 0x397afc: r2 = Null
    //     0x397afc: mov             x2, NULL
    // 0x397b00: r1 = Null
    //     0x397b00: mov             x1, NULL
    // 0x397b04: cmp             x0, NULL
    // 0x397b08: b.eq            #0x397b30
    // 0x397b0c: tbz             w0, #0, #0x397b30
    // 0x397b10: r3 = LoadClassIdInstr(r0)
    //     0x397b10: ldur            x3, [x0, #-1]
    //     0x397b14: ubfx            x3, x3, #0xc, #0x14
    // 0x397b18: r17 = 4599
    //     0x397b18: movz            x17, #0x11f7
    // 0x397b1c: cmp             x3, x17
    // 0x397b20: b.eq            #0x397b38
    // 0x397b24: r17 = 5136
    //     0x397b24: movz            x17, #0x1410
    // 0x397b28: cmp             x3, x17
    // 0x397b2c: b.eq            #0x397b38
    // 0x397b30: r0 = false
    //     0x397b30: add             x0, NULL, #0x30  ; false
    // 0x397b34: b               #0x397b3c
    // 0x397b38: r0 = true
    //     0x397b38: add             x0, NULL, #0x20  ; true
    // 0x397b3c: tbnz            w0, #4, #0x397b88
    // 0x397b40: ldur            x0, [fp, #-8]
    // 0x397b44: r17 = 303
    //     0x397b44: movz            x17, #0x12f
    // 0x397b48: ldr             x1, [x0, x17]
    // 0x397b4c: cmp             x1, NULL
    // 0x397b50: b.eq            #0x397b88
    // 0x397b54: LoadField: r1 = r0->field_bf
    //     0x397b54: ldur            x1, [x0, #0xbf]
    // 0x397b58: r16 = Sentinel
    //     0x397b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x397b5c: cmp             x1, x16
    // 0x397b60: b.eq            #0x397bf4
    // 0x397b64: ldur            x2, [fp, #-0x10]
    // 0x397b68: r0 = addPointer()
    //     0x397b68: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x397b6c: ldur            x0, [fp, #-8]
    // 0x397b70: LoadField: r1 = r0->field_c7
    //     0x397b70: ldur            x1, [x0, #0xc7]
    // 0x397b74: r16 = Sentinel
    //     0x397b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x397b78: cmp             x1, x16
    // 0x397b7c: b.eq            #0x397c00
    // 0x397b80: ldur            x2, [fp, #-0x10]
    // 0x397b84: r0 = addPointer()
    //     0x397b84: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x397b88: ldur            x2, [fp, #-8]
    // 0x397b8c: r17 = 303
    //     0x397b8c: movz            x17, #0x12f
    // 0x397b90: ldr             x0, [x2, x17]
    // 0x397b94: cmp             x0, NULL
    // 0x397b98: b.eq            #0x397bdc
    // 0x397b9c: LoadField: r3 = r2->field_df
    //     0x397b9c: ldur            x3, [x2, #0xdf]
    // 0x397ba0: stur            x3, [fp, #-0x18]
    // 0x397ba4: cmp             x3, NULL
    // 0x397ba8: b.eq            #0x397bdc
    // 0x397bac: ldur            x1, [fp, #-0x10]
    // 0x397bb0: r0 = LoadClassIdInstr(r1)
    //     0x397bb0: ldur            x0, [x1, #-1]
    //     0x397bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x397bb8: r0 = GDT[cid_x0 + 0xa29]()
    //     0x397bb8: add             lr, x0, #0xa29
    //     0x397bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x397bc0: blr             lr
    // 0x397bc4: ldur            x1, [fp, #-0x18]
    // 0x397bc8: mov             x2, x0
    // 0x397bcc: r0 = contains()
    //     0x397bcc: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x397bd0: ldur            x1, [fp, #-8]
    // 0x397bd4: mov             x2, x0
    // 0x397bd8: r0 = hoveringThumb=()
    //     0x397bd8: bl              #0x397c0c  ; [package:flutter/src/material/slider.dart] _RenderSlider::hoveringThumb=
    // 0x397bdc: r0 = Null
    //     0x397bdc: mov             x0, NULL
    // 0x397be0: LeaveFrame
    //     0x397be0: mov             SP, fp
    //     0x397be4: ldp             fp, lr, [SP], #0x10
    // 0x397be8: ret
    //     0x397be8: ret             
    // 0x397bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397bf0: b               #0x397a9c
    // 0x397bf4: r9 = _drag
    //     0x397bf4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5d98] Field <_RenderSlider@631231897._drag@631231897>: late (offset: 0xc0)
    //     0x397bf8: ldr             x9, [x9, #0xd98]
    // 0x397bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x397c00: r9 = _tap
    //     0x397c00: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5da0] Field <_RenderSlider@631231897._tap@631231897>: late (offset: 0xc8)
    //     0x397c04: ldr             x9, [x9, #0xda0]
    // 0x397c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hoveringThumb=(/* No info */) {
    // ** addr: 0x397c0c, size: 0x60
    // 0x397c0c: EnterFrame
    //     0x397c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x397c10: mov             fp, SP
    // 0x397c14: CheckStackOverflow
    //     0x397c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397c18: cmp             SP, x16
    //     0x397c1c: b.ls            #0x397c64
    // 0x397c20: r17 = 351
    //     0x397c20: movz            x17, #0x15f
    // 0x397c24: ldr             x0, [x1, x17]
    // 0x397c28: cmp             x2, x0
    // 0x397c2c: b.ne            #0x397c40
    // 0x397c30: r0 = Null
    //     0x397c30: mov             x0, NULL
    // 0x397c34: LeaveFrame
    //     0x397c34: mov             SP, fp
    //     0x397c38: ldp             fp, lr, [SP], #0x10
    // 0x397c3c: ret
    //     0x397c3c: ret             
    // 0x397c40: r17 = 351
    //     0x397c40: movz            x17, #0x15f
    // 0x397c44: str             x2, [x1, x17]
    // 0x397c48: r17 = 343
    //     0x397c48: movz            x17, #0x157
    // 0x397c4c: ldr             x2, [x1, x17]
    // 0x397c50: r0 = _updateForHover()
    //     0x397c50: bl              #0x397c6c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x397c54: r0 = Null
    //     0x397c54: mov             x0, NULL
    // 0x397c58: LeaveFrame
    //     0x397c58: mov             SP, fp
    //     0x397c5c: ldp             fp, lr, [SP], #0x10
    // 0x397c60: ret
    //     0x397c60: ret             
    // 0x397c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397c68: b               #0x397c20
  }
  _ _updateForHover(/* No info */) {
    // ** addr: 0x397c6c, size: 0xa4
    // 0x397c6c: EnterFrame
    //     0x397c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x397c70: mov             fp, SP
    // 0x397c74: CheckStackOverflow
    //     0x397c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397c78: cmp             SP, x16
    //     0x397c7c: b.ls            #0x397cf0
    // 0x397c80: tbnz            w2, #4, #0x397cb0
    // 0x397c84: r17 = 351
    //     0x397c84: movz            x17, #0x15f
    // 0x397c88: ldr             x0, [x1, x17]
    // 0x397c8c: tbnz            w0, #4, #0x397cb0
    // 0x397c90: LoadField: r0 = r1->field_97
    //     0x397c90: ldur            x0, [x1, #0x97]
    // 0x397c94: LoadField: r1 = r0->field_2f
    //     0x397c94: ldur            x1, [x0, #0x2f]
    // 0x397c98: r16 = Sentinel
    //     0x397c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x397c9c: cmp             x1, x16
    // 0x397ca0: b.eq            #0x397cf8
    // 0x397ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x397ca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x397ca8: r0 = forward()
    //     0x397ca8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x397cac: b               #0x397ce0
    // 0x397cb0: LoadField: r0 = r1->field_cf
    //     0x397cb0: ldur            x0, [x1, #0xcf]
    // 0x397cb4: tbz             w0, #4, #0x397ce0
    // 0x397cb8: r17 = 335
    //     0x397cb8: movz            x17, #0x14f
    // 0x397cbc: ldr             x0, [x1, x17]
    // 0x397cc0: tbz             w0, #4, #0x397ce0
    // 0x397cc4: LoadField: r0 = r1->field_97
    //     0x397cc4: ldur            x0, [x1, #0x97]
    // 0x397cc8: LoadField: r1 = r0->field_2f
    //     0x397cc8: ldur            x1, [x0, #0x2f]
    // 0x397ccc: r16 = Sentinel
    //     0x397ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x397cd0: cmp             x1, x16
    // 0x397cd4: b.eq            #0x397d04
    // 0x397cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x397cd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x397cdc: r0 = reverse()
    //     0x397cdc: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x397ce0: r0 = Null
    //     0x397ce0: mov             x0, NULL
    // 0x397ce4: LeaveFrame
    //     0x397ce4: mov             SP, fp
    //     0x397ce8: ldp             fp, lr, [SP], #0x10
    // 0x397cec: ret
    //     0x397cec: ret             
    // 0x397cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397cf4: b               #0x397c80
    // 0x397cf8: r9 = overlayController
    //     0x397cf8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0x397cfc: ldr             x9, [x9, #0xa00]
    // 0x397d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x397d04: r9 = overlayController
    //     0x397d04: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0x397d08: ldr             x9, [x9, #0xa00]
    // 0x397d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ allowedInteraction=(/* No info */) {
    // ** addr: 0xf31714, size: 0x74
    // 0xf31714: EnterFrame
    //     0xf31714: stp             fp, lr, [SP, #-0x10]!
    //     0xf31718: mov             fp, SP
    // 0xf3171c: mov             x0, x2
    // 0xf31720: CheckStackOverflow
    //     0xf31720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31724: cmp             SP, x16
    //     0xf31728: b.ls            #0xf31780
    // 0xf3172c: r17 = 359
    //     0xf3172c: movz            x17, #0x167
    // 0xf31730: ldr             x2, [x1, x17]
    // 0xf31734: cmp             x0, x2
    // 0xf31738: b.ne            #0xf3174c
    // 0xf3173c: r0 = Null
    //     0xf3173c: mov             x0, NULL
    // 0xf31740: LeaveFrame
    //     0xf31740: mov             SP, fp
    //     0xf31744: ldp             fp, lr, [SP], #0x10
    // 0xf31748: ret
    //     0xf31748: ret             
    // 0xf3174c: r17 = 359
    //     0xf3174c: movz            x17, #0x167
    // 0xf31750: str             x0, [x1, x17]
    // 0xf31754: ldurb           w16, [x1, #-1]
    // 0xf31758: ldurb           w17, [x0, #-1]
    // 0xf3175c: and             x16, x17, x16, lsr #2
    // 0xf31760: tst             x16, HEAP, lsr #32
    // 0xf31764: b.eq            #0xf3176c
    // 0xf31768: r0 = WriteBarrierWrappers()
    //     0xf31768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3176c: r0 = markNeedsSemanticsUpdate()
    //     0xf3176c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf31770: r0 = Null
    //     0xf31770: mov             x0, NULL
    // 0xf31774: LeaveFrame
    //     0xf31774: mov             SP, fp
    //     0xf31778: ldp             fp, lr, [SP], #0x10
    // 0xf3177c: ret
    //     0xf3177c: ret             
    // 0xf31780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31784: b               #0xf3172c
  }
  set _ gestureSettings=(/* No info */) {
    // ** addr: 0xf31788, size: 0x9c
    // 0xf31788: EnterFrame
    //     0xf31788: stp             fp, lr, [SP, #-0x10]!
    //     0xf3178c: mov             fp, SP
    // 0xf31790: mov             x16, x2
    // 0xf31794: mov             x2, x1
    // 0xf31798: mov             x1, x16
    // 0xf3179c: LoadField: r3 = r2->field_bf
    //     0xf3179c: ldur            x3, [x2, #0xbf]
    // 0xf317a0: r16 = Sentinel
    //     0xf317a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf317a4: cmp             x3, x16
    // 0xf317a8: b.eq            #0xf3180c
    // 0xf317ac: mov             x0, x1
    // 0xf317b0: stur            x0, [x3, #7]
    // 0xf317b4: ldurb           w16, [x3, #-1]
    // 0xf317b8: ldurb           w17, [x0, #-1]
    // 0xf317bc: and             x16, x17, x16, lsr #2
    // 0xf317c0: tst             x16, HEAP, lsr #32
    // 0xf317c4: b.eq            #0xf317cc
    // 0xf317c8: r0 = WriteBarrierWrappers()
    //     0xf317c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf317cc: LoadField: r3 = r2->field_c7
    //     0xf317cc: ldur            x3, [x2, #0xc7]
    // 0xf317d0: r16 = Sentinel
    //     0xf317d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf317d4: cmp             x3, x16
    // 0xf317d8: b.eq            #0xf31818
    // 0xf317dc: mov             x0, x1
    // 0xf317e0: stur            x0, [x3, #7]
    // 0xf317e4: ldurb           w16, [x3, #-1]
    // 0xf317e8: ldurb           w17, [x0, #-1]
    // 0xf317ec: and             x16, x17, x16, lsr #2
    // 0xf317f0: tst             x16, HEAP, lsr #32
    // 0xf317f4: b.eq            #0xf317fc
    // 0xf317f8: r0 = WriteBarrierWrappers()
    //     0xf317f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf317fc: r0 = Null
    //     0xf317fc: mov             x0, NULL
    // 0xf31800: LeaveFrame
    //     0xf31800: mov             SP, fp
    //     0xf31804: ldp             fp, lr, [SP], #0x10
    // 0xf31808: ret
    //     0xf31808: ret             
    // 0xf3180c: r9 = _drag
    //     0xf3180c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5d98] Field <_RenderSlider@631231897._drag@631231897>: late (offset: 0xc0)
    //     0xf31810: ldr             x9, [x9, #0xd98]
    // 0xf31814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf31814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf31818: r9 = _tap
    //     0xf31818: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5da0] Field <_RenderSlider@631231897._tap@631231897>: late (offset: 0xc8)
    //     0xf3181c: ldr             x9, [x9, #0xda0]
    // 0xf31820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf31820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hovering=(/* No info */) {
    // ** addr: 0xf31824, size: 0x58
    // 0xf31824: EnterFrame
    //     0xf31824: stp             fp, lr, [SP, #-0x10]!
    //     0xf31828: mov             fp, SP
    // 0xf3182c: CheckStackOverflow
    //     0xf3182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31830: cmp             SP, x16
    //     0xf31834: b.ls            #0xf31874
    // 0xf31838: r17 = 343
    //     0xf31838: movz            x17, #0x157
    // 0xf3183c: ldr             x0, [x1, x17]
    // 0xf31840: cmp             x2, x0
    // 0xf31844: b.ne            #0xf31858
    // 0xf31848: r0 = Null
    //     0xf31848: mov             x0, NULL
    // 0xf3184c: LeaveFrame
    //     0xf3184c: mov             SP, fp
    //     0xf31850: ldp             fp, lr, [SP], #0x10
    // 0xf31854: ret
    //     0xf31854: ret             
    // 0xf31858: r17 = 343
    //     0xf31858: movz            x17, #0x157
    // 0xf3185c: str             x2, [x1, x17]
    // 0xf31860: r0 = _updateForHover()
    //     0xf31860: bl              #0x397c6c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0xf31864: r0 = Null
    //     0xf31864: mov             x0, NULL
    // 0xf31868: LeaveFrame
    //     0xf31868: mov             SP, fp
    //     0xf3186c: ldp             fp, lr, [SP], #0x10
    // 0xf31870: ret
    //     0xf31870: ret             
    // 0xf31874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31878: b               #0xf31838
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0xf3187c, size: 0x70
    // 0xf3187c: EnterFrame
    //     0xf3187c: stp             fp, lr, [SP, #-0x10]!
    //     0xf31880: mov             fp, SP
    // 0xf31884: AllocStack(0x8)
    //     0xf31884: sub             SP, SP, #8
    // 0xf31888: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xf31888: mov             x0, x1
    //     0xf3188c: stur            x1, [fp, #-8]
    // 0xf31890: CheckStackOverflow
    //     0xf31890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31894: cmp             SP, x16
    //     0xf31898: b.ls            #0xf318e4
    // 0xf3189c: r17 = 335
    //     0xf3189c: movz            x17, #0x14f
    // 0xf318a0: ldr             x1, [x0, x17]
    // 0xf318a4: cmp             x2, x1
    // 0xf318a8: b.ne            #0xf318bc
    // 0xf318ac: r0 = Null
    //     0xf318ac: mov             x0, NULL
    // 0xf318b0: LeaveFrame
    //     0xf318b0: mov             SP, fp
    //     0xf318b4: ldp             fp, lr, [SP], #0x10
    // 0xf318b8: ret
    //     0xf318b8: ret             
    // 0xf318bc: r17 = 335
    //     0xf318bc: movz            x17, #0x14f
    // 0xf318c0: str             x2, [x0, x17]
    // 0xf318c4: mov             x1, x0
    // 0xf318c8: r0 = _updateForFocus()
    //     0xf318c8: bl              #0xf318ec  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForFocus
    // 0xf318cc: ldur            x1, [fp, #-8]
    // 0xf318d0: r0 = markNeedsSemanticsUpdate()
    //     0xf318d0: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf318d4: r0 = Null
    //     0xf318d4: mov             x0, NULL
    // 0xf318d8: LeaveFrame
    //     0xf318d8: mov             SP, fp
    //     0xf318dc: ldp             fp, lr, [SP], #0x10
    // 0xf318e0: ret
    //     0xf318e0: ret             
    // 0xf318e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf318e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf318e8: b               #0xf3189c
  }
  _ _updateForFocus(/* No info */) {
    // ** addr: 0xf318ec, size: 0x100
    // 0xf318ec: EnterFrame
    //     0xf318ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf318f0: mov             fp, SP
    // 0xf318f4: AllocStack(0x10)
    //     0xf318f4: sub             SP, SP, #0x10
    // 0xf318f8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0xf318f8: mov             x0, x1
    //     0xf318fc: stur            x1, [fp, #-0x10]
    // 0xf31900: CheckStackOverflow
    //     0xf31900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31904: cmp             SP, x16
    //     0xf31908: b.ls            #0xf319b4
    // 0xf3190c: tbnz            w2, #4, #0xf3195c
    // 0xf31910: LoadField: r2 = r0->field_97
    //     0xf31910: ldur            x2, [x0, #0x97]
    // 0xf31914: stur            x2, [fp, #-8]
    // 0xf31918: LoadField: r1 = r2->field_2f
    //     0xf31918: ldur            x1, [x2, #0x2f]
    // 0xf3191c: r16 = Sentinel
    //     0xf3191c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31920: cmp             x1, x16
    // 0xf31924: b.eq            #0xf319bc
    // 0xf31928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3192c: r0 = forward()
    //     0xf3192c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf31930: ldur            x1, [fp, #-0x10]
    // 0xf31934: r0 = shouldShowValueIndicatorWhenDragged()
    //     0xf31934: bl              #0x3681e4  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0xf31938: tbnz            w0, #4, #0xf319a4
    // 0xf3193c: ldur            x0, [fp, #-8]
    // 0xf31940: LoadField: r1 = r0->field_37
    //     0xf31940: ldur            x1, [x0, #0x37]
    // 0xf31944: r16 = Sentinel
    //     0xf31944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31948: cmp             x1, x16
    // 0xf3194c: b.eq            #0xf319c8
    // 0xf31950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31950: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31954: r0 = forward()
    //     0xf31954: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf31958: b               #0xf319a4
    // 0xf3195c: LoadField: r2 = r0->field_97
    //     0xf3195c: ldur            x2, [x0, #0x97]
    // 0xf31960: stur            x2, [fp, #-8]
    // 0xf31964: LoadField: r1 = r2->field_2f
    //     0xf31964: ldur            x1, [x2, #0x2f]
    // 0xf31968: r16 = Sentinel
    //     0xf31968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf3196c: cmp             x1, x16
    // 0xf31970: b.eq            #0xf319d4
    // 0xf31974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31974: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31978: r0 = reverse()
    //     0xf31978: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xf3197c: ldur            x1, [fp, #-0x10]
    // 0xf31980: r0 = shouldShowValueIndicatorWhenDragged()
    //     0xf31980: bl              #0x3681e4  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0xf31984: tbnz            w0, #4, #0xf319a4
    // 0xf31988: ldur            x0, [fp, #-8]
    // 0xf3198c: LoadField: r1 = r0->field_37
    //     0xf3198c: ldur            x1, [x0, #0x37]
    // 0xf31990: r16 = Sentinel
    //     0xf31990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31994: cmp             x1, x16
    // 0xf31998: b.eq            #0xf319e0
    // 0xf3199c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3199c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf319a0: r0 = reverse()
    //     0xf319a0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xf319a4: r0 = Null
    //     0xf319a4: mov             x0, NULL
    // 0xf319a8: LeaveFrame
    //     0xf319a8: mov             SP, fp
    //     0xf319ac: ldp             fp, lr, [SP], #0x10
    // 0xf319b0: ret
    //     0xf319b0: ret             
    // 0xf319b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf319b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf319b8: b               #0xf3190c
    // 0xf319bc: r9 = overlayController
    //     0xf319bc: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0xf319c0: ldr             x9, [x9, #0xa00]
    // 0xf319c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf319c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf319c8: r9 = valueIndicatorController
    //     0xf319c8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0xf319cc: ldr             x9, [x9, #0xa08]
    // 0xf319d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf319d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf319d4: r9 = overlayController
    //     0xf319d4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0xf319d8: ldr             x9, [x9, #0xa00]
    // 0xf319dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf319dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf319e0: r9 = valueIndicatorController
    //     0xf319e0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0xf319e4: ldr             x9, [x9, #0xa08]
    // 0xf319e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf319e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ platform=(/* No info */) {
    // ** addr: 0xf319ec, size: 0x6c
    // 0xf319ec: EnterFrame
    //     0xf319ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf319f0: mov             fp, SP
    // 0xf319f4: mov             x0, x2
    // 0xf319f8: CheckStackOverflow
    //     0xf319f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf319fc: cmp             SP, x16
    //     0xf31a00: b.ls            #0xf31a50
    // 0xf31a04: LoadField: r2 = r1->field_f7
    //     0xf31a04: ldur            x2, [x1, #0xf7]
    // 0xf31a08: cmp             x2, x0
    // 0xf31a0c: b.ne            #0xf31a20
    // 0xf31a10: r0 = Null
    //     0xf31a10: mov             x0, NULL
    // 0xf31a14: LeaveFrame
    //     0xf31a14: mov             SP, fp
    //     0xf31a18: ldp             fp, lr, [SP], #0x10
    // 0xf31a1c: ret
    //     0xf31a1c: ret             
    // 0xf31a20: stur            x0, [x1, #0xf7]
    // 0xf31a24: ldurb           w16, [x1, #-1]
    // 0xf31a28: ldurb           w17, [x0, #-1]
    // 0xf31a2c: and             x16, x17, x16, lsr #2
    // 0xf31a30: tst             x16, HEAP, lsr #32
    // 0xf31a34: b.eq            #0xf31a3c
    // 0xf31a38: r0 = WriteBarrierWrappers()
    //     0xf31a38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31a3c: r0 = markNeedsSemanticsUpdate()
    //     0xf31a3c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf31a40: r0 = Null
    //     0xf31a40: mov             x0, NULL
    // 0xf31a44: LeaveFrame
    //     0xf31a44: mov             SP, fp
    //     0xf31a48: ldp             fp, lr, [SP], #0x10
    // 0xf31a4c: ret
    //     0xf31a4c: ret             
    // 0xf31a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31a54: b               #0xf31a04
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf31a58, size: 0x74
    // 0xf31a58: EnterFrame
    //     0xf31a58: stp             fp, lr, [SP, #-0x10]!
    //     0xf31a5c: mov             fp, SP
    // 0xf31a60: mov             x0, x2
    // 0xf31a64: CheckStackOverflow
    //     0xf31a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31a68: cmp             SP, x16
    //     0xf31a6c: b.ls            #0xf31ac4
    // 0xf31a70: r17 = 327
    //     0xf31a70: movz            x17, #0x147
    // 0xf31a74: ldr             x2, [x1, x17]
    // 0xf31a78: cmp             x0, x2
    // 0xf31a7c: b.ne            #0xf31a90
    // 0xf31a80: r0 = Null
    //     0xf31a80: mov             x0, NULL
    // 0xf31a84: LeaveFrame
    //     0xf31a84: mov             SP, fp
    //     0xf31a88: ldp             fp, lr, [SP], #0x10
    // 0xf31a8c: ret
    //     0xf31a8c: ret             
    // 0xf31a90: r17 = 327
    //     0xf31a90: movz            x17, #0x147
    // 0xf31a94: str             x0, [x1, x17]
    // 0xf31a98: ldurb           w16, [x1, #-1]
    // 0xf31a9c: ldurb           w17, [x0, #-1]
    // 0xf31aa0: and             x16, x17, x16, lsr #2
    // 0xf31aa4: tst             x16, HEAP, lsr #32
    // 0xf31aa8: b.eq            #0xf31ab0
    // 0xf31aac: r0 = WriteBarrierWrappers()
    //     0xf31aac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31ab0: r0 = _updateLabelPainter()
    //     0xf31ab0: bl              #0xf31acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0xf31ab4: r0 = Null
    //     0xf31ab4: mov             x0, NULL
    // 0xf31ab8: LeaveFrame
    //     0xf31ab8: mov             SP, fp
    //     0xf31abc: ldp             fp, lr, [SP], #0x10
    // 0xf31ac0: ret
    //     0xf31ac0: ret             
    // 0xf31ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31ac8: b               #0xf31a70
  }
  _ _updateLabelPainter(/* No info */) {
    // ** addr: 0xf31acc, size: 0xd8
    // 0xf31acc: EnterFrame
    //     0xf31acc: stp             fp, lr, [SP, #-0x10]!
    //     0xf31ad0: mov             fp, SP
    // 0xf31ad4: AllocStack(0x20)
    //     0xf31ad4: sub             SP, SP, #0x20
    // 0xf31ad8: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x10 */)
    //     0xf31ad8: mov             x2, x1
    //     0xf31adc: stur            x1, [fp, #-0x10]
    // 0xf31ae0: CheckStackOverflow
    //     0xf31ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31ae4: cmp             SP, x16
    //     0xf31ae8: b.ls            #0xf31b9c
    // 0xf31aec: LoadField: r3 = r2->field_b7
    //     0xf31aec: ldur            x3, [x2, #0xb7]
    // 0xf31af0: stur            x3, [fp, #-8]
    // 0xf31af4: r17 = 279
    //     0xf31af4: movz            x17, #0x117
    // 0xf31af8: ldr             x1, [x2, x17]
    // 0xf31afc: r0 = LoadClassIdInstr(r1)
    //     0xf31afc: ldur            x0, [x1, #-1]
    //     0xf31b00: ubfx            x0, x0, #0xc, #0x14
    // 0xf31b04: r0 = GDT[cid_x0 + -0xecc]()
    //     0xf31b04: sub             lr, x0, #0xecc
    //     0xf31b08: ldr             lr, [x21, lr, lsl #3]
    //     0xf31b0c: blr             lr
    // 0xf31b10: ldur            x1, [fp, #-0x10]
    // 0xf31b14: stur            x0, [fp, #-0x20]
    // 0xf31b18: r17 = 271
    //     0xf31b18: movz            x17, #0x10f
    // 0xf31b1c: ldr             x2, [x1, x17]
    // 0xf31b20: stur            x2, [fp, #-0x18]
    // 0xf31b24: r0 = TextSpan()
    //     0xf31b24: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xf31b28: mov             x1, x0
    // 0xf31b2c: ldur            x0, [fp, #-0x18]
    // 0xf31b30: StoreField: r1->field_f = r0
    //     0xf31b30: stur            x0, [x1, #0xf]
    // 0xf31b34: r0 = Instance__DeferringMouseCursor
    //     0xf31b34: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xf31b38: StoreField: r1->field_27 = r0
    //     0xf31b38: stur            x0, [x1, #0x27]
    // 0xf31b3c: ldur            x0, [fp, #-0x20]
    // 0xf31b40: StoreField: r1->field_7 = r0
    //     0xf31b40: stur            x0, [x1, #7]
    // 0xf31b44: mov             x2, x1
    // 0xf31b48: ldur            x1, [fp, #-8]
    // 0xf31b4c: r0 = text=()
    //     0xf31b4c: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0xf31b50: ldur            x0, [fp, #-0x10]
    // 0xf31b54: r17 = 327
    //     0xf31b54: movz            x17, #0x147
    // 0xf31b58: ldr             x2, [x0, x17]
    // 0xf31b5c: ldur            x1, [fp, #-8]
    // 0xf31b60: r0 = textDirection=()
    //     0xf31b60: bl              #0x27822c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0xf31b64: ldur            x0, [fp, #-0x10]
    // 0xf31b68: r17 = 287
    //     0xf31b68: movz            x17, #0x11f
    // 0xf31b6c: ldr             d0, [x0, x17]
    // 0xf31b70: ldur            x1, [fp, #-8]
    // 0xf31b74: r0 = textScaleFactor=()
    //     0xf31b74: bl              #0xf31ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaleFactor=
    // 0xf31b78: ldur            x1, [fp, #-8]
    // 0xf31b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31b80: r0 = layout()
    //     0xf31b80: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xf31b84: ldur            x1, [fp, #-0x10]
    // 0xf31b88: r0 = markNeedsLayout()
    //     0xf31b88: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf31b8c: r0 = Null
    //     0xf31b8c: mov             x0, NULL
    // 0xf31b90: LeaveFrame
    //     0xf31b90: mov             SP, fp
    //     0xf31b94: ldp             fp, lr, [SP], #0x10
    // 0xf31b98: ret
    //     0xf31b98: ret             
    // 0xf31b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31ba0: b               #0xf31aec
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0xf31bf4, size: 0x154
    // 0xf31bf4: EnterFrame
    //     0xf31bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf31bf8: mov             fp, SP
    // 0xf31bfc: AllocStack(0x20)
    //     0xf31bfc: sub             SP, SP, #0x20
    // 0xf31c00: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf31c00: stur            x1, [fp, #-8]
    //     0xf31c04: mov             x16, x2
    //     0xf31c08: mov             x2, x1
    //     0xf31c0c: mov             x1, x16
    //     0xf31c10: stur            x1, [fp, #-0x10]
    // 0xf31c14: CheckStackOverflow
    //     0xf31c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31c18: cmp             SP, x16
    //     0xf31c1c: b.ls            #0xf31d28
    // 0xf31c20: r17 = 303
    //     0xf31c20: movz            x17, #0x12f
    // 0xf31c24: ldr             x0, [x2, x17]
    // 0xf31c28: r3 = LoadClassIdInstr(r1)
    //     0xf31c28: ldur            x3, [x1, #-1]
    //     0xf31c2c: ubfx            x3, x3, #0xc, #0x14
    // 0xf31c30: stp             x0, x1, [SP]
    // 0xf31c34: mov             x0, x3
    // 0xf31c38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf31c38: movz            x17, #0x4c28
    //     0xf31c3c: movk            x17, #0x1, lsl #16
    //     0xf31c40: add             lr, x0, x17
    //     0xf31c44: ldr             lr, [x21, lr, lsl #3]
    //     0xf31c48: blr             lr
    // 0xf31c4c: tbnz            w0, #4, #0xf31c60
    // 0xf31c50: r0 = Null
    //     0xf31c50: mov             x0, NULL
    // 0xf31c54: LeaveFrame
    //     0xf31c54: mov             SP, fp
    //     0xf31c58: ldp             fp, lr, [SP], #0x10
    // 0xf31c5c: ret
    //     0xf31c5c: ret             
    // 0xf31c60: ldur            x2, [fp, #-8]
    // 0xf31c64: ldur            x1, [fp, #-0x10]
    // 0xf31c68: r17 = 303
    //     0xf31c68: movz            x17, #0x12f
    // 0xf31c6c: ldr             x0, [x2, x17]
    // 0xf31c70: cmp             x0, NULL
    // 0xf31c74: r16 = true
    //     0xf31c74: add             x16, NULL, #0x20  ; true
    // 0xf31c78: r17 = false
    //     0xf31c78: add             x17, NULL, #0x30  ; false
    // 0xf31c7c: csel            x3, x16, x17, ne
    // 0xf31c80: mov             x0, x1
    // 0xf31c84: r17 = 303
    //     0xf31c84: movz            x17, #0x12f
    // 0xf31c88: str             x0, [x2, x17]
    // 0xf31c8c: ldurb           w16, [x2, #-1]
    // 0xf31c90: ldurb           w17, [x0, #-1]
    // 0xf31c94: and             x16, x17, x16, lsr #2
    // 0xf31c98: tst             x16, HEAP, lsr #32
    // 0xf31c9c: b.eq            #0xf31ca4
    // 0xf31ca0: r0 = WriteBarrierWrappers()
    //     0xf31ca0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf31ca4: cmp             x1, NULL
    // 0xf31ca8: r16 = true
    //     0xf31ca8: add             x16, NULL, #0x20  ; true
    // 0xf31cac: r17 = false
    //     0xf31cac: add             x17, NULL, #0x30  ; false
    // 0xf31cb0: csel            x0, x16, x17, ne
    // 0xf31cb4: cmp             x3, x0
    // 0xf31cb8: b.eq            #0xf31d18
    // 0xf31cbc: cmp             x1, NULL
    // 0xf31cc0: b.eq            #0xf31ce4
    // 0xf31cc4: LoadField: r0 = r2->field_97
    //     0xf31cc4: ldur            x0, [x2, #0x97]
    // 0xf31cc8: LoadField: r1 = r0->field_3f
    //     0xf31cc8: ldur            x1, [x0, #0x3f]
    // 0xf31ccc: r16 = Sentinel
    //     0xf31ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31cd0: cmp             x1, x16
    // 0xf31cd4: b.eq            #0xf31d30
    // 0xf31cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31cd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31cdc: r0 = forward()
    //     0xf31cdc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf31ce0: b               #0xf31d08
    // 0xf31ce4: mov             x0, x2
    // 0xf31ce8: LoadField: r1 = r0->field_97
    //     0xf31ce8: ldur            x1, [x0, #0x97]
    // 0xf31cec: LoadField: r2 = r1->field_3f
    //     0xf31cec: ldur            x2, [x1, #0x3f]
    // 0xf31cf0: r16 = Sentinel
    //     0xf31cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31cf4: cmp             x2, x16
    // 0xf31cf8: b.eq            #0xf31d3c
    // 0xf31cfc: mov             x1, x2
    // 0xf31d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31d04: r0 = reverse()
    //     0xf31d04: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xf31d08: ldur            x1, [fp, #-8]
    // 0xf31d0c: r0 = markNeedsPaint()
    //     0xf31d0c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf31d10: ldur            x1, [fp, #-8]
    // 0xf31d14: r0 = markNeedsSemanticsUpdate()
    //     0xf31d14: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf31d18: r0 = Null
    //     0xf31d18: mov             x0, NULL
    // 0xf31d1c: LeaveFrame
    //     0xf31d1c: mov             SP, fp
    //     0xf31d20: ldp             fp, lr, [SP], #0x10
    // 0xf31d24: ret
    //     0xf31d24: ret             
    // 0xf31d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31d2c: b               #0xf31c20
    // 0xf31d30: r9 = enableController
    //     0xf31d30: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a10] Field <_SliderState@631231897.enableController>: late (offset: 0x40)
    //     0xf31d34: ldr             x9, [x9, #0xa10]
    // 0xf31d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf31d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf31d3c: r9 = enableController
    //     0xf31d3c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a10] Field <_SliderState@631231897.enableController>: late (offset: 0x40)
    //     0xf31d40: ldr             x9, [x9, #0xa10]
    // 0xf31d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf31d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ screenSize=(/* No info */) {
    // ** addr: 0xf31d48, size: 0x8c
    // 0xf31d48: EnterFrame
    //     0xf31d48: stp             fp, lr, [SP, #-0x10]!
    //     0xf31d4c: mov             fp, SP
    // 0xf31d50: mov             x0, x2
    // 0xf31d54: CheckStackOverflow
    //     0xf31d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31d58: cmp             SP, x16
    //     0xf31d5c: b.ls            #0xf31dcc
    // 0xf31d60: r17 = 295
    //     0xf31d60: movz            x17, #0x127
    // 0xf31d64: ldr             x2, [x1, x17]
    // 0xf31d68: LoadField: d0 = r2->field_7
    //     0xf31d68: ldur            d0, [x2, #7]
    // 0xf31d6c: LoadField: d1 = r0->field_7
    //     0xf31d6c: ldur            d1, [x0, #7]
    // 0xf31d70: fcmp            d0, d1
    // 0xf31d74: b.ne            #0xf31d98
    // 0xf31d78: LoadField: d0 = r2->field_f
    //     0xf31d78: ldur            d0, [x2, #0xf]
    // 0xf31d7c: LoadField: d1 = r0->field_f
    //     0xf31d7c: ldur            d1, [x0, #0xf]
    // 0xf31d80: fcmp            d0, d1
    // 0xf31d84: b.ne            #0xf31d98
    // 0xf31d88: r0 = Null
    //     0xf31d88: mov             x0, NULL
    // 0xf31d8c: LeaveFrame
    //     0xf31d8c: mov             SP, fp
    //     0xf31d90: ldp             fp, lr, [SP], #0x10
    // 0xf31d94: ret
    //     0xf31d94: ret             
    // 0xf31d98: r17 = 295
    //     0xf31d98: movz            x17, #0x127
    // 0xf31d9c: str             x0, [x1, x17]
    // 0xf31da0: ldurb           w16, [x1, #-1]
    // 0xf31da4: ldurb           w17, [x0, #-1]
    // 0xf31da8: and             x16, x17, x16, lsr #2
    // 0xf31dac: tst             x16, HEAP, lsr #32
    // 0xf31db0: b.eq            #0xf31db8
    // 0xf31db4: r0 = WriteBarrierWrappers()
    //     0xf31db4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31db8: r0 = markNeedsPaint()
    //     0xf31db8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf31dbc: r0 = Null
    //     0xf31dbc: mov             x0, NULL
    // 0xf31dc0: LeaveFrame
    //     0xf31dc0: mov             SP, fp
    //     0xf31dc4: ldp             fp, lr, [SP], #0x10
    // 0xf31dc8: ret
    //     0xf31dc8: ret             
    // 0xf31dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31dd0: b               #0xf31d60
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0xf31dd4, size: 0x58
    // 0xf31dd4: EnterFrame
    //     0xf31dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf31dd8: mov             fp, SP
    // 0xf31ddc: CheckStackOverflow
    //     0xf31ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31de0: cmp             SP, x16
    //     0xf31de4: b.ls            #0xf31e24
    // 0xf31de8: r17 = 287
    //     0xf31de8: movz            x17, #0x11f
    // 0xf31dec: ldr             d1, [x1, x17]
    // 0xf31df0: fcmp            d0, d1
    // 0xf31df4: b.ne            #0xf31e08
    // 0xf31df8: r0 = Null
    //     0xf31df8: mov             x0, NULL
    // 0xf31dfc: LeaveFrame
    //     0xf31dfc: mov             SP, fp
    //     0xf31e00: ldp             fp, lr, [SP], #0x10
    // 0xf31e04: ret
    //     0xf31e04: ret             
    // 0xf31e08: r17 = 287
    //     0xf31e08: movz            x17, #0x11f
    // 0xf31e0c: str             d0, [x1, x17]
    // 0xf31e10: r0 = _updateLabelPainter()
    //     0xf31e10: bl              #0xf31acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0xf31e14: r0 = Null
    //     0xf31e14: mov             x0, NULL
    // 0xf31e18: LeaveFrame
    //     0xf31e18: mov             SP, fp
    //     0xf31e1c: ldp             fp, lr, [SP], #0x10
    // 0xf31e20: ret
    //     0xf31e20: ret             
    // 0xf31e24: r0 = StackOverflowSharedWithFPURegs()
    //     0xf31e24: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf31e28: b               #0xf31de8
  }
  set _ sliderTheme=(/* No info */) {
    // ** addr: 0xf31e2c, size: 0x8c
    // 0xf31e2c: EnterFrame
    //     0xf31e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf31e30: mov             fp, SP
    // 0xf31e34: AllocStack(0x20)
    //     0xf31e34: sub             SP, SP, #0x20
    // 0xf31e38: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf31e38: mov             x0, x2
    //     0xf31e3c: stur            x1, [fp, #-8]
    //     0xf31e40: stur            x2, [fp, #-0x10]
    // 0xf31e44: CheckStackOverflow
    //     0xf31e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31e48: cmp             SP, x16
    //     0xf31e4c: b.ls            #0xf31eb0
    // 0xf31e50: r17 = 279
    //     0xf31e50: movz            x17, #0x117
    // 0xf31e54: ldr             x2, [x1, x17]
    // 0xf31e58: stp             x2, x0, [SP]
    // 0xf31e5c: r0 = ==()
    //     0xf31e5c: bl              #0xec4fb8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0xf31e60: tbnz            w0, #4, #0xf31e74
    // 0xf31e64: r0 = Null
    //     0xf31e64: mov             x0, NULL
    // 0xf31e68: LeaveFrame
    //     0xf31e68: mov             SP, fp
    //     0xf31e6c: ldp             fp, lr, [SP], #0x10
    // 0xf31e70: ret
    //     0xf31e70: ret             
    // 0xf31e74: ldur            x1, [fp, #-8]
    // 0xf31e78: ldur            x0, [fp, #-0x10]
    // 0xf31e7c: r17 = 279
    //     0xf31e7c: movz            x17, #0x117
    // 0xf31e80: str             x0, [x1, x17]
    // 0xf31e84: ldurb           w16, [x1, #-1]
    // 0xf31e88: ldurb           w17, [x0, #-1]
    // 0xf31e8c: and             x16, x17, x16, lsr #2
    // 0xf31e90: tst             x16, HEAP, lsr #32
    // 0xf31e94: b.eq            #0xf31e9c
    // 0xf31e98: r0 = WriteBarrierWrappers()
    //     0xf31e98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31e9c: r0 = _updateLabelPainter()
    //     0xf31e9c: bl              #0xf31acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0xf31ea0: r0 = Null
    //     0xf31ea0: mov             x0, NULL
    // 0xf31ea4: LeaveFrame
    //     0xf31ea4: mov             SP, fp
    //     0xf31ea8: ldp             fp, lr, [SP], #0x10
    // 0xf31eac: ret
    //     0xf31eac: ret             
    // 0xf31eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31eb4: b               #0xf31e50
  }
  set _ label=(/* No info */) {
    // ** addr: 0xf31eb8, size: 0xb0
    // 0xf31eb8: EnterFrame
    //     0xf31eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf31ebc: mov             fp, SP
    // 0xf31ec0: AllocStack(0x20)
    //     0xf31ec0: sub             SP, SP, #0x20
    // 0xf31ec4: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf31ec4: stur            x1, [fp, #-8]
    //     0xf31ec8: mov             x16, x2
    //     0xf31ecc: mov             x2, x1
    //     0xf31ed0: mov             x1, x16
    //     0xf31ed4: stur            x1, [fp, #-0x10]
    // 0xf31ed8: CheckStackOverflow
    //     0xf31ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31edc: cmp             SP, x16
    //     0xf31ee0: b.ls            #0xf31f60
    // 0xf31ee4: r17 = 271
    //     0xf31ee4: movz            x17, #0x10f
    // 0xf31ee8: ldr             x0, [x2, x17]
    // 0xf31eec: r3 = LoadClassIdInstr(r1)
    //     0xf31eec: ldur            x3, [x1, #-1]
    //     0xf31ef0: ubfx            x3, x3, #0xc, #0x14
    // 0xf31ef4: stp             x0, x1, [SP]
    // 0xf31ef8: mov             x0, x3
    // 0xf31efc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf31efc: movz            x17, #0x4c28
    //     0xf31f00: movk            x17, #0x1, lsl #16
    //     0xf31f04: add             lr, x0, x17
    //     0xf31f08: ldr             lr, [x21, lr, lsl #3]
    //     0xf31f0c: blr             lr
    // 0xf31f10: tbnz            w0, #4, #0xf31f24
    // 0xf31f14: r0 = Null
    //     0xf31f14: mov             x0, NULL
    // 0xf31f18: LeaveFrame
    //     0xf31f18: mov             SP, fp
    //     0xf31f1c: ldp             fp, lr, [SP], #0x10
    // 0xf31f20: ret
    //     0xf31f20: ret             
    // 0xf31f24: ldur            x1, [fp, #-8]
    // 0xf31f28: ldur            x0, [fp, #-0x10]
    // 0xf31f2c: r17 = 271
    //     0xf31f2c: movz            x17, #0x10f
    // 0xf31f30: str             x0, [x1, x17]
    // 0xf31f34: ldurb           w16, [x1, #-1]
    // 0xf31f38: ldurb           w17, [x0, #-1]
    // 0xf31f3c: and             x16, x17, x16, lsr #2
    // 0xf31f40: tst             x16, HEAP, lsr #32
    // 0xf31f44: b.eq            #0xf31f4c
    // 0xf31f48: r0 = WriteBarrierWrappers()
    //     0xf31f48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31f4c: r0 = _updateLabelPainter()
    //     0xf31f4c: bl              #0xf31acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0xf31f50: r0 = Null
    //     0xf31f50: mov             x0, NULL
    // 0xf31f54: LeaveFrame
    //     0xf31f54: mov             SP, fp
    //     0xf31f58: ldp             fp, lr, [SP], #0x10
    // 0xf31f5c: ret
    //     0xf31f5c: ret             
    // 0xf31f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31f64: b               #0xf31ee4
  }
  set _ value=(/* No info */) {
    // ** addr: 0xf31f68, size: 0x1ec
    // 0xf31f68: EnterFrame
    //     0xf31f68: stp             fp, lr, [SP, #-0x10]!
    //     0xf31f6c: mov             fp, SP
    // 0xf31f70: AllocStack(0x28)
    //     0xf31f70: sub             SP, SP, #0x28
    // 0xf31f74: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xf31f74: mov             x0, x1
    //     0xf31f78: stur            x1, [fp, #-8]
    // 0xf31f7c: CheckStackOverflow
    //     0xf31f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31f80: cmp             SP, x16
    //     0xf31f84: b.ls            #0xf32108
    // 0xf31f88: r17 = 263
    //     0xf31f88: movz            x17, #0x107
    // 0xf31f8c: ldr             x1, [x0, x17]
    // 0xf31f90: cmp             x1, #0
    // 0xf31f94: b.le            #0xf31fa0
    // 0xf31f98: mov             x1, x0
    // 0xf31f9c: r0 = _discretize()
    //     0xf31f9c: bl              #0xf32154  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0xf31fa0: ldur            x0, [fp, #-8]
    // 0xf31fa4: stur            d0, [fp, #-0x20]
    // 0xf31fa8: LoadField: d1 = r0->field_e7
    //     0xf31fa8: ldur            d1, [x0, #0xe7]
    // 0xf31fac: fcmp            d0, d1
    // 0xf31fb0: b.ne            #0xf31fc4
    // 0xf31fb4: r0 = Null
    //     0xf31fb4: mov             x0, NULL
    // 0xf31fb8: LeaveFrame
    //     0xf31fb8: mov             SP, fp
    //     0xf31fbc: ldp             fp, lr, [SP], #0x10
    // 0xf31fc0: ret
    //     0xf31fc0: ret             
    // 0xf31fc4: StoreField: r0->field_e7 = d0
    //     0xf31fc4: stur            d0, [x0, #0xe7]
    // 0xf31fc8: r17 = 263
    //     0xf31fc8: movz            x17, #0x107
    // 0xf31fcc: ldr             x1, [x0, x17]
    // 0xf31fd0: cmp             x1, #0
    // 0xf31fd4: b.le            #0xf320d0
    // 0xf31fd8: d1 = 0.000000
    //     0xf31fd8: eor             v1.16b, v1.16b, v1.16b
    // 0xf31fdc: LoadField: r3 = r0->field_97
    //     0xf31fdc: ldur            x3, [x0, #0x97]
    // 0xf31fe0: stur            x3, [fp, #-0x18]
    // 0xf31fe4: LoadField: r4 = r3->field_47
    //     0xf31fe4: ldur            x4, [x3, #0x47]
    // 0xf31fe8: r16 = Sentinel
    //     0xf31fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31fec: cmp             x4, x16
    // 0xf31ff0: b.eq            #0xf32110
    // 0xf31ff4: stur            x4, [fp, #-0x10]
    // 0xf31ff8: LoadField: r1 = r4->field_57
    //     0xf31ff8: ldur            x1, [x4, #0x57]
    // 0xf31ffc: r16 = Sentinel
    //     0xf31ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf32000: cmp             x1, x16
    // 0xf32004: b.eq            #0xf3211c
    // 0xf32008: LoadField: d2 = r1->field_7
    //     0xf32008: ldur            d2, [x1, #7]
    // 0xf3200c: fsub            d3, d0, d2
    // 0xf32010: fcmp            d3, d1
    // 0xf32014: b.ne            #0xf32020
    // 0xf32018: d2 = 0.000000
    //     0xf32018: eor             v2.16b, v2.16b, v2.16b
    // 0xf3201c: b               #0xf32034
    // 0xf32020: fcmp            d1, d3
    // 0xf32024: b.le            #0xf32030
    // 0xf32028: fneg            d2, d3
    // 0xf3202c: b               #0xf32034
    // 0xf32030: mov             v2.16b, v3.16b
    // 0xf32034: fcmp            d2, d1
    // 0xf32038: b.eq            #0xf32080
    // 0xf3203c: d1 = 1.000000
    //     0xf3203c: fmov            d1, #1.00000000
    // 0xf32040: fdiv            d3, d1, d2
    // 0xf32044: r2 = inline_Allocate_Double()
    //     0xf32044: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0xf32048: add             x2, x2, #0x10
    //     0xf3204c: cmp             x1, x2
    //     0xf32050: b.ls            #0xf32124
    //     0xf32054: str             x2, [THR, #0x58]  ; THR::top
    //     0xf32058: sub             x2, x2, #0xf
    //     0xf3205c: movz            x1, #0xe15c
    //     0xf32060: movk            x1, #0x3, lsl #16
    //     0xf32064: stur            x1, [x2, #-1]
    // 0xf32068: dmb             ish
    // 0xf3206c: StoreField: r2->field_7 = d3
    //     0xf3206c: stur            d3, [x2, #7]
    // 0xf32070: r1 = Instance_Duration
    //     0xf32070: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0xf32074: ldr             x1, [x1, #0x9b8]
    // 0xf32078: r0 = *()
    //     0xf32078: bl              #0x10724  ; [dart:core] Duration::*
    // 0xf3207c: b               #0xf32084
    // 0xf32080: r0 = Instance_Duration
    //     0xf32080: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xf32084: ldur            x1, [fp, #-0x18]
    // 0xf32088: ldur            x2, [fp, #-0x10]
    // 0xf3208c: stur            x0, [x2, #0x37]
    // 0xf32090: ldurb           w16, [x2, #-1]
    // 0xf32094: ldurb           w17, [x0, #-1]
    // 0xf32098: and             x16, x17, x16, lsr #2
    // 0xf3209c: tst             x16, HEAP, lsr #32
    // 0xf320a0: b.eq            #0xf320a8
    // 0xf320a4: r0 = WriteBarrierWrappers()
    //     0xf320a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf320a8: LoadField: r0 = r1->field_47
    //     0xf320a8: ldur            x0, [x1, #0x47]
    // 0xf320ac: r16 = Instance_Cubic
    //     0xf320ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0xf320b0: ldr             x16, [x16, #0x950]
    // 0xf320b4: str             x16, [SP]
    // 0xf320b8: mov             x1, x0
    // 0xf320bc: ldur            d0, [fp, #-0x20]
    // 0xf320c0: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0xf320c0: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0c40] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0xf320c4: ldr             x4, [x4, #0xc40]
    // 0xf320c8: r0 = animateTo()
    //     0xf320c8: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xf320cc: b               #0xf320f0
    // 0xf320d0: LoadField: r1 = r0->field_97
    //     0xf320d0: ldur            x1, [x0, #0x97]
    // 0xf320d4: LoadField: r2 = r1->field_47
    //     0xf320d4: ldur            x2, [x1, #0x47]
    // 0xf320d8: r16 = Sentinel
    //     0xf320d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf320dc: cmp             x2, x16
    // 0xf320e0: b.eq            #0xf32148
    // 0xf320e4: mov             x1, x2
    // 0xf320e8: ldur            d0, [fp, #-0x20]
    // 0xf320ec: r0 = value=()
    //     0xf320ec: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xf320f0: ldur            x1, [fp, #-8]
    // 0xf320f4: r0 = markNeedsSemanticsUpdate()
    //     0xf320f4: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf320f8: r0 = Null
    //     0xf320f8: mov             x0, NULL
    // 0xf320fc: LeaveFrame
    //     0xf320fc: mov             SP, fp
    //     0xf32100: ldp             fp, lr, [SP], #0x10
    // 0xf32104: ret
    //     0xf32104: ret             
    // 0xf32108: r0 = StackOverflowSharedWithFPURegs()
    //     0xf32108: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf3210c: b               #0xf31f88
    // 0xf32110: r9 = positionController
    //     0xf32110: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0xf32114: ldr             x9, [x9, #0xa18]
    // 0xf32118: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf32118: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf3211c: r9 = _value
    //     0xf3211c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xf32120: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf32120: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf32124: stp             q0, q3, [SP, #-0x20]!
    // 0xf32128: stp             x3, x4, [SP, #-0x10]!
    // 0xf3212c: SaveReg r0
    //     0xf3212c: str             x0, [SP, #-8]!
    // 0xf32130: r0 = AllocateDouble()
    //     0xf32130: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf32134: mov             x2, x0
    // 0xf32138: RestoreReg r0
    //     0xf32138: ldr             x0, [SP], #8
    // 0xf3213c: ldp             x3, x4, [SP], #0x10
    // 0xf32140: ldp             q0, q3, [SP], #0x20
    // 0xf32144: b               #0xf3206c
    // 0xf32148: r9 = positionController
    //     0xf32148: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0xf3214c: ldr             x9, [x9, #0xa18]
    // 0xf32150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf32150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0xf32154, size: 0xf4
    // 0xf32154: EnterFrame
    //     0xf32154: stp             fp, lr, [SP, #-0x10]!
    //     0xf32158: mov             fp, SP
    // 0xf3215c: AllocStack(0x8)
    //     0xf3215c: sub             SP, SP, #8
    // 0xf32160: d1 = 0.000000
    //     0xf32160: eor             v1.16b, v1.16b, v1.16b
    // 0xf32164: fcmp            d1, d0
    // 0xf32168: b.le            #0xf32174
    // 0xf3216c: d0 = 0.000000
    //     0xf3216c: eor             v0.16b, v0.16b, v0.16b
    // 0xf32170: b               #0xf32194
    // 0xf32174: d1 = 1.000000
    //     0xf32174: fmov            d1, #1.00000000
    // 0xf32178: fcmp            d0, d1
    // 0xf3217c: b.le            #0xf32188
    // 0xf32180: d0 = 1.000000
    //     0xf32180: fmov            d0, #1.00000000
    // 0xf32184: b               #0xf32194
    // 0xf32188: fcmp            d0, d0
    // 0xf3218c: b.vc            #0xf32194
    // 0xf32190: d0 = 1.000000
    //     0xf32190: fmov            d0, #1.00000000
    // 0xf32194: r17 = 263
    //     0xf32194: movz            x17, #0x107
    // 0xf32198: ldr             x19, [x1, x17]
    // 0xf3219c: cmp             x19, #0
    // 0xf321a0: b.le            #0xf32220
    // 0xf321a4: scvtf           d1, x19
    // 0xf321a8: stur            d1, [fp, #-8]
    // 0xf321ac: fmul            d2, d0, d1
    // 0xf321b0: mov             v0.16b, v2.16b
    // 0xf321b4: stp             fp, lr, [SP, #-0x10]!
    // 0xf321b8: mov             fp, SP
    // 0xf321bc: CallRuntime_LibcRound(double) -> double
    //     0xf321bc: and             SP, SP, #0xfffffffffffffff0
    //     0xf321c0: mov             sp, SP
    //     0xf321c4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xf321c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf321cc: blr             x16
    //     0xf321d0: movz            x16, #0x8
    //     0xf321d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf321d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xf321dc: sub             sp, x16, #1, lsl #12
    //     0xf321e0: mov             SP, fp
    //     0xf321e4: ldp             fp, lr, [SP], #0x10
    // 0xf321e8: fcmp            d0, d0
    // 0xf321ec: b.vs            #0xf3222c
    // 0xf321f0: fcvtzs          x0, d0
    // 0xf321f4: r17 = -4611686018427387904
    //     0xf321f4: orr             x17, xzr, #0xc000000000000000
    // 0xf321f8: cmp             x0, x17
    // 0xf321fc: b.mi            #0xf3222c
    // 0xf32200: lsl             x0, x0, #1
    // 0xf32204: asr             x1, x0, #1
    // 0xf32208: tbz             w0, #0, #0xf32210
    // 0xf3220c: LoadField: r1 = r0->field_7
    //     0xf3220c: ldur            x1, [x0, #7]
    // 0xf32210: scvtf           d1, x1
    // 0xf32214: ldur            d2, [fp, #-8]
    // 0xf32218: fdiv            d3, d1, d2
    // 0xf3221c: mov             v0.16b, v3.16b
    // 0xf32220: LeaveFrame
    //     0xf32220: mov             SP, fp
    //     0xf32224: ldp             fp, lr, [SP], #0x10
    // 0xf32228: ret
    //     0xf32228: ret             
    // 0xf3222c: SaveReg d0
    //     0xf3222c: str             q0, [SP, #-0x10]!
    // 0xf32230: r0 = 76
    //     0xf32230: movz            x0, #0x4c
    // 0xf32234: r30 = DoubleToIntegerStub
    //     0xf32234: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xf32238: LoadField: r30 = r30->field_7
    //     0xf32238: ldur            lr, [lr, #7]
    // 0xf3223c: blr             lr
    // 0xf32240: RestoreReg d0
    //     0xf32240: ldr             q0, [SP], #0x10
    // 0xf32244: b               #0xf32204
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0xf32248, size: 0x58
    // 0xf32248: EnterFrame
    //     0xf32248: stp             fp, lr, [SP, #-0x10]!
    //     0xf3224c: mov             fp, SP
    // 0xf32250: CheckStackOverflow
    //     0xf32250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32254: cmp             SP, x16
    //     0xf32258: b.ls            #0xf32298
    // 0xf3225c: r17 = 263
    //     0xf3225c: movz            x17, #0x107
    // 0xf32260: ldr             x0, [x1, x17]
    // 0xf32264: cmp             x2, x0
    // 0xf32268: b.ne            #0xf3227c
    // 0xf3226c: r0 = Null
    //     0xf3226c: mov             x0, NULL
    // 0xf32270: LeaveFrame
    //     0xf32270: mov             SP, fp
    //     0xf32274: ldp             fp, lr, [SP], #0x10
    // 0xf32278: ret
    //     0xf32278: ret             
    // 0xf3227c: r17 = 263
    //     0xf3227c: movz            x17, #0x107
    // 0xf32280: str             x2, [x1, x17]
    // 0xf32284: r0 = markNeedsPaint()
    //     0xf32284: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32288: r0 = Null
    //     0xf32288: mov             x0, NULL
    // 0xf3228c: LeaveFrame
    //     0xf3228c: mov             SP, fp
    //     0xf32290: ldp             fp, lr, [SP], #0x10
    // 0xf32294: ret
    //     0xf32294: ret             
    // 0xf32298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3229c: b               #0xf3225c
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x11632c8, size: 0x54
    // 0x11632c8: EnterFrame
    //     0x11632c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11632cc: mov             fp, SP
    // 0x11632d0: AllocStack(0x8)
    //     0x11632d0: sub             SP, SP, #8
    // 0x11632d4: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x11632d4: mov             x0, x1
    //     0x11632d8: stur            x1, [fp, #-8]
    // 0x11632dc: CheckStackOverflow
    //     0x11632dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11632e0: cmp             SP, x16
    //     0x11632e4: b.ls            #0x1163314
    // 0x11632e8: mov             x1, x0
    // 0x11632ec: r0 = markNeedsLayout()
    //     0x11632ec: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x11632f0: ldur            x0, [fp, #-8]
    // 0x11632f4: LoadField: r1 = r0->field_b7
    //     0x11632f4: ldur            x1, [x0, #0xb7]
    // 0x11632f8: r0 = markNeedsLayout()
    //     0x11632f8: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x11632fc: ldur            x1, [fp, #-8]
    // 0x1163300: r0 = _updateLabelPainter()
    //     0x1163300: bl              #0xf31acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x1163304: r0 = Null
    //     0x1163304: mov             x0, NULL
    // 0x1163308: LeaveFrame
    //     0x1163308: mov             SP, fp
    //     0x116330c: ldp             fp, lr, [SP], #0x10
    // 0x1163310: ret
    //     0x1163310: ret             
    // 0x1163314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163318: b               #0x11632e8
  }
  _ _RenderSlider(/* No info */) {
    // ** addr: 0x11a9a20, size: 0x620
    // 0x11a9a20: EnterFrame
    //     0x11a9a20: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9a24: mov             fp, SP
    // 0x11a9a28: AllocStack(0x58)
    //     0x11a9a28: sub             SP, SP, #0x58
    // 0x11a9a2c: r4 = Sentinel
    //     0x11a9a2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9a30: r0 = false
    //     0x11a9a30: add             x0, NULL, #0x30  ; false
    // 0x11a9a34: stur            x1, [fp, #-8]
    // 0x11a9a38: mov             x16, x5
    // 0x11a9a3c: mov             x5, x1
    // 0x11a9a40: mov             x1, x16
    // 0x11a9a44: stur            x2, [fp, #-0x10]
    // 0x11a9a48: stur            x3, [fp, #-0x18]
    // 0x11a9a4c: stur            x1, [fp, #-0x20]
    // 0x11a9a50: stur            x6, [fp, #-0x28]
    // 0x11a9a54: stur            x7, [fp, #-0x30]
    // 0x11a9a58: stur            d0, [fp, #-0x40]
    // 0x11a9a5c: stur            d1, [fp, #-0x48]
    // 0x11a9a60: CheckStackOverflow
    //     0x11a9a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9a64: cmp             SP, x16
    //     0x11a9a68: b.ls            #0x11aa014
    // 0x11a9a6c: StoreField: r5->field_9f = r4
    //     0x11a9a6c: stur            x4, [x5, #0x9f]
    // 0x11a9a70: StoreField: r5->field_a7 = r4
    //     0x11a9a70: stur            x4, [x5, #0xa7]
    // 0x11a9a74: StoreField: r5->field_af = r4
    //     0x11a9a74: stur            x4, [x5, #0xaf]
    // 0x11a9a78: StoreField: r5->field_bf = r4
    //     0x11a9a78: stur            x4, [x5, #0xbf]
    // 0x11a9a7c: StoreField: r5->field_c7 = r4
    //     0x11a9a7c: stur            x4, [x5, #0xc7]
    // 0x11a9a80: StoreField: r5->field_cf = r0
    //     0x11a9a80: stur            x0, [x5, #0xcf]
    // 0x11a9a84: StoreField: r5->field_d7 = rZR
    //     0x11a9a84: stur            xzr, [x5, #0xd7]
    // 0x11a9a88: r17 = 351
    //     0x11a9a88: movz            x17, #0x15f
    // 0x11a9a8c: str             x0, [x5, x17]
    // 0x11a9a90: r0 = TextPainter()
    //     0x11a9a90: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x11a9a94: mov             x1, x0
    // 0x11a9a98: stur            x0, [fp, #-0x38]
    // 0x11a9a9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a9a9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a9aa0: r0 = TextPainter()
    //     0x11a9aa0: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x11a9aa4: ldur            x0, [fp, #-0x38]
    // 0x11a9aa8: ldur            x1, [fp, #-8]
    // 0x11a9aac: stur            x0, [x1, #0xb7]
    // 0x11a9ab0: ldurb           w16, [x1, #-1]
    // 0x11a9ab4: ldurb           w17, [x0, #-1]
    // 0x11a9ab8: and             x16, x17, x16, lsr #2
    // 0x11a9abc: tst             x16, HEAP, lsr #32
    // 0x11a9ac0: b.eq            #0x11a9ac8
    // 0x11a9ac4: r0 = WriteBarrierWrappers()
    //     0x11a9ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9ac8: ldr             x0, [fp, #0x40]
    // 0x11a9acc: r17 = 311
    //     0x11a9acc: movz            x17, #0x137
    // 0x11a9ad0: str             x0, [x1, x17]
    // 0x11a9ad4: ldurb           w16, [x1, #-1]
    // 0x11a9ad8: ldurb           w17, [x0, #-1]
    // 0x11a9adc: and             x16, x17, x16, lsr #2
    // 0x11a9ae0: tst             x16, HEAP, lsr #32
    // 0x11a9ae4: b.eq            #0x11a9aec
    // 0x11a9ae8: r0 = WriteBarrierWrappers()
    //     0x11a9ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9aec: ldr             x0, [fp, #0x48]
    // 0x11a9af0: r17 = 319
    //     0x11a9af0: movz            x17, #0x13f
    // 0x11a9af4: str             x0, [x1, x17]
    // 0x11a9af8: ldurb           w16, [x1, #-1]
    // 0x11a9afc: ldurb           w17, [x0, #-1]
    // 0x11a9b00: and             x16, x17, x16, lsr #2
    // 0x11a9b04: tst             x16, HEAP, lsr #32
    // 0x11a9b08: b.eq            #0x11a9b10
    // 0x11a9b0c: r0 = WriteBarrierWrappers()
    //     0x11a9b0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9b10: ldr             x0, [fp, #0x30]
    // 0x11a9b14: stur            x0, [x1, #0xf7]
    // 0x11a9b18: ldurb           w16, [x1, #-1]
    // 0x11a9b1c: ldurb           w17, [x0, #-1]
    // 0x11a9b20: and             x16, x17, x16, lsr #2
    // 0x11a9b24: tst             x16, HEAP, lsr #32
    // 0x11a9b28: b.eq            #0x11a9b30
    // 0x11a9b2c: r0 = WriteBarrierWrappers()
    //     0x11a9b2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9b30: ldr             x0, [fp, #0x50]
    // 0x11a9b34: r17 = 271
    //     0x11a9b34: movz            x17, #0x10f
    // 0x11a9b38: str             x0, [x1, x17]
    // 0x11a9b3c: ldurb           w16, [x1, #-1]
    // 0x11a9b40: ldurb           w17, [x0, #-1]
    // 0x11a9b44: and             x16, x17, x16, lsr #2
    // 0x11a9b48: tst             x16, HEAP, lsr #32
    // 0x11a9b4c: b.eq            #0x11a9b54
    // 0x11a9b50: r0 = WriteBarrierWrappers()
    //     0x11a9b50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9b54: ldur            d0, [fp, #-0x48]
    // 0x11a9b58: StoreField: r1->field_e7 = d0
    //     0x11a9b58: stur            d0, [x1, #0xe7]
    // 0x11a9b5c: ldur            x0, [fp, #-0x18]
    // 0x11a9b60: r17 = 263
    //     0x11a9b60: movz            x17, #0x107
    // 0x11a9b64: str             x0, [x1, x17]
    // 0x11a9b68: ldr             x0, [fp, #0x20]
    // 0x11a9b6c: r17 = 279
    //     0x11a9b6c: movz            x17, #0x117
    // 0x11a9b70: str             x0, [x1, x17]
    // 0x11a9b74: ldurb           w16, [x1, #-1]
    // 0x11a9b78: ldurb           w17, [x0, #-1]
    // 0x11a9b7c: and             x16, x17, x16, lsr #2
    // 0x11a9b80: tst             x16, HEAP, lsr #32
    // 0x11a9b84: b.eq            #0x11a9b8c
    // 0x11a9b88: r0 = WriteBarrierWrappers()
    //     0x11a9b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9b8c: ldur            d0, [fp, #-0x40]
    // 0x11a9b90: r17 = 287
    //     0x11a9b90: movz            x17, #0x11f
    // 0x11a9b94: str             d0, [x1, x17]
    // 0x11a9b98: ldr             x0, [fp, #0x28]
    // 0x11a9b9c: r17 = 295
    //     0x11a9b9c: movz            x17, #0x127
    // 0x11a9ba0: str             x0, [x1, x17]
    // 0x11a9ba4: ldurb           w16, [x1, #-1]
    // 0x11a9ba8: ldurb           w17, [x0, #-1]
    // 0x11a9bac: and             x16, x17, x16, lsr #2
    // 0x11a9bb0: tst             x16, HEAP, lsr #32
    // 0x11a9bb4: b.eq            #0x11a9bbc
    // 0x11a9bb8: r0 = WriteBarrierWrappers()
    //     0x11a9bb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9bbc: ldr             x0, [fp, #0x38]
    // 0x11a9bc0: r17 = 303
    //     0x11a9bc0: movz            x17, #0x12f
    // 0x11a9bc4: str             x0, [x1, x17]
    // 0x11a9bc8: ldurb           w16, [x1, #-1]
    // 0x11a9bcc: ldurb           w17, [x0, #-1]
    // 0x11a9bd0: and             x16, x17, x16, lsr #2
    // 0x11a9bd4: tst             x16, HEAP, lsr #32
    // 0x11a9bd8: b.eq            #0x11a9be0
    // 0x11a9bdc: r0 = WriteBarrierWrappers()
    //     0x11a9bdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9be0: ldr             x0, [fp, #0x18]
    // 0x11a9be4: stur            x0, [x1, #0x97]
    // 0x11a9be8: ldurb           w16, [x1, #-1]
    // 0x11a9bec: ldurb           w17, [x0, #-1]
    // 0x11a9bf0: and             x16, x17, x16, lsr #2
    // 0x11a9bf4: tst             x16, HEAP, lsr #32
    // 0x11a9bf8: b.eq            #0x11a9c00
    // 0x11a9bfc: r0 = WriteBarrierWrappers()
    //     0x11a9bfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9c00: ldr             x0, [fp, #0x10]
    // 0x11a9c04: r17 = 327
    //     0x11a9c04: movz            x17, #0x147
    // 0x11a9c08: str             x0, [x1, x17]
    // 0x11a9c0c: ldurb           w16, [x1, #-1]
    // 0x11a9c10: ldurb           w17, [x0, #-1]
    // 0x11a9c14: and             x16, x17, x16, lsr #2
    // 0x11a9c18: tst             x16, HEAP, lsr #32
    // 0x11a9c1c: b.eq            #0x11a9c24
    // 0x11a9c20: r0 = WriteBarrierWrappers()
    //     0x11a9c20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9c24: ldur            x0, [fp, #-0x28]
    // 0x11a9c28: r17 = 335
    //     0x11a9c28: movz            x17, #0x14f
    // 0x11a9c2c: str             x0, [x1, x17]
    // 0x11a9c30: ldur            x0, [fp, #-0x30]
    // 0x11a9c34: r17 = 343
    //     0x11a9c34: movz            x17, #0x157
    // 0x11a9c38: str             x0, [x1, x17]
    // 0x11a9c3c: ldur            x0, [fp, #-0x10]
    // 0x11a9c40: r17 = 359
    //     0x11a9c40: movz            x17, #0x167
    // 0x11a9c44: str             x0, [x1, x17]
    // 0x11a9c48: ldurb           w16, [x1, #-1]
    // 0x11a9c4c: ldurb           w17, [x0, #-1]
    // 0x11a9c50: and             x16, x17, x16, lsr #2
    // 0x11a9c54: tst             x16, HEAP, lsr #32
    // 0x11a9c58: b.eq            #0x11a9c60
    // 0x11a9c5c: r0 = WriteBarrierWrappers()
    //     0x11a9c5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9c60: r0 = false
    //     0x11a9c60: add             x0, NULL, #0x30  ; false
    // 0x11a9c64: StoreField: r1->field_8f = r0
    //     0x11a9c64: stur            x0, [x1, #0x8f]
    // 0x11a9c68: r0 = _LayoutCacheStorage()
    //     0x11a9c68: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a9c6c: ldur            x2, [fp, #-8]
    // 0x11a9c70: stur            x0, [x2, #0x7f]
    // 0x11a9c74: ldurb           w16, [x2, #-1]
    // 0x11a9c78: ldurb           w17, [x0, #-1]
    // 0x11a9c7c: and             x16, x17, x16, lsr #2
    // 0x11a9c80: tst             x16, HEAP, lsr #32
    // 0x11a9c84: b.eq            #0x11a9c8c
    // 0x11a9c88: r0 = WriteBarrierWrappers()
    //     0x11a9c88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9c8c: mov             x1, x2
    // 0x11a9c90: r0 = RenderObject()
    //     0x11a9c90: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a9c94: ldur            x1, [fp, #-8]
    // 0x11a9c98: r0 = _updateLabelPainter()
    //     0x11a9c98: bl              #0xf31acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x11a9c9c: r16 = <int, _CombiningGestureArenaMember>
    //     0x11a9c9c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2908] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x11a9ca0: ldr             x16, [x16, #0x908]
    // 0x11a9ca4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11a9ca8: stp             lr, x16, [SP]
    // 0x11a9cac: r0 = Map._fromLiteral()
    //     0x11a9cac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11a9cb0: stur            x0, [fp, #-0x10]
    // 0x11a9cb4: r0 = GestureArenaTeam()
    //     0x11a9cb4: bl              #0x11a8a64  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x18)
    // 0x11a9cb8: mov             x1, x0
    // 0x11a9cbc: ldur            x0, [fp, #-0x10]
    // 0x11a9cc0: stur            x1, [fp, #-0x28]
    // 0x11a9cc4: StoreField: r1->field_7 = r0
    //     0x11a9cc4: stur            x0, [x1, #7]
    // 0x11a9cc8: r0 = HorizontalDragGestureRecognizer()
    //     0x11a9cc8: bl              #0xb2f280  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x118)
    // 0x11a9ccc: mov             x1, x0
    // 0x11a9cd0: r2 = Null
    //     0x11a9cd0: mov             x2, NULL
    // 0x11a9cd4: stur            x0, [fp, #-0x10]
    // 0x11a9cd8: r0 = DragGestureRecognizer()
    //     0x11a9cd8: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x11a9cdc: ldur            x0, [fp, #-0x28]
    // 0x11a9ce0: ldur            x3, [fp, #-0x10]
    // 0x11a9ce4: stur            x0, [x3, #0x37]
    // 0x11a9ce8: ldurb           w16, [x3, #-1]
    // 0x11a9cec: ldurb           w17, [x0, #-1]
    // 0x11a9cf0: and             x16, x17, x16, lsr #2
    // 0x11a9cf4: tst             x16, HEAP, lsr #32
    // 0x11a9cf8: b.eq            #0x11a9d00
    // 0x11a9cfc: r0 = WriteBarrierWrappers()
    //     0x11a9cfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a9d00: ldur            x2, [fp, #-8]
    // 0x11a9d04: r1 = Function '_handleDragStart@631231897':.
    //     0x11a9d04: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5da8] AnonymousClosure: (0x11aa8f4), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0x11aa204)
    //     0x11a9d08: ldr             x1, [x1, #0xda8]
    // 0x11a9d0c: r0 = AllocateClosure()
    //     0x11a9d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a9d10: ldur            x3, [fp, #-0x10]
    // 0x11a9d14: stur            x0, [x3, #0x57]
    // 0x11a9d18: ldurb           w16, [x3, #-1]
    // 0x11a9d1c: ldurb           w17, [x0, #-1]
    // 0x11a9d20: and             x16, x17, x16, lsr #2
    // 0x11a9d24: tst             x16, HEAP, lsr #32
    // 0x11a9d28: b.eq            #0x11a9d30
    // 0x11a9d2c: r0 = WriteBarrierWrappers()
    //     0x11a9d2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a9d30: ldur            x2, [fp, #-8]
    // 0x11a9d34: r1 = Function '_handleDragUpdate@631231897':.
    //     0x11a9d34: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5db0] AnonymousClosure: (0x11aa75c), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate (0x11aa794)
    //     0x11a9d38: ldr             x1, [x1, #0xdb0]
    // 0x11a9d3c: r0 = AllocateClosure()
    //     0x11a9d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a9d40: ldur            x3, [fp, #-0x10]
    // 0x11a9d44: stur            x0, [x3, #0x5f]
    // 0x11a9d48: ldurb           w16, [x3, #-1]
    // 0x11a9d4c: ldurb           w17, [x0, #-1]
    // 0x11a9d50: and             x16, x17, x16, lsr #2
    // 0x11a9d54: tst             x16, HEAP, lsr #32
    // 0x11a9d58: b.eq            #0x11a9d60
    // 0x11a9d5c: r0 = WriteBarrierWrappers()
    //     0x11a9d5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a9d60: ldur            x2, [fp, #-8]
    // 0x11a9d64: r1 = Function '_handleDragEnd@631231897':.
    //     0x11a9d64: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5db8] AnonymousClosure: (0x11aa040), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x11a9d68: ldr             x1, [x1, #0xdb8]
    // 0x11a9d6c: r0 = AllocateClosure()
    //     0x11a9d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a9d70: ldur            x3, [fp, #-0x10]
    // 0x11a9d74: stur            x0, [x3, #0x67]
    // 0x11a9d78: ldurb           w16, [x3, #-1]
    // 0x11a9d7c: ldurb           w17, [x0, #-1]
    // 0x11a9d80: and             x16, x17, x16, lsr #2
    // 0x11a9d84: tst             x16, HEAP, lsr #32
    // 0x11a9d88: b.eq            #0x11a9d90
    // 0x11a9d8c: r0 = WriteBarrierWrappers()
    //     0x11a9d8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a9d90: ldur            x2, [fp, #-8]
    // 0x11a9d94: r1 = Function '_endInteraction@631231897':.
    //     0x11a9d94: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5dc0] AnonymousClosure: (0x11aa728), in [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction (0x11aa078)
    //     0x11a9d98: ldr             x1, [x1, #0xdc0]
    // 0x11a9d9c: r0 = AllocateClosure()
    //     0x11a9d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a9da0: ldur            x1, [fp, #-0x10]
    // 0x11a9da4: stur            x0, [x1, #0x6f]
    // 0x11a9da8: ldurb           w16, [x1, #-1]
    // 0x11a9dac: ldurb           w17, [x0, #-1]
    // 0x11a9db0: and             x16, x17, x16, lsr #2
    // 0x11a9db4: tst             x16, HEAP, lsr #32
    // 0x11a9db8: b.eq            #0x11a9dc0
    // 0x11a9dbc: r0 = WriteBarrierWrappers()
    //     0x11a9dbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9dc0: ldur            x0, [fp, #-0x20]
    // 0x11a9dc4: stur            x0, [x1, #7]
    // 0x11a9dc8: ldurb           w16, [x1, #-1]
    // 0x11a9dcc: ldurb           w17, [x0, #-1]
    // 0x11a9dd0: and             x16, x17, x16, lsr #2
    // 0x11a9dd4: tst             x16, HEAP, lsr #32
    // 0x11a9dd8: b.eq            #0x11a9de0
    // 0x11a9ddc: r0 = WriteBarrierWrappers()
    //     0x11a9ddc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9de0: mov             x0, x1
    // 0x11a9de4: ldur            x2, [fp, #-8]
    // 0x11a9de8: stur            x0, [x2, #0xbf]
    // 0x11a9dec: ldurb           w16, [x2, #-1]
    // 0x11a9df0: ldurb           w17, [x0, #-1]
    // 0x11a9df4: and             x16, x17, x16, lsr #2
    // 0x11a9df8: tst             x16, HEAP, lsr #32
    // 0x11a9dfc: b.eq            #0x11a9e04
    // 0x11a9e00: r0 = WriteBarrierWrappers()
    //     0x11a9e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9e04: r0 = TapGestureRecognizer()
    //     0x11a9e04: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x11a9e08: stur            x0, [fp, #-0x10]
    // 0x11a9e0c: r16 = -1.000000
    //     0x11a9e0c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x11a9e10: stp             x16, NULL, [SP]
    // 0x11a9e14: mov             x1, x0
    // 0x11a9e18: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x11a9e18: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x11a9e1c: ldr             x4, [x4, #0xe8]
    // 0x11a9e20: r0 = BaseTapGestureRecognizer()
    //     0x11a9e20: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x11a9e24: ldur            x0, [fp, #-0x28]
    // 0x11a9e28: ldur            x3, [fp, #-0x10]
    // 0x11a9e2c: stur            x0, [x3, #0x37]
    // 0x11a9e30: ldurb           w16, [x3, #-1]
    // 0x11a9e34: ldurb           w17, [x0, #-1]
    // 0x11a9e38: and             x16, x17, x16, lsr #2
    // 0x11a9e3c: tst             x16, HEAP, lsr #32
    // 0x11a9e40: b.eq            #0x11a9e48
    // 0x11a9e44: r0 = WriteBarrierWrappers()
    //     0x11a9e44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a9e48: ldur            x2, [fp, #-8]
    // 0x11a9e4c: r1 = Function '_handleTapDown@631231897':.
    //     0x11a9e4c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5dc8] AnonymousClosure: (0x11aa1cc), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0x11aa204)
    //     0x11a9e50: ldr             x1, [x1, #0xdc8]
    // 0x11a9e54: r0 = AllocateClosure()
    //     0x11a9e54: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a9e58: ldur            x3, [fp, #-0x10]
    // 0x11a9e5c: stur            x0, [x3, #0x9f]
    // 0x11a9e60: ldurb           w16, [x3, #-1]
    // 0x11a9e64: ldurb           w17, [x0, #-1]
    // 0x11a9e68: and             x16, x17, x16, lsr #2
    // 0x11a9e6c: tst             x16, HEAP, lsr #32
    // 0x11a9e70: b.eq            #0x11a9e78
    // 0x11a9e74: r0 = WriteBarrierWrappers()
    //     0x11a9e74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a9e78: ldur            x2, [fp, #-8]
    // 0x11a9e7c: r1 = Function '_handleTapUp@631231897':.
    //     0x11a9e7c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5dd0] AnonymousClosure: (0x11aa040), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x11a9e80: ldr             x1, [x1, #0xdd0]
    // 0x11a9e84: r0 = AllocateClosure()
    //     0x11a9e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a9e88: ldur            x1, [fp, #-0x10]
    // 0x11a9e8c: stur            x0, [x1, #0xa7]
    // 0x11a9e90: ldurb           w16, [x1, #-1]
    // 0x11a9e94: ldurb           w17, [x0, #-1]
    // 0x11a9e98: and             x16, x17, x16, lsr #2
    // 0x11a9e9c: tst             x16, HEAP, lsr #32
    // 0x11a9ea0: b.eq            #0x11a9ea8
    // 0x11a9ea4: r0 = WriteBarrierWrappers()
    //     0x11a9ea4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9ea8: ldur            x0, [fp, #-0x20]
    // 0x11a9eac: stur            x0, [x1, #7]
    // 0x11a9eb0: ldurb           w16, [x1, #-1]
    // 0x11a9eb4: ldurb           w17, [x0, #-1]
    // 0x11a9eb8: and             x16, x17, x16, lsr #2
    // 0x11a9ebc: tst             x16, HEAP, lsr #32
    // 0x11a9ec0: b.eq            #0x11a9ec8
    // 0x11a9ec4: r0 = WriteBarrierWrappers()
    //     0x11a9ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a9ec8: mov             x0, x1
    // 0x11a9ecc: ldur            x2, [fp, #-8]
    // 0x11a9ed0: stur            x0, [x2, #0xc7]
    // 0x11a9ed4: ldurb           w16, [x2, #-1]
    // 0x11a9ed8: ldurb           w17, [x0, #-1]
    // 0x11a9edc: and             x16, x17, x16, lsr #2
    // 0x11a9ee0: tst             x16, HEAP, lsr #32
    // 0x11a9ee4: b.eq            #0x11a9eec
    // 0x11a9ee8: r0 = WriteBarrierWrappers()
    //     0x11a9ee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9eec: ldr             x0, [fp, #0x18]
    // 0x11a9ef0: LoadField: r3 = r0->field_2f
    //     0x11a9ef0: ldur            x3, [x0, #0x2f]
    // 0x11a9ef4: r16 = Sentinel
    //     0x11a9ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9ef8: cmp             x3, x16
    // 0x11a9efc: b.eq            #0x11aa01c
    // 0x11a9f00: stur            x3, [fp, #-0x10]
    // 0x11a9f04: r1 = <double>
    //     0x11a9f04: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a9f08: r0 = CurvedAnimation()
    //     0x11a9f08: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a9f0c: mov             x1, x0
    // 0x11a9f10: ldur            x3, [fp, #-0x10]
    // 0x11a9f14: r2 = Instance_Cubic
    //     0x11a9f14: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11a9f18: stur            x0, [fp, #-0x10]
    // 0x11a9f1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a9f1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a9f20: r0 = CurvedAnimation()
    //     0x11a9f20: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a9f24: ldur            x0, [fp, #-0x10]
    // 0x11a9f28: ldur            x2, [fp, #-8]
    // 0x11a9f2c: stur            x0, [x2, #0x9f]
    // 0x11a9f30: ldurb           w16, [x2, #-1]
    // 0x11a9f34: ldurb           w17, [x0, #-1]
    // 0x11a9f38: and             x16, x17, x16, lsr #2
    // 0x11a9f3c: tst             x16, HEAP, lsr #32
    // 0x11a9f40: b.eq            #0x11a9f48
    // 0x11a9f44: r0 = WriteBarrierWrappers()
    //     0x11a9f44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9f48: ldr             x0, [fp, #0x18]
    // 0x11a9f4c: LoadField: r3 = r0->field_37
    //     0x11a9f4c: ldur            x3, [x0, #0x37]
    // 0x11a9f50: r16 = Sentinel
    //     0x11a9f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9f54: cmp             x3, x16
    // 0x11a9f58: b.eq            #0x11aa028
    // 0x11a9f5c: stur            x3, [fp, #-0x10]
    // 0x11a9f60: r1 = <double>
    //     0x11a9f60: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a9f64: r0 = CurvedAnimation()
    //     0x11a9f64: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a9f68: mov             x1, x0
    // 0x11a9f6c: ldur            x3, [fp, #-0x10]
    // 0x11a9f70: r2 = Instance_Cubic
    //     0x11a9f70: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11a9f74: stur            x0, [fp, #-0x10]
    // 0x11a9f78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a9f78: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a9f7c: r0 = CurvedAnimation()
    //     0x11a9f7c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a9f80: ldur            x0, [fp, #-0x10]
    // 0x11a9f84: ldur            x2, [fp, #-8]
    // 0x11a9f88: stur            x0, [x2, #0xa7]
    // 0x11a9f8c: ldurb           w16, [x2, #-1]
    // 0x11a9f90: ldurb           w17, [x0, #-1]
    // 0x11a9f94: and             x16, x17, x16, lsr #2
    // 0x11a9f98: tst             x16, HEAP, lsr #32
    // 0x11a9f9c: b.eq            #0x11a9fa4
    // 0x11a9fa0: r0 = WriteBarrierWrappers()
    //     0x11a9fa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9fa4: ldr             x0, [fp, #0x18]
    // 0x11a9fa8: LoadField: r3 = r0->field_3f
    //     0x11a9fa8: ldur            x3, [x0, #0x3f]
    // 0x11a9fac: r16 = Sentinel
    //     0x11a9fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9fb0: cmp             x3, x16
    // 0x11a9fb4: b.eq            #0x11aa034
    // 0x11a9fb8: stur            x3, [fp, #-0x10]
    // 0x11a9fbc: r1 = <double>
    //     0x11a9fbc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a9fc0: r0 = CurvedAnimation()
    //     0x11a9fc0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a9fc4: mov             x1, x0
    // 0x11a9fc8: ldur            x3, [fp, #-0x10]
    // 0x11a9fcc: r2 = Instance_Cubic
    //     0x11a9fcc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x11a9fd0: ldr             x2, [x2, #0x950]
    // 0x11a9fd4: stur            x0, [fp, #-0x10]
    // 0x11a9fd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a9fd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a9fdc: r0 = CurvedAnimation()
    //     0x11a9fdc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a9fe0: ldur            x0, [fp, #-0x10]
    // 0x11a9fe4: ldur            x1, [fp, #-8]
    // 0x11a9fe8: stur            x0, [x1, #0xaf]
    // 0x11a9fec: ldurb           w16, [x1, #-1]
    // 0x11a9ff0: ldurb           w17, [x0, #-1]
    // 0x11a9ff4: and             x16, x17, x16, lsr #2
    // 0x11a9ff8: tst             x16, HEAP, lsr #32
    // 0x11a9ffc: b.eq            #0x11aa004
    // 0x11aa000: r0 = WriteBarrierWrappers()
    //     0x11aa000: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aa004: r0 = Null
    //     0x11aa004: mov             x0, NULL
    // 0x11aa008: LeaveFrame
    //     0x11aa008: mov             SP, fp
    //     0x11aa00c: ldp             fp, lr, [SP], #0x10
    // 0x11aa010: ret
    //     0x11aa010: ret             
    // 0x11aa014: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aa014: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11aa018: b               #0x11a9a6c
    // 0x11aa01c: r9 = overlayController
    //     0x11aa01c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0x11aa020: ldr             x9, [x9, #0xa00]
    // 0x11aa024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11aa028: r9 = valueIndicatorController
    //     0x11aa028: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0x11aa02c: ldr             x9, [x9, #0xa08]
    // 0x11aa030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11aa034: r9 = enableController
    //     0x11aa034: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a10] Field <_SliderState@631231897.enableController>: late (offset: 0x40)
    //     0x11aa038: ldr             x9, [x9, #0xa10]
    // 0x11aa03c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa03c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x11aa040, size: 0x38
    // 0x11aa040: EnterFrame
    //     0x11aa040: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa044: mov             fp, SP
    // 0x11aa048: ldr             x0, [fp, #0x18]
    // 0x11aa04c: LoadField: r1 = r0->field_27
    //     0x11aa04c: ldur            x1, [x0, #0x27]
    // 0x11aa050: CheckStackOverflow
    //     0x11aa050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa054: cmp             SP, x16
    //     0x11aa058: b.ls            #0x11aa070
    // 0x11aa05c: r0 = _endInteraction()
    //     0x11aa05c: bl              #0x11aa078  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0x11aa060: r0 = Null
    //     0x11aa060: mov             x0, NULL
    // 0x11aa064: LeaveFrame
    //     0x11aa064: mov             SP, fp
    //     0x11aa068: ldp             fp, lr, [SP], #0x10
    // 0x11aa06c: ret
    //     0x11aa06c: ret             
    // 0x11aa070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa074: b               #0x11aa05c
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x11aa078, size: 0x154
    // 0x11aa078: EnterFrame
    //     0x11aa078: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa07c: mov             fp, SP
    // 0x11aa080: AllocStack(0x18)
    //     0x11aa080: sub             SP, SP, #0x18
    // 0x11aa084: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x18 */)
    //     0x11aa084: mov             x0, x1
    //     0x11aa088: stur            x1, [fp, #-0x18]
    // 0x11aa08c: CheckStackOverflow
    //     0x11aa08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa090: cmp             SP, x16
    //     0x11aa094: b.ls            #0x11aa18c
    // 0x11aa098: LoadField: r2 = r0->field_97
    //     0x11aa098: ldur            x2, [x0, #0x97]
    // 0x11aa09c: stur            x2, [fp, #-0x10]
    // 0x11aa0a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11aa0a0: ldur            x1, [x2, #0x17]
    // 0x11aa0a4: cmp             x1, NULL
    // 0x11aa0a8: b.ne            #0x11aa0bc
    // 0x11aa0ac: r0 = Null
    //     0x11aa0ac: mov             x0, NULL
    // 0x11aa0b0: LeaveFrame
    //     0x11aa0b0: mov             SP, fp
    //     0x11aa0b4: ldp             fp, lr, [SP], #0x10
    // 0x11aa0b8: ret
    //     0x11aa0b8: ret             
    // 0x11aa0bc: LoadField: r1 = r0->field_cf
    //     0x11aa0bc: ldur            x1, [x0, #0xcf]
    // 0x11aa0c0: tbnz            w1, #4, #0x11aa17c
    // 0x11aa0c4: r17 = 319
    //     0x11aa0c4: movz            x17, #0x13f
    // 0x11aa0c8: ldr             x3, [x0, x17]
    // 0x11aa0cc: stur            x3, [fp, #-8]
    // 0x11aa0d0: LoadField: d0 = r0->field_d7
    //     0x11aa0d0: ldur            d0, [x0, #0xd7]
    // 0x11aa0d4: mov             x1, x0
    // 0x11aa0d8: r0 = _discretize()
    //     0x11aa0d8: bl              #0xf32154  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x11aa0dc: ldur            x0, [fp, #-8]
    // 0x11aa0e0: cmp             x0, NULL
    // 0x11aa0e4: b.eq            #0x11aa194
    // 0x11aa0e8: LoadField: r1 = r0->field_27
    //     0x11aa0e8: ldur            x1, [x0, #0x27]
    // 0x11aa0ec: r2 = inline_Allocate_Double()
    //     0x11aa0ec: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11aa0f0: add             x2, x2, #0x10
    //     0x11aa0f4: cmp             x0, x2
    //     0x11aa0f8: b.ls            #0x11aa198
    //     0x11aa0fc: str             x2, [THR, #0x58]  ; THR::top
    //     0x11aa100: sub             x2, x2, #0xf
    //     0x11aa104: movz            x0, #0xe15c
    //     0x11aa108: movk            x0, #0x3, lsl #16
    //     0x11aa10c: stur            x0, [x2, #-1]
    // 0x11aa110: dmb             ish
    // 0x11aa114: StoreField: r2->field_7 = d0
    //     0x11aa114: stur            d0, [x2, #7]
    // 0x11aa118: r0 = _handleDragEnd()
    //     0x11aa118: bl              #0x38c7d4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x11aa11c: ldur            x0, [fp, #-0x18]
    // 0x11aa120: r1 = false
    //     0x11aa120: add             x1, NULL, #0x30  ; false
    // 0x11aa124: StoreField: r0->field_cf = r1
    //     0x11aa124: stur            x1, [x0, #0xcf]
    // 0x11aa128: StoreField: r0->field_d7 = rZR
    //     0x11aa128: stur            xzr, [x0, #0xd7]
    // 0x11aa12c: ldur            x2, [fp, #-0x10]
    // 0x11aa130: LoadField: r1 = r2->field_2f
    //     0x11aa130: ldur            x1, [x2, #0x2f]
    // 0x11aa134: r16 = Sentinel
    //     0x11aa134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa138: cmp             x1, x16
    // 0x11aa13c: b.eq            #0x11aa1b4
    // 0x11aa140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11aa140: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11aa144: r0 = reverse()
    //     0x11aa144: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11aa148: ldur            x1, [fp, #-0x18]
    // 0x11aa14c: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x11aa14c: bl              #0x3681e4  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x11aa150: tbnz            w0, #4, #0x11aa17c
    // 0x11aa154: ldur            x0, [fp, #-0x10]
    // 0x11aa158: LoadField: r1 = r0->field_4f
    //     0x11aa158: ldur            x1, [x0, #0x4f]
    // 0x11aa15c: cmp             x1, NULL
    // 0x11aa160: b.ne            #0x11aa17c
    // 0x11aa164: LoadField: r1 = r0->field_37
    //     0x11aa164: ldur            x1, [x0, #0x37]
    // 0x11aa168: r16 = Sentinel
    //     0x11aa168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa16c: cmp             x1, x16
    // 0x11aa170: b.eq            #0x11aa1c0
    // 0x11aa174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11aa174: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11aa178: r0 = reverse()
    //     0x11aa178: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11aa17c: r0 = Null
    //     0x11aa17c: mov             x0, NULL
    // 0x11aa180: LeaveFrame
    //     0x11aa180: mov             SP, fp
    //     0x11aa184: ldp             fp, lr, [SP], #0x10
    // 0x11aa188: ret
    //     0x11aa188: ret             
    // 0x11aa18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa190: b               #0x11aa098
    // 0x11aa194: r0 = NullErrorSharedWithFPURegs()
    //     0x11aa194: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11aa198: SaveReg d0
    //     0x11aa198: str             q0, [SP, #-0x10]!
    // 0x11aa19c: SaveReg r1
    //     0x11aa19c: str             x1, [SP, #-8]!
    // 0x11aa1a0: r0 = AllocateDouble()
    //     0x11aa1a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11aa1a4: mov             x2, x0
    // 0x11aa1a8: RestoreReg r1
    //     0x11aa1a8: ldr             x1, [SP], #8
    // 0x11aa1ac: RestoreReg d0
    //     0x11aa1ac: ldr             q0, [SP], #0x10
    // 0x11aa1b0: b               #0x11aa114
    // 0x11aa1b4: r9 = overlayController
    //     0x11aa1b4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0x11aa1b8: ldr             x9, [x9, #0xa00]
    // 0x11aa1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11aa1c0: r9 = valueIndicatorController
    //     0x11aa1c0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0x11aa1c4: ldr             x9, [x9, #0xa08]
    // 0x11aa1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa1c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x11aa1cc, size: 0x38
    // 0x11aa1cc: EnterFrame
    //     0x11aa1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa1d0: mov             fp, SP
    // 0x11aa1d4: ldr             x0, [fp, #0x18]
    // 0x11aa1d8: LoadField: r1 = r0->field_27
    //     0x11aa1d8: ldur            x1, [x0, #0x27]
    // 0x11aa1dc: CheckStackOverflow
    //     0x11aa1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa1e0: cmp             SP, x16
    //     0x11aa1e4: b.ls            #0x11aa1fc
    // 0x11aa1e8: ldr             x2, [fp, #0x10]
    // 0x11aa1ec: r0 = _handleDragStart()
    //     0x11aa1ec: bl              #0x11aa204  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0x11aa1f0: LeaveFrame
    //     0x11aa1f0: mov             SP, fp
    //     0x11aa1f4: ldp             fp, lr, [SP], #0x10
    // 0x11aa1f8: ret
    //     0x11aa1f8: ret             
    // 0x11aa1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa200: b               #0x11aa1e8
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x11aa204, size: 0x38
    // 0x11aa204: EnterFrame
    //     0x11aa204: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa208: mov             fp, SP
    // 0x11aa20c: CheckStackOverflow
    //     0x11aa20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa210: cmp             SP, x16
    //     0x11aa214: b.ls            #0x11aa234
    // 0x11aa218: LoadField: r0 = r2->field_7
    //     0x11aa218: ldur            x0, [x2, #7]
    // 0x11aa21c: mov             x2, x0
    // 0x11aa220: r0 = _startInteraction()
    //     0x11aa220: bl              #0x11aa23c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction
    // 0x11aa224: r0 = Null
    //     0x11aa224: mov             x0, NULL
    // 0x11aa228: LeaveFrame
    //     0x11aa228: mov             SP, fp
    //     0x11aa22c: ldp             fp, lr, [SP], #0x10
    // 0x11aa230: ret
    //     0x11aa230: ret             
    // 0x11aa234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa238: b               #0x11aa218
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x11aa23c, size: 0x2ec
    // 0x11aa23c: EnterFrame
    //     0x11aa23c: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa240: mov             fp, SP
    // 0x11aa244: AllocStack(0x20)
    //     0x11aa244: sub             SP, SP, #0x20
    // 0x11aa248: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11aa248: stur            x1, [fp, #-8]
    //     0x11aa24c: stur            x2, [fp, #-0x10]
    // 0x11aa250: CheckStackOverflow
    //     0x11aa250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa254: cmp             SP, x16
    //     0x11aa258: b.ls            #0x11aa4c8
    // 0x11aa25c: r1 = 1
    //     0x11aa25c: movz            x1, #0x1
    // 0x11aa260: r0 = AllocateContext()
    //     0x11aa260: bl              #0x136de9c  ; AllocateContextStub
    // 0x11aa264: mov             x3, x0
    // 0x11aa268: ldur            x0, [fp, #-8]
    // 0x11aa26c: stur            x3, [fp, #-0x20]
    // 0x11aa270: ArrayStore: r3[0] = r0  ; List_8
    //     0x11aa270: stur            x0, [x3, #0x17]
    // 0x11aa274: LoadField: r4 = r0->field_97
    //     0x11aa274: ldur            x4, [x0, #0x97]
    // 0x11aa278: stur            x4, [fp, #-0x18]
    // 0x11aa27c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11aa27c: ldur            x1, [x4, #0x17]
    // 0x11aa280: cmp             x1, NULL
    // 0x11aa284: b.ne            #0x11aa298
    // 0x11aa288: r0 = Null
    //     0x11aa288: mov             x0, NULL
    // 0x11aa28c: LeaveFrame
    //     0x11aa28c: mov             SP, fp
    //     0x11aa290: ldp             fp, lr, [SP], #0x10
    // 0x11aa294: ret
    //     0x11aa294: ret             
    // 0x11aa298: LoadField: r1 = r0->field_cf
    //     0x11aa298: ldur            x1, [x0, #0xcf]
    // 0x11aa29c: tbz             w1, #4, #0x11aa4b8
    // 0x11aa2a0: r17 = 303
    //     0x11aa2a0: movz            x17, #0x12f
    // 0x11aa2a4: ldr             x1, [x0, x17]
    // 0x11aa2a8: cmp             x1, NULL
    // 0x11aa2ac: b.eq            #0x11aa4b8
    // 0x11aa2b0: r17 = 359
    //     0x11aa2b0: movz            x17, #0x167
    // 0x11aa2b4: ldr             x1, [x0, x17]
    // 0x11aa2b8: LoadField: r2 = r1->field_7
    //     0x11aa2b8: ldur            x2, [x1, #7]
    // 0x11aa2bc: cmp             x2, #1
    // 0x11aa2c0: b.gt            #0x11aa2e8
    // 0x11aa2c4: r5 = true
    //     0x11aa2c4: add             x5, NULL, #0x20  ; true
    // 0x11aa2c8: StoreField: r0->field_cf = r5
    //     0x11aa2c8: stur            x5, [x0, #0xcf]
    // 0x11aa2cc: mov             x1, x0
    // 0x11aa2d0: ldur            x2, [fp, #-0x10]
    // 0x11aa2d4: r0 = _getValueFromGlobalPosition()
    //     0x11aa2d4: bl              #0x11aa578  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromGlobalPosition
    // 0x11aa2d8: ldur            x0, [fp, #-8]
    // 0x11aa2dc: StoreField: r0->field_d7 = d0
    //     0x11aa2dc: stur            d0, [x0, #0xd7]
    // 0x11aa2e0: mov             x2, x0
    // 0x11aa2e4: b               #0x11aa334
    // 0x11aa2e8: r5 = true
    //     0x11aa2e8: add             x5, NULL, #0x20  ; true
    // 0x11aa2ec: cmp             x2, #2
    // 0x11aa2f0: b.gt            #0x11aa308
    // 0x11aa2f4: StoreField: r0->field_cf = r5
    //     0x11aa2f4: stur            x5, [x0, #0xcf]
    // 0x11aa2f8: LoadField: d0 = r0->field_e7
    //     0x11aa2f8: ldur            d0, [x0, #0xe7]
    // 0x11aa2fc: StoreField: r0->field_d7 = d0
    //     0x11aa2fc: stur            d0, [x0, #0xd7]
    // 0x11aa300: mov             x2, x0
    // 0x11aa304: b               #0x11aa334
    // 0x11aa308: mov             x1, x0
    // 0x11aa30c: ldur            x2, [fp, #-0x10]
    // 0x11aa310: r0 = _isPointerOnOverlay()
    //     0x11aa310: bl              #0x11aa528  ; [package:flutter/src/material/slider.dart] _RenderSlider::_isPointerOnOverlay
    // 0x11aa314: tbnz            w0, #4, #0x11aa330
    // 0x11aa318: ldur            x2, [fp, #-8]
    // 0x11aa31c: r0 = true
    //     0x11aa31c: add             x0, NULL, #0x20  ; true
    // 0x11aa320: StoreField: r2->field_cf = r0
    //     0x11aa320: stur            x0, [x2, #0xcf]
    // 0x11aa324: LoadField: d0 = r2->field_e7
    //     0x11aa324: ldur            d0, [x2, #0xe7]
    // 0x11aa328: StoreField: r2->field_d7 = d0
    //     0x11aa328: stur            d0, [x2, #0xd7]
    // 0x11aa32c: b               #0x11aa334
    // 0x11aa330: ldur            x2, [fp, #-8]
    // 0x11aa334: LoadField: r0 = r2->field_cf
    //     0x11aa334: ldur            x0, [x2, #0xcf]
    // 0x11aa338: tbnz            w0, #4, #0x11aa4b8
    // 0x11aa33c: ldur            x0, [fp, #-0x18]
    // 0x11aa340: r17 = 311
    //     0x11aa340: movz            x17, #0x137
    // 0x11aa344: ldr             x3, [x2, x17]
    // 0x11aa348: stur            x3, [fp, #-0x10]
    // 0x11aa34c: LoadField: d0 = r2->field_e7
    //     0x11aa34c: ldur            d0, [x2, #0xe7]
    // 0x11aa350: mov             x1, x2
    // 0x11aa354: r0 = _discretize()
    //     0x11aa354: bl              #0xf32154  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x11aa358: ldur            x0, [fp, #-0x10]
    // 0x11aa35c: cmp             x0, NULL
    // 0x11aa360: b.eq            #0x11aa4d0
    // 0x11aa364: LoadField: r1 = r0->field_27
    //     0x11aa364: ldur            x1, [x0, #0x27]
    // 0x11aa368: r2 = inline_Allocate_Double()
    //     0x11aa368: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11aa36c: add             x2, x2, #0x10
    //     0x11aa370: cmp             x0, x2
    //     0x11aa374: b.ls            #0x11aa4d4
    //     0x11aa378: str             x2, [THR, #0x58]  ; THR::top
    //     0x11aa37c: sub             x2, x2, #0xf
    //     0x11aa380: movz            x0, #0xe15c
    //     0x11aa384: movk            x0, #0x3, lsl #16
    //     0x11aa388: stur            x0, [x2, #-1]
    // 0x11aa38c: dmb             ish
    // 0x11aa390: StoreField: r2->field_7 = d0
    //     0x11aa390: stur            d0, [x2, #7]
    // 0x11aa394: r0 = _handleDragStart()
    //     0x11aa394: bl              #0x38cac4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x11aa398: ldur            x0, [fp, #-8]
    // 0x11aa39c: r17 = 303
    //     0x11aa39c: movz            x17, #0x12f
    // 0x11aa3a0: ldr             x2, [x0, x17]
    // 0x11aa3a4: stur            x2, [fp, #-0x10]
    // 0x11aa3a8: cmp             x2, NULL
    // 0x11aa3ac: b.eq            #0x11aa4f0
    // 0x11aa3b0: LoadField: d0 = r0->field_d7
    //     0x11aa3b0: ldur            d0, [x0, #0xd7]
    // 0x11aa3b4: mov             x1, x0
    // 0x11aa3b8: r0 = _discretize()
    //     0x11aa3b8: bl              #0xf32154  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x11aa3bc: ldur            x0, [fp, #-0x10]
    // 0x11aa3c0: LoadField: r1 = r0->field_27
    //     0x11aa3c0: ldur            x1, [x0, #0x27]
    // 0x11aa3c4: r2 = inline_Allocate_Double()
    //     0x11aa3c4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11aa3c8: add             x2, x2, #0x10
    //     0x11aa3cc: cmp             x0, x2
    //     0x11aa3d0: b.ls            #0x11aa4f4
    //     0x11aa3d4: str             x2, [THR, #0x58]  ; THR::top
    //     0x11aa3d8: sub             x2, x2, #0xf
    //     0x11aa3dc: movz            x0, #0xe15c
    //     0x11aa3e0: movk            x0, #0x3, lsl #16
    //     0x11aa3e4: stur            x0, [x2, #-1]
    // 0x11aa3e8: dmb             ish
    // 0x11aa3ec: StoreField: r2->field_7 = d0
    //     0x11aa3ec: stur            d0, [x2, #7]
    // 0x11aa3f0: r0 = _handleChanged()
    //     0x11aa3f0: bl              #0x38c86c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x11aa3f4: ldur            x0, [fp, #-0x18]
    // 0x11aa3f8: LoadField: r1 = r0->field_2f
    //     0x11aa3f8: ldur            x1, [x0, #0x2f]
    // 0x11aa3fc: r16 = Sentinel
    //     0x11aa3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa400: cmp             x1, x16
    // 0x11aa404: b.eq            #0x11aa510
    // 0x11aa408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11aa408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11aa40c: r0 = forward()
    //     0x11aa40c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11aa410: ldur            x1, [fp, #-8]
    // 0x11aa414: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x11aa414: bl              #0x3681e4  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x11aa418: tbnz            w0, #4, #0x11aa4b8
    // 0x11aa41c: ldur            x0, [fp, #-0x18]
    // 0x11aa420: LoadField: r1 = r0->field_37
    //     0x11aa420: ldur            x1, [x0, #0x37]
    // 0x11aa424: r16 = Sentinel
    //     0x11aa424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa428: cmp             x1, x16
    // 0x11aa42c: b.eq            #0x11aa51c
    // 0x11aa430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11aa430: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11aa434: r0 = forward()
    //     0x11aa434: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11aa438: ldur            x2, [fp, #-0x18]
    // 0x11aa43c: LoadField: r1 = r2->field_4f
    //     0x11aa43c: ldur            x1, [x2, #0x4f]
    // 0x11aa440: cmp             x1, NULL
    // 0x11aa444: b.ne            #0x11aa450
    // 0x11aa448: mov             x0, x2
    // 0x11aa44c: b               #0x11aa468
    // 0x11aa450: r0 = LoadClassIdInstr(r1)
    //     0x11aa450: ldur            x0, [x1, #-1]
    //     0x11aa454: ubfx            x0, x0, #0xc, #0x14
    // 0x11aa458: mov             lr, x0
    // 0x11aa45c: ldr             lr, [x21, lr, lsl #3]
    // 0x11aa460: blr             lr
    // 0x11aa464: ldur            x0, [fp, #-0x18]
    // 0x11aa468: r1 = Instance_Duration
    //     0x11aa468: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x11aa46c: r2 = 1.000000
    //     0x11aa46c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11aa470: r0 = *()
    //     0x11aa470: bl              #0x10724  ; [dart:core] Duration::*
    // 0x11aa474: ldur            x2, [fp, #-0x20]
    // 0x11aa478: r1 = Function '<anonymous closure>':.
    //     0x11aa478: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5dd8] AnonymousClosure: (0x11aa694), in [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction (0x11aa23c)
    //     0x11aa47c: ldr             x1, [x1, #0xdd8]
    // 0x11aa480: stur            x0, [fp, #-8]
    // 0x11aa484: r0 = AllocateClosure()
    //     0x11aa484: bl              #0x136e268  ; AllocateClosureStub
    // 0x11aa488: ldur            x2, [fp, #-8]
    // 0x11aa48c: mov             x3, x0
    // 0x11aa490: r1 = Null
    //     0x11aa490: mov             x1, NULL
    // 0x11aa494: r0 = Timer()
    //     0x11aa494: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x11aa498: ldur            x1, [fp, #-0x18]
    // 0x11aa49c: stur            x0, [x1, #0x4f]
    // 0x11aa4a0: ldurb           w16, [x1, #-1]
    // 0x11aa4a4: ldurb           w17, [x0, #-1]
    // 0x11aa4a8: and             x16, x17, x16, lsr #2
    // 0x11aa4ac: tst             x16, HEAP, lsr #32
    // 0x11aa4b0: b.eq            #0x11aa4b8
    // 0x11aa4b4: r0 = WriteBarrierWrappers()
    //     0x11aa4b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aa4b8: r0 = Null
    //     0x11aa4b8: mov             x0, NULL
    // 0x11aa4bc: LeaveFrame
    //     0x11aa4bc: mov             SP, fp
    //     0x11aa4c0: ldp             fp, lr, [SP], #0x10
    // 0x11aa4c4: ret
    //     0x11aa4c4: ret             
    // 0x11aa4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa4cc: b               #0x11aa25c
    // 0x11aa4d0: r0 = NullErrorSharedWithFPURegs()
    //     0x11aa4d0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11aa4d4: SaveReg d0
    //     0x11aa4d4: str             q0, [SP, #-0x10]!
    // 0x11aa4d8: SaveReg r1
    //     0x11aa4d8: str             x1, [SP, #-8]!
    // 0x11aa4dc: r0 = AllocateDouble()
    //     0x11aa4dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11aa4e0: mov             x2, x0
    // 0x11aa4e4: RestoreReg r1
    //     0x11aa4e4: ldr             x1, [SP], #8
    // 0x11aa4e8: RestoreReg d0
    //     0x11aa4e8: ldr             q0, [SP], #0x10
    // 0x11aa4ec: b               #0x11aa390
    // 0x11aa4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aa4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11aa4f4: SaveReg d0
    //     0x11aa4f4: str             q0, [SP, #-0x10]!
    // 0x11aa4f8: SaveReg r1
    //     0x11aa4f8: str             x1, [SP, #-8]!
    // 0x11aa4fc: r0 = AllocateDouble()
    //     0x11aa4fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11aa500: mov             x2, x0
    // 0x11aa504: RestoreReg r1
    //     0x11aa504: ldr             x1, [SP], #8
    // 0x11aa508: RestoreReg d0
    //     0x11aa508: ldr             q0, [SP], #0x10
    // 0x11aa50c: b               #0x11aa3ec
    // 0x11aa510: r9 = overlayController
    //     0x11aa510: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0x11aa514: ldr             x9, [x9, #0xa00]
    // 0x11aa518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11aa51c: r9 = valueIndicatorController
    //     0x11aa51c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0x11aa520: ldr             x9, [x9, #0xa08]
    // 0x11aa524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isPointerOnOverlay(/* No info */) {
    // ** addr: 0x11aa528, size: 0x50
    // 0x11aa528: EnterFrame
    //     0x11aa528: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa52c: mov             fp, SP
    // 0x11aa530: AllocStack(0x8)
    //     0x11aa530: sub             SP, SP, #8
    // 0x11aa534: CheckStackOverflow
    //     0x11aa534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa538: cmp             SP, x16
    //     0x11aa53c: b.ls            #0x11aa56c
    // 0x11aa540: LoadField: r0 = r1->field_df
    //     0x11aa540: ldur            x0, [x1, #0xdf]
    // 0x11aa544: stur            x0, [fp, #-8]
    // 0x11aa548: cmp             x0, NULL
    // 0x11aa54c: b.eq            #0x11aa574
    // 0x11aa550: r0 = globalToLocal()
    //     0x11aa550: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x11aa554: ldur            x1, [fp, #-8]
    // 0x11aa558: mov             x2, x0
    // 0x11aa55c: r0 = contains()
    //     0x11aa55c: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x11aa560: LeaveFrame
    //     0x11aa560: mov             SP, fp
    //     0x11aa564: ldp             fp, lr, [SP], #0x10
    // 0x11aa568: ret
    //     0x11aa568: ret             
    // 0x11aa56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa570: b               #0x11aa540
    // 0x11aa574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aa574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getValueFromGlobalPosition(/* No info */) {
    // ** addr: 0x11aa578, size: 0x84
    // 0x11aa578: EnterFrame
    //     0x11aa578: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa57c: mov             fp, SP
    // 0x11aa580: AllocStack(0x18)
    //     0x11aa580: sub             SP, SP, #0x18
    // 0x11aa584: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x11aa584: mov             x0, x1
    //     0x11aa588: stur            x1, [fp, #-8]
    // 0x11aa58c: CheckStackOverflow
    //     0x11aa58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa590: cmp             SP, x16
    //     0x11aa594: b.ls            #0x11aa5f4
    // 0x11aa598: mov             x1, x0
    // 0x11aa59c: r0 = globalToLocal()
    //     0x11aa59c: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x11aa5a0: LoadField: d0 = r0->field_7
    //     0x11aa5a0: ldur            d0, [x0, #7]
    // 0x11aa5a4: ldur            x1, [fp, #-8]
    // 0x11aa5a8: stur            d0, [fp, #-0x10]
    // 0x11aa5ac: r0 = _trackRect()
    //     0x11aa5ac: bl              #0x11aa620  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x11aa5b0: LoadField: d0 = r0->field_7
    //     0x11aa5b0: ldur            d0, [x0, #7]
    // 0x11aa5b4: ldur            d1, [fp, #-0x10]
    // 0x11aa5b8: fsub            d2, d1, d0
    // 0x11aa5bc: ldur            x1, [fp, #-8]
    // 0x11aa5c0: stur            d2, [fp, #-0x18]
    // 0x11aa5c4: r0 = _trackRect()
    //     0x11aa5c4: bl              #0x11aa620  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x11aa5c8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11aa5c8: ldur            d0, [x0, #0x17]
    // 0x11aa5cc: LoadField: d1 = r0->field_7
    //     0x11aa5cc: ldur            d1, [x0, #7]
    // 0x11aa5d0: fsub            d2, d0, d1
    // 0x11aa5d4: ldur            d0, [fp, #-0x18]
    // 0x11aa5d8: fdiv            d1, d0, d2
    // 0x11aa5dc: ldur            x1, [fp, #-8]
    // 0x11aa5e0: mov             v0.16b, v1.16b
    // 0x11aa5e4: r0 = _getValueFromVisualPosition()
    //     0x11aa5e4: bl              #0x11aa5fc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromVisualPosition
    // 0x11aa5e8: LeaveFrame
    //     0x11aa5e8: mov             SP, fp
    //     0x11aa5ec: ldp             fp, lr, [SP], #0x10
    // 0x11aa5f0: ret
    //     0x11aa5f0: ret             
    // 0x11aa5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa5f8: b               #0x11aa598
  }
  _ _getValueFromVisualPosition(/* No info */) {
    // ** addr: 0x11aa5fc, size: 0x24
    // 0x11aa5fc: r17 = 327
    //     0x11aa5fc: movz            x17, #0x147
    // 0x11aa600: ldr             x0, [x1, x17]
    // 0x11aa604: LoadField: r1 = r0->field_7
    //     0x11aa604: ldur            x1, [x0, #7]
    // 0x11aa608: cmp             x1, #0
    // 0x11aa60c: b.gt            #0x11aa61c
    // 0x11aa610: d1 = 1.000000
    //     0x11aa610: fmov            d1, #1.00000000
    // 0x11aa614: fsub            d2, d1, d0
    // 0x11aa618: mov             v0.16b, v2.16b
    // 0x11aa61c: ret
    //     0x11aa61c: ret             
  }
  get _ _trackRect(/* No info */) {
    // ** addr: 0x11aa620, size: 0x74
    // 0x11aa620: EnterFrame
    //     0x11aa620: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa624: mov             fp, SP
    // 0x11aa628: AllocStack(0x8)
    //     0x11aa628: sub             SP, SP, #8
    // 0x11aa62c: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */)
    //     0x11aa62c: mov             x2, x1
    //     0x11aa630: stur            x1, [fp, #-8]
    // 0x11aa634: CheckStackOverflow
    //     0x11aa634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa638: cmp             SP, x16
    //     0x11aa63c: b.ls            #0x11aa688
    // 0x11aa640: r17 = 279
    //     0x11aa640: movz            x17, #0x117
    // 0x11aa644: ldr             x1, [x2, x17]
    // 0x11aa648: r0 = LoadClassIdInstr(r1)
    //     0x11aa648: ldur            x0, [x1, #-1]
    //     0x11aa64c: ubfx            x0, x0, #0xc, #0x14
    // 0x11aa650: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x11aa650: sub             lr, x0, #0xdf8
    //     0x11aa654: ldr             lr, [x21, lr, lsl #3]
    //     0x11aa658: blr             lr
    // 0x11aa65c: cmp             x0, NULL
    // 0x11aa660: b.eq            #0x11aa690
    // 0x11aa664: ldur            x2, [fp, #-8]
    // 0x11aa668: r17 = 279
    //     0x11aa668: movz            x17, #0x117
    // 0x11aa66c: ldr             x3, [x2, x17]
    // 0x11aa670: mov             x1, x0
    // 0x11aa674: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11aa674: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11aa678: r0 = getPreferredRect()
    //     0x11aa678: bl              #0x368308  ; [package:flutter/src/material/slider_parts.dart] _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x11aa67c: LeaveFrame
    //     0x11aa67c: mov             SP, fp
    //     0x11aa680: ldp             fp, lr, [SP], #0x10
    // 0x11aa684: ret
    //     0x11aa684: ret             
    // 0x11aa688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa68c: b               #0x11aa640
    // 0x11aa690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aa690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11aa694, size: 0x94
    // 0x11aa694: EnterFrame
    //     0x11aa694: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa698: mov             fp, SP
    // 0x11aa69c: ldr             x0, [fp, #0x10]
    // 0x11aa6a0: LoadField: r1 = r0->field_27
    //     0x11aa6a0: ldur            x1, [x0, #0x27]
    // 0x11aa6a4: CheckStackOverflow
    //     0x11aa6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa6a8: cmp             SP, x16
    //     0x11aa6ac: b.ls            #0x11aa70c
    // 0x11aa6b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11aa6b0: ldur            x0, [x1, #0x17]
    // 0x11aa6b4: LoadField: r1 = r0->field_97
    //     0x11aa6b4: ldur            x1, [x0, #0x97]
    // 0x11aa6b8: StoreField: r1->field_4f = rNULL
    //     0x11aa6b8: stur            NULL, [x1, #0x4f]
    // 0x11aa6bc: LoadField: r2 = r0->field_cf
    //     0x11aa6bc: ldur            x2, [x0, #0xcf]
    // 0x11aa6c0: tbz             w2, #4, #0x11aa6fc
    // 0x11aa6c4: LoadField: r0 = r1->field_37
    //     0x11aa6c4: ldur            x0, [x1, #0x37]
    // 0x11aa6c8: r16 = Sentinel
    //     0x11aa6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa6cc: cmp             x0, x16
    // 0x11aa6d0: b.eq            #0x11aa714
    // 0x11aa6d4: LoadField: r1 = r0->field_6f
    //     0x11aa6d4: ldur            x1, [x0, #0x6f]
    // 0x11aa6d8: r16 = Sentinel
    //     0x11aa6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11aa6dc: cmp             x1, x16
    // 0x11aa6e0: b.eq            #0x11aa720
    // 0x11aa6e4: r16 = Instance_AnimationStatus
    //     0x11aa6e4: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x11aa6e8: cmp             x1, x16
    // 0x11aa6ec: b.ne            #0x11aa6fc
    // 0x11aa6f0: mov             x1, x0
    // 0x11aa6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11aa6f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11aa6f8: r0 = reverse()
    //     0x11aa6f8: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11aa6fc: r0 = Null
    //     0x11aa6fc: mov             x0, NULL
    // 0x11aa700: LeaveFrame
    //     0x11aa700: mov             SP, fp
    //     0x11aa704: ldp             fp, lr, [SP], #0x10
    // 0x11aa708: ret
    //     0x11aa708: ret             
    // 0x11aa70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa710: b               #0x11aa6b0
    // 0x11aa714: r9 = valueIndicatorController
    //     0x11aa714: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0x11aa718: ldr             x9, [x9, #0xa08]
    // 0x11aa71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11aa720: r9 = _status
    //     0x11aa720: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x11aa724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _endInteraction(dynamic) {
    // ** addr: 0x11aa728, size: 0x34
    // 0x11aa728: EnterFrame
    //     0x11aa728: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa72c: mov             fp, SP
    // 0x11aa730: ldr             x0, [fp, #0x10]
    // 0x11aa734: LoadField: r1 = r0->field_27
    //     0x11aa734: ldur            x1, [x0, #0x27]
    // 0x11aa738: CheckStackOverflow
    //     0x11aa738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa73c: cmp             SP, x16
    //     0x11aa740: b.ls            #0x11aa754
    // 0x11aa744: r0 = _endInteraction()
    //     0x11aa744: bl              #0x11aa078  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0x11aa748: LeaveFrame
    //     0x11aa748: mov             SP, fp
    //     0x11aa74c: ldp             fp, lr, [SP], #0x10
    // 0x11aa750: ret
    //     0x11aa750: ret             
    // 0x11aa754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa758: b               #0x11aa744
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x11aa75c, size: 0x38
    // 0x11aa75c: EnterFrame
    //     0x11aa75c: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa760: mov             fp, SP
    // 0x11aa764: ldr             x0, [fp, #0x18]
    // 0x11aa768: LoadField: r1 = r0->field_27
    //     0x11aa768: ldur            x1, [x0, #0x27]
    // 0x11aa76c: CheckStackOverflow
    //     0x11aa76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa770: cmp             SP, x16
    //     0x11aa774: b.ls            #0x11aa78c
    // 0x11aa778: ldr             x2, [fp, #0x10]
    // 0x11aa77c: r0 = _handleDragUpdate()
    //     0x11aa77c: bl              #0x11aa794  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate
    // 0x11aa780: LeaveFrame
    //     0x11aa780: mov             SP, fp
    //     0x11aa784: ldp             fp, lr, [SP], #0x10
    // 0x11aa788: ret
    //     0x11aa788: ret             
    // 0x11aa78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa790: b               #0x11aa778
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x11aa794, size: 0x160
    // 0x11aa794: EnterFrame
    //     0x11aa794: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa798: mov             fp, SP
    // 0x11aa79c: AllocStack(0x10)
    //     0x11aa79c: sub             SP, SP, #0x10
    // 0x11aa7a0: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x11aa7a0: mov             x0, x1
    //     0x11aa7a4: stur            x1, [fp, #-0x10]
    // 0x11aa7a8: CheckStackOverflow
    //     0x11aa7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa7ac: cmp             SP, x16
    //     0x11aa7b0: b.ls            #0x11aa8c8
    // 0x11aa7b4: LoadField: r1 = r0->field_97
    //     0x11aa7b4: ldur            x1, [x0, #0x97]
    // 0x11aa7b8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11aa7b8: ldur            x3, [x1, #0x17]
    // 0x11aa7bc: cmp             x3, NULL
    // 0x11aa7c0: b.ne            #0x11aa7d4
    // 0x11aa7c4: r0 = Null
    //     0x11aa7c4: mov             x0, NULL
    // 0x11aa7c8: LeaveFrame
    //     0x11aa7c8: mov             SP, fp
    //     0x11aa7cc: ldp             fp, lr, [SP], #0x10
    // 0x11aa7d0: ret
    //     0x11aa7d0: ret             
    // 0x11aa7d4: r17 = 359
    //     0x11aa7d4: movz            x17, #0x167
    // 0x11aa7d8: ldr             x1, [x0, x17]
    // 0x11aa7dc: LoadField: r3 = r1->field_7
    //     0x11aa7dc: ldur            x3, [x1, #7]
    // 0x11aa7e0: cmp             x3, #1
    // 0x11aa7e4: b.gt            #0x11aa7f0
    // 0x11aa7e8: cmp             x3, #0
    // 0x11aa7ec: b.gt            #0x11aa8b8
    // 0x11aa7f0: LoadField: r1 = r0->field_cf
    //     0x11aa7f0: ldur            x1, [x0, #0xcf]
    // 0x11aa7f4: tbnz            w1, #4, #0x11aa8b8
    // 0x11aa7f8: r17 = 303
    //     0x11aa7f8: movz            x17, #0x12f
    // 0x11aa7fc: ldr             x1, [x0, x17]
    // 0x11aa800: cmp             x1, NULL
    // 0x11aa804: b.eq            #0x11aa8b8
    // 0x11aa808: LoadField: r3 = r2->field_27
    //     0x11aa808: ldur            x3, [x2, #0x27]
    // 0x11aa80c: stur            x3, [fp, #-8]
    // 0x11aa810: cmp             x3, NULL
    // 0x11aa814: b.eq            #0x11aa8d0
    // 0x11aa818: mov             x1, x0
    // 0x11aa81c: r0 = _trackRect()
    //     0x11aa81c: bl              #0x11aa620  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x11aa820: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11aa820: ldur            d0, [x0, #0x17]
    // 0x11aa824: LoadField: d1 = r0->field_7
    //     0x11aa824: ldur            d1, [x0, #7]
    // 0x11aa828: fsub            d2, d0, d1
    // 0x11aa82c: ldur            x0, [fp, #-8]
    // 0x11aa830: LoadField: d0 = r0->field_7
    //     0x11aa830: ldur            d0, [x0, #7]
    // 0x11aa834: fdiv            d1, d0, d2
    // 0x11aa838: ldur            x1, [fp, #-0x10]
    // 0x11aa83c: LoadField: d0 = r1->field_d7
    //     0x11aa83c: ldur            d0, [x1, #0xd7]
    // 0x11aa840: r17 = 327
    //     0x11aa840: movz            x17, #0x147
    // 0x11aa844: ldr             x0, [x1, x17]
    // 0x11aa848: LoadField: r2 = r0->field_7
    //     0x11aa848: ldur            x2, [x0, #7]
    // 0x11aa84c: cmp             x2, #0
    // 0x11aa850: b.gt            #0x11aa85c
    // 0x11aa854: fneg            d2, d1
    // 0x11aa858: mov             v1.16b, v2.16b
    // 0x11aa85c: fadd            d2, d0, d1
    // 0x11aa860: StoreField: r1->field_d7 = d2
    //     0x11aa860: stur            d2, [x1, #0xd7]
    // 0x11aa864: r17 = 303
    //     0x11aa864: movz            x17, #0x12f
    // 0x11aa868: ldr             x0, [x1, x17]
    // 0x11aa86c: stur            x0, [fp, #-8]
    // 0x11aa870: cmp             x0, NULL
    // 0x11aa874: b.eq            #0x11aa8d4
    // 0x11aa878: mov             v0.16b, v2.16b
    // 0x11aa87c: r0 = _discretize()
    //     0x11aa87c: bl              #0xf32154  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x11aa880: ldur            x0, [fp, #-8]
    // 0x11aa884: LoadField: r1 = r0->field_27
    //     0x11aa884: ldur            x1, [x0, #0x27]
    // 0x11aa888: r2 = inline_Allocate_Double()
    //     0x11aa888: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11aa88c: add             x2, x2, #0x10
    //     0x11aa890: cmp             x0, x2
    //     0x11aa894: b.ls            #0x11aa8d8
    //     0x11aa898: str             x2, [THR, #0x58]  ; THR::top
    //     0x11aa89c: sub             x2, x2, #0xf
    //     0x11aa8a0: movz            x0, #0xe15c
    //     0x11aa8a4: movk            x0, #0x3, lsl #16
    //     0x11aa8a8: stur            x0, [x2, #-1]
    // 0x11aa8ac: dmb             ish
    // 0x11aa8b0: StoreField: r2->field_7 = d0
    //     0x11aa8b0: stur            d0, [x2, #7]
    // 0x11aa8b4: r0 = _handleChanged()
    //     0x11aa8b4: bl              #0x38c86c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x11aa8b8: r0 = Null
    //     0x11aa8b8: mov             x0, NULL
    // 0x11aa8bc: LeaveFrame
    //     0x11aa8bc: mov             SP, fp
    //     0x11aa8c0: ldp             fp, lr, [SP], #0x10
    // 0x11aa8c4: ret
    //     0x11aa8c4: ret             
    // 0x11aa8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa8cc: b               #0x11aa7b4
    // 0x11aa8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aa8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11aa8d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11aa8d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11aa8d8: SaveReg d0
    //     0x11aa8d8: str             q0, [SP, #-0x10]!
    // 0x11aa8dc: SaveReg r1
    //     0x11aa8dc: str             x1, [SP, #-8]!
    // 0x11aa8e0: r0 = AllocateDouble()
    //     0x11aa8e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11aa8e4: mov             x2, x0
    // 0x11aa8e8: RestoreReg r1
    //     0x11aa8e8: ldr             x1, [SP], #8
    // 0x11aa8ec: RestoreReg d0
    //     0x11aa8ec: ldr             q0, [SP], #0x10
    // 0x11aa8f0: b               #0x11aa8b0
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x11aa8f4, size: 0x38
    // 0x11aa8f4: EnterFrame
    //     0x11aa8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa8f8: mov             fp, SP
    // 0x11aa8fc: ldr             x0, [fp, #0x18]
    // 0x11aa900: LoadField: r1 = r0->field_27
    //     0x11aa900: ldur            x1, [x0, #0x27]
    // 0x11aa904: CheckStackOverflow
    //     0x11aa904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa908: cmp             SP, x16
    //     0x11aa90c: b.ls            #0x11aa924
    // 0x11aa910: ldr             x2, [fp, #0x10]
    // 0x11aa914: r0 = _handleDragStart()
    //     0x11aa914: bl              #0x11aa204  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0x11aa918: LeaveFrame
    //     0x11aa918: mov             SP, fp
    //     0x11aa91c: ldp             fp, lr, [SP], #0x10
    // 0x11aa920: ret
    //     0x11aa920: ret             
    // 0x11aa924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa928: b               #0x11aa910
  }
}

// class id: 4938, size: 0x10, field offset: 0x8
//   const constructor, 
class _AdjustSliderIntent extends Intent {

  _SliderAdjustmentType field_8;
}

// class id: 4980, size: 0x138, field offset: 0x128
class _SliderDefaultsM3Year2023 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x130

  get _ overlayShape(/* No info */) {
    // ** addr: 0x11d1774, size: 0xc
    // 0x11d1774: r0 = Instance_RoundSliderOverlayShape
    //     0x11d1774: add             x0, PP, #0xed, lsl #12  ; [pp+0xed000] Obj!RoundSliderOverlayShape@14455401
    //     0x11d1778: ldr             x0, [x0]
    // 0x11d177c: ret
    //     0x11d177c: ret             
  }
  get _ secondaryActiveTrackColor(/* No info */) {
    // ** addr: 0x12cfa54, size: 0x68
    // 0x12cfa54: EnterFrame
    //     0x12cfa54: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfa58: mov             fp, SP
    // 0x12cfa5c: CheckStackOverflow
    //     0x12cfa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cfa60: cmp             SP, x16
    //     0x12cfa64: b.ls            #0x12cfab4
    // 0x12cfa68: r17 = 303
    //     0x12cfa68: movz            x17, #0x12f
    // 0x12cfa6c: ldr             x0, [x1, x17]
    // 0x12cfa70: r16 = Sentinel
    //     0x12cfa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cfa74: cmp             x0, x16
    // 0x12cfa78: b.ne            #0x12cfa88
    // 0x12cfa7c: r2 = _colors
    //     0x12cfa7c: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12cfa80: ldr             x2, [x2, #0xd48]
    // 0x12cfa84: r0 = InitLateFinalInstanceField()
    //     0x12cfa84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12cfa88: LoadField: r1 = r0->field_f
    //     0x12cfa88: ldur            x1, [x0, #0xf]
    // 0x12cfa8c: r0 = LoadClassIdInstr(r1)
    //     0x12cfa8c: ldur            x0, [x1, #-1]
    //     0x12cfa90: ubfx            x0, x0, #0xc, #0x14
    // 0x12cfa94: d0 = 0.540000
    //     0x12cfa94: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7650] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x12cfa98: ldr             d0, [x17, #0x650]
    // 0x12cfa9c: mov             lr, x0
    // 0x12cfaa0: ldr             lr, [x21, lr, lsl #3]
    // 0x12cfaa4: blr             lr
    // 0x12cfaa8: LeaveFrame
    //     0x12cfaa8: mov             SP, fp
    //     0x12cfaac: ldp             fp, lr, [SP], #0x10
    // 0x12cfab0: ret
    //     0x12cfab0: ret             
    // 0x12cfab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfab8: b               #0x12cfa68
  }
  get _ valueIndicatorShape(/* No info */) {
    // ** addr: 0x12d0a94, size: 0xc
    // 0x12d0a94: r0 = Instance_DropSliderValueIndicatorShape
    //     0x12d0a94: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5d40] Obj!DropSliderValueIndicatorShape@14455421
    //     0x12d0a98: ldr             x0, [x0, #0xd40]
    // 0x12d0a9c: ret
    //     0x12d0a9c: ret             
  }
  get _ disabledInactiveTrackColor(/* No info */) {
    // ** addr: 0x12d0aa8, size: 0x64
    // 0x12d0aa8: EnterFrame
    //     0x12d0aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0aac: mov             fp, SP
    // 0x12d0ab0: CheckStackOverflow
    //     0x12d0ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0ab4: cmp             SP, x16
    //     0x12d0ab8: b.ls            #0x12d0b04
    // 0x12d0abc: r17 = 303
    //     0x12d0abc: movz            x17, #0x12f
    // 0x12d0ac0: ldr             x0, [x1, x17]
    // 0x12d0ac4: r16 = Sentinel
    //     0x12d0ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d0ac8: cmp             x0, x16
    // 0x12d0acc: b.ne            #0x12d0adc
    // 0x12d0ad0: r2 = _colors
    //     0x12d0ad0: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d0ad4: ldr             x2, [x2, #0xd48]
    // 0x12d0ad8: r0 = InitLateFinalInstanceField()
    //     0x12d0ad8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d0adc: LoadField: r1 = r0->field_f7
    //     0x12d0adc: ldur            x1, [x0, #0xf7]
    // 0x12d0ae0: r0 = LoadClassIdInstr(r1)
    //     0x12d0ae0: ldur            x0, [x1, #-1]
    //     0x12d0ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0ae8: d0 = 0.120000
    //     0x12d0ae8: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d0aec: mov             lr, x0
    // 0x12d0af0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0af4: blr             lr
    // 0x12d0af8: LeaveFrame
    //     0x12d0af8: mov             SP, fp
    //     0x12d0afc: ldp             fp, lr, [SP], #0x10
    // 0x12d0b00: ret
    //     0x12d0b00: ret             
    // 0x12d0b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0b08: b               #0x12d0abc
  }
  get _ activeTickMarkColor(/* No info */) {
    // ** addr: 0x12d1b68, size: 0x68
    // 0x12d1b68: EnterFrame
    //     0x12d1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1b6c: mov             fp, SP
    // 0x12d1b70: CheckStackOverflow
    //     0x12d1b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1b74: cmp             SP, x16
    //     0x12d1b78: b.ls            #0x12d1bc8
    // 0x12d1b7c: r17 = 303
    //     0x12d1b7c: movz            x17, #0x12f
    // 0x12d1b80: ldr             x0, [x1, x17]
    // 0x12d1b84: r16 = Sentinel
    //     0x12d1b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1b88: cmp             x0, x16
    // 0x12d1b8c: b.ne            #0x12d1b9c
    // 0x12d1b90: r2 = _colors
    //     0x12d1b90: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1b94: ldr             x2, [x2, #0xd48]
    // 0x12d1b98: r0 = InitLateFinalInstanceField()
    //     0x12d1b98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1b9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d1b9c: ldur            x1, [x0, #0x17]
    // 0x12d1ba0: r0 = LoadClassIdInstr(r1)
    //     0x12d1ba0: ldur            x0, [x1, #-1]
    //     0x12d1ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1ba8: d0 = 0.380000
    //     0x12d1ba8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x12d1bac: ldr             d0, [x17, #0xaa0]
    // 0x12d1bb0: mov             lr, x0
    // 0x12d1bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1bb8: blr             lr
    // 0x12d1bbc: LeaveFrame
    //     0x12d1bbc: mov             SP, fp
    //     0x12d1bc0: ldp             fp, lr, [SP], #0x10
    // 0x12d1bc4: ret
    //     0x12d1bc4: ret             
    // 0x12d1bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1bcc: b               #0x12d1b7c
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x12d1c98, size: 0x70
    // 0x12d1c98: EnterFrame
    //     0x12d1c98: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1c9c: mov             fp, SP
    // 0x12d1ca0: AllocStack(0x10)
    //     0x12d1ca0: sub             SP, SP, #0x10
    // 0x12d1ca4: SetupParameters(_SliderDefaultsM3Year2023 this /* r1 => r1, fp-0x8 */)
    //     0x12d1ca4: stur            x1, [fp, #-8]
    // 0x12d1ca8: CheckStackOverflow
    //     0x12d1ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1cac: cmp             SP, x16
    //     0x12d1cb0: b.ls            #0x12d1d00
    // 0x12d1cb4: r1 = 1
    //     0x12d1cb4: movz            x1, #0x1
    // 0x12d1cb8: r0 = AllocateContext()
    //     0x12d1cb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x12d1cbc: mov             x1, x0
    // 0x12d1cc0: ldur            x0, [fp, #-8]
    // 0x12d1cc4: stur            x1, [fp, #-0x10]
    // 0x12d1cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12d1cc8: stur            x0, [x1, #0x17]
    // 0x12d1ccc: r0 = _WidgetStateColor()
    //     0x12d1ccc: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0x12d1cd0: ldur            x2, [fp, #-0x10]
    // 0x12d1cd4: r1 = Function '<anonymous closure>':.
    //     0x12d1cd4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5d50] AnonymousClosure: (0x12d1d08), in [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023::overlayColor (0x12d1c98)
    //     0x12d1cd8: ldr             x1, [x1, #0xd50]
    // 0x12d1cdc: stur            x0, [fp, #-8]
    // 0x12d1ce0: r0 = AllocateClosure()
    //     0x12d1ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d1ce4: ldur            x1, [fp, #-8]
    // 0x12d1ce8: mov             x2, x0
    // 0x12d1cec: r0 = _WidgetStateColor()
    //     0x12d1cec: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x12d1cf0: ldur            x0, [fp, #-8]
    // 0x12d1cf4: LeaveFrame
    //     0x12d1cf4: mov             SP, fp
    //     0x12d1cf8: ldp             fp, lr, [SP], #0x10
    // 0x12d1cfc: ret
    //     0x12d1cfc: ret             
    // 0x12d1d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1d04: b               #0x12d1cb4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x12d1d08, size: 0x1b0
    // 0x12d1d08: EnterFrame
    //     0x12d1d08: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1d0c: mov             fp, SP
    // 0x12d1d10: AllocStack(0x8)
    //     0x12d1d10: sub             SP, SP, #8
    // 0x12d1d14: ldr             x0, [fp, #0x18]
    // 0x12d1d18: LoadField: r3 = r0->field_27
    //     0x12d1d18: ldur            x3, [x0, #0x27]
    // 0x12d1d1c: stur            x3, [fp, #-8]
    // 0x12d1d20: CheckStackOverflow
    //     0x12d1d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1d24: cmp             SP, x16
    //     0x12d1d28: b.ls            #0x12d1eb0
    // 0x12d1d2c: ldr             x4, [fp, #0x10]
    // 0x12d1d30: r0 = LoadClassIdInstr(r4)
    //     0x12d1d30: ldur            x0, [x4, #-1]
    //     0x12d1d34: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1d38: mov             x1, x4
    // 0x12d1d3c: r2 = Instance_WidgetState
    //     0x12d1d3c: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1ea0] Obj!WidgetState@1450fad1
    //     0x12d1d40: ldr             x2, [x2, #0xea0]
    // 0x12d1d44: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12d1d44: add             lr, x0, #0x83b
    //     0x12d1d48: ldr             lr, [x21, lr, lsl #3]
    //     0x12d1d4c: blr             lr
    // 0x12d1d50: tbnz            w0, #4, #0x12d1da4
    // 0x12d1d54: ldur            x3, [fp, #-8]
    // 0x12d1d58: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d1d58: ldur            x1, [x3, #0x17]
    // 0x12d1d5c: r17 = 303
    //     0x12d1d5c: movz            x17, #0x12f
    // 0x12d1d60: ldr             x0, [x1, x17]
    // 0x12d1d64: r16 = Sentinel
    //     0x12d1d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1d68: cmp             x0, x16
    // 0x12d1d6c: b.ne            #0x12d1d7c
    // 0x12d1d70: r2 = _colors
    //     0x12d1d70: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1d74: ldr             x2, [x2, #0xd48]
    // 0x12d1d78: r0 = InitLateFinalInstanceField()
    //     0x12d1d78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1d7c: LoadField: r1 = r0->field_f
    //     0x12d1d7c: ldur            x1, [x0, #0xf]
    // 0x12d1d80: r0 = LoadClassIdInstr(r1)
    //     0x12d1d80: ldur            x0, [x1, #-1]
    //     0x12d1d84: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1d88: d0 = 0.100000
    //     0x12d1d88: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x12d1d8c: mov             lr, x0
    // 0x12d1d90: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1d94: blr             lr
    // 0x12d1d98: LeaveFrame
    //     0x12d1d98: mov             SP, fp
    //     0x12d1d9c: ldp             fp, lr, [SP], #0x10
    // 0x12d1da0: ret
    //     0x12d1da0: ret             
    // 0x12d1da4: ldr             x4, [fp, #0x10]
    // 0x12d1da8: ldur            x3, [fp, #-8]
    // 0x12d1dac: r0 = LoadClassIdInstr(r4)
    //     0x12d1dac: ldur            x0, [x4, #-1]
    //     0x12d1db0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1db4: mov             x1, x4
    // 0x12d1db8: r2 = Instance_WidgetState
    //     0x12d1db8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x12d1dbc: ldr             x2, [x2, #0x958]
    // 0x12d1dc0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12d1dc0: add             lr, x0, #0x83b
    //     0x12d1dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x12d1dc8: blr             lr
    // 0x12d1dcc: tbnz            w0, #4, #0x12d1e24
    // 0x12d1dd0: ldur            x3, [fp, #-8]
    // 0x12d1dd4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d1dd4: ldur            x1, [x3, #0x17]
    // 0x12d1dd8: r17 = 303
    //     0x12d1dd8: movz            x17, #0x12f
    // 0x12d1ddc: ldr             x0, [x1, x17]
    // 0x12d1de0: r16 = Sentinel
    //     0x12d1de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1de4: cmp             x0, x16
    // 0x12d1de8: b.ne            #0x12d1df8
    // 0x12d1dec: r2 = _colors
    //     0x12d1dec: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1df0: ldr             x2, [x2, #0xd48]
    // 0x12d1df4: r0 = InitLateFinalInstanceField()
    //     0x12d1df4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1df8: LoadField: r1 = r0->field_f
    //     0x12d1df8: ldur            x1, [x0, #0xf]
    // 0x12d1dfc: r0 = LoadClassIdInstr(r1)
    //     0x12d1dfc: ldur            x0, [x1, #-1]
    //     0x12d1e00: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1e04: d0 = 0.080000
    //     0x12d1e04: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x12d1e08: ldr             d0, [x17, #0x960]
    // 0x12d1e0c: mov             lr, x0
    // 0x12d1e10: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1e14: blr             lr
    // 0x12d1e18: LeaveFrame
    //     0x12d1e18: mov             SP, fp
    //     0x12d1e1c: ldp             fp, lr, [SP], #0x10
    // 0x12d1e20: ret
    //     0x12d1e20: ret             
    // 0x12d1e24: ldr             x1, [fp, #0x10]
    // 0x12d1e28: ldur            x3, [fp, #-8]
    // 0x12d1e2c: r0 = LoadClassIdInstr(r1)
    //     0x12d1e2c: ldur            x0, [x1, #-1]
    //     0x12d1e30: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1e34: r2 = Instance_WidgetState
    //     0x12d1e34: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x12d1e38: ldr             x2, [x2, #0x968]
    // 0x12d1e3c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12d1e3c: add             lr, x0, #0x83b
    //     0x12d1e40: ldr             lr, [x21, lr, lsl #3]
    //     0x12d1e44: blr             lr
    // 0x12d1e48: tbnz            w0, #4, #0x12d1e9c
    // 0x12d1e4c: ldur            x0, [fp, #-8]
    // 0x12d1e50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d1e50: ldur            x1, [x0, #0x17]
    // 0x12d1e54: r17 = 303
    //     0x12d1e54: movz            x17, #0x12f
    // 0x12d1e58: ldr             x0, [x1, x17]
    // 0x12d1e5c: r16 = Sentinel
    //     0x12d1e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1e60: cmp             x0, x16
    // 0x12d1e64: b.ne            #0x12d1e74
    // 0x12d1e68: r2 = _colors
    //     0x12d1e68: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1e6c: ldr             x2, [x2, #0xd48]
    // 0x12d1e70: r0 = InitLateFinalInstanceField()
    //     0x12d1e70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1e74: LoadField: r1 = r0->field_f
    //     0x12d1e74: ldur            x1, [x0, #0xf]
    // 0x12d1e78: r0 = LoadClassIdInstr(r1)
    //     0x12d1e78: ldur            x0, [x1, #-1]
    //     0x12d1e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1e80: d0 = 0.100000
    //     0x12d1e80: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x12d1e84: mov             lr, x0
    // 0x12d1e88: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1e8c: blr             lr
    // 0x12d1e90: LeaveFrame
    //     0x12d1e90: mov             SP, fp
    //     0x12d1e94: ldp             fp, lr, [SP], #0x10
    // 0x12d1e98: ret
    //     0x12d1e98: ret             
    // 0x12d1e9c: r0 = Instance_Color
    //     0x12d1e9c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x12d1ea0: ldr             x0, [x0, #0x8b8]
    // 0x12d1ea4: LeaveFrame
    //     0x12d1ea4: mov             SP, fp
    //     0x12d1ea8: ldp             fp, lr, [SP], #0x10
    // 0x12d1eac: ret
    //     0x12d1eac: ret             
    // 0x12d1eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1eb4: b               #0x12d1d2c
  }
  get _ tickMarkShape(/* No info */) {
    // ** addr: 0x12d1eb8, size: 0xc
    // 0x12d1eb8: r0 = Instance_RoundSliderTickMarkShape
    //     0x12d1eb8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4970] Obj!RoundSliderTickMarkShape@14455481
    //     0x12d1ebc: ldr             x0, [x0, #0x970]
    // 0x12d1ec0: ret
    //     0x12d1ec0: ret             
  }
  get _ trackShape(/* No info */) {
    // ** addr: 0x12d1ec4, size: 0xc
    // 0x12d1ec4: r0 = Instance_RoundedRectSliderTrackShape
    //     0x12d1ec4: add             x0, PP, #0xa2, lsl #12  ; [pp+0xa2cc8] Obj!RoundedRectSliderTrackShape@14455461
    //     0x12d1ec8: ldr             x0, [x0, #0xcc8]
    // 0x12d1ecc: ret
    //     0x12d1ecc: ret             
  }
  get _ inactiveTrackColor(/* No info */) {
    // ** addr: 0x12d1fa8, size: 0x68
    // 0x12d1fa8: EnterFrame
    //     0x12d1fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1fac: mov             fp, SP
    // 0x12d1fb0: CheckStackOverflow
    //     0x12d1fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1fb4: cmp             SP, x16
    //     0x12d1fb8: b.ls            #0x12d2008
    // 0x12d1fbc: r17 = 303
    //     0x12d1fbc: movz            x17, #0x12f
    // 0x12d1fc0: ldr             x0, [x1, x17]
    // 0x12d1fc4: r16 = Sentinel
    //     0x12d1fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1fc8: cmp             x0, x16
    // 0x12d1fcc: b.ne            #0x12d1fdc
    // 0x12d1fd0: r2 = _colors
    //     0x12d1fd0: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1fd4: ldr             x2, [x2, #0xd48]
    // 0x12d1fd8: r0 = InitLateFinalInstanceField()
    //     0x12d1fd8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1fdc: r17 = 311
    //     0x12d1fdc: movz            x17, #0x137
    // 0x12d1fe0: ldr             x1, [x0, x17]
    // 0x12d1fe4: cmp             x1, NULL
    // 0x12d1fe8: b.ne            #0x12d1ff8
    // 0x12d1fec: LoadField: r2 = r0->field_ef
    //     0x12d1fec: ldur            x2, [x0, #0xef]
    // 0x12d1ff0: mov             x0, x2
    // 0x12d1ff4: b               #0x12d1ffc
    // 0x12d1ff8: mov             x0, x1
    // 0x12d1ffc: LeaveFrame
    //     0x12d1ffc: mov             SP, fp
    //     0x12d2000: ldp             fp, lr, [SP], #0x10
    // 0x12d2004: ret
    //     0x12d2004: ret             
    // 0x12d2008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d200c: b               #0x12d1fbc
  }
  get _ thumbShape(/* No info */) {
    // ** addr: 0x12d6484, size: 0xc
    // 0x12d6484: r0 = Instance_RoundSliderThumbShape
    //     0x12d6484: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4978] Obj!RoundSliderThumbShape@14455431
    //     0x12d6488: ldr             x0, [x0, #0x978]
    // 0x12d648c: ret
    //     0x12d648c: ret             
  }
  get _ disabledInactiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d66d8, size: 0x68
    // 0x12d66d8: EnterFrame
    //     0x12d66d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d66dc: mov             fp, SP
    // 0x12d66e0: CheckStackOverflow
    //     0x12d66e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d66e4: cmp             SP, x16
    //     0x12d66e8: b.ls            #0x12d6738
    // 0x12d66ec: r17 = 303
    //     0x12d66ec: movz            x17, #0x12f
    // 0x12d66f0: ldr             x0, [x1, x17]
    // 0x12d66f4: r16 = Sentinel
    //     0x12d66f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d66f8: cmp             x0, x16
    // 0x12d66fc: b.ne            #0x12d670c
    // 0x12d6700: r2 = _colors
    //     0x12d6700: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d6704: ldr             x2, [x2, #0xd48]
    // 0x12d6708: r0 = InitLateFinalInstanceField()
    //     0x12d6708: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d670c: LoadField: r1 = r0->field_f7
    //     0x12d670c: ldur            x1, [x0, #0xf7]
    // 0x12d6710: r0 = LoadClassIdInstr(r1)
    //     0x12d6710: ldur            x0, [x1, #-1]
    //     0x12d6714: ubfx            x0, x0, #0xc, #0x14
    // 0x12d6718: d0 = 0.380000
    //     0x12d6718: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x12d671c: ldr             d0, [x17, #0xaa0]
    // 0x12d6720: mov             lr, x0
    // 0x12d6724: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6728: blr             lr
    // 0x12d672c: LeaveFrame
    //     0x12d672c: mov             SP, fp
    //     0x12d6730: ldp             fp, lr, [SP], #0x10
    // 0x12d6734: ret
    //     0x12d6734: ret             
    // 0x12d6738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d673c: b               #0x12d66ec
  }
  get _ inactiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d6b74, size: 0x78
    // 0x12d6b74: EnterFrame
    //     0x12d6b74: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6b78: mov             fp, SP
    // 0x12d6b7c: CheckStackOverflow
    //     0x12d6b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6b80: cmp             SP, x16
    //     0x12d6b84: b.ls            #0x12d6be4
    // 0x12d6b88: r17 = 303
    //     0x12d6b88: movz            x17, #0x12f
    // 0x12d6b8c: ldr             x0, [x1, x17]
    // 0x12d6b90: r16 = Sentinel
    //     0x12d6b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6b94: cmp             x0, x16
    // 0x12d6b98: b.ne            #0x12d6ba8
    // 0x12d6b9c: r2 = _colors
    //     0x12d6b9c: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d6ba0: ldr             x2, [x2, #0xd48]
    // 0x12d6ba4: r0 = InitLateFinalInstanceField()
    //     0x12d6ba4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6ba8: r17 = 319
    //     0x12d6ba8: movz            x17, #0x13f
    // 0x12d6bac: ldr             x1, [x0, x17]
    // 0x12d6bb0: cmp             x1, NULL
    // 0x12d6bb4: b.ne            #0x12d6bbc
    // 0x12d6bb8: LoadField: r1 = r0->field_f7
    //     0x12d6bb8: ldur            x1, [x0, #0xf7]
    // 0x12d6bbc: r0 = LoadClassIdInstr(r1)
    //     0x12d6bbc: ldur            x0, [x1, #-1]
    //     0x12d6bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d6bc4: d0 = 0.380000
    //     0x12d6bc4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x12d6bc8: ldr             d0, [x17, #0xaa0]
    // 0x12d6bcc: mov             lr, x0
    // 0x12d6bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6bd4: blr             lr
    // 0x12d6bd8: LeaveFrame
    //     0x12d6bd8: mov             SP, fp
    //     0x12d6bdc: ldp             fp, lr, [SP], #0x10
    // 0x12d6be0: ret
    //     0x12d6be0: ret             
    // 0x12d6be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6be8: b               #0x12d6b88
  }
  get _ valueIndicatorTextStyle(/* No info */) {
    // ** addr: 0x12d6d80, size: 0x98
    // 0x12d6d80: EnterFrame
    //     0x12d6d80: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6d84: mov             fp, SP
    // 0x12d6d88: AllocStack(0x18)
    //     0x12d6d88: sub             SP, SP, #0x18
    // 0x12d6d8c: SetupParameters(_SliderDefaultsM3Year2023 this /* r1 => r0, fp-0x8 */)
    //     0x12d6d8c: mov             x0, x1
    //     0x12d6d90: stur            x1, [fp, #-8]
    // 0x12d6d94: CheckStackOverflow
    //     0x12d6d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6d98: cmp             SP, x16
    //     0x12d6d9c: b.ls            #0x12d6e0c
    // 0x12d6da0: r17 = 295
    //     0x12d6da0: movz            x17, #0x127
    // 0x12d6da4: ldr             x1, [x0, x17]
    // 0x12d6da8: r0 = of()
    //     0x12d6da8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12d6dac: r17 = 263
    //     0x12d6dac: movz            x17, #0x107
    // 0x12d6db0: ldr             x1, [x0, x17]
    // 0x12d6db4: LoadField: r0 = r1->field_6f
    //     0x12d6db4: ldur            x0, [x1, #0x6f]
    // 0x12d6db8: stur            x0, [fp, #-0x10]
    // 0x12d6dbc: cmp             x0, NULL
    // 0x12d6dc0: b.eq            #0x12d6e14
    // 0x12d6dc4: ldur            x1, [fp, #-8]
    // 0x12d6dc8: r17 = 303
    //     0x12d6dc8: movz            x17, #0x12f
    // 0x12d6dcc: ldr             x0, [x1, x17]
    // 0x12d6dd0: r16 = Sentinel
    //     0x12d6dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6dd4: cmp             x0, x16
    // 0x12d6dd8: b.ne            #0x12d6de8
    // 0x12d6ddc: r2 = _colors
    //     0x12d6ddc: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d6de0: ldr             x2, [x2, #0xd48]
    // 0x12d6de4: r0 = InitLateFinalInstanceField()
    //     0x12d6de4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6de8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d6de8: ldur            x1, [x0, #0x17]
    // 0x12d6dec: str             x1, [SP]
    // 0x12d6df0: ldur            x1, [fp, #-0x10]
    // 0x12d6df4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12d6df4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12d6df8: ldr             x4, [x4, #0xac8]
    // 0x12d6dfc: r0 = copyWith()
    //     0x12d6dfc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x12d6e00: LeaveFrame
    //     0x12d6e00: mov             SP, fp
    //     0x12d6e04: ldp             fp, lr, [SP], #0x10
    // 0x12d6e08: ret
    //     0x12d6e08: ret             
    // 0x12d6e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6e10: b               #0x12d6da0
    // 0x12d6e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ disabledThumbColor(/* No info */) {
    // ** addr: 0x12d8448, size: 0x94
    // 0x12d8448: EnterFrame
    //     0x12d8448: stp             fp, lr, [SP, #-0x10]!
    //     0x12d844c: mov             fp, SP
    // 0x12d8450: AllocStack(0x8)
    //     0x12d8450: sub             SP, SP, #8
    // 0x12d8454: SetupParameters(_SliderDefaultsM3Year2023 this /* r1 => r0, fp-0x8 */)
    //     0x12d8454: mov             x0, x1
    //     0x12d8458: stur            x1, [fp, #-8]
    // 0x12d845c: CheckStackOverflow
    //     0x12d845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8460: cmp             SP, x16
    //     0x12d8464: b.ls            #0x12d84d4
    // 0x12d8468: mov             x1, x0
    // 0x12d846c: r17 = 303
    //     0x12d846c: movz            x17, #0x12f
    // 0x12d8470: ldr             x0, [x1, x17]
    // 0x12d8474: r16 = Sentinel
    //     0x12d8474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d8478: cmp             x0, x16
    // 0x12d847c: b.ne            #0x12d848c
    // 0x12d8480: r2 = _colors
    //     0x12d8480: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d8484: ldr             x2, [x2, #0xd48]
    // 0x12d8488: r0 = InitLateFinalInstanceField()
    //     0x12d8488: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d848c: LoadField: r1 = r0->field_f7
    //     0x12d848c: ldur            x1, [x0, #0xf7]
    // 0x12d8490: r0 = LoadClassIdInstr(r1)
    //     0x12d8490: ldur            x0, [x1, #-1]
    //     0x12d8494: ubfx            x0, x0, #0xc, #0x14
    // 0x12d8498: d0 = 0.380000
    //     0x12d8498: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x12d849c: ldr             d0, [x17, #0xaa0]
    // 0x12d84a0: mov             lr, x0
    // 0x12d84a4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d84a8: blr             lr
    // 0x12d84ac: mov             x1, x0
    // 0x12d84b0: ldur            x0, [fp, #-8]
    // 0x12d84b4: r17 = 303
    //     0x12d84b4: movz            x17, #0x12f
    // 0x12d84b8: ldr             x2, [x0, x17]
    // 0x12d84bc: LoadField: r0 = r2->field_ef
    //     0x12d84bc: ldur            x0, [x2, #0xef]
    // 0x12d84c0: mov             x2, x0
    // 0x12d84c4: r0 = alphaBlend()
    //     0x12d84c4: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x12d84c8: LeaveFrame
    //     0x12d84c8: mov             SP, fp
    //     0x12d84cc: ldp             fp, lr, [SP], #0x10
    // 0x12d84d0: ret
    //     0x12d84d0: ret             
    // 0x12d84d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d84d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d84d8: b               #0x12d8468
  }
  get _ valueIndicatorColor(/* No info */) {
    // ** addr: 0x12d8694, size: 0x50
    // 0x12d8694: EnterFrame
    //     0x12d8694: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8698: mov             fp, SP
    // 0x12d869c: CheckStackOverflow
    //     0x12d869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d86a0: cmp             SP, x16
    //     0x12d86a4: b.ls            #0x12d86dc
    // 0x12d86a8: r17 = 303
    //     0x12d86a8: movz            x17, #0x12f
    // 0x12d86ac: ldr             x0, [x1, x17]
    // 0x12d86b0: r16 = Sentinel
    //     0x12d86b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d86b4: cmp             x0, x16
    // 0x12d86b8: b.ne            #0x12d86c8
    // 0x12d86bc: r2 = _colors
    //     0x12d86bc: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d48] Field <_SliderDefaultsM3Year2023@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d86c0: ldr             x2, [x2, #0xd48]
    // 0x12d86c4: r0 = InitLateFinalInstanceField()
    //     0x12d86c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d86c8: LoadField: r1 = r0->field_f
    //     0x12d86c8: ldur            x1, [x0, #0xf]
    // 0x12d86cc: mov             x0, x1
    // 0x12d86d0: LeaveFrame
    //     0x12d86d0: mov             SP, fp
    //     0x12d86d4: ldp             fp, lr, [SP], #0x10
    // 0x12d86d8: ret
    //     0x12d86d8: ret             
    // 0x12d86dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d86dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d86e0: b               #0x12d86a8
  }
}

// class id: 4981, size: 0x140, field offset: 0x128
class _SliderDefaultsM2 extends SliderThemeData {

  late final SliderThemeData sliderTheme; // offset: 0x138
  late final ColorScheme _colors; // offset: 0x130

  get _ disabledActiveTrackColor(/* No info */) {
    // ** addr: 0x12d0a20, size: 0x68
    // 0x12d0a20: EnterFrame
    //     0x12d0a20: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0a24: mov             fp, SP
    // 0x12d0a28: CheckStackOverflow
    //     0x12d0a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0a2c: cmp             SP, x16
    //     0x12d0a30: b.ls            #0x12d0a80
    // 0x12d0a34: r17 = 303
    //     0x12d0a34: movz            x17, #0x12f
    // 0x12d0a38: ldr             x0, [x1, x17]
    // 0x12d0a3c: r16 = Sentinel
    //     0x12d0a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d0a40: cmp             x0, x16
    // 0x12d0a44: b.ne            #0x12d0a54
    // 0x12d0a48: r2 = _colors
    //     0x12d0a48: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d0a4c: ldr             x2, [x2, #0xd68]
    // 0x12d0a50: r0 = InitLateFinalInstanceField()
    //     0x12d0a50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d0a54: LoadField: r1 = r0->field_f7
    //     0x12d0a54: ldur            x1, [x0, #0xf7]
    // 0x12d0a58: r0 = LoadClassIdInstr(r1)
    //     0x12d0a58: ldur            x0, [x1, #-1]
    //     0x12d0a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0a60: d0 = 0.320000
    //     0x12d0a60: add             x17, PP, #0xed, lsl #12  ; [pp+0xed078] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x12d0a64: ldr             d0, [x17, #0x78]
    // 0x12d0a68: mov             lr, x0
    // 0x12d0a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0a70: blr             lr
    // 0x12d0a74: LeaveFrame
    //     0x12d0a74: mov             SP, fp
    //     0x12d0a78: ldp             fp, lr, [SP], #0x10
    // 0x12d0a7c: ret
    //     0x12d0a7c: ret             
    // 0x12d0a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0a84: b               #0x12d0a34
  }
  get _ valueIndicatorShape(/* No info */) {
    // ** addr: 0x12d0a88, size: 0xc
    // 0x12d0a88: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x12d0a88: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5d58] Obj!RectangularSliderValueIndicatorShape@144553f1
    //     0x12d0a8c: ldr             x0, [x0, #0xd58]
    // 0x12d0a90: ret
    //     0x12d0a90: ret             
  }
  get _ disabledActiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d0b7c, size: 0x64
    // 0x12d0b7c: EnterFrame
    //     0x12d0b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0b80: mov             fp, SP
    // 0x12d0b84: CheckStackOverflow
    //     0x12d0b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0b88: cmp             SP, x16
    //     0x12d0b8c: b.ls            #0x12d0bd8
    // 0x12d0b90: r17 = 303
    //     0x12d0b90: movz            x17, #0x12f
    // 0x12d0b94: ldr             x0, [x1, x17]
    // 0x12d0b98: r16 = Sentinel
    //     0x12d0b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d0b9c: cmp             x0, x16
    // 0x12d0ba0: b.ne            #0x12d0bb0
    // 0x12d0ba4: r2 = _colors
    //     0x12d0ba4: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d0ba8: ldr             x2, [x2, #0xd68]
    // 0x12d0bac: r0 = InitLateFinalInstanceField()
    //     0x12d0bac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d0bb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d0bb0: ldur            x1, [x0, #0x17]
    // 0x12d0bb4: r0 = LoadClassIdInstr(r1)
    //     0x12d0bb4: ldur            x0, [x1, #-1]
    //     0x12d0bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0bbc: d0 = 0.120000
    //     0x12d0bbc: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d0bc0: mov             lr, x0
    // 0x12d0bc4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0bc8: blr             lr
    // 0x12d0bcc: LeaveFrame
    //     0x12d0bcc: mov             SP, fp
    //     0x12d0bd0: ldp             fp, lr, [SP], #0x10
    // 0x12d0bd4: ret
    //     0x12d0bd4: ret             
    // 0x12d0bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0bdc: b               #0x12d0b90
  }
  get _ activeTickMarkColor(/* No info */) {
    // ** addr: 0x12d1b00, size: 0x68
    // 0x12d1b00: EnterFrame
    //     0x12d1b00: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1b04: mov             fp, SP
    // 0x12d1b08: CheckStackOverflow
    //     0x12d1b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1b0c: cmp             SP, x16
    //     0x12d1b10: b.ls            #0x12d1b60
    // 0x12d1b14: r17 = 303
    //     0x12d1b14: movz            x17, #0x12f
    // 0x12d1b18: ldr             x0, [x1, x17]
    // 0x12d1b1c: r16 = Sentinel
    //     0x12d1b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1b20: cmp             x0, x16
    // 0x12d1b24: b.ne            #0x12d1b34
    // 0x12d1b28: r2 = _colors
    //     0x12d1b28: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1b2c: ldr             x2, [x2, #0xd68]
    // 0x12d1b30: r0 = InitLateFinalInstanceField()
    //     0x12d1b30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1b34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d1b34: ldur            x1, [x0, #0x17]
    // 0x12d1b38: r0 = LoadClassIdInstr(r1)
    //     0x12d1b38: ldur            x0, [x1, #-1]
    //     0x12d1b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1b40: d0 = 0.540000
    //     0x12d1b40: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7650] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x12d1b44: ldr             d0, [x17, #0x650]
    // 0x12d1b48: mov             lr, x0
    // 0x12d1b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1b50: blr             lr
    // 0x12d1b54: LeaveFrame
    //     0x12d1b54: mov             SP, fp
    //     0x12d1b58: ldp             fp, lr, [SP], #0x10
    // 0x12d1b5c: ret
    //     0x12d1b5c: ret             
    // 0x12d1b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1b64: b               #0x12d1b14
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x12d1c34, size: 0x64
    // 0x12d1c34: EnterFrame
    //     0x12d1c34: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1c38: mov             fp, SP
    // 0x12d1c3c: CheckStackOverflow
    //     0x12d1c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1c40: cmp             SP, x16
    //     0x12d1c44: b.ls            #0x12d1c90
    // 0x12d1c48: r17 = 303
    //     0x12d1c48: movz            x17, #0x12f
    // 0x12d1c4c: ldr             x0, [x1, x17]
    // 0x12d1c50: r16 = Sentinel
    //     0x12d1c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1c54: cmp             x0, x16
    // 0x12d1c58: b.ne            #0x12d1c68
    // 0x12d1c5c: r2 = _colors
    //     0x12d1c5c: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1c60: ldr             x2, [x2, #0xd68]
    // 0x12d1c64: r0 = InitLateFinalInstanceField()
    //     0x12d1c64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1c68: LoadField: r1 = r0->field_f
    //     0x12d1c68: ldur            x1, [x0, #0xf]
    // 0x12d1c6c: r0 = LoadClassIdInstr(r1)
    //     0x12d1c6c: ldur            x0, [x1, #-1]
    //     0x12d1c70: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1c74: d0 = 0.120000
    //     0x12d1c74: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d1c78: mov             lr, x0
    // 0x12d1c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1c80: blr             lr
    // 0x12d1c84: LeaveFrame
    //     0x12d1c84: mov             SP, fp
    //     0x12d1c88: ldp             fp, lr, [SP], #0x10
    // 0x12d1c8c: ret
    //     0x12d1c8c: ret             
    // 0x12d1c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1c94: b               #0x12d1c48
  }
  get _ inactiveTrackColor(/* No info */) {
    // ** addr: 0x12d1f40, size: 0x68
    // 0x12d1f40: EnterFrame
    //     0x12d1f40: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1f44: mov             fp, SP
    // 0x12d1f48: CheckStackOverflow
    //     0x12d1f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1f4c: cmp             SP, x16
    //     0x12d1f50: b.ls            #0x12d1fa0
    // 0x12d1f54: r17 = 303
    //     0x12d1f54: movz            x17, #0x12f
    // 0x12d1f58: ldr             x0, [x1, x17]
    // 0x12d1f5c: r16 = Sentinel
    //     0x12d1f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1f60: cmp             x0, x16
    // 0x12d1f64: b.ne            #0x12d1f74
    // 0x12d1f68: r2 = _colors
    //     0x12d1f68: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d1f6c: ldr             x2, [x2, #0xd68]
    // 0x12d1f70: r0 = InitLateFinalInstanceField()
    //     0x12d1f70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1f74: LoadField: r1 = r0->field_f
    //     0x12d1f74: ldur            x1, [x0, #0xf]
    // 0x12d1f78: r0 = LoadClassIdInstr(r1)
    //     0x12d1f78: ldur            x0, [x1, #-1]
    //     0x12d1f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1f80: d0 = 0.240000
    //     0x12d1f80: add             x17, PP, #0xed, lsl #12  ; [pp+0xed080] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x12d1f84: ldr             d0, [x17, #0x80]
    // 0x12d1f88: mov             lr, x0
    // 0x12d1f8c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1f90: blr             lr
    // 0x12d1f94: LeaveFrame
    //     0x12d1f94: mov             SP, fp
    //     0x12d1f98: ldp             fp, lr, [SP], #0x10
    // 0x12d1f9c: ret
    //     0x12d1f9c: ret             
    // 0x12d1fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1fa4: b               #0x12d1f54
  }
  get _ disabledInactiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d6674, size: 0x64
    // 0x12d6674: EnterFrame
    //     0x12d6674: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6678: mov             fp, SP
    // 0x12d667c: CheckStackOverflow
    //     0x12d667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6680: cmp             SP, x16
    //     0x12d6684: b.ls            #0x12d66d0
    // 0x12d6688: r17 = 303
    //     0x12d6688: movz            x17, #0x12f
    // 0x12d668c: ldr             x0, [x1, x17]
    // 0x12d6690: r16 = Sentinel
    //     0x12d6690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6694: cmp             x0, x16
    // 0x12d6698: b.ne            #0x12d66a8
    // 0x12d669c: r2 = _colors
    //     0x12d669c: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d66a0: ldr             x2, [x2, #0xd68]
    // 0x12d66a4: r0 = InitLateFinalInstanceField()
    //     0x12d66a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d66a8: LoadField: r1 = r0->field_f7
    //     0x12d66a8: ldur            x1, [x0, #0xf7]
    // 0x12d66ac: r0 = LoadClassIdInstr(r1)
    //     0x12d66ac: ldur            x0, [x1, #-1]
    //     0x12d66b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d66b4: d0 = 0.120000
    //     0x12d66b4: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d66b8: mov             lr, x0
    // 0x12d66bc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d66c0: blr             lr
    // 0x12d66c4: LeaveFrame
    //     0x12d66c4: mov             SP, fp
    //     0x12d66c8: ldp             fp, lr, [SP], #0x10
    // 0x12d66cc: ret
    //     0x12d66cc: ret             
    // 0x12d66d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d66d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d66d4: b               #0x12d6688
  }
  get _ inactiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d6b0c, size: 0x68
    // 0x12d6b0c: EnterFrame
    //     0x12d6b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6b10: mov             fp, SP
    // 0x12d6b14: CheckStackOverflow
    //     0x12d6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6b18: cmp             SP, x16
    //     0x12d6b1c: b.ls            #0x12d6b6c
    // 0x12d6b20: r17 = 303
    //     0x12d6b20: movz            x17, #0x12f
    // 0x12d6b24: ldr             x0, [x1, x17]
    // 0x12d6b28: r16 = Sentinel
    //     0x12d6b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6b2c: cmp             x0, x16
    // 0x12d6b30: b.ne            #0x12d6b40
    // 0x12d6b34: r2 = _colors
    //     0x12d6b34: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d6b38: ldr             x2, [x2, #0xd68]
    // 0x12d6b3c: r0 = InitLateFinalInstanceField()
    //     0x12d6b3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6b40: LoadField: r1 = r0->field_f
    //     0x12d6b40: ldur            x1, [x0, #0xf]
    // 0x12d6b44: r0 = LoadClassIdInstr(r1)
    //     0x12d6b44: ldur            x0, [x1, #-1]
    //     0x12d6b48: ubfx            x0, x0, #0xc, #0x14
    // 0x12d6b4c: d0 = 0.540000
    //     0x12d6b4c: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7650] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x12d6b50: ldr             d0, [x17, #0x650]
    // 0x12d6b54: mov             lr, x0
    // 0x12d6b58: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6b5c: blr             lr
    // 0x12d6b60: LeaveFrame
    //     0x12d6b60: mov             SP, fp
    //     0x12d6b64: ldp             fp, lr, [SP], #0x10
    // 0x12d6b68: ret
    //     0x12d6b68: ret             
    // 0x12d6b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6b70: b               #0x12d6b20
  }
  get _ valueIndicatorTextStyle(/* No info */) {
    // ** addr: 0x12d6ce8, size: 0x98
    // 0x12d6ce8: EnterFrame
    //     0x12d6ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6cec: mov             fp, SP
    // 0x12d6cf0: AllocStack(0x18)
    //     0x12d6cf0: sub             SP, SP, #0x18
    // 0x12d6cf4: SetupParameters(_SliderDefaultsM2 this /* r1 => r0, fp-0x8 */)
    //     0x12d6cf4: mov             x0, x1
    //     0x12d6cf8: stur            x1, [fp, #-8]
    // 0x12d6cfc: CheckStackOverflow
    //     0x12d6cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6d00: cmp             SP, x16
    //     0x12d6d04: b.ls            #0x12d6d74
    // 0x12d6d08: r17 = 295
    //     0x12d6d08: movz            x17, #0x127
    // 0x12d6d0c: ldr             x1, [x0, x17]
    // 0x12d6d10: r0 = of()
    //     0x12d6d10: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12d6d14: r17 = 263
    //     0x12d6d14: movz            x17, #0x107
    // 0x12d6d18: ldr             x1, [x0, x17]
    // 0x12d6d1c: LoadField: r0 = r1->field_4f
    //     0x12d6d1c: ldur            x0, [x1, #0x4f]
    // 0x12d6d20: stur            x0, [fp, #-0x10]
    // 0x12d6d24: cmp             x0, NULL
    // 0x12d6d28: b.eq            #0x12d6d7c
    // 0x12d6d2c: ldur            x1, [fp, #-8]
    // 0x12d6d30: r17 = 303
    //     0x12d6d30: movz            x17, #0x12f
    // 0x12d6d34: ldr             x0, [x1, x17]
    // 0x12d6d38: r16 = Sentinel
    //     0x12d6d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6d3c: cmp             x0, x16
    // 0x12d6d40: b.ne            #0x12d6d50
    // 0x12d6d44: r2 = _colors
    //     0x12d6d44: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d6d48: ldr             x2, [x2, #0xd68]
    // 0x12d6d4c: r0 = InitLateFinalInstanceField()
    //     0x12d6d4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6d50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d6d50: ldur            x1, [x0, #0x17]
    // 0x12d6d54: str             x1, [SP]
    // 0x12d6d58: ldur            x1, [fp, #-0x10]
    // 0x12d6d5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12d6d5c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12d6d60: ldr             x4, [x4, #0xac8]
    // 0x12d6d64: r0 = copyWith()
    //     0x12d6d64: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x12d6d68: LeaveFrame
    //     0x12d6d68: mov             SP, fp
    //     0x12d6d6c: ldp             fp, lr, [SP], #0x10
    // 0x12d6d70: ret
    //     0x12d6d70: ret             
    // 0x12d6d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6d78: b               #0x12d6d08
    // 0x12d6d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ thumbColor(/* No info */) {
    // ** addr: 0x12d80c8, size: 0x50
    // 0x12d80c8: EnterFrame
    //     0x12d80c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d80cc: mov             fp, SP
    // 0x12d80d0: CheckStackOverflow
    //     0x12d80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d80d4: cmp             SP, x16
    //     0x12d80d8: b.ls            #0x12d8110
    // 0x12d80dc: r17 = 303
    //     0x12d80dc: movz            x17, #0x12f
    // 0x12d80e0: ldr             x0, [x1, x17]
    // 0x12d80e4: r16 = Sentinel
    //     0x12d80e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d80e8: cmp             x0, x16
    // 0x12d80ec: b.ne            #0x12d80fc
    // 0x12d80f0: r2 = _colors
    //     0x12d80f0: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d80f4: ldr             x2, [x2, #0xd68]
    // 0x12d80f8: r0 = InitLateFinalInstanceField()
    //     0x12d80f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d80fc: LoadField: r1 = r0->field_f
    //     0x12d80fc: ldur            x1, [x0, #0xf]
    // 0x12d8100: mov             x0, x1
    // 0x12d8104: LeaveFrame
    //     0x12d8104: mov             SP, fp
    //     0x12d8108: ldp             fp, lr, [SP], #0x10
    // 0x12d810c: ret
    //     0x12d810c: ret             
    // 0x12d8110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8114: b               #0x12d80dc
  }
  get _ disabledThumbColor(/* No info */) {
    // ** addr: 0x12d83b4, size: 0x94
    // 0x12d83b4: EnterFrame
    //     0x12d83b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d83b8: mov             fp, SP
    // 0x12d83bc: AllocStack(0x8)
    //     0x12d83bc: sub             SP, SP, #8
    // 0x12d83c0: SetupParameters(_SliderDefaultsM2 this /* r1 => r0, fp-0x8 */)
    //     0x12d83c0: mov             x0, x1
    //     0x12d83c4: stur            x1, [fp, #-8]
    // 0x12d83c8: CheckStackOverflow
    //     0x12d83c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d83cc: cmp             SP, x16
    //     0x12d83d0: b.ls            #0x12d8440
    // 0x12d83d4: mov             x1, x0
    // 0x12d83d8: r17 = 303
    //     0x12d83d8: movz            x17, #0x12f
    // 0x12d83dc: ldr             x0, [x1, x17]
    // 0x12d83e0: r16 = Sentinel
    //     0x12d83e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d83e4: cmp             x0, x16
    // 0x12d83e8: b.ne            #0x12d83f8
    // 0x12d83ec: r2 = _colors
    //     0x12d83ec: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d83f0: ldr             x2, [x2, #0xd68]
    // 0x12d83f4: r0 = InitLateFinalInstanceField()
    //     0x12d83f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d83f8: LoadField: r1 = r0->field_f7
    //     0x12d83f8: ldur            x1, [x0, #0xf7]
    // 0x12d83fc: r0 = LoadClassIdInstr(r1)
    //     0x12d83fc: ldur            x0, [x1, #-1]
    //     0x12d8400: ubfx            x0, x0, #0xc, #0x14
    // 0x12d8404: d0 = 0.380000
    //     0x12d8404: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x12d8408: ldr             d0, [x17, #0xaa0]
    // 0x12d840c: mov             lr, x0
    // 0x12d8410: ldr             lr, [x21, lr, lsl #3]
    // 0x12d8414: blr             lr
    // 0x12d8418: mov             x1, x0
    // 0x12d841c: ldur            x0, [fp, #-8]
    // 0x12d8420: r17 = 303
    //     0x12d8420: movz            x17, #0x12f
    // 0x12d8424: ldr             x2, [x0, x17]
    // 0x12d8428: LoadField: r0 = r2->field_ef
    //     0x12d8428: ldur            x0, [x2, #0xef]
    // 0x12d842c: mov             x2, x0
    // 0x12d8430: r0 = alphaBlend()
    //     0x12d8430: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x12d8434: LeaveFrame
    //     0x12d8434: mov             SP, fp
    //     0x12d8438: ldp             fp, lr, [SP], #0x10
    // 0x12d843c: ret
    //     0x12d843c: ret             
    // 0x12d8440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8444: b               #0x12d83d4
  }
  get _ valueIndicatorColor(/* No info */) {
    // ** addr: 0x12d8554, size: 0x108
    // 0x12d8554: EnterFrame
    //     0x12d8554: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8558: mov             fp, SP
    // 0x12d855c: AllocStack(0x8)
    //     0x12d855c: sub             SP, SP, #8
    // 0x12d8560: SetupParameters(_SliderDefaultsM2 this /* r1 => r0, fp-0x8 */)
    //     0x12d8560: mov             x0, x1
    //     0x12d8564: stur            x1, [fp, #-8]
    // 0x12d8568: CheckStackOverflow
    //     0x12d8568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d856c: cmp             SP, x16
    //     0x12d8570: b.ls            #0x12d8654
    // 0x12d8574: mov             x1, x0
    // 0x12d8578: r17 = 311
    //     0x12d8578: movz            x17, #0x137
    // 0x12d857c: ldr             x0, [x1, x17]
    // 0x12d8580: r16 = Sentinel
    //     0x12d8580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d8584: cmp             x0, x16
    // 0x12d8588: b.ne            #0x12d8598
    // 0x12d858c: r2 = sliderTheme
    //     0x12d858c: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d60] Field <_SliderDefaultsM2@631231897.sliderTheme>: late final (offset: 0x138)
    //     0x12d8590: ldr             x2, [x2, #0xd60]
    // 0x12d8594: r0 = InitLateFinalInstanceField()
    //     0x12d8594: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d8598: r1 = LoadClassIdInstr(r0)
    //     0x12d8598: ldur            x1, [x0, #-1]
    //     0x12d859c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d85a0: mov             x16, x0
    // 0x12d85a4: mov             x0, x1
    // 0x12d85a8: mov             x1, x16
    // 0x12d85ac: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x12d85ac: sub             lr, x0, #0xd8f
    //     0x12d85b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12d85b4: blr             lr
    // 0x12d85b8: r1 = LoadClassIdInstr(r0)
    //     0x12d85b8: ldur            x1, [x0, #-1]
    //     0x12d85bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12d85c0: r17 = 4346
    //     0x12d85c0: movz            x17, #0x10fa
    // 0x12d85c4: cmp             x1, x17
    // 0x12d85c8: b.ne            #0x12d861c
    // 0x12d85cc: ldur            x1, [fp, #-8]
    // 0x12d85d0: r17 = 303
    //     0x12d85d0: movz            x17, #0x12f
    // 0x12d85d4: ldr             x0, [x1, x17]
    // 0x12d85d8: r16 = Sentinel
    //     0x12d85d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d85dc: cmp             x0, x16
    // 0x12d85e0: b.ne            #0x12d85f0
    // 0x12d85e4: r2 = _colors
    //     0x12d85e4: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d85e8: ldr             x2, [x2, #0xd68]
    // 0x12d85ec: r0 = InitLateFinalInstanceField()
    //     0x12d85ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d85f0: r17 = 359
    //     0x12d85f0: movz            x17, #0x167
    // 0x12d85f4: ldr             x1, [x0, x17]
    // 0x12d85f8: cmp             x1, NULL
    // 0x12d85fc: b.ne            #0x12d860c
    // 0x12d8600: LoadField: r1 = r0->field_f7
    //     0x12d8600: ldur            x1, [x0, #0xf7]
    // 0x12d8604: mov             x0, x1
    // 0x12d8608: b               #0x12d8610
    // 0x12d860c: mov             x0, x1
    // 0x12d8610: LeaveFrame
    //     0x12d8610: mov             SP, fp
    //     0x12d8614: ldp             fp, lr, [SP], #0x10
    // 0x12d8618: ret
    //     0x12d8618: ret             
    // 0x12d861c: ldur            x1, [fp, #-8]
    // 0x12d8620: r17 = 303
    //     0x12d8620: movz            x17, #0x12f
    // 0x12d8624: ldr             x0, [x1, x17]
    // 0x12d8628: r16 = Sentinel
    //     0x12d8628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d862c: cmp             x0, x16
    // 0x12d8630: b.ne            #0x12d8640
    // 0x12d8634: r2 = _colors
    //     0x12d8634: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5d68] Field <_SliderDefaultsM2@631231897._colors@631231897>: late final (offset: 0x130)
    //     0x12d8638: ldr             x2, [x2, #0xd68]
    // 0x12d863c: r0 = InitLateFinalInstanceField()
    //     0x12d863c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d8640: LoadField: r1 = r0->field_f
    //     0x12d8640: ldur            x1, [x0, #0xf]
    // 0x12d8644: mov             x0, x1
    // 0x12d8648: LeaveFrame
    //     0x12d8648: mov             SP, fp
    //     0x12d864c: ldp             fp, lr, [SP], #0x10
    // 0x12d8650: ret
    //     0x12d8650: ret             
    // 0x12d8654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8658: b               #0x12d8574
  }
  SliderThemeData sliderTheme(_SliderDefaultsM2) {
    // ** addr: 0x12d865c, size: 0x38
    // 0x12d865c: EnterFrame
    //     0x12d865c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8660: mov             fp, SP
    // 0x12d8664: CheckStackOverflow
    //     0x12d8664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8668: cmp             SP, x16
    //     0x12d866c: b.ls            #0x12d868c
    // 0x12d8670: ldr             x0, [fp, #0x10]
    // 0x12d8674: r17 = 295
    //     0x12d8674: movz            x17, #0x127
    // 0x12d8678: ldr             x1, [x0, x17]
    // 0x12d867c: r0 = of()
    //     0x12d867c: bl              #0x785120  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x12d8680: LeaveFrame
    //     0x12d8680: mov             SP, fp
    //     0x12d8684: ldp             fp, lr, [SP], #0x10
    // 0x12d8688: ret
    //     0x12d8688: ret             
    // 0x12d868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d868c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8690: b               #0x12d8670
  }
}

// class id: 5798, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SliderState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26bb1c, size: 0x12c
    // 0x26bb1c: EnterFrame
    //     0x26bb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x26bb20: mov             fp, SP
    // 0x26bb24: AllocStack(0x18)
    //     0x26bb24: sub             SP, SP, #0x18
    // 0x26bb28: SetupParameters(__SliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26bb28: mov             x0, x1
    //     0x26bb2c: stur            x1, [fp, #-8]
    //     0x26bb30: stur            x2, [fp, #-0x10]
    // 0x26bb34: CheckStackOverflow
    //     0x26bb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bb38: cmp             SP, x16
    //     0x26bb3c: b.ls            #0x26bc38
    // 0x26bb40: LoadField: r1 = r0->field_27
    //     0x26bb40: ldur            x1, [x0, #0x27]
    // 0x26bb44: cmp             x1, NULL
    // 0x26bb48: b.ne            #0x26bb54
    // 0x26bb4c: mov             x1, x0
    // 0x26bb50: r0 = _updateTickerModeNotifier()
    //     0x26bb50: bl              #0x26bc48  ; [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26bb54: ldur            x0, [fp, #-8]
    // 0x26bb58: LoadField: r1 = r0->field_1f
    //     0x26bb58: ldur            x1, [x0, #0x1f]
    // 0x26bb5c: cmp             x1, NULL
    // 0x26bb60: b.ne            #0x26bbb8
    // 0x26bb64: r1 = <_WidgetTicker>
    //     0x26bb64: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26bb68: ldr             x1, [x1, #0x4a8]
    // 0x26bb6c: r0 = _Set()
    //     0x26bb6c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26bb70: mov             x1, x0
    // 0x26bb74: r0 = _Uint32List
    //     0x26bb74: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26bb78: StoreField: r1->field_2f = r0
    //     0x26bb78: stur            x0, [x1, #0x2f]
    // 0x26bb7c: StoreField: r1->field_f = rZR
    //     0x26bb7c: stur            xzr, [x1, #0xf]
    // 0x26bb80: r0 = const []
    //     0x26bb80: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26bb84: ArrayStore: r1[0] = r0  ; List_8
    //     0x26bb84: stur            x0, [x1, #0x17]
    // 0x26bb88: StoreField: r1->field_1f = rZR
    //     0x26bb88: stur            xzr, [x1, #0x1f]
    // 0x26bb8c: StoreField: r1->field_27 = rZR
    //     0x26bb8c: stur            xzr, [x1, #0x27]
    // 0x26bb90: mov             x0, x1
    // 0x26bb94: ldur            x1, [fp, #-8]
    // 0x26bb98: stur            x0, [x1, #0x1f]
    // 0x26bb9c: ldurb           w16, [x1, #-1]
    // 0x26bba0: ldurb           w17, [x0, #-1]
    // 0x26bba4: and             x16, x17, x16, lsr #2
    // 0x26bba8: tst             x16, HEAP, lsr #32
    // 0x26bbac: b.eq            #0x26bbb4
    // 0x26bbb0: r0 = WriteBarrierWrappers()
    //     0x26bbb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26bbb4: b               #0x26bbbc
    // 0x26bbb8: mov             x1, x0
    // 0x26bbbc: ldur            x0, [fp, #-0x10]
    // 0x26bbc0: r0 = _WidgetTicker()
    //     0x26bbc0: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26bbc4: mov             x3, x0
    // 0x26bbc8: ldur            x2, [fp, #-8]
    // 0x26bbcc: stur            x3, [fp, #-0x18]
    // 0x26bbd0: StoreField: r3->field_2f = r2
    //     0x26bbd0: stur            x2, [x3, #0x2f]
    // 0x26bbd4: r0 = false
    //     0x26bbd4: add             x0, NULL, #0x30  ; false
    // 0x26bbd8: StoreField: r3->field_f = r0
    //     0x26bbd8: stur            x0, [x3, #0xf]
    // 0x26bbdc: ldur            x0, [fp, #-0x10]
    // 0x26bbe0: StoreField: r3->field_1f = r0
    //     0x26bbe0: stur            x0, [x3, #0x1f]
    // 0x26bbe4: LoadField: r1 = r2->field_27
    //     0x26bbe4: ldur            x1, [x2, #0x27]
    // 0x26bbe8: cmp             x1, NULL
    // 0x26bbec: b.eq            #0x26bc40
    // 0x26bbf0: r0 = LoadClassIdInstr(r1)
    //     0x26bbf0: ldur            x0, [x1, #-1]
    //     0x26bbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x26bbf8: mov             lr, x0
    // 0x26bbfc: ldr             lr, [x21, lr, lsl #3]
    // 0x26bc00: blr             lr
    // 0x26bc04: eor             x2, x0, #0x10
    // 0x26bc08: ldur            x1, [fp, #-0x18]
    // 0x26bc0c: r0 = muted=()
    //     0x26bc0c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26bc10: ldur            x0, [fp, #-8]
    // 0x26bc14: LoadField: r1 = r0->field_1f
    //     0x26bc14: ldur            x1, [x0, #0x1f]
    // 0x26bc18: cmp             x1, NULL
    // 0x26bc1c: b.eq            #0x26bc44
    // 0x26bc20: ldur            x2, [fp, #-0x18]
    // 0x26bc24: r0 = add()
    //     0x26bc24: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26bc28: ldur            x0, [fp, #-0x18]
    // 0x26bc2c: LeaveFrame
    //     0x26bc2c: mov             SP, fp
    //     0x26bc30: ldp             fp, lr, [SP], #0x10
    // 0x26bc34: ret
    //     0x26bc34: ret             
    // 0x26bc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bc3c: b               #0x26bb40
    // 0x26bc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bc40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26bc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bc44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26bc48, size: 0x124
    // 0x26bc48: EnterFrame
    //     0x26bc48: stp             fp, lr, [SP, #-0x10]!
    //     0x26bc4c: mov             fp, SP
    // 0x26bc50: AllocStack(0x18)
    //     0x26bc50: sub             SP, SP, #0x18
    // 0x26bc54: SetupParameters(__SliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26bc54: mov             x2, x1
    //     0x26bc58: stur            x1, [fp, #-8]
    // 0x26bc5c: CheckStackOverflow
    //     0x26bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bc60: cmp             SP, x16
    //     0x26bc64: b.ls            #0x26bd60
    // 0x26bc68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26bc68: ldur            x1, [x2, #0x17]
    // 0x26bc6c: cmp             x1, NULL
    // 0x26bc70: b.eq            #0x26bd68
    // 0x26bc74: r0 = getNotifier()
    //     0x26bc74: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26bc78: mov             x3, x0
    // 0x26bc7c: ldur            x0, [fp, #-8]
    // 0x26bc80: stur            x3, [fp, #-0x18]
    // 0x26bc84: LoadField: r4 = r0->field_27
    //     0x26bc84: ldur            x4, [x0, #0x27]
    // 0x26bc88: stur            x4, [fp, #-0x10]
    // 0x26bc8c: cmp             x3, x4
    // 0x26bc90: b.ne            #0x26bca4
    // 0x26bc94: r0 = Null
    //     0x26bc94: mov             x0, NULL
    // 0x26bc98: LeaveFrame
    //     0x26bc98: mov             SP, fp
    //     0x26bc9c: ldp             fp, lr, [SP], #0x10
    // 0x26bca0: ret
    //     0x26bca0: ret             
    // 0x26bca4: cmp             x4, NULL
    // 0x26bca8: b.eq            #0x26bcf0
    // 0x26bcac: mov             x2, x0
    // 0x26bcb0: r1 = Function '_updateTickers@214311458':.
    //     0x26bcb0: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4960] AnonymousClosure: (0x26bd6c), in [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickers (0x26bda0)
    //     0x26bcb4: ldr             x1, [x1, #0x960]
    // 0x26bcb8: r0 = AllocateClosure()
    //     0x26bcb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x26bcbc: ldur            x1, [fp, #-0x10]
    // 0x26bcc0: r2 = LoadClassIdInstr(r1)
    //     0x26bcc0: ldur            x2, [x1, #-1]
    //     0x26bcc4: ubfx            x2, x2, #0xc, #0x14
    // 0x26bcc8: mov             x16, x0
    // 0x26bccc: mov             x0, x2
    // 0x26bcd0: mov             x2, x16
    // 0x26bcd4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26bcd4: movz            x17, #0xb4d8
    //     0x26bcd8: movk            x17, #0x2, lsl #16
    //     0x26bcdc: add             lr, x0, x17
    //     0x26bce0: ldr             lr, [x21, lr, lsl #3]
    //     0x26bce4: blr             lr
    // 0x26bce8: ldur            x0, [fp, #-8]
    // 0x26bcec: ldur            x3, [fp, #-0x18]
    // 0x26bcf0: mov             x2, x0
    // 0x26bcf4: r1 = Function '_updateTickers@214311458':.
    //     0x26bcf4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4960] AnonymousClosure: (0x26bd6c), in [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickers (0x26bda0)
    //     0x26bcf8: ldr             x1, [x1, #0x960]
    // 0x26bcfc: r0 = AllocateClosure()
    //     0x26bcfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x26bd00: ldur            x3, [fp, #-0x18]
    // 0x26bd04: r1 = LoadClassIdInstr(r3)
    //     0x26bd04: ldur            x1, [x3, #-1]
    //     0x26bd08: ubfx            x1, x1, #0xc, #0x14
    // 0x26bd0c: mov             x2, x0
    // 0x26bd10: mov             x0, x1
    // 0x26bd14: mov             x1, x3
    // 0x26bd18: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26bd18: movz            x17, #0xb2dd
    //     0x26bd1c: movk            x17, #0x2, lsl #16
    //     0x26bd20: add             lr, x0, x17
    //     0x26bd24: ldr             lr, [x21, lr, lsl #3]
    //     0x26bd28: blr             lr
    // 0x26bd2c: ldur            x0, [fp, #-0x18]
    // 0x26bd30: ldur            x1, [fp, #-8]
    // 0x26bd34: stur            x0, [x1, #0x27]
    // 0x26bd38: ldurb           w16, [x1, #-1]
    // 0x26bd3c: ldurb           w17, [x0, #-1]
    // 0x26bd40: and             x16, x17, x16, lsr #2
    // 0x26bd44: tst             x16, HEAP, lsr #32
    // 0x26bd48: b.eq            #0x26bd50
    // 0x26bd4c: r0 = WriteBarrierWrappers()
    //     0x26bd4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26bd50: r0 = Null
    //     0x26bd50: mov             x0, NULL
    // 0x26bd54: LeaveFrame
    //     0x26bd54: mov             SP, fp
    //     0x26bd58: ldp             fp, lr, [SP], #0x10
    // 0x26bd5c: ret
    //     0x26bd5c: ret             
    // 0x26bd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bd64: b               #0x26bc68
    // 0x26bd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bd68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26bd6c, size: 0x34
    // 0x26bd6c: EnterFrame
    //     0x26bd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x26bd70: mov             fp, SP
    // 0x26bd74: ldr             x0, [fp, #0x10]
    // 0x26bd78: LoadField: r1 = r0->field_27
    //     0x26bd78: ldur            x1, [x0, #0x27]
    // 0x26bd7c: CheckStackOverflow
    //     0x26bd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bd80: cmp             SP, x16
    //     0x26bd84: b.ls            #0x26bd98
    // 0x26bd88: r0 = _updateTickers()
    //     0x26bd88: bl              #0x26bda0  ; [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickers
    // 0x26bd8c: LeaveFrame
    //     0x26bd8c: mov             SP, fp
    //     0x26bd90: ldp             fp, lr, [SP], #0x10
    // 0x26bd94: ret
    //     0x26bd94: ret             
    // 0x26bd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bd9c: b               #0x26bd88
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26bda0, size: 0x140
    // 0x26bda0: EnterFrame
    //     0x26bda0: stp             fp, lr, [SP, #-0x10]!
    //     0x26bda4: mov             fp, SP
    // 0x26bda8: AllocStack(0x20)
    //     0x26bda8: sub             SP, SP, #0x20
    // 0x26bdac: SetupParameters(__SliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26bdac: mov             x2, x1
    //     0x26bdb0: stur            x1, [fp, #-8]
    // 0x26bdb4: CheckStackOverflow
    //     0x26bdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bdb8: cmp             SP, x16
    //     0x26bdbc: b.ls            #0x26bec8
    // 0x26bdc0: LoadField: r0 = r2->field_1f
    //     0x26bdc0: ldur            x0, [x2, #0x1f]
    // 0x26bdc4: cmp             x0, NULL
    // 0x26bdc8: b.eq            #0x26beb8
    // 0x26bdcc: LoadField: r1 = r2->field_27
    //     0x26bdcc: ldur            x1, [x2, #0x27]
    // 0x26bdd0: cmp             x1, NULL
    // 0x26bdd4: b.eq            #0x26bed0
    // 0x26bdd8: r0 = LoadClassIdInstr(r1)
    //     0x26bdd8: ldur            x0, [x1, #-1]
    //     0x26bddc: ubfx            x0, x0, #0xc, #0x14
    // 0x26bde0: mov             lr, x0
    // 0x26bde4: ldr             lr, [x21, lr, lsl #3]
    // 0x26bde8: blr             lr
    // 0x26bdec: eor             x2, x0, #0x10
    // 0x26bdf0: ldur            x0, [fp, #-8]
    // 0x26bdf4: stur            x2, [fp, #-0x10]
    // 0x26bdf8: LoadField: r1 = r0->field_1f
    //     0x26bdf8: ldur            x1, [x0, #0x1f]
    // 0x26bdfc: cmp             x1, NULL
    // 0x26be00: b.eq            #0x26bed4
    // 0x26be04: r0 = iterator()
    //     0x26be04: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26be08: stur            x0, [fp, #-0x18]
    // 0x26be0c: LoadField: r2 = r0->field_7
    //     0x26be0c: ldur            x2, [x0, #7]
    // 0x26be10: stur            x2, [fp, #-8]
    // 0x26be14: ldur            x3, [fp, #-0x10]
    // 0x26be18: CheckStackOverflow
    //     0x26be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26be1c: cmp             SP, x16
    //     0x26be20: b.ls            #0x26bed8
    // 0x26be24: mov             x1, x0
    // 0x26be28: r0 = moveNext()
    //     0x26be28: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26be2c: tbnz            w0, #4, #0x26beb8
    // 0x26be30: ldur            x3, [fp, #-0x18]
    // 0x26be34: LoadField: r4 = r3->field_3f
    //     0x26be34: ldur            x4, [x3, #0x3f]
    // 0x26be38: stur            x4, [fp, #-0x20]
    // 0x26be3c: cmp             x4, NULL
    // 0x26be40: b.ne            #0x26be70
    // 0x26be44: mov             x0, x4
    // 0x26be48: ldur            x2, [fp, #-8]
    // 0x26be4c: r1 = Null
    //     0x26be4c: mov             x1, NULL
    // 0x26be50: cmp             x2, NULL
    // 0x26be54: b.eq            #0x26be70
    // 0x26be58: LoadField: r4 = r2->field_27
    //     0x26be58: ldur            x4, [x2, #0x27]
    // 0x26be5c: r8 = X0
    //     0x26be5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26be60: LoadField: r9 = r4->field_7
    //     0x26be60: ldur            x9, [x4, #7]
    // 0x26be64: r3 = Null
    //     0x26be64: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4950] Null
    //     0x26be68: ldr             x3, [x3, #0x950]
    // 0x26be6c: blr             x9
    // 0x26be70: ldur            x2, [fp, #-0x10]
    // 0x26be74: ldur            x0, [fp, #-0x20]
    // 0x26be78: LoadField: r1 = r0->field_f
    //     0x26be78: ldur            x1, [x0, #0xf]
    // 0x26be7c: cmp             x2, x1
    // 0x26be80: b.eq            #0x26beac
    // 0x26be84: StoreField: r0->field_f = r2
    //     0x26be84: stur            x2, [x0, #0xf]
    // 0x26be88: tbnz            w2, #4, #0x26be98
    // 0x26be8c: mov             x1, x0
    // 0x26be90: r0 = unscheduleTick()
    //     0x26be90: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26be94: b               #0x26beac
    // 0x26be98: mov             x1, x0
    // 0x26be9c: r0 = shouldScheduleTick()
    //     0x26be9c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26bea0: tbnz            w0, #4, #0x26beac
    // 0x26bea4: ldur            x1, [fp, #-0x20]
    // 0x26bea8: r0 = scheduleTick()
    //     0x26bea8: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26beac: ldur            x0, [fp, #-0x18]
    // 0x26beb0: ldur            x2, [fp, #-8]
    // 0x26beb4: b               #0x26be14
    // 0x26beb8: r0 = Null
    //     0x26beb8: mov             x0, NULL
    // 0x26bebc: LeaveFrame
    //     0x26bebc: mov             SP, fp
    //     0x26bec0: ldp             fp, lr, [SP], #0x10
    // 0x26bec4: ret
    //     0x26bec4: ret             
    // 0x26bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26becc: b               #0x26bdc0
    // 0x26bed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26bed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26bed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26bedc: b               #0x26be24
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa91c, size: 0x48
    // 0x3fa91c: EnterFrame
    //     0x3fa91c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa920: mov             fp, SP
    // 0x3fa924: AllocStack(0x8)
    //     0x3fa924: sub             SP, SP, #8
    // 0x3fa928: SetupParameters(__SliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa928: mov             x0, x1
    //     0x3fa92c: stur            x1, [fp, #-8]
    // 0x3fa930: CheckStackOverflow
    //     0x3fa930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa934: cmp             SP, x16
    //     0x3fa938: b.ls            #0x3fa95c
    // 0x3fa93c: mov             x1, x0
    // 0x3fa940: r0 = _updateTickerModeNotifier()
    //     0x3fa940: bl              #0x26bc48  ; [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa944: ldur            x1, [fp, #-8]
    // 0x3fa948: r0 = _updateTickers()
    //     0x3fa948: bl              #0x26bda0  ; [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa94c: r0 = Null
    //     0x3fa94c: mov             x0, NULL
    // 0x3fa950: LeaveFrame
    //     0x3fa950: mov             SP, fp
    //     0x3fa954: ldp             fp, lr, [SP], #0x10
    // 0x3fa958: ret
    //     0x3fa958: ret             
    // 0x3fa95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa960: b               #0x3fa93c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e008, size: 0x94
    // 0xc9e008: EnterFrame
    //     0xc9e008: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e00c: mov             fp, SP
    // 0xc9e010: AllocStack(0x10)
    //     0xc9e010: sub             SP, SP, #0x10
    // 0xc9e014: SetupParameters(__SliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9e014: mov             x0, x1
    //     0xc9e018: stur            x1, [fp, #-0x10]
    // 0xc9e01c: CheckStackOverflow
    //     0xc9e01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e020: cmp             SP, x16
    //     0xc9e024: b.ls            #0xc9e094
    // 0xc9e028: LoadField: r3 = r0->field_27
    //     0xc9e028: ldur            x3, [x0, #0x27]
    // 0xc9e02c: stur            x3, [fp, #-8]
    // 0xc9e030: cmp             x3, NULL
    // 0xc9e034: b.ne            #0xc9e040
    // 0xc9e038: mov             x1, x0
    // 0xc9e03c: b               #0xc9e080
    // 0xc9e040: mov             x2, x0
    // 0xc9e044: r1 = Function '_updateTickers@214311458':.
    //     0xc9e044: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4960] AnonymousClosure: (0x26bd6c), in [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::_updateTickers (0x26bda0)
    //     0xc9e048: ldr             x1, [x1, #0x960]
    // 0xc9e04c: r0 = AllocateClosure()
    //     0xc9e04c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e050: ldur            x1, [fp, #-8]
    // 0xc9e054: r2 = LoadClassIdInstr(r1)
    //     0xc9e054: ldur            x2, [x1, #-1]
    //     0xc9e058: ubfx            x2, x2, #0xc, #0x14
    // 0xc9e05c: mov             x16, x0
    // 0xc9e060: mov             x0, x2
    // 0xc9e064: mov             x2, x16
    // 0xc9e068: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9e068: movz            x17, #0xb4d8
    //     0xc9e06c: movk            x17, #0x2, lsl #16
    //     0xc9e070: add             lr, x0, x17
    //     0xc9e074: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e078: blr             lr
    // 0xc9e07c: ldur            x1, [fp, #-0x10]
    // 0xc9e080: StoreField: r1->field_27 = rNULL
    //     0xc9e080: stur            NULL, [x1, #0x27]
    // 0xc9e084: r0 = Null
    //     0xc9e084: mov             x0, NULL
    // 0xc9e088: LeaveFrame
    //     0xc9e088: mov             SP, fp
    //     0xc9e08c: ldp             fp, lr, [SP], #0x10
    // 0xc9e090: ret
    //     0xc9e090: ret             
    // 0xc9e094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e098: b               #0xc9e028
  }
}

// class id: 5799, size: 0xa8, field offset: 0x30
class _SliderState extends __SliderState&State&TickerProviderStateMixin {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x60
  late AnimationController overlayController; // offset: 0x30
  late AnimationController valueIndicatorController; // offset: 0x38
  late AnimationController enableController; // offset: 0x40
  late AnimationController positionController; // offset: 0x48

  [closure] void _handleDragEnd(dynamic, double) {
    // ** addr: 0x38c72c, size: 0x38
    // 0x38c72c: EnterFrame
    //     0x38c72c: stp             fp, lr, [SP, #-0x10]!
    //     0x38c730: mov             fp, SP
    // 0x38c734: ldr             x0, [fp, #0x18]
    // 0x38c738: LoadField: r1 = r0->field_27
    //     0x38c738: ldur            x1, [x0, #0x27]
    // 0x38c73c: CheckStackOverflow
    //     0x38c73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c740: cmp             SP, x16
    //     0x38c744: b.ls            #0x38c75c
    // 0x38c748: ldr             x2, [fp, #0x10]
    // 0x38c74c: r0 = _handleDragEnd()
    //     0x38c74c: bl              #0x38c7d4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x38c750: LeaveFrame
    //     0x38c750: mov             SP, fp
    //     0x38c754: ldp             fp, lr, [SP], #0x10
    // 0x38c758: ret
    //     0x38c758: ret             
    // 0x38c75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c760: b               #0x38c748
  }
  [closure] void _handleChanged(dynamic, double) {
    // ** addr: 0x38c764, size: 0x38
    // 0x38c764: EnterFrame
    //     0x38c764: stp             fp, lr, [SP, #-0x10]!
    //     0x38c768: mov             fp, SP
    // 0x38c76c: ldr             x0, [fp, #0x18]
    // 0x38c770: LoadField: r1 = r0->field_27
    //     0x38c770: ldur            x1, [x0, #0x27]
    // 0x38c774: CheckStackOverflow
    //     0x38c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c778: cmp             SP, x16
    //     0x38c77c: b.ls            #0x38c794
    // 0x38c780: ldr             x2, [fp, #0x10]
    // 0x38c784: r0 = _handleChanged()
    //     0x38c784: bl              #0x38c86c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x38c788: LeaveFrame
    //     0x38c788: mov             SP, fp
    //     0x38c78c: ldp             fp, lr, [SP], #0x10
    // 0x38c790: ret
    //     0x38c790: ret             
    // 0x38c794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c798: b               #0x38c780
  }
  [closure] void _handleDragStart(dynamic, double) {
    // ** addr: 0x38c79c, size: 0x38
    // 0x38c79c: EnterFrame
    //     0x38c79c: stp             fp, lr, [SP, #-0x10]!
    //     0x38c7a0: mov             fp, SP
    // 0x38c7a4: ldr             x0, [fp, #0x18]
    // 0x38c7a8: LoadField: r1 = r0->field_27
    //     0x38c7a8: ldur            x1, [x0, #0x27]
    // 0x38c7ac: CheckStackOverflow
    //     0x38c7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c7b0: cmp             SP, x16
    //     0x38c7b4: b.ls            #0x38c7cc
    // 0x38c7b8: ldr             x2, [fp, #0x10]
    // 0x38c7bc: r0 = _handleDragStart()
    //     0x38c7bc: bl              #0x38cac4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x38c7c0: LeaveFrame
    //     0x38c7c0: mov             SP, fp
    //     0x38c7c4: ldp             fp, lr, [SP], #0x10
    // 0x38c7c8: ret
    //     0x38c7c8: ret             
    // 0x38c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c7d0: b               #0x38c7b8
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x38c7d4, size: 0x7c
    // 0x38c7d4: EnterFrame
    //     0x38c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x38c7d8: mov             fp, SP
    // 0x38c7dc: AllocStack(0x8)
    //     0x38c7dc: sub             SP, SP, #8
    // 0x38c7e0: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */)
    //     0x38c7e0: stur            x1, [fp, #-8]
    // 0x38c7e4: CheckStackOverflow
    //     0x38c7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c7e8: cmp             SP, x16
    //     0x38c7ec: b.ls            #0x38c844
    // 0x38c7f0: r1 = 1
    //     0x38c7f0: movz            x1, #0x1
    // 0x38c7f4: r0 = AllocateContext()
    //     0x38c7f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x38c7f8: mov             x1, x0
    // 0x38c7fc: ldur            x0, [fp, #-8]
    // 0x38c800: ArrayStore: r1[0] = r0  ; List_8
    //     0x38c800: stur            x0, [x1, #0x17]
    // 0x38c804: mov             x2, x1
    // 0x38c808: r1 = Function '<anonymous closure>':.
    //     0x38c808: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49f0] AnonymousClosure: (0x38c850), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0x38c7d4)
    //     0x38c80c: ldr             x1, [x1, #0x9f0]
    // 0x38c810: r0 = AllocateClosure()
    //     0x38c810: bl              #0x136e268  ; AllocateClosureStub
    // 0x38c814: ldur            x1, [fp, #-8]
    // 0x38c818: mov             x2, x0
    // 0x38c81c: r0 = setState()
    //     0x38c81c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x38c820: ldur            x1, [fp, #-8]
    // 0x38c824: StoreField: r1->field_77 = rNULL
    //     0x38c824: stur            NULL, [x1, #0x77]
    // 0x38c828: LoadField: r2 = r1->field_f
    //     0x38c828: ldur            x2, [x1, #0xf]
    // 0x38c82c: cmp             x2, NULL
    // 0x38c830: b.eq            #0x38c84c
    // 0x38c834: r0 = Null
    //     0x38c834: mov             x0, NULL
    // 0x38c838: LeaveFrame
    //     0x38c838: mov             SP, fp
    //     0x38c83c: ldp             fp, lr, [SP], #0x10
    // 0x38c840: ret
    //     0x38c840: ret             
    // 0x38c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c848: b               #0x38c7f0
    // 0x38c84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38c850, size: 0x1c
    // 0x38c850: r1 = false
    //     0x38c850: add             x1, NULL, #0x30  ; false
    // 0x38c854: ldr             x2, [SP]
    // 0x38c858: LoadField: r3 = r2->field_27
    //     0x38c858: ldur            x3, [x2, #0x27]
    // 0x38c85c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x38c85c: ldur            x2, [x3, #0x17]
    // 0x38c860: StoreField: r2->field_6f = r1
    //     0x38c860: stur            x1, [x2, #0x6f]
    // 0x38c864: r0 = Null
    //     0x38c864: mov             x0, NULL
    // 0x38c868: ret
    //     0x38c868: ret             
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x38c86c, size: 0x194
    // 0x38c86c: EnterFrame
    //     0x38c86c: stp             fp, lr, [SP, #-0x10]!
    //     0x38c870: mov             fp, SP
    // 0x38c874: AllocStack(0x20)
    //     0x38c874: sub             SP, SP, #0x20
    // 0x38c878: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x38c878: mov             x0, x1
    //     0x38c87c: stur            x1, [fp, #-8]
    // 0x38c880: CheckStackOverflow
    //     0x38c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c884: cmp             SP, x16
    //     0x38c888: b.ls            #0x38c9b4
    // 0x38c88c: LoadField: d0 = r2->field_7
    //     0x38c88c: ldur            d0, [x2, #7]
    // 0x38c890: mov             x1, x0
    // 0x38c894: r0 = _lerp()
    //     0x38c894: bl              #0x38ca00  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0x38c898: ldur            x1, [fp, #-8]
    // 0x38c89c: LoadField: r0 = r1->field_77
    //     0x38c89c: ldur            x0, [x1, #0x77]
    // 0x38c8a0: r2 = inline_Allocate_Double()
    //     0x38c8a0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x38c8a4: add             x2, x2, #0x10
    //     0x38c8a8: cmp             x3, x2
    //     0x38c8ac: b.ls            #0x38c9bc
    //     0x38c8b0: str             x2, [THR, #0x58]  ; THR::top
    //     0x38c8b4: sub             x2, x2, #0xf
    //     0x38c8b8: movz            x3, #0xe15c
    //     0x38c8bc: movk            x3, #0x3, lsl #16
    //     0x38c8c0: stur            x3, [x2, #-1]
    // 0x38c8c4: dmb             ish
    // 0x38c8c8: StoreField: r2->field_7 = d0
    //     0x38c8c8: stur            d0, [x2, #7]
    // 0x38c8cc: stur            x2, [fp, #-0x10]
    // 0x38c8d0: r3 = LoadClassIdInstr(r0)
    //     0x38c8d0: ldur            x3, [x0, #-1]
    //     0x38c8d4: ubfx            x3, x3, #0xc, #0x14
    // 0x38c8d8: stp             x2, x0, [SP]
    // 0x38c8dc: mov             x0, x3
    // 0x38c8e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x38c8e0: movz            x17, #0x4c28
    //     0x38c8e4: movk            x17, #0x1, lsl #16
    //     0x38c8e8: add             lr, x0, x17
    //     0x38c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x38c8f0: blr             lr
    // 0x38c8f4: tbz             w0, #4, #0x38c9a4
    // 0x38c8f8: ldur            x1, [fp, #-8]
    // 0x38c8fc: ldur            x0, [fp, #-0x10]
    // 0x38c900: stur            x0, [x1, #0x77]
    // 0x38c904: ldurb           w16, [x1, #-1]
    // 0x38c908: ldurb           w17, [x0, #-1]
    // 0x38c90c: and             x16, x17, x16, lsr #2
    // 0x38c910: tst             x16, HEAP, lsr #32
    // 0x38c914: b.eq            #0x38c91c
    // 0x38c918: r0 = WriteBarrierWrappers()
    //     0x38c918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38c91c: LoadField: r0 = r1->field_f
    //     0x38c91c: ldur            x0, [x1, #0xf]
    // 0x38c920: cmp             x0, NULL
    // 0x38c924: b.eq            #0x38c9d8
    // 0x38c928: LoadField: d0 = r0->field_f
    //     0x38c928: ldur            d0, [x0, #0xf]
    // 0x38c92c: r0 = inline_Allocate_Double()
    //     0x38c92c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x38c930: add             x0, x0, #0x10
    //     0x38c934: cmp             x2, x0
    //     0x38c938: b.ls            #0x38c9dc
    //     0x38c93c: str             x0, [THR, #0x58]  ; THR::top
    //     0x38c940: sub             x0, x0, #0xf
    //     0x38c944: movz            x2, #0xe15c
    //     0x38c948: movk            x2, #0x3, lsl #16
    //     0x38c94c: stur            x2, [x0, #-1]
    // 0x38c950: dmb             ish
    // 0x38c954: StoreField: r0->field_7 = d0
    //     0x38c954: stur            d0, [x0, #7]
    // 0x38c958: ldur            x16, [fp, #-0x10]
    // 0x38c95c: stp             x0, x16, [SP]
    // 0x38c960: r0 = ==()
    //     0x38c960: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x38c964: tbz             w0, #4, #0x38c9a4
    // 0x38c968: ldur            x0, [fp, #-8]
    // 0x38c96c: LoadField: r1 = r0->field_f
    //     0x38c96c: ldur            x1, [x0, #0xf]
    // 0x38c970: cmp             x1, NULL
    // 0x38c974: b.eq            #0x38c9f4
    // 0x38c978: LoadField: r2 = r1->field_1f
    //     0x38c978: ldur            x2, [x1, #0x1f]
    // 0x38c97c: LoadField: r1 = r0->field_77
    //     0x38c97c: ldur            x1, [x0, #0x77]
    // 0x38c980: cmp             x1, NULL
    // 0x38c984: b.eq            #0x38c9f8
    // 0x38c988: cmp             x2, NULL
    // 0x38c98c: b.eq            #0x38c9fc
    // 0x38c990: stp             x1, x2, [SP]
    // 0x38c994: mov             x0, x2
    // 0x38c998: ClosureCall
    //     0x38c998: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x38c99c: ldur            x2, [x0, #0x37]
    //     0x38c9a0: blr             x2
    // 0x38c9a4: r0 = Null
    //     0x38c9a4: mov             x0, NULL
    // 0x38c9a8: LeaveFrame
    //     0x38c9a8: mov             SP, fp
    //     0x38c9ac: ldp             fp, lr, [SP], #0x10
    // 0x38c9b0: ret
    //     0x38c9b0: ret             
    // 0x38c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c9b8: b               #0x38c88c
    // 0x38c9bc: SaveReg d0
    //     0x38c9bc: str             q0, [SP, #-0x10]!
    // 0x38c9c0: stp             x0, x1, [SP, #-0x10]!
    // 0x38c9c4: r0 = AllocateDouble()
    //     0x38c9c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38c9c8: mov             x2, x0
    // 0x38c9cc: ldp             x0, x1, [SP], #0x10
    // 0x38c9d0: RestoreReg d0
    //     0x38c9d0: ldr             q0, [SP], #0x10
    // 0x38c9d4: b               #0x38c8c8
    // 0x38c9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38c9dc: SaveReg d0
    //     0x38c9dc: str             q0, [SP, #-0x10]!
    // 0x38c9e0: SaveReg r1
    //     0x38c9e0: str             x1, [SP, #-8]!
    // 0x38c9e4: r0 = AllocateDouble()
    //     0x38c9e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38c9e8: RestoreReg r1
    //     0x38c9e8: ldr             x1, [SP], #8
    // 0x38c9ec: RestoreReg d0
    //     0x38c9ec: ldr             q0, [SP], #0x10
    // 0x38c9f0: b               #0x38c954
    // 0x38c9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c9f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38c9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38c9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38c9fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x38c9fc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _lerp(/* No info */) {
    // ** addr: 0x38ca00, size: 0x30
    // 0x38ca00: LoadField: r0 = r1->field_f
    //     0x38ca00: ldur            x0, [x1, #0xf]
    // 0x38ca04: cmp             x0, NULL
    // 0x38ca08: b.eq            #0x38ca24
    // 0x38ca0c: LoadField: d1 = r0->field_3f
    //     0x38ca0c: ldur            d1, [x0, #0x3f]
    // 0x38ca10: LoadField: d2 = r0->field_37
    //     0x38ca10: ldur            d2, [x0, #0x37]
    // 0x38ca14: fsub            d3, d1, d2
    // 0x38ca18: fmul            d1, d0, d3
    // 0x38ca1c: fadd            d0, d1, d2
    // 0x38ca20: ret
    //     0x38ca20: ret             
    // 0x38ca24: EnterFrame
    //     0x38ca24: stp             fp, lr, [SP, #-0x10]!
    //     0x38ca28: mov             fp, SP
    // 0x38ca2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38ca2c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x38cac4, size: 0x78
    // 0x38cac4: EnterFrame
    //     0x38cac4: stp             fp, lr, [SP, #-0x10]!
    //     0x38cac8: mov             fp, SP
    // 0x38cacc: AllocStack(0x8)
    //     0x38cacc: sub             SP, SP, #8
    // 0x38cad0: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */)
    //     0x38cad0: stur            x1, [fp, #-8]
    // 0x38cad4: CheckStackOverflow
    //     0x38cad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cad8: cmp             SP, x16
    //     0x38cadc: b.ls            #0x38cb30
    // 0x38cae0: r1 = 1
    //     0x38cae0: movz            x1, #0x1
    // 0x38cae4: r0 = AllocateContext()
    //     0x38cae4: bl              #0x136de9c  ; AllocateContextStub
    // 0x38cae8: mov             x1, x0
    // 0x38caec: ldur            x0, [fp, #-8]
    // 0x38caf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x38caf0: stur            x0, [x1, #0x17]
    // 0x38caf4: mov             x2, x1
    // 0x38caf8: r1 = Function '<anonymous closure>':.
    //     0x38caf8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49f8] AnonymousClosure: (0x38cb3c), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0x38cac4)
    //     0x38cafc: ldr             x1, [x1, #0x9f8]
    // 0x38cb00: r0 = AllocateClosure()
    //     0x38cb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x38cb04: ldur            x1, [fp, #-8]
    // 0x38cb08: mov             x2, x0
    // 0x38cb0c: r0 = setState()
    //     0x38cb0c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x38cb10: ldur            x1, [fp, #-8]
    // 0x38cb14: LoadField: r2 = r1->field_f
    //     0x38cb14: ldur            x2, [x1, #0xf]
    // 0x38cb18: cmp             x2, NULL
    // 0x38cb1c: b.eq            #0x38cb38
    // 0x38cb20: r0 = Null
    //     0x38cb20: mov             x0, NULL
    // 0x38cb24: LeaveFrame
    //     0x38cb24: mov             SP, fp
    //     0x38cb28: ldp             fp, lr, [SP], #0x10
    // 0x38cb2c: ret
    //     0x38cb2c: ret             
    // 0x38cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cb34: b               #0x38cae0
    // 0x38cb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38cb38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x38cb3c, size: 0x1c
    // 0x38cb3c: r1 = true
    //     0x38cb3c: add             x1, NULL, #0x20  ; true
    // 0x38cb40: ldr             x2, [SP]
    // 0x38cb44: LoadField: r3 = r2->field_27
    //     0x38cb44: ldur            x3, [x2, #0x27]
    // 0x38cb48: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x38cb48: ldur            x2, [x3, #0x17]
    // 0x38cb4c: StoreField: r2->field_6f = r1
    //     0x38cb4c: stur            x1, [x2, #0x6f]
    // 0x38cb50: r0 = Null
    //     0x38cb50: mov             x0, NULL
    // 0x38cb54: ret
    //     0x38cb54: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x78c3b4, size: 0xc0
    // 0x78c3b4: EnterFrame
    //     0x78c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x78c3b8: mov             fp, SP
    // 0x78c3bc: AllocStack(0x10)
    //     0x78c3bc: sub             SP, SP, #0x10
    // 0x78c3c0: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78c3c0: mov             x0, x1
    //     0x78c3c4: stur            x1, [fp, #-8]
    //     0x78c3c8: stur            x2, [fp, #-0x10]
    // 0x78c3cc: CheckStackOverflow
    //     0x78c3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c3d0: cmp             SP, x16
    //     0x78c3d4: b.ls            #0x78c468
    // 0x78c3d8: LoadField: r1 = r0->field_f
    //     0x78c3d8: ldur            x1, [x0, #0xf]
    // 0x78c3dc: cmp             x1, NULL
    // 0x78c3e0: b.eq            #0x78c470
    // 0x78c3e4: LoadField: r3 = r1->field_b7
    //     0x78c3e4: ldur            x3, [x1, #0xb7]
    // 0x78c3e8: LoadField: r1 = r3->field_7
    //     0x78c3e8: ldur            x1, [x3, #7]
    // 0x78c3ec: cmp             x1, #0
    // 0x78c3f0: b.gt            #0x78c408
    // 0x78c3f4: mov             x1, x0
    // 0x78c3f8: r0 = _buildMaterialSlider()
    //     0x78c3f8: bl              #0x78c520  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0x78c3fc: LeaveFrame
    //     0x78c3fc: mov             SP, fp
    //     0x78c400: ldp             fp, lr, [SP], #0x10
    // 0x78c404: ret
    //     0x78c404: ret             
    // 0x78c408: mov             x1, x2
    // 0x78c40c: r0 = of()
    //     0x78c40c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78c410: LoadField: r1 = r0->field_3f
    //     0x78c410: ldur            x1, [x0, #0x3f]
    // 0x78c414: LoadField: r0 = r1->field_7
    //     0x78c414: ldur            x0, [x1, #7]
    // 0x78c418: cmp             x0, #2
    // 0x78c41c: b.gt            #0x78c42c
    // 0x78c420: cmp             x0, #1
    // 0x78c424: b.gt            #0x78c43c
    // 0x78c428: b               #0x78c450
    // 0x78c42c: cmp             x0, #4
    // 0x78c430: b.gt            #0x78c450
    // 0x78c434: cmp             x0, #3
    // 0x78c438: b.le            #0x78c450
    // 0x78c43c: ldur            x1, [fp, #-8]
    // 0x78c440: r0 = _buildCupertinoSlider()
    //     0x78c440: bl              #0x78c474  ; [package:flutter/src/material/slider.dart] _SliderState::_buildCupertinoSlider
    // 0x78c444: LeaveFrame
    //     0x78c444: mov             SP, fp
    //     0x78c448: ldp             fp, lr, [SP], #0x10
    // 0x78c44c: ret
    //     0x78c44c: ret             
    // 0x78c450: ldur            x1, [fp, #-8]
    // 0x78c454: ldur            x2, [fp, #-0x10]
    // 0x78c458: r0 = _buildMaterialSlider()
    //     0x78c458: bl              #0x78c520  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0x78c45c: LeaveFrame
    //     0x78c45c: mov             SP, fp
    //     0x78c460: ldp             fp, lr, [SP], #0x10
    // 0x78c464: ret
    //     0x78c464: ret             
    // 0x78c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c46c: b               #0x78c3d8
    // 0x78c470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoSlider(/* No info */) {
    // ** addr: 0x78c474, size: 0xa0
    // 0x78c474: EnterFrame
    //     0x78c474: stp             fp, lr, [SP, #-0x10]!
    //     0x78c478: mov             fp, SP
    // 0x78c47c: AllocStack(0x30)
    //     0x78c47c: sub             SP, SP, #0x30
    // 0x78c480: LoadField: r0 = r1->field_f
    //     0x78c480: ldur            x0, [x1, #0xf]
    // 0x78c484: cmp             x0, NULL
    // 0x78c488: b.eq            #0x78c510
    // 0x78c48c: LoadField: d0 = r0->field_f
    //     0x78c48c: ldur            d0, [x0, #0xf]
    // 0x78c490: stur            d0, [fp, #-0x30]
    // 0x78c494: LoadField: r1 = r0->field_1f
    //     0x78c494: ldur            x1, [x0, #0x1f]
    // 0x78c498: stur            x1, [fp, #-0x10]
    // 0x78c49c: LoadField: d1 = r0->field_37
    //     0x78c49c: ldur            d1, [x0, #0x37]
    // 0x78c4a0: stur            d1, [fp, #-0x28]
    // 0x78c4a4: LoadField: d2 = r0->field_3f
    //     0x78c4a4: ldur            d2, [x0, #0x3f]
    // 0x78c4a8: stur            d2, [fp, #-0x20]
    // 0x78c4ac: LoadField: r2 = r0->field_47
    //     0x78c4ac: ldur            x2, [x0, #0x47]
    // 0x78c4b0: stur            x2, [fp, #-8]
    // 0x78c4b4: r0 = CupertinoSlider()
    //     0x78c4b4: bl              #0x78c514  ; AllocateCupertinoSliderStub -> CupertinoSlider (size=0x58)
    // 0x78c4b8: ldur            d0, [fp, #-0x30]
    // 0x78c4bc: stur            x0, [fp, #-0x18]
    // 0x78c4c0: StoreField: r0->field_f = d0
    //     0x78c4c0: stur            d0, [x0, #0xf]
    // 0x78c4c4: ldur            x1, [fp, #-0x10]
    // 0x78c4c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x78c4c8: stur            x1, [x0, #0x17]
    // 0x78c4cc: ldur            d0, [fp, #-0x28]
    // 0x78c4d0: StoreField: r0->field_2f = d0
    //     0x78c4d0: stur            d0, [x0, #0x2f]
    // 0x78c4d4: ldur            d0, [fp, #-0x20]
    // 0x78c4d8: StoreField: r0->field_37 = d0
    //     0x78c4d8: stur            d0, [x0, #0x37]
    // 0x78c4dc: ldur            x1, [fp, #-8]
    // 0x78c4e0: StoreField: r0->field_3f = r1
    //     0x78c4e0: stur            x1, [x0, #0x3f]
    // 0x78c4e4: r1 = Instance_Color
    //     0x78c4e4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x78c4e8: StoreField: r0->field_4f = r1
    //     0x78c4e8: stur            x1, [x0, #0x4f]
    // 0x78c4ec: r0 = SizedBox()
    //     0x78c4ec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x78c4f0: r1 = inf
    //     0x78c4f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x78c4f4: ldr             x1, [x1, #0xbb8]
    // 0x78c4f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x78c4f8: stur            x1, [x0, #0x17]
    // 0x78c4fc: ldur            x1, [fp, #-0x18]
    // 0x78c500: StoreField: r0->field_f = r1
    //     0x78c500: stur            x1, [x0, #0xf]
    // 0x78c504: LeaveFrame
    //     0x78c504: mov             SP, fp
    //     0x78c508: ldp             fp, lr, [SP], #0x10
    // 0x78c50c: ret
    //     0x78c50c: ret             
    // 0x78c510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialSlider(/* No info */) {
    // ** addr: 0x78c520, size: 0x10dc
    // 0x78c520: EnterFrame
    //     0x78c520: stp             fp, lr, [SP, #-0x10]!
    //     0x78c524: mov             fp, SP
    // 0x78c528: AllocStack(0x1c0)
    //     0x78c528: sub             SP, SP, #0x1c0
    // 0x78c52c: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x78c52c: mov             x0, x1
    //     0x78c530: stur            x1, [fp, #-8]
    //     0x78c534: mov             x1, x2
    //     0x78c538: stur            x2, [fp, #-0x10]
    // 0x78c53c: CheckStackOverflow
    //     0x78c53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c540: cmp             SP, x16
    //     0x78c544: b.ls            #0x78d588
    // 0x78c548: r1 = 5
    //     0x78c548: movz            x1, #0x5
    // 0x78c54c: r0 = AllocateContext()
    //     0x78c54c: bl              #0x136de9c  ; AllocateContextStub
    // 0x78c550: mov             x2, x0
    // 0x78c554: ldur            x0, [fp, #-8]
    // 0x78c558: stur            x2, [fp, #-0x18]
    // 0x78c55c: ArrayStore: r2[0] = r0  ; List_8
    //     0x78c55c: stur            x0, [x2, #0x17]
    // 0x78c560: ldur            x1, [fp, #-0x10]
    // 0x78c564: StoreField: r2->field_1f = r1
    //     0x78c564: stur            x1, [x2, #0x1f]
    // 0x78c568: r0 = of()
    //     0x78c568: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78c56c: ldur            x2, [fp, #-0x18]
    // 0x78c570: stur            x0, [fp, #-0x10]
    // 0x78c574: LoadField: r1 = r2->field_1f
    //     0x78c574: ldur            x1, [x2, #0x1f]
    // 0x78c578: r0 = of()
    //     0x78c578: bl              #0x785120  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x78c57c: ldur            x2, [fp, #-0x18]
    // 0x78c580: stur            x0, [x2, #0x27]
    // 0x78c584: ldurb           w16, [x2, #-1]
    // 0x78c588: ldurb           w17, [x0, #-1]
    // 0x78c58c: and             x16, x17, x16, lsr #2
    // 0x78c590: tst             x16, HEAP, lsr #32
    // 0x78c594: b.eq            #0x78c59c
    // 0x78c598: r0 = WriteBarrierWrappers()
    //     0x78c598: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78c59c: ldur            x1, [fp, #-8]
    // 0x78c5a0: LoadField: r0 = r1->field_f
    //     0x78c5a0: ldur            x0, [x1, #0xf]
    // 0x78c5a4: cmp             x0, NULL
    // 0x78c5a8: b.eq            #0x78d590
    // 0x78c5ac: ldur            x0, [fp, #-0x10]
    // 0x78c5b0: LoadField: r3 = r0->field_57
    //     0x78c5b0: ldur            x3, [x0, #0x57]
    // 0x78c5b4: stur            x3, [fp, #-0x28]
    // 0x78c5b8: tbnz            w3, #4, #0x78c5f8
    // 0x78c5bc: LoadField: r4 = r2->field_1f
    //     0x78c5bc: ldur            x4, [x2, #0x1f]
    // 0x78c5c0: stur            x4, [fp, #-0x20]
    // 0x78c5c4: r0 = _SliderDefaultsM3Year2023()
    //     0x78c5c4: bl              #0x78d880  ; Allocate_SliderDefaultsM3Year2023Stub -> _SliderDefaultsM3Year2023 (size=0x138)
    // 0x78c5c8: mov             x1, x0
    // 0x78c5cc: r0 = Sentinel
    //     0x78c5cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78c5d0: r17 = 303
    //     0x78c5d0: movz            x17, #0x12f
    // 0x78c5d4: str             x0, [x1, x17]
    // 0x78c5d8: ldur            x0, [fp, #-0x20]
    // 0x78c5dc: r17 = 295
    //     0x78c5dc: movz            x17, #0x127
    // 0x78c5e0: str             x0, [x1, x17]
    // 0x78c5e4: r2 = 4.000000
    //     0x78c5e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x78c5e8: ldr             x2, [x2, #0xde8]
    // 0x78c5ec: StoreField: r1->field_7 = r2
    //     0x78c5ec: stur            x2, [x1, #7]
    // 0x78c5f0: mov             x4, x1
    // 0x78c5f4: b               #0x78c648
    // 0x78c5f8: mov             x1, x2
    // 0x78c5fc: r0 = Sentinel
    //     0x78c5fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78c600: r2 = 4.000000
    //     0x78c600: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x78c604: ldr             x2, [x2, #0xde8]
    // 0x78c608: LoadField: r3 = r1->field_1f
    //     0x78c608: ldur            x3, [x1, #0x1f]
    // 0x78c60c: stur            x3, [fp, #-0x20]
    // 0x78c610: r0 = _SliderDefaultsM2()
    //     0x78c610: bl              #0x78d86c  ; Allocate_SliderDefaultsM2Stub -> _SliderDefaultsM2 (size=0x140)
    // 0x78c614: mov             x1, x0
    // 0x78c618: r0 = Sentinel
    //     0x78c618: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78c61c: r17 = 303
    //     0x78c61c: movz            x17, #0x12f
    // 0x78c620: str             x0, [x1, x17]
    // 0x78c624: r17 = 311
    //     0x78c624: movz            x17, #0x137
    // 0x78c628: str             x0, [x1, x17]
    // 0x78c62c: ldur            x0, [fp, #-0x20]
    // 0x78c630: r17 = 295
    //     0x78c630: movz            x17, #0x127
    // 0x78c634: str             x0, [x1, x17]
    // 0x78c638: r0 = 4.000000
    //     0x78c638: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x78c63c: ldr             x0, [x0, #0xde8]
    // 0x78c640: StoreField: r1->field_7 = r0
    //     0x78c640: stur            x0, [x1, #7]
    // 0x78c644: mov             x4, x1
    // 0x78c648: ldur            x3, [fp, #-8]
    // 0x78c64c: ldur            x2, [fp, #-0x18]
    // 0x78c650: mov             x0, x4
    // 0x78c654: stur            x4, [fp, #-0x20]
    // 0x78c658: stur            x0, [x2, #0x2f]
    // 0x78c65c: ldurb           w16, [x2, #-1]
    // 0x78c660: ldurb           w17, [x0, #-1]
    // 0x78c664: and             x16, x17, x16, lsr #2
    // 0x78c668: tst             x16, HEAP, lsr #32
    // 0x78c66c: b.eq            #0x78c674
    // 0x78c670: r0 = WriteBarrierWrappers()
    //     0x78c670: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78c674: r1 = <WidgetState>
    //     0x78c674: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x78c678: ldr             x1, [x1, #0xd08]
    // 0x78c67c: r0 = _Set()
    //     0x78c67c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x78c680: mov             x3, x0
    // 0x78c684: r0 = _Uint32List
    //     0x78c684: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x78c688: stur            x3, [fp, #-0x30]
    // 0x78c68c: StoreField: r3->field_2f = r0
    //     0x78c68c: stur            x0, [x3, #0x2f]
    // 0x78c690: StoreField: r3->field_f = rZR
    //     0x78c690: stur            xzr, [x3, #0xf]
    // 0x78c694: r0 = const []
    //     0x78c694: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x78c698: ArrayStore: r3[0] = r0  ; List_8
    //     0x78c698: stur            x0, [x3, #0x17]
    // 0x78c69c: StoreField: r3->field_1f = rZR
    //     0x78c69c: stur            xzr, [x3, #0x1f]
    // 0x78c6a0: StoreField: r3->field_27 = rZR
    //     0x78c6a0: stur            xzr, [x3, #0x27]
    // 0x78c6a4: ldur            x0, [fp, #-8]
    // 0x78c6a8: LoadField: r1 = r0->field_97
    //     0x78c6a8: ldur            x1, [x0, #0x97]
    // 0x78c6ac: tbnz            w1, #4, #0x78c6c0
    // 0x78c6b0: mov             x1, x3
    // 0x78c6b4: r2 = Instance_WidgetState
    //     0x78c6b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x78c6b8: ldr             x2, [x2, #0x958]
    // 0x78c6bc: r0 = add()
    //     0x78c6bc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x78c6c0: ldur            x0, [fp, #-8]
    // 0x78c6c4: LoadField: r1 = r0->field_8f
    //     0x78c6c4: ldur            x1, [x0, #0x8f]
    // 0x78c6c8: tbnz            w1, #4, #0x78c6dc
    // 0x78c6cc: ldur            x1, [fp, #-0x30]
    // 0x78c6d0: r2 = Instance_WidgetState
    //     0x78c6d0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x78c6d4: ldr             x2, [x2, #0x968]
    // 0x78c6d8: r0 = add()
    //     0x78c6d8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x78c6dc: ldur            x0, [fp, #-8]
    // 0x78c6e0: LoadField: r1 = r0->field_6f
    //     0x78c6e0: ldur            x1, [x0, #0x6f]
    // 0x78c6e4: tbnz            w1, #4, #0x78c6f8
    // 0x78c6e8: ldur            x1, [fp, #-0x30]
    // 0x78c6ec: r2 = Instance_WidgetState
    //     0x78c6ec: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1ea0] Obj!WidgetState@1450fad1
    //     0x78c6f0: ldr             x2, [x2, #0xea0]
    // 0x78c6f4: r0 = add()
    //     0x78c6f4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x78c6f8: ldur            x2, [fp, #-0x18]
    // 0x78c6fc: ldur            x0, [fp, #-0x30]
    // 0x78c700: stur            x0, [x2, #0x37]
    // 0x78c704: ldurb           w16, [x2, #-1]
    // 0x78c708: ldurb           w17, [x0, #-1]
    // 0x78c70c: and             x16, x17, x16, lsr #2
    // 0x78c710: tst             x16, HEAP, lsr #32
    // 0x78c714: b.eq            #0x78c71c
    // 0x78c718: r0 = WriteBarrierWrappers()
    //     0x78c718: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78c71c: LoadField: r1 = r2->field_27
    //     0x78c71c: ldur            x1, [x2, #0x27]
    // 0x78c720: r0 = LoadClassIdInstr(r1)
    //     0x78c720: ldur            x0, [x1, #-1]
    //     0x78c724: ubfx            x0, x0, #0xc, #0x14
    // 0x78c728: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x78c728: sub             lr, x0, #0xd8f
    //     0x78c72c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c730: blr             lr
    // 0x78c734: cmp             x0, NULL
    // 0x78c738: b.ne            #0x78c760
    // 0x78c73c: ldur            x2, [fp, #-0x20]
    // 0x78c740: r0 = LoadClassIdInstr(r2)
    //     0x78c740: ldur            x0, [x2, #-1]
    //     0x78c744: ubfx            x0, x0, #0xc, #0x14
    // 0x78c748: mov             x1, x2
    // 0x78c74c: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x78c74c: sub             lr, x0, #0xd8f
    //     0x78c750: ldr             lr, [x21, lr, lsl #3]
    //     0x78c754: blr             lr
    // 0x78c758: mov             x2, x0
    // 0x78c75c: b               #0x78c764
    // 0x78c760: mov             x2, x0
    // 0x78c764: stur            x2, [fp, #-0x38]
    // 0x78c768: r0 = LoadClassIdInstr(r2)
    //     0x78c768: ldur            x0, [x2, #-1]
    //     0x78c76c: ubfx            x0, x0, #0xc, #0x14
    // 0x78c770: r17 = 4343
    //     0x78c770: movz            x17, #0x10f7
    // 0x78c774: cmp             x0, x17
    // 0x78c778: b.ne            #0x78c804
    // 0x78c77c: ldur            x3, [fp, #-0x18]
    // 0x78c780: LoadField: r1 = r3->field_27
    //     0x78c780: ldur            x1, [x3, #0x27]
    // 0x78c784: r0 = LoadClassIdInstr(r1)
    //     0x78c784: ldur            x0, [x1, #-1]
    //     0x78c788: ubfx            x0, x0, #0xc, #0x14
    // 0x78c78c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78c78c: sub             lr, x0, #1, lsl #12
    //     0x78c790: ldr             lr, [x21, lr, lsl #3]
    //     0x78c794: blr             lr
    // 0x78c798: cmp             x0, NULL
    // 0x78c79c: b.ne            #0x78c7fc
    // 0x78c7a0: ldur            x2, [fp, #-0x10]
    // 0x78c7a4: LoadField: r3 = r2->field_77
    //     0x78c7a4: ldur            x3, [x2, #0x77]
    // 0x78c7a8: stur            x3, [fp, #-0x40]
    // 0x78c7ac: LoadField: r1 = r3->field_f7
    //     0x78c7ac: ldur            x1, [x3, #0xf7]
    // 0x78c7b0: r0 = LoadClassIdInstr(r1)
    //     0x78c7b0: ldur            x0, [x1, #-1]
    //     0x78c7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x78c7b8: d0 = 0.600000
    //     0x78c7b8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x78c7bc: mov             lr, x0
    // 0x78c7c0: ldr             lr, [x21, lr, lsl #3]
    // 0x78c7c4: blr             lr
    // 0x78c7c8: mov             x2, x0
    // 0x78c7cc: ldur            x0, [fp, #-0x40]
    // 0x78c7d0: stur            x2, [fp, #-0x48]
    // 0x78c7d4: LoadField: r1 = r0->field_ef
    //     0x78c7d4: ldur            x1, [x0, #0xef]
    // 0x78c7d8: r0 = LoadClassIdInstr(r1)
    //     0x78c7d8: ldur            x0, [x1, #-1]
    //     0x78c7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x78c7e0: d0 = 0.900000
    //     0x78c7e0: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x78c7e4: mov             lr, x0
    // 0x78c7e8: ldr             lr, [x21, lr, lsl #3]
    // 0x78c7ec: blr             lr
    // 0x78c7f0: ldur            x1, [fp, #-0x48]
    // 0x78c7f4: mov             x2, x0
    // 0x78c7f8: r0 = alphaBlend()
    //     0x78c7f8: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x78c7fc: mov             x3, x0
    // 0x78c800: b               #0x78c858
    // 0x78c804: ldur            x3, [fp, #-8]
    // 0x78c808: ldur            x2, [fp, #-0x18]
    // 0x78c80c: LoadField: r0 = r3->field_f
    //     0x78c80c: ldur            x0, [x3, #0xf]
    // 0x78c810: cmp             x0, NULL
    // 0x78c814: b.eq            #0x78d594
    // 0x78c818: LoadField: r1 = r2->field_27
    //     0x78c818: ldur            x1, [x2, #0x27]
    // 0x78c81c: r0 = LoadClassIdInstr(r1)
    //     0x78c81c: ldur            x0, [x1, #-1]
    //     0x78c820: ubfx            x0, x0, #0xc, #0x14
    // 0x78c824: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78c824: sub             lr, x0, #1, lsl #12
    //     0x78c828: ldr             lr, [x21, lr, lsl #3]
    //     0x78c82c: blr             lr
    // 0x78c830: cmp             x0, NULL
    // 0x78c834: b.ne            #0x78c854
    // 0x78c838: ldur            x2, [fp, #-0x20]
    // 0x78c83c: r0 = LoadClassIdInstr(r2)
    //     0x78c83c: ldur            x0, [x2, #-1]
    //     0x78c840: ubfx            x0, x0, #0xc, #0x14
    // 0x78c844: mov             x1, x2
    // 0x78c848: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78c848: sub             lr, x0, #1, lsl #12
    //     0x78c84c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c850: blr             lr
    // 0x78c854: mov             x3, x0
    // 0x78c858: ldur            x0, [fp, #-0x18]
    // 0x78c85c: mov             x2, x0
    // 0x78c860: stur            x3, [fp, #-0x40]
    // 0x78c864: r1 = Function 'effectiveOverlayColor':.
    //     0x78c864: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4968] AnonymousClosure: (0x78dca4), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x78c520)
    //     0x78c868: ldr             x1, [x1, #0x968]
    // 0x78c86c: r0 = AllocateClosure()
    //     0x78c86c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78c870: mov             x3, x0
    // 0x78c874: ldur            x2, [fp, #-0x18]
    // 0x78c878: stur            x3, [fp, #-0x48]
    // 0x78c87c: LoadField: r1 = r2->field_27
    //     0x78c87c: ldur            x1, [x2, #0x27]
    // 0x78c880: r0 = LoadClassIdInstr(r1)
    //     0x78c880: ldur            x0, [x1, #-1]
    //     0x78c884: ubfx            x0, x0, #0xc, #0x14
    // 0x78c888: r0 = GDT[cid_x0 + -0xecc]()
    //     0x78c888: sub             lr, x0, #0xecc
    //     0x78c88c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c890: blr             lr
    // 0x78c894: cmp             x0, NULL
    // 0x78c898: b.ne            #0x78c8b8
    // 0x78c89c: ldur            x2, [fp, #-0x20]
    // 0x78c8a0: r0 = LoadClassIdInstr(r2)
    //     0x78c8a0: ldur            x0, [x2, #-1]
    //     0x78c8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x78c8a8: mov             x1, x2
    // 0x78c8ac: r0 = GDT[cid_x0 + -0xecc]()
    //     0x78c8ac: sub             lr, x0, #0xecc
    //     0x78c8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x78c8b4: blr             lr
    // 0x78c8b8: ldur            x2, [fp, #-0x18]
    // 0x78c8bc: stur            x0, [fp, #-0x50]
    // 0x78c8c0: LoadField: r1 = r2->field_1f
    //     0x78c8c0: ldur            x1, [x2, #0x1f]
    // 0x78c8c4: r0 = boldTextOf()
    //     0x78c8c4: bl              #0x78d7dc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0x78c8c8: tbnz            w0, #4, #0x78c8e4
    // 0x78c8cc: ldur            x1, [fp, #-0x50]
    // 0x78c8d0: r2 = Instance_TextStyle
    //     0x78c8d0: add             x2, PP, #0x86, lsl #12  ; [pp+0x86230] Obj!TextStyle@1446bef1
    //     0x78c8d4: ldr             x2, [x2, #0x230]
    // 0x78c8d8: r0 = merge()
    //     0x78c8d8: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x78c8dc: mov             x3, x0
    // 0x78c8e0: b               #0x78c8e8
    // 0x78c8e4: ldur            x3, [fp, #-0x50]
    // 0x78c8e8: ldur            x2, [fp, #-0x18]
    // 0x78c8ec: stur            x3, [fp, #-0x58]
    // 0x78c8f0: LoadField: r4 = r2->field_27
    //     0x78c8f0: ldur            x4, [x2, #0x27]
    // 0x78c8f4: stur            x4, [fp, #-0x50]
    // 0x78c8f8: LoadField: r0 = r4->field_7
    //     0x78c8f8: ldur            x0, [x4, #7]
    // 0x78c8fc: cmp             x0, NULL
    // 0x78c900: b.ne            #0x78c90c
    // 0x78c904: d0 = 4.000000
    //     0x78c904: fmov            d0, #4.00000000
    // 0x78c908: b               #0x78c910
    // 0x78c90c: LoadField: d0 = r0->field_7
    //     0x78c90c: ldur            d0, [x0, #7]
    // 0x78c910: ldur            x5, [fp, #-8]
    // 0x78c914: stur            d0, [fp, #-0xf8]
    // 0x78c918: LoadField: r0 = r5->field_f
    //     0x78c918: ldur            x0, [x5, #0xf]
    // 0x78c91c: cmp             x0, NULL
    // 0x78c920: b.eq            #0x78d598
    // 0x78c924: r0 = LoadClassIdInstr(r4)
    //     0x78c924: ldur            x0, [x4, #-1]
    //     0x78c928: ubfx            x0, x0, #0xc, #0x14
    // 0x78c92c: mov             x1, x4
    // 0x78c930: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x78c930: sub             lr, x0, #0xe4e
    //     0x78c934: ldr             lr, [x21, lr, lsl #3]
    //     0x78c938: blr             lr
    // 0x78c93c: cmp             x0, NULL
    // 0x78c940: b.ne            #0x78c968
    // 0x78c944: ldur            x2, [fp, #-0x20]
    // 0x78c948: r0 = LoadClassIdInstr(r2)
    //     0x78c948: ldur            x0, [x2, #-1]
    //     0x78c94c: ubfx            x0, x0, #0xc, #0x14
    // 0x78c950: mov             x1, x2
    // 0x78c954: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x78c954: sub             lr, x0, #0xe4e
    //     0x78c958: ldr             lr, [x21, lr, lsl #3]
    //     0x78c95c: blr             lr
    // 0x78c960: mov             x4, x0
    // 0x78c964: b               #0x78c96c
    // 0x78c968: mov             x4, x0
    // 0x78c96c: ldur            x3, [fp, #-8]
    // 0x78c970: ldur            x2, [fp, #-0x18]
    // 0x78c974: stur            x4, [fp, #-0x60]
    // 0x78c978: LoadField: r0 = r3->field_f
    //     0x78c978: ldur            x0, [x3, #0xf]
    // 0x78c97c: cmp             x0, NULL
    // 0x78c980: b.eq            #0x78d59c
    // 0x78c984: LoadField: r1 = r2->field_27
    //     0x78c984: ldur            x1, [x2, #0x27]
    // 0x78c988: r0 = LoadClassIdInstr(r1)
    //     0x78c988: ldur            x0, [x1, #-1]
    //     0x78c98c: ubfx            x0, x0, #0xc, #0x14
    // 0x78c990: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x78c990: sub             lr, x0, #0xdfe
    //     0x78c994: ldr             lr, [x21, lr, lsl #3]
    //     0x78c998: blr             lr
    // 0x78c99c: cmp             x0, NULL
    // 0x78c9a0: b.ne            #0x78c9c8
    // 0x78c9a4: ldur            x2, [fp, #-0x20]
    // 0x78c9a8: r0 = LoadClassIdInstr(r2)
    //     0x78c9a8: ldur            x0, [x2, #-1]
    //     0x78c9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x78c9b0: mov             x1, x2
    // 0x78c9b4: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x78c9b4: sub             lr, x0, #0xdfe
    //     0x78c9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x78c9bc: blr             lr
    // 0x78c9c0: mov             x4, x0
    // 0x78c9c4: b               #0x78c9cc
    // 0x78c9c8: mov             x4, x0
    // 0x78c9cc: ldur            x3, [fp, #-8]
    // 0x78c9d0: ldur            x2, [fp, #-0x18]
    // 0x78c9d4: stur            x4, [fp, #-0x68]
    // 0x78c9d8: LoadField: r0 = r3->field_f
    //     0x78c9d8: ldur            x0, [x3, #0xf]
    // 0x78c9dc: cmp             x0, NULL
    // 0x78c9e0: b.eq            #0x78d5a0
    // 0x78c9e4: LoadField: r1 = r2->field_27
    //     0x78c9e4: ldur            x1, [x2, #0x27]
    // 0x78c9e8: r0 = LoadClassIdInstr(r1)
    //     0x78c9e8: ldur            x0, [x1, #-1]
    //     0x78c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x78c9f0: r0 = GDT[cid_x0 + -0xcbc]()
    //     0x78c9f0: sub             lr, x0, #0xcbc
    //     0x78c9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x78c9f8: blr             lr
    // 0x78c9fc: cmp             x0, NULL
    // 0x78ca00: b.ne            #0x78ca28
    // 0x78ca04: ldur            x2, [fp, #-0x20]
    // 0x78ca08: r0 = LoadClassIdInstr(r2)
    //     0x78ca08: ldur            x0, [x2, #-1]
    //     0x78ca0c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ca10: mov             x1, x2
    // 0x78ca14: r0 = GDT[cid_x0 + -0xcbc]()
    //     0x78ca14: sub             lr, x0, #0xcbc
    //     0x78ca18: ldr             lr, [x21, lr, lsl #3]
    //     0x78ca1c: blr             lr
    // 0x78ca20: mov             x3, x0
    // 0x78ca24: b               #0x78ca2c
    // 0x78ca28: mov             x3, x0
    // 0x78ca2c: ldur            x2, [fp, #-0x18]
    // 0x78ca30: stur            x3, [fp, #-0x70]
    // 0x78ca34: LoadField: r1 = r2->field_27
    //     0x78ca34: ldur            x1, [x2, #0x27]
    // 0x78ca38: r0 = LoadClassIdInstr(r1)
    //     0x78ca38: ldur            x0, [x1, #-1]
    //     0x78ca3c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ca40: r0 = GDT[cid_x0 + -0xd89]()
    //     0x78ca40: sub             lr, x0, #0xd89
    //     0x78ca44: ldr             lr, [x21, lr, lsl #3]
    //     0x78ca48: blr             lr
    // 0x78ca4c: cmp             x0, NULL
    // 0x78ca50: b.ne            #0x78ca78
    // 0x78ca54: ldur            x2, [fp, #-0x20]
    // 0x78ca58: r0 = LoadClassIdInstr(r2)
    //     0x78ca58: ldur            x0, [x2, #-1]
    //     0x78ca5c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ca60: mov             x1, x2
    // 0x78ca64: r0 = GDT[cid_x0 + -0xd89]()
    //     0x78ca64: sub             lr, x0, #0xd89
    //     0x78ca68: ldr             lr, [x21, lr, lsl #3]
    //     0x78ca6c: blr             lr
    // 0x78ca70: mov             x3, x0
    // 0x78ca74: b               #0x78ca7c
    // 0x78ca78: mov             x3, x0
    // 0x78ca7c: ldur            x2, [fp, #-0x18]
    // 0x78ca80: stur            x3, [fp, #-0x78]
    // 0x78ca84: LoadField: r1 = r2->field_27
    //     0x78ca84: ldur            x1, [x2, #0x27]
    // 0x78ca88: r0 = LoadClassIdInstr(r1)
    //     0x78ca88: ldur            x0, [x1, #-1]
    //     0x78ca8c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ca90: r0 = GDT[cid_x0 + -0xd99]()
    //     0x78ca90: sub             lr, x0, #0xd99
    //     0x78ca94: ldr             lr, [x21, lr, lsl #3]
    //     0x78ca98: blr             lr
    // 0x78ca9c: cmp             x0, NULL
    // 0x78caa0: b.ne            #0x78cac8
    // 0x78caa4: ldur            x2, [fp, #-0x20]
    // 0x78caa8: r0 = LoadClassIdInstr(r2)
    //     0x78caa8: ldur            x0, [x2, #-1]
    //     0x78caac: ubfx            x0, x0, #0xc, #0x14
    // 0x78cab0: mov             x1, x2
    // 0x78cab4: r0 = GDT[cid_x0 + -0xd99]()
    //     0x78cab4: sub             lr, x0, #0xd99
    //     0x78cab8: ldr             lr, [x21, lr, lsl #3]
    //     0x78cabc: blr             lr
    // 0x78cac0: mov             x3, x0
    // 0x78cac4: b               #0x78cacc
    // 0x78cac8: mov             x3, x0
    // 0x78cacc: ldur            x2, [fp, #-0x18]
    // 0x78cad0: stur            x3, [fp, #-0x80]
    // 0x78cad4: LoadField: r1 = r2->field_27
    //     0x78cad4: ldur            x1, [x2, #0x27]
    // 0x78cad8: r0 = LoadClassIdInstr(r1)
    //     0x78cad8: ldur            x0, [x1, #-1]
    //     0x78cadc: ubfx            x0, x0, #0xc, #0x14
    // 0x78cae0: r0 = GDT[cid_x0 + -0xcd2]()
    //     0x78cae0: sub             lr, x0, #0xcd2
    //     0x78cae4: ldr             lr, [x21, lr, lsl #3]
    //     0x78cae8: blr             lr
    // 0x78caec: cmp             x0, NULL
    // 0x78caf0: b.ne            #0x78cb18
    // 0x78caf4: ldur            x2, [fp, #-0x20]
    // 0x78caf8: r0 = LoadClassIdInstr(r2)
    //     0x78caf8: ldur            x0, [x2, #-1]
    //     0x78cafc: ubfx            x0, x0, #0xc, #0x14
    // 0x78cb00: mov             x1, x2
    // 0x78cb04: r0 = GDT[cid_x0 + -0xcd2]()
    //     0x78cb04: sub             lr, x0, #0xcd2
    //     0x78cb08: ldr             lr, [x21, lr, lsl #3]
    //     0x78cb0c: blr             lr
    // 0x78cb10: mov             x4, x0
    // 0x78cb14: b               #0x78cb1c
    // 0x78cb18: mov             x4, x0
    // 0x78cb1c: ldur            x3, [fp, #-8]
    // 0x78cb20: ldur            x2, [fp, #-0x18]
    // 0x78cb24: stur            x4, [fp, #-0x88]
    // 0x78cb28: LoadField: r0 = r3->field_f
    //     0x78cb28: ldur            x0, [x3, #0xf]
    // 0x78cb2c: cmp             x0, NULL
    // 0x78cb30: b.eq            #0x78d5a4
    // 0x78cb34: LoadField: r1 = r2->field_27
    //     0x78cb34: ldur            x1, [x2, #0x27]
    // 0x78cb38: r0 = LoadClassIdInstr(r1)
    //     0x78cb38: ldur            x0, [x1, #-1]
    //     0x78cb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cb40: r0 = GDT[cid_x0 + -0xde6]()
    //     0x78cb40: sub             lr, x0, #0xde6
    //     0x78cb44: ldr             lr, [x21, lr, lsl #3]
    //     0x78cb48: blr             lr
    // 0x78cb4c: cmp             x0, NULL
    // 0x78cb50: b.ne            #0x78cb78
    // 0x78cb54: ldur            x2, [fp, #-0x20]
    // 0x78cb58: r0 = LoadClassIdInstr(r2)
    //     0x78cb58: ldur            x0, [x2, #-1]
    //     0x78cb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cb60: mov             x1, x2
    // 0x78cb64: r0 = GDT[cid_x0 + -0xde6]()
    //     0x78cb64: sub             lr, x0, #0xde6
    //     0x78cb68: ldr             lr, [x21, lr, lsl #3]
    //     0x78cb6c: blr             lr
    // 0x78cb70: mov             x4, x0
    // 0x78cb74: b               #0x78cb7c
    // 0x78cb78: mov             x4, x0
    // 0x78cb7c: ldur            x3, [fp, #-8]
    // 0x78cb80: ldur            x2, [fp, #-0x18]
    // 0x78cb84: stur            x4, [fp, #-0x90]
    // 0x78cb88: LoadField: r0 = r3->field_f
    //     0x78cb88: ldur            x0, [x3, #0xf]
    // 0x78cb8c: cmp             x0, NULL
    // 0x78cb90: b.eq            #0x78d5a8
    // 0x78cb94: LoadField: r1 = r2->field_27
    //     0x78cb94: ldur            x1, [x2, #0x27]
    // 0x78cb98: r0 = LoadClassIdInstr(r1)
    //     0x78cb98: ldur            x0, [x1, #-1]
    //     0x78cb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cba0: r0 = GDT[cid_x0 + -0xead]()
    //     0x78cba0: sub             lr, x0, #0xead
    //     0x78cba4: ldr             lr, [x21, lr, lsl #3]
    //     0x78cba8: blr             lr
    // 0x78cbac: cmp             x0, NULL
    // 0x78cbb0: b.ne            #0x78cbd8
    // 0x78cbb4: ldur            x2, [fp, #-0x20]
    // 0x78cbb8: r0 = LoadClassIdInstr(r2)
    //     0x78cbb8: ldur            x0, [x2, #-1]
    //     0x78cbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x78cbc0: mov             x1, x2
    // 0x78cbc4: r0 = GDT[cid_x0 + -0xead]()
    //     0x78cbc4: sub             lr, x0, #0xead
    //     0x78cbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x78cbcc: blr             lr
    // 0x78cbd0: mov             x3, x0
    // 0x78cbd4: b               #0x78cbdc
    // 0x78cbd8: mov             x3, x0
    // 0x78cbdc: ldur            x2, [fp, #-0x18]
    // 0x78cbe0: stur            x3, [fp, #-0x98]
    // 0x78cbe4: LoadField: r1 = r2->field_27
    //     0x78cbe4: ldur            x1, [x2, #0x27]
    // 0x78cbe8: r0 = LoadClassIdInstr(r1)
    //     0x78cbe8: ldur            x0, [x1, #-1]
    //     0x78cbec: ubfx            x0, x0, #0xc, #0x14
    // 0x78cbf0: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x78cbf0: sub             lr, x0, #0xdd6
    //     0x78cbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x78cbf8: blr             lr
    // 0x78cbfc: cmp             x0, NULL
    // 0x78cc00: b.ne            #0x78cc28
    // 0x78cc04: ldur            x2, [fp, #-0x20]
    // 0x78cc08: r0 = LoadClassIdInstr(r2)
    //     0x78cc08: ldur            x0, [x2, #-1]
    //     0x78cc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cc10: mov             x1, x2
    // 0x78cc14: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x78cc14: sub             lr, x0, #0xdd6
    //     0x78cc18: ldr             lr, [x21, lr, lsl #3]
    //     0x78cc1c: blr             lr
    // 0x78cc20: mov             x3, x0
    // 0x78cc24: b               #0x78cc2c
    // 0x78cc28: mov             x3, x0
    // 0x78cc2c: ldur            x2, [fp, #-0x18]
    // 0x78cc30: stur            x3, [fp, #-0xa0]
    // 0x78cc34: LoadField: r1 = r2->field_27
    //     0x78cc34: ldur            x1, [x2, #0x27]
    // 0x78cc38: r0 = LoadClassIdInstr(r1)
    //     0x78cc38: ldur            x0, [x1, #-1]
    //     0x78cc3c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cc40: r0 = GDT[cid_x0 + -0xe84]()
    //     0x78cc40: sub             lr, x0, #0xe84
    //     0x78cc44: ldr             lr, [x21, lr, lsl #3]
    //     0x78cc48: blr             lr
    // 0x78cc4c: cmp             x0, NULL
    // 0x78cc50: b.ne            #0x78cc78
    // 0x78cc54: ldur            x2, [fp, #-0x20]
    // 0x78cc58: r0 = LoadClassIdInstr(r2)
    //     0x78cc58: ldur            x0, [x2, #-1]
    //     0x78cc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cc60: mov             x1, x2
    // 0x78cc64: r0 = GDT[cid_x0 + -0xe84]()
    //     0x78cc64: sub             lr, x0, #0xe84
    //     0x78cc68: ldr             lr, [x21, lr, lsl #3]
    //     0x78cc6c: blr             lr
    // 0x78cc70: mov             x4, x0
    // 0x78cc74: b               #0x78cc7c
    // 0x78cc78: mov             x4, x0
    // 0x78cc7c: ldur            x3, [fp, #-8]
    // 0x78cc80: ldur            x2, [fp, #-0x18]
    // 0x78cc84: stur            x4, [fp, #-0xa8]
    // 0x78cc88: LoadField: r0 = r3->field_f
    //     0x78cc88: ldur            x0, [x3, #0xf]
    // 0x78cc8c: cmp             x0, NULL
    // 0x78cc90: b.eq            #0x78d5ac
    // 0x78cc94: LoadField: r1 = r2->field_27
    //     0x78cc94: ldur            x1, [x2, #0x27]
    // 0x78cc98: r0 = LoadClassIdInstr(r1)
    //     0x78cc98: ldur            x0, [x1, #-1]
    //     0x78cc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cca0: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x78cca0: sub             lr, x0, #0xf9a
    //     0x78cca4: ldr             lr, [x21, lr, lsl #3]
    //     0x78cca8: blr             lr
    // 0x78ccac: cmp             x0, NULL
    // 0x78ccb0: b.ne            #0x78ccd8
    // 0x78ccb4: ldur            x2, [fp, #-0x20]
    // 0x78ccb8: r0 = LoadClassIdInstr(r2)
    //     0x78ccb8: ldur            x0, [x2, #-1]
    //     0x78ccbc: ubfx            x0, x0, #0xc, #0x14
    // 0x78ccc0: mov             x1, x2
    // 0x78ccc4: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x78ccc4: sub             lr, x0, #0xf9a
    //     0x78ccc8: ldr             lr, [x21, lr, lsl #3]
    //     0x78cccc: blr             lr
    // 0x78ccd0: mov             x3, x0
    // 0x78ccd4: b               #0x78ccdc
    // 0x78ccd8: mov             x3, x0
    // 0x78ccdc: ldur            x2, [fp, #-0x18]
    // 0x78cce0: stur            x3, [fp, #-0xb0]
    // 0x78cce4: LoadField: r1 = r2->field_27
    //     0x78cce4: ldur            x1, [x2, #0x27]
    // 0x78cce8: r0 = LoadClassIdInstr(r1)
    //     0x78cce8: ldur            x0, [x1, #-1]
    //     0x78ccec: ubfx            x0, x0, #0xc, #0x14
    // 0x78ccf0: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x78ccf0: sub             lr, x0, #0xfd5
    //     0x78ccf4: ldr             lr, [x21, lr, lsl #3]
    //     0x78ccf8: blr             lr
    // 0x78ccfc: cmp             x0, NULL
    // 0x78cd00: b.ne            #0x78cd28
    // 0x78cd04: ldur            x2, [fp, #-0x20]
    // 0x78cd08: r0 = LoadClassIdInstr(r2)
    //     0x78cd08: ldur            x0, [x2, #-1]
    //     0x78cd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cd10: mov             x1, x2
    // 0x78cd14: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x78cd14: sub             lr, x0, #0xfd5
    //     0x78cd18: ldr             lr, [x21, lr, lsl #3]
    //     0x78cd1c: blr             lr
    // 0x78cd20: mov             x1, x0
    // 0x78cd24: b               #0x78cd2c
    // 0x78cd28: mov             x1, x0
    // 0x78cd2c: ldur            x2, [fp, #-0x18]
    // 0x78cd30: stur            x1, [fp, #-0xb8]
    // 0x78cd34: ldur            x16, [fp, #-0x48]
    // 0x78cd38: str             x16, [SP]
    // 0x78cd3c: ldur            x0, [fp, #-0x48]
    // 0x78cd40: ClosureCall
    //     0x78cd40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x78cd44: ldur            x2, [x0, #0x37]
    //     0x78cd48: blr             x2
    // 0x78cd4c: mov             x3, x0
    // 0x78cd50: ldur            x2, [fp, #-0x18]
    // 0x78cd54: stur            x3, [fp, #-0x48]
    // 0x78cd58: LoadField: r1 = r2->field_27
    //     0x78cd58: ldur            x1, [x2, #0x27]
    // 0x78cd5c: r0 = LoadClassIdInstr(r1)
    //     0x78cd5c: ldur            x0, [x1, #-1]
    //     0x78cd60: ubfx            x0, x0, #0xc, #0x14
    // 0x78cd64: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x78cd64: sub             lr, x0, #0xdf8
    //     0x78cd68: ldr             lr, [x21, lr, lsl #3]
    //     0x78cd6c: blr             lr
    // 0x78cd70: cmp             x0, NULL
    // 0x78cd74: b.ne            #0x78cda0
    // 0x78cd78: ldur            x2, [fp, #-0x20]
    // 0x78cd7c: r0 = LoadClassIdInstr(r2)
    //     0x78cd7c: ldur            x0, [x2, #-1]
    //     0x78cd80: ubfx            x0, x0, #0xc, #0x14
    // 0x78cd84: mov             x1, x2
    // 0x78cd88: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x78cd88: sub             lr, x0, #0xdf8
    //     0x78cd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x78cd90: blr             lr
    // 0x78cd94: r3 = Instance_RoundedRectSliderTrackShape
    //     0x78cd94: add             x3, PP, #0xa2, lsl #12  ; [pp+0xa2cc8] Obj!RoundedRectSliderTrackShape@14455461
    //     0x78cd98: ldr             x3, [x3, #0xcc8]
    // 0x78cd9c: b               #0x78cda4
    // 0x78cda0: mov             x3, x0
    // 0x78cda4: ldur            x2, [fp, #-0x18]
    // 0x78cda8: stur            x3, [fp, #-0xc0]
    // 0x78cdac: LoadField: r1 = r2->field_27
    //     0x78cdac: ldur            x1, [x2, #0x27]
    // 0x78cdb0: r0 = LoadClassIdInstr(r1)
    //     0x78cdb0: ldur            x0, [x1, #-1]
    //     0x78cdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x78cdb8: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x78cdb8: sub             lr, x0, #0xdf2
    //     0x78cdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x78cdc0: blr             lr
    // 0x78cdc4: cmp             x0, NULL
    // 0x78cdc8: b.ne            #0x78cdf4
    // 0x78cdcc: ldur            x2, [fp, #-0x20]
    // 0x78cdd0: r0 = LoadClassIdInstr(r2)
    //     0x78cdd0: ldur            x0, [x2, #-1]
    //     0x78cdd4: ubfx            x0, x0, #0xc, #0x14
    // 0x78cdd8: mov             x1, x2
    // 0x78cddc: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x78cddc: sub             lr, x0, #0xdf2
    //     0x78cde0: ldr             lr, [x21, lr, lsl #3]
    //     0x78cde4: blr             lr
    // 0x78cde8: r3 = Instance_RoundSliderTickMarkShape
    //     0x78cde8: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4970] Obj!RoundSliderTickMarkShape@14455481
    //     0x78cdec: ldr             x3, [x3, #0x970]
    // 0x78cdf0: b               #0x78cdf8
    // 0x78cdf4: mov             x3, x0
    // 0x78cdf8: ldur            x2, [fp, #-0x18]
    // 0x78cdfc: stur            x3, [fp, #-0xc8]
    // 0x78ce00: LoadField: r1 = r2->field_27
    //     0x78ce00: ldur            x1, [x2, #0x27]
    // 0x78ce04: r0 = LoadClassIdInstr(r1)
    //     0x78ce04: ldur            x0, [x1, #-1]
    //     0x78ce08: ubfx            x0, x0, #0xc, #0x14
    // 0x78ce0c: r0 = GDT[cid_x0 + -0xe58]()
    //     0x78ce0c: sub             lr, x0, #0xe58
    //     0x78ce10: ldr             lr, [x21, lr, lsl #3]
    //     0x78ce14: blr             lr
    // 0x78ce18: cmp             x0, NULL
    // 0x78ce1c: b.ne            #0x78ce48
    // 0x78ce20: ldur            x2, [fp, #-0x20]
    // 0x78ce24: r0 = LoadClassIdInstr(r2)
    //     0x78ce24: ldur            x0, [x2, #-1]
    //     0x78ce28: ubfx            x0, x0, #0xc, #0x14
    // 0x78ce2c: mov             x1, x2
    // 0x78ce30: r0 = GDT[cid_x0 + -0xe58]()
    //     0x78ce30: sub             lr, x0, #0xe58
    //     0x78ce34: ldr             lr, [x21, lr, lsl #3]
    //     0x78ce38: blr             lr
    // 0x78ce3c: r3 = Instance_RoundSliderThumbShape
    //     0x78ce3c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4978] Obj!RoundSliderThumbShape@14455431
    //     0x78ce40: ldr             x3, [x3, #0x978]
    // 0x78ce44: b               #0x78ce4c
    // 0x78ce48: mov             x3, x0
    // 0x78ce4c: ldur            x2, [fp, #-0x18]
    // 0x78ce50: stur            x3, [fp, #-0xd0]
    // 0x78ce54: LoadField: r1 = r2->field_27
    //     0x78ce54: ldur            x1, [x2, #0x27]
    // 0x78ce58: r0 = LoadClassIdInstr(r1)
    //     0x78ce58: ldur            x0, [x1, #-1]
    //     0x78ce5c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ce60: mov             lr, x0
    // 0x78ce64: ldr             lr, [x21, lr, lsl #3]
    // 0x78ce68: blr             lr
    // 0x78ce6c: cmp             x0, NULL
    // 0x78ce70: b.ne            #0x78ce9c
    // 0x78ce74: ldur            x2, [fp, #-0x20]
    // 0x78ce78: r0 = LoadClassIdInstr(r2)
    //     0x78ce78: ldur            x0, [x2, #-1]
    //     0x78ce7c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ce80: mov             x1, x2
    // 0x78ce84: mov             lr, x0
    // 0x78ce88: ldr             lr, [x21, lr, lsl #3]
    // 0x78ce8c: blr             lr
    // 0x78ce90: r3 = Instance_RoundSliderOverlayShape
    //     0x78ce90: add             x3, PP, #0xed, lsl #12  ; [pp+0xed000] Obj!RoundSliderOverlayShape@14455401
    //     0x78ce94: ldr             x3, [x3]
    // 0x78ce98: b               #0x78cea0
    // 0x78ce9c: mov             x3, x0
    // 0x78cea0: ldur            x2, [fp, #-0x18]
    // 0x78cea4: stur            x3, [fp, #-0xd8]
    // 0x78cea8: LoadField: r1 = r2->field_27
    //     0x78cea8: ldur            x1, [x2, #0x27]
    // 0x78ceac: r0 = LoadClassIdInstr(r1)
    //     0x78ceac: ldur            x0, [x1, #-1]
    //     0x78ceb0: ubfx            x0, x0, #0xc, #0x14
    // 0x78ceb4: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x78ceb4: sub             lr, x0, #0xfaf
    //     0x78ceb8: ldr             lr, [x21, lr, lsl #3]
    //     0x78cebc: blr             lr
    // 0x78cec0: cmp             x0, NULL
    // 0x78cec4: b.ne            #0x78ced4
    // 0x78cec8: r4 = Instance_ShowValueIndicator
    //     0x78cec8: add             x4, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x78cecc: ldr             x4, [x4, #0xd10]
    // 0x78ced0: b               #0x78ced8
    // 0x78ced4: mov             x4, x0
    // 0x78ced8: ldur            x3, [fp, #-8]
    // 0x78cedc: ldur            x2, [fp, #-0x18]
    // 0x78cee0: stur            x4, [fp, #-0xe0]
    // 0x78cee4: LoadField: r0 = r3->field_f
    //     0x78cee4: ldur            x0, [x3, #0xf]
    // 0x78cee8: cmp             x0, NULL
    // 0x78ceec: b.eq            #0x78d5b0
    // 0x78cef0: LoadField: r1 = r2->field_27
    //     0x78cef0: ldur            x1, [x2, #0x27]
    // 0x78cef4: r0 = LoadClassIdInstr(r1)
    //     0x78cef4: ldur            x0, [x1, #-1]
    //     0x78cef8: ubfx            x0, x0, #0xc, #0x14
    // 0x78cefc: r0 = GDT[cid_x0 + -0xff1]()
    //     0x78cefc: sub             lr, x0, #0xff1
    //     0x78cf00: ldr             lr, [x21, lr, lsl #3]
    //     0x78cf04: blr             lr
    // 0x78cf08: cmp             x0, NULL
    // 0x78cf0c: b.ne            #0x78cf24
    // 0x78cf10: ldur            x2, [fp, #-0x20]
    // 0x78cf14: r17 = 271
    //     0x78cf14: movz            x17, #0x10f
    // 0x78cf18: ldr             x0, [x2, x17]
    // 0x78cf1c: mov             x4, x0
    // 0x78cf20: b               #0x78cf2c
    // 0x78cf24: ldur            x2, [fp, #-0x20]
    // 0x78cf28: mov             x4, x0
    // 0x78cf2c: ldur            x3, [fp, #-0x18]
    // 0x78cf30: stur            x4, [fp, #-0xe8]
    // 0x78cf34: LoadField: r1 = r3->field_27
    //     0x78cf34: ldur            x1, [x3, #0x27]
    // 0x78cf38: r0 = LoadClassIdInstr(r1)
    //     0x78cf38: ldur            x0, [x1, #-1]
    //     0x78cf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x78cf40: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x78cf40: sub             lr, x0, #0xdd0
    //     0x78cf44: ldr             lr, [x21, lr, lsl #3]
    //     0x78cf48: blr             lr
    // 0x78cf4c: cmp             x0, NULL
    // 0x78cf50: b.ne            #0x78cf64
    // 0x78cf54: ldur            x0, [fp, #-0x20]
    // 0x78cf58: r17 = 279
    //     0x78cf58: movz            x17, #0x117
    // 0x78cf5c: ldr             x1, [x0, x17]
    // 0x78cf60: b               #0x78cf68
    // 0x78cf64: mov             x1, x0
    // 0x78cf68: ldur            x0, [fp, #-8]
    // 0x78cf6c: ldur            x2, [fp, #-0x18]
    // 0x78cf70: ldur            d0, [fp, #-0xf8]
    // 0x78cf74: r3 = inline_Allocate_Double()
    //     0x78cf74: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x78cf78: add             x3, x3, #0x10
    //     0x78cf7c: cmp             x4, x3
    //     0x78cf80: b.ls            #0x78d5b4
    //     0x78cf84: str             x3, [THR, #0x58]  ; THR::top
    //     0x78cf88: sub             x3, x3, #0xf
    //     0x78cf8c: movz            x4, #0xe15c
    //     0x78cf90: movk            x4, #0x3, lsl #16
    //     0x78cf94: stur            x4, [x3, #-1]
    // 0x78cf98: dmb             ish
    // 0x78cf9c: StoreField: r3->field_7 = d0
    //     0x78cf9c: stur            d0, [x3, #7]
    // 0x78cfa0: ldur            x16, [fp, #-0x60]
    // 0x78cfa4: stp             x16, x3, [SP, #0xb0]
    // 0x78cfa8: ldur            x16, [fp, #-0x68]
    // 0x78cfac: ldur            lr, [fp, #-0x70]
    // 0x78cfb0: stp             lr, x16, [SP, #0xa0]
    // 0x78cfb4: ldur            x16, [fp, #-0x78]
    // 0x78cfb8: ldur            lr, [fp, #-0x80]
    // 0x78cfbc: stp             lr, x16, [SP, #0x90]
    // 0x78cfc0: ldur            x16, [fp, #-0x88]
    // 0x78cfc4: ldur            lr, [fp, #-0x90]
    // 0x78cfc8: stp             lr, x16, [SP, #0x80]
    // 0x78cfcc: ldur            x16, [fp, #-0x98]
    // 0x78cfd0: ldur            lr, [fp, #-0xa0]
    // 0x78cfd4: stp             lr, x16, [SP, #0x70]
    // 0x78cfd8: ldur            x16, [fp, #-0xa8]
    // 0x78cfdc: ldur            lr, [fp, #-0xb0]
    // 0x78cfe0: stp             lr, x16, [SP, #0x60]
    // 0x78cfe4: ldur            x16, [fp, #-0xb8]
    // 0x78cfe8: ldur            lr, [fp, #-0x48]
    // 0x78cfec: stp             lr, x16, [SP, #0x50]
    // 0x78cff0: ldur            x16, [fp, #-0x40]
    // 0x78cff4: ldur            lr, [fp, #-0xc0]
    // 0x78cff8: stp             lr, x16, [SP, #0x40]
    // 0x78cffc: ldur            x16, [fp, #-0xc8]
    // 0x78d000: ldur            lr, [fp, #-0xd0]
    // 0x78d004: stp             lr, x16, [SP, #0x30]
    // 0x78d008: ldur            x16, [fp, #-0xd8]
    // 0x78d00c: ldur            lr, [fp, #-0x38]
    // 0x78d010: stp             lr, x16, [SP, #0x20]
    // 0x78d014: ldur            x16, [fp, #-0xe0]
    // 0x78d018: ldur            lr, [fp, #-0x58]
    // 0x78d01c: stp             lr, x16, [SP, #0x10]
    // 0x78d020: ldur            x16, [fp, #-0xe8]
    // 0x78d024: stp             x1, x16, [SP]
    // 0x78d028: ldur            x1, [fp, #-0x50]
    // 0x78d02c: r4 = const [0, 0x19, 0x18, 0x1, activeTickMarkColor, 0x8, activeTrackColor, 0x2, disabledActiveTickMarkColor, 0xa, disabledActiveTrackColor, 0x5, disabledInactiveTickMarkColor, 0xb, disabledInactiveTrackColor, 0x6, disabledSecondaryActiveTrackColor, 0x7, disabledThumbColor, 0xd, inactiveTickMarkColor, 0x9, inactiveTrackColor, 0x3, overlayColor, 0xe, overlayShape, 0x13, secondaryActiveTrackColor, 0x4, showValueIndicator, 0x15, thumbColor, 0xc, thumbShape, 0x12, thumbSize, 0x17, tickMarkShape, 0x11, trackGap, 0x18, trackHeight, 0x1, trackShape, 0x10, valueIndicatorColor, 0xf, valueIndicatorShape, 0x14, valueIndicatorTextStyle, 0x16, null]
    //     0x78d02c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4980] List(53) [0, 0x19, 0x18, 0x1, "activeTickMarkColor", 0x8, "activeTrackColor", 0x2, "disabledActiveTickMarkColor", 0xa, "disabledActiveTrackColor", 0x5, "disabledInactiveTickMarkColor", 0xb, "disabledInactiveTrackColor", 0x6, "disabledSecondaryActiveTrackColor", 0x7, "disabledThumbColor", 0xd, "inactiveTickMarkColor", 0x9, "inactiveTrackColor", 0x3, "overlayColor", 0xe, "overlayShape", 0x13, "secondaryActiveTrackColor", 0x4, "showValueIndicator", 0x15, "thumbColor", 0xc, "thumbShape", 0x12, "thumbSize", 0x17, "tickMarkShape", 0x11, "trackGap", 0x18, "trackHeight", 0x1, "trackShape", 0x10, "valueIndicatorColor", 0xf, "valueIndicatorShape", 0x14, "valueIndicatorTextStyle", 0x16, Null]
    //     0x78d030: ldr             x4, [x4, #0x980]
    // 0x78d034: r0 = copyWith()
    //     0x78d034: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x78d038: ldur            x2, [fp, #-0x18]
    // 0x78d03c: stur            x0, [x2, #0x27]
    // 0x78d040: ldurb           w16, [x2, #-1]
    // 0x78d044: ldurb           w17, [x0, #-1]
    // 0x78d048: and             x16, x17, x16, lsr #2
    // 0x78d04c: tst             x16, HEAP, lsr #32
    // 0x78d050: b.eq            #0x78d058
    // 0x78d054: r0 = WriteBarrierWrappers()
    //     0x78d054: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78d058: ldur            x1, [fp, #-8]
    // 0x78d05c: LoadField: r0 = r1->field_f
    //     0x78d05c: ldur            x0, [x1, #0xf]
    // 0x78d060: cmp             x0, NULL
    // 0x78d064: b.eq            #0x78d5d8
    // 0x78d068: r16 = <MouseCursor?>
    //     0x78d068: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x78d06c: ldr             x16, [x16, #0x9f0]
    // 0x78d070: stp             NULL, x16, [SP, #8]
    // 0x78d074: ldur            x16, [fp, #-0x30]
    // 0x78d078: str             x16, [SP]
    // 0x78d07c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78d07c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78d080: r0 = resolveAs()
    //     0x78d080: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x78d084: ldur            x3, [fp, #-0x18]
    // 0x78d088: LoadField: r0 = r3->field_27
    //     0x78d088: ldur            x0, [x3, #0x27]
    // 0x78d08c: LoadField: r1 = r0->field_f7
    //     0x78d08c: ldur            x1, [x0, #0xf7]
    // 0x78d090: cmp             x1, NULL
    // 0x78d094: b.ne            #0x78d0a0
    // 0x78d098: r0 = Null
    //     0x78d098: mov             x0, NULL
    // 0x78d09c: b               #0x78d0b8
    // 0x78d0a0: r0 = LoadClassIdInstr(r1)
    //     0x78d0a0: ldur            x0, [x1, #-1]
    //     0x78d0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x78d0a8: ldur            x2, [fp, #-0x30]
    // 0x78d0ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78d0ac: sub             lr, x0, #1, lsl #12
    //     0x78d0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x78d0b4: blr             lr
    // 0x78d0b8: cmp             x0, NULL
    // 0x78d0bc: b.ne            #0x78d0d8
    // 0x78d0c0: ldur            x2, [fp, #-0x30]
    // 0x78d0c4: r1 = Instance__WidgetStateMouseCursor
    //     0x78d0c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x78d0c8: ldr             x1, [x1, #0xa68]
    // 0x78d0cc: r0 = resolve()
    //     0x78d0cc: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x78d0d0: mov             x4, x0
    // 0x78d0d4: b               #0x78d0dc
    // 0x78d0d8: mov             x4, x0
    // 0x78d0dc: ldur            x3, [fp, #-8]
    // 0x78d0e0: ldur            x0, [fp, #-0x18]
    // 0x78d0e4: stur            x4, [fp, #-0x30]
    // 0x78d0e8: LoadField: r1 = r3->field_f
    //     0x78d0e8: ldur            x1, [x3, #0xf]
    // 0x78d0ec: cmp             x1, NULL
    // 0x78d0f0: b.eq            #0x78d5dc
    // 0x78d0f4: LoadField: r1 = r0->field_27
    //     0x78d0f4: ldur            x1, [x0, #0x27]
    // 0x78d0f8: LoadField: r2 = r1->field_ff
    //     0x78d0f8: ldur            x2, [x1, #0xff]
    // 0x78d0fc: cmp             x2, NULL
    // 0x78d100: b.ne            #0x78d110
    // 0x78d104: r5 = Instance_SliderInteraction
    //     0x78d104: add             x5, PP, #0xa2, lsl #12  ; [pp+0xa2e60] Obj!SliderInteraction@14512ab1
    //     0x78d108: ldr             x5, [x5, #0xe60]
    // 0x78d10c: b               #0x78d114
    // 0x78d110: mov             x5, x2
    // 0x78d114: ldur            x1, [fp, #-0x10]
    // 0x78d118: stur            x5, [fp, #-0x20]
    // 0x78d11c: LoadField: r2 = r1->field_3f
    //     0x78d11c: ldur            x2, [x1, #0x3f]
    // 0x78d120: LoadField: r1 = r2->field_7
    //     0x78d120: ldur            x1, [x2, #7]
    // 0x78d124: cmp             x1, #2
    // 0x78d128: b.le            #0x78d134
    // 0x78d12c: cmp             x1, #4
    // 0x78d130: b.gt            #0x78d140
    // 0x78d134: mov             x2, x0
    // 0x78d138: r0 = Null
    //     0x78d138: mov             x0, NULL
    // 0x78d13c: b               #0x78d154
    // 0x78d140: mov             x2, x0
    // 0x78d144: r1 = Function '<anonymous closure>':.
    //     0x78d144: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4988] AnonymousClosure: (0x78dbd4), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x78c520)
    //     0x78d148: ldr             x1, [x1, #0x988]
    // 0x78d14c: r0 = AllocateClosure()
    //     0x78d14c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d150: ldur            x2, [fp, #-0x18]
    // 0x78d154: stur            x0, [fp, #-0x10]
    // 0x78d158: LoadField: r1 = r2->field_1f
    //     0x78d158: ldur            x1, [x2, #0x1f]
    // 0x78d15c: r0 = navigationModeOf()
    //     0x78d15c: bl              #0x78d794  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::navigationModeOf
    // 0x78d160: LoadField: r1 = r0->field_7
    //     0x78d160: ldur            x1, [x0, #7]
    // 0x78d164: cmp             x1, #0
    // 0x78d168: b.gt            #0x78d178
    // 0x78d16c: r3 = _ConstMap len:4
    //     0x78d16c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4990] Map<ShortcutActivator, Intent>(4)
    //     0x78d170: ldr             x3, [x3, #0x990]
    // 0x78d174: b               #0x78d180
    // 0x78d178: r3 = _ConstMap len:2
    //     0x78d178: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4998] Map<ShortcutActivator, Intent>(2)
    //     0x78d17c: ldr             x3, [x3, #0x998]
    // 0x78d180: ldur            x2, [fp, #-0x18]
    // 0x78d184: stur            x3, [fp, #-0x38]
    // 0x78d188: LoadField: r1 = r2->field_27
    //     0x78d188: ldur            x1, [x2, #0x27]
    // 0x78d18c: r0 = LoadClassIdInstr(r1)
    //     0x78d18c: ldur            x0, [x1, #-1]
    //     0x78d190: ubfx            x0, x0, #0xc, #0x14
    // 0x78d194: r0 = GDT[cid_x0 + -0xecc]()
    //     0x78d194: sub             lr, x0, #0xecc
    //     0x78d198: ldr             lr, [x21, lr, lsl #3]
    //     0x78d19c: blr             lr
    // 0x78d1a0: cmp             x0, NULL
    // 0x78d1a4: b.ne            #0x78d1b0
    // 0x78d1a8: r0 = Null
    //     0x78d1a8: mov             x0, NULL
    // 0x78d1ac: b               #0x78d1b8
    // 0x78d1b0: LoadField: r1 = r0->field_37
    //     0x78d1b0: ldur            x1, [x0, #0x37]
    // 0x78d1b4: mov             x0, x1
    // 0x78d1b8: cmp             x0, NULL
    // 0x78d1bc: b.ne            #0x78d1c8
    // 0x78d1c0: d1 = 14.000000
    //     0x78d1c0: fmov            d1, #14.00000000
    // 0x78d1c4: b               #0x78d1d0
    // 0x78d1c8: LoadField: d0 = r0->field_7
    //     0x78d1c8: ldur            d0, [x0, #7]
    // 0x78d1cc: mov             v1.16b, v0.16b
    // 0x78d1d0: d0 = 0.000000
    //     0x78d1d0: eor             v0.16b, v0.16b, v0.16b
    // 0x78d1d4: fcmp            d1, d0
    // 0x78d1d8: b.ne            #0x78d1e4
    // 0x78d1dc: d0 = 14.000000
    //     0x78d1dc: fmov            d0, #14.00000000
    // 0x78d1e0: b               #0x78d1e8
    // 0x78d1e4: mov             v0.16b, v1.16b
    // 0x78d1e8: ldur            x0, [fp, #-0x28]
    // 0x78d1ec: stur            d0, [fp, #-0xf8]
    // 0x78d1f0: tbnz            w0, #4, #0x78d230
    // 0x78d1f4: ldur            x2, [fp, #-0x18]
    // 0x78d1f8: LoadField: r1 = r2->field_1f
    //     0x78d1f8: ldur            x1, [x2, #0x1f]
    // 0x78d1fc: r0 = textScalerOf()
    //     0x78d1fc: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x78d200: r1 = LoadClassIdInstr(r0)
    //     0x78d200: ldur            x1, [x0, #-1]
    //     0x78d204: ubfx            x1, x1, #0xc, #0x14
    // 0x78d208: mov             x16, x0
    // 0x78d20c: mov             x0, x1
    // 0x78d210: mov             x1, x16
    // 0x78d214: d0 = 1.300000
    //     0x78d214: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x78d218: ldr             d0, [x17, #0x568]
    // 0x78d21c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x78d21c: sub             lr, x0, #0xff0
    //     0x78d220: ldr             lr, [x21, lr, lsl #3]
    //     0x78d224: blr             lr
    // 0x78d228: mov             x1, x0
    // 0x78d22c: b               #0x78d240
    // 0x78d230: ldur            x2, [fp, #-0x18]
    // 0x78d234: LoadField: r1 = r2->field_1f
    //     0x78d234: ldur            x1, [x2, #0x1f]
    // 0x78d238: r0 = textScalerOf()
    //     0x78d238: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x78d23c: mov             x1, x0
    // 0x78d240: ldur            x3, [fp, #-8]
    // 0x78d244: ldur            x2, [fp, #-0x18]
    // 0x78d248: ldur            d1, [fp, #-0xf8]
    // 0x78d24c: r0 = LoadClassIdInstr(r1)
    //     0x78d24c: ldur            x0, [x1, #-1]
    //     0x78d250: ubfx            x0, x0, #0xc, #0x14
    // 0x78d254: mov             v0.16b, v1.16b
    // 0x78d258: mov             lr, x0
    // 0x78d25c: ldr             lr, [x21, lr, lsl #3]
    // 0x78d260: blr             lr
    // 0x78d264: LoadField: d0 = r0->field_7
    //     0x78d264: ldur            d0, [x0, #7]
    // 0x78d268: ldur            d1, [fp, #-0xf8]
    // 0x78d26c: fdiv            d2, d0, d1
    // 0x78d270: ldur            x0, [fp, #-8]
    // 0x78d274: stur            d2, [fp, #-0x100]
    // 0x78d278: LoadField: r2 = r0->field_9f
    //     0x78d278: ldur            x2, [x0, #0x9f]
    // 0x78d27c: stur            x2, [fp, #-0x40]
    // 0x78d280: LoadField: r3 = r0->field_57
    //     0x78d280: ldur            x3, [x0, #0x57]
    // 0x78d284: stur            x3, [fp, #-0x28]
    // 0x78d288: LoadField: r1 = r0->field_f
    //     0x78d288: ldur            x1, [x0, #0xf]
    // 0x78d28c: cmp             x1, NULL
    // 0x78d290: b.eq            #0x78d5e0
    // 0x78d294: LoadField: d0 = r1->field_f
    //     0x78d294: ldur            d0, [x1, #0xf]
    // 0x78d298: mov             x1, x0
    // 0x78d29c: r0 = _convert()
    //     0x78d29c: bl              #0x78d63c  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0x78d2a0: ldur            x2, [fp, #-8]
    // 0x78d2a4: stur            d0, [fp, #-0xf8]
    // 0x78d2a8: LoadField: r0 = r2->field_f
    //     0x78d2a8: ldur            x0, [x2, #0xf]
    // 0x78d2ac: cmp             x0, NULL
    // 0x78d2b0: b.eq            #0x78d5e4
    // 0x78d2b4: LoadField: r3 = r0->field_47
    //     0x78d2b4: ldur            x3, [x0, #0x47]
    // 0x78d2b8: stur            x3, [fp, #-0xf0]
    // 0x78d2bc: LoadField: r4 = r0->field_4f
    //     0x78d2bc: ldur            x4, [x0, #0x4f]
    // 0x78d2c0: ldur            x0, [fp, #-0x18]
    // 0x78d2c4: stur            x4, [fp, #-0x50]
    // 0x78d2c8: LoadField: r5 = r0->field_27
    //     0x78d2c8: ldur            x5, [x0, #0x27]
    // 0x78d2cc: stur            x5, [fp, #-0x48]
    // 0x78d2d0: LoadField: r1 = r0->field_1f
    //     0x78d2d0: ldur            x1, [x0, #0x1f]
    // 0x78d2d4: r0 = sizeOf()
    //     0x78d2d4: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x78d2d8: mov             x3, x0
    // 0x78d2dc: ldur            x0, [fp, #-8]
    // 0x78d2e0: stur            x3, [fp, #-0x60]
    // 0x78d2e4: LoadField: r4 = r0->field_f
    //     0x78d2e4: ldur            x4, [x0, #0xf]
    // 0x78d2e8: stur            x4, [fp, #-0x58]
    // 0x78d2ec: cmp             x4, NULL
    // 0x78d2f0: b.eq            #0x78d5e8
    // 0x78d2f4: LoadField: d0 = r4->field_3f
    //     0x78d2f4: ldur            d0, [x4, #0x3f]
    // 0x78d2f8: LoadField: d1 = r4->field_37
    //     0x78d2f8: ldur            d1, [x4, #0x37]
    // 0x78d2fc: fcmp            d0, d1
    // 0x78d300: b.le            #0x78d31c
    // 0x78d304: mov             x2, x0
    // 0x78d308: r1 = Function '_handleChanged@631231897':.
    //     0x78d308: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49a0] AnonymousClosure: (0x38c764), in [package:flutter/src/material/slider.dart] _SliderState::_handleChanged (0x38c86c)
    //     0x78d30c: ldr             x1, [x1, #0x9a0]
    // 0x78d310: r0 = AllocateClosure()
    //     0x78d310: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d314: mov             x11, x0
    // 0x78d318: b               #0x78d320
    // 0x78d31c: r11 = Null
    //     0x78d31c: mov             x11, NULL
    // 0x78d320: ldur            x2, [fp, #-8]
    // 0x78d324: ldur            x9, [fp, #-0x30]
    // 0x78d328: ldur            x10, [fp, #-0x20]
    // 0x78d32c: ldur            x8, [fp, #-0x38]
    // 0x78d330: ldur            d1, [fp, #-0x100]
    // 0x78d334: ldur            x6, [fp, #-0x40]
    // 0x78d338: ldur            x7, [fp, #-0x28]
    // 0x78d33c: ldur            d0, [fp, #-0xf8]
    // 0x78d340: ldur            x3, [fp, #-0xf0]
    // 0x78d344: ldur            x4, [fp, #-0x50]
    // 0x78d348: ldur            x5, [fp, #-0x48]
    // 0x78d34c: ldur            x1, [fp, #-0x58]
    // 0x78d350: ldur            x0, [fp, #-0x60]
    // 0x78d354: stur            x11, [fp, #-0x78]
    // 0x78d358: LoadField: r12 = r2->field_8f
    //     0x78d358: ldur            x12, [x2, #0x8f]
    // 0x78d35c: stur            x12, [fp, #-0x70]
    // 0x78d360: LoadField: r13 = r2->field_97
    //     0x78d360: ldur            x13, [x2, #0x97]
    // 0x78d364: stur            x13, [fp, #-0x68]
    // 0x78d368: r0 = _SliderRenderObjectWidget()
    //     0x78d368: bl              #0x78d630  ; Allocate_SliderRenderObjectWidgetStub -> _SliderRenderObjectWidget (size=0x88)
    // 0x78d36c: ldur            d0, [fp, #-0xf8]
    // 0x78d370: stur            x0, [fp, #-0x80]
    // 0x78d374: StoreField: r0->field_f = d0
    //     0x78d374: stur            d0, [x0, #0xf]
    // 0x78d378: ldur            x1, [fp, #-0xf0]
    // 0x78d37c: StoreField: r0->field_1f = r1
    //     0x78d37c: stur            x1, [x0, #0x1f]
    // 0x78d380: ldur            x1, [fp, #-0x50]
    // 0x78d384: StoreField: r0->field_27 = r1
    //     0x78d384: stur            x1, [x0, #0x27]
    // 0x78d388: ldur            x1, [fp, #-0x48]
    // 0x78d38c: StoreField: r0->field_2f = r1
    //     0x78d38c: stur            x1, [x0, #0x2f]
    // 0x78d390: ldur            d0, [fp, #-0x100]
    // 0x78d394: StoreField: r0->field_37 = d0
    //     0x78d394: stur            d0, [x0, #0x37]
    // 0x78d398: ldur            x1, [fp, #-0x60]
    // 0x78d39c: StoreField: r0->field_3f = r1
    //     0x78d39c: stur            x1, [x0, #0x3f]
    // 0x78d3a0: ldur            x1, [fp, #-0x78]
    // 0x78d3a4: StoreField: r0->field_47 = r1
    //     0x78d3a4: stur            x1, [x0, #0x47]
    // 0x78d3a8: ldur            x2, [fp, #-8]
    // 0x78d3ac: r1 = Function '_handleDragStart@631231897':.
    //     0x78d3ac: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49a8] AnonymousClosure: (0x38c79c), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0x38cac4)
    //     0x78d3b0: ldr             x1, [x1, #0x9a8]
    // 0x78d3b4: r0 = AllocateClosure()
    //     0x78d3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d3b8: mov             x1, x0
    // 0x78d3bc: ldur            x0, [fp, #-0x80]
    // 0x78d3c0: StoreField: r0->field_4f = r1
    //     0x78d3c0: stur            x1, [x0, #0x4f]
    // 0x78d3c4: ldur            x2, [fp, #-8]
    // 0x78d3c8: r1 = Function '_handleDragEnd@631231897':.
    //     0x78d3c8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49b0] AnonymousClosure: (0x38c72c), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0x38c7d4)
    //     0x78d3cc: ldr             x1, [x1, #0x9b0]
    // 0x78d3d0: r0 = AllocateClosure()
    //     0x78d3d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d3d4: mov             x1, x0
    // 0x78d3d8: ldur            x0, [fp, #-0x80]
    // 0x78d3dc: StoreField: r0->field_57 = r1
    //     0x78d3dc: stur            x1, [x0, #0x57]
    // 0x78d3e0: ldur            x1, [fp, #-8]
    // 0x78d3e4: StoreField: r0->field_67 = r1
    //     0x78d3e4: stur            x1, [x0, #0x67]
    // 0x78d3e8: ldur            x2, [fp, #-0x70]
    // 0x78d3ec: StoreField: r0->field_6f = r2
    //     0x78d3ec: stur            x2, [x0, #0x6f]
    // 0x78d3f0: ldur            x2, [fp, #-0x68]
    // 0x78d3f4: StoreField: r0->field_77 = r2
    //     0x78d3f4: stur            x2, [x0, #0x77]
    // 0x78d3f8: ldur            x2, [fp, #-0x20]
    // 0x78d3fc: StoreField: r0->field_7f = r2
    //     0x78d3fc: stur            x2, [x0, #0x7f]
    // 0x78d400: ldur            x2, [fp, #-0x28]
    // 0x78d404: StoreField: r0->field_7 = r2
    //     0x78d404: stur            x2, [x0, #7]
    // 0x78d408: r0 = CompositedTransformTarget()
    //     0x78d408: bl              #0x785030  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x20)
    // 0x78d40c: mov             x1, x0
    // 0x78d410: ldur            x0, [fp, #-0x40]
    // 0x78d414: stur            x1, [fp, #-0x28]
    // 0x78d418: ArrayStore: r1[0] = r0  ; List_8
    //     0x78d418: stur            x0, [x1, #0x17]
    // 0x78d41c: ldur            x0, [fp, #-0x80]
    // 0x78d420: StoreField: r1->field_f = r0
    //     0x78d420: stur            x0, [x1, #0xf]
    // 0x78d424: ldur            x0, [fp, #-8]
    // 0x78d428: LoadField: r2 = r0->field_87
    //     0x78d428: ldur            x2, [x0, #0x87]
    // 0x78d42c: stur            x2, [fp, #-0x20]
    // 0x78d430: r0 = OverlayPortal()
    //     0x78d430: bl              #0x78503c  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x30)
    // 0x78d434: mov             x3, x0
    // 0x78d438: ldur            x0, [fp, #-0x20]
    // 0x78d43c: stur            x3, [fp, #-0x40]
    // 0x78d440: StoreField: r3->field_f = r0
    //     0x78d440: stur            x0, [x3, #0xf]
    // 0x78d444: ldur            x2, [fp, #-0x18]
    // 0x78d448: r1 = Function '<anonymous closure>':.
    //     0x78d448: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49b8] AnonymousClosure: (0x78da18), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x78c520)
    //     0x78d44c: ldr             x1, [x1, #0x9b8]
    // 0x78d450: r0 = AllocateClosure()
    //     0x78d450: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d454: mov             x1, x0
    // 0x78d458: ldur            x0, [fp, #-0x40]
    // 0x78d45c: ArrayStore: r0[0] = r1  ; List_8
    //     0x78d45c: stur            x1, [x0, #0x17]
    // 0x78d460: r1 = Instance_OverlayChildLocation
    //     0x78d460: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b60] Obj!OverlayChildLocation@14510071
    //     0x78d464: ldr             x1, [x1, #0xb60]
    // 0x78d468: StoreField: r0->field_27 = r1
    //     0x78d468: stur            x1, [x0, #0x27]
    // 0x78d46c: ldur            x1, [fp, #-0x28]
    // 0x78d470: StoreField: r0->field_1f = r1
    //     0x78d470: stur            x1, [x0, #0x1f]
    // 0x78d474: ldur            x1, [fp, #-0x58]
    // 0x78d478: LoadField: r2 = r1->field_4f
    //     0x78d478: ldur            x2, [x1, #0x4f]
    // 0x78d47c: ldur            x3, [fp, #-8]
    // 0x78d480: stur            x2, [fp, #-0x20]
    // 0x78d484: LoadField: r4 = r3->field_5f
    //     0x78d484: ldur            x4, [x3, #0x5f]
    // 0x78d488: r16 = Sentinel
    //     0x78d488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78d48c: cmp             x4, x16
    // 0x78d490: b.eq            #0x78d5ec
    // 0x78d494: mov             x1, x3
    // 0x78d498: stur            x4, [fp, #-0x18]
    // 0x78d49c: r0 = focusNode()
    //     0x78d49c: bl              #0x78d5fc  ; [package:flutter/src/material/slider.dart] _SliderState::focusNode
    // 0x78d4a0: ldur            x2, [fp, #-8]
    // 0x78d4a4: stur            x0, [fp, #-0x28]
    // 0x78d4a8: LoadField: r1 = r2->field_f
    //     0x78d4a8: ldur            x1, [x2, #0xf]
    // 0x78d4ac: cmp             x1, NULL
    // 0x78d4b0: b.eq            #0x78d5f8
    // 0x78d4b4: r0 = FocusableActionDetector()
    //     0x78d4b4: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x78d4b8: mov             x3, x0
    // 0x78d4bc: r0 = true
    //     0x78d4bc: add             x0, NULL, #0x20  ; true
    // 0x78d4c0: stur            x3, [fp, #-0x48]
    // 0x78d4c4: StoreField: r3->field_f = r0
    //     0x78d4c4: stur            x0, [x3, #0xf]
    // 0x78d4c8: ldur            x1, [fp, #-0x28]
    // 0x78d4cc: ArrayStore: r3[0] = r1  ; List_8
    //     0x78d4cc: stur            x1, [x3, #0x17]
    // 0x78d4d0: r1 = false
    //     0x78d4d0: add             x1, NULL, #0x30  ; false
    // 0x78d4d4: StoreField: r3->field_1f = r1
    //     0x78d4d4: stur            x1, [x3, #0x1f]
    // 0x78d4d8: StoreField: r3->field_27 = r0
    //     0x78d4d8: stur            x0, [x3, #0x27]
    // 0x78d4dc: StoreField: r3->field_2f = r0
    //     0x78d4dc: stur            x0, [x3, #0x2f]
    // 0x78d4e0: ldur            x1, [fp, #-0x38]
    // 0x78d4e4: StoreField: r3->field_3f = r1
    //     0x78d4e4: stur            x1, [x3, #0x3f]
    // 0x78d4e8: ldur            x1, [fp, #-0x18]
    // 0x78d4ec: StoreField: r3->field_37 = r1
    //     0x78d4ec: stur            x1, [x3, #0x37]
    // 0x78d4f0: ldur            x2, [fp, #-8]
    // 0x78d4f4: r1 = Function '_handleFocusHighlightChanged@631231897':.
    //     0x78d4f4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49c0] AnonymousClosure: (0x78d964), in [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged (0x78d99c)
    //     0x78d4f8: ldr             x1, [x1, #0x9c0]
    // 0x78d4fc: r0 = AllocateClosure()
    //     0x78d4fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d500: mov             x1, x0
    // 0x78d504: ldur            x0, [fp, #-0x48]
    // 0x78d508: StoreField: r0->field_47 = r1
    //     0x78d508: stur            x1, [x0, #0x47]
    // 0x78d50c: ldur            x2, [fp, #-8]
    // 0x78d510: r1 = Function '_handleHoverChanged@631231897':.
    //     0x78d510: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49c8] AnonymousClosure: (0x78d894), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0x78d8cc)
    //     0x78d514: ldr             x1, [x1, #0x9c8]
    // 0x78d518: r0 = AllocateClosure()
    //     0x78d518: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d51c: mov             x1, x0
    // 0x78d520: ldur            x0, [fp, #-0x48]
    // 0x78d524: StoreField: r0->field_4f = r1
    //     0x78d524: stur            x1, [x0, #0x4f]
    // 0x78d528: ldur            x1, [fp, #-0x30]
    // 0x78d52c: StoreField: r0->field_5f = r1
    //     0x78d52c: stur            x1, [x0, #0x5f]
    // 0x78d530: r1 = true
    //     0x78d530: add             x1, NULL, #0x20  ; true
    // 0x78d534: StoreField: r0->field_67 = r1
    //     0x78d534: stur            x1, [x0, #0x67]
    // 0x78d538: ldur            x1, [fp, #-0x40]
    // 0x78d53c: StoreField: r0->field_6f = r1
    //     0x78d53c: stur            x1, [x0, #0x6f]
    // 0x78d540: r0 = Semantics()
    //     0x78d540: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x78d544: stur            x0, [fp, #-8]
    // 0x78d548: ldur            x16, [fp, #-0x20]
    // 0x78d54c: r30 = true
    //     0x78d54c: add             lr, NULL, #0x20  ; true
    // 0x78d550: stp             lr, x16, [SP, #0x18]
    // 0x78d554: r16 = true
    //     0x78d554: add             x16, NULL, #0x20  ; true
    // 0x78d558: ldur            lr, [fp, #-0x10]
    // 0x78d55c: stp             lr, x16, [SP, #8]
    // 0x78d560: ldur            x16, [fp, #-0x48]
    // 0x78d564: str             x16, [SP]
    // 0x78d568: mov             x1, x0
    // 0x78d56c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, container, 0x2, label, 0x1, onDidGainAccessibilityFocus, 0x4, slider, 0x3, null]
    //     0x78d56c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf49d0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "container", 0x2, "label", 0x1, "onDidGainAccessibilityFocus", 0x4, "slider", 0x3, Null]
    //     0x78d570: ldr             x4, [x4, #0x9d0]
    // 0x78d574: r0 = Semantics()
    //     0x78d574: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x78d578: ldur            x0, [fp, #-8]
    // 0x78d57c: LeaveFrame
    //     0x78d57c: mov             SP, fp
    //     0x78d580: ldp             fp, lr, [SP], #0x10
    // 0x78d584: ret
    //     0x78d584: ret             
    // 0x78d588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d58c: b               #0x78c548
    // 0x78d590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d598: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78d598: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78d59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5b4: SaveReg d0
    //     0x78d5b4: str             q0, [SP, #-0x10]!
    // 0x78d5b8: stp             x1, x2, [SP, #-0x10]!
    // 0x78d5bc: SaveReg r0
    //     0x78d5bc: str             x0, [SP, #-8]!
    // 0x78d5c0: r0 = AllocateDouble()
    //     0x78d5c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78d5c4: mov             x3, x0
    // 0x78d5c8: RestoreReg r0
    //     0x78d5c8: ldr             x0, [SP], #8
    // 0x78d5cc: ldp             x1, x2, [SP], #0x10
    // 0x78d5d0: RestoreReg d0
    //     0x78d5d0: ldr             q0, [SP], #0x10
    // 0x78d5d4: b               #0x78cf9c
    // 0x78d5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78d5e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78d5e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78d5e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78d5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d5ec: r9 = _actionMap
    //     0x78d5ec: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf49d8] Field <_SliderState@631231897._actionMap@631231897>: late (offset: 0x60)
    //     0x78d5f0: ldr             x9, [x9, #0x9d8]
    // 0x78d5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78d5f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78d5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d5f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x78d5fc, size: 0x34
    // 0x78d5fc: EnterFrame
    //     0x78d5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x78d600: mov             fp, SP
    // 0x78d604: LoadField: r2 = r1->field_f
    //     0x78d604: ldur            x2, [x1, #0xf]
    // 0x78d608: cmp             x2, NULL
    // 0x78d60c: b.eq            #0x78d628
    // 0x78d610: LoadField: r0 = r1->field_7f
    //     0x78d610: ldur            x0, [x1, #0x7f]
    // 0x78d614: cmp             x0, NULL
    // 0x78d618: b.eq            #0x78d62c
    // 0x78d61c: LeaveFrame
    //     0x78d61c: mov             SP, fp
    //     0x78d620: ldp             fp, lr, [SP], #0x10
    // 0x78d624: ret
    //     0x78d624: ret             
    // 0x78d628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78d62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78d62c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convert(/* No info */) {
    // ** addr: 0x78d63c, size: 0x54
    // 0x78d63c: EnterFrame
    //     0x78d63c: stp             fp, lr, [SP, #-0x10]!
    //     0x78d640: mov             fp, SP
    // 0x78d644: AllocStack(0x8)
    //     0x78d644: sub             SP, SP, #8
    // 0x78d648: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x78d648: mov             x0, x1
    //     0x78d64c: stur            x1, [fp, #-8]
    // 0x78d650: CheckStackOverflow
    //     0x78d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d654: cmp             SP, x16
    //     0x78d658: b.ls            #0x78d684
    // 0x78d65c: mov             x1, x0
    // 0x78d660: r0 = _unlerp()
    //     0x78d660: bl              #0x78d750  ; [package:flutter/src/material/slider.dart] _SliderState::_unlerp
    // 0x78d664: ldur            x1, [fp, #-8]
    // 0x78d668: LoadField: r0 = r1->field_f
    //     0x78d668: ldur            x0, [x1, #0xf]
    // 0x78d66c: cmp             x0, NULL
    // 0x78d670: b.eq            #0x78d68c
    // 0x78d674: r0 = _discretize()
    //     0x78d674: bl              #0x78d690  ; [package:flutter/src/material/slider.dart] _SliderState::_discretize
    // 0x78d678: LeaveFrame
    //     0x78d678: mov             SP, fp
    //     0x78d67c: ldp             fp, lr, [SP], #0x10
    // 0x78d680: ret
    //     0x78d680: ret             
    // 0x78d684: r0 = StackOverflowSharedWithFPURegs()
    //     0x78d684: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x78d688: b               #0x78d65c
    // 0x78d68c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78d68c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0x78d690, size: 0xc0
    // 0x78d690: EnterFrame
    //     0x78d690: stp             fp, lr, [SP, #-0x10]!
    //     0x78d694: mov             fp, SP
    // 0x78d698: AllocStack(0x8)
    //     0x78d698: sub             SP, SP, #8
    // 0x78d69c: LoadField: r19 = r1->field_f
    //     0x78d69c: ldur            x19, [x1, #0xf]
    // 0x78d6a0: cmp             x19, NULL
    // 0x78d6a4: b.eq            #0x78d730
    // 0x78d6a8: LoadField: r20 = r19->field_47
    //     0x78d6a8: ldur            x20, [x19, #0x47]
    // 0x78d6ac: scvtf           d1, x20
    // 0x78d6b0: stur            d1, [fp, #-8]
    // 0x78d6b4: fmul            d2, d0, d1
    // 0x78d6b8: mov             v0.16b, v2.16b
    // 0x78d6bc: stp             fp, lr, [SP, #-0x10]!
    // 0x78d6c0: mov             fp, SP
    // 0x78d6c4: CallRuntime_LibcRound(double) -> double
    //     0x78d6c4: and             SP, SP, #0xfffffffffffffff0
    //     0x78d6c8: mov             sp, SP
    //     0x78d6cc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x78d6d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x78d6d4: blr             x16
    //     0x78d6d8: movz            x16, #0x8
    //     0x78d6dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x78d6e0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x78d6e4: sub             sp, x16, #1, lsl #12
    //     0x78d6e8: mov             SP, fp
    //     0x78d6ec: ldp             fp, lr, [SP], #0x10
    // 0x78d6f0: fcmp            d0, d0
    // 0x78d6f4: b.vs            #0x78d734
    // 0x78d6f8: fcvtzs          x0, d0
    // 0x78d6fc: r17 = -4611686018427387904
    //     0x78d6fc: orr             x17, xzr, #0xc000000000000000
    // 0x78d700: cmp             x0, x17
    // 0x78d704: b.mi            #0x78d734
    // 0x78d708: lsl             x0, x0, #1
    // 0x78d70c: asr             x1, x0, #1
    // 0x78d710: tbz             w0, #0, #0x78d718
    // 0x78d714: LoadField: r1 = r0->field_7
    //     0x78d714: ldur            x1, [x0, #7]
    // 0x78d718: scvtf           d1, x1
    // 0x78d71c: ldur            d2, [fp, #-8]
    // 0x78d720: fdiv            d0, d1, d2
    // 0x78d724: LeaveFrame
    //     0x78d724: mov             SP, fp
    //     0x78d728: ldp             fp, lr, [SP], #0x10
    // 0x78d72c: ret
    //     0x78d72c: ret             
    // 0x78d730: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78d730: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78d734: SaveReg d0
    //     0x78d734: str             q0, [SP, #-0x10]!
    // 0x78d738: r0 = 76
    //     0x78d738: movz            x0, #0x4c
    // 0x78d73c: r30 = DoubleToIntegerStub
    //     0x78d73c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x78d740: LoadField: r30 = r30->field_7
    //     0x78d740: ldur            lr, [lr, #7]
    // 0x78d744: blr             lr
    // 0x78d748: RestoreReg d0
    //     0x78d748: ldr             q0, [SP], #0x10
    // 0x78d74c: b               #0x78d70c
  }
  _ _unlerp(/* No info */) {
    // ** addr: 0x78d750, size: 0x44
    // 0x78d750: LoadField: r0 = r1->field_f
    //     0x78d750: ldur            x0, [x1, #0xf]
    // 0x78d754: cmp             x0, NULL
    // 0x78d758: b.eq            #0x78d788
    // 0x78d75c: LoadField: d1 = r0->field_3f
    //     0x78d75c: ldur            d1, [x0, #0x3f]
    // 0x78d760: LoadField: d2 = r0->field_37
    //     0x78d760: ldur            d2, [x0, #0x37]
    // 0x78d764: fcmp            d1, d2
    // 0x78d768: b.le            #0x78d780
    // 0x78d76c: fsub            d3, d0, d2
    // 0x78d770: fsub            d4, d1, d2
    // 0x78d774: fdiv            d1, d3, d4
    // 0x78d778: mov             v0.16b, v1.16b
    // 0x78d77c: b               #0x78d784
    // 0x78d780: d0 = 0.000000
    //     0x78d780: eor             v0.16b, v0.16b, v0.16b
    // 0x78d784: ret
    //     0x78d784: ret             
    // 0x78d788: EnterFrame
    //     0x78d788: stp             fp, lr, [SP, #-0x10]!
    //     0x78d78c: mov             fp, SP
    // 0x78d790: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78d790: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x78d894, size: 0x38
    // 0x78d894: EnterFrame
    //     0x78d894: stp             fp, lr, [SP, #-0x10]!
    //     0x78d898: mov             fp, SP
    // 0x78d89c: ldr             x0, [fp, #0x18]
    // 0x78d8a0: LoadField: r1 = r0->field_27
    //     0x78d8a0: ldur            x1, [x0, #0x27]
    // 0x78d8a4: CheckStackOverflow
    //     0x78d8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d8a8: cmp             SP, x16
    //     0x78d8ac: b.ls            #0x78d8c4
    // 0x78d8b0: ldr             x2, [fp, #0x10]
    // 0x78d8b4: r0 = _handleHoverChanged()
    //     0x78d8b4: bl              #0x78d8cc  ; [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged
    // 0x78d8b8: LeaveFrame
    //     0x78d8b8: mov             SP, fp
    //     0x78d8bc: ldp             fp, lr, [SP], #0x10
    // 0x78d8c0: ret
    //     0x78d8c0: ret             
    // 0x78d8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d8c8: b               #0x78d8b0
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x78d8cc, size: 0x7c
    // 0x78d8cc: EnterFrame
    //     0x78d8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x78d8d0: mov             fp, SP
    // 0x78d8d4: AllocStack(0x10)
    //     0x78d8d4: sub             SP, SP, #0x10
    // 0x78d8d8: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78d8d8: stur            x1, [fp, #-8]
    //     0x78d8dc: stur            x2, [fp, #-0x10]
    // 0x78d8e0: CheckStackOverflow
    //     0x78d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d8e4: cmp             SP, x16
    //     0x78d8e8: b.ls            #0x78d940
    // 0x78d8ec: r1 = 2
    //     0x78d8ec: movz            x1, #0x2
    // 0x78d8f0: r0 = AllocateContext()
    //     0x78d8f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78d8f4: mov             x1, x0
    // 0x78d8f8: ldur            x0, [fp, #-8]
    // 0x78d8fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x78d8fc: stur            x0, [x1, #0x17]
    // 0x78d900: ldur            x2, [fp, #-0x10]
    // 0x78d904: StoreField: r1->field_1f = r2
    //     0x78d904: stur            x2, [x1, #0x1f]
    // 0x78d908: LoadField: r3 = r0->field_97
    //     0x78d908: ldur            x3, [x0, #0x97]
    // 0x78d90c: cmp             x2, x3
    // 0x78d910: b.eq            #0x78d930
    // 0x78d914: mov             x2, x1
    // 0x78d918: r1 = Function '<anonymous closure>':.
    //     0x78d918: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49e0] AnonymousClosure: (0x78d948), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0x78d8cc)
    //     0x78d91c: ldr             x1, [x1, #0x9e0]
    // 0x78d920: r0 = AllocateClosure()
    //     0x78d920: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d924: ldur            x1, [fp, #-8]
    // 0x78d928: mov             x2, x0
    // 0x78d92c: r0 = setState()
    //     0x78d92c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x78d930: r0 = Null
    //     0x78d930: mov             x0, NULL
    // 0x78d934: LeaveFrame
    //     0x78d934: mov             SP, fp
    //     0x78d938: ldp             fp, lr, [SP], #0x10
    // 0x78d93c: ret
    //     0x78d93c: ret             
    // 0x78d940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d944: b               #0x78d8ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78d948, size: 0x1c
    // 0x78d948: ldr             x1, [SP]
    // 0x78d94c: LoadField: r2 = r1->field_27
    //     0x78d94c: ldur            x2, [x1, #0x27]
    // 0x78d950: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78d950: ldur            x1, [x2, #0x17]
    // 0x78d954: LoadField: r3 = r2->field_1f
    //     0x78d954: ldur            x3, [x2, #0x1f]
    // 0x78d958: StoreField: r1->field_97 = r3
    //     0x78d958: stur            x3, [x1, #0x97]
    // 0x78d95c: r0 = Null
    //     0x78d95c: mov             x0, NULL
    // 0x78d960: ret
    //     0x78d960: ret             
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x78d964, size: 0x38
    // 0x78d964: EnterFrame
    //     0x78d964: stp             fp, lr, [SP, #-0x10]!
    //     0x78d968: mov             fp, SP
    // 0x78d96c: ldr             x0, [fp, #0x18]
    // 0x78d970: LoadField: r1 = r0->field_27
    //     0x78d970: ldur            x1, [x0, #0x27]
    // 0x78d974: CheckStackOverflow
    //     0x78d974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d978: cmp             SP, x16
    //     0x78d97c: b.ls            #0x78d994
    // 0x78d980: ldr             x2, [fp, #0x10]
    // 0x78d984: r0 = _handleFocusHighlightChanged()
    //     0x78d984: bl              #0x78d99c  ; [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged
    // 0x78d988: LeaveFrame
    //     0x78d988: mov             SP, fp
    //     0x78d98c: ldp             fp, lr, [SP], #0x10
    // 0x78d990: ret
    //     0x78d990: ret             
    // 0x78d994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78d994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78d998: b               #0x78d980
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x78d99c, size: 0x7c
    // 0x78d99c: EnterFrame
    //     0x78d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x78d9a0: mov             fp, SP
    // 0x78d9a4: AllocStack(0x10)
    //     0x78d9a4: sub             SP, SP, #0x10
    // 0x78d9a8: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78d9a8: stur            x1, [fp, #-8]
    //     0x78d9ac: stur            x2, [fp, #-0x10]
    // 0x78d9b0: CheckStackOverflow
    //     0x78d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78d9b4: cmp             SP, x16
    //     0x78d9b8: b.ls            #0x78da10
    // 0x78d9bc: r1 = 2
    //     0x78d9bc: movz            x1, #0x2
    // 0x78d9c0: r0 = AllocateContext()
    //     0x78d9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78d9c4: mov             x1, x0
    // 0x78d9c8: ldur            x0, [fp, #-8]
    // 0x78d9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x78d9cc: stur            x0, [x1, #0x17]
    // 0x78d9d0: ldur            x2, [fp, #-0x10]
    // 0x78d9d4: StoreField: r1->field_1f = r2
    //     0x78d9d4: stur            x2, [x1, #0x1f]
    // 0x78d9d8: LoadField: r3 = r0->field_8f
    //     0x78d9d8: ldur            x3, [x0, #0x8f]
    // 0x78d9dc: cmp             x2, x3
    // 0x78d9e0: b.eq            #0x78da00
    // 0x78d9e4: mov             x2, x1
    // 0x78d9e8: r1 = Function '<anonymous closure>':.
    //     0x78d9e8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf49e8] AnonymousClosure: (0x73a8b8), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x78d9ec: ldr             x1, [x1, #0x9e8]
    // 0x78d9f0: r0 = AllocateClosure()
    //     0x78d9f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x78d9f4: ldur            x1, [fp, #-8]
    // 0x78d9f8: mov             x2, x0
    // 0x78d9fc: r0 = setState()
    //     0x78d9fc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x78da00: r0 = Null
    //     0x78da00: mov             x0, NULL
    // 0x78da04: LeaveFrame
    //     0x78da04: mov             SP, fp
    //     0x78da08: ldp             fp, lr, [SP], #0x10
    // 0x78da0c: ret
    //     0x78da0c: ret             
    // 0x78da10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78da10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78da14: b               #0x78d9bc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x78da18, size: 0x78
    // 0x78da18: EnterFrame
    //     0x78da18: stp             fp, lr, [SP, #-0x10]!
    //     0x78da1c: mov             fp, SP
    // 0x78da20: AllocStack(0x8)
    //     0x78da20: sub             SP, SP, #8
    // 0x78da24: ldr             x0, [fp, #0x18]
    // 0x78da28: LoadField: r1 = r0->field_27
    //     0x78da28: ldur            x1, [x0, #0x27]
    // 0x78da2c: CheckStackOverflow
    //     0x78da2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78da30: cmp             SP, x16
    //     0x78da34: b.ls            #0x78da84
    // 0x78da38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x78da38: ldur            x2, [x1, #0x17]
    // 0x78da3c: stur            x2, [fp, #-8]
    // 0x78da40: LoadField: r0 = r1->field_27
    //     0x78da40: ldur            x0, [x1, #0x27]
    // 0x78da44: r1 = LoadClassIdInstr(r0)
    //     0x78da44: ldur            x1, [x0, #-1]
    //     0x78da48: ubfx            x1, x1, #0xc, #0x14
    // 0x78da4c: mov             x16, x0
    // 0x78da50: mov             x0, x1
    // 0x78da54: mov             x1, x16
    // 0x78da58: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x78da58: sub             lr, x0, #0xfaf
    //     0x78da5c: ldr             lr, [x21, lr, lsl #3]
    //     0x78da60: blr             lr
    // 0x78da64: cmp             x0, NULL
    // 0x78da68: b.eq            #0x78da8c
    // 0x78da6c: ldur            x1, [fp, #-8]
    // 0x78da70: mov             x2, x0
    // 0x78da74: r0 = _buildValueIndicator()
    //     0x78da74: bl              #0x78da90  ; [package:flutter/src/material/slider.dart] _SliderState::_buildValueIndicator
    // 0x78da78: LeaveFrame
    //     0x78da78: mov             SP, fp
    //     0x78da7c: ldp             fp, lr, [SP], #0x10
    // 0x78da80: ret
    //     0x78da80: ret             
    // 0x78da84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78da84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78da88: b               #0x78da38
    // 0x78da8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78da8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildValueIndicator(/* No info */) {
    // ** addr: 0x78da90, size: 0x114
    // 0x78da90: EnterFrame
    //     0x78da90: stp             fp, lr, [SP, #-0x10]!
    //     0x78da94: mov             fp, SP
    // 0x78da98: AllocStack(0x20)
    //     0x78da98: sub             SP, SP, #0x20
    // 0x78da9c: SetupParameters(_SliderState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x78da9c: stur            x1, [fp, #-0x10]
    //     0x78daa0: stur            x2, [fp, #-0x18]
    // 0x78daa4: LoadField: r0 = r1->field_9f
    //     0x78daa4: ldur            x0, [x1, #0x9f]
    // 0x78daa8: stur            x0, [fp, #-8]
    // 0x78daac: r0 = _ValueIndicatorRenderObjectWidget()
    //     0x78daac: bl              #0x78dba4  ; Allocate_ValueIndicatorRenderObjectWidgetStub -> _ValueIndicatorRenderObjectWidget (size=0x18)
    // 0x78dab0: mov             x1, x0
    // 0x78dab4: ldur            x0, [fp, #-0x10]
    // 0x78dab8: stur            x1, [fp, #-0x20]
    // 0x78dabc: StoreField: r1->field_f = r0
    //     0x78dabc: stur            x0, [x1, #0xf]
    // 0x78dac0: r0 = CompositedTransformFollower()
    //     0x78dac0: bl              #0x785474  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x40)
    // 0x78dac4: ldur            x1, [fp, #-8]
    // 0x78dac8: ArrayStore: r0[0] = r1  ; List_8
    //     0x78dac8: stur            x1, [x0, #0x17]
    // 0x78dacc: r1 = true
    //     0x78dacc: add             x1, NULL, #0x20  ; true
    // 0x78dad0: StoreField: r0->field_1f = r1
    //     0x78dad0: stur            x1, [x0, #0x1f]
    // 0x78dad4: r1 = Instance_Offset
    //     0x78dad4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x78dad8: StoreField: r0->field_37 = r1
    //     0x78dad8: stur            x1, [x0, #0x37]
    // 0x78dadc: r1 = Instance_Alignment
    //     0x78dadc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x78dae0: ldr             x1, [x1, #0xac8]
    // 0x78dae4: StoreField: r0->field_27 = r1
    //     0x78dae4: stur            x1, [x0, #0x27]
    // 0x78dae8: StoreField: r0->field_2f = r1
    //     0x78dae8: stur            x1, [x0, #0x2f]
    // 0x78daec: ldur            x1, [fp, #-0x20]
    // 0x78daf0: StoreField: r0->field_f = r1
    //     0x78daf0: stur            x1, [x0, #0xf]
    // 0x78daf4: ldur            x1, [fp, #-0x18]
    // 0x78daf8: r16 = Instance_ShowValueIndicator
    //     0x78daf8: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2cf0] Obj!ShowValueIndicator@14512991
    //     0x78dafc: ldr             x16, [x16, #0xcf0]
    // 0x78db00: cmp             x1, x16
    // 0x78db04: b.ne            #0x78db10
    // 0x78db08: r0 = Instance_SizedBox
    //     0x78db08: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x78db0c: b               #0x78db90
    // 0x78db10: r16 = Instance_ShowValueIndicator
    //     0x78db10: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x78db14: ldr             x16, [x16, #0xd10]
    // 0x78db18: cmp             x1, x16
    // 0x78db1c: b.ne            #0x78db34
    // 0x78db20: ldur            x2, [fp, #-0x10]
    // 0x78db24: LoadField: r3 = r2->field_f
    //     0x78db24: ldur            x3, [x2, #0xf]
    // 0x78db28: cmp             x3, NULL
    // 0x78db2c: b.eq            #0x78db9c
    // 0x78db30: b               #0x78db90
    // 0x78db34: ldur            x2, [fp, #-0x10]
    // 0x78db38: r16 = Instance_ShowValueIndicator
    //     0x78db38: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d00] Obj!ShowValueIndicator@145129f1
    //     0x78db3c: ldr             x16, [x16, #0xd00]
    // 0x78db40: cmp             x1, x16
    // 0x78db44: b.ne            #0x78db5c
    // 0x78db48: LoadField: r3 = r2->field_f
    //     0x78db48: ldur            x3, [x2, #0xf]
    // 0x78db4c: cmp             x3, NULL
    // 0x78db50: b.eq            #0x78dba0
    // 0x78db54: r0 = Instance_SizedBox
    //     0x78db54: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x78db58: b               #0x78db90
    // 0x78db5c: r16 = Instance_ShowValueIndicator
    //     0x78db5c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x78db60: ldr             x16, [x16, #0x40]
    // 0x78db64: cmp             x1, x16
    // 0x78db68: b.eq            #0x78db90
    // 0x78db6c: r16 = Instance_ShowValueIndicator
    //     0x78db6c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ce0] Obj!ShowValueIndicator@145129d1
    //     0x78db70: ldr             x16, [x16, #0xce0]
    // 0x78db74: cmp             x1, x16
    // 0x78db78: b.eq            #0x78db90
    // 0x78db7c: r16 = Instance_ShowValueIndicator
    //     0x78db7c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed048] Obj!ShowValueIndicator@145129b1
    //     0x78db80: ldr             x16, [x16, #0x48]
    // 0x78db84: cmp             x1, x16
    // 0x78db88: b.eq            #0x78db90
    // 0x78db8c: r0 = Null
    //     0x78db8c: mov             x0, NULL
    // 0x78db90: LeaveFrame
    //     0x78db90: mov             SP, fp
    //     0x78db94: ldp             fp, lr, [SP], #0x10
    // 0x78db98: ret
    //     0x78db98: ret             
    // 0x78db9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78db9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78dba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78dbd4, size: 0xd0
    // 0x78dbd4: EnterFrame
    //     0x78dbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x78dbd8: mov             fp, SP
    // 0x78dbdc: AllocStack(0x8)
    //     0x78dbdc: sub             SP, SP, #8
    // 0x78dbe0: ldr             x0, [fp, #0x10]
    // 0x78dbe4: LoadField: r2 = r0->field_27
    //     0x78dbe4: ldur            x2, [x0, #0x27]
    // 0x78dbe8: stur            x2, [fp, #-8]
    // 0x78dbec: CheckStackOverflow
    //     0x78dbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78dbf0: cmp             SP, x16
    //     0x78dbf4: b.ls            #0x78dc84
    // 0x78dbf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x78dbf8: ldur            x0, [x2, #0x17]
    // 0x78dbfc: LoadField: r1 = r0->field_f
    //     0x78dbfc: ldur            x1, [x0, #0xf]
    // 0x78dc00: cmp             x1, NULL
    // 0x78dc04: b.eq            #0x78dc8c
    // 0x78dc08: LoadField: r1 = r0->field_7f
    //     0x78dc08: ldur            x1, [x0, #0x7f]
    // 0x78dc0c: cmp             x1, NULL
    // 0x78dc10: b.eq            #0x78dc90
    // 0x78dc14: r0 = hasFocus()
    //     0x78dc14: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x78dc18: tbz             w0, #4, #0x78dc74
    // 0x78dc1c: ldur            x0, [fp, #-8]
    // 0x78dc20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78dc20: ldur            x1, [x0, #0x17]
    // 0x78dc24: LoadField: r2 = r1->field_f
    //     0x78dc24: ldur            x2, [x1, #0xf]
    // 0x78dc28: cmp             x2, NULL
    // 0x78dc2c: b.eq            #0x78dc94
    // 0x78dc30: LoadField: r2 = r1->field_7f
    //     0x78dc30: ldur            x2, [x1, #0x7f]
    // 0x78dc34: cmp             x2, NULL
    // 0x78dc38: b.eq            #0x78dc98
    // 0x78dc3c: mov             x1, x2
    // 0x78dc40: r0 = canRequestFocus()
    //     0x78dc40: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x78dc44: tbnz            w0, #4, #0x78dc74
    // 0x78dc48: ldur            x0, [fp, #-8]
    // 0x78dc4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78dc4c: ldur            x1, [x0, #0x17]
    // 0x78dc50: LoadField: r0 = r1->field_f
    //     0x78dc50: ldur            x0, [x1, #0xf]
    // 0x78dc54: cmp             x0, NULL
    // 0x78dc58: b.eq            #0x78dc9c
    // 0x78dc5c: LoadField: r0 = r1->field_7f
    //     0x78dc5c: ldur            x0, [x1, #0x7f]
    // 0x78dc60: cmp             x0, NULL
    // 0x78dc64: b.eq            #0x78dca0
    // 0x78dc68: mov             x1, x0
    // 0x78dc6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78dc6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78dc70: r0 = requestFocus()
    //     0x78dc70: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x78dc74: r0 = Null
    //     0x78dc74: mov             x0, NULL
    // 0x78dc78: LeaveFrame
    //     0x78dc78: mov             SP, fp
    //     0x78dc7c: ldp             fp, lr, [SP], #0x10
    // 0x78dc80: ret
    //     0x78dc80: ret             
    // 0x78dc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78dc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78dc88: b               #0x78dbf8
    // 0x78dc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dc8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78dc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dc90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78dc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dc94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78dc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dc98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78dc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dc9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78dca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? effectiveOverlayColor(dynamic) {
    // ** addr: 0x78dca4, size: 0xcc
    // 0x78dca4: EnterFrame
    //     0x78dca4: stp             fp, lr, [SP, #-0x10]!
    //     0x78dca8: mov             fp, SP
    // 0x78dcac: AllocStack(0x28)
    //     0x78dcac: sub             SP, SP, #0x28
    // 0x78dcb0: ldr             x0, [fp, #0x10]
    // 0x78dcb4: LoadField: r2 = r0->field_27
    //     0x78dcb4: ldur            x2, [x0, #0x27]
    // 0x78dcb8: stur            x2, [fp, #-8]
    // 0x78dcbc: CheckStackOverflow
    //     0x78dcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78dcc0: cmp             SP, x16
    //     0x78dcc4: b.ls            #0x78dd64
    // 0x78dcc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x78dcc8: ldur            x0, [x2, #0x17]
    // 0x78dccc: LoadField: r1 = r0->field_f
    //     0x78dccc: ldur            x1, [x0, #0xf]
    // 0x78dcd0: cmp             x1, NULL
    // 0x78dcd4: b.eq            #0x78dd6c
    // 0x78dcd8: LoadField: r1 = r2->field_27
    //     0x78dcd8: ldur            x1, [x2, #0x27]
    // 0x78dcdc: r0 = LoadClassIdInstr(r1)
    //     0x78dcdc: ldur            x0, [x1, #-1]
    //     0x78dce0: ubfx            x0, x0, #0xc, #0x14
    // 0x78dce4: r0 = GDT[cid_x0 + -0xdec]()
    //     0x78dce4: sub             lr, x0, #0xdec
    //     0x78dce8: ldr             lr, [x21, lr, lsl #3]
    //     0x78dcec: blr             lr
    // 0x78dcf0: mov             x1, x0
    // 0x78dcf4: ldur            x0, [fp, #-8]
    // 0x78dcf8: LoadField: r2 = r0->field_37
    //     0x78dcf8: ldur            x2, [x0, #0x37]
    // 0x78dcfc: stur            x2, [fp, #-0x10]
    // 0x78dd00: r16 = <Color?>
    //     0x78dd00: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x78dd04: ldr             x16, [x16, #0x918]
    // 0x78dd08: stp             x1, x16, [SP, #8]
    // 0x78dd0c: str             x2, [SP]
    // 0x78dd10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78dd10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78dd14: r0 = resolveAs()
    //     0x78dd14: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x78dd18: cmp             x0, NULL
    // 0x78dd1c: b.ne            #0x78dd58
    // 0x78dd20: ldur            x0, [fp, #-8]
    // 0x78dd24: LoadField: r1 = r0->field_2f
    //     0x78dd24: ldur            x1, [x0, #0x2f]
    // 0x78dd28: r0 = LoadClassIdInstr(r1)
    //     0x78dd28: ldur            x0, [x1, #-1]
    //     0x78dd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x78dd30: r0 = GDT[cid_x0 + -0xdec]()
    //     0x78dd30: sub             lr, x0, #0xdec
    //     0x78dd34: ldr             lr, [x21, lr, lsl #3]
    //     0x78dd38: blr             lr
    // 0x78dd3c: r16 = <Color?>
    //     0x78dd3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x78dd40: ldr             x16, [x16, #0x918]
    // 0x78dd44: stp             x0, x16, [SP, #8]
    // 0x78dd48: ldur            x16, [fp, #-0x10]
    // 0x78dd4c: str             x16, [SP]
    // 0x78dd50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78dd50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78dd54: r0 = resolveAs()
    //     0x78dd54: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x78dd58: LeaveFrame
    //     0x78dd58: mov             SP, fp
    //     0x78dd5c: ldp             fp, lr, [SP], #0x10
    // 0x78dd60: ret
    //     0x78dd60: ret             
    // 0x78dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78dd68: b               #0x78dcc8
    // 0x78dd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78dd6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb343e0, size: 0x2c0
    // 0xb343e0: EnterFrame
    //     0xb343e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb343e4: mov             fp, SP
    // 0xb343e8: AllocStack(0x30)
    //     0xb343e8: sub             SP, SP, #0x30
    // 0xb343ec: SetupParameters(_SliderState this /* r1 => r2, fp-0x8 */)
    //     0xb343ec: mov             x2, x1
    //     0xb343f0: stur            x1, [fp, #-8]
    // 0xb343f4: CheckStackOverflow
    //     0xb343f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb343f8: cmp             SP, x16
    //     0xb343fc: b.ls            #0xb3468c
    // 0xb34400: r1 = <double>
    //     0xb34400: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34404: r0 = AnimationController()
    //     0xb34404: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb34408: stur            x0, [fp, #-0x10]
    // 0xb3440c: r16 = Instance_Duration
    //     0xb3440c: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb34410: str             x16, [SP]
    // 0xb34414: mov             x1, x0
    // 0xb34418: ldur            x2, [fp, #-8]
    // 0xb3441c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb3441c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb34420: ldr             x4, [x4, #0xa28]
    // 0xb34424: r0 = AnimationController()
    //     0xb34424: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34428: ldur            x0, [fp, #-0x10]
    // 0xb3442c: ldur            x2, [fp, #-8]
    // 0xb34430: stur            x0, [x2, #0x2f]
    // 0xb34434: ldurb           w16, [x2, #-1]
    // 0xb34438: ldurb           w17, [x0, #-1]
    // 0xb3443c: and             x16, x17, x16, lsr #2
    // 0xb34440: tst             x16, HEAP, lsr #32
    // 0xb34444: b.eq            #0xb3444c
    // 0xb34448: r0 = WriteBarrierWrappers()
    //     0xb34448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3444c: r1 = <double>
    //     0xb3444c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34450: r0 = AnimationController()
    //     0xb34450: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb34454: stur            x0, [fp, #-0x10]
    // 0xb34458: r16 = Instance_Duration
    //     0xb34458: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb3445c: str             x16, [SP]
    // 0xb34460: mov             x1, x0
    // 0xb34464: ldur            x2, [fp, #-8]
    // 0xb34468: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb34468: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb3446c: ldr             x4, [x4, #0xa28]
    // 0xb34470: r0 = AnimationController()
    //     0xb34470: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34474: ldur            x0, [fp, #-0x10]
    // 0xb34478: ldur            x2, [fp, #-8]
    // 0xb3447c: stur            x0, [x2, #0x37]
    // 0xb34480: ldurb           w16, [x2, #-1]
    // 0xb34484: ldurb           w17, [x0, #-1]
    // 0xb34488: and             x16, x17, x16, lsr #2
    // 0xb3448c: tst             x16, HEAP, lsr #32
    // 0xb34490: b.eq            #0xb34498
    // 0xb34494: r0 = WriteBarrierWrappers()
    //     0xb34494: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34498: r1 = <double>
    //     0xb34498: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3449c: r0 = AnimationController()
    //     0xb3449c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb344a0: stur            x0, [fp, #-0x10]
    // 0xb344a4: r16 = Instance_Duration
    //     0xb344a4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0xb344a8: ldr             x16, [x16, #0x9b8]
    // 0xb344ac: str             x16, [SP]
    // 0xb344b0: mov             x1, x0
    // 0xb344b4: ldur            x2, [fp, #-8]
    // 0xb344b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb344b8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb344bc: ldr             x4, [x4, #0xa28]
    // 0xb344c0: r0 = AnimationController()
    //     0xb344c0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb344c4: ldur            x0, [fp, #-0x10]
    // 0xb344c8: ldur            x2, [fp, #-8]
    // 0xb344cc: stur            x0, [x2, #0x3f]
    // 0xb344d0: ldurb           w16, [x2, #-1]
    // 0xb344d4: ldurb           w17, [x0, #-1]
    // 0xb344d8: and             x16, x17, x16, lsr #2
    // 0xb344dc: tst             x16, HEAP, lsr #32
    // 0xb344e0: b.eq            #0xb344e8
    // 0xb344e4: r0 = WriteBarrierWrappers()
    //     0xb344e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb344e8: r1 = <double>
    //     0xb344e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb344ec: r0 = AnimationController()
    //     0xb344ec: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb344f0: stur            x0, [fp, #-0x10]
    // 0xb344f4: r16 = Instance_Duration
    //     0xb344f4: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xb344f8: str             x16, [SP]
    // 0xb344fc: mov             x1, x0
    // 0xb34500: ldur            x2, [fp, #-8]
    // 0xb34504: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb34504: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb34508: ldr             x4, [x4, #0xa28]
    // 0xb3450c: r0 = AnimationController()
    //     0xb3450c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34510: ldur            x0, [fp, #-0x10]
    // 0xb34514: ldur            x2, [fp, #-8]
    // 0xb34518: stur            x0, [x2, #0x47]
    // 0xb3451c: ldurb           w16, [x2, #-1]
    // 0xb34520: ldurb           w17, [x0, #-1]
    // 0xb34524: and             x16, x17, x16, lsr #2
    // 0xb34528: tst             x16, HEAP, lsr #32
    // 0xb3452c: b.eq            #0xb34534
    // 0xb34530: r0 = WriteBarrierWrappers()
    //     0xb34530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34534: LoadField: r1 = r2->field_3f
    //     0xb34534: ldur            x1, [x2, #0x3f]
    // 0xb34538: LoadField: r0 = r2->field_f
    //     0xb34538: ldur            x0, [x2, #0xf]
    // 0xb3453c: cmp             x0, NULL
    // 0xb34540: b.eq            #0xb34694
    // 0xb34544: d0 = 1.000000
    //     0xb34544: fmov            d0, #1.00000000
    // 0xb34548: r0 = value=()
    //     0xb34548: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb3454c: ldur            x0, [fp, #-8]
    // 0xb34550: LoadField: r2 = r0->field_47
    //     0xb34550: ldur            x2, [x0, #0x47]
    // 0xb34554: stur            x2, [fp, #-0x10]
    // 0xb34558: LoadField: r1 = r0->field_f
    //     0xb34558: ldur            x1, [x0, #0xf]
    // 0xb3455c: cmp             x1, NULL
    // 0xb34560: b.eq            #0xb34698
    // 0xb34564: LoadField: d0 = r1->field_f
    //     0xb34564: ldur            d0, [x1, #0xf]
    // 0xb34568: mov             x1, x0
    // 0xb3456c: r0 = _convert()
    //     0xb3456c: bl              #0x78d63c  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0xb34570: ldur            x1, [fp, #-0x10]
    // 0xb34574: r0 = value=()
    //     0xb34574: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb34578: r1 = Null
    //     0xb34578: mov             x1, NULL
    // 0xb3457c: r2 = 4
    //     0xb3457c: movz            x2, #0x4
    // 0xb34580: r0 = AllocateArray()
    //     0xb34580: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb34584: stur            x0, [fp, #-0x10]
    // 0xb34588: r16 = _AdjustSliderIntent
    //     0xb34588: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4a20] Type: _AdjustSliderIntent
    //     0xb3458c: ldr             x16, [x16, #0xa20]
    // 0xb34590: ArrayStore: r0[0] = r16  ; List_8
    //     0xb34590: stur            x16, [x0, #0x17]
    // 0xb34594: ldur            x2, [fp, #-8]
    // 0xb34598: r1 = Function '_actionHandler@631231897':.
    //     0xb34598: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4a28] AnonymousClosure: (0xb346a0), in [package:flutter/src/material/slider.dart] _SliderState::_actionHandler (0xb346d8)
    //     0xb3459c: ldr             x1, [x1, #0xa28]
    // 0xb345a0: r0 = AllocateClosure()
    //     0xb345a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb345a4: r1 = <_AdjustSliderIntent>
    //     0xb345a4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4a30] TypeArguments: <_AdjustSliderIntent>
    //     0xb345a8: ldr             x1, [x1, #0xa30]
    // 0xb345ac: stur            x0, [fp, #-0x18]
    // 0xb345b0: r0 = CallbackAction()
    //     0xb345b0: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xb345b4: mov             x2, x0
    // 0xb345b8: ldur            x0, [fp, #-0x18]
    // 0xb345bc: stur            x2, [fp, #-0x20]
    // 0xb345c0: StoreField: r2->field_1f = r0
    //     0xb345c0: stur            x0, [x2, #0x1f]
    // 0xb345c4: mov             x1, x2
    // 0xb345c8: r0 = Action()
    //     0xb345c8: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xb345cc: ldur            x1, [fp, #-0x10]
    // 0xb345d0: ldur            x0, [fp, #-0x20]
    // 0xb345d4: add             x25, x1, #0x1f
    // 0xb345d8: str             x0, [x25]
    // 0xb345dc: tbz             w0, #0, #0xb345f8
    // 0xb345e0: ldurb           w16, [x1, #-1]
    // 0xb345e4: ldurb           w17, [x0, #-1]
    // 0xb345e8: and             x16, x17, x16, lsr #2
    // 0xb345ec: tst             x16, HEAP, lsr #32
    // 0xb345f0: b.eq            #0xb345f8
    // 0xb345f4: r0 = ArrayWriteBarrier()
    //     0xb345f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb345f8: r16 = <Type, Action<Intent>>
    //     0xb345f8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0xb345fc: ldr             x16, [x16, #0xac8]
    // 0xb34600: ldur            lr, [fp, #-0x10]
    // 0xb34604: stp             lr, x16, [SP]
    // 0xb34608: r0 = Map._fromLiteral()
    //     0xb34608: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb3460c: ldur            x1, [fp, #-8]
    // 0xb34610: stur            x0, [x1, #0x5f]
    // 0xb34614: ldurb           w16, [x1, #-1]
    // 0xb34618: ldurb           w17, [x0, #-1]
    // 0xb3461c: and             x16, x17, x16, lsr #2
    // 0xb34620: tst             x16, HEAP, lsr #32
    // 0xb34624: b.eq            #0xb3462c
    // 0xb34628: r0 = WriteBarrierWrappers()
    //     0xb34628: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3462c: LoadField: r0 = r1->field_f
    //     0xb3462c: ldur            x0, [x1, #0xf]
    // 0xb34630: cmp             x0, NULL
    // 0xb34634: b.eq            #0xb3469c
    // 0xb34638: LoadField: r0 = r1->field_7f
    //     0xb34638: ldur            x0, [x1, #0x7f]
    // 0xb3463c: cmp             x0, NULL
    // 0xb34640: b.ne            #0xb3467c
    // 0xb34644: r0 = FocusNode()
    //     0xb34644: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb34648: mov             x1, x0
    // 0xb3464c: stur            x0, [fp, #-0x10]
    // 0xb34650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb34650: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb34654: r0 = FocusNode()
    //     0xb34654: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb34658: ldur            x0, [fp, #-0x10]
    // 0xb3465c: ldur            x1, [fp, #-8]
    // 0xb34660: stur            x0, [x1, #0x7f]
    // 0xb34664: ldurb           w16, [x1, #-1]
    // 0xb34668: ldurb           w17, [x0, #-1]
    // 0xb3466c: and             x16, x17, x16, lsr #2
    // 0xb34670: tst             x16, HEAP, lsr #32
    // 0xb34674: b.eq            #0xb3467c
    // 0xb34678: r0 = WriteBarrierWrappers()
    //     0xb34678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3467c: r0 = Null
    //     0xb3467c: mov             x0, NULL
    // 0xb34680: LeaveFrame
    //     0xb34680: mov             SP, fp
    //     0xb34684: ldp             fp, lr, [SP], #0x10
    // 0xb34688: ret
    //     0xb34688: ret             
    // 0xb3468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3468c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34690: b               #0xb34400
    // 0xb34694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3469c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3469c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _actionHandler(dynamic, _AdjustSliderIntent) {
    // ** addr: 0xb346a0, size: 0x38
    // 0xb346a0: EnterFrame
    //     0xb346a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb346a4: mov             fp, SP
    // 0xb346a8: ldr             x0, [fp, #0x18]
    // 0xb346ac: LoadField: r1 = r0->field_27
    //     0xb346ac: ldur            x1, [x0, #0x27]
    // 0xb346b0: CheckStackOverflow
    //     0xb346b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb346b4: cmp             SP, x16
    //     0xb346b8: b.ls            #0xb346d0
    // 0xb346bc: ldr             x2, [fp, #0x10]
    // 0xb346c0: r0 = _actionHandler()
    //     0xb346c0: bl              #0xb346d8  ; [package:flutter/src/material/slider.dart] _SliderState::_actionHandler
    // 0xb346c4: LeaveFrame
    //     0xb346c4: mov             SP, fp
    //     0xb346c8: ldp             fp, lr, [SP], #0x10
    // 0xb346cc: ret
    //     0xb346cc: ret             
    // 0xb346d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb346d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb346d4: b               #0xb346bc
  }
  _ _actionHandler(/* No info */) {
    // ** addr: 0xb346d8, size: 0x13c
    // 0xb346d8: EnterFrame
    //     0xb346d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb346dc: mov             fp, SP
    // 0xb346e0: AllocStack(0x10)
    //     0xb346e0: sub             SP, SP, #0x10
    // 0xb346e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb346e4: stur            x2, [fp, #-0x10]
    // 0xb346e8: CheckStackOverflow
    //     0xb346e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb346ec: cmp             SP, x16
    //     0xb346f0: b.ls            #0xb34800
    // 0xb346f4: LoadField: r0 = r1->field_57
    //     0xb346f4: ldur            x0, [x1, #0x57]
    // 0xb346f8: mov             x1, x0
    // 0xb346fc: stur            x0, [fp, #-8]
    // 0xb34700: r0 = _currentElement()
    //     0xb34700: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb34704: cmp             x0, NULL
    // 0xb34708: b.eq            #0xb34808
    // 0xb3470c: mov             x1, x0
    // 0xb34710: r0 = of()
    //     0xb34710: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb34714: mov             x1, x0
    // 0xb34718: ldur            x0, [fp, #-0x10]
    // 0xb3471c: LoadField: r2 = r0->field_7
    //     0xb3471c: ldur            x2, [x0, #7]
    // 0xb34720: LoadField: r0 = r2->field_7
    //     0xb34720: ldur            x0, [x2, #7]
    // 0xb34724: cmp             x0, #1
    // 0xb34728: b.gt            #0xb34764
    // 0xb3472c: cmp             x0, #0
    // 0xb34730: b.gt            #0xb3474c
    // 0xb34734: r16 = Instance_TextDirection
    //     0xb34734: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0xb34738: cmp             x1, x16
    // 0xb3473c: r16 = true
    //     0xb3473c: add             x16, NULL, #0x20  ; true
    // 0xb34740: r17 = false
    //     0xb34740: add             x17, NULL, #0x30  ; false
    // 0xb34744: csel            x0, x16, x17, eq
    // 0xb34748: b               #0xb34778
    // 0xb3474c: r16 = Instance_TextDirection
    //     0xb3474c: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0xb34750: cmp             x1, x16
    // 0xb34754: r16 = true
    //     0xb34754: add             x16, NULL, #0x20  ; true
    // 0xb34758: r17 = false
    //     0xb34758: add             x17, NULL, #0x30  ; false
    // 0xb3475c: csel            x0, x16, x17, eq
    // 0xb34760: b               #0xb34778
    // 0xb34764: cmp             x0, #2
    // 0xb34768: b.gt            #0xb34774
    // 0xb3476c: r0 = true
    //     0xb3476c: add             x0, NULL, #0x20  ; true
    // 0xb34770: b               #0xb34778
    // 0xb34774: r0 = false
    //     0xb34774: add             x0, NULL, #0x30  ; false
    // 0xb34778: ldur            x1, [fp, #-8]
    // 0xb3477c: stur            x0, [fp, #-0x10]
    // 0xb34780: r0 = _currentElement()
    //     0xb34780: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb34784: cmp             x0, NULL
    // 0xb34788: b.eq            #0xb3480c
    // 0xb3478c: mov             x1, x0
    // 0xb34790: r0 = findRenderObject()
    //     0xb34790: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb34794: mov             x3, x0
    // 0xb34798: stur            x3, [fp, #-8]
    // 0xb3479c: cmp             x3, NULL
    // 0xb347a0: b.eq            #0xb34810
    // 0xb347a4: mov             x0, x3
    // 0xb347a8: r2 = Null
    //     0xb347a8: mov             x2, NULL
    // 0xb347ac: r1 = Null
    //     0xb347ac: mov             x1, NULL
    // 0xb347b0: r4 = LoadClassIdInstr(r0)
    //     0xb347b0: ldur            x4, [x0, #-1]
    //     0xb347b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb347b8: cmp             x4, #0xfde
    // 0xb347bc: b.eq            #0xb347d4
    // 0xb347c0: r8 = _RenderSlider
    //     0xb347c0: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4a38] Type: _RenderSlider
    //     0xb347c4: ldr             x8, [x8, #0xa38]
    // 0xb347c8: r3 = Null
    //     0xb347c8: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4a40] Null
    //     0xb347cc: ldr             x3, [x3, #0xa40]
    // 0xb347d0: r0 = DefaultTypeTest()
    //     0xb347d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb347d4: ldur            x0, [fp, #-0x10]
    // 0xb347d8: tbnz            w0, #4, #0xb347e8
    // 0xb347dc: ldur            x1, [fp, #-8]
    // 0xb347e0: r0 = increaseAction()
    //     0xb347e0: bl              #0x38cbd0  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0xb347e4: b               #0xb347f0
    // 0xb347e8: ldur            x1, [fp, #-8]
    // 0xb347ec: r0 = decreaseAction()
    //     0xb347ec: bl              #0x38c5a8  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0xb347f0: r0 = Null
    //     0xb347f0: mov             x0, NULL
    // 0xb347f4: LeaveFrame
    //     0xb347f4: mov             SP, fp
    //     0xb347f8: ldp             fp, lr, [SP], #0x10
    // 0xb347fc: ret
    //     0xb347fc: ret             
    // 0xb34800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34804: b               #0xb346f4
    // 0xb34808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3480c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3480c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SliderState(/* No info */) {
    // ** addr: 0xc088e8, size: 0xe0
    // 0xc088e8: EnterFrame
    //     0xc088e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc088ec: mov             fp, SP
    // 0xc088f0: AllocStack(0x10)
    //     0xc088f0: sub             SP, SP, #0x10
    // 0xc088f4: r2 = Sentinel
    //     0xc088f4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc088f8: r0 = false
    //     0xc088f8: add             x0, NULL, #0x30  ; false
    // 0xc088fc: mov             x3, x1
    // 0xc08900: stur            x1, [fp, #-8]
    // 0xc08904: CheckStackOverflow
    //     0xc08904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08908: cmp             SP, x16
    //     0xc0890c: b.ls            #0xc089c0
    // 0xc08910: StoreField: r3->field_2f = r2
    //     0xc08910: stur            x2, [x3, #0x2f]
    // 0xc08914: StoreField: r3->field_37 = r2
    //     0xc08914: stur            x2, [x3, #0x37]
    // 0xc08918: StoreField: r3->field_3f = r2
    //     0xc08918: stur            x2, [x3, #0x3f]
    // 0xc0891c: StoreField: r3->field_47 = r2
    //     0xc0891c: stur            x2, [x3, #0x47]
    // 0xc08920: StoreField: r3->field_5f = r2
    //     0xc08920: stur            x2, [x3, #0x5f]
    // 0xc08924: StoreField: r3->field_6f = r0
    //     0xc08924: stur            x0, [x3, #0x6f]
    // 0xc08928: StoreField: r3->field_8f = r0
    //     0xc08928: stur            x0, [x3, #0x8f]
    // 0xc0892c: StoreField: r3->field_97 = r0
    //     0xc0892c: stur            x0, [x3, #0x97]
    // 0xc08930: r1 = <State<StatefulWidget>>
    //     0xc08930: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc08934: r0 = LabeledGlobalKey()
    //     0xc08934: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc08938: ldur            x1, [fp, #-8]
    // 0xc0893c: stur            x0, [x1, #0x57]
    // 0xc08940: ldurb           w16, [x1, #-1]
    // 0xc08944: ldurb           w17, [x0, #-1]
    // 0xc08948: and             x16, x17, x16, lsr #2
    // 0xc0894c: tst             x16, HEAP, lsr #32
    // 0xc08950: b.eq            #0xc08958
    // 0xc08954: r0 = WriteBarrierWrappers()
    //     0xc08954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08958: r0 = OverlayPortalController()
    //     0xc08958: bl              #0xc08218  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x18)
    // 0xc0895c: mov             x1, x0
    // 0xc08960: stur            x0, [fp, #-0x10]
    // 0xc08964: r0 = show()
    //     0xc08964: bl              #0x860d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0xc08968: ldur            x0, [fp, #-0x10]
    // 0xc0896c: ldur            x1, [fp, #-8]
    // 0xc08970: stur            x0, [x1, #0x87]
    // 0xc08974: ldurb           w16, [x1, #-1]
    // 0xc08978: ldurb           w17, [x0, #-1]
    // 0xc0897c: and             x16, x17, x16, lsr #2
    // 0xc08980: tst             x16, HEAP, lsr #32
    // 0xc08984: b.eq            #0xc0898c
    // 0xc08988: r0 = WriteBarrierWrappers()
    //     0xc08988: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0898c: r0 = LayerLink()
    //     0xc0898c: bl              #0xc0820c  ; AllocateLayerLinkStub -> LayerLink (size=0x18)
    // 0xc08990: ldur            x1, [fp, #-8]
    // 0xc08994: stur            x0, [x1, #0x9f]
    // 0xc08998: ldurb           w16, [x1, #-1]
    // 0xc0899c: ldurb           w17, [x0, #-1]
    // 0xc089a0: and             x16, x17, x16, lsr #2
    // 0xc089a4: tst             x16, HEAP, lsr #32
    // 0xc089a8: b.eq            #0xc089b0
    // 0xc089ac: r0 = WriteBarrierWrappers()
    //     0xc089ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc089b0: r0 = Null
    //     0xc089b0: mov             x0, NULL
    // 0xc089b4: LeaveFrame
    //     0xc089b4: mov             SP, fp
    //     0xc089b8: ldp             fp, lr, [SP], #0x10
    // 0xc089bc: ret
    //     0xc089bc: ret             
    // 0xc089c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc089c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc089c4: b               #0xc08910
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9defc, size: 0x10c
    // 0xc9defc: EnterFrame
    //     0xc9defc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9df00: mov             fp, SP
    // 0xc9df04: AllocStack(0x8)
    //     0xc9df04: sub             SP, SP, #8
    // 0xc9df08: SetupParameters(_SliderState this /* r1 => r2, fp-0x8 */)
    //     0xc9df08: mov             x2, x1
    //     0xc9df0c: stur            x1, [fp, #-8]
    // 0xc9df10: CheckStackOverflow
    //     0xc9df10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9df14: cmp             SP, x16
    //     0xc9df18: b.ls            #0xc9dfd0
    // 0xc9df1c: LoadField: r1 = r2->field_4f
    //     0xc9df1c: ldur            x1, [x2, #0x4f]
    // 0xc9df20: cmp             x1, NULL
    // 0xc9df24: b.ne            #0xc9df30
    // 0xc9df28: mov             x0, x2
    // 0xc9df2c: b               #0xc9df48
    // 0xc9df30: r0 = LoadClassIdInstr(r1)
    //     0xc9df30: ldur            x0, [x1, #-1]
    //     0xc9df34: ubfx            x0, x0, #0xc, #0x14
    // 0xc9df38: mov             lr, x0
    // 0xc9df3c: ldr             lr, [x21, lr, lsl #3]
    // 0xc9df40: blr             lr
    // 0xc9df44: ldur            x0, [fp, #-8]
    // 0xc9df48: LoadField: r1 = r0->field_2f
    //     0xc9df48: ldur            x1, [x0, #0x2f]
    // 0xc9df4c: r16 = Sentinel
    //     0xc9df4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9df50: cmp             x1, x16
    // 0xc9df54: b.eq            #0xc9dfd8
    // 0xc9df58: r0 = dispose()
    //     0xc9df58: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9df5c: ldur            x0, [fp, #-8]
    // 0xc9df60: LoadField: r1 = r0->field_37
    //     0xc9df60: ldur            x1, [x0, #0x37]
    // 0xc9df64: r16 = Sentinel
    //     0xc9df64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9df68: cmp             x1, x16
    // 0xc9df6c: b.eq            #0xc9dfe4
    // 0xc9df70: r0 = dispose()
    //     0xc9df70: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9df74: ldur            x0, [fp, #-8]
    // 0xc9df78: LoadField: r1 = r0->field_3f
    //     0xc9df78: ldur            x1, [x0, #0x3f]
    // 0xc9df7c: r16 = Sentinel
    //     0xc9df7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9df80: cmp             x1, x16
    // 0xc9df84: b.eq            #0xc9dff0
    // 0xc9df88: r0 = dispose()
    //     0xc9df88: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9df8c: ldur            x0, [fp, #-8]
    // 0xc9df90: LoadField: r1 = r0->field_47
    //     0xc9df90: ldur            x1, [x0, #0x47]
    // 0xc9df94: r16 = Sentinel
    //     0xc9df94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9df98: cmp             x1, x16
    // 0xc9df9c: b.eq            #0xc9dffc
    // 0xc9dfa0: r0 = dispose()
    //     0xc9dfa0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9dfa4: ldur            x0, [fp, #-8]
    // 0xc9dfa8: LoadField: r1 = r0->field_7f
    //     0xc9dfa8: ldur            x1, [x0, #0x7f]
    // 0xc9dfac: cmp             x1, NULL
    // 0xc9dfb0: b.eq            #0xc9dfb8
    // 0xc9dfb4: r0 = dispose()
    //     0xc9dfb4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9dfb8: ldur            x1, [fp, #-8]
    // 0xc9dfbc: r0 = dispose()
    //     0xc9dfbc: bl              #0xc9e008  ; [package:flutter/src/material/slider.dart] __SliderState&State&TickerProviderStateMixin::dispose
    // 0xc9dfc0: r0 = Null
    //     0xc9dfc0: mov             x0, NULL
    // 0xc9dfc4: LeaveFrame
    //     0xc9dfc4: mov             SP, fp
    //     0xc9dfc8: ldp             fp, lr, [SP], #0x10
    // 0xc9dfcc: ret
    //     0xc9dfcc: ret             
    // 0xc9dfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9dfd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9dfd4: b               #0xc9df1c
    // 0xc9dfd8: r9 = overlayController
    //     0xc9dfd8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a00] Field <_SliderState@631231897.overlayController>: late (offset: 0x30)
    //     0xc9dfdc: ldr             x9, [x9, #0xa00]
    // 0xc9dfe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dfe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9dfe4: r9 = valueIndicatorController
    //     0xc9dfe4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a08] Field <_SliderState@631231897.valueIndicatorController>: late (offset: 0x38)
    //     0xc9dfe8: ldr             x9, [x9, #0xa08]
    // 0xc9dfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dfec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9dff0: r9 = enableController
    //     0xc9dff0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a10] Field <_SliderState@631231897.enableController>: late (offset: 0x40)
    //     0xc9dff4: ldr             x9, [x9, #0xa10]
    // 0xc9dff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9dff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9dffc: r9 = positionController
    //     0xc9dffc: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4a18] Field <_SliderState@631231897.positionController>: late (offset: 0x48)
    //     0xc9e000: ldr             x9, [x9, #0xa18]
    // 0xc9e004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6872, size: 0x18, field offset: 0x10
//   const constructor, 
class _ValueIndicatorRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf322a0, size: 0x8c
    // 0xf322a0: EnterFrame
    //     0xf322a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf322a4: mov             fp, SP
    // 0xf322a8: AllocStack(0x10)
    //     0xf322a8: sub             SP, SP, #0x10
    // 0xf322ac: SetupParameters(_ValueIndicatorRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf322ac: mov             x0, x3
    //     0xf322b0: mov             x5, x1
    //     0xf322b4: mov             x4, x2
    //     0xf322b8: stur            x1, [fp, #-8]
    //     0xf322bc: stur            x3, [fp, #-0x10]
    // 0xf322c0: r2 = Null
    //     0xf322c0: mov             x2, NULL
    // 0xf322c4: r1 = Null
    //     0xf322c4: mov             x1, NULL
    // 0xf322c8: r4 = 60
    //     0xf322c8: movz            x4, #0x3c
    // 0xf322cc: tbz             w0, #0, #0xf322d8
    // 0xf322d0: r4 = LoadClassIdInstr(r0)
    //     0xf322d0: ldur            x4, [x0, #-1]
    //     0xf322d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf322d8: cmp             x4, #0xfdd
    // 0xf322dc: b.eq            #0xf322f4
    // 0xf322e0: r8 = _RenderValueIndicator
    //     0xf322e0: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5d70] Type: _RenderValueIndicator
    //     0xf322e4: ldr             x8, [x8, #0xd70]
    // 0xf322e8: r3 = Null
    //     0xf322e8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5d78] Null
    //     0xf322ec: ldr             x3, [x3, #0xd78]
    // 0xf322f0: r0 = DefaultTypeTest()
    //     0xf322f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf322f4: ldur            x1, [fp, #-8]
    // 0xf322f8: LoadField: r0 = r1->field_f
    //     0xf322f8: ldur            x0, [x1, #0xf]
    // 0xf322fc: ldur            x1, [fp, #-0x10]
    // 0xf32300: stur            x0, [x1, #0x9f]
    // 0xf32304: ldurb           w16, [x1, #-1]
    // 0xf32308: ldurb           w17, [x0, #-1]
    // 0xf3230c: and             x16, x17, x16, lsr #2
    // 0xf32310: tst             x16, HEAP, lsr #32
    // 0xf32314: b.eq            #0xf3231c
    // 0xf32318: r0 = WriteBarrierWrappers()
    //     0xf32318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3231c: r0 = Null
    //     0xf3231c: mov             x0, NULL
    // 0xf32320: LeaveFrame
    //     0xf32320: mov             SP, fp
    //     0xf32324: ldp             fp, lr, [SP], #0x10
    // 0xf32328: ret
    //     0xf32328: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11aa940, size: 0x4c
    // 0x11aa940: EnterFrame
    //     0x11aa940: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa944: mov             fp, SP
    // 0x11aa948: AllocStack(0x8)
    //     0x11aa948: sub             SP, SP, #8
    // 0x11aa94c: CheckStackOverflow
    //     0x11aa94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa950: cmp             SP, x16
    //     0x11aa954: b.ls            #0x11aa984
    // 0x11aa958: LoadField: r2 = r1->field_f
    //     0x11aa958: ldur            x2, [x1, #0xf]
    // 0x11aa95c: stur            x2, [fp, #-8]
    // 0x11aa960: r0 = _RenderValueIndicator()
    //     0x11aa960: bl              #0x11aaa94  ; Allocate_RenderValueIndicatorStub -> _RenderValueIndicator (size=0xa8)
    // 0x11aa964: mov             x1, x0
    // 0x11aa968: ldur            x2, [fp, #-8]
    // 0x11aa96c: stur            x0, [fp, #-8]
    // 0x11aa970: r0 = _RenderValueIndicator()
    //     0x11aa970: bl              #0x11aa98c  ; [package:flutter/src/material/slider.dart] _RenderValueIndicator::_RenderValueIndicator
    // 0x11aa974: ldur            x0, [fp, #-8]
    // 0x11aa978: LeaveFrame
    //     0x11aa978: mov             SP, fp
    //     0x11aa97c: ldp             fp, lr, [SP], #0x10
    // 0x11aa980: ret
    //     0x11aa980: ret             
    // 0x11aa984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa988: b               #0x11aa958
  }
}

// class id: 6873, size: 0x88, field offset: 0x10
//   const constructor, 
class _SliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf31554, size: 0x1c0
    // 0xf31554: EnterFrame
    //     0xf31554: stp             fp, lr, [SP, #-0x10]!
    //     0xf31558: mov             fp, SP
    // 0xf3155c: AllocStack(0x18)
    //     0xf3155c: sub             SP, SP, #0x18
    // 0xf31560: SetupParameters(_SliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf31560: mov             x5, x1
    //     0xf31564: mov             x4, x2
    //     0xf31568: stur            x1, [fp, #-8]
    //     0xf3156c: stur            x2, [fp, #-0x10]
    //     0xf31570: stur            x3, [fp, #-0x18]
    // 0xf31574: CheckStackOverflow
    //     0xf31574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31578: cmp             SP, x16
    //     0xf3157c: b.ls            #0xf3170c
    // 0xf31580: mov             x0, x3
    // 0xf31584: r2 = Null
    //     0xf31584: mov             x2, NULL
    // 0xf31588: r1 = Null
    //     0xf31588: mov             x1, NULL
    // 0xf3158c: r4 = 60
    //     0xf3158c: movz            x4, #0x3c
    // 0xf31590: tbz             w0, #0, #0xf3159c
    // 0xf31594: r4 = LoadClassIdInstr(r0)
    //     0xf31594: ldur            x4, [x0, #-1]
    //     0xf31598: ubfx            x4, x4, #0xc, #0x14
    // 0xf3159c: cmp             x4, #0xfde
    // 0xf315a0: b.eq            #0xf315b8
    // 0xf315a4: r8 = _RenderSlider
    //     0xf315a4: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4a38] Type: _RenderSlider
    //     0xf315a8: ldr             x8, [x8, #0xa38]
    // 0xf315ac: r3 = Null
    //     0xf315ac: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5d88] Null
    //     0xf315b0: ldr             x3, [x3, #0xd88]
    // 0xf315b4: r0 = DefaultTypeTest()
    //     0xf315b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf315b8: ldur            x0, [fp, #-8]
    // 0xf315bc: LoadField: r2 = r0->field_1f
    //     0xf315bc: ldur            x2, [x0, #0x1f]
    // 0xf315c0: ldur            x1, [fp, #-0x18]
    // 0xf315c4: r0 = divisions=()
    //     0xf315c4: bl              #0xf32248  ; [package:flutter/src/material/slider.dart] _RenderSlider::divisions=
    // 0xf315c8: ldur            x0, [fp, #-8]
    // 0xf315cc: LoadField: d0 = r0->field_f
    //     0xf315cc: ldur            d0, [x0, #0xf]
    // 0xf315d0: ldur            x1, [fp, #-0x18]
    // 0xf315d4: r0 = value=()
    //     0xf315d4: bl              #0xf31f68  ; [package:flutter/src/material/slider.dart] _RenderSlider::value=
    // 0xf315d8: ldur            x1, [fp, #-0x18]
    // 0xf315dc: r2 = Null
    //     0xf315dc: mov             x2, NULL
    // 0xf315e0: r0 = _NativeScene._()
    //     0xf315e0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf315e4: ldur            x0, [fp, #-8]
    // 0xf315e8: LoadField: r2 = r0->field_27
    //     0xf315e8: ldur            x2, [x0, #0x27]
    // 0xf315ec: ldur            x1, [fp, #-0x18]
    // 0xf315f0: r0 = label=()
    //     0xf315f0: bl              #0xf31eb8  ; [package:flutter/src/material/slider.dart] _RenderSlider::label=
    // 0xf315f4: ldur            x0, [fp, #-8]
    // 0xf315f8: LoadField: r2 = r0->field_2f
    //     0xf315f8: ldur            x2, [x0, #0x2f]
    // 0xf315fc: ldur            x1, [fp, #-0x18]
    // 0xf31600: r0 = sliderTheme=()
    //     0xf31600: bl              #0xf31e2c  ; [package:flutter/src/material/slider.dart] _RenderSlider::sliderTheme=
    // 0xf31604: ldur            x0, [fp, #-8]
    // 0xf31608: LoadField: d0 = r0->field_37
    //     0xf31608: ldur            d0, [x0, #0x37]
    // 0xf3160c: ldur            x1, [fp, #-0x18]
    // 0xf31610: r0 = textScaleFactor=()
    //     0xf31610: bl              #0xf31dd4  ; [package:flutter/src/material/slider.dart] _RenderSlider::textScaleFactor=
    // 0xf31614: ldur            x0, [fp, #-8]
    // 0xf31618: LoadField: r2 = r0->field_3f
    //     0xf31618: ldur            x2, [x0, #0x3f]
    // 0xf3161c: ldur            x1, [fp, #-0x18]
    // 0xf31620: r0 = screenSize=()
    //     0xf31620: bl              #0xf31d48  ; [package:flutter/src/material/slider.dart] _RenderSlider::screenSize=
    // 0xf31624: ldur            x0, [fp, #-8]
    // 0xf31628: LoadField: r2 = r0->field_47
    //     0xf31628: ldur            x2, [x0, #0x47]
    // 0xf3162c: ldur            x1, [fp, #-0x18]
    // 0xf31630: r0 = onChanged=()
    //     0xf31630: bl              #0xf31bf4  ; [package:flutter/src/material/slider.dart] _RenderSlider::onChanged=
    // 0xf31634: ldur            x2, [fp, #-8]
    // 0xf31638: LoadField: r0 = r2->field_4f
    //     0xf31638: ldur            x0, [x2, #0x4f]
    // 0xf3163c: ldur            x3, [fp, #-0x18]
    // 0xf31640: r17 = 311
    //     0xf31640: movz            x17, #0x137
    // 0xf31644: str             x0, [x3, x17]
    // 0xf31648: ldurb           w16, [x3, #-1]
    // 0xf3164c: ldurb           w17, [x0, #-1]
    // 0xf31650: and             x16, x17, x16, lsr #2
    // 0xf31654: tst             x16, HEAP, lsr #32
    // 0xf31658: b.eq            #0xf31660
    // 0xf3165c: r0 = WriteBarrierWrappers()
    //     0xf3165c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf31660: LoadField: r0 = r2->field_57
    //     0xf31660: ldur            x0, [x2, #0x57]
    // 0xf31664: r17 = 319
    //     0xf31664: movz            x17, #0x13f
    // 0xf31668: str             x0, [x3, x17]
    // 0xf3166c: ldurb           w16, [x3, #-1]
    // 0xf31670: ldurb           w17, [x0, #-1]
    // 0xf31674: and             x16, x17, x16, lsr #2
    // 0xf31678: tst             x16, HEAP, lsr #32
    // 0xf3167c: b.eq            #0xf31684
    // 0xf31680: r0 = WriteBarrierWrappers()
    //     0xf31680: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf31684: ldur            x1, [fp, #-0x10]
    // 0xf31688: r0 = of()
    //     0xf31688: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf3168c: ldur            x1, [fp, #-0x18]
    // 0xf31690: mov             x2, x0
    // 0xf31694: r0 = textDirection=()
    //     0xf31694: bl              #0xf31a58  ; [package:flutter/src/material/slider.dart] _RenderSlider::textDirection=
    // 0xf31698: ldur            x1, [fp, #-0x18]
    // 0xf3169c: r2 = Null
    //     0xf3169c: mov             x2, NULL
    // 0xf316a0: r0 = _NativeScene._()
    //     0xf316a0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf316a4: ldur            x1, [fp, #-0x10]
    // 0xf316a8: r0 = of()
    //     0xf316a8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf316ac: LoadField: r2 = r0->field_3f
    //     0xf316ac: ldur            x2, [x0, #0x3f]
    // 0xf316b0: ldur            x1, [fp, #-0x18]
    // 0xf316b4: r0 = platform=()
    //     0xf316b4: bl              #0xf319ec  ; [package:flutter/src/material/slider.dart] _RenderSlider::platform=
    // 0xf316b8: ldur            x0, [fp, #-8]
    // 0xf316bc: LoadField: r2 = r0->field_6f
    //     0xf316bc: ldur            x2, [x0, #0x6f]
    // 0xf316c0: ldur            x1, [fp, #-0x18]
    // 0xf316c4: r0 = hasFocus=()
    //     0xf316c4: bl              #0xf3187c  ; [package:flutter/src/material/slider.dart] _RenderSlider::hasFocus=
    // 0xf316c8: ldur            x0, [fp, #-8]
    // 0xf316cc: LoadField: r2 = r0->field_77
    //     0xf316cc: ldur            x2, [x0, #0x77]
    // 0xf316d0: ldur            x1, [fp, #-0x18]
    // 0xf316d4: r0 = hovering=()
    //     0xf316d4: bl              #0xf31824  ; [package:flutter/src/material/slider.dart] _RenderSlider::hovering=
    // 0xf316d8: ldur            x1, [fp, #-0x10]
    // 0xf316dc: r0 = gestureSettingsOf()
    //     0xf316dc: bl              #0xf30f10  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0xf316e0: ldur            x1, [fp, #-0x18]
    // 0xf316e4: mov             x2, x0
    // 0xf316e8: r0 = gestureSettings=()
    //     0xf316e8: bl              #0xf31788  ; [package:flutter/src/material/slider.dart] _RenderSlider::gestureSettings=
    // 0xf316ec: ldur            x0, [fp, #-8]
    // 0xf316f0: LoadField: r2 = r0->field_7f
    //     0xf316f0: ldur            x2, [x0, #0x7f]
    // 0xf316f4: ldur            x1, [fp, #-0x18]
    // 0xf316f8: r0 = allowedInteraction=()
    //     0xf316f8: bl              #0xf31714  ; [package:flutter/src/material/slider.dart] _RenderSlider::allowedInteraction=
    // 0xf316fc: r0 = Null
    //     0xf316fc: mov             x0, NULL
    // 0xf31700: LeaveFrame
    //     0xf31700: mov             SP, fp
    //     0xf31704: ldp             fp, lr, [SP], #0x10
    // 0xf31708: ret
    //     0xf31708: ret             
    // 0xf3170c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3170c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31710: b               #0xf31580
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a98e0, size: 0x140
    // 0x11a98e0: EnterFrame
    //     0x11a98e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a98e4: mov             fp, SP
    // 0x11a98e8: AllocStack(0xd0)
    //     0x11a98e8: sub             SP, SP, #0xd0
    // 0x11a98ec: SetupParameters(_SliderRenderObjectWidget this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x11a98ec: mov             x0, x2
    //     0x11a98f0: stur            x2, [fp, #-0x50]
    //     0x11a98f4: mov             x2, x1
    //     0x11a98f8: stur            x1, [fp, #-0x48]
    // 0x11a98fc: CheckStackOverflow
    //     0x11a98fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9900: cmp             SP, x16
    //     0x11a9904: b.ls            #0x11a9a18
    // 0x11a9908: LoadField: d1 = r2->field_f
    //     0x11a9908: ldur            d1, [x2, #0xf]
    // 0x11a990c: stur            d1, [fp, #-0x88]
    // 0x11a9910: LoadField: r3 = r2->field_1f
    //     0x11a9910: ldur            x3, [x2, #0x1f]
    // 0x11a9914: stur            x3, [fp, #-0x40]
    // 0x11a9918: LoadField: r4 = r2->field_27
    //     0x11a9918: ldur            x4, [x2, #0x27]
    // 0x11a991c: stur            x4, [fp, #-0x38]
    // 0x11a9920: LoadField: r5 = r2->field_2f
    //     0x11a9920: ldur            x5, [x2, #0x2f]
    // 0x11a9924: stur            x5, [fp, #-0x30]
    // 0x11a9928: LoadField: d0 = r2->field_37
    //     0x11a9928: ldur            d0, [x2, #0x37]
    // 0x11a992c: stur            d0, [fp, #-0x80]
    // 0x11a9930: LoadField: r6 = r2->field_3f
    //     0x11a9930: ldur            x6, [x2, #0x3f]
    // 0x11a9934: stur            x6, [fp, #-0x28]
    // 0x11a9938: LoadField: r7 = r2->field_47
    //     0x11a9938: ldur            x7, [x2, #0x47]
    // 0x11a993c: stur            x7, [fp, #-0x20]
    // 0x11a9940: LoadField: r8 = r2->field_4f
    //     0x11a9940: ldur            x8, [x2, #0x4f]
    // 0x11a9944: stur            x8, [fp, #-0x18]
    // 0x11a9948: LoadField: r9 = r2->field_57
    //     0x11a9948: ldur            x9, [x2, #0x57]
    // 0x11a994c: stur            x9, [fp, #-0x10]
    // 0x11a9950: LoadField: r10 = r2->field_67
    //     0x11a9950: ldur            x10, [x2, #0x67]
    // 0x11a9954: mov             x1, x0
    // 0x11a9958: stur            x10, [fp, #-8]
    // 0x11a995c: r0 = of()
    //     0x11a995c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a9960: ldur            x1, [fp, #-0x50]
    // 0x11a9964: stur            x0, [fp, #-0x58]
    // 0x11a9968: r0 = of()
    //     0x11a9968: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11a996c: LoadField: r2 = r0->field_3f
    //     0x11a996c: ldur            x2, [x0, #0x3f]
    // 0x11a9970: ldur            x0, [fp, #-0x48]
    // 0x11a9974: stur            x2, [fp, #-0x70]
    // 0x11a9978: LoadField: r6 = r0->field_6f
    //     0x11a9978: ldur            x6, [x0, #0x6f]
    // 0x11a997c: stur            x6, [fp, #-0x68]
    // 0x11a9980: LoadField: r7 = r0->field_77
    //     0x11a9980: ldur            x7, [x0, #0x77]
    // 0x11a9984: ldur            x1, [fp, #-0x50]
    // 0x11a9988: stur            x7, [fp, #-0x60]
    // 0x11a998c: r0 = gestureSettingsOf()
    //     0x11a998c: bl              #0xf30f10  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x11a9990: mov             x1, x0
    // 0x11a9994: ldur            x0, [fp, #-0x48]
    // 0x11a9998: stur            x1, [fp, #-0x78]
    // 0x11a999c: LoadField: r2 = r0->field_7f
    //     0x11a999c: ldur            x2, [x0, #0x7f]
    // 0x11a99a0: stur            x2, [fp, #-0x50]
    // 0x11a99a4: r0 = _RenderSlider()
    //     0x11a99a4: bl              #0x11aa92c  ; Allocate_RenderSliderStub -> _RenderSlider (size=0x170)
    // 0x11a99a8: stur            x0, [fp, #-0x48]
    // 0x11a99ac: ldur            x16, [fp, #-0x38]
    // 0x11a99b0: ldur            lr, [fp, #-0x10]
    // 0x11a99b4: stp             lr, x16, [SP, #0x38]
    // 0x11a99b8: ldur            x16, [fp, #-0x18]
    // 0x11a99bc: ldur            lr, [fp, #-0x20]
    // 0x11a99c0: stp             lr, x16, [SP, #0x28]
    // 0x11a99c4: ldur            x16, [fp, #-0x70]
    // 0x11a99c8: ldur            lr, [fp, #-0x28]
    // 0x11a99cc: stp             lr, x16, [SP, #0x18]
    // 0x11a99d0: ldur            x16, [fp, #-0x30]
    // 0x11a99d4: ldur            lr, [fp, #-8]
    // 0x11a99d8: stp             lr, x16, [SP, #8]
    // 0x11a99dc: ldur            x16, [fp, #-0x58]
    // 0x11a99e0: str             x16, [SP]
    // 0x11a99e4: mov             x1, x0
    // 0x11a99e8: ldur            x2, [fp, #-0x50]
    // 0x11a99ec: ldur            x3, [fp, #-0x40]
    // 0x11a99f0: ldur            x5, [fp, #-0x78]
    // 0x11a99f4: ldur            x6, [fp, #-0x68]
    // 0x11a99f8: ldur            x7, [fp, #-0x60]
    // 0x11a99fc: ldur            d0, [fp, #-0x80]
    // 0x11a9a00: ldur            d1, [fp, #-0x88]
    // 0x11a9a04: r0 = _RenderSlider()
    //     0x11a9a04: bl              #0x11a9a20  ; [package:flutter/src/material/slider.dart] _RenderSlider::_RenderSlider
    // 0x11a9a08: ldur            x0, [fp, #-0x48]
    // 0x11a9a0c: LeaveFrame
    //     0x11a9a0c: mov             SP, fp
    //     0x11a9a10: ldp             fp, lr, [SP], #0x10
    // 0x11a9a14: ret
    //     0x11a9a14: ret             
    // 0x11a9a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a9a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a9a1c: b               #0x11a9908
  }
}

// class id: 8949, size: 0xc0, field offset: 0x10
//   const constructor, 
class Slider extends StatefulWidget {

  const String? dyn:get:label(Slider) {
    // ** addr: 0xc9c70, size: 0x24
    // 0xc9c70: ldr             x1, [SP]
    // 0xc9c74: LoadField: r0 = r1->field_4f
    //     0xc9c74: ldur            x0, [x1, #0x4f]
    // 0xc9c78: ret
    //     0xc9c78: ret             
  }
  const double dyn:get:max(Slider) {
    // ** addr: 0xc9dbc, size: 0x70
    // 0xc9dbc: EnterFrame
    //     0xc9dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dc0: mov             fp, SP
    // 0xc9dc4: ldr             x1, [fp, #0x10]
    // 0xc9dc8: LoadField: d0 = r1->field_3f
    //     0xc9dc8: ldur            d0, [x1, #0x3f]
    // 0xc9dcc: r0 = inline_Allocate_Double()
    //     0xc9dcc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc9dd0: add             x0, x0, #0x10
    //     0xc9dd4: cmp             x1, x0
    //     0xc9dd8: b.ls            #0xc9e04
    //     0xc9ddc: str             x0, [THR, #0x58]  ; THR::top
    //     0xc9de0: sub             x0, x0, #0xf
    //     0xc9de4: movz            x1, #0xe15c
    //     0xc9de8: movk            x1, #0x3, lsl #16
    //     0xc9dec: stur            x1, [x0, #-1]
    // 0xc9df0: dmb             ish
    // 0xc9df4: StoreField: r0->field_7 = d0
    //     0xc9df4: stur            d0, [x0, #7]
    // 0xc9df8: LeaveFrame
    //     0xc9df8: mov             SP, fp
    //     0xc9dfc: ldp             fp, lr, [SP], #0x10
    // 0xc9e00: ret
    //     0xc9e00: ret             
    // 0xc9e04: SaveReg d0
    //     0xc9e04: str             q0, [SP, #-0x10]!
    // 0xc9e08: r0 = AllocateDouble()
    //     0xc9e08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc9e0c: RestoreReg d0
    //     0xc9e0c: ldr             q0, [SP], #0x10
    // 0xc9e10: b               #0xc9df4
  }
  _ createState(/* No info */) {
    // ** addr: 0xc088a0, size: 0x48
    // 0xc088a0: EnterFrame
    //     0xc088a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc088a4: mov             fp, SP
    // 0xc088a8: AllocStack(0x8)
    //     0xc088a8: sub             SP, SP, #8
    // 0xc088ac: CheckStackOverflow
    //     0xc088ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc088b0: cmp             SP, x16
    //     0xc088b4: b.ls            #0xc088e0
    // 0xc088b8: r1 = <Slider>
    //     0xc088b8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee990] TypeArguments: <Slider>
    //     0xc088bc: ldr             x1, [x1, #0x990]
    // 0xc088c0: r0 = _SliderState()
    //     0xc088c0: bl              #0xc089c8  ; Allocate_SliderStateStub -> _SliderState (size=0xa8)
    // 0xc088c4: mov             x1, x0
    // 0xc088c8: stur            x0, [fp, #-8]
    // 0xc088cc: r0 = _SliderState()
    //     0xc088cc: bl              #0xc088e8  ; [package:flutter/src/material/slider.dart] _SliderState::_SliderState
    // 0xc088d0: ldur            x0, [fp, #-8]
    // 0xc088d4: LeaveFrame
    //     0xc088d4: mov             SP, fp
    //     0xc088d8: ldp             fp, lr, [SP], #0x10
    // 0xc088dc: ret
    //     0xc088dc: ret             
    // 0xc088e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc088e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc088e4: b               #0xc088b8
  }
}

// class id: 20138, size: 0x18, field offset: 0x18
enum _SliderAdjustmentType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ce88, size: 0x60
    // 0xf8ce88: EnterFrame
    //     0xf8ce88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ce8c: mov             fp, SP
    // 0xf8ce90: AllocStack(0x10)
    //     0xf8ce90: sub             SP, SP, #0x10
    // 0xf8ce94: SetupParameters(_SliderAdjustmentType this /* r1 => r0, fp-0x8 */)
    //     0xf8ce94: mov             x0, x1
    //     0xf8ce98: stur            x1, [fp, #-8]
    // 0xf8ce9c: CheckStackOverflow
    //     0xf8ce9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cea0: cmp             SP, x16
    //     0xf8cea4: b.ls            #0xf8cee0
    // 0xf8cea8: r1 = Null
    //     0xf8cea8: mov             x1, NULL
    // 0xf8ceac: r2 = 4
    //     0xf8ceac: movz            x2, #0x4
    // 0xf8ceb0: r0 = AllocateArray()
    //     0xf8ceb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ceb4: r16 = "_SliderAdjustmentType."
    //     0xf8ceb4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5de0] "_SliderAdjustmentType."
    //     0xf8ceb8: ldr             x16, [x16, #0xde0]
    // 0xf8cebc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cebc: stur            x16, [x0, #0x17]
    // 0xf8cec0: ldur            x1, [fp, #-8]
    // 0xf8cec4: LoadField: r2 = r1->field_f
    //     0xf8cec4: ldur            x2, [x1, #0xf]
    // 0xf8cec8: StoreField: r0->field_1f = r2
    //     0xf8cec8: stur            x2, [x0, #0x1f]
    // 0xf8cecc: str             x0, [SP]
    // 0xf8ced0: r0 = _interpolate()
    //     0xf8ced0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ced4: LeaveFrame
    //     0xf8ced4: mov             SP, fp
    //     0xf8ced8: ldp             fp, lr, [SP], #0x10
    // 0xf8cedc: ret
    //     0xf8cedc: ret             
    // 0xf8cee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cee4: b               #0xf8cea8
  }
}

// class id: 20139, size: 0x18, field offset: 0x18
enum SliderInteraction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ce28, size: 0x60
    // 0xf8ce28: EnterFrame
    //     0xf8ce28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ce2c: mov             fp, SP
    // 0xf8ce30: AllocStack(0x10)
    //     0xf8ce30: sub             SP, SP, #0x10
    // 0xf8ce34: SetupParameters(SliderInteraction this /* r1 => r0, fp-0x8 */)
    //     0xf8ce34: mov             x0, x1
    //     0xf8ce38: stur            x1, [fp, #-8]
    // 0xf8ce3c: CheckStackOverflow
    //     0xf8ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ce40: cmp             SP, x16
    //     0xf8ce44: b.ls            #0xf8ce80
    // 0xf8ce48: r1 = Null
    //     0xf8ce48: mov             x1, NULL
    // 0xf8ce4c: r2 = 4
    //     0xf8ce4c: movz            x2, #0x4
    // 0xf8ce50: r0 = AllocateArray()
    //     0xf8ce50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ce54: r16 = "SliderInteraction."
    //     0xf8ce54: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7b98] "SliderInteraction."
    //     0xf8ce58: ldr             x16, [x16, #0xb98]
    // 0xf8ce5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ce5c: stur            x16, [x0, #0x17]
    // 0xf8ce60: ldur            x1, [fp, #-8]
    // 0xf8ce64: LoadField: r2 = r1->field_f
    //     0xf8ce64: ldur            x2, [x1, #0xf]
    // 0xf8ce68: StoreField: r0->field_1f = r2
    //     0xf8ce68: stur            x2, [x0, #0x1f]
    // 0xf8ce6c: str             x0, [SP]
    // 0xf8ce70: r0 = _interpolate()
    //     0xf8ce70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ce74: LeaveFrame
    //     0xf8ce74: mov             SP, fp
    //     0xf8ce78: ldp             fp, lr, [SP], #0x10
    // 0xf8ce7c: ret
    //     0xf8ce7c: ret             
    // 0xf8ce80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ce80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ce84: b               #0xf8ce48
  }
}

// class id: 20140, size: 0x18, field offset: 0x18
enum _SliderType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cdc8, size: 0x60
    // 0xf8cdc8: EnterFrame
    //     0xf8cdc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cdcc: mov             fp, SP
    // 0xf8cdd0: AllocStack(0x10)
    //     0xf8cdd0: sub             SP, SP, #0x10
    // 0xf8cdd4: SetupParameters(_SliderType this /* r1 => r0, fp-0x8 */)
    //     0xf8cdd4: mov             x0, x1
    //     0xf8cdd8: stur            x1, [fp, #-8]
    // 0xf8cddc: CheckStackOverflow
    //     0xf8cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cde0: cmp             SP, x16
    //     0xf8cde4: b.ls            #0xf8ce20
    // 0xf8cde8: r1 = Null
    //     0xf8cde8: mov             x1, NULL
    // 0xf8cdec: r2 = 4
    //     0xf8cdec: movz            x2, #0x4
    // 0xf8cdf0: r0 = AllocateArray()
    //     0xf8cdf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cdf4: r16 = "_SliderType."
    //     0xf8cdf4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee998] "_SliderType."
    //     0xf8cdf8: ldr             x16, [x16, #0x998]
    // 0xf8cdfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cdfc: stur            x16, [x0, #0x17]
    // 0xf8ce00: ldur            x1, [fp, #-8]
    // 0xf8ce04: LoadField: r2 = r1->field_f
    //     0xf8ce04: ldur            x2, [x1, #0xf]
    // 0xf8ce08: StoreField: r0->field_1f = r2
    //     0xf8ce08: stur            x2, [x0, #0x1f]
    // 0xf8ce0c: str             x0, [SP]
    // 0xf8ce10: r0 = _interpolate()
    //     0xf8ce10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ce14: LeaveFrame
    //     0xf8ce14: mov             SP, fp
    //     0xf8ce18: ldp             fp, lr, [SP], #0x10
    // 0xf8ce1c: ret
    //     0xf8ce1c: ret             
    // 0xf8ce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ce20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ce24: b               #0xf8cde8
  }
}
