// lib: , url: package:flutter/src/rendering/animated_size.dart

// class id: 1052903, size: 0x8
class :: {
}

// class id: 4107, size: 0x108, field offset: 0xb0
class RenderAnimatedSize extends RenderAligningShiftedBox {

  late final AnimationController _controller; // offset: 0xb0
  late final CurvedAnimation _animation; // offset: 0xb8
  late bool _hasVisualOverflow; // offset: 0xc8
  late Size _currentSize; // offset: 0xf8

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2db4b8, size: 0x1e4
    // 0x2db4b8: EnterFrame
    //     0x2db4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2db4bc: mov             fp, SP
    // 0x2db4c0: AllocStack(0x28)
    //     0x2db4c0: sub             SP, SP, #0x28
    // 0x2db4c4: SetupParameters(RenderAnimatedSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2db4c4: mov             x3, x1
    //     0x2db4c8: mov             x0, x2
    //     0x2db4cc: stur            x1, [fp, #-8]
    //     0x2db4d0: stur            x2, [fp, #-0x10]
    // 0x2db4d4: CheckStackOverflow
    //     0x2db4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db4d8: cmp             SP, x16
    //     0x2db4dc: b.ls            #0x2db670
    // 0x2db4e0: LoadField: r1 = r3->field_8f
    //     0x2db4e0: ldur            x1, [x3, #0x8f]
    // 0x2db4e4: cmp             x1, NULL
    // 0x2db4e8: b.eq            #0x2db50c
    // 0x2db4ec: LoadField: d0 = r0->field_7
    //     0x2db4ec: ldur            d0, [x0, #7]
    // 0x2db4f0: LoadField: d1 = r0->field_f
    //     0x2db4f0: ldur            d1, [x0, #0xf]
    // 0x2db4f4: fcmp            d0, d1
    // 0x2db4f8: b.lt            #0x2db520
    // 0x2db4fc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2db4fc: ldur            d0, [x0, #0x17]
    // 0x2db500: LoadField: d1 = r0->field_1f
    //     0x2db500: ldur            d1, [x0, #0x1f]
    // 0x2db504: fcmp            d0, d1
    // 0x2db508: b.lt            #0x2db520
    // 0x2db50c: mov             x1, x0
    // 0x2db510: r0 = smallest()
    //     0x2db510: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2db514: LeaveFrame
    //     0x2db514: mov             SP, fp
    //     0x2db518: ldp             fp, lr, [SP], #0x10
    // 0x2db51c: ret
    //     0x2db51c: ret             
    // 0x2db520: mov             x2, x0
    // 0x2db524: r0 = getDryLayout()
    //     0x2db524: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2db528: mov             x2, x0
    // 0x2db52c: ldur            x1, [fp, #-8]
    // 0x2db530: stur            x2, [fp, #-0x18]
    // 0x2db534: LoadField: r0 = r1->field_d7
    //     0x2db534: ldur            x0, [x1, #0xd7]
    // 0x2db538: LoadField: r3 = r0->field_7
    //     0x2db538: ldur            x3, [x0, #7]
    // 0x2db53c: cmp             x3, #1
    // 0x2db540: b.gt            #0x2db600
    // 0x2db544: cmp             x3, #0
    // 0x2db548: b.gt            #0x2db560
    // 0x2db54c: ldur            x1, [fp, #-0x10]
    // 0x2db550: r0 = constrain()
    //     0x2db550: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db554: LeaveFrame
    //     0x2db554: mov             SP, fp
    //     0x2db558: ldp             fp, lr, [SP], #0x10
    // 0x2db55c: ret
    //     0x2db55c: ret             
    // 0x2db560: LoadField: r0 = r1->field_bf
    //     0x2db560: ldur            x0, [x1, #0xbf]
    // 0x2db564: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2db564: ldur            x3, [x0, #0x17]
    // 0x2db568: r0 = LoadClassIdInstr(r3)
    //     0x2db568: ldur            x0, [x3, #-1]
    //     0x2db56c: ubfx            x0, x0, #0xc, #0x14
    // 0x2db570: stp             x2, x3, [SP]
    // 0x2db574: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2db574: movz            x17, #0x4c28
    //     0x2db578: movk            x17, #0x1, lsl #16
    //     0x2db57c: add             lr, x0, x17
    //     0x2db580: ldr             lr, [x21, lr, lsl #3]
    //     0x2db584: blr             lr
    // 0x2db588: tbz             w0, #4, #0x2db5b4
    // 0x2db58c: ldur            x1, [fp, #-8]
    // 0x2db590: LoadField: r2 = r1->field_f7
    //     0x2db590: ldur            x2, [x1, #0xf7]
    // 0x2db594: r16 = Sentinel
    //     0x2db594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db598: cmp             x2, x16
    // 0x2db59c: b.eq            #0x2db678
    // 0x2db5a0: ldur            x1, [fp, #-0x10]
    // 0x2db5a4: r0 = constrain()
    //     0x2db5a4: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db5a8: LeaveFrame
    //     0x2db5a8: mov             SP, fp
    //     0x2db5ac: ldp             fp, lr, [SP], #0x10
    // 0x2db5b0: ret
    //     0x2db5b0: ret             
    // 0x2db5b4: ldur            x1, [fp, #-8]
    // 0x2db5b8: LoadField: r0 = r1->field_af
    //     0x2db5b8: ldur            x0, [x1, #0xaf]
    // 0x2db5bc: r16 = Sentinel
    //     0x2db5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db5c0: cmp             x0, x16
    // 0x2db5c4: b.eq            #0x2db684
    // 0x2db5c8: LoadField: r2 = r0->field_57
    //     0x2db5c8: ldur            x2, [x0, #0x57]
    // 0x2db5cc: r16 = Sentinel
    //     0x2db5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db5d0: cmp             x2, x16
    // 0x2db5d4: b.eq            #0x2db690
    // 0x2db5d8: LoadField: d0 = r0->field_27
    //     0x2db5d8: ldur            d0, [x0, #0x27]
    // 0x2db5dc: LoadField: d1 = r2->field_7
    //     0x2db5dc: ldur            d1, [x2, #7]
    // 0x2db5e0: fcmp            d1, d0
    // 0x2db5e4: b.ne            #0x2db648
    // 0x2db5e8: ldur            x1, [fp, #-0x10]
    // 0x2db5ec: ldur            x2, [fp, #-0x18]
    // 0x2db5f0: r0 = constrain()
    //     0x2db5f0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db5f4: LeaveFrame
    //     0x2db5f4: mov             SP, fp
    //     0x2db5f8: ldp             fp, lr, [SP], #0x10
    // 0x2db5fc: ret
    //     0x2db5fc: ret             
    // 0x2db600: LoadField: r0 = r1->field_bf
    //     0x2db600: ldur            x0, [x1, #0xbf]
    // 0x2db604: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2db604: ldur            x2, [x0, #0x17]
    // 0x2db608: r0 = LoadClassIdInstr(r2)
    //     0x2db608: ldur            x0, [x2, #-1]
    //     0x2db60c: ubfx            x0, x0, #0xc, #0x14
    // 0x2db610: ldur            x16, [fp, #-0x18]
    // 0x2db614: stp             x16, x2, [SP]
    // 0x2db618: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2db618: movz            x17, #0x4c28
    //     0x2db61c: movk            x17, #0x1, lsl #16
    //     0x2db620: add             lr, x0, x17
    //     0x2db624: ldr             lr, [x21, lr, lsl #3]
    //     0x2db628: blr             lr
    // 0x2db62c: tbz             w0, #4, #0x2db648
    // 0x2db630: ldur            x1, [fp, #-0x10]
    // 0x2db634: ldur            x2, [fp, #-0x18]
    // 0x2db638: r0 = constrain()
    //     0x2db638: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db63c: LeaveFrame
    //     0x2db63c: mov             SP, fp
    //     0x2db640: ldp             fp, lr, [SP], #0x10
    // 0x2db644: ret
    //     0x2db644: ret             
    // 0x2db648: ldur            x1, [fp, #-8]
    // 0x2db64c: r0 = _animatedSize()
    //     0x2db64c: bl              #0x2db69c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_animatedSize
    // 0x2db650: cmp             x0, NULL
    // 0x2db654: b.eq            #0x2db698
    // 0x2db658: ldur            x1, [fp, #-0x10]
    // 0x2db65c: mov             x2, x0
    // 0x2db660: r0 = constrain()
    //     0x2db660: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db664: LeaveFrame
    //     0x2db664: mov             SP, fp
    //     0x2db668: ldp             fp, lr, [SP], #0x10
    // 0x2db66c: ret
    //     0x2db66c: ret             
    // 0x2db670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db674: b               #0x2db4e0
    // 0x2db678: r9 = _currentSize
    //     0x2db678: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd5a8] Field <RenderAnimatedSize._currentSize@230160358>: late (offset: 0xf8)
    //     0x2db67c: ldr             x9, [x9, #0x5a8]
    // 0x2db680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2db680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2db684: r9 = _controller
    //     0x2db684: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0x2db688: ldr             x9, [x9, #0x9b8]
    // 0x2db68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2db68c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2db690: r9 = _value
    //     0x2db690: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x2db694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2db694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2db698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _animatedSize(/* No info */) {
    // ** addr: 0x2db69c, size: 0x50
    // 0x2db69c: EnterFrame
    //     0x2db69c: stp             fp, lr, [SP, #-0x10]!
    //     0x2db6a0: mov             fp, SP
    // 0x2db6a4: CheckStackOverflow
    //     0x2db6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db6a8: cmp             SP, x16
    //     0x2db6ac: b.ls            #0x2db6d8
    // 0x2db6b0: LoadField: r0 = r1->field_bf
    //     0x2db6b0: ldur            x0, [x1, #0xbf]
    // 0x2db6b4: LoadField: r2 = r1->field_b7
    //     0x2db6b4: ldur            x2, [x1, #0xb7]
    // 0x2db6b8: r16 = Sentinel
    //     0x2db6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2db6bc: cmp             x2, x16
    // 0x2db6c0: b.eq            #0x2db6e0
    // 0x2db6c4: mov             x1, x0
    // 0x2db6c8: r0 = evaluate()
    //     0x2db6c8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x2db6cc: LeaveFrame
    //     0x2db6cc: mov             SP, fp
    //     0x2db6d0: ldp             fp, lr, [SP], #0x10
    // 0x2db6d4: ret
    //     0x2db6d4: ret             
    // 0x2db6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db6dc: b               #0x2db6b0
    // 0x2db6e0: r9 = _animation
    //     0x2db6e0: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39c0] Field <RenderAnimatedSize._animation@230160358>: late final (offset: 0xb8)
    //     0x2db6e4: ldr             x9, [x9, #0x9c0]
    // 0x2db6e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2db6e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3323f8, size: 0xa0
    // 0x3323f8: EnterFrame
    //     0x3323f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3323fc: mov             fp, SP
    // 0x332400: AllocStack(0x10)
    //     0x332400: sub             SP, SP, #0x10
    // 0x332404: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x332404: mov             x0, x1
    //     0x332408: stur            x1, [fp, #-8]
    // 0x33240c: CheckStackOverflow
    //     0x33240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332410: cmp             SP, x16
    //     0x332414: b.ls            #0x332484
    // 0x332418: mov             x1, x0
    // 0x33241c: r0 = attach()
    //     0x33241c: bl              #0x3325e0  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x332420: ldur            x0, [fp, #-8]
    // 0x332424: LoadField: r1 = r0->field_d7
    //     0x332424: ldur            x1, [x0, #0xd7]
    // 0x332428: LoadField: r2 = r1->field_7
    //     0x332428: ldur            x2, [x1, #7]
    // 0x33242c: cmp             x2, #1
    // 0x332430: b.gt            #0x33243c
    // 0x332434: mov             x2, x0
    // 0x332438: b               #0x332448
    // 0x33243c: mov             x1, x0
    // 0x332440: r0 = markNeedsLayout()
    //     0x332440: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x332444: ldur            x2, [fp, #-8]
    // 0x332448: LoadField: r0 = r2->field_af
    //     0x332448: ldur            x0, [x2, #0xaf]
    // 0x33244c: r16 = Sentinel
    //     0x33244c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x332450: cmp             x0, x16
    // 0x332454: b.eq            #0x33248c
    // 0x332458: stur            x0, [fp, #-0x10]
    // 0x33245c: r1 = Function '_animationStatusListener@230160358':.
    //     0x33245c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd648] AnonymousClosure: (0x332498), in [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x332460: ldr             x1, [x1, #0x648]
    // 0x332464: r0 = AllocateClosure()
    //     0x332464: bl              #0x136e268  ; AllocateClosureStub
    // 0x332468: ldur            x1, [fp, #-0x10]
    // 0x33246c: mov             x2, x0
    // 0x332470: r0 = addStatusListener()
    //     0x332470: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x332474: r0 = Null
    //     0x332474: mov             x0, NULL
    // 0x332478: LeaveFrame
    //     0x332478: mov             SP, fp
    //     0x33247c: ldp             fp, lr, [SP], #0x10
    // 0x332480: ret
    //     0x332480: ret             
    // 0x332484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332488: b               #0x332418
    // 0x33248c: r9 = _controller
    //     0x33248c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0x332490: ldr             x9, [x9, #0x9b8]
    // 0x332494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x332494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationStatusListener(dynamic, AnimationStatus) {
    // ** addr: 0x332498, size: 0x38
    // 0x332498: EnterFrame
    //     0x332498: stp             fp, lr, [SP, #-0x10]!
    //     0x33249c: mov             fp, SP
    // 0x3324a0: ldr             x0, [fp, #0x18]
    // 0x3324a4: LoadField: r1 = r0->field_27
    //     0x3324a4: ldur            x1, [x0, #0x27]
    // 0x3324a8: CheckStackOverflow
    //     0x3324a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3324ac: cmp             SP, x16
    //     0x3324b0: b.ls            #0x3324c8
    // 0x3324b4: ldr             x2, [fp, #0x10]
    // 0x3324b8: r0 = _NativeScene._()
    //     0x3324b8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x3324bc: LeaveFrame
    //     0x3324bc: mov             SP, fp
    //     0x3324c0: ldp             fp, lr, [SP], #0x10
    // 0x3324c4: ret
    //     0x3324c4: ret             
    // 0x3324c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3324c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3324cc: b               #0x3324b4
  }
  _ paint(/* No info */) {
    // ** addr: 0x35fc24, size: 0x154
    // 0x35fc24: EnterFrame
    //     0x35fc24: stp             fp, lr, [SP, #-0x10]!
    //     0x35fc28: mov             fp, SP
    // 0x35fc2c: AllocStack(0x48)
    //     0x35fc2c: sub             SP, SP, #0x48
    // 0x35fc30: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x35fc30: mov             x0, x2
    //     0x35fc34: stur            x2, [fp, #-0x10]
    //     0x35fc38: mov             x2, x1
    //     0x35fc3c: stur            x1, [fp, #-8]
    //     0x35fc40: stur            x3, [fp, #-0x18]
    // 0x35fc44: CheckStackOverflow
    //     0x35fc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fc48: cmp             SP, x16
    //     0x35fc4c: b.ls            #0x35fd5c
    // 0x35fc50: LoadField: r1 = r2->field_8f
    //     0x35fc50: ldur            x1, [x2, #0x8f]
    // 0x35fc54: cmp             x1, NULL
    // 0x35fc58: b.eq            #0x35fd2c
    // 0x35fc5c: LoadField: r1 = r2->field_c7
    //     0x35fc5c: ldur            x1, [x2, #0xc7]
    // 0x35fc60: r16 = Sentinel
    //     0x35fc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35fc64: cmp             x1, x16
    // 0x35fc68: b.eq            #0x35fd64
    // 0x35fc6c: tbnz            w1, #4, #0x35fd24
    // 0x35fc70: LoadField: r1 = r2->field_df
    //     0x35fc70: ldur            x1, [x2, #0xdf]
    // 0x35fc74: r16 = Instance_Clip
    //     0x35fc74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x35fc78: ldr             x16, [x16, #0x480]
    // 0x35fc7c: cmp             x1, x16
    // 0x35fc80: b.eq            #0x35fd1c
    // 0x35fc84: mov             x1, x2
    // 0x35fc88: r0 = size()
    //     0x35fc88: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35fc8c: mov             x2, x0
    // 0x35fc90: r1 = Instance_Offset
    //     0x35fc90: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35fc94: r0 = &()
    //     0x35fc94: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35fc98: mov             x3, x0
    // 0x35fc9c: ldur            x0, [fp, #-8]
    // 0x35fca0: stur            x3, [fp, #-0x40]
    // 0x35fca4: LoadField: r4 = r0->field_ff
    //     0x35fca4: ldur            x4, [x0, #0xff]
    // 0x35fca8: stur            x4, [fp, #-0x38]
    // 0x35fcac: LoadField: r5 = r0->field_5f
    //     0x35fcac: ldur            x5, [x0, #0x5f]
    // 0x35fcb0: r16 = Sentinel
    //     0x35fcb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35fcb4: cmp             x5, x16
    // 0x35fcb8: b.eq            #0x35fd70
    // 0x35fcbc: stur            x5, [fp, #-0x30]
    // 0x35fcc0: LoadField: r6 = r0->field_df
    //     0x35fcc0: ldur            x6, [x0, #0xdf]
    // 0x35fcc4: stur            x6, [fp, #-0x28]
    // 0x35fcc8: LoadField: r7 = r4->field_f
    //     0x35fcc8: ldur            x7, [x4, #0xf]
    // 0x35fccc: mov             x2, x0
    // 0x35fcd0: stur            x7, [fp, #-0x20]
    // 0x35fcd4: r1 = Function 'paint':.
    //     0x35fcd4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd598] AnonymousClosure: (0x35fd78), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0x35fdb4)
    //     0x35fcd8: ldr             x1, [x1, #0x598]
    // 0x35fcdc: r0 = AllocateClosure()
    //     0x35fcdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x35fce0: ldur            x16, [fp, #-0x28]
    // 0x35fce4: str             x16, [SP]
    // 0x35fce8: ldur            x1, [fp, #-0x10]
    // 0x35fcec: ldur            x2, [fp, #-0x30]
    // 0x35fcf0: ldur            x3, [fp, #-0x18]
    // 0x35fcf4: ldur            x5, [fp, #-0x40]
    // 0x35fcf8: mov             x6, x0
    // 0x35fcfc: ldur            x7, [fp, #-0x20]
    // 0x35fd00: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x35fd00: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x35fd04: ldr             x4, [x4, #0xf40]
    // 0x35fd08: r0 = pushClipRect()
    //     0x35fd08: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x35fd0c: ldur            x1, [fp, #-0x38]
    // 0x35fd10: mov             x2, x0
    // 0x35fd14: r0 = layer=()
    //     0x35fd14: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35fd18: b               #0x35fd4c
    // 0x35fd1c: mov             x0, x2
    // 0x35fd20: b               #0x35fd30
    // 0x35fd24: mov             x0, x2
    // 0x35fd28: b               #0x35fd30
    // 0x35fd2c: mov             x0, x2
    // 0x35fd30: LoadField: r1 = r0->field_ff
    //     0x35fd30: ldur            x1, [x0, #0xff]
    // 0x35fd34: r2 = Null
    //     0x35fd34: mov             x2, NULL
    // 0x35fd38: r0 = layer=()
    //     0x35fd38: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35fd3c: ldur            x1, [fp, #-8]
    // 0x35fd40: ldur            x2, [fp, #-0x10]
    // 0x35fd44: ldur            x3, [fp, #-0x18]
    // 0x35fd48: r0 = paint()
    //     0x35fd48: bl              #0x35fdb4  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x35fd4c: r0 = Null
    //     0x35fd4c: mov             x0, NULL
    // 0x35fd50: LeaveFrame
    //     0x35fd50: mov             SP, fp
    //     0x35fd54: ldp             fp, lr, [SP], #0x10
    // 0x35fd58: ret
    //     0x35fd58: ret             
    // 0x35fd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fd60: b               #0x35fc50
    // 0x35fd64: r9 = _hasVisualOverflow
    //     0x35fd64: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd5a0] Field <RenderAnimatedSize._hasVisualOverflow@230160358>: late (offset: 0xc8)
    //     0x35fd68: ldr             x9, [x9, #0x5a0]
    // 0x35fd6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35fd6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x35fd70: r9 = _needsCompositing
    //     0x35fd70: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x35fd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35fd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x392248, size: 0x8c
    // 0x392248: EnterFrame
    //     0x392248: stp             fp, lr, [SP, #-0x10]!
    //     0x39224c: mov             fp, SP
    // 0x392250: AllocStack(0x10)
    //     0x392250: sub             SP, SP, #0x10
    // 0x392254: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */)
    //     0x392254: mov             x2, x1
    //     0x392258: stur            x1, [fp, #-8]
    // 0x39225c: CheckStackOverflow
    //     0x39225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392260: cmp             SP, x16
    //     0x392264: b.ls            #0x3922c0
    // 0x392268: LoadField: r1 = r2->field_af
    //     0x392268: ldur            x1, [x2, #0xaf]
    // 0x39226c: r16 = Sentinel
    //     0x39226c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392270: cmp             x1, x16
    // 0x392274: b.eq            #0x3922c8
    // 0x392278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x392278: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x39227c: r0 = stop()
    //     0x39227c: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x392280: ldur            x0, [fp, #-8]
    // 0x392284: LoadField: r3 = r0->field_af
    //     0x392284: ldur            x3, [x0, #0xaf]
    // 0x392288: mov             x2, x0
    // 0x39228c: stur            x3, [fp, #-0x10]
    // 0x392290: r1 = Function '_animationStatusListener@230160358':.
    //     0x392290: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd648] AnonymousClosure: (0x332498), in [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x392294: ldr             x1, [x1, #0x648]
    // 0x392298: r0 = AllocateClosure()
    //     0x392298: bl              #0x136e268  ; AllocateClosureStub
    // 0x39229c: ldur            x1, [fp, #-0x10]
    // 0x3922a0: mov             x2, x0
    // 0x3922a4: r0 = removeStatusListener()
    //     0x3922a4: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x3922a8: ldur            x1, [fp, #-8]
    // 0x3922ac: r0 = detach()
    //     0x3922ac: bl              #0x392368  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3922b0: r0 = Null
    //     0x3922b0: mov             x0, NULL
    // 0x3922b4: LeaveFrame
    //     0x3922b4: mov             SP, fp
    //     0x3922b8: ldp             fp, lr, [SP], #0x10
    // 0x3922bc: ret
    //     0x3922bc: ret             
    // 0x3922c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3922c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3922c4: b               #0x392268
    // 0x3922c8: r9 = _controller
    //     0x3922c8: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0x3922cc: ldr             x9, [x9, #0x9b8]
    // 0x3922d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3922d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394890, size: 0x94
    // 0x394890: EnterFrame
    //     0x394890: stp             fp, lr, [SP, #-0x10]!
    //     0x394894: mov             fp, SP
    // 0x394898: AllocStack(0x8)
    //     0x394898: sub             SP, SP, #8
    // 0x39489c: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x39489c: mov             x0, x1
    //     0x3948a0: stur            x1, [fp, #-8]
    // 0x3948a4: CheckStackOverflow
    //     0x3948a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3948a8: cmp             SP, x16
    //     0x3948ac: b.ls            #0x394904
    // 0x3948b0: LoadField: r1 = r0->field_ff
    //     0x3948b0: ldur            x1, [x0, #0xff]
    // 0x3948b4: r2 = Null
    //     0x3948b4: mov             x2, NULL
    // 0x3948b8: r0 = layer=()
    //     0x3948b8: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3948bc: ldur            x0, [fp, #-8]
    // 0x3948c0: LoadField: r1 = r0->field_af
    //     0x3948c0: ldur            x1, [x0, #0xaf]
    // 0x3948c4: r16 = Sentinel
    //     0x3948c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3948c8: cmp             x1, x16
    // 0x3948cc: b.eq            #0x39490c
    // 0x3948d0: r0 = dispose()
    //     0x3948d0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3948d4: ldur            x0, [fp, #-8]
    // 0x3948d8: LoadField: r1 = r0->field_b7
    //     0x3948d8: ldur            x1, [x0, #0xb7]
    // 0x3948dc: r16 = Sentinel
    //     0x3948dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3948e0: cmp             x1, x16
    // 0x3948e4: b.eq            #0x394918
    // 0x3948e8: r0 = dispose()
    //     0x3948e8: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x3948ec: ldur            x1, [fp, #-8]
    // 0x3948f0: r0 = dispose()
    //     0x3948f0: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x3948f4: r0 = Null
    //     0x3948f4: mov             x0, NULL
    // 0x3948f8: LeaveFrame
    //     0x3948f8: mov             SP, fp
    //     0x3948fc: ldp             fp, lr, [SP], #0x10
    // 0x394900: ret
    //     0x394900: ret             
    // 0x394904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394908: b               #0x3948b0
    // 0x39490c: r9 = _controller
    //     0x39490c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0x394910: ldr             x9, [x9, #0x9b8]
    // 0x394914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394918: r9 = _animation
    //     0x394918: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39c0] Field <RenderAnimatedSize._animation@230160358>: late final (offset: 0xb8)
    //     0x39491c: ldr             x9, [x9, #0x9c0]
    // 0x394920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1a030, size: 0x3ec
    // 0xc1a030: EnterFrame
    //     0xc1a030: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a034: mov             fp, SP
    // 0xc1a038: AllocStack(0x28)
    //     0xc1a038: sub             SP, SP, #0x28
    // 0xc1a03c: r2 = false
    //     0xc1a03c: add             x2, NULL, #0x30  ; false
    // 0xc1a040: mov             x3, x1
    // 0xc1a044: stur            x1, [fp, #-0x18]
    // 0xc1a048: CheckStackOverflow
    //     0xc1a048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a04c: cmp             SP, x16
    //     0xc1a050: b.ls            #0xc1a3e8
    // 0xc1a054: LoadField: r4 = r3->field_af
    //     0xc1a054: ldur            x4, [x3, #0xaf]
    // 0xc1a058: r16 = Sentinel
    //     0xc1a058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a05c: cmp             x4, x16
    // 0xc1a060: b.eq            #0xc1a3f0
    // 0xc1a064: stur            x4, [fp, #-0x10]
    // 0xc1a068: LoadField: r0 = r4->field_57
    //     0xc1a068: ldur            x0, [x4, #0x57]
    // 0xc1a06c: r16 = Sentinel
    //     0xc1a06c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a070: cmp             x0, x16
    // 0xc1a074: b.eq            #0xc1a3fc
    // 0xc1a078: stur            x0, [x3, #0xcf]
    // 0xc1a07c: ldurb           w16, [x3, #-1]
    // 0xc1a080: ldurb           w17, [x0, #-1]
    // 0xc1a084: and             x16, x17, x16, lsr #2
    // 0xc1a088: tst             x16, HEAP, lsr #32
    // 0xc1a08c: b.eq            #0xc1a094
    // 0xc1a090: r0 = WriteBarrierWrappers()
    //     0xc1a090: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1a094: StoreField: r3->field_c7 = r2
    //     0xc1a094: stur            x2, [x3, #0xc7]
    // 0xc1a098: LoadField: r5 = r3->field_3f
    //     0xc1a098: ldur            x5, [x3, #0x3f]
    // 0xc1a09c: stur            x5, [fp, #-8]
    // 0xc1a0a0: cmp             x5, NULL
    // 0xc1a0a4: b.eq            #0xc1a3cc
    // 0xc1a0a8: mov             x0, x5
    // 0xc1a0ac: r2 = Null
    //     0xc1a0ac: mov             x2, NULL
    // 0xc1a0b0: r1 = Null
    //     0xc1a0b0: mov             x1, NULL
    // 0xc1a0b4: r4 = LoadClassIdInstr(r0)
    //     0xc1a0b4: ldur            x4, [x0, #-1]
    //     0xc1a0b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1a0bc: r17 = -4239
    //     0xc1a0bc: movn            x17, #0x108e
    // 0xc1a0c0: add             x4, x4, x17
    // 0xc1a0c4: cmp             x4, #1
    // 0xc1a0c8: b.ls            #0xc1a0dc
    // 0xc1a0cc: r8 = BoxConstraints
    //     0xc1a0cc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1a0d0: r3 = Null
    //     0xc1a0d0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd5b0] Null
    //     0xc1a0d4: ldr             x3, [x3, #0x5b0]
    // 0xc1a0d8: r0 = BoxConstraints()
    //     0xc1a0d8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1a0dc: ldur            x0, [fp, #-0x18]
    // 0xc1a0e0: LoadField: r1 = r0->field_8f
    //     0xc1a0e0: ldur            x1, [x0, #0x8f]
    // 0xc1a0e4: cmp             x1, NULL
    // 0xc1a0e8: b.ne            #0xc1a0f4
    // 0xc1a0ec: ldur            x2, [fp, #-8]
    // 0xc1a0f0: b               #0xc1a118
    // 0xc1a0f4: ldur            x2, [fp, #-8]
    // 0xc1a0f8: LoadField: d0 = r2->field_7
    //     0xc1a0f8: ldur            d0, [x2, #7]
    // 0xc1a0fc: LoadField: d1 = r2->field_f
    //     0xc1a0fc: ldur            d1, [x2, #0xf]
    // 0xc1a100: fcmp            d0, d1
    // 0xc1a104: b.lt            #0xc1a258
    // 0xc1a108: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc1a108: ldur            d0, [x2, #0x17]
    // 0xc1a10c: LoadField: d1 = r2->field_1f
    //     0xc1a10c: ldur            d1, [x2, #0x1f]
    // 0xc1a110: fcmp            d0, d1
    // 0xc1a114: b.lt            #0xc1a250
    // 0xc1a118: ldur            x1, [fp, #-0x10]
    // 0xc1a11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1a11c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1a120: r0 = stop()
    //     0xc1a120: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xc1a124: ldur            x0, [fp, #-0x18]
    // 0xc1a128: LoadField: r2 = r0->field_bf
    //     0xc1a128: ldur            x2, [x0, #0xbf]
    // 0xc1a12c: ldur            x1, [fp, #-8]
    // 0xc1a130: stur            x2, [fp, #-0x10]
    // 0xc1a134: r0 = smallest()
    //     0xc1a134: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1a138: mov             x4, x0
    // 0xc1a13c: ldur            x3, [fp, #-0x10]
    // 0xc1a140: stur            x4, [fp, #-0x20]
    // 0xc1a144: LoadField: r2 = r3->field_7
    //     0xc1a144: ldur            x2, [x3, #7]
    // 0xc1a148: mov             x0, x4
    // 0xc1a14c: r1 = Null
    //     0xc1a14c: mov             x1, NULL
    // 0xc1a150: cmp             x0, NULL
    // 0xc1a154: b.eq            #0xc1a17c
    // 0xc1a158: cmp             x2, NULL
    // 0xc1a15c: b.eq            #0xc1a17c
    // 0xc1a160: LoadField: r4 = r2->field_27
    //     0xc1a160: ldur            x4, [x2, #0x27]
    // 0xc1a164: r8 = X0?
    //     0xc1a164: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1a168: ldr             x8, [x8, #0x20]
    // 0xc1a16c: LoadField: r9 = r4->field_7
    //     0xc1a16c: ldur            x9, [x4, #7]
    // 0xc1a170: r3 = Null
    //     0xc1a170: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd5c0] Null
    //     0xc1a174: ldr             x3, [x3, #0x5c0]
    // 0xc1a178: blr             x9
    // 0xc1a17c: ldur            x0, [fp, #-0x20]
    // 0xc1a180: ldur            x1, [fp, #-0x10]
    // 0xc1a184: stur            x0, [x1, #0x17]
    // 0xc1a188: ldurb           w16, [x1, #-1]
    // 0xc1a18c: ldurb           w17, [x0, #-1]
    // 0xc1a190: and             x16, x17, x16, lsr #2
    // 0xc1a194: tst             x16, HEAP, lsr #32
    // 0xc1a198: b.eq            #0xc1a1a0
    // 0xc1a19c: r0 = WriteBarrierWrappers()
    //     0xc1a19c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a1a0: ldur            x0, [fp, #-0x20]
    // 0xc1a1a4: stur            x0, [x1, #0xf]
    // 0xc1a1a8: ldurb           w16, [x1, #-1]
    // 0xc1a1ac: ldurb           w17, [x0, #-1]
    // 0xc1a1b0: and             x16, x17, x16, lsr #2
    // 0xc1a1b4: tst             x16, HEAP, lsr #32
    // 0xc1a1b8: b.eq            #0xc1a1c0
    // 0xc1a1bc: r0 = WriteBarrierWrappers()
    //     0xc1a1bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a1c0: ldur            x0, [fp, #-0x20]
    // 0xc1a1c4: ldur            x3, [fp, #-0x18]
    // 0xc1a1c8: stur            x0, [x3, #0xf7]
    // 0xc1a1cc: ldurb           w16, [x3, #-1]
    // 0xc1a1d0: ldurb           w17, [x0, #-1]
    // 0xc1a1d4: and             x16, x17, x16, lsr #2
    // 0xc1a1d8: tst             x16, HEAP, lsr #32
    // 0xc1a1dc: b.eq            #0xc1a1e4
    // 0xc1a1e0: r0 = WriteBarrierWrappers()
    //     0xc1a1e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1a1e4: ldur            x0, [fp, #-0x20]
    // 0xc1a1e8: stur            x0, [x3, #0x87]
    // 0xc1a1ec: ldurb           w16, [x3, #-1]
    // 0xc1a1f0: ldurb           w17, [x0, #-1]
    // 0xc1a1f4: and             x16, x17, x16, lsr #2
    // 0xc1a1f8: tst             x16, HEAP, lsr #32
    // 0xc1a1fc: b.eq            #0xc1a204
    // 0xc1a200: r0 = WriteBarrierWrappers()
    //     0xc1a200: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1a204: r0 = Instance_RenderAnimatedSizeState
    //     0xc1a204: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd39c8] Obj!RenderAnimatedSizeState@145121d1
    //     0xc1a208: ldr             x0, [x0, #0x9c8]
    // 0xc1a20c: StoreField: r3->field_d7 = r0
    //     0xc1a20c: stur            x0, [x3, #0xd7]
    // 0xc1a210: LoadField: r1 = r3->field_8f
    //     0xc1a210: ldur            x1, [x3, #0x8f]
    // 0xc1a214: cmp             x1, NULL
    // 0xc1a218: b.eq            #0xc1a240
    // 0xc1a21c: r0 = LoadClassIdInstr(r1)
    //     0xc1a21c: ldur            x0, [x1, #-1]
    //     0xc1a220: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a224: ldur            x2, [fp, #-8]
    // 0xc1a228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1a228: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1a22c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1a22c: movz            x17, #0x575c
    //     0xc1a230: movk            x17, #0x2, lsl #16
    //     0xc1a234: add             lr, x0, x17
    //     0xc1a238: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a23c: blr             lr
    // 0xc1a240: r0 = Null
    //     0xc1a240: mov             x0, NULL
    // 0xc1a244: LeaveFrame
    //     0xc1a244: mov             SP, fp
    //     0xc1a248: ldp             fp, lr, [SP], #0x10
    // 0xc1a24c: ret
    //     0xc1a24c: ret             
    // 0xc1a250: mov             x3, x0
    // 0xc1a254: b               #0xc1a25c
    // 0xc1a258: mov             x3, x0
    // 0xc1a25c: r0 = LoadClassIdInstr(r1)
    //     0xc1a25c: ldur            x0, [x1, #-1]
    //     0xc1a260: ubfx            x0, x0, #0xc, #0x14
    // 0xc1a264: r16 = true
    //     0xc1a264: add             x16, NULL, #0x20  ; true
    // 0xc1a268: str             x16, [SP]
    // 0xc1a26c: ldur            x2, [fp, #-8]
    // 0xc1a270: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1a270: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1a274: ldr             x4, [x4, #0x538]
    // 0xc1a278: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1a278: movz            x17, #0x575c
    //     0xc1a27c: movk            x17, #0x2, lsl #16
    //     0xc1a280: add             lr, x0, x17
    //     0xc1a284: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a288: blr             lr
    // 0xc1a28c: ldur            x0, [fp, #-0x18]
    // 0xc1a290: LoadField: r1 = r0->field_d7
    //     0xc1a290: ldur            x1, [x0, #0xd7]
    // 0xc1a294: LoadField: r2 = r1->field_7
    //     0xc1a294: ldur            x2, [x1, #7]
    // 0xc1a298: cmp             x2, #1
    // 0xc1a29c: b.gt            #0xc1a2c0
    // 0xc1a2a0: cmp             x2, #0
    // 0xc1a2a4: b.gt            #0xc1a2b4
    // 0xc1a2a8: mov             x1, x0
    // 0xc1a2ac: r0 = _layoutStart()
    //     0xc1a2ac: bl              #0xc1aa40  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStart
    // 0xc1a2b0: b               #0xc1a2dc
    // 0xc1a2b4: ldur            x1, [fp, #-0x18]
    // 0xc1a2b8: r0 = _layoutStable()
    //     0xc1a2b8: bl              #0xc1a794  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStable
    // 0xc1a2bc: b               #0xc1a2dc
    // 0xc1a2c0: cmp             x2, #2
    // 0xc1a2c4: b.gt            #0xc1a2d4
    // 0xc1a2c8: ldur            x1, [fp, #-0x18]
    // 0xc1a2cc: r0 = _layoutChanged()
    //     0xc1a2cc: bl              #0xc1a5fc  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutChanged
    // 0xc1a2d0: b               #0xc1a2dc
    // 0xc1a2d4: ldur            x1, [fp, #-0x18]
    // 0xc1a2d8: r0 = _layoutUnstable()
    //     0xc1a2d8: bl              #0xc1a41c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutUnstable
    // 0xc1a2dc: ldur            x0, [fp, #-0x18]
    // 0xc1a2e0: LoadField: r3 = r0->field_bf
    //     0xc1a2e0: ldur            x3, [x0, #0xbf]
    // 0xc1a2e4: stur            x3, [fp, #-0x10]
    // 0xc1a2e8: LoadField: r2 = r0->field_b7
    //     0xc1a2e8: ldur            x2, [x0, #0xb7]
    // 0xc1a2ec: r16 = Sentinel
    //     0xc1a2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a2f0: cmp             x2, x16
    // 0xc1a2f4: b.eq            #0xc1a404
    // 0xc1a2f8: mov             x1, x3
    // 0xc1a2fc: r0 = evaluate()
    //     0xc1a2fc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xc1a300: cmp             x0, NULL
    // 0xc1a304: b.eq            #0xc1a410
    // 0xc1a308: ldur            x1, [fp, #-8]
    // 0xc1a30c: mov             x2, x0
    // 0xc1a310: r0 = constrain()
    //     0xc1a310: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1a314: mov             x1, x0
    // 0xc1a318: ldur            x2, [fp, #-0x18]
    // 0xc1a31c: stur            x0, [x2, #0xf7]
    // 0xc1a320: ldurb           w16, [x2, #-1]
    // 0xc1a324: ldurb           w17, [x0, #-1]
    // 0xc1a328: and             x16, x17, x16, lsr #2
    // 0xc1a32c: tst             x16, HEAP, lsr #32
    // 0xc1a330: b.eq            #0xc1a338
    // 0xc1a334: r0 = WriteBarrierWrappers()
    //     0xc1a334: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1a338: mov             x0, x1
    // 0xc1a33c: stur            x0, [x2, #0x87]
    // 0xc1a340: ldurb           w16, [x2, #-1]
    // 0xc1a344: ldurb           w17, [x0, #-1]
    // 0xc1a348: and             x16, x17, x16, lsr #2
    // 0xc1a34c: tst             x16, HEAP, lsr #32
    // 0xc1a350: b.eq            #0xc1a358
    // 0xc1a354: r0 = WriteBarrierWrappers()
    //     0xc1a354: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1a358: mov             x1, x2
    // 0xc1a35c: r0 = alignChild()
    //     0xc1a35c: bl              #0xc19d2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc1a360: ldur            x1, [fp, #-0x18]
    // 0xc1a364: r0 = size()
    //     0xc1a364: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a368: LoadField: d0 = r0->field_7
    //     0xc1a368: ldur            d0, [x0, #7]
    // 0xc1a36c: ldur            x0, [fp, #-0x10]
    // 0xc1a370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc1a370: ldur            x1, [x0, #0x17]
    // 0xc1a374: cmp             x1, NULL
    // 0xc1a378: b.eq            #0xc1a414
    // 0xc1a37c: LoadField: d1 = r1->field_7
    //     0xc1a37c: ldur            d1, [x1, #7]
    // 0xc1a380: fcmp            d1, d0
    // 0xc1a384: b.gt            #0xc1a3b0
    // 0xc1a388: ldur            x1, [fp, #-0x18]
    // 0xc1a38c: r0 = size()
    //     0xc1a38c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a390: LoadField: d0 = r0->field_f
    //     0xc1a390: ldur            d0, [x0, #0xf]
    // 0xc1a394: ldur            x0, [fp, #-0x10]
    // 0xc1a398: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc1a398: ldur            x1, [x0, #0x17]
    // 0xc1a39c: cmp             x1, NULL
    // 0xc1a3a0: b.eq            #0xc1a418
    // 0xc1a3a4: LoadField: d1 = r1->field_f
    //     0xc1a3a4: ldur            d1, [x1, #0xf]
    // 0xc1a3a8: fcmp            d1, d0
    // 0xc1a3ac: b.le            #0xc1a3bc
    // 0xc1a3b0: ldur            x0, [fp, #-0x18]
    // 0xc1a3b4: r1 = true
    //     0xc1a3b4: add             x1, NULL, #0x20  ; true
    // 0xc1a3b8: StoreField: r0->field_c7 = r1
    //     0xc1a3b8: stur            x1, [x0, #0xc7]
    // 0xc1a3bc: r0 = Null
    //     0xc1a3bc: mov             x0, NULL
    // 0xc1a3c0: LeaveFrame
    //     0xc1a3c0: mov             SP, fp
    //     0xc1a3c4: ldp             fp, lr, [SP], #0x10
    // 0xc1a3c8: ret
    //     0xc1a3c8: ret             
    // 0xc1a3cc: r0 = StateError()
    //     0xc1a3cc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1a3d0: mov             x1, x0
    // 0xc1a3d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1a3d4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1a3d8: StoreField: r1->field_f = r0
    //     0xc1a3d8: stur            x0, [x1, #0xf]
    // 0xc1a3dc: mov             x0, x1
    // 0xc1a3e0: r0 = Throw()
    //     0xc1a3e0: bl              #0x136d1ac  ; ThrowStub
    // 0xc1a3e4: brk             #0
    // 0xc1a3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a3ec: b               #0xc1a054
    // 0xc1a3f0: r9 = _controller
    //     0xc1a3f0: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xc1a3f4: ldr             x9, [x9, #0x9b8]
    // 0xc1a3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1a3f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc1a3fc: r9 = _value
    //     0xc1a3fc: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xc1a400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1a400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc1a404: r9 = _animation
    //     0xc1a404: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39c0] Field <RenderAnimatedSize._animation@230160358>: late final (offset: 0xb8)
    //     0xc1a408: ldr             x9, [x9, #0x9c0]
    // 0xc1a40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1a40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc1a410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a414: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1a414: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1a418: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1a418: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _layoutUnstable(/* No info */) {
    // ** addr: 0xc1a41c, size: 0x174
    // 0xc1a41c: EnterFrame
    //     0xc1a41c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a420: mov             fp, SP
    // 0xc1a424: AllocStack(0x28)
    //     0xc1a424: sub             SP, SP, #0x28
    // 0xc1a428: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0xc1a428: mov             x0, x1
    //     0xc1a42c: stur            x1, [fp, #-0x18]
    // 0xc1a430: CheckStackOverflow
    //     0xc1a430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a434: cmp             SP, x16
    //     0xc1a438: b.ls            #0xc1a574
    // 0xc1a43c: LoadField: r2 = r0->field_bf
    //     0xc1a43c: ldur            x2, [x0, #0xbf]
    // 0xc1a440: stur            x2, [fp, #-0x10]
    // 0xc1a444: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc1a444: ldur            x3, [x2, #0x17]
    // 0xc1a448: stur            x3, [fp, #-8]
    // 0xc1a44c: LoadField: r1 = r0->field_8f
    //     0xc1a44c: ldur            x1, [x0, #0x8f]
    // 0xc1a450: cmp             x1, NULL
    // 0xc1a454: b.eq            #0xc1a57c
    // 0xc1a458: r0 = size()
    //     0xc1a458: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a45c: mov             x1, x0
    // 0xc1a460: ldur            x0, [fp, #-8]
    // 0xc1a464: r2 = LoadClassIdInstr(r0)
    //     0xc1a464: ldur            x2, [x0, #-1]
    //     0xc1a468: ubfx            x2, x2, #0xc, #0x14
    // 0xc1a46c: stp             x1, x0, [SP]
    // 0xc1a470: mov             x0, x2
    // 0xc1a474: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc1a474: movz            x17, #0x4c28
    //     0xc1a478: movk            x17, #0x1, lsl #16
    //     0xc1a47c: add             lr, x0, x17
    //     0xc1a480: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a484: blr             lr
    // 0xc1a488: tbz             w0, #4, #0xc1a538
    // 0xc1a48c: ldur            x0, [fp, #-0x18]
    // 0xc1a490: ldur            x2, [fp, #-0x10]
    // 0xc1a494: LoadField: r1 = r0->field_8f
    //     0xc1a494: ldur            x1, [x0, #0x8f]
    // 0xc1a498: cmp             x1, NULL
    // 0xc1a49c: b.eq            #0xc1a580
    // 0xc1a4a0: r0 = size()
    //     0xc1a4a0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a4a4: mov             x4, x0
    // 0xc1a4a8: ldur            x3, [fp, #-0x10]
    // 0xc1a4ac: stur            x4, [fp, #-8]
    // 0xc1a4b0: LoadField: r2 = r3->field_7
    //     0xc1a4b0: ldur            x2, [x3, #7]
    // 0xc1a4b4: mov             x0, x4
    // 0xc1a4b8: r1 = Null
    //     0xc1a4b8: mov             x1, NULL
    // 0xc1a4bc: cmp             x0, NULL
    // 0xc1a4c0: b.eq            #0xc1a4e8
    // 0xc1a4c4: cmp             x2, NULL
    // 0xc1a4c8: b.eq            #0xc1a4e8
    // 0xc1a4cc: LoadField: r4 = r2->field_27
    //     0xc1a4cc: ldur            x4, [x2, #0x27]
    // 0xc1a4d0: r8 = X0?
    //     0xc1a4d0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1a4d4: ldr             x8, [x8, #0x20]
    // 0xc1a4d8: LoadField: r9 = r4->field_7
    //     0xc1a4d8: ldur            x9, [x4, #7]
    // 0xc1a4dc: r3 = Null
    //     0xc1a4dc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd5d0] Null
    //     0xc1a4e0: ldr             x3, [x3, #0x5d0]
    // 0xc1a4e4: blr             x9
    // 0xc1a4e8: ldur            x0, [fp, #-8]
    // 0xc1a4ec: ldur            x1, [fp, #-0x10]
    // 0xc1a4f0: stur            x0, [x1, #0x17]
    // 0xc1a4f4: ldurb           w16, [x1, #-1]
    // 0xc1a4f8: ldurb           w17, [x0, #-1]
    // 0xc1a4fc: and             x16, x17, x16, lsr #2
    // 0xc1a500: tst             x16, HEAP, lsr #32
    // 0xc1a504: b.eq            #0xc1a50c
    // 0xc1a508: r0 = WriteBarrierWrappers()
    //     0xc1a508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a50c: ldur            x0, [fp, #-8]
    // 0xc1a510: stur            x0, [x1, #0xf]
    // 0xc1a514: ldurb           w16, [x1, #-1]
    // 0xc1a518: ldurb           w17, [x0, #-1]
    // 0xc1a51c: and             x16, x17, x16, lsr #2
    // 0xc1a520: tst             x16, HEAP, lsr #32
    // 0xc1a524: b.eq            #0xc1a52c
    // 0xc1a528: r0 = WriteBarrierWrappers()
    //     0xc1a528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a52c: ldur            x1, [fp, #-0x18]
    // 0xc1a530: r0 = _restartAnimation()
    //     0xc1a530: bl              #0xc1a590  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0xc1a534: b               #0xc1a564
    // 0xc1a538: ldur            x0, [fp, #-0x18]
    // 0xc1a53c: LoadField: r1 = r0->field_af
    //     0xc1a53c: ldur            x1, [x0, #0xaf]
    // 0xc1a540: r16 = Sentinel
    //     0xc1a540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a544: cmp             x1, x16
    // 0xc1a548: b.eq            #0xc1a584
    // 0xc1a54c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1a54c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1a550: r0 = stop()
    //     0xc1a550: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xc1a554: ldur            x1, [fp, #-0x18]
    // 0xc1a558: r2 = Instance_RenderAnimatedSizeState
    //     0xc1a558: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd5e0] Obj!RenderAnimatedSizeState@14512171
    //     0xc1a55c: ldr             x2, [x2, #0x5e0]
    // 0xc1a560: StoreField: r1->field_d7 = r2
    //     0xc1a560: stur            x2, [x1, #0xd7]
    // 0xc1a564: r0 = Null
    //     0xc1a564: mov             x0, NULL
    // 0xc1a568: LeaveFrame
    //     0xc1a568: mov             SP, fp
    //     0xc1a56c: ldp             fp, lr, [SP], #0x10
    // 0xc1a570: ret
    //     0xc1a570: ret             
    // 0xc1a574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a578: b               #0xc1a43c
    // 0xc1a57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a57c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a584: r9 = _controller
    //     0xc1a584: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xc1a588: ldr             x9, [x9, #0x9b8]
    // 0xc1a58c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1a58c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _restartAnimation(/* No info */) {
    // ** addr: 0xc1a590, size: 0x6c
    // 0xc1a590: EnterFrame
    //     0xc1a590: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a594: mov             fp, SP
    // 0xc1a598: AllocStack(0x8)
    //     0xc1a598: sub             SP, SP, #8
    // 0xc1a59c: r0 = 0.000000
    //     0xc1a59c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1a5a0: CheckStackOverflow
    //     0xc1a5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a5a4: cmp             SP, x16
    //     0xc1a5a8: b.ls            #0xc1a5e8
    // 0xc1a5ac: StoreField: r1->field_cf = r0
    //     0xc1a5ac: stur            x0, [x1, #0xcf]
    // 0xc1a5b0: LoadField: r0 = r1->field_af
    //     0xc1a5b0: ldur            x0, [x1, #0xaf]
    // 0xc1a5b4: r16 = Sentinel
    //     0xc1a5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a5b8: cmp             x0, x16
    // 0xc1a5bc: b.eq            #0xc1a5f0
    // 0xc1a5c0: r16 = 0.000000
    //     0xc1a5c0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1a5c4: str             x16, [SP]
    // 0xc1a5c8: mov             x1, x0
    // 0xc1a5cc: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xc1a5cc: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xc1a5d0: ldr             x4, [x4, #0x3a8]
    // 0xc1a5d4: r0 = forward()
    //     0xc1a5d4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xc1a5d8: r0 = Null
    //     0xc1a5d8: mov             x0, NULL
    // 0xc1a5dc: LeaveFrame
    //     0xc1a5dc: mov             SP, fp
    //     0xc1a5e0: ldp             fp, lr, [SP], #0x10
    // 0xc1a5e4: ret
    //     0xc1a5e4: ret             
    // 0xc1a5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a5ec: b               #0xc1a5ac
    // 0xc1a5f0: r9 = _controller
    //     0xc1a5f0: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xc1a5f4: ldr             x9, [x9, #0x9b8]
    // 0xc1a5f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1a5f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutChanged(/* No info */) {
    // ** addr: 0xc1a5fc, size: 0x198
    // 0xc1a5fc: EnterFrame
    //     0xc1a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a600: mov             fp, SP
    // 0xc1a604: AllocStack(0x28)
    //     0xc1a604: sub             SP, SP, #0x28
    // 0xc1a608: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0xc1a608: mov             x0, x1
    //     0xc1a60c: stur            x1, [fp, #-0x18]
    // 0xc1a610: CheckStackOverflow
    //     0xc1a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a614: cmp             SP, x16
    //     0xc1a618: b.ls            #0xc1a778
    // 0xc1a61c: LoadField: r2 = r0->field_bf
    //     0xc1a61c: ldur            x2, [x0, #0xbf]
    // 0xc1a620: stur            x2, [fp, #-0x10]
    // 0xc1a624: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc1a624: ldur            x3, [x2, #0x17]
    // 0xc1a628: stur            x3, [fp, #-8]
    // 0xc1a62c: LoadField: r1 = r0->field_8f
    //     0xc1a62c: ldur            x1, [x0, #0x8f]
    // 0xc1a630: cmp             x1, NULL
    // 0xc1a634: b.eq            #0xc1a780
    // 0xc1a638: r0 = size()
    //     0xc1a638: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a63c: mov             x1, x0
    // 0xc1a640: ldur            x0, [fp, #-8]
    // 0xc1a644: r2 = LoadClassIdInstr(r0)
    //     0xc1a644: ldur            x2, [x0, #-1]
    //     0xc1a648: ubfx            x2, x2, #0xc, #0x14
    // 0xc1a64c: stp             x1, x0, [SP]
    // 0xc1a650: mov             x0, x2
    // 0xc1a654: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc1a654: movz            x17, #0x4c28
    //     0xc1a658: movk            x17, #0x1, lsl #16
    //     0xc1a65c: add             lr, x0, x17
    //     0xc1a660: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a664: blr             lr
    // 0xc1a668: tbz             w0, #4, #0xc1a728
    // 0xc1a66c: ldur            x0, [fp, #-0x18]
    // 0xc1a670: ldur            x2, [fp, #-0x10]
    // 0xc1a674: LoadField: r1 = r0->field_8f
    //     0xc1a674: ldur            x1, [x0, #0x8f]
    // 0xc1a678: cmp             x1, NULL
    // 0xc1a67c: b.eq            #0xc1a784
    // 0xc1a680: r0 = size()
    //     0xc1a680: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a684: mov             x4, x0
    // 0xc1a688: ldur            x3, [fp, #-0x10]
    // 0xc1a68c: stur            x4, [fp, #-8]
    // 0xc1a690: LoadField: r2 = r3->field_7
    //     0xc1a690: ldur            x2, [x3, #7]
    // 0xc1a694: mov             x0, x4
    // 0xc1a698: r1 = Null
    //     0xc1a698: mov             x1, NULL
    // 0xc1a69c: cmp             x0, NULL
    // 0xc1a6a0: b.eq            #0xc1a6c8
    // 0xc1a6a4: cmp             x2, NULL
    // 0xc1a6a8: b.eq            #0xc1a6c8
    // 0xc1a6ac: LoadField: r4 = r2->field_27
    //     0xc1a6ac: ldur            x4, [x2, #0x27]
    // 0xc1a6b0: r8 = X0?
    //     0xc1a6b0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1a6b4: ldr             x8, [x8, #0x20]
    // 0xc1a6b8: LoadField: r9 = r4->field_7
    //     0xc1a6b8: ldur            x9, [x4, #7]
    // 0xc1a6bc: r3 = Null
    //     0xc1a6bc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd5e8] Null
    //     0xc1a6c0: ldr             x3, [x3, #0x5e8]
    // 0xc1a6c4: blr             x9
    // 0xc1a6c8: ldur            x0, [fp, #-8]
    // 0xc1a6cc: ldur            x1, [fp, #-0x10]
    // 0xc1a6d0: stur            x0, [x1, #0x17]
    // 0xc1a6d4: ldurb           w16, [x1, #-1]
    // 0xc1a6d8: ldurb           w17, [x0, #-1]
    // 0xc1a6dc: and             x16, x17, x16, lsr #2
    // 0xc1a6e0: tst             x16, HEAP, lsr #32
    // 0xc1a6e4: b.eq            #0xc1a6ec
    // 0xc1a6e8: r0 = WriteBarrierWrappers()
    //     0xc1a6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a6ec: ldur            x0, [fp, #-8]
    // 0xc1a6f0: stur            x0, [x1, #0xf]
    // 0xc1a6f4: ldurb           w16, [x1, #-1]
    // 0xc1a6f8: ldurb           w17, [x0, #-1]
    // 0xc1a6fc: and             x16, x17, x16, lsr #2
    // 0xc1a700: tst             x16, HEAP, lsr #32
    // 0xc1a704: b.eq            #0xc1a70c
    // 0xc1a708: r0 = WriteBarrierWrappers()
    //     0xc1a708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a70c: ldur            x1, [fp, #-0x18]
    // 0xc1a710: r0 = _restartAnimation()
    //     0xc1a710: bl              #0xc1a590  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0xc1a714: ldur            x0, [fp, #-0x18]
    // 0xc1a718: r1 = Instance_RenderAnimatedSizeState
    //     0xc1a718: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd5f8] Obj!RenderAnimatedSizeState@14512191
    //     0xc1a71c: ldr             x1, [x1, #0x5f8]
    // 0xc1a720: StoreField: r0->field_d7 = r1
    //     0xc1a720: stur            x1, [x0, #0xd7]
    // 0xc1a724: b               #0xc1a768
    // 0xc1a728: ldur            x0, [fp, #-0x18]
    // 0xc1a72c: r1 = Instance_RenderAnimatedSizeState
    //     0xc1a72c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd5e0] Obj!RenderAnimatedSizeState@14512171
    //     0xc1a730: ldr             x1, [x1, #0x5e0]
    // 0xc1a734: StoreField: r0->field_d7 = r1
    //     0xc1a734: stur            x1, [x0, #0xd7]
    // 0xc1a738: LoadField: r1 = r0->field_af
    //     0xc1a738: ldur            x1, [x0, #0xaf]
    // 0xc1a73c: r16 = Sentinel
    //     0xc1a73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a740: cmp             x1, x16
    // 0xc1a744: b.eq            #0xc1a788
    // 0xc1a748: LoadField: r0 = r1->field_47
    //     0xc1a748: ldur            x0, [x1, #0x47]
    // 0xc1a74c: cmp             x0, NULL
    // 0xc1a750: b.eq            #0xc1a760
    // 0xc1a754: LoadField: r2 = r0->field_7
    //     0xc1a754: ldur            x2, [x0, #7]
    // 0xc1a758: cmp             x2, NULL
    // 0xc1a75c: b.ne            #0xc1a768
    // 0xc1a760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1a760: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1a764: r0 = forward()
    //     0xc1a764: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xc1a768: r0 = Null
    //     0xc1a768: mov             x0, NULL
    // 0xc1a76c: LeaveFrame
    //     0xc1a76c: mov             SP, fp
    //     0xc1a770: ldp             fp, lr, [SP], #0x10
    // 0xc1a774: ret
    //     0xc1a774: ret             
    // 0xc1a778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a77c: b               #0xc1a61c
    // 0xc1a780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1a784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1a788: r9 = _controller
    //     0xc1a788: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xc1a78c: ldr             x9, [x9, #0x9b8]
    // 0xc1a790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1a790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutStable(/* No info */) {
    // ** addr: 0xc1a794, size: 0x2ac
    // 0xc1a794: EnterFrame
    //     0xc1a794: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a798: mov             fp, SP
    // 0xc1a79c: AllocStack(0x30)
    //     0xc1a79c: sub             SP, SP, #0x30
    // 0xc1a7a0: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0xc1a7a0: mov             x0, x1
    //     0xc1a7a4: stur            x1, [fp, #-0x18]
    // 0xc1a7a8: CheckStackOverflow
    //     0xc1a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a7ac: cmp             SP, x16
    //     0xc1a7b0: b.ls            #0xc1aa18
    // 0xc1a7b4: LoadField: r2 = r0->field_bf
    //     0xc1a7b4: ldur            x2, [x0, #0xbf]
    // 0xc1a7b8: stur            x2, [fp, #-0x10]
    // 0xc1a7bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc1a7bc: ldur            x3, [x2, #0x17]
    // 0xc1a7c0: stur            x3, [fp, #-8]
    // 0xc1a7c4: LoadField: r1 = r0->field_8f
    //     0xc1a7c4: ldur            x1, [x0, #0x8f]
    // 0xc1a7c8: cmp             x1, NULL
    // 0xc1a7cc: b.eq            #0xc1aa20
    // 0xc1a7d0: r0 = size()
    //     0xc1a7d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a7d4: mov             x1, x0
    // 0xc1a7d8: ldur            x0, [fp, #-8]
    // 0xc1a7dc: r2 = LoadClassIdInstr(r0)
    //     0xc1a7dc: ldur            x2, [x0, #-1]
    //     0xc1a7e0: ubfx            x2, x2, #0xc, #0x14
    // 0xc1a7e4: stp             x1, x0, [SP]
    // 0xc1a7e8: mov             x0, x2
    // 0xc1a7ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc1a7ec: movz            x17, #0x4c28
    //     0xc1a7f0: movk            x17, #0x1, lsl #16
    //     0xc1a7f4: add             lr, x0, x17
    //     0xc1a7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1a7fc: blr             lr
    // 0xc1a800: tbz             w0, #4, #0xc1a914
    // 0xc1a804: ldur            x0, [fp, #-0x18]
    // 0xc1a808: ldur            x2, [fp, #-0x10]
    // 0xc1a80c: mov             x1, x0
    // 0xc1a810: r0 = size()
    //     0xc1a810: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a814: mov             x4, x0
    // 0xc1a818: ldur            x3, [fp, #-0x10]
    // 0xc1a81c: stur            x4, [fp, #-0x20]
    // 0xc1a820: LoadField: r5 = r3->field_7
    //     0xc1a820: ldur            x5, [x3, #7]
    // 0xc1a824: mov             x0, x4
    // 0xc1a828: mov             x2, x5
    // 0xc1a82c: stur            x5, [fp, #-8]
    // 0xc1a830: r1 = Null
    //     0xc1a830: mov             x1, NULL
    // 0xc1a834: cmp             x0, NULL
    // 0xc1a838: b.eq            #0xc1a860
    // 0xc1a83c: cmp             x2, NULL
    // 0xc1a840: b.eq            #0xc1a860
    // 0xc1a844: LoadField: r4 = r2->field_27
    //     0xc1a844: ldur            x4, [x2, #0x27]
    // 0xc1a848: r8 = X0?
    //     0xc1a848: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1a84c: ldr             x8, [x8, #0x20]
    // 0xc1a850: LoadField: r9 = r4->field_7
    //     0xc1a850: ldur            x9, [x4, #7]
    // 0xc1a854: r3 = Null
    //     0xc1a854: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd600] Null
    //     0xc1a858: ldr             x3, [x3, #0x600]
    // 0xc1a85c: blr             x9
    // 0xc1a860: ldur            x0, [fp, #-0x20]
    // 0xc1a864: ldur            x2, [fp, #-0x10]
    // 0xc1a868: stur            x0, [x2, #0xf]
    // 0xc1a86c: ldurb           w16, [x2, #-1]
    // 0xc1a870: ldurb           w17, [x0, #-1]
    // 0xc1a874: and             x16, x17, x16, lsr #2
    // 0xc1a878: tst             x16, HEAP, lsr #32
    // 0xc1a87c: b.eq            #0xc1a884
    // 0xc1a880: r0 = WriteBarrierWrappers()
    //     0xc1a880: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1a884: ldur            x0, [fp, #-0x18]
    // 0xc1a888: LoadField: r1 = r0->field_8f
    //     0xc1a888: ldur            x1, [x0, #0x8f]
    // 0xc1a88c: cmp             x1, NULL
    // 0xc1a890: b.eq            #0xc1aa24
    // 0xc1a894: r0 = size()
    //     0xc1a894: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a898: ldur            x2, [fp, #-8]
    // 0xc1a89c: mov             x3, x0
    // 0xc1a8a0: r1 = Null
    //     0xc1a8a0: mov             x1, NULL
    // 0xc1a8a4: stur            x3, [fp, #-8]
    // 0xc1a8a8: cmp             x0, NULL
    // 0xc1a8ac: b.eq            #0xc1a8d4
    // 0xc1a8b0: cmp             x2, NULL
    // 0xc1a8b4: b.eq            #0xc1a8d4
    // 0xc1a8b8: LoadField: r4 = r2->field_27
    //     0xc1a8b8: ldur            x4, [x2, #0x27]
    // 0xc1a8bc: r8 = X0?
    //     0xc1a8bc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1a8c0: ldr             x8, [x8, #0x20]
    // 0xc1a8c4: LoadField: r9 = r4->field_7
    //     0xc1a8c4: ldur            x9, [x4, #7]
    // 0xc1a8c8: r3 = Null
    //     0xc1a8c8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd610] Null
    //     0xc1a8cc: ldr             x3, [x3, #0x610]
    // 0xc1a8d0: blr             x9
    // 0xc1a8d4: ldur            x0, [fp, #-8]
    // 0xc1a8d8: ldur            x2, [fp, #-0x10]
    // 0xc1a8dc: stur            x0, [x2, #0x17]
    // 0xc1a8e0: ldurb           w16, [x2, #-1]
    // 0xc1a8e4: ldurb           w17, [x0, #-1]
    // 0xc1a8e8: and             x16, x17, x16, lsr #2
    // 0xc1a8ec: tst             x16, HEAP, lsr #32
    // 0xc1a8f0: b.eq            #0xc1a8f8
    // 0xc1a8f4: r0 = WriteBarrierWrappers()
    //     0xc1a8f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1a8f8: ldur            x1, [fp, #-0x18]
    // 0xc1a8fc: r0 = _restartAnimation()
    //     0xc1a8fc: bl              #0xc1a590  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0xc1a900: ldur            x0, [fp, #-0x18]
    // 0xc1a904: r1 = Instance_RenderAnimatedSizeState
    //     0xc1a904: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd620] Obj!RenderAnimatedSizeState@145121b1
    //     0xc1a908: ldr             x1, [x1, #0x620]
    // 0xc1a90c: StoreField: r0->field_d7 = r1
    //     0xc1a90c: stur            x1, [x0, #0xd7]
    // 0xc1a910: b               #0xc1aa08
    // 0xc1a914: ldur            x0, [fp, #-0x18]
    // 0xc1a918: ldur            x2, [fp, #-0x10]
    // 0xc1a91c: LoadField: r1 = r0->field_af
    //     0xc1a91c: ldur            x1, [x0, #0xaf]
    // 0xc1a920: r16 = Sentinel
    //     0xc1a920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a924: cmp             x1, x16
    // 0xc1a928: b.eq            #0xc1aa28
    // 0xc1a92c: LoadField: r3 = r1->field_57
    //     0xc1a92c: ldur            x3, [x1, #0x57]
    // 0xc1a930: r16 = Sentinel
    //     0xc1a930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1a934: cmp             x3, x16
    // 0xc1a938: b.eq            #0xc1aa34
    // 0xc1a93c: LoadField: d0 = r1->field_27
    //     0xc1a93c: ldur            d0, [x1, #0x27]
    // 0xc1a940: LoadField: d1 = r3->field_7
    //     0xc1a940: ldur            d1, [x3, #7]
    // 0xc1a944: fcmp            d1, d0
    // 0xc1a948: b.ne            #0xc1a9e8
    // 0xc1a94c: LoadField: r1 = r0->field_8f
    //     0xc1a94c: ldur            x1, [x0, #0x8f]
    // 0xc1a950: cmp             x1, NULL
    // 0xc1a954: b.eq            #0xc1aa3c
    // 0xc1a958: r0 = size()
    //     0xc1a958: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1a95c: mov             x4, x0
    // 0xc1a960: ldur            x3, [fp, #-0x10]
    // 0xc1a964: stur            x4, [fp, #-8]
    // 0xc1a968: LoadField: r2 = r3->field_7
    //     0xc1a968: ldur            x2, [x3, #7]
    // 0xc1a96c: mov             x0, x4
    // 0xc1a970: r1 = Null
    //     0xc1a970: mov             x1, NULL
    // 0xc1a974: cmp             x0, NULL
    // 0xc1a978: b.eq            #0xc1a9a0
    // 0xc1a97c: cmp             x2, NULL
    // 0xc1a980: b.eq            #0xc1a9a0
    // 0xc1a984: LoadField: r4 = r2->field_27
    //     0xc1a984: ldur            x4, [x2, #0x27]
    // 0xc1a988: r8 = X0?
    //     0xc1a988: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1a98c: ldr             x8, [x8, #0x20]
    // 0xc1a990: LoadField: r9 = r4->field_7
    //     0xc1a990: ldur            x9, [x4, #7]
    // 0xc1a994: r3 = Null
    //     0xc1a994: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd628] Null
    //     0xc1a998: ldr             x3, [x3, #0x628]
    // 0xc1a99c: blr             x9
    // 0xc1a9a0: ldur            x0, [fp, #-8]
    // 0xc1a9a4: ldur            x1, [fp, #-0x10]
    // 0xc1a9a8: stur            x0, [x1, #0x17]
    // 0xc1a9ac: ldurb           w16, [x1, #-1]
    // 0xc1a9b0: ldurb           w17, [x0, #-1]
    // 0xc1a9b4: and             x16, x17, x16, lsr #2
    // 0xc1a9b8: tst             x16, HEAP, lsr #32
    // 0xc1a9bc: b.eq            #0xc1a9c4
    // 0xc1a9c0: r0 = WriteBarrierWrappers()
    //     0xc1a9c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a9c4: ldur            x0, [fp, #-8]
    // 0xc1a9c8: stur            x0, [x1, #0xf]
    // 0xc1a9cc: ldurb           w16, [x1, #-1]
    // 0xc1a9d0: ldurb           w17, [x0, #-1]
    // 0xc1a9d4: and             x16, x17, x16, lsr #2
    // 0xc1a9d8: tst             x16, HEAP, lsr #32
    // 0xc1a9dc: b.eq            #0xc1a9e4
    // 0xc1a9e0: r0 = WriteBarrierWrappers()
    //     0xc1a9e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1a9e4: b               #0xc1aa08
    // 0xc1a9e8: LoadField: r0 = r1->field_47
    //     0xc1a9e8: ldur            x0, [x1, #0x47]
    // 0xc1a9ec: cmp             x0, NULL
    // 0xc1a9f0: b.eq            #0xc1aa00
    // 0xc1a9f4: LoadField: r2 = r0->field_7
    //     0xc1a9f4: ldur            x2, [x0, #7]
    // 0xc1a9f8: cmp             x2, NULL
    // 0xc1a9fc: b.ne            #0xc1aa08
    // 0xc1aa00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1aa00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1aa04: r0 = forward()
    //     0xc1aa04: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xc1aa08: r0 = Null
    //     0xc1aa08: mov             x0, NULL
    // 0xc1aa0c: LeaveFrame
    //     0xc1aa0c: mov             SP, fp
    //     0xc1aa10: ldp             fp, lr, [SP], #0x10
    // 0xc1aa14: ret
    //     0xc1aa14: ret             
    // 0xc1aa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aa1c: b               #0xc1a7b4
    // 0xc1aa20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1aa20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1aa24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1aa24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1aa28: r9 = _controller
    //     0xc1aa28: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xc1aa2c: ldr             x9, [x9, #0x9b8]
    // 0xc1aa30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1aa30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc1aa34: r9 = _value
    //     0xc1aa34: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xc1aa38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc1aa38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc1aa3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1aa3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutStart(/* No info */) {
    // ** addr: 0xc1aa40, size: 0xec
    // 0xc1aa40: EnterFrame
    //     0xc1aa40: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aa44: mov             fp, SP
    // 0xc1aa48: AllocStack(0x18)
    //     0xc1aa48: sub             SP, SP, #0x18
    // 0xc1aa4c: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x10 */)
    //     0xc1aa4c: mov             x0, x1
    //     0xc1aa50: stur            x1, [fp, #-0x10]
    // 0xc1aa54: CheckStackOverflow
    //     0xc1aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1aa58: cmp             SP, x16
    //     0xc1aa5c: b.ls            #0xc1ab20
    // 0xc1aa60: LoadField: r2 = r0->field_bf
    //     0xc1aa60: ldur            x2, [x0, #0xbf]
    // 0xc1aa64: stur            x2, [fp, #-8]
    // 0xc1aa68: LoadField: r1 = r0->field_8f
    //     0xc1aa68: ldur            x1, [x0, #0x8f]
    // 0xc1aa6c: cmp             x1, NULL
    // 0xc1aa70: b.eq            #0xc1ab28
    // 0xc1aa74: r0 = size()
    //     0xc1aa74: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1aa78: mov             x4, x0
    // 0xc1aa7c: ldur            x3, [fp, #-8]
    // 0xc1aa80: stur            x4, [fp, #-0x18]
    // 0xc1aa84: LoadField: r2 = r3->field_7
    //     0xc1aa84: ldur            x2, [x3, #7]
    // 0xc1aa88: mov             x0, x4
    // 0xc1aa8c: r1 = Null
    //     0xc1aa8c: mov             x1, NULL
    // 0xc1aa90: cmp             x0, NULL
    // 0xc1aa94: b.eq            #0xc1aabc
    // 0xc1aa98: cmp             x2, NULL
    // 0xc1aa9c: b.eq            #0xc1aabc
    // 0xc1aaa0: LoadField: r4 = r2->field_27
    //     0xc1aaa0: ldur            x4, [x2, #0x27]
    // 0xc1aaa4: r8 = X0?
    //     0xc1aaa4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0xc1aaa8: ldr             x8, [x8, #0x20]
    // 0xc1aaac: LoadField: r9 = r4->field_7
    //     0xc1aaac: ldur            x9, [x4, #7]
    // 0xc1aab0: r3 = Null
    //     0xc1aab0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd638] Null
    //     0xc1aab4: ldr             x3, [x3, #0x638]
    // 0xc1aab8: blr             x9
    // 0xc1aabc: ldur            x0, [fp, #-0x18]
    // 0xc1aac0: ldur            x1, [fp, #-8]
    // 0xc1aac4: stur            x0, [x1, #0x17]
    // 0xc1aac8: ldurb           w16, [x1, #-1]
    // 0xc1aacc: ldurb           w17, [x0, #-1]
    // 0xc1aad0: and             x16, x17, x16, lsr #2
    // 0xc1aad4: tst             x16, HEAP, lsr #32
    // 0xc1aad8: b.eq            #0xc1aae0
    // 0xc1aadc: r0 = WriteBarrierWrappers()
    //     0xc1aadc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1aae0: ldur            x0, [fp, #-0x18]
    // 0xc1aae4: stur            x0, [x1, #0xf]
    // 0xc1aae8: ldurb           w16, [x1, #-1]
    // 0xc1aaec: ldurb           w17, [x0, #-1]
    // 0xc1aaf0: and             x16, x17, x16, lsr #2
    // 0xc1aaf4: tst             x16, HEAP, lsr #32
    // 0xc1aaf8: b.eq            #0xc1ab00
    // 0xc1aafc: r0 = WriteBarrierWrappers()
    //     0xc1aafc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1ab00: ldur            x2, [fp, #-0x10]
    // 0xc1ab04: r1 = Instance_RenderAnimatedSizeState
    //     0xc1ab04: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd5e0] Obj!RenderAnimatedSizeState@14512171
    //     0xc1ab08: ldr             x1, [x1, #0x5e0]
    // 0xc1ab0c: StoreField: r2->field_d7 = r1
    //     0xc1ab0c: stur            x1, [x2, #0xd7]
    // 0xc1ab10: r0 = Null
    //     0xc1ab10: mov             x0, NULL
    // 0xc1ab14: LeaveFrame
    //     0xc1ab14: mov             SP, fp
    //     0xc1ab18: ldp             fp, lr, [SP], #0x10
    // 0xc1ab1c: ret
    //     0xc1ab1c: ret             
    // 0xc1ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ab20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ab24: b               #0xc1aa60
    // 0xc1ab28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ab28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0xf29c54, size: 0x74
    // 0xf29c54: EnterFrame
    //     0xf29c54: stp             fp, lr, [SP, #-0x10]!
    //     0xf29c58: mov             fp, SP
    // 0xf29c5c: AllocStack(0x8)
    //     0xf29c5c: sub             SP, SP, #8
    // 0xf29c60: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf29c60: mov             x0, x2
    //     0xf29c64: mov             x2, x1
    //     0xf29c68: stur            x1, [fp, #-8]
    // 0xf29c6c: CheckStackOverflow
    //     0xf29c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29c70: cmp             SP, x16
    //     0xf29c74: b.ls            #0xf29cc0
    // 0xf29c78: LoadField: r1 = r2->field_df
    //     0xf29c78: ldur            x1, [x2, #0xdf]
    // 0xf29c7c: cmp             x0, x1
    // 0xf29c80: b.eq            #0xf29cb0
    // 0xf29c84: stur            x0, [x2, #0xdf]
    // 0xf29c88: ldurb           w16, [x2, #-1]
    // 0xf29c8c: ldurb           w17, [x0, #-1]
    // 0xf29c90: and             x16, x17, x16, lsr #2
    // 0xf29c94: tst             x16, HEAP, lsr #32
    // 0xf29c98: b.eq            #0xf29ca0
    // 0xf29c9c: r0 = WriteBarrierWrappers()
    //     0xf29c9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf29ca0: mov             x1, x2
    // 0xf29ca4: r0 = markNeedsPaint()
    //     0xf29ca4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf29ca8: ldur            x1, [fp, #-8]
    // 0xf29cac: r0 = markNeedsSemanticsUpdate()
    //     0xf29cac: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf29cb0: r0 = Null
    //     0xf29cb0: mov             x0, NULL
    // 0xf29cb4: LeaveFrame
    //     0xf29cb4: mov             SP, fp
    //     0xf29cb8: ldp             fp, lr, [SP], #0x10
    // 0xf29cbc: ret
    //     0xf29cbc: ret             
    // 0xf29cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29cc4: b               #0xf29c78
  }
  set _ vsync=(/* No info */) {
    // ** addr: 0xf29cc8, size: 0x9c
    // 0xf29cc8: EnterFrame
    //     0xf29cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf29ccc: mov             fp, SP
    // 0xf29cd0: mov             x16, x2
    // 0xf29cd4: mov             x2, x1
    // 0xf29cd8: mov             x1, x16
    // 0xf29cdc: CheckStackOverflow
    //     0xf29cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29ce0: cmp             SP, x16
    //     0xf29ce4: b.ls            #0xf29d50
    // 0xf29ce8: LoadField: r0 = r2->field_e7
    //     0xf29ce8: ldur            x0, [x2, #0xe7]
    // 0xf29cec: cmp             x1, x0
    // 0xf29cf0: b.ne            #0xf29d04
    // 0xf29cf4: r0 = Null
    //     0xf29cf4: mov             x0, NULL
    // 0xf29cf8: LeaveFrame
    //     0xf29cf8: mov             SP, fp
    //     0xf29cfc: ldp             fp, lr, [SP], #0x10
    // 0xf29d00: ret
    //     0xf29d00: ret             
    // 0xf29d04: mov             x0, x1
    // 0xf29d08: stur            x0, [x2, #0xe7]
    // 0xf29d0c: ldurb           w16, [x2, #-1]
    // 0xf29d10: ldurb           w17, [x0, #-1]
    // 0xf29d14: and             x16, x17, x16, lsr #2
    // 0xf29d18: tst             x16, HEAP, lsr #32
    // 0xf29d1c: b.eq            #0xf29d24
    // 0xf29d20: r0 = WriteBarrierWrappers()
    //     0xf29d20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf29d24: LoadField: r0 = r2->field_af
    //     0xf29d24: ldur            x0, [x2, #0xaf]
    // 0xf29d28: r16 = Sentinel
    //     0xf29d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf29d2c: cmp             x0, x16
    // 0xf29d30: b.eq            #0xf29d58
    // 0xf29d34: mov             x2, x1
    // 0xf29d38: mov             x1, x0
    // 0xf29d3c: r0 = resync()
    //     0xf29d3c: bl              #0xf29d64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::resync
    // 0xf29d40: r0 = Null
    //     0xf29d40: mov             x0, NULL
    // 0xf29d44: LeaveFrame
    //     0xf29d44: mov             SP, fp
    //     0xf29d48: ldp             fp, lr, [SP], #0x10
    // 0xf29d4c: ret
    //     0xf29d4c: ret             
    // 0xf29d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29d54: b               #0xf29ce8
    // 0xf29d58: r9 = _controller
    //     0xf29d58: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xf29d5c: ldr             x9, [x9, #0x9b8]
    // 0xf29d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf29d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ curve=(/* No info */) {
    // ** addr: 0xf29f5c, size: 0x68
    // 0xf29f5c: mov             x0, x2
    // 0xf29f60: LoadField: r2 = r1->field_b7
    //     0xf29f60: ldur            x2, [x1, #0xb7]
    // 0xf29f64: r16 = Sentinel
    //     0xf29f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf29f68: cmp             x2, x16
    // 0xf29f6c: b.eq            #0xf29fb0
    // 0xf29f70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf29f70: ldur            x1, [x2, #0x17]
    // 0xf29f74: cmp             x0, x1
    // 0xf29f78: b.ne            #0xf29f84
    // 0xf29f7c: r0 = Null
    //     0xf29f7c: mov             x0, NULL
    // 0xf29f80: ret
    //     0xf29f80: ret             
    // 0xf29f84: stur            x0, [x2, #0x17]
    // 0xf29f88: ldurb           w16, [x2, #-1]
    // 0xf29f8c: ldurb           w17, [x0, #-1]
    // 0xf29f90: and             x16, x17, x16, lsr #2
    // 0xf29f94: tst             x16, HEAP, lsr #32
    // 0xf29f98: b.eq            #0xf29fa8
    // 0xf29f9c: SaveReg r30
    //     0xf29f9c: str             lr, [SP, #-8]!
    // 0xf29fa0: r0 = WriteBarrierWrappers()
    //     0xf29fa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf29fa4: RestoreReg r30
    //     0xf29fa4: ldr             lr, [SP], #8
    // 0xf29fa8: r0 = Null
    //     0xf29fa8: mov             x0, NULL
    // 0xf29fac: ret
    //     0xf29fac: ret             
    // 0xf29fb0: EnterFrame
    //     0xf29fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf29fb4: mov             fp, SP
    // 0xf29fb8: r9 = _animation
    //     0xf29fb8: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39c0] Field <RenderAnimatedSize._animation@230160358>: late final (offset: 0xb8)
    //     0xf29fbc: ldr             x9, [x9, #0x9c0]
    // 0xf29fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf29fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ reverseDuration=(/* No info */) {
    // ** addr: 0xf29fc4, size: 0xc0
    // 0xf29fc4: EnterFrame
    //     0xf29fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf29fc8: mov             fp, SP
    // 0xf29fcc: AllocStack(0x20)
    //     0xf29fcc: sub             SP, SP, #0x20
    // 0xf29fd0: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf29fd0: stur            x1, [fp, #-8]
    //     0xf29fd4: mov             x16, x2
    //     0xf29fd8: mov             x2, x1
    //     0xf29fdc: mov             x1, x16
    //     0xf29fe0: stur            x1, [fp, #-0x10]
    // 0xf29fe4: CheckStackOverflow
    //     0xf29fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29fe8: cmp             SP, x16
    //     0xf29fec: b.ls            #0xf2a070
    // 0xf29ff0: LoadField: r0 = r2->field_af
    //     0xf29ff0: ldur            x0, [x2, #0xaf]
    // 0xf29ff4: r16 = Sentinel
    //     0xf29ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf29ff8: cmp             x0, x16
    // 0xf29ffc: b.eq            #0xf2a078
    // 0xf2a000: LoadField: r3 = r0->field_3f
    //     0xf2a000: ldur            x3, [x0, #0x3f]
    // 0xf2a004: r0 = LoadClassIdInstr(r1)
    //     0xf2a004: ldur            x0, [x1, #-1]
    //     0xf2a008: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a00c: stp             x3, x1, [SP]
    // 0xf2a010: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2a010: movz            x17, #0x4c28
    //     0xf2a014: movk            x17, #0x1, lsl #16
    //     0xf2a018: add             lr, x0, x17
    //     0xf2a01c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a020: blr             lr
    // 0xf2a024: tbnz            w0, #4, #0xf2a038
    // 0xf2a028: r0 = Null
    //     0xf2a028: mov             x0, NULL
    // 0xf2a02c: LeaveFrame
    //     0xf2a02c: mov             SP, fp
    //     0xf2a030: ldp             fp, lr, [SP], #0x10
    // 0xf2a034: ret
    //     0xf2a034: ret             
    // 0xf2a038: ldur            x1, [fp, #-8]
    // 0xf2a03c: LoadField: r2 = r1->field_af
    //     0xf2a03c: ldur            x2, [x1, #0xaf]
    // 0xf2a040: ldur            x0, [fp, #-0x10]
    // 0xf2a044: stur            x0, [x2, #0x3f]
    // 0xf2a048: ldurb           w16, [x2, #-1]
    // 0xf2a04c: ldurb           w17, [x0, #-1]
    // 0xf2a050: and             x16, x17, x16, lsr #2
    // 0xf2a054: tst             x16, HEAP, lsr #32
    // 0xf2a058: b.eq            #0xf2a060
    // 0xf2a05c: r0 = WriteBarrierWrappers()
    //     0xf2a05c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2a060: r0 = Null
    //     0xf2a060: mov             x0, NULL
    // 0xf2a064: LeaveFrame
    //     0xf2a064: mov             SP, fp
    //     0xf2a068: ldp             fp, lr, [SP], #0x10
    // 0xf2a06c: ret
    //     0xf2a06c: ret             
    // 0xf2a070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a074: b               #0xf29ff0
    // 0xf2a078: r9 = _controller
    //     0xf2a078: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xf2a07c: ldr             x9, [x9, #0x9b8]
    // 0xf2a080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2a080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ duration=(/* No info */) {
    // ** addr: 0xf2a084, size: 0xa0
    // 0xf2a084: EnterFrame
    //     0xf2a084: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a088: mov             fp, SP
    // 0xf2a08c: AllocStack(0x20)
    //     0xf2a08c: sub             SP, SP, #0x20
    // 0xf2a090: SetupParameters(RenderAnimatedSize this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2a090: mov             x0, x2
    //     0xf2a094: stur            x1, [fp, #-8]
    //     0xf2a098: stur            x2, [fp, #-0x10]
    // 0xf2a09c: CheckStackOverflow
    //     0xf2a09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a0a0: cmp             SP, x16
    //     0xf2a0a4: b.ls            #0xf2a110
    // 0xf2a0a8: LoadField: r2 = r1->field_af
    //     0xf2a0a8: ldur            x2, [x1, #0xaf]
    // 0xf2a0ac: r16 = Sentinel
    //     0xf2a0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf2a0b0: cmp             x2, x16
    // 0xf2a0b4: b.eq            #0xf2a118
    // 0xf2a0b8: LoadField: r3 = r2->field_37
    //     0xf2a0b8: ldur            x3, [x2, #0x37]
    // 0xf2a0bc: stp             x3, x0, [SP]
    // 0xf2a0c0: r0 = ==()
    //     0xf2a0c0: bl              #0xe89480  ; [dart:core] Duration::==
    // 0xf2a0c4: tbnz            w0, #4, #0xf2a0d8
    // 0xf2a0c8: r0 = Null
    //     0xf2a0c8: mov             x0, NULL
    // 0xf2a0cc: LeaveFrame
    //     0xf2a0cc: mov             SP, fp
    //     0xf2a0d0: ldp             fp, lr, [SP], #0x10
    // 0xf2a0d4: ret
    //     0xf2a0d4: ret             
    // 0xf2a0d8: ldur            x1, [fp, #-8]
    // 0xf2a0dc: LoadField: r2 = r1->field_af
    //     0xf2a0dc: ldur            x2, [x1, #0xaf]
    // 0xf2a0e0: ldur            x0, [fp, #-0x10]
    // 0xf2a0e4: stur            x0, [x2, #0x37]
    // 0xf2a0e8: ldurb           w16, [x2, #-1]
    // 0xf2a0ec: ldurb           w17, [x0, #-1]
    // 0xf2a0f0: and             x16, x17, x16, lsr #2
    // 0xf2a0f4: tst             x16, HEAP, lsr #32
    // 0xf2a0f8: b.eq            #0xf2a100
    // 0xf2a0fc: r0 = WriteBarrierWrappers()
    //     0xf2a0fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2a100: r0 = Null
    //     0xf2a100: mov             x0, NULL
    // 0xf2a104: LeaveFrame
    //     0xf2a104: mov             SP, fp
    //     0xf2a108: ldp             fp, lr, [SP], #0x10
    // 0xf2a10c: ret
    //     0xf2a10c: ret             
    // 0xf2a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a114: b               #0xf2a0a8
    // 0xf2a118: r9 = _controller
    //     0xf2a118: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0xf2a11c: ldr             x9, [x9, #0x9b8]
    // 0xf2a120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2a120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RenderAnimatedSize(/* No info */) {
    // ** addr: 0x11a32e8, size: 0x29c
    // 0x11a32e8: EnterFrame
    //     0x11a32e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a32ec: mov             fp, SP
    // 0x11a32f0: AllocStack(0x48)
    //     0x11a32f0: sub             SP, SP, #0x48
    // 0x11a32f4: SetupParameters(RenderAnimatedSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x11a32f4: mov             x0, x3
    //     0x11a32f8: stur            x3, [fp, #-0x18]
    //     0x11a32fc: mov             x3, x1
    //     0x11a3300: stur            x1, [fp, #-8]
    //     0x11a3304: mov             x1, x2
    //     0x11a3308: stur            x2, [fp, #-0x10]
    //     0x11a330c: mov             x2, x5
    //     0x11a3310: stur            x5, [fp, #-0x20]
    //     0x11a3314: stur            x6, [fp, #-0x28]
    //     0x11a3318: stur            x7, [fp, #-0x30]
    // 0x11a331c: CheckStackOverflow
    //     0x11a331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3320: cmp             SP, x16
    //     0x11a3324: b.ls            #0x11a357c
    // 0x11a3328: r1 = 1
    //     0x11a3328: movz            x1, #0x1
    // 0x11a332c: r0 = AllocateContext()
    //     0x11a332c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11a3330: mov             x2, x0
    // 0x11a3334: ldur            x0, [fp, #-8]
    // 0x11a3338: stur            x2, [fp, #-0x38]
    // 0x11a333c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11a333c: stur            x0, [x2, #0x17]
    // 0x11a3340: r1 = Sentinel
    //     0x11a3340: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a3344: StoreField: r0->field_af = r1
    //     0x11a3344: stur            x1, [x0, #0xaf]
    // 0x11a3348: StoreField: r0->field_b7 = r1
    //     0x11a3348: stur            x1, [x0, #0xb7]
    // 0x11a334c: StoreField: r0->field_c7 = r1
    //     0x11a334c: stur            x1, [x0, #0xc7]
    // 0x11a3350: r3 = Instance_RenderAnimatedSizeState
    //     0x11a3350: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd39c8] Obj!RenderAnimatedSizeState@145121d1
    //     0x11a3354: ldr             x3, [x3, #0x9c8]
    // 0x11a3358: StoreField: r0->field_d7 = r3
    //     0x11a3358: stur            x3, [x0, #0xd7]
    // 0x11a335c: StoreField: r0->field_f7 = r1
    //     0x11a335c: stur            x1, [x0, #0xf7]
    // 0x11a3360: r1 = <Size?>
    //     0x11a3360: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x11a3364: ldr             x1, [x1, #0x748]
    // 0x11a3368: r0 = SizeTween()
    //     0x11a3368: bl              #0x11a3584  ; AllocateSizeTweenStub -> SizeTween (size=0x20)
    // 0x11a336c: ldur            x2, [fp, #-8]
    // 0x11a3370: stur            x0, [x2, #0xbf]
    // 0x11a3374: ldurb           w16, [x2, #-1]
    // 0x11a3378: ldurb           w17, [x0, #-1]
    // 0x11a337c: and             x16, x17, x16, lsr #2
    // 0x11a3380: tst             x16, HEAP, lsr #32
    // 0x11a3384: b.eq            #0x11a338c
    // 0x11a3388: r0 = WriteBarrierWrappers()
    //     0x11a3388: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a338c: r1 = <ClipRectLayer>
    //     0x11a338c: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a3390: ldr             x1, [x1, #0x7a0]
    // 0x11a3394: r0 = LayerHandle()
    //     0x11a3394: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a3398: ldur            x1, [fp, #-8]
    // 0x11a339c: stur            x0, [x1, #0xff]
    // 0x11a33a0: ldurb           w16, [x1, #-1]
    // 0x11a33a4: ldurb           w17, [x0, #-1]
    // 0x11a33a8: and             x16, x17, x16, lsr #2
    // 0x11a33ac: tst             x16, HEAP, lsr #32
    // 0x11a33b0: b.eq            #0x11a33b8
    // 0x11a33b4: r0 = WriteBarrierWrappers()
    //     0x11a33b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a33b8: ldr             x0, [fp, #0x10]
    // 0x11a33bc: stur            x0, [x1, #0xe7]
    // 0x11a33c0: ldurb           w16, [x1, #-1]
    // 0x11a33c4: ldurb           w17, [x0, #-1]
    // 0x11a33c8: and             x16, x17, x16, lsr #2
    // 0x11a33cc: tst             x16, HEAP, lsr #32
    // 0x11a33d0: b.eq            #0x11a33d8
    // 0x11a33d4: r0 = WriteBarrierWrappers()
    //     0x11a33d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a33d8: ldur            x0, [fp, #-0x18]
    // 0x11a33dc: stur            x0, [x1, #0xdf]
    // 0x11a33e0: ldurb           w16, [x1, #-1]
    // 0x11a33e4: ldurb           w17, [x0, #-1]
    // 0x11a33e8: and             x16, x17, x16, lsr #2
    // 0x11a33ec: tst             x16, HEAP, lsr #32
    // 0x11a33f0: b.eq            #0x11a33f8
    // 0x11a33f4: r0 = WriteBarrierWrappers()
    //     0x11a33f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a33f8: ldur            x0, [fp, #-0x10]
    // 0x11a33fc: stur            x0, [x1, #0x9f]
    // 0x11a3400: ldurb           w16, [x1, #-1]
    // 0x11a3404: ldurb           w17, [x0, #-1]
    // 0x11a3408: and             x16, x17, x16, lsr #2
    // 0x11a340c: tst             x16, HEAP, lsr #32
    // 0x11a3410: b.eq            #0x11a3418
    // 0x11a3414: r0 = WriteBarrierWrappers()
    //     0x11a3414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a3418: ldr             x0, [fp, #0x18]
    // 0x11a341c: stur            x0, [x1, #0xa7]
    // 0x11a3420: ldurb           w16, [x1, #-1]
    // 0x11a3424: ldurb           w17, [x0, #-1]
    // 0x11a3428: and             x16, x17, x16, lsr #2
    // 0x11a342c: tst             x16, HEAP, lsr #32
    // 0x11a3430: b.eq            #0x11a3438
    // 0x11a3434: r0 = WriteBarrierWrappers()
    //     0x11a3434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a3438: r0 = _LayoutCacheStorage()
    //     0x11a3438: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a343c: ldur            x2, [fp, #-8]
    // 0x11a3440: stur            x0, [x2, #0x7f]
    // 0x11a3444: ldurb           w16, [x2, #-1]
    // 0x11a3448: ldurb           w17, [x0, #-1]
    // 0x11a344c: and             x16, x17, x16, lsr #2
    // 0x11a3450: tst             x16, HEAP, lsr #32
    // 0x11a3454: b.eq            #0x11a345c
    // 0x11a3458: r0 = WriteBarrierWrappers()
    //     0x11a3458: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a345c: mov             x1, x2
    // 0x11a3460: r0 = RenderObject()
    //     0x11a3460: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a3464: ldur            x1, [fp, #-8]
    // 0x11a3468: r2 = Null
    //     0x11a3468: mov             x2, NULL
    // 0x11a346c: r0 = child=()
    //     0x11a346c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a3470: r1 = <double>
    //     0x11a3470: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a3474: r0 = AnimationController()
    //     0x11a3474: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11a3478: stur            x0, [fp, #-0x10]
    // 0x11a347c: ldur            x16, [fp, #-0x28]
    // 0x11a3480: ldur            lr, [fp, #-0x30]
    // 0x11a3484: stp             lr, x16, [SP]
    // 0x11a3488: mov             x1, x0
    // 0x11a348c: ldr             x2, [fp, #0x10]
    // 0x11a3490: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x11a3490: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x11a3494: ldr             x4, [x4, #0xd8]
    // 0x11a3498: r0 = AnimationController()
    //     0x11a3498: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11a349c: ldur            x2, [fp, #-0x38]
    // 0x11a34a0: r1 = Function '<anonymous closure>':.
    //     0x11a34a0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd39d0] AnonymousClosure: (0x11a3590), in [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize (0x11a32e8)
    //     0x11a34a4: ldr             x1, [x1, #0x9d0]
    // 0x11a34a8: r0 = AllocateClosure()
    //     0x11a34a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a34ac: ldur            x1, [fp, #-0x10]
    // 0x11a34b0: mov             x2, x0
    // 0x11a34b4: r0 = addListener()
    //     0x11a34b4: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11a34b8: ldur            x2, [fp, #-8]
    // 0x11a34bc: LoadField: r0 = r2->field_af
    //     0x11a34bc: ldur            x0, [x2, #0xaf]
    // 0x11a34c0: r16 = Sentinel
    //     0x11a34c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a34c4: cmp             x0, x16
    // 0x11a34c8: b.ne            #0x11a3568
    // 0x11a34cc: ldur            x0, [fp, #-0x10]
    // 0x11a34d0: stur            x0, [x2, #0xaf]
    // 0x11a34d4: ldurb           w16, [x2, #-1]
    // 0x11a34d8: ldurb           w17, [x0, #-1]
    // 0x11a34dc: and             x16, x17, x16, lsr #2
    // 0x11a34e0: tst             x16, HEAP, lsr #32
    // 0x11a34e4: b.eq            #0x11a34ec
    // 0x11a34e8: r0 = WriteBarrierWrappers()
    //     0x11a34e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a34ec: r1 = <double>
    //     0x11a34ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a34f0: r0 = CurvedAnimation()
    //     0x11a34f0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a34f4: mov             x1, x0
    // 0x11a34f8: ldur            x2, [fp, #-0x20]
    // 0x11a34fc: ldur            x3, [fp, #-0x10]
    // 0x11a3500: stur            x0, [fp, #-0x10]
    // 0x11a3504: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a3504: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a3508: r0 = CurvedAnimation()
    //     0x11a3508: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a350c: ldur            x1, [fp, #-8]
    // 0x11a3510: LoadField: r0 = r1->field_b7
    //     0x11a3510: ldur            x0, [x1, #0xb7]
    // 0x11a3514: r16 = Sentinel
    //     0x11a3514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a3518: cmp             x0, x16
    // 0x11a351c: b.ne            #0x11a3554
    // 0x11a3520: ldur            x0, [fp, #-0x10]
    // 0x11a3524: stur            x0, [x1, #0xb7]
    // 0x11a3528: ldurb           w16, [x1, #-1]
    // 0x11a352c: ldurb           w17, [x0, #-1]
    // 0x11a3530: and             x16, x17, x16, lsr #2
    // 0x11a3534: tst             x16, HEAP, lsr #32
    // 0x11a3538: b.eq            #0x11a3540
    // 0x11a353c: r0 = WriteBarrierWrappers()
    //     0x11a353c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a3540: StoreField: r1->field_ef = rNULL
    //     0x11a3540: stur            NULL, [x1, #0xef]
    // 0x11a3544: r0 = Null
    //     0x11a3544: mov             x0, NULL
    // 0x11a3548: LeaveFrame
    //     0x11a3548: mov             SP, fp
    //     0x11a354c: ldp             fp, lr, [SP], #0x10
    // 0x11a3550: ret
    //     0x11a3550: ret             
    // 0x11a3554: r16 = "_animation@230160358"
    //     0x11a3554: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd39d8] "_animation@230160358"
    //     0x11a3558: ldr             x16, [x16, #0x9d8]
    // 0x11a355c: str             x16, [SP]
    // 0x11a3560: r0 = _throwFieldAlreadyInitialized()
    //     0x11a3560: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11a3564: brk             #0
    // 0x11a3568: r16 = "_controller@230160358"
    //     0x11a3568: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd39e0] "_controller@230160358"
    //     0x11a356c: ldr             x16, [x16, #0x9e0]
    // 0x11a3570: str             x16, [SP]
    // 0x11a3574: r0 = _throwFieldAlreadyInitialized()
    //     0x11a3574: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11a3578: brk             #0
    // 0x11a357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a357c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3580: b               #0x11a3328
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11a3590, size: 0x90
    // 0x11a3590: EnterFrame
    //     0x11a3590: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3594: mov             fp, SP
    // 0x11a3598: AllocStack(0x18)
    //     0x11a3598: sub             SP, SP, #0x18
    // 0x11a359c: ldr             x0, [fp, #0x10]
    // 0x11a35a0: LoadField: r1 = r0->field_27
    //     0x11a35a0: ldur            x1, [x0, #0x27]
    // 0x11a35a4: stur            x1, [fp, #-8]
    // 0x11a35a8: CheckStackOverflow
    //     0x11a35a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a35ac: cmp             SP, x16
    //     0x11a35b0: b.ls            #0x11a3604
    // 0x11a35b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a35b4: ldur            x0, [x1, #0x17]
    // 0x11a35b8: LoadField: r2 = r0->field_af
    //     0x11a35b8: ldur            x2, [x0, #0xaf]
    // 0x11a35bc: r16 = Sentinel
    //     0x11a35bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a35c0: cmp             x2, x16
    // 0x11a35c4: b.eq            #0x11a360c
    // 0x11a35c8: LoadField: r3 = r2->field_57
    //     0x11a35c8: ldur            x3, [x2, #0x57]
    // 0x11a35cc: r16 = Sentinel
    //     0x11a35cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a35d0: cmp             x3, x16
    // 0x11a35d4: b.eq            #0x11a3618
    // 0x11a35d8: LoadField: r2 = r0->field_cf
    //     0x11a35d8: ldur            x2, [x0, #0xcf]
    // 0x11a35dc: stp             x2, x3, [SP]
    // 0x11a35e0: r0 = ==()
    //     0x11a35e0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x11a35e4: tbz             w0, #4, #0x11a35f4
    // 0x11a35e8: ldur            x0, [fp, #-8]
    // 0x11a35ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11a35ec: ldur            x1, [x0, #0x17]
    // 0x11a35f0: r0 = markNeedsLayout()
    //     0x11a35f0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x11a35f4: r0 = Null
    //     0x11a35f4: mov             x0, NULL
    // 0x11a35f8: LeaveFrame
    //     0x11a35f8: mov             SP, fp
    //     0x11a35fc: ldp             fp, lr, [SP], #0x10
    // 0x11a3600: ret
    //     0x11a3600: ret             
    // 0x11a3604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3608: b               #0x11a35b4
    // 0x11a360c: r9 = _controller
    //     0x11a360c: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd39b8] Field <RenderAnimatedSize._controller@230160358>: late final (offset: 0xb0)
    //     0x11a3610: ldr             x9, [x9, #0x9b8]
    // 0x11a3614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a3614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a3618: r9 = _value
    //     0x11a3618: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11a361c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a361c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 20112, size: 0x18, field offset: 0x18
enum RenderAnimatedSizeState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d728, size: 0x60
    // 0xf8d728: EnterFrame
    //     0xf8d728: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d72c: mov             fp, SP
    // 0xf8d730: AllocStack(0x10)
    //     0xf8d730: sub             SP, SP, #0x10
    // 0xf8d734: SetupParameters(RenderAnimatedSizeState this /* r1 => r0, fp-0x8 */)
    //     0xf8d734: mov             x0, x1
    //     0xf8d738: stur            x1, [fp, #-8]
    // 0xf8d73c: CheckStackOverflow
    //     0xf8d73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d740: cmp             SP, x16
    //     0xf8d744: b.ls            #0xf8d780
    // 0xf8d748: r1 = Null
    //     0xf8d748: mov             x1, NULL
    // 0xf8d74c: r2 = 4
    //     0xf8d74c: movz            x2, #0x4
    // 0xf8d750: r0 = AllocateArray()
    //     0xf8d750: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d754: r16 = "RenderAnimatedSizeState."
    //     0xf8d754: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd590] "RenderAnimatedSizeState."
    //     0xf8d758: ldr             x16, [x16, #0x590]
    // 0xf8d75c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d75c: stur            x16, [x0, #0x17]
    // 0xf8d760: ldur            x1, [fp, #-8]
    // 0xf8d764: LoadField: r2 = r1->field_f
    //     0xf8d764: ldur            x2, [x1, #0xf]
    // 0xf8d768: StoreField: r0->field_1f = r2
    //     0xf8d768: stur            x2, [x0, #0x1f]
    // 0xf8d76c: str             x0, [SP]
    // 0xf8d770: r0 = _interpolate()
    //     0xf8d770: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d774: LeaveFrame
    //     0xf8d774: mov             SP, fp
    //     0xf8d778: ldp             fp, lr, [SP], #0x10
    // 0xf8d77c: ret
    //     0xf8d77c: ret             
    // 0xf8d780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d784: b               #0xf8d748
  }
}
