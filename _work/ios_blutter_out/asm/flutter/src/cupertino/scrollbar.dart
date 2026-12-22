// lib: , url: package:flutter/src/cupertino/scrollbar.dart

// class id: 1052656, size: 0x8
class :: {
}

// class id: 5925, size: 0xb8, field offset: 0xa8
class _CupertinoScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _thicknessAnimationController; // offset: 0xa8

  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x73e338, size: 0x38
    // 0x73e338: EnterFrame
    //     0x73e338: stp             fp, lr, [SP, #-0x10]!
    //     0x73e33c: mov             fp, SP
    // 0x73e340: ldr             x0, [fp, #0x18]
    // 0x73e344: LoadField: r1 = r0->field_27
    //     0x73e344: ldur            x1, [x0, #0x27]
    // 0x73e348: CheckStackOverflow
    //     0x73e348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e34c: cmp             SP, x16
    //     0x73e350: b.ls            #0x73e368
    // 0x73e354: ldr             x2, [fp, #0x10]
    // 0x73e358: r0 = handleTrackTapDown()
    //     0x73e358: bl              #0x73e370  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown
    // 0x73e35c: LeaveFrame
    //     0x73e35c: mov             SP, fp
    //     0x73e360: ldp             fp, lr, [SP], #0x10
    // 0x73e364: ret
    //     0x73e364: ret             
    // 0x73e368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e36c: b               #0x73e354
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x73e370, size: 0x9c
    // 0x73e370: EnterFrame
    //     0x73e370: stp             fp, lr, [SP, #-0x10]!
    //     0x73e374: mov             fp, SP
    // 0x73e378: AllocStack(0x10)
    //     0x73e378: sub             SP, SP, #0x10
    // 0x73e37c: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73e37c: mov             x0, x1
    //     0x73e380: stur            x1, [fp, #-8]
    //     0x73e384: stur            x2, [fp, #-0x10]
    // 0x73e388: CheckStackOverflow
    //     0x73e388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e38c: cmp             SP, x16
    //     0x73e390: b.ls            #0x73e3fc
    // 0x73e394: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73e394: ldur            x1, [x0, #0x17]
    // 0x73e398: cmp             x1, NULL
    // 0x73e39c: b.eq            #0x73e404
    // 0x73e3a0: r0 = of()
    //     0x73e3a0: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x73e3a4: ldur            x3, [fp, #-8]
    // 0x73e3a8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x73e3a8: ldur            x2, [x3, #0x17]
    // 0x73e3ac: cmp             x2, NULL
    // 0x73e3b0: b.eq            #0x73e408
    // 0x73e3b4: r1 = LoadClassIdInstr(r0)
    //     0x73e3b4: ldur            x1, [x0, #-1]
    //     0x73e3b8: ubfx            x1, x1, #0xc, #0x14
    // 0x73e3bc: mov             x16, x0
    // 0x73e3c0: mov             x0, x1
    // 0x73e3c4: mov             x1, x16
    // 0x73e3c8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x73e3c8: sub             lr, x0, #0xfeb
    //     0x73e3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x73e3d0: blr             lr
    // 0x73e3d4: r16 = Instance_TargetPlatform
    //     0x73e3d4: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x73e3d8: cmp             x0, x16
    // 0x73e3dc: b.eq            #0x73e3ec
    // 0x73e3e0: ldur            x1, [fp, #-8]
    // 0x73e3e4: ldur            x2, [fp, #-0x10]
    // 0x73e3e8: r0 = handleTrackTapDown()
    //     0x73e3e8: bl              #0x73e40c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0x73e3ec: r0 = Null
    //     0x73e3ec: mov             x0, NULL
    // 0x73e3f0: LeaveFrame
    //     0x73e3f0: mov             SP, fp
    //     0x73e3f4: ldp             fp, lr, [SP], #0x10
    // 0x73e3f8: ret
    //     0x73e3f8: ret             
    // 0x73e3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e400: b               #0x73e394
    // 0x73e404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x73fe1c, size: 0x2c
    // 0x73fe1c: EnterFrame
    //     0x73fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x73fe20: mov             fp, SP
    // 0x73fe24: CheckStackOverflow
    //     0x73fe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fe28: cmp             SP, x16
    //     0x73fe2c: b.ls            #0x73fe40
    // 0x73fe30: r0 = mediumImpact()
    //     0x73fe30: bl              #0x3867c0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x73fe34: LeaveFrame
    //     0x73fe34: mov             SP, fp
    //     0x73fe38: ldp             fp, lr, [SP], #0x10
    // 0x73fe3c: ret
    //     0x73fe3c: ret             
    // 0x73fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fe40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fe44: b               #0x73fe30
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2f9b4, size: 0xbc
    // 0xb2f9b4: EnterFrame
    //     0xb2f9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f9b8: mov             fp, SP
    // 0xb2f9bc: AllocStack(0x20)
    //     0xb2f9bc: sub             SP, SP, #0x20
    // 0xb2f9c0: SetupParameters(_CupertinoScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xb2f9c0: stur            x1, [fp, #-8]
    // 0xb2f9c4: CheckStackOverflow
    //     0xb2f9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f9c8: cmp             SP, x16
    //     0xb2f9cc: b.ls            #0xb2fa68
    // 0xb2f9d0: r1 = 1
    //     0xb2f9d0: movz            x1, #0x1
    // 0xb2f9d4: r0 = AllocateContext()
    //     0xb2f9d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2f9d8: mov             x2, x0
    // 0xb2f9dc: ldur            x0, [fp, #-8]
    // 0xb2f9e0: stur            x2, [fp, #-0x10]
    // 0xb2f9e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb2f9e4: stur            x0, [x2, #0x17]
    // 0xb2f9e8: mov             x1, x0
    // 0xb2f9ec: r0 = initState()
    //     0xb2f9ec: bl              #0xb2fbb0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0xb2f9f0: r1 = <double>
    //     0xb2f9f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2f9f4: r0 = AnimationController()
    //     0xb2f9f4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2f9f8: stur            x0, [fp, #-0x18]
    // 0xb2f9fc: r16 = Instance_Duration
    //     0xb2f9fc: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb2fa00: str             x16, [SP]
    // 0xb2fa04: mov             x1, x0
    // 0xb2fa08: ldur            x2, [fp, #-8]
    // 0xb2fa0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb2fa0c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb2fa10: ldr             x4, [x4, #0xa28]
    // 0xb2fa14: r0 = AnimationController()
    //     0xb2fa14: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2fa18: ldur            x0, [fp, #-0x18]
    // 0xb2fa1c: ldur            x1, [fp, #-8]
    // 0xb2fa20: stur            x0, [x1, #0xa7]
    // 0xb2fa24: ldurb           w16, [x1, #-1]
    // 0xb2fa28: ldurb           w17, [x0, #-1]
    // 0xb2fa2c: and             x16, x17, x16, lsr #2
    // 0xb2fa30: tst             x16, HEAP, lsr #32
    // 0xb2fa34: b.eq            #0xb2fa3c
    // 0xb2fa38: r0 = WriteBarrierWrappers()
    //     0xb2fa38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2fa3c: ldur            x2, [fp, #-0x10]
    // 0xb2fa40: r1 = Function '<anonymous closure>':.
    //     0xb2fa40: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd25a0] AnonymousClosure: (0xb2fa70), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::initState (0xb2f9b4)
    //     0xb2fa44: ldr             x1, [x1, #0x5a0]
    // 0xb2fa48: r0 = AllocateClosure()
    //     0xb2fa48: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2fa4c: ldur            x1, [fp, #-0x18]
    // 0xb2fa50: mov             x2, x0
    // 0xb2fa54: r0 = addListener()
    //     0xb2fa54: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb2fa58: r0 = Null
    //     0xb2fa58: mov             x0, NULL
    // 0xb2fa5c: LeaveFrame
    //     0xb2fa5c: mov             SP, fp
    //     0xb2fa60: ldp             fp, lr, [SP], #0x10
    // 0xb2fa64: ret
    //     0xb2fa64: ret             
    // 0xb2fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fa6c: b               #0xb2f9d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2fa70, size: 0x40
    // 0xb2fa70: EnterFrame
    //     0xb2fa70: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fa74: mov             fp, SP
    // 0xb2fa78: ldr             x0, [fp, #0x10]
    // 0xb2fa7c: LoadField: r1 = r0->field_27
    //     0xb2fa7c: ldur            x1, [x0, #0x27]
    // 0xb2fa80: CheckStackOverflow
    //     0xb2fa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fa84: cmp             SP, x16
    //     0xb2fa88: b.ls            #0xb2faa8
    // 0xb2fa8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2fa8c: ldur            x0, [x1, #0x17]
    // 0xb2fa90: mov             x1, x0
    // 0xb2fa94: r0 = updateScrollbarPainter()
    //     0xb2fa94: bl              #0x11da960  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::updateScrollbarPainter
    // 0xb2fa98: r0 = Null
    //     0xb2fa98: mov             x0, NULL
    // 0xb2fa9c: LeaveFrame
    //     0xb2fa9c: mov             SP, fp
    //     0xb2faa0: ldp             fp, lr, [SP], #0x10
    // 0xb2faa4: ret
    //     0xb2faa4: ret             
    // 0xb2faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2faa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2faac: b               #0xb2fa8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a450, size: 0x60
    // 0xc9a450: EnterFrame
    //     0xc9a450: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a454: mov             fp, SP
    // 0xc9a458: AllocStack(0x8)
    //     0xc9a458: sub             SP, SP, #8
    // 0xc9a45c: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0xc9a45c: mov             x0, x1
    //     0xc9a460: stur            x1, [fp, #-8]
    // 0xc9a464: CheckStackOverflow
    //     0xc9a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a468: cmp             SP, x16
    //     0xc9a46c: b.ls            #0xc9a49c
    // 0xc9a470: LoadField: r1 = r0->field_a7
    //     0xc9a470: ldur            x1, [x0, #0xa7]
    // 0xc9a474: r16 = Sentinel
    //     0xc9a474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a478: cmp             x1, x16
    // 0xc9a47c: b.eq            #0xc9a4a4
    // 0xc9a480: r0 = dispose()
    //     0xc9a480: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a484: ldur            x1, [fp, #-8]
    // 0xc9a488: r0 = dispose()
    //     0xc9a488: bl              #0xc9a510  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0xc9a48c: r0 = Null
    //     0xc9a48c: mov             x0, NULL
    // 0xc9a490: LeaveFrame
    //     0xc9a490: mov             SP, fp
    //     0xc9a494: ldp             fp, lr, [SP], #0x10
    // 0xc9a498: ret
    //     0xc9a498: ret             
    // 0xc9a49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a4a0: b               #0xc9a470
    // 0xc9a4a4: r9 = _thicknessAnimationController
    //     0xc9a4a4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2598] Field <_CupertinoScrollbarState@487305104._thicknessAnimationController@487305104>: late (offset: 0xa8)
    //     0xc9a4a8: ldr             x9, [x9, #0x598]
    // 0xc9a4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x11d97f0, size: 0x24c
    // 0x11d97f0: EnterFrame
    //     0x11d97f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d97f4: mov             fp, SP
    // 0x11d97f8: AllocStack(0x20)
    //     0x11d97f8: sub             SP, SP, #0x20
    // 0x11d97fc: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11d97fc: mov             x0, x1
    //     0x11d9800: stur            x1, [fp, #-0x10]
    //     0x11d9804: stur            x2, [fp, #-0x18]
    //     0x11d9808: stur            x3, [fp, #-0x20]
    // 0x11d980c: CheckStackOverflow
    //     0x11d980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9810: cmp             SP, x16
    //     0x11d9814: b.ls            #0x11d99c8
    // 0x11d9818: LoadField: r4 = r0->field_8f
    //     0x11d9818: ldur            x4, [x0, #0x8f]
    // 0x11d981c: stur            x4, [fp, #-8]
    // 0x11d9820: cmp             x4, NULL
    // 0x11d9824: b.ne            #0x11d9838
    // 0x11d9828: r0 = Null
    //     0x11d9828: mov             x0, NULL
    // 0x11d982c: LeaveFrame
    //     0x11d982c: mov             SP, fp
    //     0x11d9830: ldp             fp, lr, [SP], #0x10
    // 0x11d9834: ret
    //     0x11d9834: ret             
    // 0x11d9838: LoadField: r1 = r0->field_a7
    //     0x11d9838: ldur            x1, [x0, #0xa7]
    // 0x11d983c: r16 = Sentinel
    //     0x11d983c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d9840: cmp             x1, x16
    // 0x11d9844: b.eq            #0x11d99d0
    // 0x11d9848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d9848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d984c: r0 = reverse()
    //     0x11d984c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11d9850: ldur            x1, [fp, #-0x10]
    // 0x11d9854: ldur            x2, [fp, #-0x18]
    // 0x11d9858: ldur            x3, [fp, #-0x20]
    // 0x11d985c: r0 = handleThumbPressEnd()
    //     0x11d985c: bl              #0x11d9abc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x11d9860: ldur            x0, [fp, #-8]
    // 0x11d9864: LoadField: r1 = r0->field_7
    //     0x11d9864: ldur            x1, [x0, #7]
    // 0x11d9868: cmp             x1, #0
    // 0x11d986c: b.gt            #0x11d98e8
    // 0x11d9870: ldur            x1, [fp, #-0x18]
    // 0x11d9874: ldur            x0, [fp, #-0x20]
    // 0x11d9878: LoadField: d0 = r1->field_7
    //     0x11d9878: ldur            d0, [x1, #7]
    // 0x11d987c: LoadField: r1 = r0->field_7
    //     0x11d987c: ldur            x1, [x0, #7]
    // 0x11d9880: LoadField: d1 = r1->field_7
    //     0x11d9880: ldur            d1, [x1, #7]
    // 0x11d9884: r2 = inline_Allocate_Double()
    //     0x11d9884: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11d9888: add             x2, x2, #0x10
    //     0x11d988c: cmp             x0, x2
    //     0x11d9890: b.ls            #0x11d99dc
    //     0x11d9894: str             x2, [THR, #0x58]  ; THR::top
    //     0x11d9898: sub             x2, x2, #0xf
    //     0x11d989c: movz            x0, #0xe15c
    //     0x11d98a0: movk            x0, #0x3, lsl #16
    //     0x11d98a4: stur            x0, [x2, #-1]
    // 0x11d98a8: dmb             ish
    // 0x11d98ac: StoreField: r2->field_7 = d0
    //     0x11d98ac: stur            d0, [x2, #7]
    // 0x11d98b0: r3 = inline_Allocate_Double()
    //     0x11d98b0: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11d98b4: add             x3, x3, #0x10
    //     0x11d98b8: cmp             x0, x3
    //     0x11d98bc: b.ls            #0x11d99f0
    //     0x11d98c0: str             x3, [THR, #0x58]  ; THR::top
    //     0x11d98c4: sub             x3, x3, #0xf
    //     0x11d98c8: movz            x0, #0xe15c
    //     0x11d98cc: movk            x0, #0x3, lsl #16
    //     0x11d98d0: stur            x0, [x3, #-1]
    // 0x11d98d4: dmb             ish
    // 0x11d98d8: StoreField: r3->field_7 = d1
    //     0x11d98d8: stur            d1, [x3, #7]
    // 0x11d98dc: r0 = AllocateRecord2()
    //     0x11d98dc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11d98e0: mov             x1, x0
    // 0x11d98e4: b               #0x11d995c
    // 0x11d98e8: ldur            x1, [fp, #-0x18]
    // 0x11d98ec: ldur            x0, [fp, #-0x20]
    // 0x11d98f0: LoadField: d0 = r1->field_f
    //     0x11d98f0: ldur            d0, [x1, #0xf]
    // 0x11d98f4: LoadField: r1 = r0->field_7
    //     0x11d98f4: ldur            x1, [x0, #7]
    // 0x11d98f8: LoadField: d1 = r1->field_f
    //     0x11d98f8: ldur            d1, [x1, #0xf]
    // 0x11d98fc: r2 = inline_Allocate_Double()
    //     0x11d98fc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11d9900: add             x2, x2, #0x10
    //     0x11d9904: cmp             x0, x2
    //     0x11d9908: b.ls            #0x11d9a0c
    //     0x11d990c: str             x2, [THR, #0x58]  ; THR::top
    //     0x11d9910: sub             x2, x2, #0xf
    //     0x11d9914: movz            x0, #0xe15c
    //     0x11d9918: movk            x0, #0x3, lsl #16
    //     0x11d991c: stur            x0, [x2, #-1]
    // 0x11d9920: dmb             ish
    // 0x11d9924: StoreField: r2->field_7 = d0
    //     0x11d9924: stur            d0, [x2, #7]
    // 0x11d9928: r3 = inline_Allocate_Double()
    //     0x11d9928: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11d992c: add             x3, x3, #0x10
    //     0x11d9930: cmp             x0, x3
    //     0x11d9934: b.ls            #0x11d9a20
    //     0x11d9938: str             x3, [THR, #0x58]  ; THR::top
    //     0x11d993c: sub             x3, x3, #0xf
    //     0x11d9940: movz            x0, #0xe15c
    //     0x11d9944: movk            x0, #0x3, lsl #16
    //     0x11d9948: stur            x0, [x3, #-1]
    // 0x11d994c: dmb             ish
    // 0x11d9950: StoreField: r3->field_7 = d1
    //     0x11d9950: stur            d1, [x3, #7]
    // 0x11d9954: r0 = AllocateRecord2()
    //     0x11d9954: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11d9958: mov             x1, x0
    // 0x11d995c: ldur            x0, [fp, #-0x10]
    // 0x11d9960: LoadField: r2 = r1->field_f
    //     0x11d9960: ldur            x2, [x1, #0xf]
    // 0x11d9964: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d9964: ldur            x3, [x1, #0x17]
    // 0x11d9968: LoadField: d0 = r0->field_af
    //     0x11d9968: ldur            d0, [x0, #0xaf]
    // 0x11d996c: LoadField: d1 = r2->field_7
    //     0x11d996c: ldur            d1, [x2, #7]
    // 0x11d9970: fcmp            d1, d0
    // 0x11d9974: b.eq            #0x11d99b8
    // 0x11d9978: d0 = 0.000000
    //     0x11d9978: eor             v0.16b, v0.16b, v0.16b
    // 0x11d997c: LoadField: d1 = r3->field_7
    //     0x11d997c: ldur            d1, [x3, #7]
    // 0x11d9980: fcmp            d1, d0
    // 0x11d9984: b.ne            #0x11d9990
    // 0x11d9988: d1 = 0.000000
    //     0x11d9988: eor             v1.16b, v1.16b, v1.16b
    // 0x11d998c: b               #0x11d99a8
    // 0x11d9990: fcmp            d0, d1
    // 0x11d9994: b.le            #0x11d99a0
    // 0x11d9998: fneg            d0, d1
    // 0x11d999c: b               #0x11d99a4
    // 0x11d99a0: mov             v0.16b, v1.16b
    // 0x11d99a4: mov             v1.16b, v0.16b
    // 0x11d99a8: d0 = 10.000000
    //     0x11d99a8: fmov            d0, #10.00000000
    // 0x11d99ac: fcmp            d0, d1
    // 0x11d99b0: b.le            #0x11d99b8
    // 0x11d99b4: r0 = mediumImpact()
    //     0x11d99b4: bl              #0x3867c0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x11d99b8: r0 = Null
    //     0x11d99b8: mov             x0, NULL
    // 0x11d99bc: LeaveFrame
    //     0x11d99bc: mov             SP, fp
    //     0x11d99c0: ldp             fp, lr, [SP], #0x10
    // 0x11d99c4: ret
    //     0x11d99c4: ret             
    // 0x11d99c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d99c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d99cc: b               #0x11d9818
    // 0x11d99d0: r9 = _thicknessAnimationController
    //     0x11d99d0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2598] Field <_CupertinoScrollbarState@487305104._thicknessAnimationController@487305104>: late (offset: 0xa8)
    //     0x11d99d4: ldr             x9, [x9, #0x598]
    // 0x11d99d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d99d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d99dc: stp             q0, q1, [SP, #-0x20]!
    // 0x11d99e0: r0 = AllocateDouble()
    //     0x11d99e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d99e4: mov             x2, x0
    // 0x11d99e8: ldp             q0, q1, [SP], #0x20
    // 0x11d99ec: b               #0x11d98ac
    // 0x11d99f0: SaveReg d1
    //     0x11d99f0: str             q1, [SP, #-0x10]!
    // 0x11d99f4: SaveReg r2
    //     0x11d99f4: str             x2, [SP, #-8]!
    // 0x11d99f8: r0 = AllocateDouble()
    //     0x11d99f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d99fc: mov             x3, x0
    // 0x11d9a00: RestoreReg r2
    //     0x11d9a00: ldr             x2, [SP], #8
    // 0x11d9a04: RestoreReg d1
    //     0x11d9a04: ldr             q1, [SP], #0x10
    // 0x11d9a08: b               #0x11d98d8
    // 0x11d9a0c: stp             q0, q1, [SP, #-0x20]!
    // 0x11d9a10: r0 = AllocateDouble()
    //     0x11d9a10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d9a14: mov             x2, x0
    // 0x11d9a18: ldp             q0, q1, [SP], #0x20
    // 0x11d9a1c: b               #0x11d9924
    // 0x11d9a20: SaveReg d1
    //     0x11d9a20: str             q1, [SP, #-0x10]!
    // 0x11d9a24: SaveReg r2
    //     0x11d9a24: str             x2, [SP, #-8]!
    // 0x11d9a28: r0 = AllocateDouble()
    //     0x11d9a28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d9a2c: mov             x3, x0
    // 0x11d9a30: RestoreReg r2
    //     0x11d9a30: ldr             x2, [SP], #8
    // 0x11d9a34: RestoreReg d1
    //     0x11d9a34: ldr             q1, [SP], #0x10
    // 0x11d9a38: b               #0x11d9950
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x11d9e7c, size: 0x90
    // 0x11d9e7c: EnterFrame
    //     0x11d9e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9e80: mov             fp, SP
    // 0x11d9e84: AllocStack(0x10)
    //     0x11d9e84: sub             SP, SP, #0x10
    // 0x11d9e88: SetupParameters(_CupertinoScrollbarState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d9e88: mov             x3, x1
    //     0x11d9e8c: mov             x0, x2
    //     0x11d9e90: stur            x1, [fp, #-8]
    //     0x11d9e94: stur            x2, [fp, #-0x10]
    // 0x11d9e98: CheckStackOverflow
    //     0x11d9e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9e9c: cmp             SP, x16
    //     0x11d9ea0: b.ls            #0x11d9f04
    // 0x11d9ea4: mov             x1, x3
    // 0x11d9ea8: mov             x2, x0
    // 0x11d9eac: r0 = handleThumbPressStart()
    //     0x11d9eac: bl              #0x11d9f84  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x11d9eb0: ldur            x1, [fp, #-8]
    // 0x11d9eb4: LoadField: r2 = r1->field_8f
    //     0x11d9eb4: ldur            x2, [x1, #0x8f]
    // 0x11d9eb8: cmp             x2, NULL
    // 0x11d9ebc: b.ne            #0x11d9ed0
    // 0x11d9ec0: r0 = Null
    //     0x11d9ec0: mov             x0, NULL
    // 0x11d9ec4: LeaveFrame
    //     0x11d9ec4: mov             SP, fp
    //     0x11d9ec8: ldp             fp, lr, [SP], #0x10
    // 0x11d9ecc: ret
    //     0x11d9ecc: ret             
    // 0x11d9ed0: LoadField: r3 = r2->field_7
    //     0x11d9ed0: ldur            x3, [x2, #7]
    // 0x11d9ed4: cmp             x3, #0
    // 0x11d9ed8: b.gt            #0x11d9ee8
    // 0x11d9edc: ldur            x2, [fp, #-0x10]
    // 0x11d9ee0: LoadField: d0 = r2->field_7
    //     0x11d9ee0: ldur            d0, [x2, #7]
    // 0x11d9ee4: b               #0x11d9ef0
    // 0x11d9ee8: ldur            x2, [fp, #-0x10]
    // 0x11d9eec: LoadField: d0 = r2->field_f
    //     0x11d9eec: ldur            d0, [x2, #0xf]
    // 0x11d9ef0: StoreField: r1->field_af = d0
    //     0x11d9ef0: stur            d0, [x1, #0xaf]
    // 0x11d9ef4: r0 = Null
    //     0x11d9ef4: mov             x0, NULL
    // 0x11d9ef8: LeaveFrame
    //     0x11d9ef8: mov             SP, fp
    //     0x11d9efc: ldp             fp, lr, [SP], #0x10
    // 0x11d9f00: ret
    //     0x11d9f00: ret             
    // 0x11d9f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9f08: b               #0x11d9ea4
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x11da960, size: 0x1d8
    // 0x11da960: EnterFrame
    //     0x11da960: stp             fp, lr, [SP, #-0x10]!
    //     0x11da964: mov             fp, SP
    // 0x11da968: AllocStack(0x10)
    //     0x11da968: sub             SP, SP, #0x10
    // 0x11da96c: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0x11da96c: mov             x0, x1
    //     0x11da970: stur            x1, [fp, #-0x10]
    // 0x11da974: CheckStackOverflow
    //     0x11da974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da978: cmp             SP, x16
    //     0x11da97c: b.ls            #0x11dab10
    // 0x11da980: LoadField: r3 = r0->field_9f
    //     0x11da980: ldur            x3, [x0, #0x9f]
    // 0x11da984: r16 = Sentinel
    //     0x11da984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11da988: cmp             x3, x16
    // 0x11da98c: b.eq            #0x11dab18
    // 0x11da990: stur            x3, [fp, #-8]
    // 0x11da994: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11da994: ldur            x2, [x0, #0x17]
    // 0x11da998: cmp             x2, NULL
    // 0x11da99c: b.eq            #0x11dab24
    // 0x11da9a0: r1 = Instance_CupertinoDynamicColor
    //     0x11da9a0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd25a8] Obj!CupertinoDynamicColor@14475871
    //     0x11da9a4: ldr             x1, [x1, #0x5a8]
    // 0x11da9a8: r0 = resolveFrom()
    //     0x11da9a8: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x11da9ac: ldur            x1, [fp, #-8]
    // 0x11da9b0: mov             x2, x0
    // 0x11da9b4: r0 = color=()
    //     0x11da9b4: bl              #0x11db010  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x11da9b8: ldur            x0, [fp, #-0x10]
    // 0x11da9bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11da9bc: ldur            x1, [x0, #0x17]
    // 0x11da9c0: cmp             x1, NULL
    // 0x11da9c4: b.eq            #0x11dab28
    // 0x11da9c8: r0 = of()
    //     0x11da9c8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11da9cc: ldur            x1, [fp, #-8]
    // 0x11da9d0: mov             x2, x0
    // 0x11da9d4: r0 = textDirection=()
    //     0x11da9d4: bl              #0x11daf84  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x11da9d8: ldur            x1, [fp, #-0x10]
    // 0x11da9dc: r0 = _thickness()
    //     0x11da9dc: bl              #0x11daf04  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::_thickness
    // 0x11da9e0: ldur            x0, [fp, #-8]
    // 0x11da9e4: LoadField: d1 = r0->field_4f
    //     0x11da9e4: ldur            d1, [x0, #0x4f]
    // 0x11da9e8: fcmp            d1, d0
    // 0x11da9ec: b.eq            #0x11daa00
    // 0x11da9f0: StoreField: r0->field_4f = d0
    //     0x11da9f0: stur            d0, [x0, #0x4f]
    // 0x11da9f4: mov             x1, x0
    // 0x11da9f8: r0 = notifyListeners()
    //     0x11da9f8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11da9fc: ldur            x0, [fp, #-8]
    // 0x11daa00: ldur            x2, [fp, #-0x10]
    // 0x11daa04: LoadField: r1 = r2->field_f
    //     0x11daa04: ldur            x1, [x2, #0xf]
    // 0x11daa08: cmp             x1, NULL
    // 0x11daa0c: b.eq            #0x11dab2c
    // 0x11daa10: LoadField: d0 = r1->field_9f
    //     0x11daa10: ldur            d0, [x1, #0x9f]
    // 0x11daa14: LoadField: d1 = r0->field_5f
    //     0x11daa14: ldur            d1, [x0, #0x5f]
    // 0x11daa18: fcmp            d1, d0
    // 0x11daa1c: b.eq            #0x11daa30
    // 0x11daa20: StoreField: r0->field_5f = d0
    //     0x11daa20: stur            d0, [x0, #0x5f]
    // 0x11daa24: mov             x1, x0
    // 0x11daa28: r0 = notifyListeners()
    //     0x11daa28: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11daa2c: ldur            x0, [fp, #-8]
    // 0x11daa30: d0 = 3.000000
    //     0x11daa30: fmov            d0, #3.00000000
    // 0x11daa34: LoadField: d1 = r0->field_67
    //     0x11daa34: ldur            d1, [x0, #0x67]
    // 0x11daa38: fcmp            d1, d0
    // 0x11daa3c: b.eq            #0x11daa50
    // 0x11daa40: StoreField: r0->field_67 = d0
    //     0x11daa40: stur            d0, [x0, #0x67]
    // 0x11daa44: mov             x1, x0
    // 0x11daa48: r0 = notifyListeners()
    //     0x11daa48: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11daa4c: ldur            x0, [fp, #-8]
    // 0x11daa50: ldur            x2, [fp, #-0x10]
    // 0x11daa54: mov             x1, x2
    // 0x11daa58: r0 = _radius()
    //     0x11daa58: bl              #0x11dae80  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::_radius
    // 0x11daa5c: ldur            x1, [fp, #-8]
    // 0x11daa60: mov             x2, x0
    // 0x11daa64: r0 = radius=()
    //     0x11daa64: bl              #0x11dadd8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x11daa68: ldur            x0, [fp, #-0x10]
    // 0x11daa6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11daa6c: ldur            x1, [x0, #0x17]
    // 0x11daa70: cmp             x1, NULL
    // 0x11daa74: b.eq            #0x11dab30
    // 0x11daa78: r0 = paddingOf()
    //     0x11daa78: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11daa7c: ldur            x1, [fp, #-8]
    // 0x11daa80: mov             x2, x0
    // 0x11daa84: r0 = padding=()
    //     0x11daa84: bl              #0x11dad34  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x11daa88: ldur            x0, [fp, #-8]
    // 0x11daa8c: LoadField: d0 = r0->field_87
    //     0x11daa8c: ldur            d0, [x0, #0x87]
    // 0x11daa90: d1 = 36.000000
    //     0x11daa90: ldr             d1, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x11daa94: fcmp            d0, d1
    // 0x11daa98: b.eq            #0x11daaac
    // 0x11daa9c: StoreField: r0->field_87 = d1
    //     0x11daa9c: stur            d1, [x0, #0x87]
    // 0x11daaa0: mov             x1, x0
    // 0x11daaa4: r0 = notifyListeners()
    //     0x11daaa4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11daaa8: ldur            x0, [fp, #-8]
    // 0x11daaac: ldur            x2, [fp, #-0x10]
    // 0x11daab0: mov             x1, x0
    // 0x11daab4: d0 = 8.000000
    //     0x11daab4: fmov            d0, #8.00000000
    // 0x11daab8: r0 = minOverscrollLength=()
    //     0x11daab8: bl              #0x11dace4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minOverscrollLength=
    // 0x11daabc: ldur            x0, [fp, #-0x10]
    // 0x11daac0: LoadField: r1 = r0->field_f
    //     0x11daac0: ldur            x1, [x0, #0xf]
    // 0x11daac4: cmp             x1, NULL
    // 0x11daac8: b.eq            #0x11dab34
    // 0x11daacc: LoadField: r0 = r1->field_97
    //     0x11daacc: ldur            x0, [x1, #0x97]
    // 0x11daad0: ldur            x1, [fp, #-8]
    // 0x11daad4: LoadField: r2 = r1->field_97
    //     0x11daad4: ldur            x2, [x1, #0x97]
    // 0x11daad8: cmp             x2, x0
    // 0x11daadc: b.eq            #0x11dab00
    // 0x11daae0: stur            x0, [x1, #0x97]
    // 0x11daae4: ldurb           w16, [x1, #-1]
    // 0x11daae8: ldurb           w17, [x0, #-1]
    // 0x11daaec: and             x16, x17, x16, lsr #2
    // 0x11daaf0: tst             x16, HEAP, lsr #32
    // 0x11daaf4: b.eq            #0x11daafc
    // 0x11daaf8: r0 = WriteBarrierWrappers()
    //     0x11daaf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11daafc: r0 = notifyListeners()
    //     0x11daafc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dab00: r0 = Null
    //     0x11dab00: mov             x0, NULL
    // 0x11dab04: LeaveFrame
    //     0x11dab04: mov             SP, fp
    //     0x11dab08: ldp             fp, lr, [SP], #0x10
    // 0x11dab0c: ret
    //     0x11dab0c: ret             
    // 0x11dab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dab10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dab14: b               #0x11da980
    // 0x11dab18: r9 = scrollbarPainter
    //     0x11dab18: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x11dab1c: ldr             x9, [x9, #0xe58]
    // 0x11dab20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dab20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dab24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dab24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dab28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dab28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dab2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dab2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dab30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dab30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dab34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dab34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _radius(/* No info */) {
    // ** addr: 0x11dae80, size: 0x84
    // 0x11dae80: EnterFrame
    //     0x11dae80: stp             fp, lr, [SP, #-0x10]!
    //     0x11dae84: mov             fp, SP
    // 0x11dae88: CheckStackOverflow
    //     0x11dae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dae8c: cmp             SP, x16
    //     0x11dae90: b.ls            #0x11daee4
    // 0x11dae94: LoadField: r0 = r1->field_f
    //     0x11dae94: ldur            x0, [x1, #0xf]
    // 0x11dae98: cmp             x0, NULL
    // 0x11dae9c: b.eq            #0x11daeec
    // 0x11daea0: LoadField: r2 = r0->field_2f
    //     0x11daea0: ldur            x2, [x0, #0x2f]
    // 0x11daea4: LoadField: r3 = r0->field_bf
    //     0x11daea4: ldur            x3, [x0, #0xbf]
    // 0x11daea8: LoadField: r0 = r1->field_a7
    //     0x11daea8: ldur            x0, [x1, #0xa7]
    // 0x11daeac: r16 = Sentinel
    //     0x11daeac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11daeb0: cmp             x0, x16
    // 0x11daeb4: b.eq            #0x11daef0
    // 0x11daeb8: LoadField: r1 = r0->field_57
    //     0x11daeb8: ldur            x1, [x0, #0x57]
    // 0x11daebc: r16 = Sentinel
    //     0x11daebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11daec0: cmp             x1, x16
    // 0x11daec4: b.eq            #0x11daefc
    // 0x11daec8: LoadField: d0 = r1->field_7
    //     0x11daec8: ldur            d0, [x1, #7]
    // 0x11daecc: mov             x1, x2
    // 0x11daed0: mov             x2, x3
    // 0x11daed4: r0 = lerp()
    //     0x11daed4: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x11daed8: LeaveFrame
    //     0x11daed8: mov             SP, fp
    //     0x11daedc: ldp             fp, lr, [SP], #0x10
    // 0x11daee0: ret
    //     0x11daee0: ret             
    // 0x11daee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11daee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11daee8: b               #0x11dae94
    // 0x11daeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11daeec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11daef0: r9 = _thicknessAnimationController
    //     0x11daef0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2598] Field <_CupertinoScrollbarState@487305104._thicknessAnimationController@487305104>: late (offset: 0xa8)
    //     0x11daef4: ldr             x9, [x9, #0x598]
    // 0x11daef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11daef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11daefc: r9 = _value
    //     0x11daefc: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11daf00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11daf00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0x11daf04, size: 0x80
    // 0x11daf04: EnterFrame
    //     0x11daf04: stp             fp, lr, [SP, #-0x10]!
    //     0x11daf08: mov             fp, SP
    // 0x11daf0c: LoadField: r0 = r1->field_f
    //     0x11daf0c: ldur            x0, [x1, #0xf]
    // 0x11daf10: cmp             x0, NULL
    // 0x11daf14: b.eq            #0x11daf68
    // 0x11daf18: LoadField: r2 = r0->field_37
    //     0x11daf18: ldur            x2, [x0, #0x37]
    // 0x11daf1c: cmp             x2, NULL
    // 0x11daf20: b.eq            #0x11daf6c
    // 0x11daf24: LoadField: r3 = r1->field_a7
    //     0x11daf24: ldur            x3, [x1, #0xa7]
    // 0x11daf28: r16 = Sentinel
    //     0x11daf28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11daf2c: cmp             x3, x16
    // 0x11daf30: b.eq            #0x11daf70
    // 0x11daf34: LoadField: r1 = r3->field_57
    //     0x11daf34: ldur            x1, [x3, #0x57]
    // 0x11daf38: r16 = Sentinel
    //     0x11daf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11daf3c: cmp             x1, x16
    // 0x11daf40: b.eq            #0x11daf7c
    // 0x11daf44: LoadField: d1 = r0->field_b7
    //     0x11daf44: ldur            d1, [x0, #0xb7]
    // 0x11daf48: LoadField: d2 = r2->field_7
    //     0x11daf48: ldur            d2, [x2, #7]
    // 0x11daf4c: fsub            d3, d1, d2
    // 0x11daf50: LoadField: d1 = r1->field_7
    //     0x11daf50: ldur            d1, [x1, #7]
    // 0x11daf54: fmul            d4, d1, d3
    // 0x11daf58: fadd            d0, d2, d4
    // 0x11daf5c: LeaveFrame
    //     0x11daf5c: mov             SP, fp
    //     0x11daf60: ldp             fp, lr, [SP], #0x10
    // 0x11daf64: ret
    //     0x11daf64: ret             
    // 0x11daf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11daf68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11daf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11daf6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11daf70: r9 = _thicknessAnimationController
    //     0x11daf70: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2598] Field <_CupertinoScrollbarState@487305104._thicknessAnimationController@487305104>: late (offset: 0xa8)
    //     0x11daf74: ldr             x9, [x9, #0x598]
    // 0x11daf78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11daf78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11daf7c: r9 = _value
    //     0x11daf7c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11daf80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11daf80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x11e2cfc, size: 0xb0
    // 0x11e2cfc: EnterFrame
    //     0x11e2cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2d00: mov             fp, SP
    // 0x11e2d04: AllocStack(0x20)
    //     0x11e2d04: sub             SP, SP, #0x20
    // 0x11e2d08: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x11e2d08: mov             x0, x1
    //     0x11e2d0c: stur            x1, [fp, #-8]
    // 0x11e2d10: CheckStackOverflow
    //     0x11e2d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2d14: cmp             SP, x16
    //     0x11e2d18: b.ls            #0x11e2d98
    // 0x11e2d1c: LoadField: r1 = r0->field_8f
    //     0x11e2d1c: ldur            x1, [x0, #0x8f]
    // 0x11e2d20: cmp             x1, NULL
    // 0x11e2d24: b.ne            #0x11e2d38
    // 0x11e2d28: r0 = Null
    //     0x11e2d28: mov             x0, NULL
    // 0x11e2d2c: LeaveFrame
    //     0x11e2d2c: mov             SP, fp
    //     0x11e2d30: ldp             fp, lr, [SP], #0x10
    // 0x11e2d34: ret
    //     0x11e2d34: ret             
    // 0x11e2d38: mov             x1, x0
    // 0x11e2d3c: r0 = handleThumbPress()
    //     0x11e2d3c: bl              #0x11e2dac  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0x11e2d40: ldur            x0, [fp, #-8]
    // 0x11e2d44: LoadField: r1 = r0->field_a7
    //     0x11e2d44: ldur            x1, [x0, #0xa7]
    // 0x11e2d48: r16 = Sentinel
    //     0x11e2d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e2d4c: cmp             x1, x16
    // 0x11e2d50: b.eq            #0x11e2da0
    // 0x11e2d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e2d54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e2d58: r0 = forward()
    //     0x11e2d58: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11e2d5c: r1 = Function '<anonymous closure>':.
    //     0x11e2d5c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2dd8] AnonymousClosure: (0x73fe1c), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleThumbPress (0x11e2cfc)
    //     0x11e2d60: ldr             x1, [x1, #0xdd8]
    // 0x11e2d64: r2 = Null
    //     0x11e2d64: mov             x2, NULL
    // 0x11e2d68: stur            x0, [fp, #-8]
    // 0x11e2d6c: r0 = AllocateClosure()
    //     0x11e2d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e2d70: r16 = <void?>
    //     0x11e2d70: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11e2d74: ldur            lr, [fp, #-8]
    // 0x11e2d78: stp             lr, x16, [SP, #8]
    // 0x11e2d7c: str             x0, [SP]
    // 0x11e2d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e2d80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e2d84: r0 = then()
    //     0x11e2d84: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x11e2d88: r0 = Null
    //     0x11e2d88: mov             x0, NULL
    // 0x11e2d8c: LeaveFrame
    //     0x11e2d8c: mov             SP, fp
    //     0x11e2d90: ldp             fp, lr, [SP], #0x10
    // 0x11e2d94: ret
    //     0x11e2d94: ret             
    // 0x11e2d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2d9c: b               #0x11e2d1c
    // 0x11e2da0: r9 = _thicknessAnimationController
    //     0x11e2da0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2598] Field <_CupertinoScrollbarState@487305104._thicknessAnimationController@487305104>: late (offset: 0xa8)
    //     0x11e2da4: ldr             x9, [x9, #0x598]
    // 0x11e2da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e2da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9042, size: 0xc8, field offset: 0xb8
//   const constructor, 
class CupertinoScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0xc05cf8, size: 0x58
    // 0xc05cf8: EnterFrame
    //     0xc05cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc05cfc: mov             fp, SP
    // 0xc05d00: AllocStack(0x8)
    //     0xc05d00: sub             SP, SP, #8
    // 0xc05d04: CheckStackOverflow
    //     0xc05d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05d08: cmp             SP, x16
    //     0xc05d0c: b.ls            #0xc05d48
    // 0xc05d10: r1 = <CupertinoScrollbar>
    //     0xc05d10: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8760] TypeArguments: <CupertinoScrollbar>
    //     0xc05d14: ldr             x1, [x1, #0x760]
    // 0xc05d18: r0 = _CupertinoScrollbarState()
    //     0xc05d18: bl              #0xc05de4  ; Allocate_CupertinoScrollbarStateStub -> _CupertinoScrollbarState (size=0xb8)
    // 0xc05d1c: mov             x2, x0
    // 0xc05d20: r0 = Sentinel
    //     0xc05d20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05d24: stur            x2, [fp, #-8]
    // 0xc05d28: StoreField: r2->field_a7 = r0
    //     0xc05d28: stur            x0, [x2, #0xa7]
    // 0xc05d2c: StoreField: r2->field_af = rZR
    //     0xc05d2c: stur            xzr, [x2, #0xaf]
    // 0xc05d30: mov             x1, x2
    // 0xc05d34: r0 = RawScrollbarState()
    //     0xc05d34: bl              #0xc05d50  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0xc05d38: ldur            x0, [fp, #-8]
    // 0xc05d3c: LeaveFrame
    //     0xc05d3c: mov             SP, fp
    //     0xc05d40: ldp             fp, lr, [SP], #0x10
    // 0xc05d44: ret
    //     0xc05d44: ret             
    // 0xc05d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05d4c: b               #0xc05d10
  }
}
