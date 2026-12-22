// lib: , url: package:youtube_player_flutter/src/widgets/touch_shutter.dart

// class id: 1056759, size: 0x8
class :: {
}

// class id: 5203, size: 0x68, field offset: 0x20
class _TouchShutterState extends State<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x939608, size: 0x2b8
    // 0x939608: EnterFrame
    //     0x939608: stp             fp, lr, [SP, #-0x10]!
    //     0x93960c: mov             fp, SP
    // 0x939610: AllocStack(0x70)
    //     0x939610: sub             SP, SP, #0x70
    // 0x939614: SetupParameters(_TouchShutterState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x939614: mov             x0, x1
    //     0x939618: stur            x1, [fp, #-8]
    //     0x93961c: stur            x2, [fp, #-0x10]
    // 0x939620: CheckStackOverflow
    //     0x939620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939624: cmp             SP, x16
    //     0x939628: b.ls            #0x9398a8
    // 0x93962c: r1 = 2
    //     0x93962c: movz            x1, #0x2
    // 0x939630: r0 = AllocateContext()
    //     0x939630: bl              #0x136de9c  ; AllocateContextStub
    // 0x939634: mov             x3, x0
    // 0x939638: ldur            x0, [fp, #-8]
    // 0x93963c: stur            x3, [fp, #-0x18]
    // 0x939640: ArrayStore: r3[0] = r0  ; List_8
    //     0x939640: stur            x0, [x3, #0x17]
    // 0x939644: ldur            x1, [fp, #-0x10]
    // 0x939648: StoreField: r3->field_1f = r1
    //     0x939648: stur            x1, [x3, #0x1f]
    // 0x93964c: LoadField: r1 = r0->field_f
    //     0x93964c: ldur            x1, [x0, #0xf]
    // 0x939650: cmp             x1, NULL
    // 0x939654: b.eq            #0x9398b0
    // 0x939658: LoadField: r1 = r0->field_5f
    //     0x939658: ldur            x1, [x0, #0x5f]
    // 0x93965c: r16 = Sentinel
    //     0x93965c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x939660: cmp             x1, x16
    // 0x939664: b.eq            #0x9398b4
    // 0x939668: LoadField: r2 = r1->field_2f
    //     0x939668: ldur            x2, [x1, #0x2f]
    // 0x93966c: LoadField: r1 = r2->field_f
    //     0x93966c: ldur            x1, [x2, #0xf]
    // 0x939670: tbnz            w1, #4, #0x939688
    // 0x939674: r1 = Instance_Color
    //     0x939674: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x939678: r2 = 150
    //     0x939678: movz            x2, #0x96
    // 0x93967c: r0 = withAlpha()
    //     0x93967c: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x939680: mov             x3, x0
    // 0x939684: b               #0x939690
    // 0x939688: r3 = Instance_Color
    //     0x939688: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x93968c: ldr             x3, [x3, #0x8b8]
    // 0x939690: ldur            x0, [fp, #-8]
    // 0x939694: stur            x3, [fp, #-0x10]
    // 0x939698: LoadField: r1 = r0->field_4f
    //     0x939698: ldur            x1, [x0, #0x4f]
    // 0x93969c: tbnz            w1, #4, #0x93979c
    // 0x9396a0: r1 = Instance_Color
    //     0x9396a0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x9396a4: r2 = 150
    //     0x9396a4: movz            x2, #0x96
    // 0x9396a8: r0 = withAlpha()
    //     0x9396a8: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x9396ac: stur            x0, [fp, #-0x20]
    // 0x9396b0: r0 = BoxDecoration()
    //     0x9396b0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x9396b4: mov             x3, x0
    // 0x9396b8: ldur            x0, [fp, #-0x20]
    // 0x9396bc: stur            x3, [fp, #-0x28]
    // 0x9396c0: StoreField: r3->field_7 = r0
    //     0x9396c0: stur            x0, [x3, #7]
    // 0x9396c4: r0 = Instance_BorderRadius
    //     0x9396c4: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf120] Obj!BorderRadius@14454a81
    //     0x9396c8: ldr             x0, [x0, #0x120]
    // 0x9396cc: StoreField: r3->field_1f = r0
    //     0x9396cc: stur            x0, [x3, #0x1f]
    // 0x9396d0: r0 = Instance_BoxShape
    //     0x9396d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x9396d4: ldr             x0, [x0, #0xe08]
    // 0x9396d8: StoreField: r3->field_3f = r0
    //     0x9396d8: stur            x0, [x3, #0x3f]
    // 0x9396dc: ldur            x0, [fp, #-8]
    // 0x9396e0: LoadField: r4 = r0->field_3f
    //     0x9396e0: ldur            x4, [x0, #0x3f]
    // 0x9396e4: stur            x4, [fp, #-0x20]
    // 0x9396e8: r1 = Null
    //     0x9396e8: mov             x1, NULL
    // 0x9396ec: r2 = 8
    //     0x9396ec: movz            x2, #0x8
    // 0x9396f0: r0 = AllocateArray()
    //     0x9396f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9396f4: mov             x1, x0
    // 0x9396f8: ldur            x0, [fp, #-0x20]
    // 0x9396fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9396fc: stur            x0, [x1, #0x17]
    // 0x939700: r16 = " ("
    //     0x939700: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x939704: StoreField: r1->field_1f = r16
    //     0x939704: stur            x16, [x1, #0x1f]
    // 0x939708: ldur            x2, [fp, #-8]
    // 0x93970c: LoadField: r0 = r2->field_47
    //     0x93970c: ldur            x0, [x2, #0x47]
    // 0x939710: StoreField: r1->field_27 = r0
    //     0x939710: stur            x0, [x1, #0x27]
    // 0x939714: r16 = ")"
    //     0x939714: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x939718: StoreField: r1->field_2f = r16
    //     0x939718: stur            x16, [x1, #0x2f]
    // 0x93971c: str             x1, [SP]
    // 0x939720: r0 = _interpolate()
    //     0x939720: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x939724: stur            x0, [fp, #-0x20]
    // 0x939728: r0 = Text()
    //     0x939728: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x93972c: mov             x1, x0
    // 0x939730: ldur            x0, [fp, #-0x20]
    // 0x939734: stur            x1, [fp, #-0x30]
    // 0x939738: StoreField: r1->field_f = r0
    //     0x939738: stur            x0, [x1, #0xf]
    // 0x93973c: r0 = Instance_TextStyle
    //     0x93973c: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf128] Obj!TextStyle@1446eff1
    //     0x939740: ldr             x0, [x0, #0x128]
    // 0x939744: StoreField: r1->field_1f = r0
    //     0x939744: stur            x0, [x1, #0x1f]
    // 0x939748: r0 = Container()
    //     0x939748: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x93974c: stur            x0, [fp, #-0x20]
    // 0x939750: r16 = Instance_EdgeInsets
    //     0x939750: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x939754: ldr             x16, [x16, #0xe40]
    // 0x939758: ldur            lr, [fp, #-0x28]
    // 0x93975c: stp             lr, x16, [SP, #8]
    // 0x939760: ldur            x16, [fp, #-0x30]
    // 0x939764: str             x16, [SP]
    // 0x939768: mov             x1, x0
    // 0x93976c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x93976c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x939770: ldr             x4, [x4, #0x7e0]
    // 0x939774: r0 = Container()
    //     0x939774: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x939778: r0 = Center()
    //     0x939778: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x93977c: mov             x1, x0
    // 0x939780: r0 = Instance_Alignment
    //     0x939780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x939784: ldr             x0, [x0, #0x6d8]
    // 0x939788: ArrayStore: r1[0] = r0  ; List_8
    //     0x939788: stur            x0, [x1, #0x17]
    // 0x93978c: ldur            x0, [fp, #-0x20]
    // 0x939790: StoreField: r1->field_f = r0
    //     0x939790: stur            x0, [x1, #0xf]
    // 0x939794: mov             x0, x1
    // 0x939798: b               #0x9397b4
    // 0x93979c: r0 = Container()
    //     0x93979c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9397a0: mov             x1, x0
    // 0x9397a4: stur            x0, [fp, #-0x20]
    // 0x9397a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9397a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9397ac: r0 = Container()
    //     0x9397ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9397b0: ldur            x0, [fp, #-0x20]
    // 0x9397b4: stur            x0, [fp, #-0x20]
    // 0x9397b8: r0 = AnimatedContainer()
    //     0x9397b8: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x9397bc: stur            x0, [fp, #-0x28]
    // 0x9397c0: ldur            x16, [fp, #-0x10]
    // 0x9397c4: ldur            lr, [fp, #-0x20]
    // 0x9397c8: stp             lr, x16, [SP]
    // 0x9397cc: mov             x1, x0
    // 0x9397d0: r2 = Instance_Duration
    //     0x9397d0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x9397d4: ldr             x2, [x2, #0xb80]
    // 0x9397d8: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, color, 0x2, null]
    //     0x9397d8: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf130] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "color", 0x2, Null]
    //     0x9397dc: ldr             x4, [x4, #0x130]
    // 0x9397e0: r0 = AnimatedContainer()
    //     0x9397e0: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x9397e4: r0 = GestureDetector()
    //     0x9397e4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x9397e8: ldur            x2, [fp, #-8]
    // 0x9397ec: r1 = Function '_toggleControls@5092336845':.
    //     0x9397ec: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf138] AnonymousClosure: (0x93a0f8), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::_toggleControls (0x93a12c)
    //     0x9397f0: ldr             x1, [x1, #0x138]
    // 0x9397f4: stur            x0, [fp, #-8]
    // 0x9397f8: r0 = AllocateClosure()
    //     0x9397f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9397fc: ldur            x2, [fp, #-0x18]
    // 0x939800: r1 = Function '<anonymous closure>':.
    //     0x939800: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf140] AnonymousClosure: (0x93a064), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x939804: ldr             x1, [x1, #0x140]
    // 0x939808: stur            x0, [fp, #-0x10]
    // 0x93980c: r0 = AllocateClosure()
    //     0x93980c: bl              #0x136e268  ; AllocateClosureStub
    // 0x939810: ldur            x2, [fp, #-0x18]
    // 0x939814: r1 = Function '<anonymous closure>':.
    //     0x939814: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf148] AnonymousClosure: (0x939d3c), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x939818: ldr             x1, [x1, #0x148]
    // 0x93981c: stur            x0, [fp, #-0x20]
    // 0x939820: r0 = AllocateClosure()
    //     0x939820: bl              #0x136e268  ; AllocateClosureStub
    // 0x939824: ldur            x2, [fp, #-0x18]
    // 0x939828: r1 = Function '<anonymous closure>':.
    //     0x939828: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf150] AnonymousClosure: (0x939c6c), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x93982c: ldr             x1, [x1, #0x150]
    // 0x939830: stur            x0, [fp, #-0x30]
    // 0x939834: r0 = AllocateClosure()
    //     0x939834: bl              #0x136e268  ; AllocateClosureStub
    // 0x939838: ldur            x2, [fp, #-0x18]
    // 0x93983c: r1 = Function '<anonymous closure>':.
    //     0x93983c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf158] AnonymousClosure: (0x939c4c), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x939840: ldr             x1, [x1, #0x158]
    // 0x939844: stur            x0, [fp, #-0x38]
    // 0x939848: r0 = AllocateClosure()
    //     0x939848: bl              #0x136e268  ; AllocateClosureStub
    // 0x93984c: ldur            x2, [fp, #-0x18]
    // 0x939850: r1 = Function '<anonymous closure>':.
    //     0x939850: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf160] AnonymousClosure: (0x9398c0), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x939854: ldr             x1, [x1, #0x160]
    // 0x939858: stur            x0, [fp, #-0x18]
    // 0x93985c: r0 = AllocateClosure()
    //     0x93985c: bl              #0x136e268  ; AllocateClosureStub
    // 0x939860: ldur            x16, [fp, #-0x10]
    // 0x939864: ldur            lr, [fp, #-0x20]
    // 0x939868: stp             lr, x16, [SP, #0x28]
    // 0x93986c: ldur            x16, [fp, #-0x30]
    // 0x939870: ldur            lr, [fp, #-0x38]
    // 0x939874: stp             lr, x16, [SP, #0x18]
    // 0x939878: ldur            x16, [fp, #-0x18]
    // 0x93987c: stp             x0, x16, [SP, #8]
    // 0x939880: ldur            x16, [fp, #-0x28]
    // 0x939884: str             x16, [SP]
    // 0x939888: ldur            x1, [fp, #-8]
    // 0x93988c: r4 = const [0, 0x8, 0x7, 0x1, child, 0x7, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, onScaleEnd, 0x6, onScaleUpdate, 0x5, onTap, 0x1, null]
    //     0x93988c: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf168] List(19) [0, 0x8, 0x7, 0x1, "child", 0x7, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, "onScaleEnd", 0x6, "onScaleUpdate", 0x5, "onTap", 0x1, Null]
    //     0x939890: ldr             x4, [x4, #0x168]
    // 0x939894: r0 = GestureDetector()
    //     0x939894: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x939898: ldur            x0, [fp, #-8]
    // 0x93989c: LeaveFrame
    //     0x93989c: mov             SP, fp
    //     0x9398a0: ldp             fp, lr, [SP], #0x10
    // 0x9398a4: ret
    //     0x9398a4: ret             
    // 0x9398a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9398a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9398ac: b               #0x93962c
    // 0x9398b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9398b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9398b4: r9 = _controller
    //     0x9398b4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x9398b8: ldr             x9, [x9, #0x170]
    // 0x9398bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9398bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ScaleEndDetails) {
    // ** addr: 0x9398c0, size: 0xe4
    // 0x9398c0: EnterFrame
    //     0x9398c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9398c4: mov             fp, SP
    // 0x9398c8: AllocStack(0x10)
    //     0x9398c8: sub             SP, SP, #0x10
    // 0x9398cc: ldr             x0, [fp, #0x18]
    // 0x9398d0: LoadField: r2 = r0->field_27
    //     0x9398d0: ldur            x2, [x0, #0x27]
    // 0x9398d4: stur            x2, [fp, #-0x10]
    // 0x9398d8: CheckStackOverflow
    //     0x9398d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9398dc: cmp             SP, x16
    //     0x9398e0: b.ls            #0x939984
    // 0x9398e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9398e4: ldur            x0, [x2, #0x17]
    // 0x9398e8: LoadField: r3 = r0->field_5f
    //     0x9398e8: ldur            x3, [x0, #0x5f]
    // 0x9398ec: r16 = Sentinel
    //     0x9398ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9398f0: cmp             x3, x16
    // 0x9398f4: b.eq            #0x93998c
    // 0x9398f8: stur            x3, [fp, #-8]
    // 0x9398fc: LoadField: r1 = r3->field_2f
    //     0x9398fc: ldur            x1, [x3, #0x2f]
    // 0x939900: LoadField: r4 = r1->field_37
    //     0x939900: ldur            x4, [x1, #0x37]
    // 0x939904: tbnz            w4, #4, #0x939974
    // 0x939908: d0 = 1.000000
    //     0x939908: fmov            d0, #1.00000000
    // 0x93990c: LoadField: d1 = r0->field_2f
    //     0x93990c: ldur            d1, [x0, #0x2f]
    // 0x939910: fcmp            d1, d0
    // 0x939914: b.le            #0x939930
    // 0x939918: LoadField: r1 = r2->field_1f
    //     0x939918: ldur            x1, [x2, #0x1f]
    // 0x93991c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93991c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x939920: r0 = _of()
    //     0x939920: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x939924: LoadField: r2 = r0->field_7
    //     0x939924: ldur            x2, [x0, #7]
    // 0x939928: ldur            x1, [fp, #-8]
    // 0x93992c: r0 = fitWidth()
    //     0x93992c: bl              #0x939b14  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::fitWidth
    // 0x939930: ldur            x0, [fp, #-0x10]
    // 0x939934: d0 = 1.000000
    //     0x939934: fmov            d0, #1.00000000
    // 0x939938: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x939938: ldur            x1, [x0, #0x17]
    // 0x93993c: LoadField: d1 = r1->field_2f
    //     0x93993c: ldur            d1, [x1, #0x2f]
    // 0x939940: fcmp            d0, d1
    // 0x939944: b.le            #0x939974
    // 0x939948: LoadField: r2 = r1->field_5f
    //     0x939948: ldur            x2, [x1, #0x5f]
    // 0x93994c: r16 = Sentinel
    //     0x93994c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x939950: cmp             x2, x16
    // 0x939954: b.eq            #0x939998
    // 0x939958: stur            x2, [fp, #-8]
    // 0x93995c: LoadField: r1 = r0->field_1f
    //     0x93995c: ldur            x1, [x0, #0x1f]
    // 0x939960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x939960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x939964: r0 = _of()
    //     0x939964: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x939968: LoadField: r2 = r0->field_7
    //     0x939968: ldur            x2, [x0, #7]
    // 0x93996c: ldur            x1, [fp, #-8]
    // 0x939970: r0 = fitHeight()
    //     0x939970: bl              #0x9399a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::fitHeight
    // 0x939974: r0 = Null
    //     0x939974: mov             x0, NULL
    // 0x939978: LeaveFrame
    //     0x939978: mov             SP, fp
    //     0x93997c: ldp             fp, lr, [SP], #0x10
    // 0x939980: ret
    //     0x939980: ret             
    // 0x939984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939988: b               #0x9398e4
    // 0x93998c: r9 = _controller
    //     0x93998c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x939990: ldr             x9, [x9, #0x170]
    // 0x939994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x939998: r9 = _controller
    //     0x939998: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x93999c: ldr             x9, [x9, #0x170]
    // 0x9399a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9399a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x939c4c, size: 0x20
    // 0x939c4c: ldr             x1, [SP, #8]
    // 0x939c50: LoadField: r2 = r1->field_27
    //     0x939c50: ldur            x2, [x1, #0x27]
    // 0x939c54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x939c54: ldur            x1, [x2, #0x17]
    // 0x939c58: ldr             x2, [SP]
    // 0x939c5c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x939c5c: ldur            d0, [x2, #0x17]
    // 0x939c60: StoreField: r1->field_2f = d0
    //     0x939c60: stur            d0, [x1, #0x2f]
    // 0x939c64: r0 = Null
    //     0x939c64: mov             x0, NULL
    // 0x939c68: ret
    //     0x939c68: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x939c6c, size: 0xb4
    // 0x939c6c: EnterFrame
    //     0x939c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x939c70: mov             fp, SP
    // 0x939c74: AllocStack(0x18)
    //     0x939c74: sub             SP, SP, #0x18
    // 0x939c78: ldr             x0, [fp, #0x18]
    // 0x939c7c: LoadField: r2 = r0->field_27
    //     0x939c7c: ldur            x2, [x0, #0x27]
    // 0x939c80: stur            x2, [fp, #-0x18]
    // 0x939c84: CheckStackOverflow
    //     0x939c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939c88: cmp             SP, x16
    //     0x939c8c: b.ls            #0x939d0c
    // 0x939c90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x939c90: ldur            x0, [x2, #0x17]
    // 0x939c94: LoadField: r1 = r0->field_5f
    //     0x939c94: ldur            x1, [x0, #0x5f]
    // 0x939c98: r16 = Sentinel
    //     0x939c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x939c9c: cmp             x1, x16
    // 0x939ca0: b.eq            #0x939d14
    // 0x939ca4: stur            x1, [fp, #-0x10]
    // 0x939ca8: LoadField: r3 = r0->field_37
    //     0x939ca8: ldur            x3, [x0, #0x37]
    // 0x939cac: r16 = 1000
    //     0x939cac: movz            x16, #0x3e8
    // 0x939cb0: mul             x0, x3, x16
    // 0x939cb4: stur            x0, [fp, #-8]
    // 0x939cb8: r0 = Duration()
    //     0x939cb8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x939cbc: mov             x1, x0
    // 0x939cc0: ldur            x0, [fp, #-8]
    // 0x939cc4: StoreField: r1->field_7 = r0
    //     0x939cc4: stur            x0, [x1, #7]
    // 0x939cc8: mov             x2, x1
    // 0x939ccc: ldur            x1, [fp, #-0x10]
    // 0x939cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x939cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x939cd4: r0 = seekTo()
    //     0x939cd4: bl              #0x938ecc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::seekTo
    // 0x939cd8: ldur            x2, [fp, #-0x18]
    // 0x939cdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x939cdc: ldur            x0, [x2, #0x17]
    // 0x939ce0: stur            x0, [fp, #-0x10]
    // 0x939ce4: r1 = Function '<anonymous closure>':.
    //     0x939ce4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf198] AnonymousClosure: (0x939d20), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x939ce8: ldr             x1, [x1, #0x198]
    // 0x939cec: r0 = AllocateClosure()
    //     0x939cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x939cf0: ldur            x1, [fp, #-0x10]
    // 0x939cf4: mov             x2, x0
    // 0x939cf8: r0 = setState()
    //     0x939cf8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x939cfc: r0 = Null
    //     0x939cfc: mov             x0, NULL
    // 0x939d00: LeaveFrame
    //     0x939d00: mov             SP, fp
    //     0x939d04: ldp             fp, lr, [SP], #0x10
    // 0x939d08: ret
    //     0x939d08: ret             
    // 0x939d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939d10: b               #0x939c90
    // 0x939d14: r9 = _controller
    //     0x939d14: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x939d18: ldr             x9, [x9, #0x170]
    // 0x939d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x939d20, size: 0x1c
    // 0x939d20: r1 = false
    //     0x939d20: add             x1, NULL, #0x30  ; false
    // 0x939d24: ldr             x2, [SP]
    // 0x939d28: LoadField: r3 = r2->field_27
    //     0x939d28: ldur            x3, [x2, #0x27]
    // 0x939d2c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x939d2c: ldur            x2, [x3, #0x17]
    // 0x939d30: StoreField: r2->field_4f = r1
    //     0x939d30: stur            x1, [x2, #0x4f]
    // 0x939d34: r0 = Null
    //     0x939d34: mov             x0, NULL
    // 0x939d38: ret
    //     0x939d38: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x939d3c, size: 0x190
    // 0x939d3c: EnterFrame
    //     0x939d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x939d40: mov             fp, SP
    // 0x939d44: AllocStack(0x18)
    //     0x939d44: sub             SP, SP, #0x18
    // 0x939d48: ldr             x0, [fp, #0x18]
    // 0x939d4c: LoadField: r2 = r0->field_27
    //     0x939d4c: ldur            x2, [x0, #0x27]
    // 0x939d50: stur            x2, [fp, #-0x10]
    // 0x939d54: CheckStackOverflow
    //     0x939d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939d58: cmp             SP, x16
    //     0x939d5c: b.ls            #0x939e88
    // 0x939d60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x939d60: ldur            x0, [x2, #0x17]
    // 0x939d64: LoadField: r3 = r0->field_5f
    //     0x939d64: ldur            x3, [x0, #0x5f]
    // 0x939d68: r16 = Sentinel
    //     0x939d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x939d6c: cmp             x3, x16
    // 0x939d70: b.eq            #0x939e90
    // 0x939d74: stur            x3, [fp, #-8]
    // 0x939d78: LoadField: r1 = r3->field_2f
    //     0x939d78: ldur            x1, [x3, #0x2f]
    // 0x939d7c: r16 = false
    //     0x939d7c: add             x16, NULL, #0x30  ; false
    // 0x939d80: str             x16, [SP]
    // 0x939d84: r4 = const [0, 0x2, 0x1, 0x1, isControlsVisible, 0x1, null]
    //     0x939d84: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf1a0] List(7) [0, 0x2, 0x1, 0x1, "isControlsVisible", 0x1, Null]
    //     0x939d88: ldr             x4, [x4, #0x1a0]
    // 0x939d8c: r0 = copyWith()
    //     0x939d8c: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x939d90: ldur            x1, [fp, #-8]
    // 0x939d94: mov             x2, x0
    // 0x939d98: r0 = value=()
    //     0x939d98: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x939d9c: ldur            x19, [fp, #-0x10]
    // 0x939da0: ArrayLoad: r20 = r19[0]  ; List_8
    //     0x939da0: ldur            x20, [x19, #0x17]
    // 0x939da4: ldr             x0, [fp, #0x10]
    // 0x939da8: stur            x20, [fp, #-8]
    // 0x939dac: LoadField: r1 = r0->field_7
    //     0x939dac: ldur            x1, [x0, #7]
    // 0x939db0: LoadField: d0 = r1->field_7
    //     0x939db0: ldur            d0, [x1, #7]
    // 0x939db4: LoadField: d1 = r20->field_1f
    //     0x939db4: ldur            d1, [x20, #0x1f]
    // 0x939db8: fsub            d2, d0, d1
    // 0x939dbc: StoreField: r20->field_27 = d2
    //     0x939dbc: stur            d2, [x20, #0x27]
    // 0x939dc0: LoadField: r0 = r20->field_5f
    //     0x939dc0: ldur            x0, [x20, #0x5f]
    // 0x939dc4: r16 = Sentinel
    //     0x939dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x939dc8: cmp             x0, x16
    // 0x939dcc: b.eq            #0x939e9c
    // 0x939dd0: LoadField: r1 = r0->field_2f
    //     0x939dd0: ldur            x1, [x0, #0x2f]
    // 0x939dd4: LoadField: r0 = r1->field_1f
    //     0x939dd4: ldur            x0, [x1, #0x1f]
    // 0x939dd8: LoadField: r1 = r0->field_7
    //     0x939dd8: ldur            x1, [x0, #7]
    // 0x939ddc: r0 = 1000
    //     0x939ddc: movz            x0, #0x3e8
    // 0x939de0: sdiv            x2, x1, x0
    // 0x939de4: d0 = 1000.000000
    //     0x939de4: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x939de8: ldr             d0, [x17, #0x330]
    // 0x939dec: fmul            d1, d2, d0
    // 0x939df0: scvtf           d0, x2
    // 0x939df4: fadd            d2, d0, d1
    // 0x939df8: mov             v0.16b, v2.16b
    // 0x939dfc: stp             fp, lr, [SP, #-0x10]!
    // 0x939e00: mov             fp, SP
    // 0x939e04: CallRuntime_LibcRound(double) -> double
    //     0x939e04: and             SP, SP, #0xfffffffffffffff0
    //     0x939e08: mov             sp, SP
    //     0x939e0c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x939e10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x939e14: blr             x16
    //     0x939e18: movz            x16, #0x8
    //     0x939e1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x939e20: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x939e24: sub             sp, x16, #1, lsl #12
    //     0x939e28: mov             SP, fp
    //     0x939e2c: ldp             fp, lr, [SP], #0x10
    // 0x939e30: fcmp            d0, d0
    // 0x939e34: b.vs            #0x939ea8
    // 0x939e38: fcvtzs          x0, d0
    // 0x939e3c: r17 = -4611686018427387904
    //     0x939e3c: orr             x17, xzr, #0xc000000000000000
    // 0x939e40: cmp             x0, x17
    // 0x939e44: b.mi            #0x939ea8
    // 0x939e48: lsl             x0, x0, #1
    // 0x939e4c: asr             x1, x0, #1
    // 0x939e50: tbz             w0, #0, #0x939e58
    // 0x939e54: LoadField: r1 = r0->field_7
    //     0x939e54: ldur            x1, [x0, #7]
    // 0x939e58: StoreField: r20->field_37 = r1
    //     0x939e58: stur            x1, [x20, #0x37]
    // 0x939e5c: mov             x2, x19
    // 0x939e60: r1 = Function '<anonymous closure>':.
    //     0x939e60: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1a8] AnonymousClosure: (0x939ecc), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x939e64: ldr             x1, [x1, #0x1a8]
    // 0x939e68: r0 = AllocateClosure()
    //     0x939e68: bl              #0x136e268  ; AllocateClosureStub
    // 0x939e6c: ldur            x1, [fp, #-8]
    // 0x939e70: mov             x2, x0
    // 0x939e74: r0 = setState()
    //     0x939e74: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x939e78: r0 = Null
    //     0x939e78: mov             x0, NULL
    // 0x939e7c: LeaveFrame
    //     0x939e7c: mov             SP, fp
    //     0x939e80: ldp             fp, lr, [SP], #0x10
    // 0x939e84: ret
    //     0x939e84: ret             
    // 0x939e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939e8c: b               #0x939d60
    // 0x939e90: r9 = _controller
    //     0x939e90: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x939e94: ldr             x9, [x9, #0x170]
    // 0x939e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x939e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x939e9c: r9 = _controller
    //     0x939e9c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x939ea0: ldr             x9, [x9, #0x170]
    // 0x939ea4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x939ea4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x939ea8: SaveReg d0
    //     0x939ea8: str             q0, [SP, #-0x10]!
    // 0x939eac: stp             x19, x20, [SP, #-0x10]!
    // 0x939eb0: r0 = 76
    //     0x939eb0: movz            x0, #0x4c
    // 0x939eb4: r30 = DoubleToIntegerStub
    //     0x939eb4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x939eb8: LoadField: r30 = r30->field_7
    //     0x939eb8: ldur            lr, [lr, #7]
    // 0x939ebc: blr             lr
    // 0x939ec0: ldp             x19, x20, [SP], #0x10
    // 0x939ec4: RestoreReg d0
    //     0x939ec4: ldr             q0, [SP], #0x10
    // 0x939ec8: b               #0x939e4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x939ecc, size: 0x198
    // 0x939ecc: EnterFrame
    //     0x939ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x939ed0: mov             fp, SP
    // 0x939ed4: AllocStack(0x28)
    //     0x939ed4: sub             SP, SP, #0x28
    // 0x939ed8: d0 = 0.000000
    //     0x939ed8: eor             v0.16b, v0.16b, v0.16b
    // 0x939edc: ldr             x0, [fp, #0x10]
    // 0x939ee0: LoadField: r19 = r0->field_27
    //     0x939ee0: ldur            x19, [x0, #0x27]
    // 0x939ee4: stur            x19, [fp, #-0x18]
    // 0x939ee8: CheckStackOverflow
    //     0x939ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939eec: cmp             SP, x16
    //     0x939ef0: b.ls            #0x93a030
    // 0x939ef4: ArrayLoad: r20 = r19[0]  ; List_8
    //     0x939ef4: ldur            x20, [x19, #0x17]
    // 0x939ef8: stur            x20, [fp, #-0x10]
    // 0x939efc: LoadField: d1 = r20->field_27
    //     0x939efc: ldur            d1, [x20, #0x27]
    // 0x939f00: fcmp            d0, d1
    // 0x939f04: b.le            #0x939f14
    // 0x939f08: r23 = "- "
    //     0x939f08: add             x23, PP, #0xb6, lsl #12  ; [pp+0xb6288] "- "
    //     0x939f0c: ldr             x23, [x23, #0x288]
    // 0x939f10: b               #0x939f1c
    // 0x939f14: r23 = "+ "
    //     0x939f14: add             x23, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x939f18: ldr             x23, [x23, #0x6b8]
    // 0x939f1c: stur            x23, [fp, #-8]
    // 0x939f20: fcmp            d0, d1
    // 0x939f24: b.le            #0x939f30
    // 0x939f28: r24 = -1
    //     0x939f28: movn            x24, #0
    // 0x939f2c: b               #0x939f34
    // 0x939f30: r24 = 1
    //     0x939f30: movz            x24, #0x1
    // 0x939f34: d0 = 1000.000000
    //     0x939f34: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x939f38: ldr             d0, [x17, #0x330]
    // 0x939f3c: fmul            d2, d1, d0
    // 0x939f40: mov             v0.16b, v2.16b
    // 0x939f44: stp             fp, lr, [SP, #-0x10]!
    // 0x939f48: mov             fp, SP
    // 0x939f4c: CallRuntime_LibcRound(double) -> double
    //     0x939f4c: and             SP, SP, #0xfffffffffffffff0
    //     0x939f50: mov             sp, SP
    //     0x939f54: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x939f58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x939f5c: blr             x16
    //     0x939f60: movz            x16, #0x8
    //     0x939f64: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x939f68: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x939f6c: sub             sp, x16, #1, lsl #12
    //     0x939f70: mov             SP, fp
    //     0x939f74: ldp             fp, lr, [SP], #0x10
    // 0x939f78: fcmp            d0, d0
    // 0x939f7c: b.vs            #0x93a038
    // 0x939f80: fcvtzs          x0, d0
    // 0x939f84: r17 = -4611686018427387904
    //     0x939f84: orr             x17, xzr, #0xc000000000000000
    // 0x939f88: cmp             x0, x17
    // 0x939f8c: b.mi            #0x93a038
    // 0x939f90: lsl             x0, x0, #1
    // 0x939f94: asr             x1, x0, #1
    // 0x939f98: tbz             w0, #0, #0x939fa0
    // 0x939f9c: LoadField: r1 = r0->field_7
    //     0x939f9c: ldur            x1, [x0, #7]
    // 0x939fa0: mul             x0, x24, x1
    // 0x939fa4: mov             x1, x0
    // 0x939fa8: r0 = durationFormatter()
    //     0x939fa8: bl              #0x938544  ; [package:youtube_player_flutter/src/utils/duration_formatter.dart] ::durationFormatter
    // 0x939fac: ldur            x16, [fp, #-8]
    // 0x939fb0: stp             x0, x16, [SP]
    // 0x939fb4: r0 = +()
    //     0x939fb4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x939fb8: ldur            x1, [fp, #-0x10]
    // 0x939fbc: stur            x0, [x1, #0x3f]
    // 0x939fc0: ldurb           w16, [x1, #-1]
    // 0x939fc4: ldurb           w17, [x0, #-1]
    // 0x939fc8: and             x16, x17, x16, lsr #2
    // 0x939fcc: tst             x16, HEAP, lsr #32
    // 0x939fd0: b.eq            #0x939fd8
    // 0x939fd4: r0 = WriteBarrierWrappers()
    //     0x939fd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x939fd8: ldur            x0, [fp, #-0x18]
    // 0x939fdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x939fdc: ldur            x2, [x0, #0x17]
    // 0x939fe0: stur            x2, [fp, #-8]
    // 0x939fe4: LoadField: r0 = r2->field_37
    //     0x939fe4: ldur            x0, [x2, #0x37]
    // 0x939fe8: tbz             x0, #0x3f, #0x939ff8
    // 0x939fec: StoreField: r2->field_37 = rZR
    //     0x939fec: stur            xzr, [x2, #0x37]
    // 0x939ff0: r1 = 0
    //     0x939ff0: movz            x1, #0
    // 0x939ff4: b               #0x939ffc
    // 0x939ff8: mov             x1, x0
    // 0x939ffc: r0 = durationFormatter()
    //     0x939ffc: bl              #0x938544  ; [package:youtube_player_flutter/src/utils/duration_formatter.dart] ::durationFormatter
    // 0x93a000: ldur            x1, [fp, #-8]
    // 0x93a004: stur            x0, [x1, #0x47]
    // 0x93a008: ldurb           w16, [x1, #-1]
    // 0x93a00c: ldurb           w17, [x0, #-1]
    // 0x93a010: and             x16, x17, x16, lsr #2
    // 0x93a014: tst             x16, HEAP, lsr #32
    // 0x93a018: b.eq            #0x93a020
    // 0x93a01c: r0 = WriteBarrierWrappers()
    //     0x93a01c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93a020: r0 = Null
    //     0x93a020: mov             x0, NULL
    // 0x93a024: LeaveFrame
    //     0x93a024: mov             SP, fp
    //     0x93a028: ldp             fp, lr, [SP], #0x10
    // 0x93a02c: ret
    //     0x93a02c: ret             
    // 0x93a030: r0 = StackOverflowSharedWithFPURegs()
    //     0x93a030: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x93a034: b               #0x939ef4
    // 0x93a038: SaveReg d0
    //     0x93a038: str             q0, [SP, #-0x10]!
    // 0x93a03c: stp             x23, x24, [SP, #-0x10]!
    // 0x93a040: stp             x19, x20, [SP, #-0x10]!
    // 0x93a044: r0 = 76
    //     0x93a044: movz            x0, #0x4c
    // 0x93a048: r30 = DoubleToIntegerStub
    //     0x93a048: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x93a04c: LoadField: r30 = r30->field_7
    //     0x93a04c: ldur            lr, [lr, #7]
    // 0x93a050: blr             lr
    // 0x93a054: ldp             x19, x20, [SP], #0x10
    // 0x93a058: ldp             x23, x24, [SP], #0x10
    // 0x93a05c: RestoreReg d0
    //     0x93a05c: ldr             q0, [SP], #0x10
    // 0x93a060: b               #0x939f94
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x93a064, size: 0x78
    // 0x93a064: EnterFrame
    //     0x93a064: stp             fp, lr, [SP, #-0x10]!
    //     0x93a068: mov             fp, SP
    // 0x93a06c: AllocStack(0x10)
    //     0x93a06c: sub             SP, SP, #0x10
    // 0x93a070: ldr             x0, [fp, #0x18]
    // 0x93a074: LoadField: r3 = r0->field_27
    //     0x93a074: ldur            x3, [x0, #0x27]
    // 0x93a078: stur            x3, [fp, #-0x10]
    // 0x93a07c: CheckStackOverflow
    //     0x93a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a080: cmp             SP, x16
    //     0x93a084: b.ls            #0x93a0d4
    // 0x93a088: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x93a088: ldur            x0, [x3, #0x17]
    // 0x93a08c: mov             x2, x3
    // 0x93a090: stur            x0, [fp, #-8]
    // 0x93a094: r1 = Function '<anonymous closure>':.
    //     0x93a094: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1b0] AnonymousClosure: (0x93a0dc), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::build (0x939608)
    //     0x93a098: ldr             x1, [x1, #0x1b0]
    // 0x93a09c: r0 = AllocateClosure()
    //     0x93a09c: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a0a0: ldur            x1, [fp, #-8]
    // 0x93a0a4: mov             x2, x0
    // 0x93a0a8: r0 = setState()
    //     0x93a0a8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93a0ac: ldur            x1, [fp, #-0x10]
    // 0x93a0b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93a0b0: ldur            x2, [x1, #0x17]
    // 0x93a0b4: ldr             x1, [fp, #0x10]
    // 0x93a0b8: LoadField: r3 = r1->field_7
    //     0x93a0b8: ldur            x3, [x1, #7]
    // 0x93a0bc: LoadField: d0 = r3->field_7
    //     0x93a0bc: ldur            d0, [x3, #7]
    // 0x93a0c0: StoreField: r2->field_1f = d0
    //     0x93a0c0: stur            d0, [x2, #0x1f]
    // 0x93a0c4: r0 = Null
    //     0x93a0c4: mov             x0, NULL
    // 0x93a0c8: LeaveFrame
    //     0x93a0c8: mov             SP, fp
    //     0x93a0cc: ldp             fp, lr, [SP], #0x10
    // 0x93a0d0: ret
    //     0x93a0d0: ret             
    // 0x93a0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a0d8: b               #0x93a088
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93a0dc, size: 0x1c
    // 0x93a0dc: r1 = true
    //     0x93a0dc: add             x1, NULL, #0x20  ; true
    // 0x93a0e0: ldr             x2, [SP]
    // 0x93a0e4: LoadField: r3 = r2->field_27
    //     0x93a0e4: ldur            x3, [x2, #0x27]
    // 0x93a0e8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x93a0e8: ldur            x2, [x3, #0x17]
    // 0x93a0ec: StoreField: r2->field_4f = r1
    //     0x93a0ec: stur            x1, [x2, #0x4f]
    // 0x93a0f0: r0 = Null
    //     0x93a0f0: mov             x0, NULL
    // 0x93a0f4: ret
    //     0x93a0f4: ret             
  }
  [closure] void _toggleControls(dynamic) {
    // ** addr: 0x93a0f8, size: 0x34
    // 0x93a0f8: EnterFrame
    //     0x93a0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x93a0fc: mov             fp, SP
    // 0x93a100: ldr             x0, [fp, #0x10]
    // 0x93a104: LoadField: r1 = r0->field_27
    //     0x93a104: ldur            x1, [x0, #0x27]
    // 0x93a108: CheckStackOverflow
    //     0x93a108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a10c: cmp             SP, x16
    //     0x93a110: b.ls            #0x93a124
    // 0x93a114: r0 = _toggleControls()
    //     0x93a114: bl              #0x93a12c  ; [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::_toggleControls
    // 0x93a118: LeaveFrame
    //     0x93a118: mov             SP, fp
    //     0x93a11c: ldp             fp, lr, [SP], #0x10
    // 0x93a120: ret
    //     0x93a120: ret             
    // 0x93a124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a128: b               #0x93a114
  }
  _ _toggleControls(/* No info */) {
    // ** addr: 0x93a12c, size: 0x118
    // 0x93a12c: EnterFrame
    //     0x93a12c: stp             fp, lr, [SP, #-0x10]!
    //     0x93a130: mov             fp, SP
    // 0x93a134: AllocStack(0x20)
    //     0x93a134: sub             SP, SP, #0x20
    // 0x93a138: SetupParameters(_TouchShutterState this /* r1 => r1, fp-0x8 */)
    //     0x93a138: stur            x1, [fp, #-8]
    // 0x93a13c: CheckStackOverflow
    //     0x93a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a140: cmp             SP, x16
    //     0x93a144: b.ls            #0x93a22c
    // 0x93a148: r1 = 1
    //     0x93a148: movz            x1, #0x1
    // 0x93a14c: r0 = AllocateContext()
    //     0x93a14c: bl              #0x136de9c  ; AllocateContextStub
    // 0x93a150: mov             x2, x0
    // 0x93a154: ldur            x0, [fp, #-8]
    // 0x93a158: stur            x2, [fp, #-0x18]
    // 0x93a15c: ArrayStore: r2[0] = r0  ; List_8
    //     0x93a15c: stur            x0, [x2, #0x17]
    // 0x93a160: LoadField: r3 = r0->field_5f
    //     0x93a160: ldur            x3, [x0, #0x5f]
    // 0x93a164: r16 = Sentinel
    //     0x93a164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93a168: cmp             x3, x16
    // 0x93a16c: b.eq            #0x93a234
    // 0x93a170: stur            x3, [fp, #-0x10]
    // 0x93a174: LoadField: r1 = r3->field_2f
    //     0x93a174: ldur            x1, [x3, #0x2f]
    // 0x93a178: LoadField: r4 = r1->field_f
    //     0x93a178: ldur            x4, [x1, #0xf]
    // 0x93a17c: eor             x5, x4, #0x10
    // 0x93a180: str             x5, [SP]
    // 0x93a184: r4 = const [0, 0x2, 0x1, 0x1, isControlsVisible, 0x1, null]
    //     0x93a184: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf1a0] List(7) [0, 0x2, 0x1, 0x1, "isControlsVisible", 0x1, Null]
    //     0x93a188: ldr             x4, [x4, #0x1a0]
    // 0x93a18c: r0 = copyWith()
    //     0x93a18c: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x93a190: ldur            x1, [fp, #-0x10]
    // 0x93a194: mov             x2, x0
    // 0x93a198: r0 = value=()
    //     0x93a198: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93a19c: ldur            x2, [fp, #-8]
    // 0x93a1a0: LoadField: r1 = r2->field_57
    //     0x93a1a0: ldur            x1, [x2, #0x57]
    // 0x93a1a4: cmp             x1, NULL
    // 0x93a1a8: b.ne            #0x93a1b4
    // 0x93a1ac: mov             x0, x2
    // 0x93a1b0: b               #0x93a1cc
    // 0x93a1b4: r0 = LoadClassIdInstr(r1)
    //     0x93a1b4: ldur            x0, [x1, #-1]
    //     0x93a1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x93a1bc: mov             lr, x0
    // 0x93a1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x93a1c4: blr             lr
    // 0x93a1c8: ldur            x0, [fp, #-8]
    // 0x93a1cc: LoadField: r1 = r0->field_f
    //     0x93a1cc: ldur            x1, [x0, #0xf]
    // 0x93a1d0: cmp             x1, NULL
    // 0x93a1d4: b.eq            #0x93a240
    // 0x93a1d8: ldur            x2, [fp, #-0x18]
    // 0x93a1dc: r1 = Function '<anonymous closure>':.
    //     0x93a1dc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf1b8] AnonymousClosure: (0x93a244), in [package:youtube_player_flutter/src/widgets/touch_shutter.dart] _TouchShutterState::_toggleControls (0x93a12c)
    //     0x93a1e0: ldr             x1, [x1, #0x1b8]
    // 0x93a1e4: r0 = AllocateClosure()
    //     0x93a1e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a1e8: mov             x3, x0
    // 0x93a1ec: r1 = Null
    //     0x93a1ec: mov             x1, NULL
    // 0x93a1f0: r2 = Instance_Duration
    //     0x93a1f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x93a1f4: ldr             x2, [x2, #0xb10]
    // 0x93a1f8: r0 = Timer()
    //     0x93a1f8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x93a1fc: ldur            x1, [fp, #-8]
    // 0x93a200: stur            x0, [x1, #0x57]
    // 0x93a204: ldurb           w16, [x1, #-1]
    // 0x93a208: ldurb           w17, [x0, #-1]
    // 0x93a20c: and             x16, x17, x16, lsr #2
    // 0x93a210: tst             x16, HEAP, lsr #32
    // 0x93a214: b.eq            #0x93a21c
    // 0x93a218: r0 = WriteBarrierWrappers()
    //     0x93a218: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93a21c: r0 = Null
    //     0x93a21c: mov             x0, NULL
    // 0x93a220: LeaveFrame
    //     0x93a220: mov             SP, fp
    //     0x93a224: ldp             fp, lr, [SP], #0x10
    // 0x93a228: ret
    //     0x93a228: ret             
    // 0x93a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a230: b               #0x93a148
    // 0x93a234: r9 = _controller
    //     0x93a234: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x93a238: ldr             x9, [x9, #0x170]
    // 0x93a23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93a240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93a240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93a244, size: 0x88
    // 0x93a244: EnterFrame
    //     0x93a244: stp             fp, lr, [SP, #-0x10]!
    //     0x93a248: mov             fp, SP
    // 0x93a24c: AllocStack(0x10)
    //     0x93a24c: sub             SP, SP, #0x10
    // 0x93a250: ldr             x0, [fp, #0x10]
    // 0x93a254: LoadField: r1 = r0->field_27
    //     0x93a254: ldur            x1, [x0, #0x27]
    // 0x93a258: CheckStackOverflow
    //     0x93a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93a25c: cmp             SP, x16
    //     0x93a260: b.ls            #0x93a2b8
    // 0x93a264: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93a264: ldur            x0, [x1, #0x17]
    // 0x93a268: LoadField: r2 = r0->field_5f
    //     0x93a268: ldur            x2, [x0, #0x5f]
    // 0x93a26c: r16 = Sentinel
    //     0x93a26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93a270: cmp             x2, x16
    // 0x93a274: b.eq            #0x93a2c0
    // 0x93a278: stur            x2, [fp, #-8]
    // 0x93a27c: LoadField: r1 = r2->field_2f
    //     0x93a27c: ldur            x1, [x2, #0x2f]
    // 0x93a280: LoadField: r0 = r1->field_6f
    //     0x93a280: ldur            x0, [x1, #0x6f]
    // 0x93a284: tbz             w0, #4, #0x93a2a8
    // 0x93a288: r16 = false
    //     0x93a288: add             x16, NULL, #0x30  ; false
    // 0x93a28c: str             x16, [SP]
    // 0x93a290: r4 = const [0, 0x2, 0x1, 0x1, isControlsVisible, 0x1, null]
    //     0x93a290: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf1a0] List(7) [0, 0x2, 0x1, 0x1, "isControlsVisible", 0x1, Null]
    //     0x93a294: ldr             x4, [x4, #0x1a0]
    // 0x93a298: r0 = copyWith()
    //     0x93a298: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x93a29c: ldur            x1, [fp, #-8]
    // 0x93a2a0: mov             x2, x0
    // 0x93a2a4: r0 = value=()
    //     0x93a2a4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93a2a8: r0 = Null
    //     0x93a2a8: mov             x0, NULL
    // 0x93a2ac: LeaveFrame
    //     0x93a2ac: mov             SP, fp
    //     0x93a2b0: ldp             fp, lr, [SP], #0x10
    // 0x93a2b4: ret
    //     0x93a2b4: ret             
    // 0x93a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93a2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93a2bc: b               #0x93a264
    // 0x93a2c0: r9 = _controller
    //     0x93a2c0: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf170] Field <_TouchShutterState@5092336845._controller@5092336845>: late (offset: 0x60)
    //     0x93a2c4: ldr             x9, [x9, #0x170]
    // 0x93a2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93a2c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd1188, size: 0xa4
    // 0xbd1188: EnterFrame
    //     0xbd1188: stp             fp, lr, [SP, #-0x10]!
    //     0xbd118c: mov             fp, SP
    // 0xbd1190: AllocStack(0x8)
    //     0xbd1190: sub             SP, SP, #8
    // 0xbd1194: SetupParameters(_TouchShutterState this /* r1 => r0, fp-0x8 */)
    //     0xbd1194: mov             x0, x1
    //     0xbd1198: stur            x1, [fp, #-8]
    // 0xbd119c: CheckStackOverflow
    //     0xbd119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd11a0: cmp             SP, x16
    //     0xbd11a4: b.ls            #0xbd1218
    // 0xbd11a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd11a8: ldur            x1, [x0, #0x17]
    // 0xbd11ac: cmp             x1, NULL
    // 0xbd11b0: b.eq            #0xbd1220
    // 0xbd11b4: r0 = of()
    //     0xbd11b4: bl              #0x9360b8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::of
    // 0xbd11b8: cmp             x0, NULL
    // 0xbd11bc: b.eq            #0xbd11f0
    // 0xbd11c0: ldur            x1, [fp, #-8]
    // 0xbd11c4: stur            x0, [x1, #0x5f]
    // 0xbd11c8: ldurb           w16, [x1, #-1]
    // 0xbd11cc: ldurb           w17, [x0, #-1]
    // 0xbd11d0: and             x16, x17, x16, lsr #2
    // 0xbd11d4: tst             x16, HEAP, lsr #32
    // 0xbd11d8: b.eq            #0xbd11e0
    // 0xbd11dc: r0 = WriteBarrierWrappers()
    //     0xbd11dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd11e0: r0 = Null
    //     0xbd11e0: mov             x0, NULL
    // 0xbd11e4: LeaveFrame
    //     0xbd11e4: mov             SP, fp
    //     0xbd11e8: ldp             fp, lr, [SP], #0x10
    // 0xbd11ec: ret
    //     0xbd11ec: ret             
    // 0xbd11f0: ldur            x1, [fp, #-8]
    // 0xbd11f4: r0 = Null
    //     0xbd11f4: mov             x0, NULL
    // 0xbd11f8: LoadField: r2 = r1->field_f
    //     0xbd11f8: ldur            x2, [x1, #0xf]
    // 0xbd11fc: cmp             x2, NULL
    // 0xbd1200: b.eq            #0xbd1224
    // 0xbd1204: cmp             x0, NULL
    // 0xbd1208: b.eq            #0xbd1228
    // 0xbd120c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbd120c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbd1210: r0 = Throw()
    //     0xbd1210: bl              #0x136d1ac  ; ThrowStub
    // 0xbd1214: brk             #0
    // 0xbd1218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd121c: b               #0xbd11a8
    // 0xbd1220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadddc, size: 0x58
    // 0xcadddc: EnterFrame
    //     0xcadddc: stp             fp, lr, [SP, #-0x10]!
    //     0xcadde0: mov             fp, SP
    // 0xcadde4: CheckStackOverflow
    //     0xcadde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadde8: cmp             SP, x16
    //     0xcaddec: b.ls            #0xcade2c
    // 0xcaddf0: LoadField: r0 = r1->field_57
    //     0xcaddf0: ldur            x0, [x1, #0x57]
    // 0xcaddf4: cmp             x0, NULL
    // 0xcaddf8: b.eq            #0xcade1c
    // 0xcaddfc: r1 = LoadClassIdInstr(r0)
    //     0xcaddfc: ldur            x1, [x0, #-1]
    //     0xcade00: ubfx            x1, x1, #0xc, #0x14
    // 0xcade04: mov             x16, x0
    // 0xcade08: mov             x0, x1
    // 0xcade0c: mov             x1, x16
    // 0xcade10: mov             lr, x0
    // 0xcade14: ldr             lr, [x21, lr, lsl #3]
    // 0xcade18: blr             lr
    // 0xcade1c: r0 = Null
    //     0xcade1c: mov             x0, NULL
    // 0xcade20: LeaveFrame
    //     0xcade20: mov             SP, fp
    //     0xcade24: ldp             fp, lr, [SP], #0x10
    // 0xcade28: ret
    //     0xcade28: ret             
    // 0xcade2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcade2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcade30: b               #0xcaddf0
  }
}

// class id: 8457, size: 0x28, field offset: 0x10
//   const constructor, 
class TouchShutter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc15210, size: 0x50
    // 0xc15210: EnterFrame
    //     0xc15210: stp             fp, lr, [SP, #-0x10]!
    //     0xc15214: mov             fp, SP
    // 0xc15218: mov             x0, x1
    // 0xc1521c: r1 = <TouchShutter>
    //     0xc1521c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbffb8] TypeArguments: <TouchShutter>
    //     0xc15220: ldr             x1, [x1, #0xfb8]
    // 0xc15224: r0 = _TouchShutterState()
    //     0xc15224: bl              #0xc15260  ; Allocate_TouchShutterStateStub -> _TouchShutterState (size=0x68)
    // 0xc15228: StoreField: r0->field_1f = rZR
    //     0xc15228: stur            xzr, [x0, #0x1f]
    // 0xc1522c: StoreField: r0->field_27 = rZR
    //     0xc1522c: stur            xzr, [x0, #0x27]
    // 0xc15230: StoreField: r0->field_2f = rZR
    //     0xc15230: stur            xzr, [x0, #0x2f]
    // 0xc15234: StoreField: r0->field_37 = rZR
    //     0xc15234: stur            xzr, [x0, #0x37]
    // 0xc15238: r1 = ""
    //     0xc15238: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc1523c: StoreField: r0->field_3f = r1
    //     0xc1523c: stur            x1, [x0, #0x3f]
    // 0xc15240: StoreField: r0->field_47 = r1
    //     0xc15240: stur            x1, [x0, #0x47]
    // 0xc15244: r1 = false
    //     0xc15244: add             x1, NULL, #0x30  ; false
    // 0xc15248: StoreField: r0->field_4f = r1
    //     0xc15248: stur            x1, [x0, #0x4f]
    // 0xc1524c: r1 = Sentinel
    //     0xc1524c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc15250: StoreField: r0->field_5f = r1
    //     0xc15250: stur            x1, [x0, #0x5f]
    // 0xc15254: LeaveFrame
    //     0xc15254: mov             SP, fp
    //     0xc15258: ldp             fp, lr, [SP], #0x10
    // 0xc1525c: ret
    //     0xc1525c: ret             
  }
}
