// lib: , url: package:chat_ui/src/widgets/common_widgets/rive_animation_btn.dart

// class id: 1052084, size: 0x8
class :: {
}

// class id: 5993, size: 0x30, field offset: 0x20
class _RiveAnimationButtonState extends State<dynamic> {

  late final Future<RiveWidgetController?> _riveControllerFuture; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7125b8, size: 0x8c
    // 0x7125b8: EnterFrame
    //     0x7125b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7125bc: mov             fp, SP
    // 0x7125c0: AllocStack(0x18)
    //     0x7125c0: sub             SP, SP, #0x18
    // 0x7125c4: SetupParameters(_RiveAnimationButtonState this /* r1 => r1, fp-0x8 */)
    //     0x7125c4: stur            x1, [fp, #-8]
    // 0x7125c8: r1 = 1
    //     0x7125c8: movz            x1, #0x1
    // 0x7125cc: r0 = AllocateContext()
    //     0x7125cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7125d0: mov             x2, x0
    // 0x7125d4: ldur            x0, [fp, #-8]
    // 0x7125d8: stur            x2, [fp, #-0x18]
    // 0x7125dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7125dc: stur            x0, [x2, #0x17]
    // 0x7125e0: LoadField: r3 = r0->field_27
    //     0x7125e0: ldur            x3, [x0, #0x27]
    // 0x7125e4: r16 = Sentinel
    //     0x7125e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7125e8: cmp             x3, x16
    // 0x7125ec: b.eq            #0x712638
    // 0x7125f0: stur            x3, [fp, #-0x10]
    // 0x7125f4: r1 = <RiveWidgetController?>
    //     0x7125f4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafe00] TypeArguments: <RiveWidgetController?>
    //     0x7125f8: ldr             x1, [x1, #0xe00]
    // 0x7125fc: r0 = FutureBuilder()
    //     0x7125fc: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x712600: mov             x3, x0
    // 0x712604: ldur            x0, [fp, #-0x10]
    // 0x712608: stur            x3, [fp, #-8]
    // 0x71260c: ArrayStore: r3[0] = r0  ; List_8
    //     0x71260c: stur            x0, [x3, #0x17]
    // 0x712610: ldur            x2, [fp, #-0x18]
    // 0x712614: r1 = Function '<anonymous closure>':.
    //     0x712614: add             x1, PP, #0xed, lsl #12  ; [pp+0xed428] AnonymousClosure: (0x712644), in [package:chat_ui/src/widgets/common_widgets/rive_animation_btn.dart] _RiveAnimationButtonState::build (0x7125b8)
    //     0x712618: ldr             x1, [x1, #0x428]
    // 0x71261c: r0 = AllocateClosure()
    //     0x71261c: bl              #0x136e268  ; AllocateClosureStub
    // 0x712620: mov             x1, x0
    // 0x712624: ldur            x0, [fp, #-8]
    // 0x712628: StoreField: r0->field_1f = r1
    //     0x712628: stur            x1, [x0, #0x1f]
    // 0x71262c: LeaveFrame
    //     0x71262c: mov             SP, fp
    //     0x712630: ldp             fp, lr, [SP], #0x10
    // 0x712634: ret
    //     0x712634: ret             
    // 0x712638: r9 = _riveControllerFuture
    //     0x712638: add             x9, PP, #0xed, lsl #12  ; [pp+0xed430] Field <_RiveAnimationButtonState@5485267658._riveControllerFuture@5485267658>: late final (offset: 0x28)
    //     0x71263c: ldr             x9, [x9, #0x430]
    // 0x712640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x712640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<RiveWidgetController?>) {
    // ** addr: 0x712644, size: 0x144
    // 0x712644: EnterFrame
    //     0x712644: stp             fp, lr, [SP, #-0x10]!
    //     0x712648: mov             fp, SP
    // 0x71264c: AllocStack(0x28)
    //     0x71264c: sub             SP, SP, #0x28
    // 0x712650: ldr             x0, [fp, #0x20]
    // 0x712654: LoadField: r1 = r0->field_27
    //     0x712654: ldur            x1, [x0, #0x27]
    // 0x712658: CheckStackOverflow
    //     0x712658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71265c: cmp             SP, x16
    //     0x712660: b.ls            #0x71277c
    // 0x712664: ldr             x0, [fp, #0x10]
    // 0x712668: LoadField: r2 = r0->field_f
    //     0x712668: ldur            x2, [x0, #0xf]
    // 0x71266c: r16 = Instance_ConnectionState
    //     0x71266c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x712670: ldr             x16, [x16, #0x528]
    // 0x712674: cmp             x2, x16
    // 0x712678: b.eq            #0x712690
    // 0x71267c: r0 = Instance_SizedBox
    //     0x71267c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x712680: ldr             x0, [x0, #0x110]
    // 0x712684: LeaveFrame
    //     0x712684: mov             SP, fp
    //     0x712688: ldp             fp, lr, [SP], #0x10
    // 0x71268c: ret
    //     0x71268c: ret             
    // 0x712690: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x712690: ldur            x2, [x0, #0x17]
    // 0x712694: stur            x2, [fp, #-0x10]
    // 0x712698: cmp             x2, NULL
    // 0x71269c: b.ne            #0x7126b4
    // 0x7126a0: r0 = Instance_SizedBox
    //     0x7126a0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x7126a4: ldr             x0, [x0, #0x110]
    // 0x7126a8: LeaveFrame
    //     0x7126a8: mov             SP, fp
    //     0x7126ac: ldp             fp, lr, [SP], #0x10
    // 0x7126b0: ret
    //     0x7126b0: ret             
    // 0x7126b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7126b4: ldur            x0, [x1, #0x17]
    // 0x7126b8: stur            x0, [fp, #-8]
    // 0x7126bc: LoadField: r1 = r0->field_f
    //     0x7126bc: ldur            x1, [x0, #0xf]
    // 0x7126c0: cmp             x1, NULL
    // 0x7126c4: b.eq            #0x712784
    // 0x7126c8: r0 = RiveWidget()
    //     0x7126c8: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x7126cc: mov             x1, x0
    // 0x7126d0: ldur            x0, [fp, #-0x10]
    // 0x7126d4: stur            x1, [fp, #-0x18]
    // 0x7126d8: StoreField: r1->field_f = r0
    //     0x7126d8: stur            x0, [x1, #0xf]
    // 0x7126dc: r0 = Instance_Fit
    //     0x7126dc: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe18] Obj!Fit@1450a891
    //     0x7126e0: ldr             x0, [x0, #0xe18]
    // 0x7126e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7126e4: stur            x0, [x1, #0x17]
    // 0x7126e8: r0 = Instance_Alignment
    //     0x7126e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x7126ec: ldr             x0, [x0, #0x6d8]
    // 0x7126f0: StoreField: r1->field_1f = r0
    //     0x7126f0: stur            x0, [x1, #0x1f]
    // 0x7126f4: r0 = Instance_RiveHitTestBehavior
    //     0x7126f4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x7126f8: ldr             x0, [x0, #0x3d0]
    // 0x7126fc: StoreField: r1->field_27 = r0
    //     0x7126fc: stur            x0, [x1, #0x27]
    // 0x712700: r0 = Instance__DeferringMouseCursor
    //     0x712700: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x712704: StoreField: r1->field_2f = r0
    //     0x712704: stur            x0, [x1, #0x2f]
    // 0x712708: d0 = 1.000000
    //     0x712708: fmov            d0, #1.00000000
    // 0x71270c: StoreField: r1->field_37 = d0
    //     0x71270c: stur            d0, [x1, #0x37]
    // 0x712710: r0 = false
    //     0x712710: add             x0, NULL, #0x30  ; false
    // 0x712714: StoreField: r1->field_3f = r0
    //     0x712714: stur            x0, [x1, #0x3f]
    // 0x712718: r0 = SizedBox()
    //     0x712718: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x71271c: mov             x1, x0
    // 0x712720: r0 = 24.000000
    //     0x712720: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x712724: ldr             x0, [x0, #0x110]
    // 0x712728: stur            x1, [fp, #-0x10]
    // 0x71272c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71272c: stur            x0, [x1, #0x17]
    // 0x712730: StoreField: r1->field_1f = r0
    //     0x712730: stur            x0, [x1, #0x1f]
    // 0x712734: ldur            x0, [fp, #-0x18]
    // 0x712738: StoreField: r1->field_f = r0
    //     0x712738: stur            x0, [x1, #0xf]
    // 0x71273c: r0 = GestureDetector()
    //     0x71273c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x712740: ldur            x2, [fp, #-8]
    // 0x712744: r1 = Function '_triggerAnimation@5485267658':.
    //     0x712744: add             x1, PP, #0xed, lsl #12  ; [pp+0xed438] AnonymousClosure: (0x712788), in [package:chat_ui/src/widgets/common_widgets/rive_animation_btn.dart] _RiveAnimationButtonState::_triggerAnimation (0x7127bc)
    //     0x712748: ldr             x1, [x1, #0x438]
    // 0x71274c: stur            x0, [fp, #-8]
    // 0x712750: r0 = AllocateClosure()
    //     0x712750: bl              #0x136e268  ; AllocateClosureStub
    // 0x712754: ldur            x16, [fp, #-0x10]
    // 0x712758: stp             x16, x0, [SP]
    // 0x71275c: ldur            x1, [fp, #-8]
    // 0x712760: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x712760: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x712764: ldr             x4, [x4, #0x4e0]
    // 0x712768: r0 = GestureDetector()
    //     0x712768: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x71276c: ldur            x0, [fp, #-8]
    // 0x712770: LeaveFrame
    //     0x712770: mov             SP, fp
    //     0x712774: ldp             fp, lr, [SP], #0x10
    // 0x712778: ret
    //     0x712778: ret             
    // 0x71277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71277c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712780: b               #0x712664
    // 0x712784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _triggerAnimation(dynamic) {
    // ** addr: 0x712788, size: 0x34
    // 0x712788: EnterFrame
    //     0x712788: stp             fp, lr, [SP, #-0x10]!
    //     0x71278c: mov             fp, SP
    // 0x712790: ldr             x0, [fp, #0x10]
    // 0x712794: LoadField: r1 = r0->field_27
    //     0x712794: ldur            x1, [x0, #0x27]
    // 0x712798: CheckStackOverflow
    //     0x712798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71279c: cmp             SP, x16
    //     0x7127a0: b.ls            #0x7127b4
    // 0x7127a4: r0 = _triggerAnimation()
    //     0x7127a4: bl              #0x7127bc  ; [package:chat_ui/src/widgets/common_widgets/rive_animation_btn.dart] _RiveAnimationButtonState::_triggerAnimation
    // 0x7127a8: LeaveFrame
    //     0x7127a8: mov             SP, fp
    //     0x7127ac: ldp             fp, lr, [SP], #0x10
    // 0x7127b0: ret
    //     0x7127b0: ret             
    // 0x7127b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7127b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7127b8: b               #0x7127a4
  }
  _ _triggerAnimation(/* No info */) {
    // ** addr: 0x7127bc, size: 0xc4
    // 0x7127bc: EnterFrame
    //     0x7127bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7127c0: mov             fp, SP
    // 0x7127c4: AllocStack(0x10)
    //     0x7127c4: sub             SP, SP, #0x10
    // 0x7127c8: SetupParameters(_RiveAnimationButtonState this /* r1 => r1, fp-0x8 */)
    //     0x7127c8: stur            x1, [fp, #-8]
    // 0x7127cc: CheckStackOverflow
    //     0x7127cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7127d0: cmp             SP, x16
    //     0x7127d4: b.ls            #0x712874
    // 0x7127d8: r1 = 1
    //     0x7127d8: movz            x1, #0x1
    // 0x7127dc: r0 = AllocateContext()
    //     0x7127dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7127e0: mov             x1, x0
    // 0x7127e4: ldur            x0, [fp, #-8]
    // 0x7127e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7127e8: stur            x0, [x1, #0x17]
    // 0x7127ec: LoadField: r2 = r0->field_1f
    //     0x7127ec: ldur            x2, [x0, #0x1f]
    // 0x7127f0: cmp             x2, NULL
    // 0x7127f4: b.ne            #0x712800
    // 0x7127f8: r2 = Null
    //     0x7127f8: mov             x2, NULL
    // 0x7127fc: b               #0x712808
    // 0x712800: LoadField: r3 = r2->field_8f
    //     0x712800: ldur            x3, [x2, #0x8f]
    // 0x712804: mov             x2, x3
    // 0x712808: cmp             x2, NULL
    // 0x71280c: b.eq            #0x712824
    // 0x712810: tbnz            w2, #4, #0x712824
    // 0x712814: r0 = Null
    //     0x712814: mov             x0, NULL
    // 0x712818: LeaveFrame
    //     0x712818: mov             SP, fp
    //     0x71281c: ldp             fp, lr, [SP], #0x10
    // 0x712820: ret
    //     0x712820: ret             
    // 0x712824: mov             x2, x1
    // 0x712828: r1 = Function '<anonymous closure>':.
    //     0x712828: add             x1, PP, #0xed, lsl #12  ; [pp+0xed440] AnonymousClosure: (0x712880), in [package:chat_ui/src/widgets/common_widgets/rive_animation_btn.dart] _RiveAnimationButtonState::_triggerAnimation (0x7127bc)
    //     0x71282c: ldr             x1, [x1, #0x440]
    // 0x712830: r0 = AllocateClosure()
    //     0x712830: bl              #0x136e268  ; AllocateClosureStub
    // 0x712834: ldur            x1, [fp, #-8]
    // 0x712838: mov             x2, x0
    // 0x71283c: r0 = setState()
    //     0x71283c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x712840: ldur            x0, [fp, #-8]
    // 0x712844: LoadField: r1 = r0->field_f
    //     0x712844: ldur            x1, [x0, #0xf]
    // 0x712848: cmp             x1, NULL
    // 0x71284c: b.eq            #0x71287c
    // 0x712850: LoadField: r0 = r1->field_2f
    //     0x712850: ldur            x0, [x1, #0x2f]
    // 0x712854: str             x0, [SP]
    // 0x712858: ClosureCall
    //     0x712858: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71285c: ldur            x2, [x0, #0x37]
    //     0x712860: blr             x2
    // 0x712864: r0 = Null
    //     0x712864: mov             x0, NULL
    // 0x712868: LeaveFrame
    //     0x712868: mov             SP, fp
    //     0x71286c: ldp             fp, lr, [SP], #0x10
    // 0x712870: ret
    //     0x712870: ret             
    // 0x712874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712878: b               #0x7127d8
    // 0x71287c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71287c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x712880, size: 0x4c
    // 0x712880: EnterFrame
    //     0x712880: stp             fp, lr, [SP, #-0x10]!
    //     0x712884: mov             fp, SP
    // 0x712888: ldr             x0, [fp, #0x10]
    // 0x71288c: LoadField: r1 = r0->field_27
    //     0x71288c: ldur            x1, [x0, #0x27]
    // 0x712890: CheckStackOverflow
    //     0x712890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712894: cmp             SP, x16
    //     0x712898: b.ls            #0x7128c4
    // 0x71289c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x71289c: ldur            x0, [x1, #0x17]
    // 0x7128a0: LoadField: r1 = r0->field_1f
    //     0x7128a0: ldur            x1, [x0, #0x1f]
    // 0x7128a4: cmp             x1, NULL
    // 0x7128a8: b.eq            #0x7128b4
    // 0x7128ac: r2 = true
    //     0x7128ac: add             x2, NULL, #0x20  ; true
    // 0x7128b0: r0 = active=()
    //     0x7128b0: bl              #0x7128cc  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::active=
    // 0x7128b4: r0 = Null
    //     0x7128b4: mov             x0, NULL
    // 0x7128b8: LeaveFrame
    //     0x7128b8: mov             SP, fp
    //     0x7128bc: ldp             fp, lr, [SP], #0x10
    // 0x7128c0: ret
    //     0x7128c0: ret             
    // 0x7128c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7128c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7128c8: b               #0x71289c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1f428, size: 0x84
    // 0xb1f428: EnterFrame
    //     0xb1f428: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f42c: mov             fp, SP
    // 0xb1f430: AllocStack(0x10)
    //     0xb1f430: sub             SP, SP, #0x10
    // 0xb1f434: SetupParameters(_RiveAnimationButtonState this /* r1 => r0, fp-0x8 */)
    //     0xb1f434: mov             x0, x1
    //     0xb1f438: stur            x1, [fp, #-8]
    // 0xb1f43c: CheckStackOverflow
    //     0xb1f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f440: cmp             SP, x16
    //     0xb1f444: b.ls            #0xb1f4a4
    // 0xb1f448: mov             x1, x0
    // 0xb1f44c: r0 = _loadRive()
    //     0xb1f44c: bl              #0xb1f4ac  ; [package:chat_ui/src/widgets/common_widgets/rive_animation_btn.dart] _RiveAnimationButtonState::_loadRive
    // 0xb1f450: ldur            x1, [fp, #-8]
    // 0xb1f454: LoadField: r2 = r1->field_27
    //     0xb1f454: ldur            x2, [x1, #0x27]
    // 0xb1f458: r16 = Sentinel
    //     0xb1f458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1f45c: cmp             x2, x16
    // 0xb1f460: b.ne            #0xb1f490
    // 0xb1f464: stur            x0, [x1, #0x27]
    // 0xb1f468: ldurb           w16, [x1, #-1]
    // 0xb1f46c: ldurb           w17, [x0, #-1]
    // 0xb1f470: and             x16, x17, x16, lsr #2
    // 0xb1f474: tst             x16, HEAP, lsr #32
    // 0xb1f478: b.eq            #0xb1f480
    // 0xb1f47c: r0 = WriteBarrierWrappers()
    //     0xb1f47c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1f480: r0 = Null
    //     0xb1f480: mov             x0, NULL
    // 0xb1f484: LeaveFrame
    //     0xb1f484: mov             SP, fp
    //     0xb1f488: ldp             fp, lr, [SP], #0x10
    // 0xb1f48c: ret
    //     0xb1f48c: ret             
    // 0xb1f490: r16 = "_riveControllerFuture@5485267658"
    //     0xb1f490: add             x16, PP, #0xed, lsl #12  ; [pp+0xed448] "_riveControllerFuture@5485267658"
    //     0xb1f494: ldr             x16, [x16, #0x448]
    // 0xb1f498: str             x16, [SP]
    // 0xb1f49c: r0 = _throwFieldAlreadyInitialized()
    //     0xb1f49c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1f4a0: brk             #0
    // 0xb1f4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f4a8: b               #0xb1f448
  }
  _ _loadRive(/* No info */) async {
    // ** addr: 0xb1f4ac, size: 0x170
    // 0xb1f4ac: EnterFrame
    //     0xb1f4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f4b0: mov             fp, SP
    // 0xb1f4b4: AllocStack(0x90)
    //     0xb1f4b4: sub             SP, SP, #0x90
    // 0xb1f4b8: SetupParameters(_RiveAnimationButtonState this /* r1 => r1, fp-0x70 */)
    //     0xb1f4b8: stur            NULL, [fp, #-8]
    //     0xb1f4bc: stur            x1, [fp, #-0x70]
    // 0xb1f4c0: CheckStackOverflow
    //     0xb1f4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f4c4: cmp             SP, x16
    //     0xb1f4c8: b.ls            #0xb1f60c
    // 0xb1f4cc: InitAsync() -> Future<RiveWidgetController?>
    //     0xb1f4cc: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe00] TypeArguments: <RiveWidgetController?>
    //     0xb1f4d0: ldr             x0, [x0, #0xe00]
    //     0xb1f4d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb1f4d8: ldur            x0, [fp, #-0x70]
    // 0xb1f4dc: LoadField: r3 = r0->field_f
    //     0xb1f4dc: ldur            x3, [x0, #0xf]
    // 0xb1f4e0: stur            x3, [fp, #-0x78]
    // 0xb1f4e4: cmp             x3, NULL
    // 0xb1f4e8: b.eq            #0xb1f614
    // 0xb1f4ec: r1 = Null
    //     0xb1f4ec: mov             x1, NULL
    // 0xb1f4f0: r2 = 4
    //     0xb1f4f0: movz            x2, #0x4
    // 0xb1f4f4: r0 = AllocateArray()
    //     0xb1f4f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb1f4f8: r16 = "packages/chat_ui/"
    //     0xb1f4f8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed450] "packages/chat_ui/"
    //     0xb1f4fc: ldr             x16, [x16, #0x450]
    // 0xb1f500: ArrayStore: r0[0] = r16  ; List_8
    //     0xb1f500: stur            x16, [x0, #0x17]
    // 0xb1f504: ldur            x1, [fp, #-0x78]
    // 0xb1f508: LoadField: r2 = r1->field_f
    //     0xb1f508: ldur            x2, [x1, #0xf]
    // 0xb1f50c: StoreField: r0->field_1f = r2
    //     0xb1f50c: stur            x2, [x0, #0x1f]
    // 0xb1f510: str             x0, [SP]
    // 0xb1f514: r0 = _interpolate()
    //     0xb1f514: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb1f518: stur            x0, [fp, #-0x78]
    // 0xb1f51c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb1f520: ldr             x0, [x0, #0x59a8]
    // 0xb1f524: r16 = Sentinel
    //     0xb1f524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1f528: cmp             x0, x16
    // 0xb1f52c: b.ne            #0xb1f53c
    // 0xb1f530: r2 = _instance
    //     0xb1f530: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0xb1f534: ldr             x2, [x2, #0x418]
    // 0xb1f538: r0 = InitLateFinalStaticField()
    //     0xb1f538: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb1f53c: ldur            x1, [fp, #-0x78]
    // 0xb1f540: mov             x2, x0
    // 0xb1f544: stur            x0, [fp, #-0x80]
    // 0xb1f548: r0 = asset()
    //     0xb1f548: bl              #0x5c94b4  ; [package:rive_native/src/rive.dart] File::asset
    // 0xb1f54c: mov             x1, x0
    // 0xb1f550: stur            x1, [fp, #-0x88]
    // 0xb1f554: r0 = Await()
    //     0xb1f554: bl              #0x1d044  ; AwaitStub
    // 0xb1f558: stur            x0, [fp, #-0x78]
    // 0xb1f55c: cmp             x0, NULL
    // 0xb1f560: b.ne            #0xb1f56c
    // 0xb1f564: r0 = Null
    //     0xb1f564: mov             x0, NULL
    // 0xb1f568: r0 = ReturnAsyncNotFuture()
    //     0xb1f568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1f56c: ldur            x1, [fp, #-0x70]
    // 0xb1f570: r0 = RiveWidgetController()
    //     0xb1f570: bl              #0x5cdaf0  ; AllocateRiveWidgetControllerStub -> RiveWidgetController (size=0x98)
    // 0xb1f574: mov             x1, x0
    // 0xb1f578: ldur            x0, [fp, #-0x70]
    // 0xb1f57c: stur            x1, [fp, #-0x88]
    // 0xb1f580: LoadField: r2 = r0->field_f
    //     0xb1f580: ldur            x2, [x0, #0xf]
    // 0xb1f584: cmp             x2, NULL
    // 0xb1f588: b.eq            #0xb1f618
    // 0xb1f58c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb1f58c: ldur            x3, [x2, #0x17]
    // 0xb1f590: stur            x3, [fp, #-0x80]
    // 0xb1f594: r0 = StateMachineNamed()
    //     0xb1f594: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0xb1f598: mov             x1, x0
    // 0xb1f59c: ldur            x0, [fp, #-0x80]
    // 0xb1f5a0: StoreField: r1->field_7 = r0
    //     0xb1f5a0: stur            x0, [x1, #7]
    // 0xb1f5a4: str             x1, [SP]
    // 0xb1f5a8: ldur            x1, [fp, #-0x88]
    // 0xb1f5ac: ldur            x2, [fp, #-0x78]
    // 0xb1f5b0: r4 = const [0, 0x3, 0x1, 0x2, stateMachineSelector, 0x2, null]
    //     0xb1f5b0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fbb8] List(7) [0, 0x3, 0x1, 0x2, "stateMachineSelector", 0x2, Null]
    //     0xb1f5b4: ldr             x4, [x4, #0xbb8]
    // 0xb1f5b8: r0 = RiveWidgetController()
    //     0xb1f5b8: bl              #0x5cbfb8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::RiveWidgetController
    // 0xb1f5bc: ldur            x0, [fp, #-0x88]
    // 0xb1f5c0: ldur            x2, [fp, #-0x70]
    // 0xb1f5c4: stur            x0, [x2, #0x1f]
    // 0xb1f5c8: ldurb           w16, [x2, #-1]
    // 0xb1f5cc: ldurb           w17, [x0, #-1]
    // 0xb1f5d0: and             x16, x17, x16, lsr #2
    // 0xb1f5d4: tst             x16, HEAP, lsr #32
    // 0xb1f5d8: b.eq            #0xb1f5e0
    // 0xb1f5dc: r0 = WriteBarrierWrappers()
    //     0xb1f5dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1f5e0: ldur            x0, [fp, #-0x88]
    // 0xb1f5e4: r1 = false
    //     0xb1f5e4: add             x1, NULL, #0x30  ; false
    // 0xb1f5e8: StoreField: r0->field_8f = r1
    //     0xb1f5e8: stur            x1, [x0, #0x8f]
    // 0xb1f5ec: mov             x1, x0
    // 0xb1f5f0: r0 = notifyListeners()
    //     0xb1f5f0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb1f5f4: ldur            x2, [fp, #-0x70]
    // 0xb1f5f8: LoadField: r0 = r2->field_1f
    //     0xb1f5f8: ldur            x0, [x2, #0x1f]
    // 0xb1f5fc: r0 = ReturnAsyncNotFuture()
    //     0xb1f5fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1f600: sub             SP, fp, #0x90
    // 0xb1f604: r0 = Null
    //     0xb1f604: mov             x0, NULL
    // 0xb1f608: r0 = ReturnAsyncNotFuture()
    //     0xb1f608: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1f60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f610: b               #0xb1f4cc
    // 0xb1f614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1f618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9100, size: 0x40, field offset: 0x10
//   const constructor, 
class RiveAnimationButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02680, size: 0x2c
    // 0xc02680: EnterFrame
    //     0xc02680: stp             fp, lr, [SP, #-0x10]!
    //     0xc02684: mov             fp, SP
    // 0xc02688: mov             x0, x1
    // 0xc0268c: r1 = <RiveAnimationButton>
    //     0xc0268c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb628] TypeArguments: <RiveAnimationButton>
    //     0xc02690: ldr             x1, [x1, #0x628]
    // 0xc02694: r0 = _RiveAnimationButtonState()
    //     0xc02694: bl              #0xc026ac  ; Allocate_RiveAnimationButtonStateStub -> _RiveAnimationButtonState (size=0x30)
    // 0xc02698: r1 = Sentinel
    //     0xc02698: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0269c: StoreField: r0->field_27 = r1
    //     0xc0269c: stur            x1, [x0, #0x27]
    // 0xc026a0: LeaveFrame
    //     0xc026a0: mov             SP, fp
    //     0xc026a4: ldp             fp, lr, [SP], #0x10
    // 0xc026a8: ret
    //     0xc026a8: ret             
  }
}
