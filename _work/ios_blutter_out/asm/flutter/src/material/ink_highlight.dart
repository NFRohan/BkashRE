// lib: , url: package:flutter/src/material/ink_highlight.dart

// class id: 1052782, size: 0x8
class :: {
}

// class id: 4434, size: 0x70, field offset: 0x30
class InkHighlight extends InteractiveInkFeature {

  late AnimationController _alphaController; // offset: 0x60
  late Animation<int> _alpha; // offset: 0x58

  _ deactivate(/* No info */) {
    // ** addr: 0x76c0f0, size: 0x5c
    // 0x76c0f0: EnterFrame
    //     0x76c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x76c0f4: mov             fp, SP
    // 0x76c0f8: r0 = false
    //     0x76c0f8: add             x0, NULL, #0x30  ; false
    // 0x76c0fc: CheckStackOverflow
    //     0x76c0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c100: cmp             SP, x16
    //     0x76c104: b.ls            #0x76c138
    // 0x76c108: StoreField: r1->field_67 = r0
    //     0x76c108: stur            x0, [x1, #0x67]
    // 0x76c10c: LoadField: r0 = r1->field_5f
    //     0x76c10c: ldur            x0, [x1, #0x5f]
    // 0x76c110: r16 = Sentinel
    //     0x76c110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76c114: cmp             x0, x16
    // 0x76c118: b.eq            #0x76c140
    // 0x76c11c: mov             x1, x0
    // 0x76c120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c120: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c124: r0 = reverse()
    //     0x76c124: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x76c128: r0 = Null
    //     0x76c128: mov             x0, NULL
    // 0x76c12c: LeaveFrame
    //     0x76c12c: mov             SP, fp
    //     0x76c130: ldp             fp, lr, [SP], #0x10
    // 0x76c134: ret
    //     0x76c134: ret             
    // 0x76c138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c13c: b               #0x76c108
    // 0x76c140: r9 = _alphaController
    //     0x76c140: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3020] Field <InkHighlight._alphaController@583209331>: late (offset: 0x60)
    //     0x76c144: ldr             x9, [x9, #0x20]
    // 0x76c148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76c148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x76c14c, size: 0x5c
    // 0x76c14c: EnterFrame
    //     0x76c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c150: mov             fp, SP
    // 0x76c154: r0 = true
    //     0x76c154: add             x0, NULL, #0x20  ; true
    // 0x76c158: CheckStackOverflow
    //     0x76c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c15c: cmp             SP, x16
    //     0x76c160: b.ls            #0x76c194
    // 0x76c164: StoreField: r1->field_67 = r0
    //     0x76c164: stur            x0, [x1, #0x67]
    // 0x76c168: LoadField: r0 = r1->field_5f
    //     0x76c168: ldur            x0, [x1, #0x5f]
    // 0x76c16c: r16 = Sentinel
    //     0x76c16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76c170: cmp             x0, x16
    // 0x76c174: b.eq            #0x76c19c
    // 0x76c178: mov             x1, x0
    // 0x76c17c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c17c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c180: r0 = forward()
    //     0x76c180: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x76c184: r0 = Null
    //     0x76c184: mov             x0, NULL
    // 0x76c188: LeaveFrame
    //     0x76c188: mov             SP, fp
    //     0x76c18c: ldp             fp, lr, [SP], #0x10
    // 0x76c190: ret
    //     0x76c190: ret             
    // 0x76c194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c198: b               #0x76c164
    // 0x76c19c: r9 = _alphaController
    //     0x76c19c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3020] Field <InkHighlight._alphaController@583209331>: late (offset: 0x60)
    //     0x76c1a0: ldr             x9, [x9, #0x20]
    // 0x76c1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76c1a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkHighlight(/* No info */) {
    // ** addr: 0x76c26c, size: 0x2ac
    // 0x76c26c: EnterFrame
    //     0x76c26c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c270: mov             fp, SP
    // 0x76c274: AllocStack(0x38)
    //     0x76c274: sub             SP, SP, #0x38
    // 0x76c278: r4 = Sentinel
    //     0x76c278: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76c27c: r0 = true
    //     0x76c27c: add             x0, NULL, #0x20  ; true
    // 0x76c280: stur            x1, [fp, #-0x10]
    // 0x76c284: mov             x16, x6
    // 0x76c288: mov             x6, x1
    // 0x76c28c: mov             x1, x16
    // 0x76c290: mov             x16, x5
    // 0x76c294: mov             x5, x2
    // 0x76c298: mov             x2, x16
    // 0x76c29c: stur            x2, [fp, #-0x18]
    // 0x76c2a0: stur            x7, [fp, #-0x20]
    // 0x76c2a4: CheckStackOverflow
    //     0x76c2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c2a8: cmp             SP, x16
    //     0x76c2ac: b.ls            #0x76c510
    // 0x76c2b0: StoreField: r6->field_57 = r4
    //     0x76c2b0: stur            x4, [x6, #0x57]
    // 0x76c2b4: StoreField: r6->field_5f = r4
    //     0x76c2b4: stur            x4, [x6, #0x5f]
    // 0x76c2b8: StoreField: r6->field_67 = r0
    //     0x76c2b8: stur            x0, [x6, #0x67]
    // 0x76c2bc: ldr             x0, [fp, #0x18]
    // 0x76c2c0: stur            x0, [x6, #0x2f]
    // 0x76c2c4: ldurb           w16, [x6, #-1]
    // 0x76c2c8: ldurb           w17, [x0, #-1]
    // 0x76c2cc: and             x16, x17, x16, lsr #2
    // 0x76c2d0: tst             x16, HEAP, lsr #32
    // 0x76c2d4: b.eq            #0x76c2dc
    // 0x76c2d8: r0 = WriteBarrierWrappers()
    //     0x76c2d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c2dc: ldr             x0, [fp, #0x28]
    // 0x76c2e0: stur            x0, [x6, #0x37]
    // 0x76c2e4: ldurb           w16, [x6, #-1]
    // 0x76c2e8: ldurb           w17, [x0, #-1]
    // 0x76c2ec: and             x16, x17, x16, lsr #2
    // 0x76c2f0: tst             x16, HEAP, lsr #32
    // 0x76c2f4: b.eq            #0x76c2fc
    // 0x76c2f8: r0 = WriteBarrierWrappers()
    //     0x76c2f8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c2fc: cmp             x5, NULL
    // 0x76c300: b.ne            #0x76c310
    // 0x76c304: r0 = Instance_BorderRadius
    //     0x76c304: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x76c308: ldr             x0, [x0, #0x78]
    // 0x76c30c: b               #0x76c314
    // 0x76c310: mov             x0, x5
    // 0x76c314: stur            x0, [x6, #0x3f]
    // 0x76c318: ldurb           w16, [x6, #-1]
    // 0x76c31c: ldurb           w17, [x0, #-1]
    // 0x76c320: and             x16, x17, x16, lsr #2
    // 0x76c324: tst             x16, HEAP, lsr #32
    // 0x76c328: b.eq            #0x76c330
    // 0x76c32c: r0 = WriteBarrierWrappers()
    //     0x76c32c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c330: ldr             x0, [fp, #0x10]
    // 0x76c334: stur            x0, [x6, #0x4f]
    // 0x76c338: ldurb           w16, [x6, #-1]
    // 0x76c33c: ldurb           w17, [x0, #-1]
    // 0x76c340: and             x16, x17, x16, lsr #2
    // 0x76c344: tst             x16, HEAP, lsr #32
    // 0x76c348: b.eq            #0x76c350
    // 0x76c34c: r0 = WriteBarrierWrappers()
    //     0x76c34c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c350: mov             x0, x3
    // 0x76c354: stur            x0, [x6, #0x1f]
    // 0x76c358: ldurb           w16, [x6, #-1]
    // 0x76c35c: ldurb           w17, [x0, #-1]
    // 0x76c360: and             x16, x17, x16, lsr #2
    // 0x76c364: tst             x16, HEAP, lsr #32
    // 0x76c368: b.eq            #0x76c370
    // 0x76c36c: r0 = WriteBarrierWrappers()
    //     0x76c36c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c370: mov             x0, x1
    // 0x76c374: stur            x0, [x6, #0x27]
    // 0x76c378: ldurb           w16, [x6, #-1]
    // 0x76c37c: ldurb           w17, [x0, #-1]
    // 0x76c380: and             x16, x17, x16, lsr #2
    // 0x76c384: tst             x16, HEAP, lsr #32
    // 0x76c388: b.eq            #0x76c390
    // 0x76c38c: r0 = WriteBarrierWrappers()
    //     0x76c38c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c390: ldr             x0, [fp, #0x20]
    // 0x76c394: stur            x0, [x6, #0xf]
    // 0x76c398: ldurb           w16, [x6, #-1]
    // 0x76c39c: ldurb           w17, [x0, #-1]
    // 0x76c3a0: and             x16, x17, x16, lsr #2
    // 0x76c3a4: tst             x16, HEAP, lsr #32
    // 0x76c3a8: b.eq            #0x76c3b0
    // 0x76c3ac: r0 = WriteBarrierWrappers()
    //     0x76c3ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c3b0: ldr             x0, [fp, #0x30]
    // 0x76c3b4: stur            x0, [x6, #0x17]
    // 0x76c3b8: ldurb           w16, [x6, #-1]
    // 0x76c3bc: ldurb           w17, [x0, #-1]
    // 0x76c3c0: and             x16, x17, x16, lsr #2
    // 0x76c3c4: tst             x16, HEAP, lsr #32
    // 0x76c3c8: b.eq            #0x76c3d0
    // 0x76c3cc: r0 = WriteBarrierWrappers()
    //     0x76c3cc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c3d0: mov             x0, x2
    // 0x76c3d4: stur            x0, [x6, #7]
    // 0x76c3d8: ldurb           w16, [x6, #-1]
    // 0x76c3dc: ldurb           w17, [x0, #-1]
    // 0x76c3e0: and             x16, x17, x16, lsr #2
    // 0x76c3e4: tst             x16, HEAP, lsr #32
    // 0x76c3e8: b.eq            #0x76c3f0
    // 0x76c3ec: r0 = WriteBarrierWrappers()
    //     0x76c3ec: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76c3f0: LoadField: r0 = r2->field_97
    //     0x76c3f0: ldur            x0, [x2, #0x97]
    // 0x76c3f4: stur            x0, [fp, #-8]
    // 0x76c3f8: r1 = <double>
    //     0x76c3f8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x76c3fc: r0 = AnimationController()
    //     0x76c3fc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x76c400: stur            x0, [fp, #-0x28]
    // 0x76c404: ldur            x16, [fp, #-0x20]
    // 0x76c408: str             x16, [SP]
    // 0x76c40c: mov             x1, x0
    // 0x76c410: ldur            x2, [fp, #-8]
    // 0x76c414: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x76c414: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x76c418: ldr             x4, [x4, #0xa28]
    // 0x76c41c: r0 = AnimationController()
    //     0x76c41c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x76c420: ldur            x2, [fp, #-0x18]
    // 0x76c424: r1 = Function 'markNeedsPaint':.
    //     0x76c424: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x76c428: ldr             x1, [x1, #0x140]
    // 0x76c42c: r0 = AllocateClosure()
    //     0x76c42c: bl              #0x136e268  ; AllocateClosureStub
    // 0x76c430: ldur            x1, [fp, #-0x28]
    // 0x76c434: mov             x2, x0
    // 0x76c438: r0 = addListener()
    //     0x76c438: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x76c43c: ldur            x2, [fp, #-0x10]
    // 0x76c440: r1 = Function '_handleAlphaStatusChanged@583209331':.
    //     0x76c440: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3038] AnonymousClosure: (0x76c518), in [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged (0x76c550)
    //     0x76c444: ldr             x1, [x1, #0x38]
    // 0x76c448: r0 = AllocateClosure()
    //     0x76c448: bl              #0x136e268  ; AllocateClosureStub
    // 0x76c44c: ldur            x1, [fp, #-0x28]
    // 0x76c450: mov             x2, x0
    // 0x76c454: r0 = addStatusListener()
    //     0x76c454: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x76c458: ldur            x1, [fp, #-0x28]
    // 0x76c45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c45c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c460: r0 = forward()
    //     0x76c460: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x76c464: ldur            x0, [fp, #-0x28]
    // 0x76c468: ldur            x2, [fp, #-0x10]
    // 0x76c46c: stur            x0, [x2, #0x5f]
    // 0x76c470: ldurb           w16, [x2, #-1]
    // 0x76c474: ldurb           w17, [x0, #-1]
    // 0x76c478: and             x16, x17, x16, lsr #2
    // 0x76c47c: tst             x16, HEAP, lsr #32
    // 0x76c480: b.eq            #0x76c488
    // 0x76c484: r0 = WriteBarrierWrappers()
    //     0x76c484: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76c488: LoadField: r1 = r2->field_1f
    //     0x76c488: ldur            x1, [x2, #0x1f]
    // 0x76c48c: r0 = LoadClassIdInstr(r1)
    //     0x76c48c: ldur            x0, [x1, #-1]
    //     0x76c490: ubfx            x0, x0, #0xc, #0x14
    // 0x76c494: r0 = GDT[cid_x0 + -0xff7]()
    //     0x76c494: sub             lr, x0, #0xff7
    //     0x76c498: ldr             lr, [x21, lr, lsl #3]
    //     0x76c49c: blr             lr
    // 0x76c4a0: r1 = <int>
    //     0x76c4a0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x76c4a4: stur            x0, [fp, #-0x30]
    // 0x76c4a8: r0 = IntTween()
    //     0x76c4a8: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0x76c4ac: mov             x2, x0
    // 0x76c4b0: StoreField: r2->field_f = rZR
    //     0x76c4b0: stur            xzr, [x2, #0xf]
    // 0x76c4b4: ldur            x3, [fp, #-0x30]
    // 0x76c4b8: adds            x0, x3, x3
    // 0x76c4bc: b.vc            #0x76c4c8
    // 0x76c4c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x76c4c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x76c4c4: StoreField: r0->field_7 = r3
    //     0x76c4c4: stur            x3, [x0, #7]
    // 0x76c4c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x76c4c8: stur            x0, [x2, #0x17]
    // 0x76c4cc: mov             x1, x2
    // 0x76c4d0: ldur            x2, [fp, #-0x28]
    // 0x76c4d4: r0 = animate()
    //     0x76c4d4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x76c4d8: ldur            x2, [fp, #-0x10]
    // 0x76c4dc: stur            x0, [x2, #0x57]
    // 0x76c4e0: ldurb           w16, [x2, #-1]
    // 0x76c4e4: ldurb           w17, [x0, #-1]
    // 0x76c4e8: and             x16, x17, x16, lsr #2
    // 0x76c4ec: tst             x16, HEAP, lsr #32
    // 0x76c4f0: b.eq            #0x76c4f8
    // 0x76c4f4: r0 = WriteBarrierWrappers()
    //     0x76c4f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76c4f8: ldur            x1, [fp, #-0x18]
    // 0x76c4fc: r0 = addInkFeature()
    //     0x76c4fc: bl              #0x76a41c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x76c500: r0 = Null
    //     0x76c500: mov             x0, NULL
    // 0x76c504: LeaveFrame
    //     0x76c504: mov             SP, fp
    //     0x76c508: ldp             fp, lr, [SP], #0x10
    // 0x76c50c: ret
    //     0x76c50c: ret             
    // 0x76c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c514: b               #0x76c2b0
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x76c518, size: 0x38
    // 0x76c518: EnterFrame
    //     0x76c518: stp             fp, lr, [SP, #-0x10]!
    //     0x76c51c: mov             fp, SP
    // 0x76c520: ldr             x0, [fp, #0x18]
    // 0x76c524: LoadField: r1 = r0->field_27
    //     0x76c524: ldur            x1, [x0, #0x27]
    // 0x76c528: CheckStackOverflow
    //     0x76c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c52c: cmp             SP, x16
    //     0x76c530: b.ls            #0x76c548
    // 0x76c534: ldr             x2, [fp, #0x10]
    // 0x76c538: r0 = _handleAlphaStatusChanged()
    //     0x76c538: bl              #0x76c550  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged
    // 0x76c53c: LeaveFrame
    //     0x76c53c: mov             SP, fp
    //     0x76c540: ldp             fp, lr, [SP], #0x10
    // 0x76c544: ret
    //     0x76c544: ret             
    // 0x76c548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c54c: b               #0x76c534
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x76c550, size: 0x44
    // 0x76c550: EnterFrame
    //     0x76c550: stp             fp, lr, [SP, #-0x10]!
    //     0x76c554: mov             fp, SP
    // 0x76c558: CheckStackOverflow
    //     0x76c558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c55c: cmp             SP, x16
    //     0x76c560: b.ls            #0x76c58c
    // 0x76c564: r16 = Instance_AnimationStatus
    //     0x76c564: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x76c568: cmp             x2, x16
    // 0x76c56c: b.ne            #0x76c57c
    // 0x76c570: LoadField: r0 = r1->field_67
    //     0x76c570: ldur            x0, [x1, #0x67]
    // 0x76c574: tbz             w0, #4, #0x76c57c
    // 0x76c578: r0 = dispose()
    //     0x76c578: bl              #0x1189458  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x76c57c: r0 = Null
    //     0x76c57c: mov             x0, NULL
    // 0x76c580: LeaveFrame
    //     0x76c580: mov             SP, fp
    //     0x76c584: ldp             fp, lr, [SP], #0x10
    // 0x76c588: ret
    //     0x76c588: ret             
    // 0x76c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c590: b               #0x76c564
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x118718c, size: 0x1f4
    // 0x118718c: EnterFrame
    //     0x118718c: stp             fp, lr, [SP, #-0x10]!
    //     0x1187190: mov             fp, SP
    // 0x1187194: AllocStack(0x48)
    //     0x1187194: sub             SP, SP, #0x48
    // 0x1187198: SetupParameters(InkHighlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1187198: mov             x0, x2
    //     0x118719c: stur            x2, [fp, #-0x10]
    //     0x11871a0: mov             x2, x1
    //     0x11871a4: stur            x1, [fp, #-8]
    //     0x11871a8: mov             x1, x3
    //     0x11871ac: stur            x3, [fp, #-0x18]
    // 0x11871b0: CheckStackOverflow
    //     0x11871b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11871b4: cmp             SP, x16
    //     0x11871b8: b.ls            #0x1187364
    // 0x11871bc: r16 = 136
    //     0x11871bc: movz            x16, #0x88
    // 0x11871c0: stp             x16, NULL, [SP]
    // 0x11871c4: r0 = ByteData()
    //     0x11871c4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11871c8: stur            x0, [fp, #-0x20]
    // 0x11871cc: r0 = Paint()
    //     0x11871cc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11871d0: mov             x3, x0
    // 0x11871d4: ldur            x0, [fp, #-0x20]
    // 0x11871d8: stur            x3, [fp, #-0x28]
    // 0x11871dc: StoreField: r3->field_7 = r0
    //     0x11871dc: stur            x0, [x3, #7]
    // 0x11871e0: ldur            x0, [fp, #-8]
    // 0x11871e4: LoadField: r4 = r0->field_1f
    //     0x11871e4: ldur            x4, [x0, #0x1f]
    // 0x11871e8: stur            x4, [fp, #-0x20]
    // 0x11871ec: LoadField: r1 = r0->field_57
    //     0x11871ec: ldur            x1, [x0, #0x57]
    // 0x11871f0: r16 = Sentinel
    //     0x11871f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11871f4: cmp             x1, x16
    // 0x11871f8: b.eq            #0x118736c
    // 0x11871fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11871fc: ldur            x2, [x1, #0x17]
    // 0x1187200: LoadField: r5 = r1->field_f
    //     0x1187200: ldur            x5, [x1, #0xf]
    // 0x1187204: mov             x1, x2
    // 0x1187208: mov             x2, x5
    // 0x118720c: r0 = evaluate()
    //     0x118720c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1187210: asr             x2, x0, #1
    // 0x1187214: tbz             w0, #0, #0x118721c
    // 0x1187218: LoadField: r2 = r0->field_7
    //     0x1187218: ldur            x2, [x0, #7]
    // 0x118721c: ldur            x1, [fp, #-0x20]
    // 0x1187220: r0 = LoadClassIdInstr(r1)
    //     0x1187220: ldur            x0, [x1, #-1]
    //     0x1187224: ubfx            x0, x0, #0xc, #0x14
    // 0x1187228: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1187228: sub             lr, x0, #0xffd
    //     0x118722c: ldr             lr, [x21, lr, lsl #3]
    //     0x1187230: blr             lr
    // 0x1187234: ldur            x1, [fp, #-0x28]
    // 0x1187238: mov             x2, x0
    // 0x118723c: r0 = color=()
    //     0x118723c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1187240: ldur            x1, [fp, #-0x18]
    // 0x1187244: r0 = getAsTranslation()
    //     0x1187244: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x1187248: mov             x2, x0
    // 0x118724c: ldur            x0, [fp, #-8]
    // 0x1187250: stur            x2, [fp, #-0x20]
    // 0x1187254: LoadField: r1 = r0->field_f
    //     0x1187254: ldur            x1, [x0, #0xf]
    // 0x1187258: r0 = size()
    //     0x1187258: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x118725c: mov             x2, x0
    // 0x1187260: r1 = Instance_Offset
    //     0x1187260: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1187264: r0 = &()
    //     0x1187264: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1187268: ldur            x2, [fp, #-0x20]
    // 0x118726c: stur            x0, [fp, #-0x38]
    // 0x1187270: cmp             x2, NULL
    // 0x1187274: b.ne            #0x1187318
    // 0x1187278: ldur            x2, [fp, #-0x10]
    // 0x118727c: LoadField: r1 = r2->field_7
    //     0x118727c: ldur            x1, [x2, #7]
    // 0x1187280: cmp             x1, NULL
    // 0x1187284: b.eq            #0x1187378
    // 0x1187288: LoadField: r3 = r1->field_7
    //     0x1187288: ldur            x3, [x1, #7]
    // 0x118728c: ldr             x1, [x3]
    // 0x1187290: cbz             x1, #0x1187344
    // 0x1187294: ldur            x3, [fp, #-0x18]
    // 0x1187298: mov             x4, x1
    // 0x118729c: stur            x4, [fp, #-0x30]
    // 0x11872a0: r1 = <Never>
    //     0x11872a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11872a4: r0 = Pointer()
    //     0x11872a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11872a8: mov             x1, x0
    // 0x11872ac: ldur            x0, [fp, #-0x30]
    // 0x11872b0: StoreField: r1->field_7 = r0
    //     0x11872b0: stur            x0, [x1, #7]
    // 0x11872b4: r0 = _save$Method$FfiNative()
    //     0x11872b4: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x11872b8: ldur            x0, [fp, #-0x18]
    // 0x11872bc: LoadField: r2 = r0->field_7
    //     0x11872bc: ldur            x2, [x0, #7]
    // 0x11872c0: ldur            x1, [fp, #-0x10]
    // 0x11872c4: r0 = transform()
    //     0x11872c4: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x11872c8: ldur            x1, [fp, #-8]
    // 0x11872cc: ldur            x2, [fp, #-0x10]
    // 0x11872d0: ldur            x3, [fp, #-0x38]
    // 0x11872d4: ldur            x5, [fp, #-0x28]
    // 0x11872d8: r0 = _paintHighlight()
    //     0x11872d8: bl              #0x1187380  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x11872dc: ldur            x2, [fp, #-0x10]
    // 0x11872e0: LoadField: r0 = r2->field_7
    //     0x11872e0: ldur            x0, [x2, #7]
    // 0x11872e4: cmp             x0, NULL
    // 0x11872e8: b.eq            #0x118737c
    // 0x11872ec: LoadField: r1 = r0->field_7
    //     0x11872ec: ldur            x1, [x0, #7]
    // 0x11872f0: ldr             x0, [x1]
    // 0x11872f4: cbz             x0, #0x1187354
    // 0x11872f8: stur            x0, [fp, #-0x30]
    // 0x11872fc: r1 = <Never>
    //     0x11872fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187300: r0 = Pointer()
    //     0x1187300: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187304: mov             x1, x0
    // 0x1187308: ldur            x0, [fp, #-0x30]
    // 0x118730c: StoreField: r1->field_7 = r0
    //     0x118730c: stur            x0, [x1, #7]
    // 0x1187310: r0 = _restore$Method$FfiNative()
    //     0x1187310: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1187314: b               #0x1187334
    // 0x1187318: ldur            x1, [fp, #-0x38]
    // 0x118731c: r0 = shift()
    //     0x118731c: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x1187320: ldur            x1, [fp, #-8]
    // 0x1187324: ldur            x2, [fp, #-0x10]
    // 0x1187328: mov             x3, x0
    // 0x118732c: ldur            x5, [fp, #-0x28]
    // 0x1187330: r0 = _paintHighlight()
    //     0x1187330: bl              #0x1187380  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x1187334: r0 = Null
    //     0x1187334: mov             x0, NULL
    // 0x1187338: LeaveFrame
    //     0x1187338: mov             SP, fp
    //     0x118733c: ldp             fp, lr, [SP], #0x10
    // 0x1187340: ret
    //     0x1187340: ret             
    // 0x1187344: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187344: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187348: str             x16, [SP]
    // 0x118734c: r0 = _throwNew()
    //     0x118734c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187350: brk             #0
    // 0x1187354: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187354: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187358: str             x16, [SP]
    // 0x118735c: r0 = _throwNew()
    //     0x118735c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187360: brk             #0
    // 0x1187364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1187364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1187368: b               #0x11871bc
    // 0x118736c: r9 = _alpha
    //     0x118736c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2180] Field <InkHighlight._alpha@583209331>: late (offset: 0x58)
    //     0x1187370: ldr             x9, [x9, #0x180]
    // 0x1187374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1187374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1187378: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187378: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x118737c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x118737c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintHighlight(/* No info */) {
    // ** addr: 0x1187380, size: 0x2b0
    // 0x1187380: EnterFrame
    //     0x1187380: stp             fp, lr, [SP, #-0x10]!
    //     0x1187384: mov             fp, SP
    // 0x1187388: AllocStack(0x60)
    //     0x1187388: sub             SP, SP, #0x60
    // 0x118738c: SetupParameters(InkHighlight this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x118738c: mov             x4, x1
    //     0x1187390: mov             x0, x2
    //     0x1187394: stur            x2, [fp, #-0x18]
    //     0x1187398: mov             x2, x3
    //     0x118739c: stur            x3, [fp, #-0x20]
    //     0x11873a0: mov             x3, x5
    //     0x11873a4: stur            x1, [fp, #-0x10]
    //     0x11873a8: stur            x5, [fp, #-0x28]
    // 0x11873ac: CheckStackOverflow
    //     0x11873ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11873b0: cmp             SP, x16
    //     0x11873b4: b.ls            #0x1187618
    // 0x11873b8: LoadField: r1 = r0->field_7
    //     0x11873b8: ldur            x1, [x0, #7]
    // 0x11873bc: cmp             x1, NULL
    // 0x11873c0: b.eq            #0x1187620
    // 0x11873c4: LoadField: r5 = r1->field_7
    //     0x11873c4: ldur            x5, [x1, #7]
    // 0x11873c8: ldr             x1, [x5]
    // 0x11873cc: cbz             x1, #0x11875e8
    // 0x11873d0: mov             x5, x1
    // 0x11873d4: stur            x5, [fp, #-8]
    // 0x11873d8: r1 = <Never>
    //     0x11873d8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11873dc: r0 = Pointer()
    //     0x11873dc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11873e0: mov             x1, x0
    // 0x11873e4: ldur            x0, [fp, #-8]
    // 0x11873e8: StoreField: r1->field_7 = r0
    //     0x11873e8: stur            x0, [x1, #7]
    // 0x11873ec: r0 = _save$Method$FfiNative()
    //     0x11873ec: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x11873f0: ldur            x3, [fp, #-0x10]
    // 0x11873f4: LoadField: r1 = r3->field_27
    //     0x11873f4: ldur            x1, [x3, #0x27]
    // 0x11873f8: cmp             x1, NULL
    // 0x11873fc: b.eq            #0x11874b8
    // 0x1187400: ldur            x4, [fp, #-0x18]
    // 0x1187404: LoadField: r0 = r3->field_4f
    //     0x1187404: ldur            x0, [x3, #0x4f]
    // 0x1187408: r2 = LoadClassIdInstr(r1)
    //     0x1187408: ldur            x2, [x1, #-1]
    //     0x118740c: ubfx            x2, x2, #0xc, #0x14
    // 0x1187410: str             x0, [SP]
    // 0x1187414: mov             x0, x2
    // 0x1187418: ldur            x2, [fp, #-0x20]
    // 0x118741c: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x118741c: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x1187420: ldr             x4, [x4, #0x138]
    // 0x1187424: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x1187424: sub             lr, x0, #0xf6b
    //     0x1187428: ldr             lr, [x21, lr, lsl #3]
    //     0x118742c: blr             lr
    // 0x1187430: mov             x2, x0
    // 0x1187434: ldur            x0, [fp, #-0x18]
    // 0x1187438: stur            x2, [fp, #-0x30]
    // 0x118743c: LoadField: r1 = r0->field_7
    //     0x118743c: ldur            x1, [x0, #7]
    // 0x1187440: cmp             x1, NULL
    // 0x1187444: b.eq            #0x1187624
    // 0x1187448: LoadField: r3 = r1->field_7
    //     0x1187448: ldur            x3, [x1, #7]
    // 0x118744c: ldr             x1, [x3]
    // 0x1187450: cbz             x1, #0x11875f8
    // 0x1187454: mov             x3, x1
    // 0x1187458: stur            x3, [fp, #-8]
    // 0x118745c: r1 = <Never>
    //     0x118745c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187460: r0 = Pointer()
    //     0x1187460: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187464: mov             x2, x0
    // 0x1187468: ldur            x0, [fp, #-8]
    // 0x118746c: stur            x2, [fp, #-0x38]
    // 0x1187470: StoreField: r2->field_7 = r0
    //     0x1187470: stur            x0, [x2, #7]
    // 0x1187474: ldur            x0, [fp, #-0x30]
    // 0x1187478: LoadField: r1 = r0->field_7
    //     0x1187478: ldur            x1, [x0, #7]
    // 0x118747c: cmp             x1, NULL
    // 0x1187480: b.eq            #0x1187628
    // 0x1187484: LoadField: r3 = r1->field_7
    //     0x1187484: ldur            x3, [x1, #7]
    // 0x1187488: ldr             x1, [x3]
    // 0x118748c: mov             x3, x1
    // 0x1187490: stur            x3, [fp, #-8]
    // 0x1187494: r1 = <Never>
    //     0x1187494: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187498: r0 = Pointer()
    //     0x1187498: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x118749c: mov             x1, x0
    // 0x11874a0: ldur            x0, [fp, #-8]
    // 0x11874a4: StoreField: r1->field_7 = r0
    //     0x11874a4: stur            x0, [x1, #7]
    // 0x11874a8: mov             x2, x1
    // 0x11874ac: ldur            x1, [fp, #-0x38]
    // 0x11874b0: r3 = true
    //     0x11874b0: add             x3, NULL, #0x20  ; true
    // 0x11874b4: r0 = __clipPath$Method$FfiNative()
    //     0x11874b4: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x11874b8: ldur            x0, [fp, #-0x10]
    // 0x11874bc: LoadField: r1 = r0->field_2f
    //     0x11874bc: ldur            x1, [x0, #0x2f]
    // 0x11874c0: LoadField: r2 = r1->field_7
    //     0x11874c0: ldur            x2, [x1, #7]
    // 0x11874c4: cmp             x2, #0
    // 0x11874c8: b.gt            #0x1187560
    // 0x11874cc: LoadField: r1 = r0->field_3f
    //     0x11874cc: ldur            x1, [x0, #0x3f]
    // 0x11874d0: stur            x1, [fp, #-0x30]
    // 0x11874d4: r16 = Instance_BorderRadius
    //     0x11874d4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x11874d8: ldr             x16, [x16, #0x78]
    // 0x11874dc: stp             x16, x1, [SP]
    // 0x11874e0: r0 = ==()
    //     0x11874e0: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x11874e4: tbz             w0, #4, #0x118754c
    // 0x11874e8: ldur            x0, [fp, #-0x30]
    // 0x11874ec: LoadField: r6 = r0->field_7
    //     0x11874ec: ldur            x6, [x0, #7]
    // 0x11874f0: stur            x6, [fp, #-0x50]
    // 0x11874f4: LoadField: r7 = r0->field_f
    //     0x11874f4: ldur            x7, [x0, #0xf]
    // 0x11874f8: stur            x7, [fp, #-0x48]
    // 0x11874fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11874fc: ldur            x3, [x0, #0x17]
    // 0x1187500: stur            x3, [fp, #-0x40]
    // 0x1187504: LoadField: r5 = r0->field_1f
    //     0x1187504: ldur            x5, [x0, #0x1f]
    // 0x1187508: stur            x5, [fp, #-0x38]
    // 0x118750c: r1 = <RRect>
    //     0x118750c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x1187510: ldr             x1, [x1, #0x238]
    // 0x1187514: r0 = RRect()
    //     0x1187514: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x1187518: mov             x1, x0
    // 0x118751c: ldur            x2, [fp, #-0x20]
    // 0x1187520: ldur            x3, [fp, #-0x40]
    // 0x1187524: ldur            x5, [fp, #-0x38]
    // 0x1187528: ldur            x6, [fp, #-0x50]
    // 0x118752c: ldur            x7, [fp, #-0x48]
    // 0x1187530: stur            x0, [fp, #-0x30]
    // 0x1187534: r0 = RRect.fromRectAndCorners()
    //     0x1187534: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x1187538: ldur            x1, [fp, #-0x18]
    // 0x118753c: ldur            x2, [fp, #-0x30]
    // 0x1187540: ldur            x3, [fp, #-0x28]
    // 0x1187544: r0 = drawRRect()
    //     0x1187544: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1187548: b               #0x118759c
    // 0x118754c: ldur            x1, [fp, #-0x18]
    // 0x1187550: ldur            x2, [fp, #-0x20]
    // 0x1187554: ldur            x3, [fp, #-0x28]
    // 0x1187558: r0 = drawRect()
    //     0x1187558: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x118755c: b               #0x118759c
    // 0x1187560: ldur            x1, [fp, #-0x20]
    // 0x1187564: r0 = center()
    //     0x1187564: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1187568: mov             x1, x0
    // 0x118756c: ldur            x0, [fp, #-0x10]
    // 0x1187570: LoadField: r2 = r0->field_37
    //     0x1187570: ldur            x2, [x0, #0x37]
    // 0x1187574: cmp             x2, NULL
    // 0x1187578: b.ne            #0x1187588
    // 0x118757c: d0 = 35.000000
    //     0x118757c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x1187580: ldr             d0, [x17, #0x3b0]
    // 0x1187584: b               #0x118758c
    // 0x1187588: LoadField: d0 = r2->field_7
    //     0x1187588: ldur            d0, [x2, #7]
    // 0x118758c: mov             x2, x1
    // 0x1187590: ldur            x1, [fp, #-0x18]
    // 0x1187594: ldur            x3, [fp, #-0x28]
    // 0x1187598: r0 = drawCircle()
    //     0x1187598: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x118759c: ldur            x0, [fp, #-0x18]
    // 0x11875a0: LoadField: r1 = r0->field_7
    //     0x11875a0: ldur            x1, [x0, #7]
    // 0x11875a4: cmp             x1, NULL
    // 0x11875a8: b.eq            #0x118762c
    // 0x11875ac: LoadField: r2 = r1->field_7
    //     0x11875ac: ldur            x2, [x1, #7]
    // 0x11875b0: ldr             x1, [x2]
    // 0x11875b4: cbz             x1, #0x1187608
    // 0x11875b8: mov             x2, x1
    // 0x11875bc: stur            x2, [fp, #-8]
    // 0x11875c0: r1 = <Never>
    //     0x11875c0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11875c4: r0 = Pointer()
    //     0x11875c4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11875c8: mov             x1, x0
    // 0x11875cc: ldur            x0, [fp, #-8]
    // 0x11875d0: StoreField: r1->field_7 = r0
    //     0x11875d0: stur            x0, [x1, #7]
    // 0x11875d4: r0 = _restore$Method$FfiNative()
    //     0x11875d4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x11875d8: r0 = Null
    //     0x11875d8: mov             x0, NULL
    // 0x11875dc: LeaveFrame
    //     0x11875dc: mov             SP, fp
    //     0x11875e0: ldp             fp, lr, [SP], #0x10
    // 0x11875e4: ret
    //     0x11875e4: ret             
    // 0x11875e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11875e8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11875ec: str             x16, [SP]
    // 0x11875f0: r0 = _throwNew()
    //     0x11875f0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11875f4: brk             #0
    // 0x11875f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11875f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11875fc: str             x16, [SP]
    // 0x1187600: r0 = _throwNew()
    //     0x1187600: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187604: brk             #0
    // 0x1187608: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187608: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x118760c: str             x16, [SP]
    // 0x1187610: r0 = _throwNew()
    //     0x1187610: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187614: brk             #0
    // 0x1187618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1187618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118761c: b               #0x11873b8
    // 0x1187620: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187620: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187624: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187624: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187628: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187628: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x118762c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x118762c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1189458, size: 0x60
    // 0x1189458: EnterFrame
    //     0x1189458: stp             fp, lr, [SP, #-0x10]!
    //     0x118945c: mov             fp, SP
    // 0x1189460: AllocStack(0x8)
    //     0x1189460: sub             SP, SP, #8
    // 0x1189464: SetupParameters(InkHighlight this /* r1 => r0, fp-0x8 */)
    //     0x1189464: mov             x0, x1
    //     0x1189468: stur            x1, [fp, #-8]
    // 0x118946c: CheckStackOverflow
    //     0x118946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189470: cmp             SP, x16
    //     0x1189474: b.ls            #0x11894a4
    // 0x1189478: LoadField: r1 = r0->field_5f
    //     0x1189478: ldur            x1, [x0, #0x5f]
    // 0x118947c: r16 = Sentinel
    //     0x118947c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189480: cmp             x1, x16
    // 0x1189484: b.eq            #0x11894ac
    // 0x1189488: r0 = dispose()
    //     0x1189488: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x118948c: ldur            x1, [fp, #-8]
    // 0x1189490: r0 = dispose()
    //     0x1189490: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x1189494: r0 = Null
    //     0x1189494: mov             x0, NULL
    // 0x1189498: LeaveFrame
    //     0x1189498: mov             SP, fp
    //     0x118949c: ldp             fp, lr, [SP], #0x10
    // 0x11894a0: ret
    //     0x11894a0: ret             
    // 0x11894a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11894a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11894a8: b               #0x1189478
    // 0x11894ac: r9 = _alphaController
    //     0x11894ac: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3020] Field <InkHighlight._alphaController@583209331>: late (offset: 0x60)
    //     0x11894b0: ldr             x9, [x9, #0x20]
    // 0x11894b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11894b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
