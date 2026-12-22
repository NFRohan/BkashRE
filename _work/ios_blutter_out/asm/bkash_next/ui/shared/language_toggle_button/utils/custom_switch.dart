// lib: , url: package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart

// class id: 1051293, size: 0x8
class :: {
}

// class id: 6178, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _CustomSwitchState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f9220, size: 0x30
    // 0x3f9220: EnterFrame
    //     0x3f9220: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9224: mov             fp, SP
    // 0x3f9228: CheckStackOverflow
    //     0x3f9228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f922c: cmp             SP, x16
    //     0x3f9230: b.ls            #0x3f9248
    // 0x3f9234: r0 = _updateTickerModeNotifier()
    //     0x3f9234: bl              #0x3f9274  ; [package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart] _CustomSwitchState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9238: r0 = Null
    //     0x3f9238: mov             x0, NULL
    // 0x3f923c: LeaveFrame
    //     0x3f923c: mov             SP, fp
    //     0x3f9240: ldp             fp, lr, [SP], #0x10
    // 0x3f9244: ret
    //     0x3f9244: ret             
    // 0x3f9248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f924c: b               #0x3f9234
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f9274, size: 0x124
    // 0x3f9274: EnterFrame
    //     0x3f9274: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9278: mov             fp, SP
    // 0x3f927c: AllocStack(0x18)
    //     0x3f927c: sub             SP, SP, #0x18
    // 0x3f9280: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f9280: mov             x2, x1
    //     0x3f9284: stur            x1, [fp, #-8]
    // 0x3f9288: CheckStackOverflow
    //     0x3f9288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f928c: cmp             SP, x16
    //     0x3f9290: b.ls            #0x3f938c
    // 0x3f9294: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f9294: ldur            x1, [x2, #0x17]
    // 0x3f9298: cmp             x1, NULL
    // 0x3f929c: b.eq            #0x3f9394
    // 0x3f92a0: r0 = getNotifier()
    //     0x3f92a0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f92a4: mov             x3, x0
    // 0x3f92a8: ldur            x0, [fp, #-8]
    // 0x3f92ac: stur            x3, [fp, #-0x18]
    // 0x3f92b0: LoadField: r4 = r0->field_27
    //     0x3f92b0: ldur            x4, [x0, #0x27]
    // 0x3f92b4: stur            x4, [fp, #-0x10]
    // 0x3f92b8: cmp             x3, x4
    // 0x3f92bc: b.ne            #0x3f92d0
    // 0x3f92c0: r0 = Null
    //     0x3f92c0: mov             x0, NULL
    // 0x3f92c4: LeaveFrame
    //     0x3f92c4: mov             SP, fp
    //     0x3f92c8: ldp             fp, lr, [SP], #0x10
    // 0x3f92cc: ret
    //     0x3f92cc: ret             
    // 0x3f92d0: cmp             x4, NULL
    // 0x3f92d4: b.eq            #0x3f931c
    // 0x3f92d8: mov             x2, x0
    // 0x3f92dc: r1 = Function '_updateTicker@214311458':.
    //     0x3f92dc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf218] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f92e0: ldr             x1, [x1, #0x218]
    // 0x3f92e4: r0 = AllocateClosure()
    //     0x3f92e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f92e8: ldur            x1, [fp, #-0x10]
    // 0x3f92ec: r2 = LoadClassIdInstr(r1)
    //     0x3f92ec: ldur            x2, [x1, #-1]
    //     0x3f92f0: ubfx            x2, x2, #0xc, #0x14
    // 0x3f92f4: mov             x16, x0
    // 0x3f92f8: mov             x0, x2
    // 0x3f92fc: mov             x2, x16
    // 0x3f9300: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f9300: movz            x17, #0xb4d8
    //     0x3f9304: movk            x17, #0x2, lsl #16
    //     0x3f9308: add             lr, x0, x17
    //     0x3f930c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9310: blr             lr
    // 0x3f9314: ldur            x0, [fp, #-8]
    // 0x3f9318: ldur            x3, [fp, #-0x18]
    // 0x3f931c: mov             x2, x0
    // 0x3f9320: r1 = Function '_updateTicker@214311458':.
    //     0x3f9320: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf218] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f9324: ldr             x1, [x1, #0x218]
    // 0x3f9328: r0 = AllocateClosure()
    //     0x3f9328: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f932c: ldur            x3, [fp, #-0x18]
    // 0x3f9330: r1 = LoadClassIdInstr(r3)
    //     0x3f9330: ldur            x1, [x3, #-1]
    //     0x3f9334: ubfx            x1, x1, #0xc, #0x14
    // 0x3f9338: mov             x2, x0
    // 0x3f933c: mov             x0, x1
    // 0x3f9340: mov             x1, x3
    // 0x3f9344: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f9344: movz            x17, #0xb2dd
    //     0x3f9348: movk            x17, #0x2, lsl #16
    //     0x3f934c: add             lr, x0, x17
    //     0x3f9350: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9354: blr             lr
    // 0x3f9358: ldur            x0, [fp, #-0x18]
    // 0x3f935c: ldur            x1, [fp, #-8]
    // 0x3f9360: stur            x0, [x1, #0x27]
    // 0x3f9364: ldurb           w16, [x1, #-1]
    // 0x3f9368: ldurb           w17, [x0, #-1]
    // 0x3f936c: and             x16, x17, x16, lsr #2
    // 0x3f9370: tst             x16, HEAP, lsr #32
    // 0x3f9374: b.eq            #0x3f937c
    // 0x3f9378: r0 = WriteBarrierWrappers()
    //     0x3f9378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f937c: r0 = Null
    //     0x3f937c: mov             x0, NULL
    // 0x3f9380: LeaveFrame
    //     0x3f9380: mov             SP, fp
    //     0x3f9384: ldp             fp, lr, [SP], #0x10
    // 0x3f9388: ret
    //     0x3f9388: ret             
    // 0x3f938c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f938c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9390: b               #0x3f9294
    // 0x3f9394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94654, size: 0x94
    // 0xc94654: EnterFrame
    //     0xc94654: stp             fp, lr, [SP, #-0x10]!
    //     0xc94658: mov             fp, SP
    // 0xc9465c: AllocStack(0x10)
    //     0xc9465c: sub             SP, SP, #0x10
    // 0xc94660: SetupParameters(_CustomSwitchState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc94660: mov             x0, x1
    //     0xc94664: stur            x1, [fp, #-0x10]
    // 0xc94668: CheckStackOverflow
    //     0xc94668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9466c: cmp             SP, x16
    //     0xc94670: b.ls            #0xc946e0
    // 0xc94674: LoadField: r3 = r0->field_27
    //     0xc94674: ldur            x3, [x0, #0x27]
    // 0xc94678: stur            x3, [fp, #-8]
    // 0xc9467c: cmp             x3, NULL
    // 0xc94680: b.ne            #0xc9468c
    // 0xc94684: mov             x1, x0
    // 0xc94688: b               #0xc946cc
    // 0xc9468c: mov             x2, x0
    // 0xc94690: r1 = Function '_updateTicker@214311458':.
    //     0xc94690: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf218] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc94694: ldr             x1, [x1, #0x218]
    // 0xc94698: r0 = AllocateClosure()
    //     0xc94698: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9469c: ldur            x1, [fp, #-8]
    // 0xc946a0: r2 = LoadClassIdInstr(r1)
    //     0xc946a0: ldur            x2, [x1, #-1]
    //     0xc946a4: ubfx            x2, x2, #0xc, #0x14
    // 0xc946a8: mov             x16, x0
    // 0xc946ac: mov             x0, x2
    // 0xc946b0: mov             x2, x16
    // 0xc946b4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc946b4: movz            x17, #0xb4d8
    //     0xc946b8: movk            x17, #0x2, lsl #16
    //     0xc946bc: add             lr, x0, x17
    //     0xc946c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc946c4: blr             lr
    // 0xc946c8: ldur            x1, [fp, #-0x10]
    // 0xc946cc: StoreField: r1->field_27 = rNULL
    //     0xc946cc: stur            NULL, [x1, #0x27]
    // 0xc946d0: r0 = Null
    //     0xc946d0: mov             x0, NULL
    // 0xc946d4: LeaveFrame
    //     0xc946d4: mov             SP, fp
    //     0xc946d8: ldp             fp, lr, [SP], #0x10
    // 0xc946dc: ret
    //     0xc946dc: ret             
    // 0xc946e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc946e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc946e4: b               #0xc94674
  }
}

// class id: 6179, size: 0x38, field offset: 0x30
class CustomSwitchState extends _CustomSwitchState&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x6a35c0, size: 0x74
    // 0x6a35c0: EnterFrame
    //     0x6a35c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a35c4: mov             fp, SP
    // 0x6a35c8: AllocStack(0x20)
    //     0x6a35c8: sub             SP, SP, #0x20
    // 0x6a35cc: SetupParameters(CustomSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x6a35cc: mov             x0, x1
    //     0x6a35d0: stur            x1, [fp, #-8]
    // 0x6a35d4: CheckStackOverflow
    //     0x6a35d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a35d8: cmp             SP, x16
    //     0x6a35dc: b.ls            #0x6a362c
    // 0x6a35e0: mov             x1, x0
    // 0x6a35e4: r0 = _buildAnimatedContainers()
    //     0x6a35e4: bl              #0x6a3634  ; [package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart] CustomSwitchState::_buildAnimatedContainers
    // 0x6a35e8: stur            x0, [fp, #-0x10]
    // 0x6a35ec: r0 = GestureDetector()
    //     0x6a35ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a35f0: ldur            x2, [fp, #-8]
    // 0x6a35f4: r1 = Function '_toggleSwitch@5067196559':.
    //     0x6a35f4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf210] AnonymousClosure: (0x6a3f18), in [package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart] CustomSwitchState::_toggleSwitch (0x6a3f4c)
    //     0x6a35f8: ldr             x1, [x1, #0x210]
    // 0x6a35fc: stur            x0, [fp, #-8]
    // 0x6a3600: r0 = AllocateClosure()
    //     0x6a3600: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a3604: ldur            x16, [fp, #-0x10]
    // 0x6a3608: stp             x16, x0, [SP]
    // 0x6a360c: ldur            x1, [fp, #-8]
    // 0x6a3610: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6a3610: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6a3614: ldr             x4, [x4, #0x4e0]
    // 0x6a3618: r0 = GestureDetector()
    //     0x6a3618: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a361c: ldur            x0, [fp, #-8]
    // 0x6a3620: LeaveFrame
    //     0x6a3620: mov             SP, fp
    //     0x6a3624: ldp             fp, lr, [SP], #0x10
    // 0x6a3628: ret
    //     0x6a3628: ret             
    // 0x6a362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a362c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3630: b               #0x6a35e0
  }
  _ _buildAnimatedContainers(/* No info */) {
    // ** addr: 0x6a3634, size: 0xec
    // 0x6a3634: EnterFrame
    //     0x6a3634: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3638: mov             fp, SP
    // 0x6a363c: AllocStack(0x20)
    //     0x6a363c: sub             SP, SP, #0x20
    // 0x6a3640: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x6a3640: stur            x1, [fp, #-8]
    // 0x6a3644: CheckStackOverflow
    //     0x6a3644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3648: cmp             SP, x16
    //     0x6a364c: b.ls            #0x6a3718
    // 0x6a3650: r0 = Duration()
    //     0x6a3650: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a3654: mov             x2, x0
    // 0x6a3658: r0 = 300000
    //     0x6a3658: movz            x0, #0x93e0
    //     0x6a365c: movk            x0, #0x4, lsl #16
    // 0x6a3660: stur            x2, [fp, #-0x10]
    // 0x6a3664: StoreField: r2->field_7 = r0
    //     0x6a3664: stur            x0, [x2, #7]
    // 0x6a3668: ldur            x1, [fp, #-8]
    // 0x6a366c: r0 = _leftSelectedContainer()
    //     0x6a366c: bl              #0x6a3a8c  ; [package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart] CustomSwitchState::_leftSelectedContainer
    // 0x6a3670: ldur            x1, [fp, #-8]
    // 0x6a3674: stur            x0, [fp, #-0x18]
    // 0x6a3678: r0 = _rightSelectedContainer()
    //     0x6a3678: bl              #0x6a372c  ; [package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart] CustomSwitchState::_rightSelectedContainer
    // 0x6a367c: mov             x1, x0
    // 0x6a3680: ldur            x0, [fp, #-8]
    // 0x6a3684: stur            x1, [fp, #-0x20]
    // 0x6a3688: LoadField: r2 = r0->field_2f
    //     0x6a3688: ldur            x2, [x0, #0x2f]
    // 0x6a368c: tbnz            w2, #4, #0x6a369c
    // 0x6a3690: r3 = Instance_CrossFadeState
    //     0x6a3690: add             x3, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x6a3694: ldr             x3, [x3, #0x918]
    // 0x6a3698: b               #0x6a36a4
    // 0x6a369c: r3 = Instance_CrossFadeState
    //     0x6a369c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x6a36a0: ldr             x3, [x3, #0x928]
    // 0x6a36a4: ldur            x2, [fp, #-0x10]
    // 0x6a36a8: ldur            x0, [fp, #-0x18]
    // 0x6a36ac: stur            x3, [fp, #-8]
    // 0x6a36b0: r0 = AnimatedCrossFade()
    //     0x6a36b0: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x6a36b4: ldur            x1, [fp, #-0x18]
    // 0x6a36b8: StoreField: r0->field_f = r1
    //     0x6a36b8: stur            x1, [x0, #0xf]
    // 0x6a36bc: ldur            x1, [fp, #-0x20]
    // 0x6a36c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a36c0: stur            x1, [x0, #0x17]
    // 0x6a36c4: r1 = Instance_Cubic
    //     0x6a36c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x6a36c8: ldr             x1, [x1, #0x950]
    // 0x6a36cc: StoreField: r0->field_37 = r1
    //     0x6a36cc: stur            x1, [x0, #0x37]
    // 0x6a36d0: StoreField: r0->field_3f = r1
    //     0x6a36d0: stur            x1, [x0, #0x3f]
    // 0x6a36d4: r1 = Instance__Linear
    //     0x6a36d4: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6a36d8: StoreField: r0->field_47 = r1
    //     0x6a36d8: stur            x1, [x0, #0x47]
    // 0x6a36dc: r1 = Instance_Alignment
    //     0x6a36dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6a36e0: ldr             x1, [x1, #0x2f8]
    // 0x6a36e4: StoreField: r0->field_4f = r1
    //     0x6a36e4: stur            x1, [x0, #0x4f]
    // 0x6a36e8: ldur            x1, [fp, #-8]
    // 0x6a36ec: StoreField: r0->field_1f = r1
    //     0x6a36ec: stur            x1, [x0, #0x1f]
    // 0x6a36f0: ldur            x1, [fp, #-0x10]
    // 0x6a36f4: StoreField: r0->field_27 = r1
    //     0x6a36f4: stur            x1, [x0, #0x27]
    // 0x6a36f8: r1 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6a36f8: add             x1, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x6a36fc: ldr             x1, [x1, #0x890]
    // 0x6a3700: StoreField: r0->field_57 = r1
    //     0x6a3700: stur            x1, [x0, #0x57]
    // 0x6a3704: r1 = true
    //     0x6a3704: add             x1, NULL, #0x20  ; true
    // 0x6a3708: StoreField: r0->field_5f = r1
    //     0x6a3708: stur            x1, [x0, #0x5f]
    // 0x6a370c: LeaveFrame
    //     0x6a370c: mov             SP, fp
    //     0x6a3710: ldp             fp, lr, [SP], #0x10
    // 0x6a3714: ret
    //     0x6a3714: ret             
    // 0x6a3718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a371c: b               #0x6a3650
  }
  _ _rightSelectedContainer(/* No info */) {
    // ** addr: 0x6a372c, size: 0x360
    // 0x6a372c: EnterFrame
    //     0x6a372c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3730: mov             fp, SP
    // 0x6a3734: AllocStack(0x70)
    //     0x6a3734: sub             SP, SP, #0x70
    // 0x6a3738: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x6a3738: stur            x1, [fp, #-8]
    // 0x6a373c: CheckStackOverflow
    //     0x6a373c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3740: cmp             SP, x16
    //     0x6a3744: b.ls            #0x6a3a78
    // 0x6a3748: r0 = BoxConstraints()
    //     0x6a3748: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6a374c: d0 = 60.000000
    //     0x6a374c: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x6a3750: stur            x0, [fp, #-0x18]
    // 0x6a3754: StoreField: r0->field_7 = d0
    //     0x6a3754: stur            d0, [x0, #7]
    // 0x6a3758: d0 = 100.000000
    //     0x6a3758: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6a375c: StoreField: r0->field_f = d0
    //     0x6a375c: stur            d0, [x0, #0xf]
    // 0x6a3760: d0 = 30.000000
    //     0x6a3760: fmov            d0, #30.00000000
    // 0x6a3764: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a3764: stur            d0, [x0, #0x17]
    // 0x6a3768: d0 = 50.000000
    //     0x6a3768: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x6a376c: StoreField: r0->field_1f = d0
    //     0x6a376c: stur            d0, [x0, #0x1f]
    // 0x6a3770: ldur            x1, [fp, #-8]
    // 0x6a3774: LoadField: r2 = r1->field_f
    //     0x6a3774: ldur            x2, [x1, #0xf]
    // 0x6a3778: stur            x2, [fp, #-0x10]
    // 0x6a377c: cmp             x2, NULL
    // 0x6a3780: b.eq            #0x6a3a80
    // 0x6a3784: r0 = EdgeInsets()
    //     0x6a3784: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a3788: d0 = 4.000000
    //     0x6a3788: fmov            d0, #4.00000000
    // 0x6a378c: stur            x0, [fp, #-0x20]
    // 0x6a3790: StoreField: r0->field_7 = d0
    //     0x6a3790: stur            d0, [x0, #7]
    // 0x6a3794: StoreField: r0->field_f = d0
    //     0x6a3794: stur            d0, [x0, #0xf]
    // 0x6a3798: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a3798: stur            d0, [x0, #0x17]
    // 0x6a379c: StoreField: r0->field_1f = d0
    //     0x6a379c: stur            d0, [x0, #0x1f]
    // 0x6a37a0: r0 = BoxDecoration()
    //     0x6a37a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a37a4: mov             x1, x0
    // 0x6a37a8: r0 = Instance_Color
    //     0x6a37a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6a37ac: ldr             x0, [x0, #0xa70]
    // 0x6a37b0: stur            x1, [fp, #-0x28]
    // 0x6a37b4: StoreField: r1->field_7 = r0
    //     0x6a37b4: stur            x0, [x1, #7]
    // 0x6a37b8: r0 = Instance_BorderRadius
    //     0x6a37b8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x6a37bc: ldr             x0, [x0, #0x358]
    // 0x6a37c0: StoreField: r1->field_1f = r0
    //     0x6a37c0: stur            x0, [x1, #0x1f]
    // 0x6a37c4: r0 = Instance_BoxShape
    //     0x6a37c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a37c8: ldr             x0, [x0, #0xe08]
    // 0x6a37cc: StoreField: r1->field_3f = r0
    //     0x6a37cc: stur            x0, [x1, #0x3f]
    // 0x6a37d0: r0 = EdgeInsets()
    //     0x6a37d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a37d4: d0 = 4.000000
    //     0x6a37d4: fmov            d0, #4.00000000
    // 0x6a37d8: stur            x0, [fp, #-0x30]
    // 0x6a37dc: StoreField: r0->field_7 = d0
    //     0x6a37dc: stur            d0, [x0, #7]
    // 0x6a37e0: d1 = 2.000000
    //     0x6a37e0: fmov            d1, #2.00000000
    // 0x6a37e4: StoreField: r0->field_f = d1
    //     0x6a37e4: stur            d1, [x0, #0xf]
    // 0x6a37e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a37e8: stur            d0, [x0, #0x17]
    // 0x6a37ec: StoreField: r0->field_1f = d1
    //     0x6a37ec: stur            d1, [x0, #0x1f]
    // 0x6a37f0: ldur            x1, [fp, #-0x10]
    // 0x6a37f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a37f4: ldur            x2, [x1, #0x17]
    // 0x6a37f8: LoadField: r1 = r2->field_7
    //     0x6a37f8: ldur            x1, [x2, #7]
    // 0x6a37fc: LoadField: r2 = r1->field_f
    //     0x6a37fc: ldur            x2, [x1, #0xf]
    // 0x6a3800: stur            x2, [fp, #-0x10]
    // 0x6a3804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a3808: ldr             x0, [x0, #0x2390]
    // 0x6a380c: r16 = Sentinel
    //     0x6a380c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a3810: cmp             x0, x16
    // 0x6a3814: b.ne            #0x6a3824
    // 0x6a3818: r2 = medium12FoldSubText
    //     0x6a3818: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x6a381c: ldr             x2, [x2, #0xb40]
    // 0x6a3820: r0 = InitLateFinalStaticField()
    //     0x6a3820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a3824: stur            x0, [fp, #-0x38]
    // 0x6a3828: r0 = Text()
    //     0x6a3828: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a382c: mov             x1, x0
    // 0x6a3830: ldur            x0, [fp, #-0x10]
    // 0x6a3834: stur            x1, [fp, #-0x40]
    // 0x6a3838: StoreField: r1->field_f = r0
    //     0x6a3838: stur            x0, [x1, #0xf]
    // 0x6a383c: ldur            x0, [fp, #-0x38]
    // 0x6a3840: StoreField: r1->field_1f = r0
    //     0x6a3840: stur            x0, [x1, #0x1f]
    // 0x6a3844: r0 = Container()
    //     0x6a3844: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a3848: stur            x0, [fp, #-0x10]
    // 0x6a384c: ldur            x16, [fp, #-0x30]
    // 0x6a3850: stp             NULL, x16, [SP, #8]
    // 0x6a3854: ldur            x16, [fp, #-0x40]
    // 0x6a3858: str             x16, [SP]
    // 0x6a385c: mov             x1, x0
    // 0x6a3860: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6a3860: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6a3864: ldr             x4, [x4, #0x7e0]
    // 0x6a3868: r0 = Container()
    //     0x6a3868: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a386c: r0 = SizedBox()
    //     0x6a386c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a3870: mov             x1, x0
    // 0x6a3874: r0 = 2.000000
    //     0x6a3874: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x6a3878: ldr             x0, [x0, #0x790]
    // 0x6a387c: stur            x1, [fp, #-0x30]
    // 0x6a3880: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3880: stur            x0, [x1, #0x17]
    // 0x6a3884: r0 = EdgeInsets()
    //     0x6a3884: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a3888: d0 = 4.000000
    //     0x6a3888: fmov            d0, #4.00000000
    // 0x6a388c: stur            x0, [fp, #-0x38]
    // 0x6a3890: StoreField: r0->field_7 = d0
    //     0x6a3890: stur            d0, [x0, #7]
    // 0x6a3894: d1 = 2.000000
    //     0x6a3894: fmov            d1, #2.00000000
    // 0x6a3898: StoreField: r0->field_f = d1
    //     0x6a3898: stur            d1, [x0, #0xf]
    // 0x6a389c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a389c: stur            d0, [x0, #0x17]
    // 0x6a38a0: StoreField: r0->field_1f = d1
    //     0x6a38a0: stur            d1, [x0, #0x1f]
    // 0x6a38a4: ldur            x3, [fp, #-8]
    // 0x6a38a8: LoadField: r1 = r3->field_f
    //     0x6a38a8: ldur            x1, [x3, #0xf]
    // 0x6a38ac: cmp             x1, NULL
    // 0x6a38b0: b.eq            #0x6a3a84
    // 0x6a38b4: r16 = 1.000000
    //     0x6a38b4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6a38b8: str             x16, [SP]
    // 0x6a38bc: r1 = Null
    //     0x6a38bc: mov             x1, NULL
    // 0x6a38c0: r2 = Instance_Color
    //     0x6a38c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a38c4: ldr             x2, [x2, #0x958]
    // 0x6a38c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6a38c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6a38cc: ldr             x4, [x4, #0xa78]
    // 0x6a38d0: r0 = Border.all()
    //     0x6a38d0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6a38d4: stur            x0, [fp, #-0x40]
    // 0x6a38d8: r0 = BoxDecoration()
    //     0x6a38d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a38dc: mov             x1, x0
    // 0x6a38e0: ldur            x0, [fp, #-0x40]
    // 0x6a38e4: stur            x1, [fp, #-0x48]
    // 0x6a38e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a38e8: stur            x0, [x1, #0x17]
    // 0x6a38ec: r0 = Instance_BorderRadius
    //     0x6a38ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x6a38f0: ldr             x0, [x0, #0x350]
    // 0x6a38f4: StoreField: r1->field_1f = r0
    //     0x6a38f4: stur            x0, [x1, #0x1f]
    // 0x6a38f8: r0 = Instance_BoxShape
    //     0x6a38f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a38fc: ldr             x0, [x0, #0xe08]
    // 0x6a3900: StoreField: r1->field_3f = r0
    //     0x6a3900: stur            x0, [x1, #0x3f]
    // 0x6a3904: ldur            x0, [fp, #-8]
    // 0x6a3908: LoadField: r2 = r0->field_f
    //     0x6a3908: ldur            x2, [x0, #0xf]
    // 0x6a390c: cmp             x2, NULL
    // 0x6a3910: b.eq            #0x6a3a88
    // 0x6a3914: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a3914: ldur            x0, [x2, #0x17]
    // 0x6a3918: LoadField: r2 = r0->field_f
    //     0x6a3918: ldur            x2, [x0, #0xf]
    // 0x6a391c: LoadField: r0 = r2->field_f
    //     0x6a391c: ldur            x0, [x2, #0xf]
    // 0x6a3920: stur            x0, [fp, #-8]
    // 0x6a3924: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a3928: ldr             x0, [x0, #0x2200]
    // 0x6a392c: r16 = Sentinel
    //     0x6a392c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a3930: cmp             x0, x16
    // 0x6a3934: b.ne            #0x6a3944
    // 0x6a3938: r2 = medium12cerise
    //     0x6a3938: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x6a393c: ldr             x2, [x2, #0x3b8]
    // 0x6a3940: r0 = InitLateFinalStaticField()
    //     0x6a3940: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a3944: stur            x0, [fp, #-0x40]
    // 0x6a3948: r0 = Text()
    //     0x6a3948: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a394c: mov             x1, x0
    // 0x6a3950: ldur            x0, [fp, #-8]
    // 0x6a3954: stur            x1, [fp, #-0x50]
    // 0x6a3958: StoreField: r1->field_f = r0
    //     0x6a3958: stur            x0, [x1, #0xf]
    // 0x6a395c: ldur            x0, [fp, #-0x40]
    // 0x6a3960: StoreField: r1->field_1f = r0
    //     0x6a3960: stur            x0, [x1, #0x1f]
    // 0x6a3964: r0 = Container()
    //     0x6a3964: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a3968: stur            x0, [fp, #-8]
    // 0x6a396c: ldur            x16, [fp, #-0x38]
    // 0x6a3970: ldur            lr, [fp, #-0x48]
    // 0x6a3974: stp             lr, x16, [SP, #8]
    // 0x6a3978: ldur            x16, [fp, #-0x50]
    // 0x6a397c: str             x16, [SP]
    // 0x6a3980: mov             x1, x0
    // 0x6a3984: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6a3984: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6a3988: ldr             x4, [x4, #0x7e0]
    // 0x6a398c: r0 = Container()
    //     0x6a398c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a3990: r1 = Null
    //     0x6a3990: mov             x1, NULL
    // 0x6a3994: r2 = 6
    //     0x6a3994: movz            x2, #0x6
    // 0x6a3998: r0 = AllocateArray()
    //     0x6a3998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a399c: mov             x2, x0
    // 0x6a39a0: ldur            x0, [fp, #-0x10]
    // 0x6a39a4: stur            x2, [fp, #-0x38]
    // 0x6a39a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a39a8: stur            x0, [x2, #0x17]
    // 0x6a39ac: ldur            x0, [fp, #-0x30]
    // 0x6a39b0: StoreField: r2->field_1f = r0
    //     0x6a39b0: stur            x0, [x2, #0x1f]
    // 0x6a39b4: ldur            x0, [fp, #-8]
    // 0x6a39b8: StoreField: r2->field_27 = r0
    //     0x6a39b8: stur            x0, [x2, #0x27]
    // 0x6a39bc: r1 = <Widget>
    //     0x6a39bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a39c0: r0 = AllocateGrowableArray()
    //     0x6a39c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a39c4: mov             x1, x0
    // 0x6a39c8: ldur            x0, [fp, #-0x38]
    // 0x6a39cc: stur            x1, [fp, #-8]
    // 0x6a39d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a39d0: stur            x0, [x1, #0x17]
    // 0x6a39d4: r0 = 6
    //     0x6a39d4: movz            x0, #0x6
    // 0x6a39d8: StoreField: r1->field_f = r0
    //     0x6a39d8: stur            x0, [x1, #0xf]
    // 0x6a39dc: r0 = Row()
    //     0x6a39dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a39e0: mov             x1, x0
    // 0x6a39e4: r0 = Instance_Axis
    //     0x6a39e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a39e8: stur            x1, [fp, #-0x10]
    // 0x6a39ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a39ec: stur            x0, [x1, #0x17]
    // 0x6a39f0: r0 = Instance_MainAxisAlignment
    //     0x6a39f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6a39f4: ldr             x0, [x0, #0x460]
    // 0x6a39f8: StoreField: r1->field_1f = r0
    //     0x6a39f8: stur            x0, [x1, #0x1f]
    // 0x6a39fc: r0 = Instance_MainAxisSize
    //     0x6a39fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a3a00: ldr             x0, [x0, #0x468]
    // 0x6a3a04: StoreField: r1->field_27 = r0
    //     0x6a3a04: stur            x0, [x1, #0x27]
    // 0x6a3a08: r0 = Instance_CrossAxisAlignment
    //     0x6a3a08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a3a0c: ldr             x0, [x0, #0xa50]
    // 0x6a3a10: StoreField: r1->field_2f = r0
    //     0x6a3a10: stur            x0, [x1, #0x2f]
    // 0x6a3a14: r0 = Instance_VerticalDirection
    //     0x6a3a14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a3a18: ldr             x0, [x0, #0x478]
    // 0x6a3a1c: StoreField: r1->field_3f = r0
    //     0x6a3a1c: stur            x0, [x1, #0x3f]
    // 0x6a3a20: r0 = Instance_Clip
    //     0x6a3a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a3a24: ldr             x0, [x0, #0x480]
    // 0x6a3a28: StoreField: r1->field_4f = r0
    //     0x6a3a28: stur            x0, [x1, #0x4f]
    // 0x6a3a2c: StoreField: r1->field_57 = rZR
    //     0x6a3a2c: stur            xzr, [x1, #0x57]
    // 0x6a3a30: ldur            x0, [fp, #-8]
    // 0x6a3a34: StoreField: r1->field_f = r0
    //     0x6a3a34: stur            x0, [x1, #0xf]
    // 0x6a3a38: r0 = Container()
    //     0x6a3a38: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a3a3c: stur            x0, [fp, #-8]
    // 0x6a3a40: ldur            x16, [fp, #-0x18]
    // 0x6a3a44: ldur            lr, [fp, #-0x20]
    // 0x6a3a48: stp             lr, x16, [SP, #0x10]
    // 0x6a3a4c: ldur            x16, [fp, #-0x28]
    // 0x6a3a50: ldur            lr, [fp, #-0x10]
    // 0x6a3a54: stp             lr, x16, [SP]
    // 0x6a3a58: mov             x1, x0
    // 0x6a3a5c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x6a3a5c: add             x4, PP, #0x76, lsl #12  ; [pp+0x766f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x6a3a60: ldr             x4, [x4, #0x6f8]
    // 0x6a3a64: r0 = Container()
    //     0x6a3a64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a3a68: ldur            x0, [fp, #-8]
    // 0x6a3a6c: LeaveFrame
    //     0x6a3a6c: mov             SP, fp
    //     0x6a3a70: ldp             fp, lr, [SP], #0x10
    // 0x6a3a74: ret
    //     0x6a3a74: ret             
    // 0x6a3a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3a7c: b               #0x6a3748
    // 0x6a3a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a3a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a3a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _leftSelectedContainer(/* No info */) {
    // ** addr: 0x6a3a8c, size: 0x358
    // 0x6a3a8c: EnterFrame
    //     0x6a3a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3a90: mov             fp, SP
    // 0x6a3a94: AllocStack(0x68)
    //     0x6a3a94: sub             SP, SP, #0x68
    // 0x6a3a98: SetupParameters(CustomSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x6a3a98: stur            x1, [fp, #-8]
    // 0x6a3a9c: CheckStackOverflow
    //     0x6a3a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3aa0: cmp             SP, x16
    //     0x6a3aa4: b.ls            #0x6a3dd0
    // 0x6a3aa8: r0 = BoxConstraints()
    //     0x6a3aa8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6a3aac: d0 = 60.000000
    //     0x6a3aac: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x6a3ab0: stur            x0, [fp, #-0x10]
    // 0x6a3ab4: StoreField: r0->field_7 = d0
    //     0x6a3ab4: stur            d0, [x0, #7]
    // 0x6a3ab8: d0 = 100.000000
    //     0x6a3ab8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6a3abc: StoreField: r0->field_f = d0
    //     0x6a3abc: stur            d0, [x0, #0xf]
    // 0x6a3ac0: d0 = 30.000000
    //     0x6a3ac0: fmov            d0, #30.00000000
    // 0x6a3ac4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a3ac4: stur            d0, [x0, #0x17]
    // 0x6a3ac8: d0 = 50.000000
    //     0x6a3ac8: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x6a3acc: StoreField: r0->field_1f = d0
    //     0x6a3acc: stur            d0, [x0, #0x1f]
    // 0x6a3ad0: ldur            x1, [fp, #-8]
    // 0x6a3ad4: LoadField: r2 = r1->field_f
    //     0x6a3ad4: ldur            x2, [x1, #0xf]
    // 0x6a3ad8: cmp             x2, NULL
    // 0x6a3adc: b.eq            #0x6a3dd8
    // 0x6a3ae0: r0 = EdgeInsets()
    //     0x6a3ae0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a3ae4: d0 = 4.000000
    //     0x6a3ae4: fmov            d0, #4.00000000
    // 0x6a3ae8: stur            x0, [fp, #-0x18]
    // 0x6a3aec: StoreField: r0->field_7 = d0
    //     0x6a3aec: stur            d0, [x0, #7]
    // 0x6a3af0: StoreField: r0->field_f = d0
    //     0x6a3af0: stur            d0, [x0, #0xf]
    // 0x6a3af4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a3af4: stur            d0, [x0, #0x17]
    // 0x6a3af8: StoreField: r0->field_1f = d0
    //     0x6a3af8: stur            d0, [x0, #0x1f]
    // 0x6a3afc: r0 = BoxDecoration()
    //     0x6a3afc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a3b00: mov             x1, x0
    // 0x6a3b04: r0 = Instance_Color
    //     0x6a3b04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6a3b08: ldr             x0, [x0, #0xa70]
    // 0x6a3b0c: stur            x1, [fp, #-0x20]
    // 0x6a3b10: StoreField: r1->field_7 = r0
    //     0x6a3b10: stur            x0, [x1, #7]
    // 0x6a3b14: r0 = Instance_BorderRadius
    //     0x6a3b14: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0x6a3b18: ldr             x0, [x0, #0x358]
    // 0x6a3b1c: StoreField: r1->field_1f = r0
    //     0x6a3b1c: stur            x0, [x1, #0x1f]
    // 0x6a3b20: r0 = Instance_BoxShape
    //     0x6a3b20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a3b24: ldr             x0, [x0, #0xe08]
    // 0x6a3b28: StoreField: r1->field_3f = r0
    //     0x6a3b28: stur            x0, [x1, #0x3f]
    // 0x6a3b2c: r0 = EdgeInsets()
    //     0x6a3b2c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a3b30: d0 = 4.000000
    //     0x6a3b30: fmov            d0, #4.00000000
    // 0x6a3b34: stur            x0, [fp, #-0x28]
    // 0x6a3b38: StoreField: r0->field_7 = d0
    //     0x6a3b38: stur            d0, [x0, #7]
    // 0x6a3b3c: d1 = 2.000000
    //     0x6a3b3c: fmov            d1, #2.00000000
    // 0x6a3b40: StoreField: r0->field_f = d1
    //     0x6a3b40: stur            d1, [x0, #0xf]
    // 0x6a3b44: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a3b44: stur            d0, [x0, #0x17]
    // 0x6a3b48: StoreField: r0->field_1f = d1
    //     0x6a3b48: stur            d1, [x0, #0x1f]
    // 0x6a3b4c: r16 = 1.000000
    //     0x6a3b4c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6a3b50: str             x16, [SP]
    // 0x6a3b54: r1 = Null
    //     0x6a3b54: mov             x1, NULL
    // 0x6a3b58: r2 = Instance_Color
    //     0x6a3b58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a3b5c: ldr             x2, [x2, #0x958]
    // 0x6a3b60: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6a3b60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6a3b64: ldr             x4, [x4, #0xa78]
    // 0x6a3b68: r0 = Border.all()
    //     0x6a3b68: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6a3b6c: stur            x0, [fp, #-0x30]
    // 0x6a3b70: r0 = BoxDecoration()
    //     0x6a3b70: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a3b74: mov             x1, x0
    // 0x6a3b78: ldur            x0, [fp, #-0x30]
    // 0x6a3b7c: stur            x1, [fp, #-0x38]
    // 0x6a3b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3b80: stur            x0, [x1, #0x17]
    // 0x6a3b84: r0 = Instance_BorderRadius
    //     0x6a3b84: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x6a3b88: ldr             x0, [x0, #0x350]
    // 0x6a3b8c: StoreField: r1->field_1f = r0
    //     0x6a3b8c: stur            x0, [x1, #0x1f]
    // 0x6a3b90: r0 = Instance_BoxShape
    //     0x6a3b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a3b94: ldr             x0, [x0, #0xe08]
    // 0x6a3b98: StoreField: r1->field_3f = r0
    //     0x6a3b98: stur            x0, [x1, #0x3f]
    // 0x6a3b9c: ldur            x0, [fp, #-8]
    // 0x6a3ba0: LoadField: r2 = r0->field_f
    //     0x6a3ba0: ldur            x2, [x0, #0xf]
    // 0x6a3ba4: cmp             x2, NULL
    // 0x6a3ba8: b.eq            #0x6a3ddc
    // 0x6a3bac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6a3bac: ldur            x3, [x2, #0x17]
    // 0x6a3bb0: LoadField: r2 = r3->field_7
    //     0x6a3bb0: ldur            x2, [x3, #7]
    // 0x6a3bb4: LoadField: r3 = r2->field_f
    //     0x6a3bb4: ldur            x3, [x2, #0xf]
    // 0x6a3bb8: stur            x3, [fp, #-0x30]
    // 0x6a3bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a3bc0: ldr             x0, [x0, #0x2200]
    // 0x6a3bc4: r16 = Sentinel
    //     0x6a3bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a3bc8: cmp             x0, x16
    // 0x6a3bcc: b.ne            #0x6a3bdc
    // 0x6a3bd0: r2 = medium12cerise
    //     0x6a3bd0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x6a3bd4: ldr             x2, [x2, #0x3b8]
    // 0x6a3bd8: r0 = InitLateFinalStaticField()
    //     0x6a3bd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a3bdc: stur            x0, [fp, #-0x40]
    // 0x6a3be0: r0 = Text()
    //     0x6a3be0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a3be4: mov             x1, x0
    // 0x6a3be8: ldur            x0, [fp, #-0x30]
    // 0x6a3bec: stur            x1, [fp, #-0x48]
    // 0x6a3bf0: StoreField: r1->field_f = r0
    //     0x6a3bf0: stur            x0, [x1, #0xf]
    // 0x6a3bf4: ldur            x0, [fp, #-0x40]
    // 0x6a3bf8: StoreField: r1->field_1f = r0
    //     0x6a3bf8: stur            x0, [x1, #0x1f]
    // 0x6a3bfc: r0 = Container()
    //     0x6a3bfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a3c00: stur            x0, [fp, #-0x30]
    // 0x6a3c04: ldur            x16, [fp, #-0x28]
    // 0x6a3c08: ldur            lr, [fp, #-0x38]
    // 0x6a3c0c: stp             lr, x16, [SP, #8]
    // 0x6a3c10: ldur            x16, [fp, #-0x48]
    // 0x6a3c14: str             x16, [SP]
    // 0x6a3c18: mov             x1, x0
    // 0x6a3c1c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6a3c1c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6a3c20: ldr             x4, [x4, #0x7e0]
    // 0x6a3c24: r0 = Container()
    //     0x6a3c24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a3c28: r0 = SizedBox()
    //     0x6a3c28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a3c2c: mov             x1, x0
    // 0x6a3c30: r0 = 2.000000
    //     0x6a3c30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x6a3c34: ldr             x0, [x0, #0x790]
    // 0x6a3c38: stur            x1, [fp, #-0x28]
    // 0x6a3c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3c3c: stur            x0, [x1, #0x17]
    // 0x6a3c40: r0 = EdgeInsets()
    //     0x6a3c40: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a3c44: d0 = 4.000000
    //     0x6a3c44: fmov            d0, #4.00000000
    // 0x6a3c48: stur            x0, [fp, #-0x38]
    // 0x6a3c4c: StoreField: r0->field_7 = d0
    //     0x6a3c4c: stur            d0, [x0, #7]
    // 0x6a3c50: d1 = 2.000000
    //     0x6a3c50: fmov            d1, #2.00000000
    // 0x6a3c54: StoreField: r0->field_f = d1
    //     0x6a3c54: stur            d1, [x0, #0xf]
    // 0x6a3c58: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a3c58: stur            d0, [x0, #0x17]
    // 0x6a3c5c: StoreField: r0->field_1f = d1
    //     0x6a3c5c: stur            d1, [x0, #0x1f]
    // 0x6a3c60: ldur            x1, [fp, #-8]
    // 0x6a3c64: LoadField: r2 = r1->field_f
    //     0x6a3c64: ldur            x2, [x1, #0xf]
    // 0x6a3c68: cmp             x2, NULL
    // 0x6a3c6c: b.eq            #0x6a3de0
    // 0x6a3c70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a3c70: ldur            x1, [x2, #0x17]
    // 0x6a3c74: LoadField: r2 = r1->field_f
    //     0x6a3c74: ldur            x2, [x1, #0xf]
    // 0x6a3c78: LoadField: r1 = r2->field_f
    //     0x6a3c78: ldur            x1, [x2, #0xf]
    // 0x6a3c7c: stur            x1, [fp, #-8]
    // 0x6a3c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a3c84: ldr             x0, [x0, #0x2390]
    // 0x6a3c88: r16 = Sentinel
    //     0x6a3c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a3c8c: cmp             x0, x16
    // 0x6a3c90: b.ne            #0x6a3ca0
    // 0x6a3c94: r2 = medium12FoldSubText
    //     0x6a3c94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x6a3c98: ldr             x2, [x2, #0xb40]
    // 0x6a3c9c: r0 = InitLateFinalStaticField()
    //     0x6a3c9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a3ca0: stur            x0, [fp, #-0x40]
    // 0x6a3ca4: r0 = Text()
    //     0x6a3ca4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a3ca8: mov             x1, x0
    // 0x6a3cac: ldur            x0, [fp, #-8]
    // 0x6a3cb0: stur            x1, [fp, #-0x48]
    // 0x6a3cb4: StoreField: r1->field_f = r0
    //     0x6a3cb4: stur            x0, [x1, #0xf]
    // 0x6a3cb8: ldur            x0, [fp, #-0x40]
    // 0x6a3cbc: StoreField: r1->field_1f = r0
    //     0x6a3cbc: stur            x0, [x1, #0x1f]
    // 0x6a3cc0: r0 = Container()
    //     0x6a3cc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a3cc4: stur            x0, [fp, #-8]
    // 0x6a3cc8: ldur            x16, [fp, #-0x38]
    // 0x6a3ccc: stp             NULL, x16, [SP, #8]
    // 0x6a3cd0: ldur            x16, [fp, #-0x48]
    // 0x6a3cd4: str             x16, [SP]
    // 0x6a3cd8: mov             x1, x0
    // 0x6a3cdc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6a3cdc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6a3ce0: ldr             x4, [x4, #0x7e0]
    // 0x6a3ce4: r0 = Container()
    //     0x6a3ce4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a3ce8: r1 = Null
    //     0x6a3ce8: mov             x1, NULL
    // 0x6a3cec: r2 = 6
    //     0x6a3cec: movz            x2, #0x6
    // 0x6a3cf0: r0 = AllocateArray()
    //     0x6a3cf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a3cf4: mov             x2, x0
    // 0x6a3cf8: ldur            x0, [fp, #-0x30]
    // 0x6a3cfc: stur            x2, [fp, #-0x38]
    // 0x6a3d00: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a3d00: stur            x0, [x2, #0x17]
    // 0x6a3d04: ldur            x0, [fp, #-0x28]
    // 0x6a3d08: StoreField: r2->field_1f = r0
    //     0x6a3d08: stur            x0, [x2, #0x1f]
    // 0x6a3d0c: ldur            x0, [fp, #-8]
    // 0x6a3d10: StoreField: r2->field_27 = r0
    //     0x6a3d10: stur            x0, [x2, #0x27]
    // 0x6a3d14: r1 = <Widget>
    //     0x6a3d14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a3d18: r0 = AllocateGrowableArray()
    //     0x6a3d18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a3d1c: mov             x1, x0
    // 0x6a3d20: ldur            x0, [fp, #-0x38]
    // 0x6a3d24: stur            x1, [fp, #-8]
    // 0x6a3d28: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3d28: stur            x0, [x1, #0x17]
    // 0x6a3d2c: r0 = 6
    //     0x6a3d2c: movz            x0, #0x6
    // 0x6a3d30: StoreField: r1->field_f = r0
    //     0x6a3d30: stur            x0, [x1, #0xf]
    // 0x6a3d34: r0 = Row()
    //     0x6a3d34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a3d38: mov             x1, x0
    // 0x6a3d3c: r0 = Instance_Axis
    //     0x6a3d3c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a3d40: stur            x1, [fp, #-0x28]
    // 0x6a3d44: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3d44: stur            x0, [x1, #0x17]
    // 0x6a3d48: r0 = Instance_MainAxisAlignment
    //     0x6a3d48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6a3d4c: ldr             x0, [x0, #0x460]
    // 0x6a3d50: StoreField: r1->field_1f = r0
    //     0x6a3d50: stur            x0, [x1, #0x1f]
    // 0x6a3d54: r0 = Instance_MainAxisSize
    //     0x6a3d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a3d58: ldr             x0, [x0, #0x468]
    // 0x6a3d5c: StoreField: r1->field_27 = r0
    //     0x6a3d5c: stur            x0, [x1, #0x27]
    // 0x6a3d60: r0 = Instance_CrossAxisAlignment
    //     0x6a3d60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a3d64: ldr             x0, [x0, #0xa50]
    // 0x6a3d68: StoreField: r1->field_2f = r0
    //     0x6a3d68: stur            x0, [x1, #0x2f]
    // 0x6a3d6c: r0 = Instance_VerticalDirection
    //     0x6a3d6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a3d70: ldr             x0, [x0, #0x478]
    // 0x6a3d74: StoreField: r1->field_3f = r0
    //     0x6a3d74: stur            x0, [x1, #0x3f]
    // 0x6a3d78: r0 = Instance_Clip
    //     0x6a3d78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a3d7c: ldr             x0, [x0, #0x480]
    // 0x6a3d80: StoreField: r1->field_4f = r0
    //     0x6a3d80: stur            x0, [x1, #0x4f]
    // 0x6a3d84: StoreField: r1->field_57 = rZR
    //     0x6a3d84: stur            xzr, [x1, #0x57]
    // 0x6a3d88: ldur            x0, [fp, #-8]
    // 0x6a3d8c: StoreField: r1->field_f = r0
    //     0x6a3d8c: stur            x0, [x1, #0xf]
    // 0x6a3d90: r0 = Container()
    //     0x6a3d90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a3d94: stur            x0, [fp, #-8]
    // 0x6a3d98: ldur            x16, [fp, #-0x10]
    // 0x6a3d9c: ldur            lr, [fp, #-0x18]
    // 0x6a3da0: stp             lr, x16, [SP, #0x10]
    // 0x6a3da4: ldur            x16, [fp, #-0x20]
    // 0x6a3da8: ldur            lr, [fp, #-0x28]
    // 0x6a3dac: stp             lr, x16, [SP]
    // 0x6a3db0: mov             x1, x0
    // 0x6a3db4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x6a3db4: add             x4, PP, #0x76, lsl #12  ; [pp+0x766f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x6a3db8: ldr             x4, [x4, #0x6f8]
    // 0x6a3dbc: r0 = Container()
    //     0x6a3dbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a3dc0: ldur            x0, [fp, #-8]
    // 0x6a3dc4: LeaveFrame
    //     0x6a3dc4: mov             SP, fp
    //     0x6a3dc8: ldp             fp, lr, [SP], #0x10
    // 0x6a3dcc: ret
    //     0x6a3dcc: ret             
    // 0x6a3dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3dd4: b               #0x6a3aa8
    // 0x6a3dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3dd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a3ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a3de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleSwitch(dynamic) {
    // ** addr: 0x6a3f18, size: 0x34
    // 0x6a3f18: EnterFrame
    //     0x6a3f18: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3f1c: mov             fp, SP
    // 0x6a3f20: ldr             x0, [fp, #0x10]
    // 0x6a3f24: LoadField: r1 = r0->field_27
    //     0x6a3f24: ldur            x1, [x0, #0x27]
    // 0x6a3f28: CheckStackOverflow
    //     0x6a3f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3f2c: cmp             SP, x16
    //     0x6a3f30: b.ls            #0x6a3f44
    // 0x6a3f34: r0 = _toggleSwitch()
    //     0x6a3f34: bl              #0x6a3f4c  ; [package:bkash_next/ui/shared/language_toggle_button/utils/custom_switch.dart] CustomSwitchState::_toggleSwitch
    // 0x6a3f38: LeaveFrame
    //     0x6a3f38: mov             SP, fp
    //     0x6a3f3c: ldp             fp, lr, [SP], #0x10
    // 0x6a3f40: ret
    //     0x6a3f40: ret             
    // 0x6a3f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3f48: b               #0x6a3f34
  }
  _ _toggleSwitch(/* No info */) {
    // ** addr: 0x6a3f4c, size: 0x64
    // 0x6a3f4c: EnterFrame
    //     0x6a3f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3f50: mov             fp, SP
    // 0x6a3f54: AllocStack(0x10)
    //     0x6a3f54: sub             SP, SP, #0x10
    // 0x6a3f58: CheckStackOverflow
    //     0x6a3f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3f5c: cmp             SP, x16
    //     0x6a3f60: b.ls            #0x6a3fa4
    // 0x6a3f64: LoadField: r0 = r1->field_2f
    //     0x6a3f64: ldur            x0, [x1, #0x2f]
    // 0x6a3f68: eor             x2, x0, #0x10
    // 0x6a3f6c: StoreField: r1->field_2f = r2
    //     0x6a3f6c: stur            x2, [x1, #0x2f]
    // 0x6a3f70: LoadField: r0 = r1->field_f
    //     0x6a3f70: ldur            x0, [x1, #0xf]
    // 0x6a3f74: cmp             x0, NULL
    // 0x6a3f78: b.eq            #0x6a3fac
    // 0x6a3f7c: LoadField: r1 = r0->field_47
    //     0x6a3f7c: ldur            x1, [x0, #0x47]
    // 0x6a3f80: stp             x2, x1, [SP]
    // 0x6a3f84: mov             x0, x1
    // 0x6a3f88: ClosureCall
    //     0x6a3f88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a3f8c: ldur            x2, [x0, #0x37]
    //     0x6a3f90: blr             x2
    // 0x6a3f94: r0 = Null
    //     0x6a3f94: mov             x0, NULL
    // 0x6a3f98: LeaveFrame
    //     0x6a3f98: mov             SP, fp
    //     0x6a3f9c: ldp             fp, lr, [SP], #0x10
    // 0x6a3fa0: ret
    //     0x6a3fa0: ret             
    // 0x6a3fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3fa8: b               #0x6a3f64
    // 0x6a3fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae35e0, size: 0x44
    // 0xae35e0: LoadField: r2 = r1->field_f
    //     0xae35e0: ldur            x2, [x1, #0xf]
    // 0xae35e4: cmp             x2, NULL
    // 0xae35e8: b.eq            #0xae3618
    // 0xae35ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xae35ec: ldur            x3, [x2, #0x17]
    // 0xae35f0: LoadField: r4 = r3->field_7
    //     0xae35f0: ldur            x4, [x3, #7]
    // 0xae35f4: LoadField: r3 = r4->field_7
    //     0xae35f4: ldur            x3, [x4, #7]
    // 0xae35f8: LoadField: r4 = r2->field_f
    //     0xae35f8: ldur            x4, [x2, #0xf]
    // 0xae35fc: cmp             x3, x4
    // 0xae3600: r16 = true
    //     0xae3600: add             x16, NULL, #0x20  ; true
    // 0xae3604: r17 = false
    //     0xae3604: add             x17, NULL, #0x30  ; false
    // 0xae3608: csel            x2, x16, x17, eq
    // 0xae360c: StoreField: r1->field_2f = r2
    //     0xae360c: stur            x2, [x1, #0x2f]
    // 0xae3610: r0 = Null
    //     0xae3610: mov             x0, NULL
    // 0xae3614: ret
    //     0xae3614: ret             
    // 0xae3618: EnterFrame
    //     0xae3618: stp             fp, lr, [SP, #-0x10]!
    //     0xae361c: mov             fp, SP
    // 0xae3620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9251, size: 0x50, field offset: 0x10
//   const constructor, 
class CustomSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfebc0, size: 0x2c
    // 0xbfebc0: EnterFrame
    //     0xbfebc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfebc4: mov             fp, SP
    // 0xbfebc8: mov             x0, x1
    // 0xbfebcc: r1 = <CustomSwitch>
    //     0xbfebcc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc00a8] TypeArguments: <CustomSwitch>
    //     0xbfebd0: ldr             x1, [x1, #0xa8]
    // 0xbfebd4: r0 = CustomSwitchState()
    //     0xbfebd4: bl              #0xbfebec  ; AllocateCustomSwitchStateStub -> CustomSwitchState (size=0x38)
    // 0xbfebd8: r1 = true
    //     0xbfebd8: add             x1, NULL, #0x20  ; true
    // 0xbfebdc: StoreField: r0->field_2f = r1
    //     0xbfebdc: stur            x1, [x0, #0x2f]
    // 0xbfebe0: LeaveFrame
    //     0xbfebe0: mov             SP, fp
    //     0xbfebe4: ldp             fp, lr, [SP], #0x10
    // 0xbfebe8: ret
    //     0xbfebe8: ret             
  }
}

// class id: 11526, size: 0x18, field offset: 0x8
class SwitchItem extends Object {
}

// class id: 11527, size: 0x18, field offset: 0x8
class SwitchModel extends Object {
}
