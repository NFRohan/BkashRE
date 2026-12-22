// lib: , url: package:youtube_player_flutter/src/widgets/progress_bar.dart

// class id: 1056758, size: 0x8
class :: {
}

// class id: 179, size: 0x28, field offset: 0x8
//   const constructor, 
class ProgressBarColors extends Object {
}

// class id: 5204, size: 0x50, field offset: 0x20
class _ProgressBarState extends State<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x20
  late Duration _position; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x938b60, size: 0x84
    // 0x938b60: EnterFrame
    //     0x938b60: stp             fp, lr, [SP, #-0x10]!
    //     0x938b64: mov             fp, SP
    // 0x938b68: AllocStack(0x8)
    //     0x938b68: sub             SP, SP, #8
    // 0x938b6c: CheckStackOverflow
    //     0x938b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938b70: cmp             SP, x16
    //     0x938b74: b.ls            #0x938bd8
    // 0x938b78: LoadField: r0 = r1->field_f
    //     0x938b78: ldur            x0, [x1, #0xf]
    // 0x938b7c: cmp             x0, NULL
    // 0x938b80: b.eq            #0x938be0
    // 0x938b84: LoadField: r2 = r0->field_1f
    //     0x938b84: ldur            x2, [x0, #0x1f]
    // 0x938b88: tbnz            w2, #4, #0x938bc8
    // 0x938b8c: r0 = _buildBar()
    //     0x938b8c: bl              #0x938be4  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_buildBar
    // 0x938b90: r1 = <FlexParentData>
    //     0x938b90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x938b94: ldr             x1, [x1, #0x498]
    // 0x938b98: stur            x0, [fp, #-8]
    // 0x938b9c: r0 = Expanded()
    //     0x938b9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x938ba0: mov             x1, x0
    // 0x938ba4: r0 = 1
    //     0x938ba4: movz            x0, #0x1
    // 0x938ba8: StoreField: r1->field_1f = r0
    //     0x938ba8: stur            x0, [x1, #0x1f]
    // 0x938bac: r0 = Instance_FlexFit
    //     0x938bac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x938bb0: ldr             x0, [x0, #0xe78]
    // 0x938bb4: StoreField: r1->field_27 = r0
    //     0x938bb4: stur            x0, [x1, #0x27]
    // 0x938bb8: ldur            x0, [fp, #-8]
    // 0x938bbc: StoreField: r1->field_f = r0
    //     0x938bbc: stur            x0, [x1, #0xf]
    // 0x938bc0: mov             x0, x1
    // 0x938bc4: b               #0x938bcc
    // 0x938bc8: r0 = _buildBar()
    //     0x938bc8: bl              #0x938be4  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_buildBar
    // 0x938bcc: LeaveFrame
    //     0x938bcc: mov             SP, fp
    //     0x938bd0: ldp             fp, lr, [SP], #0x10
    // 0x938bd4: ret
    //     0x938bd4: ret             
    // 0x938bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938bdc: b               #0x938b78
    // 0x938be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x938be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBar(/* No info */) {
    // ** addr: 0x938be4, size: 0x1b4
    // 0x938be4: EnterFrame
    //     0x938be4: stp             fp, lr, [SP, #-0x10]!
    //     0x938be8: mov             fp, SP
    // 0x938bec: AllocStack(0x68)
    //     0x938bec: sub             SP, SP, #0x68
    // 0x938bf0: SetupParameters(_ProgressBarState this /* r1 => r2, fp-0x8 */)
    //     0x938bf0: mov             x2, x1
    //     0x938bf4: stur            x1, [fp, #-8]
    // 0x938bf8: CheckStackOverflow
    //     0x938bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938bfc: cmp             SP, x16
    //     0x938c00: b.ls            #0x938d88
    // 0x938c04: r1 = 1
    //     0x938c04: movz            x1, #0x1
    // 0x938c08: r0 = AllocateContext()
    //     0x938c08: bl              #0x136de9c  ; AllocateContextStub
    // 0x938c0c: ldur            x2, [fp, #-8]
    // 0x938c10: stur            x0, [fp, #-0x20]
    // 0x938c14: ArrayStore: r0[0] = r2  ; List_8
    //     0x938c14: stur            x2, [x0, #0x17]
    // 0x938c18: LoadField: d0 = r2->field_2f
    //     0x938c18: ldur            d0, [x2, #0x2f]
    // 0x938c1c: stur            d0, [fp, #-0x40]
    // 0x938c20: LoadField: d1 = r2->field_37
    //     0x938c20: ldur            d1, [x2, #0x37]
    // 0x938c24: stur            d1, [fp, #-0x38]
    // 0x938c28: LoadField: r1 = r2->field_f
    //     0x938c28: ldur            x1, [x2, #0xf]
    // 0x938c2c: cmp             x1, NULL
    // 0x938c30: b.eq            #0x938d90
    // 0x938c34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x938c34: ldur            x3, [x1, #0x17]
    // 0x938c38: stur            x3, [fp, #-0x18]
    // 0x938c3c: LoadField: r4 = r2->field_3f
    //     0x938c3c: ldur            x4, [x2, #0x3f]
    // 0x938c40: stur            x4, [fp, #-0x10]
    // 0x938c44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x938c44: ldur            x1, [x2, #0x17]
    // 0x938c48: cmp             x1, NULL
    // 0x938c4c: b.eq            #0x938d94
    // 0x938c50: r0 = of()
    //     0x938c50: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x938c54: stur            x0, [fp, #-0x28]
    // 0x938c58: r0 = _ProgressBarPainter()
    //     0x938c58: bl              #0x938d98  ; Allocate_ProgressBarPainterStub -> _ProgressBarPainter (size=0x48)
    // 0x938c5c: d0 = 2.000000
    //     0x938c5c: fmov            d0, #2.00000000
    // 0x938c60: stur            x0, [fp, #-0x30]
    // 0x938c64: StoreField: r0->field_f = d0
    //     0x938c64: stur            d0, [x0, #0xf]
    // 0x938c68: d0 = 7.000000
    //     0x938c68: fmov            d0, #7.00000000
    // 0x938c6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x938c6c: stur            d0, [x0, #0x17]
    // 0x938c70: ldur            d0, [fp, #-0x40]
    // 0x938c74: StoreField: r0->field_1f = d0
    //     0x938c74: stur            d0, [x0, #0x1f]
    // 0x938c78: ldur            d0, [fp, #-0x38]
    // 0x938c7c: StoreField: r0->field_27 = d0
    //     0x938c7c: stur            d0, [x0, #0x27]
    // 0x938c80: ldur            x1, [fp, #-0x18]
    // 0x938c84: StoreField: r0->field_2f = r1
    //     0x938c84: stur            x1, [x0, #0x2f]
    // 0x938c88: ldur            x1, [fp, #-0x10]
    // 0x938c8c: StoreField: r0->field_37 = r1
    //     0x938c8c: stur            x1, [x0, #0x37]
    // 0x938c90: ldur            x1, [fp, #-0x28]
    // 0x938c94: StoreField: r0->field_3f = r1
    //     0x938c94: stur            x1, [x0, #0x3f]
    // 0x938c98: r0 = CustomPaint()
    //     0x938c98: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x938c9c: mov             x1, x0
    // 0x938ca0: ldur            x0, [fp, #-0x30]
    // 0x938ca4: stur            x1, [fp, #-0x10]
    // 0x938ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x938ca8: stur            x0, [x1, #0x17]
    // 0x938cac: r0 = Instance_Size
    //     0x938cac: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x938cb0: ldr             x0, [x0, #0x400]
    // 0x938cb4: StoreField: r1->field_27 = r0
    //     0x938cb4: stur            x0, [x1, #0x27]
    // 0x938cb8: r0 = false
    //     0x938cb8: add             x0, NULL, #0x30  ; false
    // 0x938cbc: StoreField: r1->field_2f = r0
    //     0x938cbc: stur            x0, [x1, #0x2f]
    // 0x938cc0: StoreField: r1->field_37 = r0
    //     0x938cc0: stur            x0, [x1, #0x37]
    // 0x938cc4: r0 = Container()
    //     0x938cc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x938cc8: stur            x0, [fp, #-0x18]
    // 0x938ccc: r16 = Instance_Color
    //     0x938ccc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x938cd0: ldr             x16, [x16, #0x8b8]
    // 0x938cd4: r30 = Instance_BoxConstraints
    //     0x938cd4: add             lr, PP, #0xad, lsl #12  ; [pp+0xadcd8] Obj!BoxConstraints@1444e601
    //     0x938cd8: ldr             lr, [lr, #0xcd8]
    // 0x938cdc: stp             lr, x16, [SP, #8]
    // 0x938ce0: ldur            x16, [fp, #-0x10]
    // 0x938ce4: str             x16, [SP]
    // 0x938ce8: mov             x1, x0
    // 0x938cec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, constraints, 0x2, null]
    //     0x938cec: add             x4, PP, #0xad, lsl #12  ; [pp+0xadce0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "constraints", 0x2, Null]
    //     0x938cf0: ldr             x4, [x4, #0xce0]
    // 0x938cf4: r0 = Container()
    //     0x938cf4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x938cf8: r0 = GestureDetector()
    //     0x938cf8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x938cfc: ldur            x2, [fp, #-0x20]
    // 0x938d00: r1 = Function '<anonymous closure>':.
    //     0x938d00: add             x1, PP, #0xad, lsl #12  ; [pp+0xadce8] AnonymousClosure: (0x9394f0), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_buildBar (0x938be4)
    //     0x938d04: ldr             x1, [x1, #0xce8]
    // 0x938d08: stur            x0, [fp, #-0x10]
    // 0x938d0c: r0 = AllocateClosure()
    //     0x938d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x938d10: ldur            x2, [fp, #-0x20]
    // 0x938d14: r1 = Function '<anonymous closure>':.
    //     0x938d14: add             x1, PP, #0xad, lsl #12  ; [pp+0xadcf0] AnonymousClosure: (0x939084), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_buildBar (0x938be4)
    //     0x938d18: ldr             x1, [x1, #0xcf0]
    // 0x938d1c: stur            x0, [fp, #-0x28]
    // 0x938d20: r0 = AllocateClosure()
    //     0x938d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x938d24: ldur            x2, [fp, #-0x20]
    // 0x938d28: r1 = Function '<anonymous closure>':.
    //     0x938d28: add             x1, PP, #0xad, lsl #12  ; [pp+0xadcf8] AnonymousClosure: (0x939044), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_buildBar (0x938be4)
    //     0x938d2c: ldr             x1, [x1, #0xcf8]
    // 0x938d30: stur            x0, [fp, #-0x20]
    // 0x938d34: r0 = AllocateClosure()
    //     0x938d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x938d38: ldur            x2, [fp, #-8]
    // 0x938d3c: r1 = Function '_dragEndActions@5091287648':.
    //     0x938d3c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadd00] AnonymousClosure: (0x938da4), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_dragEndActions (0x938dd8)
    //     0x938d40: ldr             x1, [x1, #0xd00]
    // 0x938d44: stur            x0, [fp, #-8]
    // 0x938d48: r0 = AllocateClosure()
    //     0x938d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x938d4c: ldur            x16, [fp, #-0x28]
    // 0x938d50: ldur            lr, [fp, #-0x20]
    // 0x938d54: stp             lr, x16, [SP, #0x18]
    // 0x938d58: ldur            x16, [fp, #-8]
    // 0x938d5c: stp             x0, x16, [SP, #8]
    // 0x938d60: ldur            x16, [fp, #-0x18]
    // 0x938d64: str             x16, [SP]
    // 0x938d68: ldur            x1, [fp, #-0x10]
    // 0x938d6c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onHorizontalDragCancel, 0x4, onHorizontalDragDown, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x938d6c: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd08] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onHorizontalDragCancel", 0x4, "onHorizontalDragDown", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x938d70: ldr             x4, [x4, #0xd08]
    // 0x938d74: r0 = GestureDetector()
    //     0x938d74: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x938d78: ldur            x0, [fp, #-0x10]
    // 0x938d7c: LeaveFrame
    //     0x938d7c: mov             SP, fp
    //     0x938d80: ldp             fp, lr, [SP], #0x10
    // 0x938d84: ret
    //     0x938d84: ret             
    // 0x938d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938d8c: b               #0x938c04
    // 0x938d90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x938d90: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x938d94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x938d94: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _dragEndActions(dynamic) {
    // ** addr: 0x938da4, size: 0x34
    // 0x938da4: EnterFrame
    //     0x938da4: stp             fp, lr, [SP, #-0x10]!
    //     0x938da8: mov             fp, SP
    // 0x938dac: ldr             x0, [fp, #0x10]
    // 0x938db0: LoadField: r1 = r0->field_27
    //     0x938db0: ldur            x1, [x0, #0x27]
    // 0x938db4: CheckStackOverflow
    //     0x938db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938db8: cmp             SP, x16
    //     0x938dbc: b.ls            #0x938dd0
    // 0x938dc0: r0 = _dragEndActions()
    //     0x938dc0: bl              #0x938dd8  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_dragEndActions
    // 0x938dc4: LeaveFrame
    //     0x938dc4: mov             SP, fp
    //     0x938dc8: ldp             fp, lr, [SP], #0x10
    // 0x938dcc: ret
    //     0x938dcc: ret             
    // 0x938dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938dd4: b               #0x938dc0
  }
  _ _dragEndActions(/* No info */) {
    // ** addr: 0x938dd8, size: 0xf4
    // 0x938dd8: EnterFrame
    //     0x938dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x938ddc: mov             fp, SP
    // 0x938de0: AllocStack(0x28)
    //     0x938de0: sub             SP, SP, #0x28
    // 0x938de4: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x8 */)
    //     0x938de4: stur            x1, [fp, #-8]
    // 0x938de8: CheckStackOverflow
    //     0x938de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938dec: cmp             SP, x16
    //     0x938df0: b.ls            #0x938eac
    // 0x938df4: r1 = 1
    //     0x938df4: movz            x1, #0x1
    // 0x938df8: r0 = AllocateContext()
    //     0x938df8: bl              #0x136de9c  ; AllocateContextStub
    // 0x938dfc: mov             x2, x0
    // 0x938e00: ldur            x0, [fp, #-8]
    // 0x938e04: stur            x2, [fp, #-0x18]
    // 0x938e08: ArrayStore: r2[0] = r0  ; List_8
    //     0x938e08: stur            x0, [x2, #0x17]
    // 0x938e0c: LoadField: r3 = r0->field_1f
    //     0x938e0c: ldur            x3, [x0, #0x1f]
    // 0x938e10: r16 = Sentinel
    //     0x938e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938e14: cmp             x3, x16
    // 0x938e18: b.eq            #0x938eb4
    // 0x938e1c: stur            x3, [fp, #-0x10]
    // 0x938e20: LoadField: r1 = r3->field_2f
    //     0x938e20: ldur            x1, [x3, #0x2f]
    // 0x938e24: r16 = false
    //     0x938e24: add             x16, NULL, #0x30  ; false
    // 0x938e28: r30 = false
    //     0x938e28: add             lr, NULL, #0x30  ; false
    // 0x938e2c: stp             lr, x16, [SP]
    // 0x938e30: r4 = const [0, 0x3, 0x2, 0x1, isControlsVisible, 0x1, isDragging, 0x2, null]
    //     0x938e30: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd10] List(9) [0, 0x3, 0x2, 0x1, "isControlsVisible", 0x1, "isDragging", 0x2, Null]
    //     0x938e34: ldr             x4, [x4, #0xd10]
    // 0x938e38: r0 = copyWith()
    //     0x938e38: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x938e3c: ldur            x1, [fp, #-0x10]
    // 0x938e40: mov             x2, x0
    // 0x938e44: r0 = value=()
    //     0x938e44: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x938e48: ldur            x0, [fp, #-8]
    // 0x938e4c: LoadField: r1 = r0->field_1f
    //     0x938e4c: ldur            x1, [x0, #0x1f]
    // 0x938e50: LoadField: r2 = r0->field_47
    //     0x938e50: ldur            x2, [x0, #0x47]
    // 0x938e54: r16 = Sentinel
    //     0x938e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x938e58: cmp             x2, x16
    // 0x938e5c: b.eq            #0x938ec0
    // 0x938e60: r16 = true
    //     0x938e60: add             x16, NULL, #0x20  ; true
    // 0x938e64: str             x16, [SP]
    // 0x938e68: r4 = const [0, 0x3, 0x1, 0x2, allowSeekAhead, 0x2, null]
    //     0x938e68: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd18] List(7) [0, 0x3, 0x1, 0x2, "allowSeekAhead", 0x2, Null]
    //     0x938e6c: ldr             x4, [x4, #0xd18]
    // 0x938e70: r0 = seekTo()
    //     0x938e70: bl              #0x938ecc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::seekTo
    // 0x938e74: ldur            x2, [fp, #-0x18]
    // 0x938e78: r1 = Function '<anonymous closure>':.
    //     0x938e78: add             x1, PP, #0xad, lsl #12  ; [pp+0xadd20] AnonymousClosure: (0x939028), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_dragEndActions (0x938dd8)
    //     0x938e7c: ldr             x1, [x1, #0xd20]
    // 0x938e80: r0 = AllocateClosure()
    //     0x938e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x938e84: ldur            x1, [fp, #-8]
    // 0x938e88: mov             x2, x0
    // 0x938e8c: r0 = setState()
    //     0x938e8c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x938e90: ldur            x0, [fp, #-8]
    // 0x938e94: LoadField: r1 = r0->field_1f
    //     0x938e94: ldur            x1, [x0, #0x1f]
    // 0x938e98: r0 = play()
    //     0x938e98: bl              #0x2340a8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::play
    // 0x938e9c: r0 = Null
    //     0x938e9c: mov             x0, NULL
    // 0x938ea0: LeaveFrame
    //     0x938ea0: mov             SP, fp
    //     0x938ea4: ldp             fp, lr, [SP], #0x10
    // 0x938ea8: ret
    //     0x938ea8: ret             
    // 0x938eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938eb0: b               #0x938df4
    // 0x938eb4: r9 = _controller
    //     0x938eb4: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd28] Field <_ProgressBarState@5091287648._controller@5091287648>: late (offset: 0x20)
    //     0x938eb8: ldr             x9, [x9, #0xd28]
    // 0x938ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x938ec0: r9 = _position
    //     0x938ec0: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd30] Field <_ProgressBarState@5091287648._position@5091287648>: late (offset: 0x48)
    //     0x938ec4: ldr             x9, [x9, #0xd30]
    // 0x938ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x939028, size: 0x1c
    // 0x939028: r1 = false
    //     0x939028: add             x1, NULL, #0x30  ; false
    // 0x93902c: ldr             x2, [SP]
    // 0x939030: LoadField: r3 = r2->field_27
    //     0x939030: ldur            x3, [x2, #0x27]
    // 0x939034: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x939034: ldur            x2, [x3, #0x17]
    // 0x939038: StoreField: r2->field_3f = r1
    //     0x939038: stur            x1, [x2, #0x3f]
    // 0x93903c: r0 = Null
    //     0x93903c: mov             x0, NULL
    // 0x939040: ret
    //     0x939040: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x939044, size: 0x40
    // 0x939044: EnterFrame
    //     0x939044: stp             fp, lr, [SP, #-0x10]!
    //     0x939048: mov             fp, SP
    // 0x93904c: ldr             x0, [fp, #0x18]
    // 0x939050: LoadField: r1 = r0->field_27
    //     0x939050: ldur            x1, [x0, #0x27]
    // 0x939054: CheckStackOverflow
    //     0x939054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939058: cmp             SP, x16
    //     0x93905c: b.ls            #0x93907c
    // 0x939060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x939060: ldur            x0, [x1, #0x17]
    // 0x939064: mov             x1, x0
    // 0x939068: r0 = _dragEndActions()
    //     0x939068: bl              #0x938dd8  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_dragEndActions
    // 0x93906c: r0 = Null
    //     0x93906c: mov             x0, NULL
    // 0x939070: LeaveFrame
    //     0x939070: mov             SP, fp
    //     0x939074: ldp             fp, lr, [SP], #0x10
    // 0x939078: ret
    //     0x939078: ret             
    // 0x93907c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93907c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939080: b               #0x939060
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x939084, size: 0x74
    // 0x939084: EnterFrame
    //     0x939084: stp             fp, lr, [SP, #-0x10]!
    //     0x939088: mov             fp, SP
    // 0x93908c: AllocStack(0x10)
    //     0x93908c: sub             SP, SP, #0x10
    // 0x939090: ldr             x0, [fp, #0x18]
    // 0x939094: LoadField: r3 = r0->field_27
    //     0x939094: ldur            x3, [x0, #0x27]
    // 0x939098: stur            x3, [fp, #-8]
    // 0x93909c: CheckStackOverflow
    //     0x93909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9390a0: cmp             SP, x16
    //     0x9390a4: b.ls            #0x9390f0
    // 0x9390a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9390a8: ldur            x1, [x3, #0x17]
    // 0x9390ac: ldr             x0, [fp, #0x10]
    // 0x9390b0: LoadField: r2 = r0->field_7
    //     0x9390b0: ldur            x2, [x0, #7]
    // 0x9390b4: r0 = _seekToRelativePosition()
    //     0x9390b4: bl              #0x9390f8  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_seekToRelativePosition
    // 0x9390b8: ldur            x0, [fp, #-8]
    // 0x9390bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9390bc: ldur            x3, [x0, #0x17]
    // 0x9390c0: mov             x2, x3
    // 0x9390c4: stur            x3, [fp, #-0x10]
    // 0x9390c8: r1 = Function '_setValue@5091287648':.
    //     0x9390c8: add             x1, PP, #0xad, lsl #12  ; [pp+0xaddc8] AnonymousClosure: (0x93941c), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_setValue (0x939450)
    //     0x9390cc: ldr             x1, [x1, #0xdc8]
    // 0x9390d0: r0 = AllocateClosure()
    //     0x9390d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9390d4: ldur            x1, [fp, #-0x10]
    // 0x9390d8: mov             x2, x0
    // 0x9390dc: r0 = setState()
    //     0x9390dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9390e0: r0 = Null
    //     0x9390e0: mov             x0, NULL
    // 0x9390e4: LeaveFrame
    //     0x9390e4: mov             SP, fp
    //     0x9390e8: ldp             fp, lr, [SP], #0x10
    // 0x9390ec: ret
    //     0x9390ec: ret             
    // 0x9390f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9390f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9390f4: b               #0x9390a8
  }
  _ _seekToRelativePosition(/* No info */) {
    // ** addr: 0x9390f8, size: 0x198
    // 0x9390f8: EnterFrame
    //     0x9390f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9390fc: mov             fp, SP
    // 0x939100: AllocStack(0x30)
    //     0x939100: sub             SP, SP, #0x30
    // 0x939104: SetupParameters(_ProgressBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x939104: mov             x0, x1
    //     0x939108: stur            x1, [fp, #-8]
    //     0x93910c: stur            x2, [fp, #-0x10]
    // 0x939110: CheckStackOverflow
    //     0x939110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939114: cmp             SP, x16
    //     0x939118: b.ls            #0x93925c
    // 0x93911c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93911c: ldur            x1, [x0, #0x17]
    // 0x939120: cmp             x1, NULL
    // 0x939124: b.eq            #0x939264
    // 0x939128: r0 = findRenderObject()
    //     0x939128: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x93912c: mov             x3, x0
    // 0x939130: r2 = Null
    //     0x939130: mov             x2, NULL
    // 0x939134: r1 = Null
    //     0x939134: mov             x1, NULL
    // 0x939138: stur            x3, [fp, #-0x18]
    // 0x93913c: r4 = LoadClassIdInstr(r0)
    //     0x93913c: ldur            x4, [x0, #-1]
    //     0x939140: ubfx            x4, x4, #0xc, #0x14
    // 0x939144: sub             x4, x4, #0xfaf
    // 0x939148: cmp             x4, #0xae
    // 0x93914c: b.ls            #0x939160
    // 0x939150: r8 = RenderBox
    //     0x939150: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x939154: r3 = Null
    //     0x939154: add             x3, PP, #0xad, lsl #12  ; [pp+0xaddd0] Null
    //     0x939158: ldr             x3, [x3, #0xdd0]
    // 0x93915c: r0 = RenderBox()
    //     0x93915c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x939160: ldur            x1, [fp, #-0x18]
    // 0x939164: ldur            x2, [fp, #-0x10]
    // 0x939168: r0 = globalToLocal()
    //     0x939168: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x93916c: ldur            x2, [fp, #-8]
    // 0x939170: stur            x0, [x2, #0x27]
    // 0x939174: ldurb           w16, [x2, #-1]
    // 0x939178: ldurb           w17, [x0, #-1]
    // 0x93917c: and             x16, x17, x16, lsr #2
    // 0x939180: tst             x16, HEAP, lsr #32
    // 0x939184: b.eq            #0x93918c
    // 0x939188: r0 = WriteBarrierWrappers()
    //     0x939188: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93918c: mov             x1, x2
    // 0x939190: r0 = _checkTouchPoint()
    //     0x939190: bl              #0x93929c  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_checkTouchPoint
    // 0x939194: ldur            x0, [fp, #-8]
    // 0x939198: LoadField: r1 = r0->field_27
    //     0x939198: ldur            x1, [x0, #0x27]
    // 0x93919c: LoadField: d0 = r1->field_7
    //     0x93919c: ldur            d0, [x1, #7]
    // 0x9391a0: ldur            x1, [fp, #-0x18]
    // 0x9391a4: stur            d0, [fp, #-0x20]
    // 0x9391a8: r0 = size()
    //     0x9391a8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x9391ac: LoadField: d0 = r0->field_7
    //     0x9391ac: ldur            d0, [x0, #7]
    // 0x9391b0: ldur            d1, [fp, #-0x20]
    // 0x9391b4: fdiv            d2, d1, d0
    // 0x9391b8: ldur            x0, [fp, #-8]
    // 0x9391bc: stur            d2, [fp, #-0x28]
    // 0x9391c0: LoadField: r1 = r0->field_1f
    //     0x9391c0: ldur            x1, [x0, #0x1f]
    // 0x9391c4: r16 = Sentinel
    //     0x9391c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9391c8: cmp             x1, x16
    // 0x9391cc: b.eq            #0x939268
    // 0x9391d0: r0 = metadata()
    //     0x9391d0: bl              #0x939290  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::metadata
    // 0x9391d4: LoadField: r1 = r0->field_1f
    //     0x9391d4: ldur            x1, [x0, #0x1f]
    // 0x9391d8: ldur            d0, [fp, #-0x28]
    // 0x9391dc: r2 = inline_Allocate_Double()
    //     0x9391dc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x9391e0: add             x2, x2, #0x10
    //     0x9391e4: cmp             x0, x2
    //     0x9391e8: b.ls            #0x939274
    //     0x9391ec: str             x2, [THR, #0x58]  ; THR::top
    //     0x9391f0: sub             x2, x2, #0xf
    //     0x9391f4: movz            x0, #0xe15c
    //     0x9391f8: movk            x0, #0x3, lsl #16
    //     0x9391fc: stur            x0, [x2, #-1]
    // 0x939200: dmb             ish
    // 0x939204: StoreField: r2->field_7 = d0
    //     0x939204: stur            d0, [x2, #7]
    // 0x939208: r0 = *()
    //     0x939208: bl              #0x10724  ; [dart:core] Duration::*
    // 0x93920c: mov             x2, x0
    // 0x939210: ldur            x1, [fp, #-8]
    // 0x939214: stur            x0, [x1, #0x47]
    // 0x939218: ldurb           w16, [x1, #-1]
    // 0x93921c: ldurb           w17, [x0, #-1]
    // 0x939220: and             x16, x17, x16, lsr #2
    // 0x939224: tst             x16, HEAP, lsr #32
    // 0x939228: b.eq            #0x939230
    // 0x93922c: r0 = WriteBarrierWrappers()
    //     0x93922c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x939230: LoadField: r0 = r1->field_1f
    //     0x939230: ldur            x0, [x1, #0x1f]
    // 0x939234: r16 = false
    //     0x939234: add             x16, NULL, #0x30  ; false
    // 0x939238: str             x16, [SP]
    // 0x93923c: mov             x1, x0
    // 0x939240: r4 = const [0, 0x3, 0x1, 0x2, allowSeekAhead, 0x2, null]
    //     0x939240: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd18] List(7) [0, 0x3, 0x1, 0x2, "allowSeekAhead", 0x2, Null]
    //     0x939244: ldr             x4, [x4, #0xd18]
    // 0x939248: r0 = seekTo()
    //     0x939248: bl              #0x938ecc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::seekTo
    // 0x93924c: r0 = Null
    //     0x93924c: mov             x0, NULL
    // 0x939250: LeaveFrame
    //     0x939250: mov             SP, fp
    //     0x939254: ldp             fp, lr, [SP], #0x10
    // 0x939258: ret
    //     0x939258: ret             
    // 0x93925c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93925c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939260: b               #0x93911c
    // 0x939264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x939264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x939268: r9 = _controller
    //     0x939268: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd28] Field <_ProgressBarState@5091287648._controller@5091287648>: late (offset: 0x20)
    //     0x93926c: ldr             x9, [x9, #0xd28]
    // 0x939270: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x939270: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x939274: SaveReg d0
    //     0x939274: str             q0, [SP, #-0x10]!
    // 0x939278: SaveReg r1
    //     0x939278: str             x1, [SP, #-8]!
    // 0x93927c: r0 = AllocateDouble()
    //     0x93927c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x939280: mov             x2, x0
    // 0x939284: RestoreReg r1
    //     0x939284: ldr             x1, [SP], #8
    // 0x939288: RestoreReg d0
    //     0x939288: ldr             q0, [SP], #0x10
    // 0x93928c: b               #0x939204
  }
  _ _checkTouchPoint(/* No info */) {
    // ** addr: 0x93929c, size: 0x180
    // 0x93929c: EnterFrame
    //     0x93929c: stp             fp, lr, [SP, #-0x10]!
    //     0x9392a0: mov             fp, SP
    // 0x9392a4: AllocStack(0x18)
    //     0x9392a4: sub             SP, SP, #0x18
    // 0x9392a8: d0 = 0.000000
    //     0x9392a8: eor             v0.16b, v0.16b, v0.16b
    // 0x9392ac: stur            x1, [fp, #-8]
    // 0x9392b0: CheckStackOverflow
    //     0x9392b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9392b4: cmp             SP, x16
    //     0x9392b8: b.ls            #0x939404
    // 0x9392bc: LoadField: r0 = r1->field_27
    //     0x9392bc: ldur            x0, [x1, #0x27]
    // 0x9392c0: LoadField: d1 = r0->field_7
    //     0x9392c0: ldur            d1, [x0, #7]
    // 0x9392c4: fcmp            d0, d1
    // 0x9392c8: b.lt            #0x93930c
    // 0x9392cc: LoadField: d0 = r0->field_f
    //     0x9392cc: ldur            d0, [x0, #0xf]
    // 0x9392d0: stur            d0, [fp, #-0x10]
    // 0x9392d4: r0 = Offset()
    //     0x9392d4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9392d8: StoreField: r0->field_7 = rZR
    //     0x9392d8: stur            xzr, [x0, #7]
    // 0x9392dc: ldur            d0, [fp, #-0x10]
    // 0x9392e0: StoreField: r0->field_f = d0
    //     0x9392e0: stur            d0, [x0, #0xf]
    // 0x9392e4: ldur            x2, [fp, #-8]
    // 0x9392e8: stur            x0, [x2, #0x27]
    // 0x9392ec: ldurb           w16, [x2, #-1]
    // 0x9392f0: ldurb           w17, [x0, #-1]
    // 0x9392f4: and             x16, x17, x16, lsr #2
    // 0x9392f8: tst             x16, HEAP, lsr #32
    // 0x9392fc: b.eq            #0x939304
    // 0x939300: r0 = WriteBarrierWrappers()
    //     0x939300: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x939304: d0 = 0.000000
    //     0x939304: eor             v0.16b, v0.16b, v0.16b
    // 0x939308: b               #0x939314
    // 0x93930c: mov             x2, x1
    // 0x939310: mov             v0.16b, v1.16b
    // 0x939314: stur            d0, [fp, #-0x10]
    // 0x939318: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x939318: ldur            x1, [x2, #0x17]
    // 0x93931c: cmp             x1, NULL
    // 0x939320: b.eq            #0x93940c
    // 0x939324: r0 = findRenderObject()
    //     0x939324: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x939328: r1 = LoadClassIdInstr(r0)
    //     0x939328: ldur            x1, [x0, #-1]
    //     0x93932c: ubfx            x1, x1, #0xc, #0x14
    // 0x939330: sub             x16, x1, #0xfaf
    // 0x939334: cmp             x16, #0xae
    // 0x939338: b.hi            #0x939348
    // 0x93933c: mov             x1, x0
    // 0x939340: r0 = size()
    //     0x939340: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x939344: b               #0x93934c
    // 0x939348: r0 = Null
    //     0x939348: mov             x0, NULL
    // 0x93934c: ldur            d0, [fp, #-0x10]
    // 0x939350: cmp             x0, NULL
    // 0x939354: b.eq            #0x939410
    // 0x939358: LoadField: d1 = r0->field_7
    //     0x939358: ldur            d1, [x0, #7]
    // 0x93935c: fcmp            d0, d1
    // 0x939360: b.lt            #0x9393f4
    // 0x939364: ldur            x0, [fp, #-8]
    // 0x939368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x939368: ldur            x1, [x0, #0x17]
    // 0x93936c: cmp             x1, NULL
    // 0x939370: b.eq            #0x939414
    // 0x939374: r0 = findRenderObject()
    //     0x939374: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x939378: r1 = LoadClassIdInstr(r0)
    //     0x939378: ldur            x1, [x0, #-1]
    //     0x93937c: ubfx            x1, x1, #0xc, #0x14
    // 0x939380: sub             x16, x1, #0xfaf
    // 0x939384: cmp             x16, #0xae
    // 0x939388: b.hi            #0x93939c
    // 0x93938c: mov             x1, x0
    // 0x939390: r0 = size()
    //     0x939390: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x939394: mov             x1, x0
    // 0x939398: b               #0x9393a0
    // 0x93939c: r1 = Null
    //     0x93939c: mov             x1, NULL
    // 0x9393a0: ldur            x0, [fp, #-8]
    // 0x9393a4: cmp             x1, NULL
    // 0x9393a8: b.eq            #0x939418
    // 0x9393ac: LoadField: d0 = r1->field_7
    //     0x9393ac: ldur            d0, [x1, #7]
    // 0x9393b0: stur            d0, [fp, #-0x18]
    // 0x9393b4: LoadField: r1 = r0->field_27
    //     0x9393b4: ldur            x1, [x0, #0x27]
    // 0x9393b8: LoadField: d1 = r1->field_f
    //     0x9393b8: ldur            d1, [x1, #0xf]
    // 0x9393bc: stur            d1, [fp, #-0x10]
    // 0x9393c0: r0 = Offset()
    //     0x9393c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9393c4: ldur            d0, [fp, #-0x18]
    // 0x9393c8: StoreField: r0->field_7 = d0
    //     0x9393c8: stur            d0, [x0, #7]
    // 0x9393cc: ldur            d0, [fp, #-0x10]
    // 0x9393d0: StoreField: r0->field_f = d0
    //     0x9393d0: stur            d0, [x0, #0xf]
    // 0x9393d4: ldur            x1, [fp, #-8]
    // 0x9393d8: stur            x0, [x1, #0x27]
    // 0x9393dc: ldurb           w16, [x1, #-1]
    // 0x9393e0: ldurb           w17, [x0, #-1]
    // 0x9393e4: and             x16, x17, x16, lsr #2
    // 0x9393e8: tst             x16, HEAP, lsr #32
    // 0x9393ec: b.eq            #0x9393f4
    // 0x9393f0: r0 = WriteBarrierWrappers()
    //     0x9393f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9393f4: r0 = Null
    //     0x9393f4: mov             x0, NULL
    // 0x9393f8: LeaveFrame
    //     0x9393f8: mov             SP, fp
    //     0x9393fc: ldp             fp, lr, [SP], #0x10
    // 0x939400: ret
    //     0x939400: ret             
    // 0x939404: r0 = StackOverflowSharedWithFPURegs()
    //     0x939404: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x939408: b               #0x9392bc
    // 0x93940c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93940c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x939410: r0 = NullCastErrorSharedWithFPURegs()
    //     0x939410: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x939414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x939414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x939418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x939418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setValue(dynamic) {
    // ** addr: 0x93941c, size: 0x34
    // 0x93941c: EnterFrame
    //     0x93941c: stp             fp, lr, [SP, #-0x10]!
    //     0x939420: mov             fp, SP
    // 0x939424: ldr             x0, [fp, #0x10]
    // 0x939428: LoadField: r1 = r0->field_27
    //     0x939428: ldur            x1, [x0, #0x27]
    // 0x93942c: CheckStackOverflow
    //     0x93942c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939430: cmp             SP, x16
    //     0x939434: b.ls            #0x939448
    // 0x939438: r0 = _setValue()
    //     0x939438: bl              #0x939450  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_setValue
    // 0x93943c: LeaveFrame
    //     0x93943c: mov             SP, fp
    //     0x939440: ldp             fp, lr, [SP], #0x10
    // 0x939444: ret
    //     0x939444: ret             
    // 0x939448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93944c: b               #0x939438
  }
  _ _setValue(/* No info */) {
    // ** addr: 0x939450, size: 0xa0
    // 0x939450: EnterFrame
    //     0x939450: stp             fp, lr, [SP, #-0x10]!
    //     0x939454: mov             fp, SP
    // 0x939458: AllocStack(0x10)
    //     0x939458: sub             SP, SP, #0x10
    // 0x93945c: SetupParameters(_ProgressBarState this /* r1 => r0, fp-0x8 */)
    //     0x93945c: mov             x0, x1
    //     0x939460: stur            x1, [fp, #-8]
    // 0x939464: CheckStackOverflow
    //     0x939464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x939468: cmp             SP, x16
    //     0x93946c: b.ls            #0x9394e0
    // 0x939470: LoadField: r1 = r0->field_27
    //     0x939470: ldur            x1, [x0, #0x27]
    // 0x939474: LoadField: d0 = r1->field_7
    //     0x939474: ldur            d0, [x1, #7]
    // 0x939478: stur            d0, [fp, #-0x10]
    // 0x93947c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93947c: ldur            x1, [x0, #0x17]
    // 0x939480: cmp             x1, NULL
    // 0x939484: b.eq            #0x9394e8
    // 0x939488: r0 = findRenderObject()
    //     0x939488: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x93948c: r1 = LoadClassIdInstr(r0)
    //     0x93948c: ldur            x1, [x0, #-1]
    //     0x939490: ubfx            x1, x1, #0xc, #0x14
    // 0x939494: sub             x16, x1, #0xfaf
    // 0x939498: cmp             x16, #0xae
    // 0x93949c: b.hi            #0x9394b0
    // 0x9394a0: mov             x1, x0
    // 0x9394a4: r0 = size()
    //     0x9394a4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x9394a8: mov             x2, x0
    // 0x9394ac: b               #0x9394b4
    // 0x9394b0: r2 = Null
    //     0x9394b0: mov             x2, NULL
    // 0x9394b4: ldur            x1, [fp, #-8]
    // 0x9394b8: ldur            d0, [fp, #-0x10]
    // 0x9394bc: cmp             x2, NULL
    // 0x9394c0: b.eq            #0x9394ec
    // 0x9394c4: LoadField: d1 = r2->field_7
    //     0x9394c4: ldur            d1, [x2, #7]
    // 0x9394c8: fdiv            d2, d0, d1
    // 0x9394cc: StoreField: r1->field_2f = d2
    //     0x9394cc: stur            d2, [x1, #0x2f]
    // 0x9394d0: r0 = Null
    //     0x9394d0: mov             x0, NULL
    // 0x9394d4: LeaveFrame
    //     0x9394d4: mov             SP, fp
    //     0x9394d8: ldp             fp, lr, [SP], #0x10
    // 0x9394dc: ret
    //     0x9394dc: ret             
    // 0x9394e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9394e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9394e4: b               #0x939470
    // 0x9394e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9394e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x9394ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9394ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragDownDetails) {
    // ** addr: 0x9394f0, size: 0xc4
    // 0x9394f0: EnterFrame
    //     0x9394f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9394f4: mov             fp, SP
    // 0x9394f8: AllocStack(0x20)
    //     0x9394f8: sub             SP, SP, #0x20
    // 0x9394fc: ldr             x0, [fp, #0x18]
    // 0x939500: LoadField: r2 = r0->field_27
    //     0x939500: ldur            x2, [x0, #0x27]
    // 0x939504: stur            x2, [fp, #-0x10]
    // 0x939508: CheckStackOverflow
    //     0x939508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93950c: cmp             SP, x16
    //     0x939510: b.ls            #0x9395a0
    // 0x939514: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x939514: ldur            x0, [x2, #0x17]
    // 0x939518: LoadField: r3 = r0->field_1f
    //     0x939518: ldur            x3, [x0, #0x1f]
    // 0x93951c: r16 = Sentinel
    //     0x93951c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x939520: cmp             x3, x16
    // 0x939524: b.eq            #0x9395a8
    // 0x939528: stur            x3, [fp, #-8]
    // 0x93952c: LoadField: r1 = r3->field_2f
    //     0x93952c: ldur            x1, [x3, #0x2f]
    // 0x939530: r16 = true
    //     0x939530: add             x16, NULL, #0x20  ; true
    // 0x939534: r30 = true
    //     0x939534: add             lr, NULL, #0x20  ; true
    // 0x939538: stp             lr, x16, [SP]
    // 0x93953c: r4 = const [0, 0x3, 0x2, 0x1, isControlsVisible, 0x1, isDragging, 0x2, null]
    //     0x93953c: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd10] List(9) [0, 0x3, 0x2, 0x1, "isControlsVisible", 0x1, "isDragging", 0x2, Null]
    //     0x939540: ldr             x4, [x4, #0xd10]
    // 0x939544: r0 = copyWith()
    //     0x939544: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x939548: ldur            x1, [fp, #-8]
    // 0x93954c: mov             x2, x0
    // 0x939550: r0 = value=()
    //     0x939550: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x939554: ldur            x0, [fp, #-0x10]
    // 0x939558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x939558: ldur            x1, [x0, #0x17]
    // 0x93955c: ldr             x2, [fp, #0x10]
    // 0x939560: LoadField: r3 = r2->field_7
    //     0x939560: ldur            x3, [x2, #7]
    // 0x939564: mov             x2, x3
    // 0x939568: r0 = _seekToRelativePosition()
    //     0x939568: bl              #0x9390f8  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_seekToRelativePosition
    // 0x93956c: ldur            x2, [fp, #-0x10]
    // 0x939570: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x939570: ldur            x0, [x2, #0x17]
    // 0x939574: stur            x0, [fp, #-8]
    // 0x939578: r1 = Function '<anonymous closure>':.
    //     0x939578: add             x1, PP, #0xad, lsl #12  ; [pp+0xadde0] AnonymousClosure: (0x9395b4), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_buildBar (0x938be4)
    //     0x93957c: ldr             x1, [x1, #0xde0]
    // 0x939580: r0 = AllocateClosure()
    //     0x939580: bl              #0x136e268  ; AllocateClosureStub
    // 0x939584: ldur            x1, [fp, #-8]
    // 0x939588: mov             x2, x0
    // 0x93958c: r0 = setState()
    //     0x93958c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x939590: r0 = Null
    //     0x939590: mov             x0, NULL
    // 0x939594: LeaveFrame
    //     0x939594: mov             SP, fp
    //     0x939598: ldp             fp, lr, [SP], #0x10
    // 0x93959c: ret
    //     0x93959c: ret             
    // 0x9395a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9395a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9395a4: b               #0x939514
    // 0x9395a8: r9 = _controller
    //     0x9395a8: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd28] Field <_ProgressBarState@5091287648._controller@5091287648>: late (offset: 0x20)
    //     0x9395ac: ldr             x9, [x9, #0xd28]
    // 0x9395b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9395b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9395b4, size: 0x54
    // 0x9395b4: EnterFrame
    //     0x9395b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9395b8: mov             fp, SP
    // 0x9395bc: AllocStack(0x8)
    //     0x9395bc: sub             SP, SP, #8
    // 0x9395c0: ldr             x0, [fp, #0x10]
    // 0x9395c4: LoadField: r2 = r0->field_27
    //     0x9395c4: ldur            x2, [x0, #0x27]
    // 0x9395c8: stur            x2, [fp, #-8]
    // 0x9395cc: CheckStackOverflow
    //     0x9395cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9395d0: cmp             SP, x16
    //     0x9395d4: b.ls            #0x939600
    // 0x9395d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9395d8: ldur            x1, [x2, #0x17]
    // 0x9395dc: r0 = _setValue()
    //     0x9395dc: bl              #0x939450  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::_setValue
    // 0x9395e0: ldur            x1, [fp, #-8]
    // 0x9395e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9395e4: ldur            x2, [x1, #0x17]
    // 0x9395e8: r1 = true
    //     0x9395e8: add             x1, NULL, #0x20  ; true
    // 0x9395ec: StoreField: r2->field_3f = r1
    //     0x9395ec: stur            x1, [x2, #0x3f]
    // 0x9395f0: r0 = Null
    //     0x9395f0: mov             x0, NULL
    // 0x9395f4: LeaveFrame
    //     0x9395f4: mov             SP, fp
    //     0x9395f8: ldp             fp, lr, [SP], #0x10
    // 0x9395fc: ret
    //     0x9395fc: ret             
    // 0x939600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x939600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x939604: b               #0x9395d8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0f4c, size: 0xd4
    // 0xbd0f4c: EnterFrame
    //     0xbd0f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0f50: mov             fp, SP
    // 0xbd0f54: AllocStack(0x10)
    //     0xbd0f54: sub             SP, SP, #0x10
    // 0xbd0f58: SetupParameters(_ProgressBarState this /* r1 => r2, fp-0x8 */)
    //     0xbd0f58: mov             x2, x1
    //     0xbd0f5c: stur            x1, [fp, #-8]
    // 0xbd0f60: CheckStackOverflow
    //     0xbd0f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0f64: cmp             SP, x16
    //     0xbd0f68: b.ls            #0xbd100c
    // 0xbd0f6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd0f6c: ldur            x1, [x2, #0x17]
    // 0xbd0f70: cmp             x1, NULL
    // 0xbd0f74: b.eq            #0xbd1014
    // 0xbd0f78: r0 = of()
    //     0xbd0f78: bl              #0x9360b8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::of
    // 0xbd0f7c: mov             x3, x0
    // 0xbd0f80: stur            x3, [fp, #-0x10]
    // 0xbd0f84: cmp             x3, NULL
    // 0xbd0f88: b.eq            #0xbd0fe4
    // 0xbd0f8c: ldur            x4, [fp, #-8]
    // 0xbd0f90: mov             x0, x3
    // 0xbd0f94: stur            x0, [x4, #0x1f]
    // 0xbd0f98: ldurb           w16, [x4, #-1]
    // 0xbd0f9c: ldurb           w17, [x0, #-1]
    // 0xbd0fa0: and             x16, x17, x16, lsr #2
    // 0xbd0fa4: tst             x16, HEAP, lsr #32
    // 0xbd0fa8: b.eq            #0xbd0fb0
    // 0xbd0fac: r0 = WriteBarrierWrappers()
    //     0xbd0fac: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbd0fb0: mov             x2, x4
    // 0xbd0fb4: r1 = Function 'positionListener':.
    //     0xbd0fb4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadde8] AnonymousClosure: (0xbd1154), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::positionListener (0xbd1020)
    //     0xbd0fb8: ldr             x1, [x1, #0xde8]
    // 0xbd0fbc: r0 = AllocateClosure()
    //     0xbd0fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd0fc0: ldur            x1, [fp, #-0x10]
    // 0xbd0fc4: mov             x2, x0
    // 0xbd0fc8: r0 = addListener()
    //     0xbd0fc8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbd0fcc: ldur            x1, [fp, #-8]
    // 0xbd0fd0: r0 = positionListener()
    //     0xbd0fd0: bl              #0xbd1020  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::positionListener
    // 0xbd0fd4: r0 = Null
    //     0xbd0fd4: mov             x0, NULL
    // 0xbd0fd8: LeaveFrame
    //     0xbd0fd8: mov             SP, fp
    //     0xbd0fdc: ldp             fp, lr, [SP], #0x10
    // 0xbd0fe0: ret
    //     0xbd0fe0: ret             
    // 0xbd0fe4: ldur            x0, [fp, #-8]
    // 0xbd0fe8: r1 = Null
    //     0xbd0fe8: mov             x1, NULL
    // 0xbd0fec: LoadField: r2 = r0->field_f
    //     0xbd0fec: ldur            x2, [x0, #0xf]
    // 0xbd0ff0: cmp             x2, NULL
    // 0xbd0ff4: b.eq            #0xbd1018
    // 0xbd0ff8: cmp             x1, NULL
    // 0xbd0ffc: b.eq            #0xbd101c
    // 0xbd1000: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbd1000: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbd1004: r0 = Throw()
    //     0xbd1004: bl              #0x136d1ac  ; ThrowStub
    // 0xbd1008: brk             #0
    // 0xbd100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd100c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1010: b               #0xbd0f6c
    // 0xbd1014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd101c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd101c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionListener(/* No info */) {
    // ** addr: 0xbd1020, size: 0xb8
    // 0xbd1020: EnterFrame
    //     0xbd1020: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1024: mov             fp, SP
    // 0xbd1028: AllocStack(0x8)
    //     0xbd1028: sub             SP, SP, #8
    // 0xbd102c: SetupParameters(_ProgressBarState this /* r1 => r1, fp-0x8 */)
    //     0xbd102c: stur            x1, [fp, #-8]
    // 0xbd1030: CheckStackOverflow
    //     0xbd1030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1034: cmp             SP, x16
    //     0xbd1038: b.ls            #0xbd10c4
    // 0xbd103c: r1 = 2
    //     0xbd103c: movz            x1, #0x2
    // 0xbd1040: r0 = AllocateContext()
    //     0xbd1040: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd1044: mov             x2, x0
    // 0xbd1048: ldur            x3, [fp, #-8]
    // 0xbd104c: ArrayStore: r2[0] = r3  ; List_8
    //     0xbd104c: stur            x3, [x2, #0x17]
    // 0xbd1050: LoadField: r0 = r3->field_1f
    //     0xbd1050: ldur            x0, [x3, #0x1f]
    // 0xbd1054: r16 = Sentinel
    //     0xbd1054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd1058: cmp             x0, x16
    // 0xbd105c: b.eq            #0xbd10cc
    // 0xbd1060: LoadField: r1 = r0->field_2f
    //     0xbd1060: ldur            x1, [x0, #0x2f]
    // 0xbd1064: LoadField: r0 = r1->field_77
    //     0xbd1064: ldur            x0, [x1, #0x77]
    // 0xbd1068: LoadField: r1 = r0->field_1f
    //     0xbd1068: ldur            x1, [x0, #0x1f]
    // 0xbd106c: LoadField: r0 = r1->field_7
    //     0xbd106c: ldur            x0, [x1, #7]
    // 0xbd1070: r1 = 1000
    //     0xbd1070: movz            x1, #0x3e8
    // 0xbd1074: sdiv            x4, x0, x1
    // 0xbd1078: adds            x0, x4, x4
    // 0xbd107c: b.vc            #0xbd1088
    // 0xbd1080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbd1080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbd1084: StoreField: r0->field_7 = r4
    //     0xbd1084: stur            x4, [x0, #7]
    // 0xbd1088: StoreField: r2->field_1f = r0
    //     0xbd1088: stur            x0, [x2, #0x1f]
    // 0xbd108c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbd108c: ldur            x0, [x3, #0x17]
    // 0xbd1090: cmp             x0, NULL
    // 0xbd1094: b.eq            #0xbd10b4
    // 0xbd1098: cbz             x4, #0xbd10b4
    // 0xbd109c: r1 = Function '<anonymous closure>':.
    //     0xbd109c: add             x1, PP, #0xad, lsl #12  ; [pp+0xaddf0] AnonymousClosure: (0xbd10d8), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::positionListener (0xbd1020)
    //     0xbd10a0: ldr             x1, [x1, #0xdf0]
    // 0xbd10a4: r0 = AllocateClosure()
    //     0xbd10a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd10a8: ldur            x1, [fp, #-8]
    // 0xbd10ac: mov             x2, x0
    // 0xbd10b0: r0 = setState()
    //     0xbd10b0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbd10b4: r0 = Null
    //     0xbd10b4: mov             x0, NULL
    // 0xbd10b8: LeaveFrame
    //     0xbd10b8: mov             SP, fp
    //     0xbd10bc: ldp             fp, lr, [SP], #0x10
    // 0xbd10c0: ret
    //     0xbd10c0: ret             
    // 0xbd10c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd10c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd10c8: b               #0xbd103c
    // 0xbd10cc: r9 = _controller
    //     0xbd10cc: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd28] Field <_ProgressBarState@5091287648._controller@5091287648>: late (offset: 0x20)
    //     0xbd10d0: ldr             x9, [x9, #0xd28]
    // 0xbd10d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd10d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd10d8, size: 0x7c
    // 0xbd10d8: EnterFrame
    //     0xbd10d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd10dc: mov             fp, SP
    // 0xbd10e0: r1 = 1000
    //     0xbd10e0: movz            x1, #0x3e8
    // 0xbd10e4: ldr             x2, [fp, #0x10]
    // 0xbd10e8: LoadField: r3 = r2->field_27
    //     0xbd10e8: ldur            x3, [x2, #0x27]
    // 0xbd10ec: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbd10ec: ldur            x2, [x3, #0x17]
    // 0xbd10f0: LoadField: r4 = r2->field_1f
    //     0xbd10f0: ldur            x4, [x2, #0x1f]
    // 0xbd10f4: r16 = Sentinel
    //     0xbd10f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd10f8: cmp             x4, x16
    // 0xbd10fc: b.eq            #0xbd1148
    // 0xbd1100: LoadField: r5 = r4->field_2f
    //     0xbd1100: ldur            x5, [x4, #0x2f]
    // 0xbd1104: LoadField: r4 = r5->field_1f
    //     0xbd1104: ldur            x4, [x5, #0x1f]
    // 0xbd1108: LoadField: r6 = r4->field_7
    //     0xbd1108: ldur            x6, [x4, #7]
    // 0xbd110c: sdiv            x4, x6, x1
    // 0xbd1110: LoadField: r1 = r3->field_1f
    //     0xbd1110: ldur            x1, [x3, #0x1f]
    // 0xbd1114: scvtf           d0, x4
    // 0xbd1118: asr             x3, x1, #1
    // 0xbd111c: tbz             w1, #0, #0xbd1124
    // 0xbd1120: LoadField: r3 = r1->field_7
    //     0xbd1120: ldur            x3, [x1, #7]
    // 0xbd1124: scvtf           d1, x3
    // 0xbd1128: fdiv            d2, d0, d1
    // 0xbd112c: StoreField: r2->field_2f = d2
    //     0xbd112c: stur            d2, [x2, #0x2f]
    // 0xbd1130: LoadField: d0 = r5->field_27
    //     0xbd1130: ldur            d0, [x5, #0x27]
    // 0xbd1134: StoreField: r2->field_37 = d0
    //     0xbd1134: stur            d0, [x2, #0x37]
    // 0xbd1138: r0 = Null
    //     0xbd1138: mov             x0, NULL
    // 0xbd113c: LeaveFrame
    //     0xbd113c: mov             SP, fp
    //     0xbd1140: ldp             fp, lr, [SP], #0x10
    // 0xbd1144: ret
    //     0xbd1144: ret             
    // 0xbd1148: r9 = _controller
    //     0xbd1148: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd28] Field <_ProgressBarState@5091287648._controller@5091287648>: late (offset: 0x20)
    //     0xbd114c: ldr             x9, [x9, #0xd28]
    // 0xbd1150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd1150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void positionListener(dynamic) {
    // ** addr: 0xbd1154, size: 0x34
    // 0xbd1154: EnterFrame
    //     0xbd1154: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1158: mov             fp, SP
    // 0xbd115c: ldr             x0, [fp, #0x10]
    // 0xbd1160: LoadField: r1 = r0->field_27
    //     0xbd1160: ldur            x1, [x0, #0x27]
    // 0xbd1164: CheckStackOverflow
    //     0xbd1164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1168: cmp             SP, x16
    //     0xbd116c: b.ls            #0xbd1180
    // 0xbd1170: r0 = positionListener()
    //     0xbd1170: bl              #0xbd1020  ; [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::positionListener
    // 0xbd1174: LeaveFrame
    //     0xbd1174: mov             SP, fp
    //     0xbd1178: ldp             fp, lr, [SP], #0x10
    // 0xbd117c: ret
    //     0xbd117c: ret             
    // 0xbd1180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1184: b               #0xbd1170
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadd70, size: 0x6c
    // 0xcadd70: EnterFrame
    //     0xcadd70: stp             fp, lr, [SP, #-0x10]!
    //     0xcadd74: mov             fp, SP
    // 0xcadd78: AllocStack(0x8)
    //     0xcadd78: sub             SP, SP, #8
    // 0xcadd7c: SetupParameters(_ProgressBarState this /* r1 => r2 */)
    //     0xcadd7c: mov             x2, x1
    // 0xcadd80: CheckStackOverflow
    //     0xcadd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadd84: cmp             SP, x16
    //     0xcadd88: b.ls            #0xcaddc8
    // 0xcadd8c: LoadField: r0 = r2->field_1f
    //     0xcadd8c: ldur            x0, [x2, #0x1f]
    // 0xcadd90: r16 = Sentinel
    //     0xcadd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcadd94: cmp             x0, x16
    // 0xcadd98: b.eq            #0xcaddd0
    // 0xcadd9c: stur            x0, [fp, #-8]
    // 0xcadda0: r1 = Function 'positionListener':.
    //     0xcadda0: add             x1, PP, #0xad, lsl #12  ; [pp+0xadde8] AnonymousClosure: (0xbd1154), in [package:youtube_player_flutter/src/widgets/progress_bar.dart] _ProgressBarState::positionListener (0xbd1020)
    //     0xcadda4: ldr             x1, [x1, #0xde8]
    // 0xcadda8: r0 = AllocateClosure()
    //     0xcadda8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaddac: ldur            x1, [fp, #-8]
    // 0xcaddb0: mov             x2, x0
    // 0xcaddb4: r0 = removeListener()
    //     0xcaddb4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcaddb8: r0 = Null
    //     0xcaddb8: mov             x0, NULL
    // 0xcaddbc: LeaveFrame
    //     0xcaddbc: mov             SP, fp
    //     0xcaddc0: ldp             fp, lr, [SP], #0x10
    // 0xcaddc4: ret
    //     0xcaddc4: ret             
    // 0xcaddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaddc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaddcc: b               #0xcadd8c
    // 0xcaddd0: r9 = _controller
    //     0xcaddd0: add             x9, PP, #0xad, lsl #12  ; [pp+0xadd28] Field <_ProgressBarState@5091287648._controller@5091287648>: late (offset: 0x20)
    //     0xcaddd4: ldr             x9, [x9, #0xd28]
    // 0xcaddd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaddd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8458, size: 0x28, field offset: 0x10
//   const constructor, 
class ProgressBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc151bc, size: 0x48
    // 0xc151bc: EnterFrame
    //     0xc151bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc151c0: mov             fp, SP
    // 0xc151c4: mov             x0, x1
    // 0xc151c8: r1 = <ProgressBar>
    //     0xc151c8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bd68] TypeArguments: <ProgressBar>
    //     0xc151cc: ldr             x1, [x1, #0xd68]
    // 0xc151d0: r0 = _ProgressBarState()
    //     0xc151d0: bl              #0xc15204  ; Allocate_ProgressBarStateStub -> _ProgressBarState (size=0x50)
    // 0xc151d4: r1 = Sentinel
    //     0xc151d4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc151d8: StoreField: r0->field_1f = r1
    //     0xc151d8: stur            x1, [x0, #0x1f]
    // 0xc151dc: r2 = Instance_Offset
    //     0xc151dc: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc151e0: StoreField: r0->field_27 = r2
    //     0xc151e0: stur            x2, [x0, #0x27]
    // 0xc151e4: StoreField: r0->field_2f = rZR
    //     0xc151e4: stur            xzr, [x0, #0x2f]
    // 0xc151e8: StoreField: r0->field_37 = rZR
    //     0xc151e8: stur            xzr, [x0, #0x37]
    // 0xc151ec: r2 = false
    //     0xc151ec: add             x2, NULL, #0x30  ; false
    // 0xc151f0: StoreField: r0->field_3f = r2
    //     0xc151f0: stur            x2, [x0, #0x3f]
    // 0xc151f4: StoreField: r0->field_47 = r1
    //     0xc151f4: stur            x1, [x0, #0x47]
    // 0xc151f8: LeaveFrame
    //     0xc151f8: mov             SP, fp
    //     0xc151fc: ldp             fp, lr, [SP], #0x10
    // 0xc15200: ret
    //     0xc15200: ret             
  }
}

// class id: 9711, size: 0x48, field offset: 0x10
class _ProgressBarPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29f6f4, size: 0x320
    // 0x29f6f4: EnterFrame
    //     0x29f6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x29f6f8: mov             fp, SP
    // 0x29f6fc: AllocStack(0x78)
    //     0x29f6fc: sub             SP, SP, #0x78
    // 0x29f700: SetupParameters(_ProgressBarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29f700: mov             x0, x1
    //     0x29f704: stur            x1, [fp, #-8]
    //     0x29f708: mov             x1, x2
    //     0x29f70c: stur            x2, [fp, #-0x10]
    //     0x29f710: stur            x3, [fp, #-0x18]
    // 0x29f714: CheckStackOverflow
    //     0x29f714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f718: cmp             SP, x16
    //     0x29f71c: b.ls            #0x29fa0c
    // 0x29f720: r16 = 136
    //     0x29f720: movz            x16, #0x88
    // 0x29f724: stp             x16, NULL, [SP]
    // 0x29f728: r0 = ByteData()
    //     0x29f728: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29f72c: stur            x0, [fp, #-0x20]
    // 0x29f730: r0 = Paint()
    //     0x29f730: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29f734: mov             x1, x0
    // 0x29f738: ldur            x0, [fp, #-0x20]
    // 0x29f73c: stur            x1, [fp, #-0x28]
    // 0x29f740: StoreField: r1->field_7 = r0
    //     0x29f740: stur            x0, [x1, #7]
    // 0x29f744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x29f744: ldur            x2, [x0, #0x17]
    // 0x29f748: LoadField: r0 = r2->field_7
    //     0x29f748: ldur            x0, [x2, #7]
    // 0x29f74c: str             wzr, [x0]
    // 0x29f750: LoadField: r0 = r2->field_7
    //     0x29f750: ldur            x0, [x2, #7]
    // 0x29f754: r3 = 2
    //     0x29f754: movz            x3, #0x2
    // 0x29f758: str             w3, [x0, #0x24]
    // 0x29f75c: LoadField: r0 = r2->field_7
    //     0x29f75c: ldur            x0, [x2, #7]
    // 0x29f760: d0 = 0.000000
    //     0x29f760: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x29f764: ldr             s0, [x17, #0xfc0]
    // 0x29f768: str             s0, [x0, #0x20]
    // 0x29f76c: ldur            x0, [fp, #-0x18]
    // 0x29f770: LoadField: d0 = r0->field_f
    //     0x29f770: ldur            d0, [x0, #0xf]
    // 0x29f774: d1 = 2.000000
    //     0x29f774: fmov            d1, #2.00000000
    // 0x29f778: fdiv            d2, d0, d1
    // 0x29f77c: stur            d2, [fp, #-0x60]
    // 0x29f780: LoadField: d0 = r0->field_7
    //     0x29f780: ldur            d0, [x0, #7]
    // 0x29f784: stur            d0, [fp, #-0x58]
    // 0x29f788: d1 = 14.000000
    //     0x29f788: fmov            d1, #14.00000000
    // 0x29f78c: fsub            d3, d0, d1
    // 0x29f790: stur            d3, [fp, #-0x50]
    // 0x29f794: r0 = Offset()
    //     0x29f794: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f798: d0 = 7.000000
    //     0x29f798: fmov            d0, #7.00000000
    // 0x29f79c: stur            x0, [fp, #-0x18]
    // 0x29f7a0: StoreField: r0->field_7 = d0
    //     0x29f7a0: stur            d0, [x0, #7]
    // 0x29f7a4: ldur            d1, [fp, #-0x60]
    // 0x29f7a8: StoreField: r0->field_f = d1
    //     0x29f7a8: stur            d1, [x0, #0xf]
    // 0x29f7ac: ldur            d2, [fp, #-0x58]
    // 0x29f7b0: fsub            d3, d2, d0
    // 0x29f7b4: stur            d3, [fp, #-0x68]
    // 0x29f7b8: r0 = Offset()
    //     0x29f7b8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f7bc: ldur            d0, [fp, #-0x68]
    // 0x29f7c0: stur            x0, [fp, #-0x20]
    // 0x29f7c4: StoreField: r0->field_7 = d0
    //     0x29f7c4: stur            d0, [x0, #7]
    // 0x29f7c8: ldur            d0, [fp, #-0x60]
    // 0x29f7cc: StoreField: r0->field_f = d0
    //     0x29f7cc: stur            d0, [x0, #0xf]
    // 0x29f7d0: ldur            x1, [fp, #-8]
    // 0x29f7d4: LoadField: d1 = r1->field_1f
    //     0x29f7d4: ldur            d1, [x1, #0x1f]
    // 0x29f7d8: ldur            d2, [fp, #-0x50]
    // 0x29f7dc: fmul            d3, d2, d1
    // 0x29f7e0: d1 = 7.000000
    //     0x29f7e0: fmov            d1, #7.00000000
    // 0x29f7e4: fadd            d4, d3, d1
    // 0x29f7e8: stur            d4, [fp, #-0x58]
    // 0x29f7ec: r0 = Offset()
    //     0x29f7ec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f7f0: ldur            d0, [fp, #-0x58]
    // 0x29f7f4: stur            x0, [fp, #-0x30]
    // 0x29f7f8: StoreField: r0->field_7 = d0
    //     0x29f7f8: stur            d0, [x0, #7]
    // 0x29f7fc: ldur            d0, [fp, #-0x60]
    // 0x29f800: StoreField: r0->field_f = d0
    //     0x29f800: stur            d0, [x0, #0xf]
    // 0x29f804: ldur            x1, [fp, #-8]
    // 0x29f808: LoadField: d1 = r1->field_27
    //     0x29f808: ldur            d1, [x1, #0x27]
    // 0x29f80c: ldur            d2, [fp, #-0x50]
    // 0x29f810: fmul            d3, d2, d1
    // 0x29f814: d1 = 7.000000
    //     0x29f814: fmov            d1, #7.00000000
    // 0x29f818: fadd            d2, d3, d1
    // 0x29f81c: stur            d2, [fp, #-0x50]
    // 0x29f820: r0 = Offset()
    //     0x29f820: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f824: mov             x2, x0
    // 0x29f828: ldur            d0, [fp, #-0x50]
    // 0x29f82c: stur            x2, [fp, #-0x48]
    // 0x29f830: StoreField: r2->field_7 = d0
    //     0x29f830: stur            d0, [x2, #7]
    // 0x29f834: ldur            d0, [fp, #-0x60]
    // 0x29f838: StoreField: r2->field_f = d0
    //     0x29f838: stur            d0, [x2, #0xf]
    // 0x29f83c: ldur            x3, [fp, #-8]
    // 0x29f840: LoadField: r0 = r3->field_3f
    //     0x29f840: ldur            x0, [x3, #0x3f]
    // 0x29f844: LoadField: r1 = r0->field_77
    //     0x29f844: ldur            x1, [x0, #0x77]
    // 0x29f848: LoadField: r0 = r1->field_1f
    //     0x29f848: ldur            x0, [x1, #0x1f]
    // 0x29f84c: cmp             x0, NULL
    // 0x29f850: b.ne            #0x29f860
    // 0x29f854: LoadField: r0 = r1->field_f
    //     0x29f854: ldur            x0, [x1, #0xf]
    // 0x29f858: mov             x4, x0
    // 0x29f85c: b               #0x29f864
    // 0x29f860: mov             x4, x0
    // 0x29f864: stur            x4, [fp, #-0x40]
    // 0x29f868: LoadField: r5 = r3->field_2f
    //     0x29f868: ldur            x5, [x3, #0x2f]
    // 0x29f86c: stur            x5, [fp, #-0x38]
    // 0x29f870: r0 = LoadClassIdInstr(r4)
    //     0x29f870: ldur            x0, [x4, #-1]
    //     0x29f874: ubfx            x0, x0, #0xc, #0x14
    // 0x29f878: r16 = 0.380000
    //     0x29f878: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbffc8] 0.38
    //     0x29f87c: ldr             x16, [x16, #0xfc8]
    // 0x29f880: str             x16, [SP]
    // 0x29f884: mov             x1, x4
    // 0x29f888: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x29f888: add             x4, PP, #0x40, lsl #12  ; [pp+0x400b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x29f88c: ldr             x4, [x4, #0xb8]
    // 0x29f890: r0 = GDT[cid_x0 + -0xf61]()
    //     0x29f890: sub             lr, x0, #0xf61
    //     0x29f894: ldr             lr, [x21, lr, lsl #3]
    //     0x29f898: blr             lr
    // 0x29f89c: ldur            x1, [fp, #-0x28]
    // 0x29f8a0: mov             x2, x0
    // 0x29f8a4: r0 = color=()
    //     0x29f8a4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f8a8: ldur            x1, [fp, #-0x10]
    // 0x29f8ac: ldur            x2, [fp, #-0x18]
    // 0x29f8b0: ldur            x3, [fp, #-0x20]
    // 0x29f8b4: ldur            x5, [fp, #-0x28]
    // 0x29f8b8: r0 = drawLine()
    //     0x29f8b8: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29f8bc: ldur            x1, [fp, #-0x28]
    // 0x29f8c0: r2 = Instance_Color
    //     0x29f8c0: ldr             x2, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x29f8c4: r0 = color=()
    //     0x29f8c4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f8c8: ldur            x1, [fp, #-0x10]
    // 0x29f8cc: ldur            x2, [fp, #-0x18]
    // 0x29f8d0: ldur            x3, [fp, #-0x48]
    // 0x29f8d4: ldur            x5, [fp, #-0x28]
    // 0x29f8d8: r0 = drawLine()
    //     0x29f8d8: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29f8dc: ldur            x1, [fp, #-0x28]
    // 0x29f8e0: ldur            x2, [fp, #-0x40]
    // 0x29f8e4: r0 = color=()
    //     0x29f8e4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f8e8: ldur            x1, [fp, #-0x10]
    // 0x29f8ec: ldur            x2, [fp, #-0x18]
    // 0x29f8f0: ldur            x3, [fp, #-0x30]
    // 0x29f8f4: ldur            x5, [fp, #-0x28]
    // 0x29f8f8: r0 = drawLine()
    //     0x29f8f8: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29f8fc: r16 = 136
    //     0x29f8fc: movz            x16, #0x88
    // 0x29f900: stp             x16, NULL, [SP]
    // 0x29f904: r0 = ByteData()
    //     0x29f904: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29f908: stur            x0, [fp, #-0x18]
    // 0x29f90c: r0 = Paint()
    //     0x29f90c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29f910: mov             x3, x0
    // 0x29f914: ldur            x0, [fp, #-0x18]
    // 0x29f918: stur            x3, [fp, #-0x20]
    // 0x29f91c: StoreField: r3->field_7 = r0
    //     0x29f91c: stur            x0, [x3, #7]
    // 0x29f920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29f920: ldur            x1, [x0, #0x17]
    // 0x29f924: LoadField: r0 = r1->field_7
    //     0x29f924: ldur            x0, [x1, #7]
    // 0x29f928: str             wzr, [x0]
    // 0x29f92c: mov             x1, x3
    // 0x29f930: r2 = Instance_Color
    //     0x29f930: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x29f934: ldr             x2, [x2, #0x8b8]
    // 0x29f938: r0 = color=()
    //     0x29f938: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f93c: ldur            x1, [fp, #-0x10]
    // 0x29f940: ldur            x2, [fp, #-0x30]
    // 0x29f944: ldur            d0, [fp, #-0x60]
    // 0x29f948: ldur            x3, [fp, #-0x20]
    // 0x29f94c: r0 = drawCircle()
    //     0x29f94c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x29f950: ldur            x0, [fp, #-0x38]
    // 0x29f954: cmp             x0, NULL
    // 0x29f958: b.ne            #0x29f964
    // 0x29f95c: r0 = Null
    //     0x29f95c: mov             x0, NULL
    // 0x29f960: b               #0x29f96c
    // 0x29f964: LoadField: r1 = r0->field_1f
    //     0x29f964: ldur            x1, [x0, #0x1f]
    // 0x29f968: mov             x0, x1
    // 0x29f96c: cmp             x0, NULL
    // 0x29f970: b.ne            #0x29f97c
    // 0x29f974: ldur            x2, [fp, #-0x40]
    // 0x29f978: b               #0x29f980
    // 0x29f97c: mov             x2, x0
    // 0x29f980: ldur            x0, [fp, #-8]
    // 0x29f984: stur            x2, [fp, #-0x18]
    // 0x29f988: LoadField: r1 = r0->field_37
    //     0x29f988: ldur            x1, [x0, #0x37]
    // 0x29f98c: tbnz            w1, #4, #0x29f9dc
    // 0x29f990: r0 = LoadClassIdInstr(r2)
    //     0x29f990: ldur            x0, [x2, #-1]
    //     0x29f994: ubfx            x0, x0, #0xc, #0x14
    // 0x29f998: r16 = 0.400000
    //     0x29f998: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0x29f99c: ldr             x16, [x16, #0xc00]
    // 0x29f9a0: str             x16, [SP]
    // 0x29f9a4: mov             x1, x2
    // 0x29f9a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x29f9a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x400b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x29f9ac: ldr             x4, [x4, #0xb8]
    // 0x29f9b0: r0 = GDT[cid_x0 + -0xf61]()
    //     0x29f9b0: sub             lr, x0, #0xf61
    //     0x29f9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x29f9b8: blr             lr
    // 0x29f9bc: ldur            x1, [fp, #-0x20]
    // 0x29f9c0: mov             x2, x0
    // 0x29f9c4: r0 = color=()
    //     0x29f9c4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f9c8: ldur            x1, [fp, #-0x10]
    // 0x29f9cc: ldur            x2, [fp, #-0x30]
    // 0x29f9d0: ldur            x3, [fp, #-0x20]
    // 0x29f9d4: d0 = 21.000000
    //     0x29f9d4: fmov            d0, #21.00000000
    // 0x29f9d8: r0 = drawCircle()
    //     0x29f9d8: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x29f9dc: ldur            x1, [fp, #-0x20]
    // 0x29f9e0: ldur            x2, [fp, #-0x18]
    // 0x29f9e4: r0 = color=()
    //     0x29f9e4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f9e8: ldur            x1, [fp, #-0x10]
    // 0x29f9ec: ldur            x2, [fp, #-0x30]
    // 0x29f9f0: ldur            x3, [fp, #-0x20]
    // 0x29f9f4: d0 = 7.000000
    //     0x29f9f4: fmov            d0, #7.00000000
    // 0x29f9f8: r0 = drawCircle()
    //     0x29f9f8: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x29f9fc: r0 = Null
    //     0x29f9fc: mov             x0, NULL
    // 0x29fa00: LeaveFrame
    //     0x29fa00: mov             SP, fp
    //     0x29fa04: ldp             fp, lr, [SP], #0x10
    // 0x29fa08: ret
    //     0x29fa08: ret             
    // 0x29fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29fa0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29fa10: b               #0x29f720
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11530c8, size: 0xb0
    // 0x11530c8: EnterFrame
    //     0x11530c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11530cc: mov             fp, SP
    // 0x11530d0: AllocStack(0x10)
    //     0x11530d0: sub             SP, SP, #0x10
    // 0x11530d4: SetupParameters(_ProgressBarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11530d4: mov             x0, x2
    //     0x11530d8: mov             x4, x1
    //     0x11530dc: mov             x3, x2
    //     0x11530e0: stur            x1, [fp, #-8]
    //     0x11530e4: stur            x2, [fp, #-0x10]
    // 0x11530e8: r2 = Null
    //     0x11530e8: mov             x2, NULL
    // 0x11530ec: r1 = Null
    //     0x11530ec: mov             x1, NULL
    // 0x11530f0: r4 = 60
    //     0x11530f0: movz            x4, #0x3c
    // 0x11530f4: tbz             w0, #0, #0x1153100
    // 0x11530f8: r4 = LoadClassIdInstr(r0)
    //     0x11530f8: ldur            x4, [x0, #-1]
    //     0x11530fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1153100: r17 = 9711
    //     0x1153100: movz            x17, #0x25ef
    // 0x1153104: cmp             x4, x17
    // 0x1153108: b.eq            #0x1153120
    // 0x115310c: r8 = _ProgressBarPainter
    //     0x115310c: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbfff0] Type: _ProgressBarPainter
    //     0x1153110: ldr             x8, [x8, #0xff0]
    // 0x1153114: r3 = Null
    //     0x1153114: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfff8] Null
    //     0x1153118: ldr             x3, [x3, #0xff8]
    // 0x115311c: r0 = DefaultTypeTest()
    //     0x115311c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1153120: ldur            x1, [fp, #-8]
    // 0x1153124: LoadField: d0 = r1->field_1f
    //     0x1153124: ldur            d0, [x1, #0x1f]
    // 0x1153128: ldur            x2, [fp, #-0x10]
    // 0x115312c: LoadField: d1 = r2->field_1f
    //     0x115312c: ldur            d1, [x2, #0x1f]
    // 0x1153130: fcmp            d0, d1
    // 0x1153134: b.ne            #0x1153148
    // 0x1153138: LoadField: d0 = r1->field_27
    //     0x1153138: ldur            d0, [x1, #0x27]
    // 0x115313c: LoadField: d1 = r2->field_27
    //     0x115313c: ldur            d1, [x2, #0x27]
    // 0x1153140: fcmp            d0, d1
    // 0x1153144: b.eq            #0x1153150
    // 0x1153148: r0 = true
    //     0x1153148: add             x0, NULL, #0x20  ; true
    // 0x115314c: b               #0x115316c
    // 0x1153150: LoadField: r3 = r1->field_37
    //     0x1153150: ldur            x3, [x1, #0x37]
    // 0x1153154: LoadField: r1 = r2->field_37
    //     0x1153154: ldur            x1, [x2, #0x37]
    // 0x1153158: cmp             x3, x1
    // 0x115315c: r16 = true
    //     0x115315c: add             x16, NULL, #0x20  ; true
    // 0x1153160: r17 = false
    //     0x1153160: add             x17, NULL, #0x30  ; false
    // 0x1153164: csel            x2, x16, x17, ne
    // 0x1153168: mov             x0, x2
    // 0x115316c: LeaveFrame
    //     0x115316c: mov             SP, fp
    //     0x1153170: ldp             fp, lr, [SP], #0x10
    // 0x1153174: ret
    //     0x1153174: ret             
  }
}
