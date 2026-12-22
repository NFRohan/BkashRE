// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart

// class id: 1051727, size: 0x8
class :: {
}

// class id: 6069, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __CustomKeyPadFieldState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6070, size: 0x60, field offset: 0x20
class _CustomKeyPadFieldState extends __CustomKeyPadFieldState&State&WidgetsBindingObserver {

  late BlinkingCursor _blinkingCursor; // offset: 0x50

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x227be0, size: 0x54
    // 0x227be0: EnterFrame
    //     0x227be0: stp             fp, lr, [SP, #-0x10]!
    //     0x227be4: mov             fp, SP
    // 0x227be8: CheckStackOverflow
    //     0x227be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227bec: cmp             SP, x16
    //     0x227bf0: b.ls            #0x227c2c
    // 0x227bf4: r16 = Instance_AppLifecycleState
    //     0x227bf4: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x227bf8: cmp             x2, x16
    // 0x227bfc: b.eq            #0x227c18
    // 0x227c00: r16 = Instance_AppLifecycleState
    //     0x227c00: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x227c04: cmp             x2, x16
    // 0x227c08: b.eq            #0x227c18
    // 0x227c0c: r16 = Instance_AppLifecycleState
    //     0x227c0c: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x227c10: cmp             x2, x16
    // 0x227c14: b.ne            #0x227c1c
    // 0x227c18: r0 = _clear()
    //     0x227c18: bl              #0x227c58  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_clear
    // 0x227c1c: r0 = Null
    //     0x227c1c: mov             x0, NULL
    // 0x227c20: LeaveFrame
    //     0x227c20: mov             SP, fp
    //     0x227c24: ldp             fp, lr, [SP], #0x10
    // 0x227c28: ret
    //     0x227c28: ret             
    // 0x227c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227c30: b               #0x227bf4
  }
  _ _clear(/* No info */) {
    // ** addr: 0x227c58, size: 0xb8
    // 0x227c58: EnterFrame
    //     0x227c58: stp             fp, lr, [SP, #-0x10]!
    //     0x227c5c: mov             fp, SP
    // 0x227c60: AllocStack(0x8)
    //     0x227c60: sub             SP, SP, #8
    // 0x227c64: SetupParameters(_CustomKeyPadFieldState this /* r1 => r1, fp-0x8 */)
    //     0x227c64: stur            x1, [fp, #-8]
    // 0x227c68: CheckStackOverflow
    //     0x227c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227c6c: cmp             SP, x16
    //     0x227c70: b.ls            #0x227cf8
    // 0x227c74: r1 = 1
    //     0x227c74: movz            x1, #0x1
    // 0x227c78: r0 = AllocateContext()
    //     0x227c78: bl              #0x136de9c  ; AllocateContextStub
    // 0x227c7c: mov             x1, x0
    // 0x227c80: ldur            x0, [fp, #-8]
    // 0x227c84: ArrayStore: r1[0] = r0  ; List_8
    //     0x227c84: stur            x0, [x1, #0x17]
    // 0x227c88: mov             x2, x1
    // 0x227c8c: r1 = Function '<anonymous closure>':.
    //     0x227c8c: add             x1, PP, #0x95, lsl #12  ; [pp+0x952b8] AnonymousClosure: (0x227d10), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_clear (0x227c58)
    //     0x227c90: ldr             x1, [x1, #0x2b8]
    // 0x227c94: r0 = AllocateClosure()
    //     0x227c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x227c98: ldur            x1, [fp, #-8]
    // 0x227c9c: mov             x2, x0
    // 0x227ca0: r0 = setState()
    //     0x227ca0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x227ca4: ldur            x0, [fp, #-8]
    // 0x227ca8: LoadField: r1 = r0->field_f
    //     0x227ca8: ldur            x1, [x0, #0xf]
    // 0x227cac: cmp             x1, NULL
    // 0x227cb0: b.eq            #0x227d00
    // 0x227cb4: LoadField: r0 = r1->field_f
    //     0x227cb4: ldur            x0, [x1, #0xf]
    // 0x227cb8: r16 = Sentinel
    //     0x227cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227cbc: cmp             x0, x16
    // 0x227cc0: b.eq            #0x227d04
    // 0x227cc4: stur            x0, [fp, #-8]
    // 0x227cc8: r0 = ResetValueEvent()
    //     0x227cc8: bl              #0x2270e4  ; AllocateResetValueEventStub -> ResetValueEvent (size=0x10)
    // 0x227ccc: mov             x1, x0
    // 0x227cd0: r0 = const []
    //     0x227cd0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227cd4: ldr             x0, [x0, #0xf90]
    // 0x227cd8: StoreField: r1->field_7 = r0
    //     0x227cd8: stur            x0, [x1, #7]
    // 0x227cdc: mov             x2, x1
    // 0x227ce0: ldur            x1, [fp, #-8]
    // 0x227ce4: r0 = add()
    //     0x227ce4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x227ce8: r0 = Null
    //     0x227ce8: mov             x0, NULL
    // 0x227cec: LeaveFrame
    //     0x227cec: mov             SP, fp
    //     0x227cf0: ldp             fp, lr, [SP], #0x10
    // 0x227cf4: ret
    //     0x227cf4: ret             
    // 0x227cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227cfc: b               #0x227c74
    // 0x227d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x227d04: r9 = customKeypadBloc
    //     0x227d04: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0x227d08: ldr             x9, [x9, #0x288]
    // 0x227d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x227d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x227d10, size: 0xb8
    // 0x227d10: EnterFrame
    //     0x227d10: stp             fp, lr, [SP, #-0x10]!
    //     0x227d14: mov             fp, SP
    // 0x227d18: AllocStack(0x8)
    //     0x227d18: sub             SP, SP, #8
    // 0x227d1c: ldr             x0, [fp, #0x10]
    // 0x227d20: LoadField: r1 = r0->field_27
    //     0x227d20: ldur            x1, [x0, #0x27]
    // 0x227d24: CheckStackOverflow
    //     0x227d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227d28: cmp             SP, x16
    //     0x227d2c: b.ls            #0x227dbc
    // 0x227d30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x227d30: ldur            x2, [x1, #0x17]
    // 0x227d34: stur            x2, [fp, #-8]
    // 0x227d38: LoadField: r0 = r2->field_f
    //     0x227d38: ldur            x0, [x2, #0xf]
    // 0x227d3c: cmp             x0, NULL
    // 0x227d40: b.eq            #0x227dc4
    // 0x227d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x227d44: ldur            x1, [x0, #0x17]
    // 0x227d48: mov             x0, x1
    // 0x227d4c: stur            x0, [x2, #0x27]
    // 0x227d50: ldurb           w16, [x2, #-1]
    // 0x227d54: ldurb           w17, [x0, #-1]
    // 0x227d58: and             x16, x17, x16, lsr #2
    // 0x227d5c: tst             x16, HEAP, lsr #32
    // 0x227d60: b.eq            #0x227d68
    // 0x227d64: r0 = WriteBarrierWrappers()
    //     0x227d64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x227d68: StoreField: r2->field_2f = rZR
    //     0x227d68: stur            xzr, [x2, #0x2f]
    // 0x227d6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x227d70: ldr             x0, [x0, #0x2178]
    // 0x227d74: r16 = Sentinel
    //     0x227d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227d78: cmp             x0, x16
    // 0x227d7c: b.ne            #0x227d8c
    // 0x227d80: r2 = regular14brownGrey
    //     0x227d80: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x227d84: ldr             x2, [x2, #0x730]
    // 0x227d88: r0 = InitLateFinalStaticField()
    //     0x227d88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x227d8c: ldur            x1, [fp, #-8]
    // 0x227d90: stur            x0, [x1, #0x3f]
    // 0x227d94: ldurb           w16, [x1, #-1]
    // 0x227d98: ldurb           w17, [x0, #-1]
    // 0x227d9c: and             x16, x17, x16, lsr #2
    // 0x227da0: tst             x16, HEAP, lsr #32
    // 0x227da4: b.eq            #0x227dac
    // 0x227da8: r0 = WriteBarrierWrappers()
    //     0x227da8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x227dac: r0 = Null
    //     0x227dac: mov             x0, NULL
    // 0x227db0: LeaveFrame
    //     0x227db0: mov             SP, fp
    //     0x227db4: ldp             fp, lr, [SP], #0x10
    // 0x227db8: ret
    //     0x227db8: ret             
    // 0x227dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227dc0: b               #0x227d30
    // 0x227dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6de720, size: 0x268
    // 0x6de720: EnterFrame
    //     0x6de720: stp             fp, lr, [SP, #-0x10]!
    //     0x6de724: mov             fp, SP
    // 0x6de728: AllocStack(0x48)
    //     0x6de728: sub             SP, SP, #0x48
    // 0x6de72c: SetupParameters(_CustomKeyPadFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6de72c: stur            x1, [fp, #-8]
    // 0x6de730: CheckStackOverflow
    //     0x6de730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de734: cmp             SP, x16
    //     0x6de738: b.ls            #0x6de978
    // 0x6de73c: r1 = 1
    //     0x6de73c: movz            x1, #0x1
    // 0x6de740: r0 = AllocateContext()
    //     0x6de740: bl              #0x136de9c  ; AllocateContextStub
    // 0x6de744: mov             x2, x0
    // 0x6de748: ldur            x1, [fp, #-8]
    // 0x6de74c: stur            x2, [fp, #-0x28]
    // 0x6de750: ArrayStore: r2[0] = r1  ; List_8
    //     0x6de750: stur            x1, [x2, #0x17]
    // 0x6de754: LoadField: r0 = r1->field_2f
    //     0x6de754: ldur            x0, [x1, #0x2f]
    // 0x6de758: cbnz            x0, #0x6de78c
    // 0x6de75c: LoadField: r0 = r1->field_f
    //     0x6de75c: ldur            x0, [x1, #0xf]
    // 0x6de760: cmp             x0, NULL
    // 0x6de764: b.eq            #0x6de980
    // 0x6de768: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6de768: ldur            x3, [x0, #0x17]
    // 0x6de76c: mov             x0, x3
    // 0x6de770: stur            x0, [x1, #0x27]
    // 0x6de774: ldurb           w16, [x1, #-1]
    // 0x6de778: ldurb           w17, [x0, #-1]
    // 0x6de77c: and             x16, x17, x16, lsr #2
    // 0x6de780: tst             x16, HEAP, lsr #32
    // 0x6de784: b.eq            #0x6de78c
    // 0x6de788: r0 = WriteBarrierWrappers()
    //     0x6de788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6de78c: LoadField: r0 = r1->field_47
    //     0x6de78c: ldur            x0, [x1, #0x47]
    // 0x6de790: stur            x0, [fp, #-0x20]
    // 0x6de794: LoadField: r3 = r1->field_f
    //     0x6de794: ldur            x3, [x1, #0xf]
    // 0x6de798: cmp             x3, NULL
    // 0x6de79c: b.eq            #0x6de984
    // 0x6de7a0: LoadField: r4 = r3->field_2f
    //     0x6de7a0: ldur            x4, [x3, #0x2f]
    // 0x6de7a4: tbnz            w4, #4, #0x6de7b4
    // 0x6de7a8: r5 = Instance_MainAxisAlignment
    //     0x6de7a8: add             x5, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x6de7ac: ldr             x5, [x5, #0x5c8]
    // 0x6de7b0: b               #0x6de7bc
    // 0x6de7b4: r5 = Instance_MainAxisAlignment
    //     0x6de7b4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6de7b8: ldr             x5, [x5, #0xd88]
    // 0x6de7bc: stur            x5, [fp, #-0x18]
    // 0x6de7c0: tbnz            w4, #4, #0x6de7d0
    // 0x6de7c4: r4 = Instance_Alignment
    //     0x6de7c4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6de7c8: ldr             x4, [x4, #0x6d8]
    // 0x6de7cc: b               #0x6de7d8
    // 0x6de7d0: r4 = Instance_Alignment
    //     0x6de7d0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6de7d4: ldr             x4, [x4, #0x88]
    // 0x6de7d8: stur            x4, [fp, #-0x10]
    // 0x6de7dc: LoadField: r6 = r3->field_57
    //     0x6de7dc: ldur            x6, [x3, #0x57]
    // 0x6de7e0: tbnz            w6, #4, #0x6de804
    // 0x6de7e4: r0 = _getPinWidgetWithCursor()
    //     0x6de7e4: bl              #0x6debdc  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_getPinWidgetWithCursor
    // 0x6de7e8: stur            x0, [fp, #-0x30]
    // 0x6de7ec: r0 = RepaintBoundary()
    //     0x6de7ec: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x6de7f0: mov             x1, x0
    // 0x6de7f4: ldur            x0, [fp, #-0x30]
    // 0x6de7f8: StoreField: r1->field_f = r0
    //     0x6de7f8: stur            x0, [x1, #0xf]
    // 0x6de7fc: mov             x3, x1
    // 0x6de800: b               #0x6de80c
    // 0x6de804: r0 = _getPinWidgetWithoutCursor()
    //     0x6de804: bl              #0x6de988  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_getPinWidgetWithoutCursor
    // 0x6de808: mov             x3, x0
    // 0x6de80c: ldur            x0, [fp, #-0x20]
    // 0x6de810: ldur            x1, [fp, #-0x18]
    // 0x6de814: ldur            x2, [fp, #-0x10]
    // 0x6de818: stur            x3, [fp, #-8]
    // 0x6de81c: r0 = Align()
    //     0x6de81c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6de820: mov             x1, x0
    // 0x6de824: ldur            x0, [fp, #-0x10]
    // 0x6de828: stur            x1, [fp, #-0x30]
    // 0x6de82c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6de82c: stur            x0, [x1, #0x17]
    // 0x6de830: ldur            x0, [fp, #-8]
    // 0x6de834: StoreField: r1->field_f = r0
    //     0x6de834: stur            x0, [x1, #0xf]
    // 0x6de838: r0 = GestureDetector()
    //     0x6de838: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6de83c: ldur            x2, [fp, #-0x28]
    // 0x6de840: r1 = Function '<anonymous closure>':.
    //     0x6de840: add             x1, PP, #0x95, lsl #12  ; [pp+0x95278] AnonymousClosure: (0x6dee24), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::build (0x6de720)
    //     0x6de844: ldr             x1, [x1, #0x278]
    // 0x6de848: stur            x0, [fp, #-8]
    // 0x6de84c: r0 = AllocateClosure()
    //     0x6de84c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6de850: r16 = Instance_HitTestBehavior
    //     0x6de850: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6de854: ldr             x16, [x16, #0xe50]
    // 0x6de858: stp             x0, x16, [SP, #8]
    // 0x6de85c: ldur            x16, [fp, #-0x30]
    // 0x6de860: str             x16, [SP]
    // 0x6de864: ldur            x1, [fp, #-8]
    // 0x6de868: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6de868: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6de86c: ldr             x4, [x4, #0xe58]
    // 0x6de870: r0 = GestureDetector()
    //     0x6de870: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6de874: r1 = <FlexParentData>
    //     0x6de874: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6de878: ldr             x1, [x1, #0x498]
    // 0x6de87c: r0 = Expanded()
    //     0x6de87c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6de880: mov             x1, x0
    // 0x6de884: r0 = 1
    //     0x6de884: movz            x0, #0x1
    // 0x6de888: stur            x1, [fp, #-0x10]
    // 0x6de88c: StoreField: r1->field_1f = r0
    //     0x6de88c: stur            x0, [x1, #0x1f]
    // 0x6de890: r0 = Instance_FlexFit
    //     0x6de890: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6de894: ldr             x0, [x0, #0xe78]
    // 0x6de898: StoreField: r1->field_27 = r0
    //     0x6de898: stur            x0, [x1, #0x27]
    // 0x6de89c: ldur            x0, [fp, #-8]
    // 0x6de8a0: StoreField: r1->field_f = r0
    //     0x6de8a0: stur            x0, [x1, #0xf]
    // 0x6de8a4: r0 = SizedBox()
    //     0x6de8a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6de8a8: mov             x3, x0
    // 0x6de8ac: r0 = 54.000000
    //     0x6de8ac: add             x0, PP, #0x95, lsl #12  ; [pp+0x95280] 54
    //     0x6de8b0: ldr             x0, [x0, #0x280]
    // 0x6de8b4: stur            x3, [fp, #-8]
    // 0x6de8b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6de8b8: stur            x0, [x3, #0x17]
    // 0x6de8bc: r1 = Null
    //     0x6de8bc: mov             x1, NULL
    // 0x6de8c0: r2 = 4
    //     0x6de8c0: movz            x2, #0x4
    // 0x6de8c4: r0 = AllocateArray()
    //     0x6de8c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6de8c8: mov             x2, x0
    // 0x6de8cc: ldur            x0, [fp, #-0x10]
    // 0x6de8d0: stur            x2, [fp, #-0x28]
    // 0x6de8d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6de8d4: stur            x0, [x2, #0x17]
    // 0x6de8d8: ldur            x0, [fp, #-8]
    // 0x6de8dc: StoreField: r2->field_1f = r0
    //     0x6de8dc: stur            x0, [x2, #0x1f]
    // 0x6de8e0: r1 = <Widget>
    //     0x6de8e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6de8e4: r0 = AllocateGrowableArray()
    //     0x6de8e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6de8e8: mov             x1, x0
    // 0x6de8ec: ldur            x0, [fp, #-0x28]
    // 0x6de8f0: stur            x1, [fp, #-8]
    // 0x6de8f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6de8f4: stur            x0, [x1, #0x17]
    // 0x6de8f8: r0 = 4
    //     0x6de8f8: movz            x0, #0x4
    // 0x6de8fc: StoreField: r1->field_f = r0
    //     0x6de8fc: stur            x0, [x1, #0xf]
    // 0x6de900: r0 = Row()
    //     0x6de900: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6de904: mov             x1, x0
    // 0x6de908: r0 = Instance_Axis
    //     0x6de908: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6de90c: stur            x1, [fp, #-0x10]
    // 0x6de910: ArrayStore: r1[0] = r0  ; List_8
    //     0x6de910: stur            x0, [x1, #0x17]
    // 0x6de914: ldur            x0, [fp, #-0x18]
    // 0x6de918: StoreField: r1->field_1f = r0
    //     0x6de918: stur            x0, [x1, #0x1f]
    // 0x6de91c: r0 = Instance_MainAxisSize
    //     0x6de91c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6de920: ldr             x0, [x0, #0xa28]
    // 0x6de924: StoreField: r1->field_27 = r0
    //     0x6de924: stur            x0, [x1, #0x27]
    // 0x6de928: r0 = Instance_CrossAxisAlignment
    //     0x6de928: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x6de92c: ldr             x0, [x0, #0x9b0]
    // 0x6de930: StoreField: r1->field_2f = r0
    //     0x6de930: stur            x0, [x1, #0x2f]
    // 0x6de934: r0 = Instance_VerticalDirection
    //     0x6de934: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6de938: ldr             x0, [x0, #0x478]
    // 0x6de93c: StoreField: r1->field_3f = r0
    //     0x6de93c: stur            x0, [x1, #0x3f]
    // 0x6de940: r0 = Instance_Clip
    //     0x6de940: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6de944: ldr             x0, [x0, #0x480]
    // 0x6de948: StoreField: r1->field_4f = r0
    //     0x6de948: stur            x0, [x1, #0x4f]
    // 0x6de94c: StoreField: r1->field_57 = rZR
    //     0x6de94c: stur            xzr, [x1, #0x57]
    // 0x6de950: ldur            x0, [fp, #-8]
    // 0x6de954: StoreField: r1->field_f = r0
    //     0x6de954: stur            x0, [x1, #0xf]
    // 0x6de958: ldur            x0, [fp, #-0x20]
    // 0x6de95c: StoreField: r1->field_7 = r0
    //     0x6de95c: stur            x0, [x1, #7]
    // 0x6de960: r0 = IntrinsicHeight()
    //     0x6de960: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x6de964: ldur            x1, [fp, #-0x10]
    // 0x6de968: StoreField: r0->field_f = r1
    //     0x6de968: stur            x1, [x0, #0xf]
    // 0x6de96c: LeaveFrame
    //     0x6de96c: mov             SP, fp
    //     0x6de970: ldp             fp, lr, [SP], #0x10
    // 0x6de974: ret
    //     0x6de974: ret             
    // 0x6de978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de97c: b               #0x6de73c
    // 0x6de980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6de984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6de984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinWidgetWithoutCursor(/* No info */) {
    // ** addr: 0x6de988, size: 0x70
    // 0x6de988: EnterFrame
    //     0x6de988: stp             fp, lr, [SP, #-0x10]!
    //     0x6de98c: mov             fp, SP
    // 0x6de990: AllocStack(0x10)
    //     0x6de990: sub             SP, SP, #0x10
    // 0x6de994: CheckStackOverflow
    //     0x6de994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de998: cmp             SP, x16
    //     0x6de99c: b.ls            #0x6de9f0
    // 0x6de9a0: LoadField: r0 = r1->field_2f
    //     0x6de9a0: ldur            x0, [x1, #0x2f]
    // 0x6de9a4: cbnz            x0, #0x6de9e0
    // 0x6de9a8: LoadField: r0 = r1->field_27
    //     0x6de9a8: ldur            x0, [x1, #0x27]
    // 0x6de9ac: stur            x0, [fp, #-0x10]
    // 0x6de9b0: LoadField: r2 = r1->field_3f
    //     0x6de9b0: ldur            x2, [x1, #0x3f]
    // 0x6de9b4: stur            x2, [fp, #-8]
    // 0x6de9b8: r0 = Text()
    //     0x6de9b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6de9bc: mov             x1, x0
    // 0x6de9c0: ldur            x0, [fp, #-0x10]
    // 0x6de9c4: StoreField: r1->field_f = r0
    //     0x6de9c4: stur            x0, [x1, #0xf]
    // 0x6de9c8: ldur            x0, [fp, #-8]
    // 0x6de9cc: StoreField: r1->field_1f = r0
    //     0x6de9cc: stur            x0, [x1, #0x1f]
    // 0x6de9d0: mov             x0, x1
    // 0x6de9d4: LeaveFrame
    //     0x6de9d4: mov             SP, fp
    //     0x6de9d8: ldp             fp, lr, [SP], #0x10
    // 0x6de9dc: ret
    //     0x6de9dc: ret             
    // 0x6de9e0: r0 = _maskedWidget()
    //     0x6de9e0: bl              #0x6de9f8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_maskedWidget
    // 0x6de9e4: LeaveFrame
    //     0x6de9e4: mov             SP, fp
    //     0x6de9e8: ldp             fp, lr, [SP], #0x10
    // 0x6de9ec: ret
    //     0x6de9ec: ret             
    // 0x6de9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de9f4: b               #0x6de9a0
  }
  _ _maskedWidget(/* No info */) {
    // ** addr: 0x6de9f8, size: 0x1e4
    // 0x6de9f8: EnterFrame
    //     0x6de9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6de9fc: mov             fp, SP
    // 0x6dea00: AllocStack(0x38)
    //     0x6dea00: sub             SP, SP, #0x38
    // 0x6dea04: SetupParameters(_CustomKeyPadFieldState this /* r1 => r0, fp-0x8 */)
    //     0x6dea04: mov             x0, x1
    //     0x6dea08: stur            x1, [fp, #-8]
    // 0x6dea0c: CheckStackOverflow
    //     0x6dea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dea10: cmp             SP, x16
    //     0x6dea14: b.ls            #0x6debc8
    // 0x6dea18: r1 = <Widget>
    //     0x6dea18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6dea1c: r2 = 0
    //     0x6dea1c: movz            x2, #0
    // 0x6dea20: r0 = _GrowableList()
    //     0x6dea20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6dea24: stur            x0, [fp, #-0x18]
    // 0x6dea28: r2 = 0
    //     0x6dea28: movz            x2, #0
    // 0x6dea2c: ldur            x1, [fp, #-8]
    // 0x6dea30: stur            x2, [fp, #-0x10]
    // 0x6dea34: CheckStackOverflow
    //     0x6dea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dea38: cmp             SP, x16
    //     0x6dea3c: b.ls            #0x6debd0
    // 0x6dea40: LoadField: r3 = r1->field_2f
    //     0x6dea40: ldur            x3, [x1, #0x2f]
    // 0x6dea44: cmp             x2, x3
    // 0x6dea48: b.ge            #0x6deb38
    // 0x6dea4c: r0 = EdgeInsets()
    //     0x6dea4c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6dea50: stur            x0, [fp, #-0x20]
    // 0x6dea54: StoreField: r0->field_7 = rZR
    //     0x6dea54: stur            xzr, [x0, #7]
    // 0x6dea58: d0 = 2.000000
    //     0x6dea58: fmov            d0, #2.00000000
    // 0x6dea5c: StoreField: r0->field_f = d0
    //     0x6dea5c: stur            d0, [x0, #0xf]
    // 0x6dea60: d1 = 3.000000
    //     0x6dea60: fmov            d1, #3.00000000
    // 0x6dea64: ArrayStore: r0[0] = d1  ; List_8
    //     0x6dea64: stur            d1, [x0, #0x17]
    // 0x6dea68: StoreField: r0->field_1f = rZR
    //     0x6dea68: stur            xzr, [x0, #0x1f]
    // 0x6dea6c: r0 = Icon()
    //     0x6dea6c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6dea70: mov             x1, x0
    // 0x6dea74: r0 = Instance_IconData
    //     0x6dea74: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dd50] Obj!IconData@1444c971
    //     0x6dea78: ldr             x0, [x0, #0xd50]
    // 0x6dea7c: stur            x1, [fp, #-0x28]
    // 0x6dea80: StoreField: r1->field_f = r0
    //     0x6dea80: stur            x0, [x1, #0xf]
    // 0x6dea84: r2 = 12.000000
    //     0x6dea84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6dea88: ldr             x2, [x2, #0xc10]
    // 0x6dea8c: ArrayStore: r1[0] = r2  ; List_8
    //     0x6dea8c: stur            x2, [x1, #0x17]
    // 0x6dea90: r3 = Instance_Color
    //     0x6dea90: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6dea94: ldr             x3, [x3, #0xd60]
    // 0x6dea98: StoreField: r1->field_3f = r3
    //     0x6dea98: stur            x3, [x1, #0x3f]
    // 0x6dea9c: r0 = Padding()
    //     0x6dea9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6deaa0: mov             x2, x0
    // 0x6deaa4: ldur            x0, [fp, #-0x20]
    // 0x6deaa8: stur            x2, [fp, #-0x38]
    // 0x6deaac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6deaac: stur            x0, [x2, #0x17]
    // 0x6deab0: ldur            x0, [fp, #-0x28]
    // 0x6deab4: StoreField: r2->field_f = r0
    //     0x6deab4: stur            x0, [x2, #0xf]
    // 0x6deab8: ldur            x0, [fp, #-0x18]
    // 0x6deabc: LoadField: r1 = r0->field_f
    //     0x6deabc: ldur            x1, [x0, #0xf]
    // 0x6deac0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6deac0: ldur            x3, [x0, #0x17]
    // 0x6deac4: LoadField: r4 = r3->field_f
    //     0x6deac4: ldur            x4, [x3, #0xf]
    // 0x6deac8: asr             x3, x1, #1
    // 0x6deacc: stur            x3, [fp, #-0x30]
    // 0x6dead0: asr             x1, x4, #1
    // 0x6dead4: cmp             x3, x1
    // 0x6dead8: b.ne            #0x6deae4
    // 0x6deadc: mov             x1, x0
    // 0x6deae0: r0 = _growToNextCapacity()
    //     0x6deae0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6deae4: ldur            x3, [fp, #-0x18]
    // 0x6deae8: ldur            x4, [fp, #-0x10]
    // 0x6deaec: ldur            x2, [fp, #-0x30]
    // 0x6deaf0: add             x0, x2, #1
    // 0x6deaf4: lsl             x1, x0, #1
    // 0x6deaf8: StoreField: r3->field_f = r1
    //     0x6deaf8: stur            x1, [x3, #0xf]
    // 0x6deafc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6deafc: ldur            x1, [x3, #0x17]
    // 0x6deb00: ldur            x0, [fp, #-0x38]
    // 0x6deb04: add             x25, x1, x2, lsl #3
    // 0x6deb08: add             x25, x25, #0x17
    // 0x6deb0c: str             x0, [x25]
    // 0x6deb10: tbz             w0, #0, #0x6deb2c
    // 0x6deb14: ldurb           w16, [x1, #-1]
    // 0x6deb18: ldurb           w17, [x0, #-1]
    // 0x6deb1c: and             x16, x17, x16, lsr #2
    // 0x6deb20: tst             x16, HEAP, lsr #32
    // 0x6deb24: b.eq            #0x6deb2c
    // 0x6deb28: r0 = ArrayWriteBarrier()
    //     0x6deb28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6deb2c: add             x2, x4, #1
    // 0x6deb30: mov             x0, x3
    // 0x6deb34: b               #0x6dea2c
    // 0x6deb38: mov             x3, x0
    // 0x6deb3c: mov             x0, x1
    // 0x6deb40: LoadField: r1 = r0->field_f
    //     0x6deb40: ldur            x1, [x0, #0xf]
    // 0x6deb44: cmp             x1, NULL
    // 0x6deb48: b.eq            #0x6debd8
    // 0x6deb4c: LoadField: r0 = r1->field_2f
    //     0x6deb4c: ldur            x0, [x1, #0x2f]
    // 0x6deb50: tbnz            w0, #4, #0x6deb60
    // 0x6deb54: r0 = Instance_MainAxisAlignment
    //     0x6deb54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6deb58: ldr             x0, [x0, #0xf58]
    // 0x6deb5c: b               #0x6deb68
    // 0x6deb60: r0 = Instance_MainAxisAlignment
    //     0x6deb60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6deb64: ldr             x0, [x0, #0x460]
    // 0x6deb68: stur            x0, [fp, #-8]
    // 0x6deb6c: r0 = Row()
    //     0x6deb6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6deb70: r1 = Instance_Axis
    //     0x6deb70: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6deb74: ArrayStore: r0[0] = r1  ; List_8
    //     0x6deb74: stur            x1, [x0, #0x17]
    // 0x6deb78: ldur            x1, [fp, #-8]
    // 0x6deb7c: StoreField: r0->field_1f = r1
    //     0x6deb7c: stur            x1, [x0, #0x1f]
    // 0x6deb80: r1 = Instance_MainAxisSize
    //     0x6deb80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6deb84: ldr             x1, [x1, #0x468]
    // 0x6deb88: StoreField: r0->field_27 = r1
    //     0x6deb88: stur            x1, [x0, #0x27]
    // 0x6deb8c: r1 = Instance_CrossAxisAlignment
    //     0x6deb8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6deb90: ldr             x1, [x1, #0x470]
    // 0x6deb94: StoreField: r0->field_2f = r1
    //     0x6deb94: stur            x1, [x0, #0x2f]
    // 0x6deb98: r1 = Instance_VerticalDirection
    //     0x6deb98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6deb9c: ldr             x1, [x1, #0x478]
    // 0x6deba0: StoreField: r0->field_3f = r1
    //     0x6deba0: stur            x1, [x0, #0x3f]
    // 0x6deba4: r1 = Instance_Clip
    //     0x6deba4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6deba8: ldr             x1, [x1, #0x480]
    // 0x6debac: StoreField: r0->field_4f = r1
    //     0x6debac: stur            x1, [x0, #0x4f]
    // 0x6debb0: StoreField: r0->field_57 = rZR
    //     0x6debb0: stur            xzr, [x0, #0x57]
    // 0x6debb4: ldur            x1, [fp, #-0x18]
    // 0x6debb8: StoreField: r0->field_f = r1
    //     0x6debb8: stur            x1, [x0, #0xf]
    // 0x6debbc: LeaveFrame
    //     0x6debbc: mov             SP, fp
    //     0x6debc0: ldp             fp, lr, [SP], #0x10
    // 0x6debc4: ret
    //     0x6debc4: ret             
    // 0x6debc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6debc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6debcc: b               #0x6dea18
    // 0x6debd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6debd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6debd4: b               #0x6dea40
    // 0x6debd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6debd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinWidgetWithCursor(/* No info */) {
    // ** addr: 0x6debdc, size: 0x248
    // 0x6debdc: EnterFrame
    //     0x6debdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6debe0: mov             fp, SP
    // 0x6debe4: AllocStack(0x30)
    //     0x6debe4: sub             SP, SP, #0x30
    // 0x6debe8: SetupParameters(_CustomKeyPadFieldState this /* r1 => r1, fp-0x10 */)
    //     0x6debe8: stur            x1, [fp, #-0x10]
    // 0x6debec: CheckStackOverflow
    //     0x6debec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6debf0: cmp             SP, x16
    //     0x6debf4: b.ls            #0x6dedfc
    // 0x6debf8: LoadField: r0 = r1->field_2f
    //     0x6debf8: ldur            x0, [x1, #0x2f]
    // 0x6debfc: cbnz            x0, #0x6ded18
    // 0x6dec00: LoadField: r0 = r1->field_4f
    //     0x6dec00: ldur            x0, [x1, #0x4f]
    // 0x6dec04: r16 = Sentinel
    //     0x6dec04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dec08: cmp             x0, x16
    // 0x6dec0c: b.eq            #0x6dee04
    // 0x6dec10: stur            x0, [fp, #-8]
    // 0x6dec14: LoadField: r2 = r1->field_f
    //     0x6dec14: ldur            x2, [x1, #0xf]
    // 0x6dec18: cmp             x2, NULL
    // 0x6dec1c: b.eq            #0x6dee10
    // 0x6dec20: r0 = EdgeInsets()
    //     0x6dec20: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6dec24: d0 = 1.000000
    //     0x6dec24: fmov            d0, #1.00000000
    // 0x6dec28: stur            x0, [fp, #-0x28]
    // 0x6dec2c: StoreField: r0->field_7 = d0
    //     0x6dec2c: stur            d0, [x0, #7]
    // 0x6dec30: d0 = 2.500000
    //     0x6dec30: fmov            d0, #2.50000000
    // 0x6dec34: StoreField: r0->field_f = d0
    //     0x6dec34: stur            d0, [x0, #0xf]
    // 0x6dec38: d0 = 0.200000
    //     0x6dec38: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x6dec3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6dec3c: stur            d0, [x0, #0x17]
    // 0x6dec40: StoreField: r0->field_1f = rZR
    //     0x6dec40: stur            xzr, [x0, #0x1f]
    // 0x6dec44: ldur            x2, [fp, #-0x10]
    // 0x6dec48: LoadField: r1 = r2->field_27
    //     0x6dec48: ldur            x1, [x2, #0x27]
    // 0x6dec4c: stur            x1, [fp, #-0x20]
    // 0x6dec50: LoadField: r3 = r2->field_3f
    //     0x6dec50: ldur            x3, [x2, #0x3f]
    // 0x6dec54: stur            x3, [fp, #-0x18]
    // 0x6dec58: r0 = Text()
    //     0x6dec58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6dec5c: mov             x1, x0
    // 0x6dec60: ldur            x0, [fp, #-0x20]
    // 0x6dec64: stur            x1, [fp, #-0x30]
    // 0x6dec68: StoreField: r1->field_f = r0
    //     0x6dec68: stur            x0, [x1, #0xf]
    // 0x6dec6c: ldur            x0, [fp, #-0x18]
    // 0x6dec70: StoreField: r1->field_1f = r0
    //     0x6dec70: stur            x0, [x1, #0x1f]
    // 0x6dec74: r0 = Padding()
    //     0x6dec74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6dec78: mov             x3, x0
    // 0x6dec7c: ldur            x0, [fp, #-0x28]
    // 0x6dec80: stur            x3, [fp, #-0x18]
    // 0x6dec84: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dec84: stur            x0, [x3, #0x17]
    // 0x6dec88: ldur            x0, [fp, #-0x30]
    // 0x6dec8c: StoreField: r3->field_f = r0
    //     0x6dec8c: stur            x0, [x3, #0xf]
    // 0x6dec90: r1 = Null
    //     0x6dec90: mov             x1, NULL
    // 0x6dec94: r2 = 4
    //     0x6dec94: movz            x2, #0x4
    // 0x6dec98: r0 = AllocateArray()
    //     0x6dec98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dec9c: mov             x2, x0
    // 0x6deca0: ldur            x0, [fp, #-8]
    // 0x6deca4: stur            x2, [fp, #-0x20]
    // 0x6deca8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6deca8: stur            x0, [x2, #0x17]
    // 0x6decac: ldur            x0, [fp, #-0x18]
    // 0x6decb0: StoreField: r2->field_1f = r0
    //     0x6decb0: stur            x0, [x2, #0x1f]
    // 0x6decb4: r1 = <Widget>
    //     0x6decb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6decb8: r0 = AllocateGrowableArray()
    //     0x6decb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6decbc: mov             x1, x0
    // 0x6decc0: ldur            x0, [fp, #-0x20]
    // 0x6decc4: stur            x1, [fp, #-8]
    // 0x6decc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6decc8: stur            x0, [x1, #0x17]
    // 0x6deccc: r0 = 4
    //     0x6deccc: movz            x0, #0x4
    // 0x6decd0: StoreField: r1->field_f = r0
    //     0x6decd0: stur            x0, [x1, #0xf]
    // 0x6decd4: r0 = Stack()
    //     0x6decd4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6decd8: mov             x1, x0
    // 0x6decdc: r0 = Instance_AlignmentDirectional
    //     0x6decdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6dece0: ldr             x0, [x0, #0x4b8]
    // 0x6dece4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dece4: stur            x0, [x1, #0x17]
    // 0x6dece8: r0 = Instance_StackFit
    //     0x6dece8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6decec: ldr             x0, [x0, #0x4c0]
    // 0x6decf0: StoreField: r1->field_27 = r0
    //     0x6decf0: stur            x0, [x1, #0x27]
    // 0x6decf4: r0 = Instance_Clip
    //     0x6decf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6decf8: ldr             x0, [x0, #0x488]
    // 0x6decfc: StoreField: r1->field_2f = r0
    //     0x6decfc: stur            x0, [x1, #0x2f]
    // 0x6ded00: ldur            x0, [fp, #-8]
    // 0x6ded04: StoreField: r1->field_f = r0
    //     0x6ded04: stur            x0, [x1, #0xf]
    // 0x6ded08: mov             x0, x1
    // 0x6ded0c: LeaveFrame
    //     0x6ded0c: mov             SP, fp
    //     0x6ded10: ldp             fp, lr, [SP], #0x10
    // 0x6ded14: ret
    //     0x6ded14: ret             
    // 0x6ded18: mov             x2, x1
    // 0x6ded1c: r0 = 4
    //     0x6ded1c: movz            x0, #0x4
    // 0x6ded20: LoadField: r1 = r2->field_f
    //     0x6ded20: ldur            x1, [x2, #0xf]
    // 0x6ded24: cmp             x1, NULL
    // 0x6ded28: b.eq            #0x6dee14
    // 0x6ded2c: LoadField: r3 = r1->field_3f
    //     0x6ded2c: ldur            x3, [x1, #0x3f]
    // 0x6ded30: mov             x1, x2
    // 0x6ded34: stur            x3, [fp, #-8]
    // 0x6ded38: r0 = _maskedWidget()
    //     0x6ded38: bl              #0x6de9f8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_maskedWidget
    // 0x6ded3c: mov             x3, x0
    // 0x6ded40: ldur            x0, [fp, #-0x10]
    // 0x6ded44: stur            x3, [fp, #-0x20]
    // 0x6ded48: LoadField: r4 = r0->field_4f
    //     0x6ded48: ldur            x4, [x0, #0x4f]
    // 0x6ded4c: r16 = Sentinel
    //     0x6ded4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ded50: cmp             x4, x16
    // 0x6ded54: b.eq            #0x6dee18
    // 0x6ded58: stur            x4, [fp, #-0x18]
    // 0x6ded5c: r1 = Null
    //     0x6ded5c: mov             x1, NULL
    // 0x6ded60: r2 = 4
    //     0x6ded60: movz            x2, #0x4
    // 0x6ded64: r0 = AllocateArray()
    //     0x6ded64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ded68: mov             x2, x0
    // 0x6ded6c: ldur            x0, [fp, #-0x20]
    // 0x6ded70: stur            x2, [fp, #-0x10]
    // 0x6ded74: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ded74: stur            x0, [x2, #0x17]
    // 0x6ded78: ldur            x0, [fp, #-0x18]
    // 0x6ded7c: StoreField: r2->field_1f = r0
    //     0x6ded7c: stur            x0, [x2, #0x1f]
    // 0x6ded80: r1 = <Widget>
    //     0x6ded80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ded84: r0 = AllocateGrowableArray()
    //     0x6ded84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ded88: mov             x1, x0
    // 0x6ded8c: ldur            x0, [fp, #-0x10]
    // 0x6ded90: stur            x1, [fp, #-0x18]
    // 0x6ded94: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ded94: stur            x0, [x1, #0x17]
    // 0x6ded98: r0 = 4
    //     0x6ded98: movz            x0, #0x4
    // 0x6ded9c: StoreField: r1->field_f = r0
    //     0x6ded9c: stur            x0, [x1, #0xf]
    // 0x6deda0: r0 = Row()
    //     0x6deda0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6deda4: r1 = Instance_Axis
    //     0x6deda4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6deda8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6deda8: stur            x1, [x0, #0x17]
    // 0x6dedac: ldur            x1, [fp, #-8]
    // 0x6dedb0: StoreField: r0->field_1f = r1
    //     0x6dedb0: stur            x1, [x0, #0x1f]
    // 0x6dedb4: r1 = Instance_MainAxisSize
    //     0x6dedb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6dedb8: ldr             x1, [x1, #0xa28]
    // 0x6dedbc: StoreField: r0->field_27 = r1
    //     0x6dedbc: stur            x1, [x0, #0x27]
    // 0x6dedc0: r1 = Instance_CrossAxisAlignment
    //     0x6dedc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6dedc4: ldr             x1, [x1, #0xa50]
    // 0x6dedc8: StoreField: r0->field_2f = r1
    //     0x6dedc8: stur            x1, [x0, #0x2f]
    // 0x6dedcc: r1 = Instance_VerticalDirection
    //     0x6dedcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6dedd0: ldr             x1, [x1, #0x478]
    // 0x6dedd4: StoreField: r0->field_3f = r1
    //     0x6dedd4: stur            x1, [x0, #0x3f]
    // 0x6dedd8: r1 = Instance_Clip
    //     0x6dedd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6deddc: ldr             x1, [x1, #0x480]
    // 0x6dede0: StoreField: r0->field_4f = r1
    //     0x6dede0: stur            x1, [x0, #0x4f]
    // 0x6dede4: StoreField: r0->field_57 = rZR
    //     0x6dede4: stur            xzr, [x0, #0x57]
    // 0x6dede8: ldur            x1, [fp, #-0x18]
    // 0x6dedec: StoreField: r0->field_f = r1
    //     0x6dedec: stur            x1, [x0, #0xf]
    // 0x6dedf0: LeaveFrame
    //     0x6dedf0: mov             SP, fp
    //     0x6dedf4: ldp             fp, lr, [SP], #0x10
    // 0x6dedf8: ret
    //     0x6dedf8: ret             
    // 0x6dedfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dedfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dee00: b               #0x6debf8
    // 0x6dee04: r9 = _blinkingCursor
    //     0x6dee04: add             x9, PP, #0x95, lsl #12  ; [pp+0x952b0] Field <_CustomKeyPadFieldState@3683184213._blinkingCursor@3683184213>: late (offset: 0x50)
    //     0x6dee08: ldr             x9, [x9, #0x2b0]
    // 0x6dee0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dee0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dee10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dee14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dee14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dee18: r9 = _blinkingCursor
    //     0x6dee18: add             x9, PP, #0x95, lsl #12  ; [pp+0x952b0] Field <_CustomKeyPadFieldState@3683184213._blinkingCursor@3683184213>: late (offset: 0x50)
    //     0x6dee1c: ldr             x9, [x9, #0x2b0]
    // 0x6dee20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dee20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6dee24, size: 0x9c
    // 0x6dee24: EnterFrame
    //     0x6dee24: stp             fp, lr, [SP, #-0x10]!
    //     0x6dee28: mov             fp, SP
    // 0x6dee2c: AllocStack(0x10)
    //     0x6dee2c: sub             SP, SP, #0x10
    // 0x6dee30: ldr             x0, [fp, #0x10]
    // 0x6dee34: LoadField: r2 = r0->field_27
    //     0x6dee34: ldur            x2, [x0, #0x27]
    // 0x6dee38: stur            x2, [fp, #-8]
    // 0x6dee3c: CheckStackOverflow
    //     0x6dee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dee40: cmp             SP, x16
    //     0x6dee44: b.ls            #0x6deeb0
    // 0x6dee48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6dee48: ldur            x1, [x2, #0x17]
    // 0x6dee4c: LoadField: r0 = r1->field_f
    //     0x6dee4c: ldur            x0, [x1, #0xf]
    // 0x6dee50: cmp             x0, NULL
    // 0x6dee54: b.eq            #0x6deeb8
    // 0x6dee58: LoadField: r3 = r0->field_27
    //     0x6dee58: ldur            x3, [x0, #0x27]
    // 0x6dee5c: tbnz            w3, #4, #0x6dee68
    // 0x6dee60: r0 = _showKeypad()
    //     0x6dee60: bl              #0x6def80  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_showKeypad
    // 0x6dee64: b               #0x6dee6c
    // 0x6dee68: r0 = _showEmbeddedKeypad()
    //     0x6dee68: bl              #0x6deec0  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_showEmbeddedKeypad
    // 0x6dee6c: ldur            x0, [fp, #-8]
    // 0x6dee70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dee70: ldur            x1, [x0, #0x17]
    // 0x6dee74: LoadField: r0 = r1->field_f
    //     0x6dee74: ldur            x0, [x1, #0xf]
    // 0x6dee78: cmp             x0, NULL
    // 0x6dee7c: b.eq            #0x6deebc
    // 0x6dee80: LoadField: r1 = r0->field_77
    //     0x6dee80: ldur            x1, [x0, #0x77]
    // 0x6dee84: cmp             x1, NULL
    // 0x6dee88: b.eq            #0x6deea0
    // 0x6dee8c: str             x1, [SP]
    // 0x6dee90: mov             x0, x1
    // 0x6dee94: ClosureCall
    //     0x6dee94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6dee98: ldur            x2, [x0, #0x37]
    //     0x6dee9c: blr             x2
    // 0x6deea0: r0 = Null
    //     0x6deea0: mov             x0, NULL
    // 0x6deea4: LeaveFrame
    //     0x6deea4: mov             SP, fp
    //     0x6deea8: ldp             fp, lr, [SP], #0x10
    // 0x6deeac: ret
    //     0x6deeac: ret             
    // 0x6deeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6deeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6deeb4: b               #0x6dee48
    // 0x6deeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6deeb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6deebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6deebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showEmbeddedKeypad(/* No info */) {
    // ** addr: 0x6deec0, size: 0xb4
    // 0x6deec0: EnterFrame
    //     0x6deec0: stp             fp, lr, [SP, #-0x10]!
    //     0x6deec4: mov             fp, SP
    // 0x6deec8: AllocStack(0x8)
    //     0x6deec8: sub             SP, SP, #8
    // 0x6deecc: SetupParameters(_CustomKeyPadFieldState this /* r1 => r0, fp-0x8 */)
    //     0x6deecc: mov             x0, x1
    //     0x6deed0: stur            x1, [fp, #-8]
    // 0x6deed4: CheckStackOverflow
    //     0x6deed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6deed8: cmp             SP, x16
    //     0x6deedc: b.ls            #0x6def58
    // 0x6deee0: LoadField: r1 = r0->field_f
    //     0x6deee0: ldur            x1, [x0, #0xf]
    // 0x6deee4: cmp             x1, NULL
    // 0x6deee8: b.eq            #0x6def60
    // 0x6deeec: LoadField: r2 = r1->field_1f
    //     0x6deeec: ldur            x2, [x1, #0x1f]
    // 0x6deef0: cmp             x2, NULL
    // 0x6deef4: b.eq            #0x6def08
    // 0x6deef8: mov             x1, x2
    // 0x6deefc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6deefc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6def00: r0 = unfocus()
    //     0x6def00: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6def04: ldur            x0, [fp, #-8]
    // 0x6def08: LoadField: r1 = r0->field_f
    //     0x6def08: ldur            x1, [x0, #0xf]
    // 0x6def0c: cmp             x1, NULL
    // 0x6def10: b.eq            #0x6def64
    // 0x6def14: LoadField: r0 = r1->field_f
    //     0x6def14: ldur            x0, [x1, #0xf]
    // 0x6def18: r16 = Sentinel
    //     0x6def18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6def1c: cmp             x0, x16
    // 0x6def20: b.eq            #0x6def68
    // 0x6def24: stur            x0, [fp, #-8]
    // 0x6def28: r0 = ShowCustomKeypadEvent()
    //     0x6def28: bl              #0x6def74  ; AllocateShowCustomKeypadEventStub -> ShowCustomKeypadEvent (size=0x10)
    // 0x6def2c: mov             x1, x0
    // 0x6def30: r0 = const []
    //     0x6def30: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6def34: ldr             x0, [x0, #0xf90]
    // 0x6def38: StoreField: r1->field_7 = r0
    //     0x6def38: stur            x0, [x1, #7]
    // 0x6def3c: mov             x2, x1
    // 0x6def40: ldur            x1, [fp, #-8]
    // 0x6def44: r0 = add()
    //     0x6def44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6def48: r0 = Null
    //     0x6def48: mov             x0, NULL
    // 0x6def4c: LeaveFrame
    //     0x6def4c: mov             SP, fp
    //     0x6def50: ldp             fp, lr, [SP], #0x10
    // 0x6def54: ret
    //     0x6def54: ret             
    // 0x6def58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6def58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6def5c: b               #0x6deee0
    // 0x6def60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6def60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6def64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6def64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6def68: r9 = customKeypadBloc
    //     0x6def68: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0x6def6c: ldr             x9, [x9, #0x288]
    // 0x6def70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6def70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showKeypad(/* No info */) {
    // ** addr: 0x6def80, size: 0x134
    // 0x6def80: EnterFrame
    //     0x6def80: stp             fp, lr, [SP, #-0x10]!
    //     0x6def84: mov             fp, SP
    // 0x6def88: AllocStack(0x28)
    //     0x6def88: sub             SP, SP, #0x28
    // 0x6def8c: SetupParameters(_CustomKeyPadFieldState this /* r1 => r1, fp-0x8 */)
    //     0x6def8c: stur            x1, [fp, #-8]
    // 0x6def90: CheckStackOverflow
    //     0x6def90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6def94: cmp             SP, x16
    //     0x6def98: b.ls            #0x6df0a4
    // 0x6def9c: r1 = 1
    //     0x6def9c: movz            x1, #0x1
    // 0x6defa0: r0 = AllocateContext()
    //     0x6defa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6defa4: mov             x2, x0
    // 0x6defa8: ldur            x0, [fp, #-8]
    // 0x6defac: stur            x2, [fp, #-0x10]
    // 0x6defb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6defb0: stur            x0, [x2, #0x17]
    // 0x6defb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6defb4: ldur            x1, [x0, #0x17]
    // 0x6defb8: cmp             x1, NULL
    // 0x6defbc: b.eq            #0x6df0ac
    // 0x6defc0: r0 = of()
    //     0x6defc0: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x6defc4: stur            x0, [fp, #-0x18]
    // 0x6defc8: r0 = FocusNode()
    //     0x6defc8: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x6defcc: mov             x1, x0
    // 0x6defd0: stur            x0, [fp, #-0x20]
    // 0x6defd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6defd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6defd8: r0 = FocusNode()
    //     0x6defd8: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x6defdc: ldur            x16, [fp, #-0x20]
    // 0x6defe0: str             x16, [SP]
    // 0x6defe4: ldur            x1, [fp, #-0x18]
    // 0x6defe8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6defe8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6defec: r0 = requestFocus()
    //     0x6defec: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x6deff0: ldur            x0, [fp, #-8]
    // 0x6deff4: LoadField: r1 = r0->field_37
    //     0x6deff4: ldur            x1, [x0, #0x37]
    // 0x6deff8: tbz             w1, #4, #0x6df094
    // 0x6deffc: ldur            x2, [fp, #-0x10]
    // 0x6df000: r1 = Function '<anonymous closure>':.
    //     0x6df000: add             x1, PP, #0x95, lsl #12  ; [pp+0x95290] AnonymousClosure: (0x6df2e4), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_showKeypad (0x6def80)
    //     0x6df004: ldr             x1, [x1, #0x290]
    // 0x6df008: r0 = AllocateClosure()
    //     0x6df008: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df00c: ldur            x1, [fp, #-8]
    // 0x6df010: mov             x2, x0
    // 0x6df014: r0 = setState()
    //     0x6df014: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6df018: ldur            x0, [fp, #-8]
    // 0x6df01c: LoadField: r1 = r0->field_57
    //     0x6df01c: ldur            x1, [x0, #0x57]
    // 0x6df020: stur            x1, [fp, #-0x18]
    // 0x6df024: cmp             x1, NULL
    // 0x6df028: b.eq            #0x6df03c
    // 0x6df02c: r0 = MoveUpProceedButton()
    //     0x6df02c: bl              #0x60f4ec  ; AllocateMoveUpProceedButtonStub -> MoveUpProceedButton (size=0x8)
    // 0x6df030: ldur            x1, [fp, #-0x18]
    // 0x6df034: mov             x2, x0
    // 0x6df038: r0 = add()
    //     0x6df038: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6df03c: ldur            x0, [fp, #-8]
    // 0x6df040: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6df040: ldur            x3, [x0, #0x17]
    // 0x6df044: stur            x3, [fp, #-0x18]
    // 0x6df048: cmp             x3, NULL
    // 0x6df04c: b.eq            #0x6df0b0
    // 0x6df050: ldur            x2, [fp, #-0x10]
    // 0x6df054: r1 = Function '<anonymous closure>':.
    //     0x6df054: add             x1, PP, #0x95, lsl #12  ; [pp+0x95298] AnonymousClosure: (0x6df24c), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_showKeypad (0x6def80)
    //     0x6df058: ldr             x1, [x1, #0x298]
    // 0x6df05c: r0 = AllocateClosure()
    //     0x6df05c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df060: mov             x1, x0
    // 0x6df064: ldur            x2, [fp, #-0x18]
    // 0x6df068: r0 = showBottomSheet()
    //     0x6df068: bl              #0x60f494  ; [package:flutter/src/material/bottom_sheet.dart] ::showBottomSheet
    // 0x6df06c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6df06c: ldur            x1, [x0, #0x17]
    // 0x6df070: LoadField: r0 = r1->field_f
    //     0x6df070: ldur            x0, [x1, #0xf]
    // 0x6df074: ldur            x2, [fp, #-0x10]
    // 0x6df078: stur            x0, [fp, #-8]
    // 0x6df07c: r1 = Function '<anonymous closure>':.
    //     0x6df07c: add             x1, PP, #0x95, lsl #12  ; [pp+0x952a0] AnonymousClosure: (0x6df0b4), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_showKeypad (0x6def80)
    //     0x6df080: ldr             x1, [x1, #0x2a0]
    // 0x6df084: r0 = AllocateClosure()
    //     0x6df084: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df088: ldur            x1, [fp, #-8]
    // 0x6df08c: mov             x2, x0
    // 0x6df090: r0 = whenComplete()
    //     0x6df090: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x6df094: r0 = Null
    //     0x6df094: mov             x0, NULL
    // 0x6df098: LeaveFrame
    //     0x6df098: mov             SP, fp
    //     0x6df09c: ldp             fp, lr, [SP], #0x10
    // 0x6df0a0: ret
    //     0x6df0a0: ret             
    // 0x6df0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df0a8: b               #0x6def9c
    // 0x6df0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df0b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6df0b4, size: 0x198
    // 0x6df0b4: EnterFrame
    //     0x6df0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6df0b8: mov             fp, SP
    // 0x6df0bc: AllocStack(0x18)
    //     0x6df0bc: sub             SP, SP, #0x18
    // 0x6df0c0: ldr             x0, [fp, #0x10]
    // 0x6df0c4: LoadField: r3 = r0->field_27
    //     0x6df0c4: ldur            x3, [x0, #0x27]
    // 0x6df0c8: stur            x3, [fp, #-0x10]
    // 0x6df0cc: CheckStackOverflow
    //     0x6df0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df0d0: cmp             SP, x16
    //     0x6df0d4: b.ls            #0x6df21c
    // 0x6df0d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6df0d8: ldur            x0, [x3, #0x17]
    // 0x6df0dc: mov             x2, x3
    // 0x6df0e0: stur            x0, [fp, #-8]
    // 0x6df0e4: r1 = Function '<anonymous closure>':.
    //     0x6df0e4: add             x1, PP, #0x95, lsl #12  ; [pp+0x952a8] AnonymousClosure: (0x156828), in [dart:io] _StreamSinkImpl::flush (0x156718)
    //     0x6df0e8: ldr             x1, [x1, #0x2a8]
    // 0x6df0ec: r0 = AllocateClosure()
    //     0x6df0ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6df0f0: ldur            x1, [fp, #-8]
    // 0x6df0f4: mov             x2, x0
    // 0x6df0f8: r0 = setState()
    //     0x6df0f8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6df0fc: ldur            x0, [fp, #-0x10]
    // 0x6df100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6df100: ldur            x1, [x0, #0x17]
    // 0x6df104: LoadField: r2 = r1->field_57
    //     0x6df104: ldur            x2, [x1, #0x57]
    // 0x6df108: stur            x2, [fp, #-8]
    // 0x6df10c: cmp             x2, NULL
    // 0x6df110: b.eq            #0x6df124
    // 0x6df114: r0 = MoveDownProceedButton()
    //     0x6df114: bl              #0x60f67c  ; AllocateMoveDownProceedButtonStub -> MoveDownProceedButton (size=0x8)
    // 0x6df118: ldur            x1, [fp, #-8]
    // 0x6df11c: mov             x2, x0
    // 0x6df120: r0 = add()
    //     0x6df120: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6df124: ldur            x0, [fp, #-0x10]
    // 0x6df128: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6df128: ldur            x1, [x0, #0x17]
    // 0x6df12c: LoadField: r2 = r1->field_f
    //     0x6df12c: ldur            x2, [x1, #0xf]
    // 0x6df130: cmp             x2, NULL
    // 0x6df134: b.eq            #0x6df224
    // 0x6df138: LoadField: r3 = r2->field_f
    //     0x6df138: ldur            x3, [x2, #0xf]
    // 0x6df13c: r16 = Sentinel
    //     0x6df13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6df140: cmp             x3, x16
    // 0x6df144: b.eq            #0x6df228
    // 0x6df148: LoadField: r2 = r3->field_1f
    //     0x6df148: ldur            x2, [x3, #0x1f]
    // 0x6df14c: r4 = 60
    //     0x6df14c: movz            x4, #0x3c
    // 0x6df150: tbz             w2, #0, #0x6df15c
    // 0x6df154: r4 = LoadClassIdInstr(r2)
    //     0x6df154: ldur            x4, [x2, #-1]
    //     0x6df158: ubfx            x4, x4, #0xc, #0x14
    // 0x6df15c: r17 = 15287
    //     0x6df15c: movz            x17, #0x3bb7
    // 0x6df160: cmp             x4, x17
    // 0x6df164: b.eq            #0x6df1c8
    // 0x6df168: LoadField: r2 = r3->field_1f
    //     0x6df168: ldur            x2, [x3, #0x1f]
    // 0x6df16c: r3 = 60
    //     0x6df16c: movz            x3, #0x3c
    // 0x6df170: tbz             w2, #0, #0x6df17c
    // 0x6df174: r3 = LoadClassIdInstr(r2)
    //     0x6df174: ldur            x3, [x2, #-1]
    //     0x6df178: ubfx            x3, x3, #0xc, #0x14
    // 0x6df17c: r17 = 15291
    //     0x6df17c: movz            x17, #0x3bbb
    // 0x6df180: cmp             x3, x17
    // 0x6df184: b.eq            #0x6df1c8
    // 0x6df188: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6df188: ldur            x2, [x1, #0x17]
    // 0x6df18c: cmp             x2, NULL
    // 0x6df190: b.eq            #0x6df234
    // 0x6df194: mov             x1, x2
    // 0x6df198: r0 = of()
    //     0x6df198: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x6df19c: mov             x1, x0
    // 0x6df1a0: ldur            x0, [fp, #-0x10]
    // 0x6df1a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6df1a4: ldur            x2, [x0, #0x17]
    // 0x6df1a8: LoadField: r3 = r2->field_f
    //     0x6df1a8: ldur            x3, [x2, #0xf]
    // 0x6df1ac: cmp             x3, NULL
    // 0x6df1b0: b.eq            #0x6df238
    // 0x6df1b4: LoadField: r2 = r3->field_1f
    //     0x6df1b4: ldur            x2, [x3, #0x1f]
    // 0x6df1b8: str             x2, [SP]
    // 0x6df1bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6df1bc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6df1c0: r0 = requestFocus()
    //     0x6df1c0: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x6df1c4: ldur            x0, [fp, #-0x10]
    // 0x6df1c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6df1c8: ldur            x1, [x0, #0x17]
    // 0x6df1cc: LoadField: r0 = r1->field_f
    //     0x6df1cc: ldur            x0, [x1, #0xf]
    // 0x6df1d0: cmp             x0, NULL
    // 0x6df1d4: b.eq            #0x6df23c
    // 0x6df1d8: LoadField: r1 = r0->field_f
    //     0x6df1d8: ldur            x1, [x0, #0xf]
    // 0x6df1dc: r16 = Sentinel
    //     0x6df1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6df1e0: cmp             x1, x16
    // 0x6df1e4: b.eq            #0x6df240
    // 0x6df1e8: stur            x1, [fp, #-8]
    // 0x6df1ec: r0 = CloseCustomKeypadEvent()
    //     0x6df1ec: bl              #0x5fca08  ; AllocateCloseCustomKeypadEventStub -> CloseCustomKeypadEvent (size=0x10)
    // 0x6df1f0: mov             x1, x0
    // 0x6df1f4: r0 = const []
    //     0x6df1f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6df1f8: ldr             x0, [x0, #0xf90]
    // 0x6df1fc: StoreField: r1->field_7 = r0
    //     0x6df1fc: stur            x0, [x1, #7]
    // 0x6df200: mov             x2, x1
    // 0x6df204: ldur            x1, [fp, #-8]
    // 0x6df208: r0 = add()
    //     0x6df208: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6df20c: r0 = Null
    //     0x6df20c: mov             x0, NULL
    // 0x6df210: LeaveFrame
    //     0x6df210: mov             SP, fp
    //     0x6df214: ldp             fp, lr, [SP], #0x10
    // 0x6df218: ret
    //     0x6df218: ret             
    // 0x6df21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df220: b               #0x6df0d8
    // 0x6df224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df228: r9 = customKeypadBloc
    //     0x6df228: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0x6df22c: ldr             x9, [x9, #0x288]
    // 0x6df230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6df234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df23c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df240: r9 = customKeypadBloc
    //     0x6df240: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0x6df244: ldr             x9, [x9, #0x288]
    // 0x6df248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomKeypad <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6df24c, size: 0x98
    // 0x6df24c: EnterFrame
    //     0x6df24c: stp             fp, lr, [SP, #-0x10]!
    //     0x6df250: mov             fp, SP
    // 0x6df254: AllocStack(0x20)
    //     0x6df254: sub             SP, SP, #0x20
    // 0x6df258: ldr             x0, [fp, #0x18]
    // 0x6df25c: LoadField: r1 = r0->field_27
    //     0x6df25c: ldur            x1, [x0, #0x27]
    // 0x6df260: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6df260: ldur            x0, [x1, #0x17]
    // 0x6df264: LoadField: r1 = r0->field_f
    //     0x6df264: ldur            x1, [x0, #0xf]
    // 0x6df268: cmp             x1, NULL
    // 0x6df26c: b.eq            #0x6df2d4
    // 0x6df270: LoadField: r0 = r1->field_7f
    //     0x6df270: ldur            x0, [x1, #0x7f]
    // 0x6df274: stur            x0, [fp, #-0x20]
    // 0x6df278: LoadField: r2 = r1->field_f
    //     0x6df278: ldur            x2, [x1, #0xf]
    // 0x6df27c: r16 = Sentinel
    //     0x6df27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6df280: cmp             x2, x16
    // 0x6df284: b.eq            #0x6df2d8
    // 0x6df288: stur            x2, [fp, #-0x18]
    // 0x6df28c: LoadField: r3 = r1->field_37
    //     0x6df28c: ldur            x3, [x1, #0x37]
    // 0x6df290: stur            x3, [fp, #-0x10]
    // 0x6df294: LoadField: r4 = r1->field_6f
    //     0x6df294: ldur            x4, [x1, #0x6f]
    // 0x6df298: stur            x4, [fp, #-8]
    // 0x6df29c: r0 = CustomKeypad()
    //     0x6df29c: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x6df2a0: ldur            x1, [fp, #-0x18]
    // 0x6df2a4: StoreField: r0->field_f = r1
    //     0x6df2a4: stur            x1, [x0, #0xf]
    // 0x6df2a8: ldur            x1, [fp, #-0x20]
    // 0x6df2ac: StoreField: r0->field_2f = r1
    //     0x6df2ac: stur            x1, [x0, #0x2f]
    // 0x6df2b0: r1 = true
    //     0x6df2b0: add             x1, NULL, #0x20  ; true
    // 0x6df2b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6df2b4: stur            x1, [x0, #0x17]
    // 0x6df2b8: ldur            x1, [fp, #-0x10]
    // 0x6df2bc: StoreField: r0->field_1f = r1
    //     0x6df2bc: stur            x1, [x0, #0x1f]
    // 0x6df2c0: ldur            x1, [fp, #-8]
    // 0x6df2c4: StoreField: r0->field_27 = r1
    //     0x6df2c4: stur            x1, [x0, #0x27]
    // 0x6df2c8: LeaveFrame
    //     0x6df2c8: mov             SP, fp
    //     0x6df2cc: ldp             fp, lr, [SP], #0x10
    // 0x6df2d0: ret
    //     0x6df2d0: ret             
    // 0x6df2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df2d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df2d8: r9 = customKeypadBloc
    //     0x6df2d8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0x6df2dc: ldr             x9, [x9, #0x288]
    // 0x6df2e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6df2e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6df2e4, size: 0x1c
    // 0x6df2e4: r1 = true
    //     0x6df2e4: add             x1, NULL, #0x20  ; true
    // 0x6df2e8: ldr             x2, [SP]
    // 0x6df2ec: LoadField: r3 = r2->field_27
    //     0x6df2ec: ldur            x3, [x2, #0x27]
    // 0x6df2f0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x6df2f0: ldur            x2, [x3, #0x17]
    // 0x6df2f4: StoreField: r2->field_37 = r1
    //     0x6df2f4: stur            x1, [x2, #0x37]
    // 0x6df2f8: r0 = Null
    //     0x6df2f8: mov             x0, NULL
    // 0x6df2fc: ret
    //     0x6df2fc: ret             
  }
  _ _setShowBlinkingCursor(/* No info */) {
    // ** addr: 0x9b8fe4, size: 0x70
    // 0x9b8fe4: EnterFrame
    //     0x9b8fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8fe8: mov             fp, SP
    // 0x9b8fec: AllocStack(0x10)
    //     0x9b8fec: sub             SP, SP, #0x10
    // 0x9b8ff0: SetupParameters(_CustomKeyPadFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b8ff0: stur            x1, [fp, #-8]
    //     0x9b8ff4: stur            x2, [fp, #-0x10]
    // 0x9b8ff8: CheckStackOverflow
    //     0x9b8ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8ffc: cmp             SP, x16
    //     0x9b9000: b.ls            #0x9b904c
    // 0x9b9004: r1 = 2
    //     0x9b9004: movz            x1, #0x2
    // 0x9b9008: r0 = AllocateContext()
    //     0x9b9008: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b900c: mov             x1, x0
    // 0x9b9010: ldur            x0, [fp, #-8]
    // 0x9b9014: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b9014: stur            x0, [x1, #0x17]
    // 0x9b9018: ldur            x2, [fp, #-0x10]
    // 0x9b901c: StoreField: r1->field_1f = r2
    //     0x9b901c: stur            x2, [x1, #0x1f]
    // 0x9b9020: mov             x2, x1
    // 0x9b9024: r1 = Function '<anonymous closure>':.
    //     0x9b9024: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e88] AnonymousClosure: (0x9b9054), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_setShowBlinkingCursor (0x9b8fe4)
    //     0x9b9028: ldr             x1, [x1, #0xe88]
    // 0x9b902c: r0 = AllocateClosure()
    //     0x9b902c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b9030: ldur            x1, [fp, #-8]
    // 0x9b9034: mov             x2, x0
    // 0x9b9038: r0 = setState()
    //     0x9b9038: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b903c: r0 = Null
    //     0x9b903c: mov             x0, NULL
    // 0x9b9040: LeaveFrame
    //     0x9b9040: mov             SP, fp
    //     0x9b9044: ldp             fp, lr, [SP], #0x10
    // 0x9b9048: ret
    //     0x9b9048: ret             
    // 0x9b904c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b904c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9050: b               #0x9b9004
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b9054, size: 0x40
    // 0x9b9054: ldr             x1, [SP]
    // 0x9b9058: LoadField: r2 = r1->field_27
    //     0x9b9058: ldur            x2, [x1, #0x27]
    // 0x9b905c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b905c: ldur            x1, [x2, #0x17]
    // 0x9b9060: LoadField: r3 = r1->field_f
    //     0x9b9060: ldur            x3, [x1, #0xf]
    // 0x9b9064: cmp             x3, NULL
    // 0x9b9068: b.eq            #0x9b9088
    // 0x9b906c: LoadField: r1 = r3->field_57
    //     0x9b906c: ldur            x1, [x3, #0x57]
    // 0x9b9070: LoadField: r4 = r2->field_1f
    //     0x9b9070: ldur            x4, [x2, #0x1f]
    // 0x9b9074: cmp             x1, x4
    // 0x9b9078: b.eq            #0x9b9080
    // 0x9b907c: StoreField: r3->field_57 = r4
    //     0x9b907c: stur            x4, [x3, #0x57]
    // 0x9b9080: r0 = Null
    //     0x9b9080: mov             x0, NULL
    // 0x9b9084: ret
    //     0x9b9084: ret             
    // 0x9b9088: EnterFrame
    //     0x9b9088: stp             fp, lr, [SP, #-0x10]!
    //     0x9b908c: mov             fp, SP
    // 0x9b9090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b9090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaff5f4, size: 0x390
    // 0xaff5f4: EnterFrame
    //     0xaff5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaff5f8: mov             fp, SP
    // 0xaff5fc: AllocStack(0x80)
    //     0xaff5fc: sub             SP, SP, #0x80
    // 0xaff600: SetupParameters(_CustomKeyPadFieldState this /* r1 => r0, fp-0x50 */)
    //     0xaff600: mov             x0, x1
    //     0xaff604: stur            x1, [fp, #-0x50]
    // 0xaff608: CheckStackOverflow
    //     0xaff608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff60c: cmp             SP, x16
    //     0xaff610: b.ls            #0xaff95c
    // 0xaff614: r1 = 1
    //     0xaff614: movz            x1, #0x1
    // 0xaff618: r0 = AllocateContext()
    //     0xaff618: bl              #0x136de9c  ; AllocateContextStub
    // 0xaff61c: mov             x2, x0
    // 0xaff620: ldur            x1, [fp, #-0x50]
    // 0xaff624: stur            x2, [fp, #-0x58]
    // 0xaff628: ArrayStore: r2[0] = r1  ; List_8
    //     0xaff628: stur            x1, [x2, #0x17]
    // 0xaff62c: LoadField: r0 = r1->field_f
    //     0xaff62c: ldur            x0, [x1, #0xf]
    // 0xaff630: cmp             x0, NULL
    // 0xaff634: b.eq            #0xaff964
    // 0xaff638: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaff638: ldur            x3, [x0, #0x17]
    // 0xaff63c: mov             x0, x3
    // 0xaff640: stur            x0, [x1, #0x27]
    // 0xaff644: ldurb           w16, [x1, #-1]
    // 0xaff648: ldurb           w17, [x0, #-1]
    // 0xaff64c: and             x16, x17, x16, lsr #2
    // 0xaff650: tst             x16, HEAP, lsr #32
    // 0xaff654: b.eq            #0xaff65c
    // 0xaff658: r0 = WriteBarrierWrappers()
    //     0xaff658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaff65c: StoreField: r1->field_2f = rZR
    //     0xaff65c: stur            xzr, [x1, #0x2f]
    // 0xaff660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaff664: ldr             x0, [x0, #0x2178]
    // 0xaff668: r16 = Sentinel
    //     0xaff668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaff66c: cmp             x0, x16
    // 0xaff670: b.ne            #0xaff680
    // 0xaff674: r2 = regular14brownGrey
    //     0xaff674: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xaff678: ldr             x2, [x2, #0x730]
    // 0xaff67c: r0 = InitLateFinalStaticField()
    //     0xaff67c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xaff680: ldur            x2, [fp, #-0x50]
    // 0xaff684: stur            x0, [x2, #0x3f]
    // 0xaff688: ldurb           w16, [x2, #-1]
    // 0xaff68c: ldurb           w17, [x0, #-1]
    // 0xaff690: and             x16, x17, x16, lsr #2
    // 0xaff694: tst             x16, HEAP, lsr #32
    // 0xaff698: b.eq            #0xaff6a0
    // 0xaff69c: r0 = WriteBarrierWrappers()
    //     0xaff69c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaff6a0: r0 = LoadStaticField(0x708)
    //     0xaff6a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaff6a4: ldr             x0, [x0, #0xe10]
    // 0xaff6a8: cmp             x0, NULL
    // 0xaff6ac: b.eq            #0xaff968
    // 0xaff6b0: r17 = 439
    //     0xaff6b0: movz            x17, #0x1b7
    // 0xaff6b4: ldr             x3, [x0, x17]
    // 0xaff6b8: stur            x3, [fp, #-0x68]
    // 0xaff6bc: LoadField: r0 = r3->field_f
    //     0xaff6bc: ldur            x0, [x3, #0xf]
    // 0xaff6c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xaff6c0: ldur            x1, [x3, #0x17]
    // 0xaff6c4: LoadField: r4 = r1->field_f
    //     0xaff6c4: ldur            x4, [x1, #0xf]
    // 0xaff6c8: asr             x5, x0, #1
    // 0xaff6cc: stur            x5, [fp, #-0x60]
    // 0xaff6d0: asr             x0, x4, #1
    // 0xaff6d4: cmp             x5, x0
    // 0xaff6d8: b.ne            #0xaff6e4
    // 0xaff6dc: mov             x1, x3
    // 0xaff6e0: r0 = _growToNextCapacity()
    //     0xaff6e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaff6e4: ldur            x2, [fp, #-0x50]
    // 0xaff6e8: ldur            x0, [fp, #-0x68]
    // 0xaff6ec: ldur            x3, [fp, #-0x60]
    // 0xaff6f0: add             x1, x3, #1
    // 0xaff6f4: lsl             x4, x1, #1
    // 0xaff6f8: StoreField: r0->field_f = r4
    //     0xaff6f8: stur            x4, [x0, #0xf]
    // 0xaff6fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaff6fc: ldur            x1, [x0, #0x17]
    // 0xaff700: mov             x0, x2
    // 0xaff704: add             x25, x1, x3, lsl #3
    // 0xaff708: add             x25, x25, #0x17
    // 0xaff70c: str             x0, [x25]
    // 0xaff710: tbz             w0, #0, #0xaff72c
    // 0xaff714: ldurb           w16, [x1, #-1]
    // 0xaff718: ldurb           w17, [x0, #-1]
    // 0xaff71c: and             x16, x17, x16, lsr #2
    // 0xaff720: tst             x16, HEAP, lsr #32
    // 0xaff724: b.eq            #0xaff72c
    // 0xaff728: r0 = ArrayWriteBarrier()
    //     0xaff728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaff72c: r0 = BlinkingCursor()
    //     0xaff72c: bl              #0xa7dbfc  ; AllocateBlinkingCursorStub -> BlinkingCursor (size=0x30)
    // 0xaff730: d0 = 16.000000
    //     0xaff730: fmov            d0, #16.00000000
    // 0xaff734: StoreField: r0->field_f = d0
    //     0xaff734: stur            d0, [x0, #0xf]
    // 0xaff738: r1 = Instance_Color
    //     0xaff738: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xaff73c: ldr             x1, [x1, #0x958]
    // 0xaff740: ArrayStore: r0[0] = r1  ; List_8
    //     0xaff740: stur            x1, [x0, #0x17]
    // 0xaff744: r1 = Instance_FontWeight
    //     0xaff744: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fba0] Obj!FontWeight@1447c771
    //     0xaff748: ldr             x1, [x1, #0xba0]
    // 0xaff74c: StoreField: r0->field_1f = r1
    //     0xaff74c: stur            x1, [x0, #0x1f]
    // 0xaff750: r1 = 700
    //     0xaff750: movz            x1, #0x2bc
    // 0xaff754: StoreField: r0->field_27 = r1
    //     0xaff754: stur            x1, [x0, #0x27]
    // 0xaff758: ldur            x2, [fp, #-0x50]
    // 0xaff75c: stur            x0, [x2, #0x4f]
    // 0xaff760: ldurb           w16, [x2, #-1]
    // 0xaff764: ldurb           w17, [x0, #-1]
    // 0xaff768: and             x16, x17, x16, lsr #2
    // 0xaff76c: tst             x16, HEAP, lsr #32
    // 0xaff770: b.eq            #0xaff778
    // 0xaff774: r0 = WriteBarrierWrappers()
    //     0xaff774: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaff778: LoadField: r0 = r2->field_f
    //     0xaff778: ldur            x0, [x2, #0xf]
    // 0xaff77c: cmp             x0, NULL
    // 0xaff780: b.eq            #0xaff96c
    // 0xaff784: LoadField: r1 = r0->field_f
    //     0xaff784: ldur            x1, [x0, #0xf]
    // 0xaff788: r16 = Sentinel
    //     0xaff788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaff78c: cmp             x1, x16
    // 0xaff790: b.eq            #0xaff970
    // 0xaff794: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaff794: ldur            x0, [x1, #0x17]
    // 0xaff798: r16 = Sentinel
    //     0xaff798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaff79c: cmp             x0, x16
    // 0xaff7a0: b.ne            #0xaff7b0
    // 0xaff7a4: r2 = _stateController
    //     0xaff7a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaff7a8: ldr             x2, [x2, #0xb58]
    // 0xaff7ac: r0 = InitLateFinalInstanceField()
    //     0xaff7ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaff7b0: stur            x0, [fp, #-0x68]
    // 0xaff7b4: LoadField: r1 = r0->field_7
    //     0xaff7b4: ldur            x1, [x0, #7]
    // 0xaff7b8: r0 = _BroadcastStream()
    //     0xaff7b8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaff7bc: mov             x3, x0
    // 0xaff7c0: ldur            x0, [fp, #-0x68]
    // 0xaff7c4: stur            x3, [fp, #-0x70]
    // 0xaff7c8: StoreField: r3->field_f = r0
    //     0xaff7c8: stur            x0, [x3, #0xf]
    // 0xaff7cc: r1 = Function '<anonymous closure>':.
    //     0xaff7cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x952c0] AnonymousClosure: (0x60e7d4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0xaff7d0: ldr             x1, [x1, #0x2c0]
    // 0xaff7d4: r2 = Null
    //     0xaff7d4: mov             x2, NULL
    // 0xaff7d8: r0 = AllocateClosure()
    //     0xaff7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff7dc: ldur            x1, [fp, #-0x70]
    // 0xaff7e0: mov             x2, x0
    // 0xaff7e4: r0 = where()
    //     0xaff7e4: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xaff7e8: ldur            x2, [fp, #-0x58]
    // 0xaff7ec: r1 = Function '<anonymous closure>':.
    //     0xaff7ec: add             x1, PP, #0x95, lsl #12  ; [pp+0x952c8] AnonymousClosure: (0xaffb60), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::initState (0xaff5f4)
    //     0xaff7f0: ldr             x1, [x1, #0x2c8]
    // 0xaff7f4: stur            x0, [fp, #-0x68]
    // 0xaff7f8: r0 = AllocateClosure()
    //     0xaff7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff7fc: ldur            x1, [fp, #-0x68]
    // 0xaff800: mov             x2, x0
    // 0xaff804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaff804: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaff808: r0 = listen()
    //     0xaff808: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xaff80c: ldur            x1, [fp, #-0x50]
    // 0xaff810: stur            x0, [x1, #0x1f]
    // 0xaff814: ldurb           w16, [x1, #-1]
    // 0xaff818: ldurb           w17, [x0, #-1]
    // 0xaff81c: and             x16, x17, x16, lsr #2
    // 0xaff820: tst             x16, HEAP, lsr #32
    // 0xaff824: b.eq            #0xaff82c
    // 0xaff828: r0 = WriteBarrierWrappers()
    //     0xaff828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaff82c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaff82c: ldur            x0, [x1, #0x17]
    // 0xaff830: cmp             x0, NULL
    // 0xaff834: b.eq            #0xaff97c
    // 0xaff838: r16 = <ProceedButtonMovementBloc>
    //     0xaff838: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0xaff83c: ldr             x16, [x16, #0xdd8]
    // 0xaff840: stp             x0, x16, [SP]
    // 0xaff844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaff844: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaff848: r0 = of()
    //     0xaff848: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaff84c: ldur            x2, [fp, #-0x50]
    // 0xaff850: stur            x0, [x2, #0x57]
    // 0xaff854: ldurb           w16, [x2, #-1]
    // 0xaff858: ldurb           w17, [x0, #-1]
    // 0xaff85c: and             x16, x17, x16, lsr #2
    // 0xaff860: tst             x16, HEAP, lsr #32
    // 0xaff864: b.eq            #0xaff86c
    // 0xaff868: r0 = WriteBarrierWrappers()
    //     0xaff868: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaff86c: b               #0xaff87c
    // 0xaff870: sub             SP, fp, #0x80
    // 0xaff874: ldur            x2, [fp, #-0x50]
    // 0xaff878: StoreField: r2->field_57 = rNULL
    //     0xaff878: stur            NULL, [x2, #0x57]
    // 0xaff87c: r0 = LoadStaticField(0x708)
    //     0xaff87c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaff880: ldr             x0, [x0, #0xe10]
    // 0xaff884: cmp             x0, NULL
    // 0xaff888: b.eq            #0xaff980
    // 0xaff88c: LoadField: r3 = r0->field_8f
    //     0xaff88c: ldur            x3, [x0, #0x8f]
    // 0xaff890: stur            x3, [fp, #-0x68]
    // 0xaff894: LoadField: r0 = r3->field_7
    //     0xaff894: ldur            x0, [x3, #7]
    // 0xaff898: ldur            x2, [fp, #-0x58]
    // 0xaff89c: stur            x0, [fp, #-0x50]
    // 0xaff8a0: r1 = Function '<anonymous closure>':.
    //     0xaff8a0: add             x1, PP, #0x95, lsl #12  ; [pp+0x952d0] AnonymousClosure: (0xaff984), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::initState (0xaff5f4)
    //     0xaff8a4: ldr             x1, [x1, #0x2d0]
    // 0xaff8a8: r0 = AllocateClosure()
    //     0xaff8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaff8ac: ldur            x2, [fp, #-0x50]
    // 0xaff8b0: mov             x3, x0
    // 0xaff8b4: r1 = Null
    //     0xaff8b4: mov             x1, NULL
    // 0xaff8b8: stur            x3, [fp, #-0x50]
    // 0xaff8bc: cmp             x2, NULL
    // 0xaff8c0: b.eq            #0xaff8dc
    // 0xaff8c4: LoadField: r4 = r2->field_27
    //     0xaff8c4: ldur            x4, [x2, #0x27]
    // 0xaff8c8: r8 = X0
    //     0xaff8c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaff8cc: LoadField: r9 = r4->field_7
    //     0xaff8cc: ldur            x9, [x4, #7]
    // 0xaff8d0: r3 = Null
    //     0xaff8d0: add             x3, PP, #0x95, lsl #12  ; [pp+0x952d8] Null
    //     0xaff8d4: ldr             x3, [x3, #0x2d8]
    // 0xaff8d8: blr             x9
    // 0xaff8dc: ldur            x0, [fp, #-0x68]
    // 0xaff8e0: LoadField: r1 = r0->field_f
    //     0xaff8e0: ldur            x1, [x0, #0xf]
    // 0xaff8e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaff8e4: ldur            x2, [x0, #0x17]
    // 0xaff8e8: LoadField: r3 = r2->field_f
    //     0xaff8e8: ldur            x3, [x2, #0xf]
    // 0xaff8ec: asr             x2, x1, #1
    // 0xaff8f0: stur            x2, [fp, #-0x60]
    // 0xaff8f4: asr             x1, x3, #1
    // 0xaff8f8: cmp             x2, x1
    // 0xaff8fc: b.ne            #0xaff908
    // 0xaff900: mov             x1, x0
    // 0xaff904: r0 = _growToNextCapacity()
    //     0xaff904: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaff908: ldur            x2, [fp, #-0x68]
    // 0xaff90c: ldur            x3, [fp, #-0x60]
    // 0xaff910: add             x4, x3, #1
    // 0xaff914: lsl             x5, x4, #1
    // 0xaff918: StoreField: r2->field_f = r5
    //     0xaff918: stur            x5, [x2, #0xf]
    // 0xaff91c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaff91c: ldur            x1, [x2, #0x17]
    // 0xaff920: ldur            x0, [fp, #-0x50]
    // 0xaff924: add             x25, x1, x3, lsl #3
    // 0xaff928: add             x25, x25, #0x17
    // 0xaff92c: str             x0, [x25]
    // 0xaff930: tbz             w0, #0, #0xaff94c
    // 0xaff934: ldurb           w16, [x1, #-1]
    // 0xaff938: ldurb           w17, [x0, #-1]
    // 0xaff93c: and             x16, x17, x16, lsr #2
    // 0xaff940: tst             x16, HEAP, lsr #32
    // 0xaff944: b.eq            #0xaff94c
    // 0xaff948: r0 = ArrayWriteBarrier()
    //     0xaff948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaff94c: r0 = Null
    //     0xaff94c: mov             x0, NULL
    // 0xaff950: LeaveFrame
    //     0xaff950: mov             SP, fp
    //     0xaff954: ldp             fp, lr, [SP], #0x10
    // 0xaff958: ret
    //     0xaff958: ret             
    // 0xaff95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff960: b               #0xaff614
    // 0xaff964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff96c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff970: r9 = customKeypadBloc
    //     0xaff970: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0xaff974: ldr             x9, [x9, #0x288]
    // 0xaff978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaff978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaff97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xaff984, size: 0x50
    // 0xaff984: EnterFrame
    //     0xaff984: stp             fp, lr, [SP, #-0x10]!
    //     0xaff988: mov             fp, SP
    // 0xaff98c: ldr             x0, [fp, #0x18]
    // 0xaff990: LoadField: r1 = r0->field_27
    //     0xaff990: ldur            x1, [x0, #0x27]
    // 0xaff994: CheckStackOverflow
    //     0xaff994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff998: cmp             SP, x16
    //     0xaff99c: b.ls            #0xaff9c8
    // 0xaff9a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaff9a0: ldur            x0, [x1, #0x17]
    // 0xaff9a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaff9a4: ldur            x1, [x0, #0x17]
    // 0xaff9a8: cmp             x1, NULL
    // 0xaff9ac: b.eq            #0xaff9d0
    // 0xaff9b0: mov             x1, x0
    // 0xaff9b4: r0 = _execAfterBuild()
    //     0xaff9b4: bl              #0xaff9d4  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_execAfterBuild
    // 0xaff9b8: r0 = Null
    //     0xaff9b8: mov             x0, NULL
    // 0xaff9bc: LeaveFrame
    //     0xaff9bc: mov             SP, fp
    //     0xaff9c0: ldp             fp, lr, [SP], #0x10
    // 0xaff9c4: ret
    //     0xaff9c4: ret             
    // 0xaff9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff9cc: b               #0xaff9a0
    // 0xaff9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _execAfterBuild(/* No info */) {
    // ** addr: 0xaff9d4, size: 0x84
    // 0xaff9d4: EnterFrame
    //     0xaff9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaff9d8: mov             fp, SP
    // 0xaff9dc: AllocStack(0x8)
    //     0xaff9dc: sub             SP, SP, #8
    // 0xaff9e0: SetupParameters(_CustomKeyPadFieldState this /* r1 => r0, fp-0x8 */)
    //     0xaff9e0: mov             x0, x1
    //     0xaff9e4: stur            x1, [fp, #-8]
    // 0xaff9e8: CheckStackOverflow
    //     0xaff9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff9ec: cmp             SP, x16
    //     0xaff9f0: b.ls            #0xaffa48
    // 0xaff9f4: LoadField: r1 = r0->field_f
    //     0xaff9f4: ldur            x1, [x0, #0xf]
    // 0xaff9f8: cmp             x1, NULL
    // 0xaff9fc: b.eq            #0xaffa50
    // 0xaffa00: LoadField: r2 = r1->field_4f
    //     0xaffa00: ldur            x2, [x1, #0x4f]
    // 0xaffa04: tbnz            w2, #4, #0xaffa20
    // 0xaffa08: LoadField: r2 = r1->field_27
    //     0xaffa08: ldur            x2, [x1, #0x27]
    // 0xaffa0c: tbnz            w2, #4, #0xaffa20
    // 0xaffa10: mov             x1, x0
    // 0xaffa14: r0 = _setTappedHeight()
    //     0xaffa14: bl              #0xaffa58  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_setTappedHeight
    // 0xaffa18: ldur            x1, [fp, #-8]
    // 0xaffa1c: r0 = _showKeypad()
    //     0xaffa1c: bl              #0x6def80  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_showKeypad
    // 0xaffa20: ldur            x1, [fp, #-8]
    // 0xaffa24: r2 = false
    //     0xaffa24: add             x2, NULL, #0x30  ; false
    // 0xaffa28: LoadField: r3 = r1->field_f
    //     0xaffa28: ldur            x3, [x1, #0xf]
    // 0xaffa2c: cmp             x3, NULL
    // 0xaffa30: b.eq            #0xaffa54
    // 0xaffa34: StoreField: r3->field_4f = r2
    //     0xaffa34: stur            x2, [x3, #0x4f]
    // 0xaffa38: r0 = Null
    //     0xaffa38: mov             x0, NULL
    // 0xaffa3c: LeaveFrame
    //     0xaffa3c: mov             SP, fp
    //     0xaffa40: ldp             fp, lr, [SP], #0x10
    // 0xaffa44: ret
    //     0xaffa44: ret             
    // 0xaffa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffa48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffa4c: b               #0xaff9f4
    // 0xaffa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaffa50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaffa54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaffa54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTappedHeight(/* No info */) {
    // ** addr: 0xaffa58, size: 0x108
    // 0xaffa58: EnterFrame
    //     0xaffa58: stp             fp, lr, [SP, #-0x10]!
    //     0xaffa5c: mov             fp, SP
    // 0xaffa60: AllocStack(0x18)
    //     0xaffa60: sub             SP, SP, #0x18
    // 0xaffa64: SetupParameters(_CustomKeyPadFieldState this /* r1 => r0, fp-0x8 */)
    //     0xaffa64: mov             x0, x1
    //     0xaffa68: stur            x1, [fp, #-8]
    // 0xaffa6c: CheckStackOverflow
    //     0xaffa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffa70: cmp             SP, x16
    //     0xaffa74: b.ls            #0xaffb40
    // 0xaffa78: LoadField: r1 = r0->field_47
    //     0xaffa78: ldur            x1, [x0, #0x47]
    // 0xaffa7c: r0 = _currentElement()
    //     0xaffa7c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xaffa80: cmp             x0, NULL
    // 0xaffa84: b.eq            #0xaffb48
    // 0xaffa88: mov             x1, x0
    // 0xaffa8c: r0 = findRenderObject()
    //     0xaffa8c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xaffa90: mov             x3, x0
    // 0xaffa94: r2 = Null
    //     0xaffa94: mov             x2, NULL
    // 0xaffa98: r1 = Null
    //     0xaffa98: mov             x1, NULL
    // 0xaffa9c: stur            x3, [fp, #-0x10]
    // 0xaffaa0: r4 = LoadClassIdInstr(r0)
    //     0xaffaa0: ldur            x4, [x0, #-1]
    //     0xaffaa4: ubfx            x4, x4, #0xc, #0x14
    // 0xaffaa8: sub             x4, x4, #0xfaf
    // 0xaffaac: cmp             x4, #0xae
    // 0xaffab0: b.ls            #0xaffac4
    // 0xaffab4: r8 = RenderBox
    //     0xaffab4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xaffab8: r3 = Null
    //     0xaffab8: add             x3, PP, #0x95, lsl #12  ; [pp+0x952e8] Null
    //     0xaffabc: ldr             x3, [x3, #0x2e8]
    // 0xaffac0: r0 = RenderBox()
    //     0xaffac0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xaffac4: ldur            x1, [fp, #-0x10]
    // 0xaffac8: r2 = Instance_Offset
    //     0xaffac8: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xaffacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaffacc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaffad0: r0 = localToGlobal()
    //     0xaffad0: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xaffad4: mov             x2, x0
    // 0xaffad8: ldur            x0, [fp, #-8]
    // 0xaffadc: stur            x2, [fp, #-0x18]
    // 0xaffae0: LoadField: r1 = r0->field_f
    //     0xaffae0: ldur            x1, [x0, #0xf]
    // 0xaffae4: cmp             x1, NULL
    // 0xaffae8: b.eq            #0xaffb4c
    // 0xaffaec: LoadField: r3 = r1->field_f
    //     0xaffaec: ldur            x3, [x1, #0xf]
    // 0xaffaf0: r16 = Sentinel
    //     0xaffaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaffaf4: cmp             x3, x16
    // 0xaffaf8: b.eq            #0xaffb50
    // 0xaffafc: stur            x3, [fp, #-0x10]
    // 0xaffb00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaffb00: ldur            x1, [x0, #0x17]
    // 0xaffb04: cmp             x1, NULL
    // 0xaffb08: b.eq            #0xaffb5c
    // 0xaffb0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaffb0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaffb10: r0 = _of()
    //     0xaffb10: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaffb14: LoadField: r1 = r0->field_7
    //     0xaffb14: ldur            x1, [x0, #7]
    // 0xaffb18: LoadField: d0 = r1->field_f
    //     0xaffb18: ldur            d0, [x1, #0xf]
    // 0xaffb1c: ldur            x1, [fp, #-0x18]
    // 0xaffb20: LoadField: d1 = r1->field_f
    //     0xaffb20: ldur            d1, [x1, #0xf]
    // 0xaffb24: fsub            d2, d0, d1
    // 0xaffb28: ldur            x1, [fp, #-0x10]
    // 0xaffb2c: StoreField: r1->field_57 = d2
    //     0xaffb2c: stur            d2, [x1, #0x57]
    // 0xaffb30: r0 = Null
    //     0xaffb30: mov             x0, NULL
    // 0xaffb34: LeaveFrame
    //     0xaffb34: mov             SP, fp
    //     0xaffb38: ldp             fp, lr, [SP], #0x10
    // 0xaffb3c: ret
    //     0xaffb3c: ret             
    // 0xaffb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffb44: b               #0xaffa78
    // 0xaffb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaffb48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaffb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaffb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaffb50: r9 = customKeypadBloc
    //     0xaffb50: add             x9, PP, #0x95, lsl #12  ; [pp+0x95288] Field <CustomKeyPadField.customKeypadBloc>: late final (offset: 0x10)
    //     0xaffb54: ldr             x9, [x9, #0x288]
    // 0xaffb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaffb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaffb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaffb5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xaffb60, size: 0xa4
    // 0xaffb60: EnterFrame
    //     0xaffb60: stp             fp, lr, [SP, #-0x10]!
    //     0xaffb64: mov             fp, SP
    // 0xaffb68: AllocStack(0x8)
    //     0xaffb68: sub             SP, SP, #8
    // 0xaffb6c: ldr             x0, [fp, #0x18]
    // 0xaffb70: LoadField: r3 = r0->field_27
    //     0xaffb70: ldur            x3, [x0, #0x27]
    // 0xaffb74: stur            x3, [fp, #-8]
    // 0xaffb78: CheckStackOverflow
    //     0xaffb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffb7c: cmp             SP, x16
    //     0xaffb80: b.ls            #0xaffbfc
    // 0xaffb84: ldr             x0, [fp, #0x10]
    // 0xaffb88: r2 = Null
    //     0xaffb88: mov             x2, NULL
    // 0xaffb8c: r1 = Null
    //     0xaffb8c: mov             x1, NULL
    // 0xaffb90: r4 = LoadClassIdInstr(r0)
    //     0xaffb90: ldur            x4, [x0, #-1]
    //     0xaffb94: ubfx            x4, x4, #0xc, #0x14
    // 0xaffb98: r17 = 15290
    //     0xaffb98: movz            x17, #0x3bba
    // 0xaffb9c: cmp             x4, x17
    // 0xaffba0: b.eq            #0xaffbb8
    // 0xaffba4: r8 = EnteredValueState
    //     0xaffba4: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd68] Type: EnteredValueState
    //     0xaffba8: ldr             x8, [x8, #0xd68]
    // 0xaffbac: r3 = Null
    //     0xaffbac: add             x3, PP, #0x95, lsl #12  ; [pp+0x952f8] Null
    //     0xaffbb0: ldr             x3, [x3, #0x2f8]
    // 0xaffbb4: r0 = DefaultTypeTest()
    //     0xaffbb4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xaffbb8: ldr             x2, [fp, #0x10]
    // 0xaffbbc: LoadField: r0 = r2->field_7
    //     0xaffbbc: ldur            x0, [x2, #7]
    // 0xaffbc0: cbnz            x0, #0xaffbe0
    // 0xaffbc4: ldur            x0, [fp, #-8]
    // 0xaffbc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaffbc8: ldur            x1, [x0, #0x17]
    // 0xaffbcc: r0 = _clear()
    //     0xaffbcc: bl              #0x227c58  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_clear
    // 0xaffbd0: r0 = Null
    //     0xaffbd0: mov             x0, NULL
    // 0xaffbd4: LeaveFrame
    //     0xaffbd4: mov             SP, fp
    //     0xaffbd8: ldp             fp, lr, [SP], #0x10
    // 0xaffbdc: ret
    //     0xaffbdc: ret             
    // 0xaffbe0: ldur            x0, [fp, #-8]
    // 0xaffbe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaffbe4: ldur            x1, [x0, #0x17]
    // 0xaffbe8: r0 = updateValue()
    //     0xaffbe8: bl              #0xaffc04  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::updateValue
    // 0xaffbec: r0 = Null
    //     0xaffbec: mov             x0, NULL
    // 0xaffbf0: LeaveFrame
    //     0xaffbf0: mov             SP, fp
    //     0xaffbf4: ldp             fp, lr, [SP], #0x10
    // 0xaffbf8: ret
    //     0xaffbf8: ret             
    // 0xaffbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffc00: b               #0xaffb84
  }
  _ updateValue(/* No info */) {
    // ** addr: 0xaffc04, size: 0x70
    // 0xaffc04: EnterFrame
    //     0xaffc04: stp             fp, lr, [SP, #-0x10]!
    //     0xaffc08: mov             fp, SP
    // 0xaffc0c: AllocStack(0x10)
    //     0xaffc0c: sub             SP, SP, #0x10
    // 0xaffc10: SetupParameters(_CustomKeyPadFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaffc10: stur            x1, [fp, #-8]
    //     0xaffc14: stur            x2, [fp, #-0x10]
    // 0xaffc18: CheckStackOverflow
    //     0xaffc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffc1c: cmp             SP, x16
    //     0xaffc20: b.ls            #0xaffc6c
    // 0xaffc24: r1 = 2
    //     0xaffc24: movz            x1, #0x2
    // 0xaffc28: r0 = AllocateContext()
    //     0xaffc28: bl              #0x136de9c  ; AllocateContextStub
    // 0xaffc2c: mov             x1, x0
    // 0xaffc30: ldur            x0, [fp, #-8]
    // 0xaffc34: ArrayStore: r1[0] = r0  ; List_8
    //     0xaffc34: stur            x0, [x1, #0x17]
    // 0xaffc38: ldur            x2, [fp, #-0x10]
    // 0xaffc3c: StoreField: r1->field_1f = r2
    //     0xaffc3c: stur            x2, [x1, #0x1f]
    // 0xaffc40: mov             x2, x1
    // 0xaffc44: r1 = Function '<anonymous closure>':.
    //     0xaffc44: add             x1, PP, #0x95, lsl #12  ; [pp+0x95308] AnonymousClosure: (0xaffc74), in [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::updateValue (0xaffc04)
    //     0xaffc48: ldr             x1, [x1, #0x308]
    // 0xaffc4c: r0 = AllocateClosure()
    //     0xaffc4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaffc50: ldur            x1, [fp, #-8]
    // 0xaffc54: mov             x2, x0
    // 0xaffc58: r0 = setState()
    //     0xaffc58: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaffc5c: r0 = Null
    //     0xaffc5c: mov             x0, NULL
    // 0xaffc60: LeaveFrame
    //     0xaffc60: mov             SP, fp
    //     0xaffc64: ldp             fp, lr, [SP], #0x10
    // 0xaffc68: ret
    //     0xaffc68: ret             
    // 0xaffc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffc70: b               #0xaffc24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaffc74, size: 0xb4
    // 0xaffc74: EnterFrame
    //     0xaffc74: stp             fp, lr, [SP, #-0x10]!
    //     0xaffc78: mov             fp, SP
    // 0xaffc7c: AllocStack(0x10)
    //     0xaffc7c: sub             SP, SP, #0x10
    // 0xaffc80: ldr             x0, [fp, #0x10]
    // 0xaffc84: LoadField: r3 = r0->field_27
    //     0xaffc84: ldur            x3, [x0, #0x27]
    // 0xaffc88: stur            x3, [fp, #-0x10]
    // 0xaffc8c: CheckStackOverflow
    //     0xaffc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffc90: cmp             SP, x16
    //     0xaffc94: b.ls            #0xaffd20
    // 0xaffc98: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xaffc98: ldur            x4, [x3, #0x17]
    // 0xaffc9c: stur            x4, [fp, #-8]
    // 0xaffca0: LoadField: r0 = r3->field_1f
    //     0xaffca0: ldur            x0, [x3, #0x1f]
    // 0xaffca4: LoadField: r2 = r0->field_7
    //     0xaffca4: ldur            x2, [x0, #7]
    // 0xaffca8: StoreField: r4->field_2f = r2
    //     0xaffca8: stur            x2, [x4, #0x2f]
    // 0xaffcac: adds            x0, x2, x2
    // 0xaffcb0: b.vc            #0xaffcbc
    // 0xaffcb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaffcb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaffcb8: StoreField: r0->field_7 = r2
    //     0xaffcb8: stur            x2, [x0, #7]
    // 0xaffcbc: mov             x2, x0
    // 0xaffcc0: r1 = "● "
    //     0xaffcc0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd80] "● "
    //     0xaffcc4: ldr             x1, [x1, #0xd80]
    // 0xaffcc8: r0 = *()
    //     0xaffcc8: bl              #0x136a974  ; [dart:core] _TwoByteString::*
    // 0xaffccc: ldur            x1, [fp, #-8]
    // 0xaffcd0: stur            x0, [x1, #0x27]
    // 0xaffcd4: ldurb           w16, [x1, #-1]
    // 0xaffcd8: ldurb           w17, [x0, #-1]
    // 0xaffcdc: and             x16, x17, x16, lsr #2
    // 0xaffce0: tst             x16, HEAP, lsr #32
    // 0xaffce4: b.eq            #0xaffcec
    // 0xaffce8: r0 = WriteBarrierWrappers()
    //     0xaffce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaffcec: ldur            x0, [fp, #-0x10]
    // 0xaffcf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaffcf0: ldur            x1, [x0, #0x17]
    // 0xaffcf4: LoadField: r2 = r0->field_1f
    //     0xaffcf4: ldur            x2, [x0, #0x1f]
    // 0xaffcf8: r0 = validateTextInput()
    //     0xaffcf8: bl              #0xaffd28  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::validateTextInput
    // 0xaffcfc: ldur            x1, [fp, #-0x10]
    // 0xaffd00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaffd00: ldur            x2, [x1, #0x17]
    // 0xaffd04: r1 = Instance_TextStyle
    //     0xaffd04: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xaffd08: ldr             x1, [x1, #0x9f0]
    // 0xaffd0c: StoreField: r2->field_3f = r1
    //     0xaffd0c: stur            x1, [x2, #0x3f]
    // 0xaffd10: r0 = Null
    //     0xaffd10: mov             x0, NULL
    // 0xaffd14: LeaveFrame
    //     0xaffd14: mov             SP, fp
    //     0xaffd18: ldp             fp, lr, [SP], #0x10
    // 0xaffd1c: ret
    //     0xaffd1c: ret             
    // 0xaffd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffd24: b               #0xaffc98
  }
  _ validateTextInput(/* No info */) {
    // ** addr: 0xaffd28, size: 0x7c
    // 0xaffd28: EnterFrame
    //     0xaffd28: stp             fp, lr, [SP, #-0x10]!
    //     0xaffd2c: mov             fp, SP
    // 0xaffd30: AllocStack(0x10)
    //     0xaffd30: sub             SP, SP, #0x10
    // 0xaffd34: CheckStackOverflow
    //     0xaffd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffd38: cmp             SP, x16
    //     0xaffd3c: b.ls            #0xaffd98
    // 0xaffd40: LoadField: r0 = r1->field_f
    //     0xaffd40: ldur            x0, [x1, #0xf]
    // 0xaffd44: cmp             x0, NULL
    // 0xaffd48: b.eq            #0xaffda0
    // 0xaffd4c: LoadField: r1 = r0->field_67
    //     0xaffd4c: ldur            x1, [x0, #0x67]
    // 0xaffd50: cmp             x1, NULL
    // 0xaffd54: b.eq            #0xaffd78
    // 0xaffd58: stp             x2, x1, [SP]
    // 0xaffd5c: mov             x0, x1
    // 0xaffd60: ClosureCall
    //     0xaffd60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaffd64: ldur            x2, [x0, #0x37]
    //     0xaffd68: blr             x2
    // 0xaffd6c: LeaveFrame
    //     0xaffd6c: mov             SP, fp
    //     0xaffd70: ldp             fp, lr, [SP], #0x10
    // 0xaffd74: ret
    //     0xaffd74: ret             
    // 0xaffd78: LoadField: r1 = r2->field_7
    //     0xaffd78: ldur            x1, [x2, #7]
    // 0xaffd7c: cmp             x1, #4
    // 0xaffd80: r16 = true
    //     0xaffd80: add             x16, NULL, #0x20  ; true
    // 0xaffd84: r17 = false
    //     0xaffd84: add             x17, NULL, #0x30  ; false
    // 0xaffd88: csel            x0, x16, x17, ge
    // 0xaffd8c: LeaveFrame
    //     0xaffd8c: mov             SP, fp
    //     0xaffd90: ldp             fp, lr, [SP], #0x10
    // 0xaffd94: ret
    //     0xaffd94: ret             
    // 0xaffd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffd9c: b               #0xaffd40
    // 0xaffda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaffda0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CustomKeyPadFieldState(/* No info */) {
    // ** addr: 0xc00b60, size: 0xb8
    // 0xc00b60: EnterFrame
    //     0xc00b60: stp             fp, lr, [SP, #-0x10]!
    //     0xc00b64: mov             fp, SP
    // 0xc00b68: AllocStack(0x8)
    //     0xc00b68: sub             SP, SP, #8
    // 0xc00b6c: r3 = ""
    //     0xc00b6c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc00b70: r2 = false
    //     0xc00b70: add             x2, NULL, #0x30  ; false
    // 0xc00b74: r0 = Sentinel
    //     0xc00b74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00b78: stur            x1, [fp, #-8]
    // 0xc00b7c: CheckStackOverflow
    //     0xc00b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00b80: cmp             SP, x16
    //     0xc00b84: b.ls            #0xc00c10
    // 0xc00b88: StoreField: r1->field_27 = r3
    //     0xc00b88: stur            x3, [x1, #0x27]
    // 0xc00b8c: StoreField: r1->field_2f = rZR
    //     0xc00b8c: stur            xzr, [x1, #0x2f]
    // 0xc00b90: StoreField: r1->field_37 = r2
    //     0xc00b90: stur            x2, [x1, #0x37]
    // 0xc00b94: StoreField: r1->field_4f = r0
    //     0xc00b94: stur            x0, [x1, #0x4f]
    // 0xc00b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc00b9c: ldr             x0, [x0, #0x1fb8]
    // 0xc00ba0: r16 = Sentinel
    //     0xc00ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00ba4: cmp             x0, x16
    // 0xc00ba8: b.ne            #0xc00bb8
    // 0xc00bac: r2 = medium18greyishBrown
    //     0xc00bac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xc00bb0: ldr             x2, [x2, #0x598]
    // 0xc00bb4: r0 = InitLateFinalStaticField()
    //     0xc00bb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc00bb8: ldur            x2, [fp, #-8]
    // 0xc00bbc: stur            x0, [x2, #0x3f]
    // 0xc00bc0: ldurb           w16, [x2, #-1]
    // 0xc00bc4: ldurb           w17, [x0, #-1]
    // 0xc00bc8: and             x16, x17, x16, lsr #2
    // 0xc00bcc: tst             x16, HEAP, lsr #32
    // 0xc00bd0: b.eq            #0xc00bd8
    // 0xc00bd4: r0 = WriteBarrierWrappers()
    //     0xc00bd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc00bd8: r1 = <State<StatefulWidget>>
    //     0xc00bd8: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc00bdc: r0 = LabeledGlobalKey()
    //     0xc00bdc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc00be0: ldur            x1, [fp, #-8]
    // 0xc00be4: stur            x0, [x1, #0x47]
    // 0xc00be8: ldurb           w16, [x1, #-1]
    // 0xc00bec: ldurb           w17, [x0, #-1]
    // 0xc00bf0: and             x16, x17, x16, lsr #2
    // 0xc00bf4: tst             x16, HEAP, lsr #32
    // 0xc00bf8: b.eq            #0xc00c00
    // 0xc00bfc: r0 = WriteBarrierWrappers()
    //     0xc00bfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc00c00: r0 = Null
    //     0xc00c00: mov             x0, NULL
    // 0xc00c04: LeaveFrame
    //     0xc00c04: mov             SP, fp
    //     0xc00c08: ldp             fp, lr, [SP], #0x10
    // 0xc00c0c: ret
    //     0xc00c0c: ret             
    // 0xc00c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00c14: b               #0xc00b88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96cb4, size: 0x74
    // 0xc96cb4: EnterFrame
    //     0xc96cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc96cb8: mov             fp, SP
    // 0xc96cbc: AllocStack(0x8)
    //     0xc96cbc: sub             SP, SP, #8
    // 0xc96cc0: SetupParameters(_CustomKeyPadFieldState this /* r1 => r2, fp-0x8 */)
    //     0xc96cc0: mov             x2, x1
    //     0xc96cc4: stur            x1, [fp, #-8]
    // 0xc96cc8: CheckStackOverflow
    //     0xc96cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96ccc: cmp             SP, x16
    //     0xc96cd0: b.ls            #0xc96d1c
    // 0xc96cd4: LoadField: r1 = r2->field_1f
    //     0xc96cd4: ldur            x1, [x2, #0x1f]
    // 0xc96cd8: cmp             x1, NULL
    // 0xc96cdc: b.eq            #0xc96cf4
    // 0xc96ce0: r0 = LoadClassIdInstr(r1)
    //     0xc96ce0: ldur            x0, [x1, #-1]
    //     0xc96ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xc96ce8: mov             lr, x0
    // 0xc96cec: ldr             lr, [x21, lr, lsl #3]
    // 0xc96cf0: blr             lr
    // 0xc96cf4: r1 = LoadStaticField(0x708)
    //     0xc96cf4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc96cf8: ldr             x1, [x1, #0xe10]
    // 0xc96cfc: cmp             x1, NULL
    // 0xc96d00: b.eq            #0xc96d24
    // 0xc96d04: ldur            x2, [fp, #-8]
    // 0xc96d08: r0 = removeObserver()
    //     0xc96d08: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc96d0c: r0 = Null
    //     0xc96d0c: mov             x0, NULL
    // 0xc96d10: LeaveFrame
    //     0xc96d10: mov             SP, fp
    //     0xc96d14: ldp             fp, lr, [SP], #0x10
    // 0xc96d18: ret
    //     0xc96d18: ret             
    // 0xc96d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96d20: b               #0xc96cd4
    // 0xc96d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc96d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9164, size: 0x88, field offset: 0x10
class CustomKeyPadField extends StatefulWidget {

  late _CustomKeyPadFieldState _customKeyPadFieldState; // offset: 0x60
  late final CustomKeypadBloc customKeypadBloc; // offset: 0x10

  _ CustomKeyPadField(/* No info */) {
    // ** addr: 0x4847c8, size: 0x394
    // 0x4847c8: EnterFrame
    //     0x4847c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4847cc: mov             fp, SP
    // 0x4847d0: mov             x0, x2
    // 0x4847d4: mov             x2, x5
    // 0x4847d8: mov             x5, x1
    // 0x4847dc: mov             x1, x6
    // 0x4847e0: LoadField: r6 = r4->field_1f
    //     0x4847e0: ldur            x6, [x4, #0x1f]
    // 0x4847e4: LoadField: r7 = r4->field_37
    //     0x4847e4: ldur            x7, [x4, #0x37]
    // 0x4847e8: r16 = "isPlaceholderCenterAligned"
    //     0x4847e8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e28] "isPlaceholderCenterAligned"
    //     0x4847ec: ldr             x16, [x16, #0xe28]
    // 0x4847f0: cmp             x7, x16
    // 0x4847f4: b.ne            #0x484814
    // 0x4847f8: LoadField: r7 = r4->field_3f
    //     0x4847f8: ldur            x7, [x4, #0x3f]
    // 0x4847fc: sub             x8, x6, x7
    // 0x484800: add             x7, fp, x8, lsl #2
    // 0x484804: ldr             x7, [x7, #8]
    // 0x484808: mov             x8, x7
    // 0x48480c: r7 = 1
    //     0x48480c: movz            x7, #0x1
    // 0x484810: b               #0x48481c
    // 0x484814: r8 = true
    //     0x484814: add             x8, NULL, #0x20  ; true
    // 0x484818: r7 = 0
    //     0x484818: movz            x7, #0
    // 0x48481c: lsl             x9, x7, #1
    // 0x484820: lsl             x10, x9, #1
    // 0x484824: add             x11, x10, #8
    // 0x484828: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x484828: add             x16, x4, x11, lsl #2
    //     0x48482c: ldur            x12, [x16, #0x17]
    // 0x484830: r16 = "keypadValidationFunction"
    //     0x484830: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e30] "keypadValidationFunction"
    //     0x484834: ldr             x16, [x16, #0xe30]
    // 0x484838: cmp             x12, x16
    // 0x48483c: b.ne            #0x48486c
    // 0x484840: add             x11, x10, #0xa
    // 0x484844: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x484844: add             x16, x4, x11, lsl #2
    //     0x484848: ldur            x10, [x16, #0x17]
    // 0x48484c: sub             x11, x6, x10
    // 0x484850: add             x10, fp, x11, lsl #2
    // 0x484854: ldr             x10, [x10, #8]
    // 0x484858: add             x11, x9, #2
    // 0x48485c: asr             x9, x11, #1
    // 0x484860: mov             x7, x9
    // 0x484864: mov             x9, x10
    // 0x484868: b               #0x484870
    // 0x48486c: r9 = Null
    //     0x48486c: mov             x9, NULL
    // 0x484870: lsl             x10, x7, #1
    // 0x484874: lsl             x11, x10, #1
    // 0x484878: add             x12, x11, #8
    // 0x48487c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x48487c: add             x16, x4, x12, lsl #2
    //     0x484880: ldur            x13, [x16, #0x17]
    // 0x484884: r16 = "onKeypadTap"
    //     0x484884: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e38] "onKeypadTap"
    //     0x484888: ldr             x16, [x16, #0xe38]
    // 0x48488c: cmp             x13, x16
    // 0x484890: b.ne            #0x4848c0
    // 0x484894: add             x12, x11, #0xa
    // 0x484898: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x484898: add             x16, x4, x12, lsl #2
    //     0x48489c: ldur            x11, [x16, #0x17]
    // 0x4848a0: sub             x12, x6, x11
    // 0x4848a4: add             x11, fp, x12, lsl #2
    // 0x4848a8: ldr             x11, [x11, #8]
    // 0x4848ac: add             x12, x10, #2
    // 0x4848b0: asr             x10, x12, #1
    // 0x4848b4: mov             x7, x10
    // 0x4848b8: mov             x10, x11
    // 0x4848bc: b               #0x4848c4
    // 0x4848c0: r10 = Null
    //     0x4848c0: mov             x10, NULL
    // 0x4848c4: lsl             x11, x7, #1
    // 0x4848c8: lsl             x12, x11, #1
    // 0x4848cc: add             x13, x12, #8
    // 0x4848d0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x4848d0: add             x16, x4, x13, lsl #2
    //     0x4848d4: ldur            x14, [x16, #0x17]
    // 0x4848d8: r16 = "pinValidationStream"
    //     0x4848d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e40] "pinValidationStream"
    //     0x4848dc: ldr             x16, [x16, #0xe40]
    // 0x4848e0: cmp             x14, x16
    // 0x4848e4: b.ne            #0x484914
    // 0x4848e8: add             x13, x12, #0xa
    // 0x4848ec: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x4848ec: add             x16, x4, x13, lsl #2
    //     0x4848f0: ldur            x12, [x16, #0x17]
    // 0x4848f4: sub             x13, x6, x12
    // 0x4848f8: add             x12, fp, x13, lsl #2
    // 0x4848fc: ldr             x12, [x12, #8]
    // 0x484900: add             x13, x11, #2
    // 0x484904: asr             x11, x13, #1
    // 0x484908: mov             x7, x11
    // 0x48490c: mov             x11, x12
    // 0x484910: b               #0x484918
    // 0x484914: r11 = Null
    //     0x484914: mov             x11, NULL
    // 0x484918: lsl             x12, x7, #1
    // 0x48491c: lsl             x13, x12, #1
    // 0x484920: add             x14, x13, #8
    // 0x484924: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x484924: add             x16, x4, x14, lsl #2
    //     0x484928: ldur            x19, [x16, #0x17]
    // 0x48492c: r16 = "pinViewMainAxisAlignment"
    //     0x48492c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e48] "pinViewMainAxisAlignment"
    //     0x484930: ldr             x16, [x16, #0xe48]
    // 0x484934: cmp             x19, x16
    // 0x484938: b.ne            #0x484968
    // 0x48493c: add             x14, x13, #0xa
    // 0x484940: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x484940: add             x16, x4, x14, lsl #2
    //     0x484944: ldur            x13, [x16, #0x17]
    // 0x484948: sub             x14, x6, x13
    // 0x48494c: add             x13, fp, x14, lsl #2
    // 0x484950: ldr             x13, [x13, #8]
    // 0x484954: add             x14, x12, #2
    // 0x484958: asr             x12, x14, #1
    // 0x48495c: mov             x7, x12
    // 0x484960: mov             x12, x13
    // 0x484964: b               #0x484970
    // 0x484968: r12 = Instance_MainAxisAlignment
    //     0x484968: add             x12, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48496c: ldr             x12, [x12, #0x460]
    // 0x484970: lsl             x13, x7, #1
    // 0x484974: lsl             x14, x13, #1
    // 0x484978: add             x19, x14, #8
    // 0x48497c: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x48497c: add             x16, x4, x19, lsl #2
    //     0x484980: ldur            x20, [x16, #0x17]
    // 0x484984: r16 = "referenceFocusNode"
    //     0x484984: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e50] "referenceFocusNode"
    //     0x484988: ldr             x16, [x16, #0xe50]
    // 0x48498c: cmp             x20, x16
    // 0x484990: b.ne            #0x4849c0
    // 0x484994: add             x19, x14, #0xa
    // 0x484998: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x484998: add             x16, x4, x19, lsl #2
    //     0x48499c: ldur            x14, [x16, #0x17]
    // 0x4849a0: sub             x19, x6, x14
    // 0x4849a4: add             x14, fp, x19, lsl #2
    // 0x4849a8: ldr             x14, [x14, #8]
    // 0x4849ac: add             x19, x13, #2
    // 0x4849b0: asr             x13, x19, #1
    // 0x4849b4: mov             x7, x13
    // 0x4849b8: mov             x13, x14
    // 0x4849bc: b               #0x4849c4
    // 0x4849c0: r13 = Null
    //     0x4849c0: mov             x13, NULL
    // 0x4849c4: lsl             x14, x7, #1
    // 0x4849c8: lsl             x7, x14, #1
    // 0x4849cc: add             x14, x7, #8
    // 0x4849d0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x4849d0: add             x16, x4, x14, lsl #2
    //     0x4849d4: ldur            x19, [x16, #0x17]
    // 0x4849d8: r16 = "scrollController"
    //     0x4849d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c28] "scrollController"
    //     0x4849dc: ldr             x16, [x16, #0xc28]
    // 0x4849e0: cmp             x19, x16
    // 0x4849e4: b.ne            #0x484a08
    // 0x4849e8: add             x14, x7, #0xa
    // 0x4849ec: ArrayLoad: r7 = r4[r14]  ; List_8
    //     0x4849ec: add             x16, x4, x14, lsl #2
    //     0x4849f0: ldur            x7, [x16, #0x17]
    // 0x4849f4: sub             x4, x6, x7
    // 0x4849f8: add             x6, fp, x4, lsl #2
    // 0x4849fc: ldr             x6, [x6, #8]
    // 0x484a00: mov             x7, x6
    // 0x484a04: b               #0x484a0c
    // 0x484a08: r7 = Null
    //     0x484a08: mov             x7, NULL
    // 0x484a0c: r6 = true
    //     0x484a0c: add             x6, NULL, #0x20  ; true
    // 0x484a10: r4 = Sentinel
    //     0x484a10: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x484a14: d0 = 2.500000
    //     0x484a14: fmov            d0, #2.50000000
    // 0x484a18: StoreField: r5->field_4f = r6
    //     0x484a18: stur            x6, [x5, #0x4f]
    // 0x484a1c: StoreField: r5->field_5f = r4
    //     0x484a1c: stur            x4, [x5, #0x5f]
    // 0x484a20: stur            x0, [x5, #0xf]
    // 0x484a24: ldurb           w16, [x5, #-1]
    // 0x484a28: ldurb           w17, [x0, #-1]
    // 0x484a2c: and             x16, x17, x16, lsr #2
    // 0x484a30: tst             x16, HEAP, lsr #32
    // 0x484a34: b.eq            #0x484a3c
    // 0x484a38: r0 = WriteBarrierWrappers()
    //     0x484a38: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484a3c: mov             x0, x1
    // 0x484a40: stur            x0, [x5, #0x7f]
    // 0x484a44: ldurb           w16, [x5, #-1]
    // 0x484a48: ldurb           w17, [x0, #-1]
    // 0x484a4c: and             x16, x17, x16, lsr #2
    // 0x484a50: tst             x16, HEAP, lsr #32
    // 0x484a54: b.eq            #0x484a5c
    // 0x484a58: r0 = WriteBarrierWrappers()
    //     0x484a58: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484a5c: mov             x0, x2
    // 0x484a60: stur            x0, [x5, #0x17]
    // 0x484a64: ldurb           w16, [x5, #-1]
    // 0x484a68: ldurb           w17, [x0, #-1]
    // 0x484a6c: and             x16, x17, x16, lsr #2
    // 0x484a70: tst             x16, HEAP, lsr #32
    // 0x484a74: b.eq            #0x484a7c
    // 0x484a78: r0 = WriteBarrierWrappers()
    //     0x484a78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484a7c: mov             x0, x13
    // 0x484a80: stur            x0, [x5, #0x1f]
    // 0x484a84: ldurb           w16, [x5, #-1]
    // 0x484a88: ldurb           w17, [x0, #-1]
    // 0x484a8c: and             x16, x17, x16, lsr #2
    // 0x484a90: tst             x16, HEAP, lsr #32
    // 0x484a94: b.eq            #0x484a9c
    // 0x484a98: r0 = WriteBarrierWrappers()
    //     0x484a98: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484a9c: StoreField: r5->field_27 = r3
    //     0x484a9c: stur            x3, [x5, #0x27]
    // 0x484aa0: StoreField: r5->field_2f = r8
    //     0x484aa0: stur            x8, [x5, #0x2f]
    // 0x484aa4: mov             x0, x7
    // 0x484aa8: stur            x0, [x5, #0x37]
    // 0x484aac: ldurb           w16, [x5, #-1]
    // 0x484ab0: ldurb           w17, [x0, #-1]
    // 0x484ab4: and             x16, x17, x16, lsr #2
    // 0x484ab8: tst             x16, HEAP, lsr #32
    // 0x484abc: b.eq            #0x484ac4
    // 0x484ac0: r0 = WriteBarrierWrappers()
    //     0x484ac0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484ac4: mov             x0, x12
    // 0x484ac8: stur            x0, [x5, #0x3f]
    // 0x484acc: ldurb           w16, [x5, #-1]
    // 0x484ad0: ldurb           w17, [x0, #-1]
    // 0x484ad4: and             x16, x17, x16, lsr #2
    // 0x484ad8: tst             x16, HEAP, lsr #32
    // 0x484adc: b.eq            #0x484ae4
    // 0x484ae0: r0 = WriteBarrierWrappers()
    //     0x484ae0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484ae4: mov             x0, x11
    // 0x484ae8: stur            x0, [x5, #0x6f]
    // 0x484aec: ldurb           w16, [x5, #-1]
    // 0x484af0: ldurb           w17, [x0, #-1]
    // 0x484af4: and             x16, x17, x16, lsr #2
    // 0x484af8: tst             x16, HEAP, lsr #32
    // 0x484afc: b.eq            #0x484b04
    // 0x484b00: r0 = WriteBarrierWrappers()
    //     0x484b00: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484b04: StoreField: r5->field_57 = r6
    //     0x484b04: stur            x6, [x5, #0x57]
    // 0x484b08: StoreField: r5->field_47 = d0
    //     0x484b08: stur            d0, [x5, #0x47]
    // 0x484b0c: mov             x0, x9
    // 0x484b10: stur            x0, [x5, #0x67]
    // 0x484b14: ldurb           w16, [x5, #-1]
    // 0x484b18: ldurb           w17, [x0, #-1]
    // 0x484b1c: and             x16, x17, x16, lsr #2
    // 0x484b20: tst             x16, HEAP, lsr #32
    // 0x484b24: b.eq            #0x484b2c
    // 0x484b28: r0 = WriteBarrierWrappers()
    //     0x484b28: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484b2c: mov             x0, x10
    // 0x484b30: stur            x0, [x5, #0x77]
    // 0x484b34: ldurb           w16, [x5, #-1]
    // 0x484b38: ldurb           w17, [x0, #-1]
    // 0x484b3c: and             x16, x17, x16, lsr #2
    // 0x484b40: tst             x16, HEAP, lsr #32
    // 0x484b44: b.eq            #0x484b4c
    // 0x484b48: r0 = WriteBarrierWrappers()
    //     0x484b48: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x484b4c: r0 = Null
    //     0x484b4c: mov             x0, NULL
    // 0x484b50: LeaveFrame
    //     0x484b50: mov             SP, fp
    //     0x484b54: ldp             fp, lr, [SP], #0x10
    // 0x484b58: ret
    //     0x484b58: ret             
  }
  _ setShowBlinkingCursor(/* No info */) {
    // ** addr: 0x9b8f94, size: 0x50
    // 0x9b8f94: EnterFrame
    //     0x9b8f94: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8f98: mov             fp, SP
    // 0x9b8f9c: CheckStackOverflow
    //     0x9b8f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8fa0: cmp             SP, x16
    //     0x9b8fa4: b.ls            #0x9b8fd0
    // 0x9b8fa8: LoadField: r0 = r1->field_5f
    //     0x9b8fa8: ldur            x0, [x1, #0x5f]
    // 0x9b8fac: r16 = Sentinel
    //     0x9b8fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8fb0: cmp             x0, x16
    // 0x9b8fb4: b.eq            #0x9b8fd8
    // 0x9b8fb8: mov             x1, x0
    // 0x9b8fbc: r0 = _setShowBlinkingCursor()
    //     0x9b8fbc: bl              #0x9b8fe4  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_setShowBlinkingCursor
    // 0x9b8fc0: r0 = Null
    //     0x9b8fc0: mov             x0, NULL
    // 0x9b8fc4: LeaveFrame
    //     0x9b8fc4: mov             SP, fp
    //     0x9b8fc8: ldp             fp, lr, [SP], #0x10
    // 0x9b8fcc: ret
    //     0x9b8fcc: ret             
    // 0x9b8fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8fd4: b               #0x9b8fa8
    // 0x9b8fd8: r9 = _customKeyPadFieldState
    //     0x9b8fd8: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e80] Field <CustomKeyPadField._customKeyPadFieldState@3683184213>: late (offset: 0x60)
    //     0x9b8fdc: ldr             x9, [x9, #0xe80]
    // 0x9b8fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b8fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc00aec, size: 0x74
    // 0xc00aec: EnterFrame
    //     0xc00aec: stp             fp, lr, [SP, #-0x10]!
    //     0xc00af0: mov             fp, SP
    // 0xc00af4: AllocStack(0x10)
    //     0xc00af4: sub             SP, SP, #0x10
    // 0xc00af8: SetupParameters(CustomKeyPadField this /* r1 => r0, fp-0x8 */)
    //     0xc00af8: mov             x0, x1
    //     0xc00afc: stur            x1, [fp, #-8]
    // 0xc00b00: CheckStackOverflow
    //     0xc00b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00b04: cmp             SP, x16
    //     0xc00b08: b.ls            #0xc00b58
    // 0xc00b0c: r1 = <CustomKeyPadField>
    //     0xc00b0c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3d8] TypeArguments: <CustomKeyPadField>
    //     0xc00b10: ldr             x1, [x1, #0x3d8]
    // 0xc00b14: r0 = _CustomKeyPadFieldState()
    //     0xc00b14: bl              #0xc00c18  ; Allocate_CustomKeyPadFieldStateStub -> _CustomKeyPadFieldState (size=0x60)
    // 0xc00b18: mov             x1, x0
    // 0xc00b1c: stur            x0, [fp, #-0x10]
    // 0xc00b20: r0 = _CustomKeyPadFieldState()
    //     0xc00b20: bl              #0xc00b60  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] _CustomKeyPadFieldState::_CustomKeyPadFieldState
    // 0xc00b24: ldur            x0, [fp, #-0x10]
    // 0xc00b28: ldur            x1, [fp, #-8]
    // 0xc00b2c: stur            x0, [x1, #0x5f]
    // 0xc00b30: ldurb           w16, [x1, #-1]
    // 0xc00b34: ldurb           w17, [x0, #-1]
    // 0xc00b38: and             x16, x17, x16, lsr #2
    // 0xc00b3c: tst             x16, HEAP, lsr #32
    // 0xc00b40: b.eq            #0xc00b48
    // 0xc00b44: r0 = WriteBarrierWrappers()
    //     0xc00b44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc00b48: ldur            x0, [fp, #-0x10]
    // 0xc00b4c: LeaveFrame
    //     0xc00b4c: mov             SP, fp
    //     0xc00b50: ldp             fp, lr, [SP], #0x10
    // 0xc00b54: ret
    //     0xc00b54: ret             
    // 0xc00b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00b5c: b               #0xc00b0c
  }
}
