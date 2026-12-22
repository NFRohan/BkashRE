// lib: , url: package:flutter/src/material/floating_action_button_location.dart

// class id: 1052775, size: 0x8
class :: {
}

// class id: 4438, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonAnimator extends Object {
}

// class id: 4439, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoAnimationFabMotionAnimator extends FloatingActionButtonAnimator {

  _ getScaleAnimation(/* No info */) {
    // ** addr: 0x12e47a4, size: 0xc
    // 0x12e47a4: r0 = Instance_AlwaysStoppedAnimation
    //     0x12e47a4: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x12e47a8: ldr             x0, [x0, #0xca8]
    // 0x12e47ac: ret
    //     0x12e47ac: ret             
  }
}

// class id: 4440, size: 0x8, field offset: 0x8
//   const constructor, 
class _ScalingFabMotionAnimator extends FloatingActionButtonAnimator {

  static late final Animatable<double> _rotationTween; // offset: 0x18f0
  static late final Animatable<double> _thresholdCenterTween; // offset: 0x18f8

  static Animatable<double> _thresholdCenterTween() {
    // ** addr: 0x9480c8, size: 0x28
    // 0x9480c8: EnterFrame
    //     0x9480c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9480cc: mov             fp, SP
    // 0x9480d0: r1 = <double>
    //     0x9480d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9480d4: r0 = CurveTween()
    //     0x9480d4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x9480d8: r1 = Instance_Threshold
    //     0x9480d8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7cf8] Obj!Threshold@14457991
    //     0x9480dc: ldr             x1, [x1, #0xcf8]
    // 0x9480e0: StoreField: r0->field_f = r1
    //     0x9480e0: stur            x1, [x0, #0xf]
    // 0x9480e4: LeaveFrame
    //     0x9480e4: mov             SP, fp
    //     0x9480e8: ldp             fp, lr, [SP], #0x10
    // 0x9480ec: ret
    //     0x9480ec: ret             
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0x9480f0, size: 0x30
    // 0x9480f0: EnterFrame
    //     0x9480f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9480f4: mov             fp, SP
    // 0x9480f8: r1 = <double>
    //     0x9480f8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9480fc: r0 = Tween()
    //     0x9480fc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x948100: r1 = 0.750000
    //     0x948100: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b2c8] 0.75
    //     0x948104: ldr             x1, [x1, #0x2c8]
    // 0x948108: StoreField: r0->field_f = r1
    //     0x948108: stur            x1, [x0, #0xf]
    // 0x94810c: r1 = 1.000000
    //     0x94810c: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x948110: ArrayStore: r0[0] = r1  ; List_8
    //     0x948110: stur            x1, [x0, #0x17]
    // 0x948114: LeaveFrame
    //     0x948114: mov             SP, fp
    //     0x948118: ldp             fp, lr, [SP], #0x10
    // 0x94811c: ret
    //     0x94811c: ret             
  }
  _ getScaleAnimation(/* No info */) {
    // ** addr: 0x12e46b8, size: 0xec
    // 0x12e46b8: EnterFrame
    //     0x12e46b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e46bc: mov             fp, SP
    // 0x12e46c0: AllocStack(0x20)
    //     0x12e46c0: sub             SP, SP, #0x20
    // 0x12e46c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12e46c4: stur            x2, [fp, #-8]
    // 0x12e46c8: CheckStackOverflow
    //     0x12e46c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e46cc: cmp             SP, x16
    //     0x12e46d0: b.ls            #0x12e479c
    // 0x12e46d4: r1 = <double>
    //     0x12e46d4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e46d8: r0 = FlippedCurve()
    //     0x12e46d8: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x12e46dc: mov             x2, x0
    // 0x12e46e0: r0 = Instance_Interval
    //     0x12e46e0: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2248] Obj!Interval@14457f81
    //     0x12e46e4: ldr             x0, [x0, #0x248]
    // 0x12e46e8: stur            x2, [fp, #-0x10]
    // 0x12e46ec: StoreField: r2->field_f = r0
    //     0x12e46ec: stur            x0, [x2, #0xf]
    // 0x12e46f0: r1 = <double>
    //     0x12e46f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e46f4: r0 = CurveTween()
    //     0x12e46f4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x12e46f8: mov             x1, x0
    // 0x12e46fc: ldur            x0, [fp, #-0x10]
    // 0x12e4700: StoreField: r1->field_f = r0
    //     0x12e4700: stur            x0, [x1, #0xf]
    // 0x12e4704: ldur            x2, [fp, #-8]
    // 0x12e4708: r0 = animate()
    //     0x12e4708: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x12e470c: r1 = <double>
    //     0x12e470c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e4710: stur            x0, [fp, #-0x10]
    // 0x12e4714: r0 = ReverseAnimation()
    //     0x12e4714: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x12e4718: mov             x2, x0
    // 0x12e471c: ldur            x0, [fp, #-0x10]
    // 0x12e4720: stur            x2, [fp, #-0x18]
    // 0x12e4724: StoreField: r2->field_1f = r0
    //     0x12e4724: stur            x0, [x2, #0x1f]
    // 0x12e4728: mov             x1, x2
    // 0x12e472c: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x12e472c: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x12e4730: r1 = <double>
    //     0x12e4730: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e4734: r0 = CurveTween()
    //     0x12e4734: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x12e4738: mov             x1, x0
    // 0x12e473c: r0 = Instance_Interval
    //     0x12e473c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2248] Obj!Interval@14457f81
    //     0x12e4740: ldr             x0, [x0, #0x248]
    // 0x12e4744: StoreField: r1->field_f = r0
    //     0x12e4744: stur            x0, [x1, #0xf]
    // 0x12e4748: ldur            x2, [fp, #-8]
    // 0x12e474c: r0 = animate()
    //     0x12e474c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x12e4750: r1 = <double>
    //     0x12e4750: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e4754: stur            x0, [fp, #-0x10]
    // 0x12e4758: r0 = _AnimationSwap()
    //     0x12e4758: bl              #0x947d28  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x58)
    // 0x12e475c: mov             x2, x0
    // 0x12e4760: ldur            x0, [fp, #-8]
    // 0x12e4764: stur            x2, [fp, #-0x20]
    // 0x12e4768: StoreField: r2->field_47 = r0
    //     0x12e4768: stur            x0, [x2, #0x47]
    // 0x12e476c: d0 = 0.500000
    //     0x12e476c: fmov            d0, #0.50000000
    // 0x12e4770: StoreField: r2->field_4f = d0
    //     0x12e4770: stur            d0, [x2, #0x4f]
    // 0x12e4774: ldur            x0, [fp, #-0x18]
    // 0x12e4778: StoreField: r2->field_27 = r0
    //     0x12e4778: stur            x0, [x2, #0x27]
    // 0x12e477c: ldur            x0, [fp, #-0x10]
    // 0x12e4780: StoreField: r2->field_2f = r0
    //     0x12e4780: stur            x0, [x2, #0x2f]
    // 0x12e4784: mov             x1, x2
    // 0x12e4788: r0 = _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x12e4788: bl              #0x947bac  ; [package:flutter/src/animation/animations.dart] _CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_CompoundAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x12e478c: ldur            x0, [fp, #-0x20]
    // 0x12e4790: LeaveFrame
    //     0x12e4790: mov             SP, fp
    //     0x12e4794: ldp             fp, lr, [SP], #0x10
    // 0x12e4798: ret
    //     0x12e4798: ret             
    // 0x12e479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e47a0: b               #0x12e46d4
  }
}

// class id: 4441, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonLocation extends Object {
}

// class id: 4443, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StandardFabLocation extends FloatingActionButtonLocation {

  static _ _rightOffsetX(/* No info */) {
    // ** addr: 0xf1b2c4, size: 0x34
    // 0xf1b2c4: d1 = 16.000000
    //     0xf1b2c4: fmov            d1, #16.00000000
    // 0xf1b2c8: LoadField: r0 = r1->field_37
    //     0xf1b2c8: ldur            x0, [x1, #0x37]
    // 0xf1b2cc: LoadField: d2 = r0->field_7
    //     0xf1b2cc: ldur            d2, [x0, #7]
    // 0xf1b2d0: fsub            d3, d2, d1
    // 0xf1b2d4: LoadField: r0 = r1->field_27
    //     0xf1b2d4: ldur            x0, [x1, #0x27]
    // 0xf1b2d8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf1b2d8: ldur            d1, [x0, #0x17]
    // 0xf1b2dc: fsub            d2, d3, d1
    // 0xf1b2e0: LoadField: r0 = r1->field_7
    //     0xf1b2e0: ldur            x0, [x1, #7]
    // 0xf1b2e4: LoadField: d1 = r0->field_7
    //     0xf1b2e4: ldur            d1, [x0, #7]
    // 0xf1b2e8: fsub            d3, d2, d1
    // 0xf1b2ec: fadd            d1, d3, d0
    // 0xf1b2f0: mov             v0.16b, v1.16b
    // 0xf1b2f4: ret
    //     0xf1b2f4: ret             
  }
  _ getOffset(/* No info */) {
    // ** addr: 0x11dfc84, size: 0xd4
    // 0x11dfc84: EnterFrame
    //     0x11dfc84: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfc88: mov             fp, SP
    // 0x11dfc8c: AllocStack(0x20)
    //     0x11dfc8c: sub             SP, SP, #0x20
    // 0x11dfc90: SetupParameters(StandardFabLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11dfc90: mov             x3, x1
    //     0x11dfc94: stur            x1, [fp, #-8]
    //     0x11dfc98: stur            x2, [fp, #-0x10]
    // 0x11dfc9c: CheckStackOverflow
    //     0x11dfc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfca0: cmp             SP, x16
    //     0x11dfca4: b.ls            #0x11dfd50
    // 0x11dfca8: r0 = LoadClassIdInstr(r3)
    //     0x11dfca8: ldur            x0, [x3, #-1]
    //     0x11dfcac: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfcb0: mov             x1, x3
    // 0x11dfcb4: r0 = GDT[cid_x0 + 0xfbc8]()
    //     0x11dfcb4: movz            x17, #0xfbc8
    //     0x11dfcb8: add             lr, x0, x17
    //     0x11dfcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x11dfcc0: blr             lr
    // 0x11dfcc4: tbnz            w0, #4, #0x11dfcd0
    // 0x11dfcc8: d1 = 4.000000
    //     0x11dfcc8: fmov            d1, #4.00000000
    // 0x11dfccc: b               #0x11dfcd4
    // 0x11dfcd0: d1 = 0.000000
    //     0x11dfcd0: eor             v1.16b, v1.16b, v1.16b
    // 0x11dfcd4: ldur            x3, [fp, #-8]
    // 0x11dfcd8: stur            d1, [fp, #-0x18]
    // 0x11dfcdc: r0 = LoadClassIdInstr(r3)
    //     0x11dfcdc: ldur            x0, [x3, #-1]
    //     0x11dfce0: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfce4: mov             x1, x3
    // 0x11dfce8: ldur            x2, [fp, #-0x10]
    // 0x11dfcec: mov             v0.16b, v1.16b
    // 0x11dfcf0: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x11dfcf0: movz            x17, #0x5b0a
    //     0x11dfcf4: add             lr, x0, x17
    //     0x11dfcf8: ldr             lr, [x21, lr, lsl #3]
    //     0x11dfcfc: blr             lr
    // 0x11dfd00: mov             v1.16b, v0.16b
    // 0x11dfd04: ldur            x1, [fp, #-8]
    // 0x11dfd08: stur            d1, [fp, #-0x20]
    // 0x11dfd0c: r0 = LoadClassIdInstr(r1)
    //     0x11dfd0c: ldur            x0, [x1, #-1]
    //     0x11dfd10: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfd14: ldur            x2, [fp, #-0x10]
    // 0x11dfd18: ldur            d0, [fp, #-0x18]
    // 0x11dfd1c: r0 = GDT[cid_x0 + 0xab69]()
    //     0x11dfd1c: movz            x17, #0xab69
    //     0x11dfd20: add             lr, x0, x17
    //     0x11dfd24: ldr             lr, [x21, lr, lsl #3]
    //     0x11dfd28: blr             lr
    // 0x11dfd2c: stur            d0, [fp, #-0x18]
    // 0x11dfd30: r0 = Offset()
    //     0x11dfd30: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11dfd34: ldur            d0, [fp, #-0x20]
    // 0x11dfd38: StoreField: r0->field_7 = d0
    //     0x11dfd38: stur            d0, [x0, #7]
    // 0x11dfd3c: ldur            d0, [fp, #-0x18]
    // 0x11dfd40: StoreField: r0->field_f = d0
    //     0x11dfd40: stur            d0, [x0, #0xf]
    // 0x11dfd44: LeaveFrame
    //     0x11dfd44: mov             SP, fp
    //     0x11dfd48: ldp             fp, lr, [SP], #0x10
    // 0x11dfd4c: ret
    //     0x11dfd4c: ret             
    // 0x11dfd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfd54: b               #0x11dfca8
  }
}

// class id: 4444, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndTopFabLocation&StandardFabLocation&FabEndOffsetX extends StandardFabLocation
     with FabEndOffsetX {

  _ getOffsetX(/* No info */) {
    // ** addr: 0xf1b318, size: 0x60
    // 0xf1b318: EnterFrame
    //     0xf1b318: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b31c: mov             fp, SP
    // 0xf1b320: mov             x0, x1
    // 0xf1b324: mov             x1, x2
    // 0xf1b328: CheckStackOverflow
    //     0xf1b328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b32c: cmp             SP, x16
    //     0xf1b330: b.ls            #0xf1b370
    // 0xf1b334: LoadField: r0 = r1->field_47
    //     0xf1b334: ldur            x0, [x1, #0x47]
    // 0xf1b338: LoadField: r2 = r0->field_7
    //     0xf1b338: ldur            x2, [x0, #7]
    // 0xf1b33c: cmp             x2, #0
    // 0xf1b340: b.gt            #0xf1b360
    // 0xf1b344: d1 = 16.000000
    //     0xf1b344: fmov            d1, #16.00000000
    // 0xf1b348: LoadField: r0 = r1->field_27
    //     0xf1b348: ldur            x0, [x1, #0x27]
    // 0xf1b34c: LoadField: d2 = r0->field_7
    //     0xf1b34c: ldur            d2, [x0, #7]
    // 0xf1b350: fadd            d3, d2, d1
    // 0xf1b354: fsub            d1, d3, d0
    // 0xf1b358: mov             v0.16b, v1.16b
    // 0xf1b35c: b               #0xf1b364
    // 0xf1b360: r0 = _rightOffsetX()
    //     0xf1b360: bl              #0xf1b2c4  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::_rightOffsetX
    // 0xf1b364: LeaveFrame
    //     0xf1b364: mov             SP, fp
    //     0xf1b368: ldp             fp, lr, [SP], #0x10
    // 0xf1b36c: ret
    //     0xf1b36c: ret             
    // 0xf1b370: r0 = StackOverflowSharedWithFPURegs()
    //     0xf1b370: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf1b374: b               #0xf1b334
  }
}

// class id: 4445, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndContainedFabLocation&StandardFabLocation&FabEndOffsetX&FabContainedOffsetY extends __EndTopFabLocation&StandardFabLocation&FabEndOffsetX
     with FabContainedOffsetY {

  _ getOffsetY(/* No info */) {
    // ** addr: 0xf1aeb8, size: 0x5c
    // 0xf1aeb8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf1aeb8: ldur            d1, [x2, #0x17]
    // 0xf1aebc: LoadField: r0 = r2->field_37
    //     0xf1aebc: ldur            x0, [x2, #0x37]
    // 0xf1aec0: LoadField: d2 = r0->field_f
    //     0xf1aec0: ldur            d2, [x0, #0xf]
    // 0xf1aec4: fsub            d3, d2, d1
    // 0xf1aec8: LoadField: r0 = r2->field_2f
    //     0xf1aec8: ldur            x0, [x2, #0x2f]
    // 0xf1aecc: LoadField: d4 = r0->field_1f
    //     0xf1aecc: ldur            d4, [x0, #0x1f]
    // 0xf1aed0: LoadField: r0 = r2->field_7
    //     0xf1aed0: ldur            x0, [x2, #7]
    // 0xf1aed4: LoadField: d5 = r0->field_f
    //     0xf1aed4: ldur            d5, [x0, #0xf]
    // 0xf1aed8: fadd            d6, d4, d5
    // 0xf1aedc: fcmp            d3, d6
    // 0xf1aee0: b.le            #0xf1aeec
    // 0xf1aee4: d7 = 0.000000
    //     0xf1aee4: eor             v7.16b, v7.16b, v7.16b
    // 0xf1aee8: b               #0xf1aef0
    // 0xf1aeec: mov             v7.16b, v4.16b
    // 0xf1aef0: d6 = 2.000000
    //     0xf1aef0: fmov            d6, #2.00000000
    // 0xf1aef4: fsub            d8, d3, d4
    // 0xf1aef8: fsub            d3, d8, d5
    // 0xf1aefc: fdiv            d4, d3, d6
    // 0xf1af00: fadd            d3, d1, d4
    // 0xf1af04: fsub            d1, d2, d5
    // 0xf1af08: fsub            d2, d1, d7
    // 0xf1af0c: fmin            v0.2d, v2.2d, v3.2d
    // 0xf1af10: ret
    //     0xf1af10: ret             
  }
}

// class id: 4446, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndContainedFabLocation extends __EndContainedFabLocation&StandardFabLocation&FabEndOffsetX&FabContainedOffsetY {
}

// class id: 4447, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndDockedFabLocation&StandardFabLocation&FabEndOffsetX&FabDockedOffsetY extends __EndTopFabLocation&StandardFabLocation&FabEndOffsetX
     with FabDockedOffsetY {

  _ getOffsetY(/* No info */) {
    // ** addr: 0xf1adec, size: 0xcc
    // 0xf1adec: d1 = 2.000000
    //     0xf1adec: fmov            d1, #2.00000000
    // 0xf1adf0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xf1adf0: ldur            d2, [x2, #0x17]
    // 0xf1adf4: LoadField: r0 = r2->field_37
    //     0xf1adf4: ldur            x0, [x2, #0x37]
    // 0xf1adf8: LoadField: d3 = r0->field_f
    //     0xf1adf8: ldur            d3, [x0, #0xf]
    // 0xf1adfc: fsub            d4, d3, d2
    // 0xf1ae00: LoadField: r0 = r2->field_2f
    //     0xf1ae00: ldur            x0, [x2, #0x2f]
    // 0xf1ae04: LoadField: d5 = r0->field_1f
    //     0xf1ae04: ldur            d5, [x0, #0x1f]
    // 0xf1ae08: LoadField: r0 = r2->field_f
    //     0xf1ae08: ldur            x0, [x2, #0xf]
    // 0xf1ae0c: LoadField: d6 = r0->field_f
    //     0xf1ae0c: ldur            d6, [x0, #0xf]
    // 0xf1ae10: LoadField: r0 = r2->field_7
    //     0xf1ae10: ldur            x0, [x2, #7]
    // 0xf1ae14: LoadField: d7 = r0->field_f
    //     0xf1ae14: ldur            d7, [x0, #0xf]
    // 0xf1ae18: LoadField: r0 = r2->field_3f
    //     0xf1ae18: ldur            x0, [x2, #0x3f]
    // 0xf1ae1c: LoadField: d8 = r0->field_f
    //     0xf1ae1c: ldur            d8, [x0, #0xf]
    // 0xf1ae20: LoadField: r0 = r2->field_27
    //     0xf1ae20: ldur            x0, [x2, #0x27]
    // 0xf1ae24: LoadField: d9 = r0->field_1f
    //     0xf1ae24: ldur            d9, [x0, #0x1f]
    // 0xf1ae28: fdiv            d10, d7, d1
    // 0xf1ae2c: fadd            d1, d9, d10
    // 0xf1ae30: fcmp            d4, d1
    // 0xf1ae34: b.le            #0xf1ae48
    // 0xf1ae38: d5 = 0.000000
    //     0xf1ae38: eor             v5.16b, v5.16b, v5.16b
    // 0xf1ae3c: d1 = 0.000000
    //     0xf1ae3c: eor             v1.16b, v1.16b, v1.16b
    // 0xf1ae40: d4 = 16.000000
    //     0xf1ae40: fmov            d4, #16.00000000
    // 0xf1ae44: b               #0xf1ae64
    // 0xf1ae48: d1 = 0.000000
    //     0xf1ae48: eor             v1.16b, v1.16b, v1.16b
    // 0xf1ae4c: fcmp            d9, d1
    // 0xf1ae50: b.ne            #0xf1ae5c
    // 0xf1ae54: d4 = 16.000000
    //     0xf1ae54: fmov            d4, #16.00000000
    // 0xf1ae58: b               #0xf1ae64
    // 0xf1ae5c: d4 = 16.000000
    //     0xf1ae5c: fmov            d4, #16.00000000
    // 0xf1ae60: fadd            d5, d10, d4
    // 0xf1ae64: fsub            d9, d2, d10
    // 0xf1ae68: fsub            d11, d9, d5
    // 0xf1ae6c: fcmp            d8, d1
    // 0xf1ae70: b.le            #0xf1ae88
    // 0xf1ae74: fsub            d9, d2, d8
    // 0xf1ae78: fsub            d8, d9, d7
    // 0xf1ae7c: fsub            d9, d8, d4
    // 0xf1ae80: fmin            v4.2d, v11.2d, v9.2d
    // 0xf1ae84: b               #0xf1ae8c
    // 0xf1ae88: mov             v4.16b, v11.16b
    // 0xf1ae8c: fcmp            d6, d1
    // 0xf1ae90: b.le            #0xf1aea4
    // 0xf1ae94: fsub            d1, d2, d6
    // 0xf1ae98: fsub            d2, d1, d10
    // 0xf1ae9c: fmin            v1.2d, v4.2d, v2.2d
    // 0xf1aea0: b               #0xf1aea8
    // 0xf1aea4: mov             v1.16b, v4.16b
    // 0xf1aea8: fsub            d2, d3, d7
    // 0xf1aeac: fsub            d3, d2, d5
    // 0xf1aeb0: fmin            v0.2d, v3.2d, v1.2d
    // 0xf1aeb4: ret
    //     0xf1aeb4: ret             
  }
}

// class id: 4448, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndDockedFabLocation extends __EndDockedFabLocation&StandardFabLocation&FabEndOffsetX&FabDockedOffsetY {
}

// class id: 4449, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndFloatFabLocation&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY extends __EndTopFabLocation&StandardFabLocation&FabEndOffsetX
     with FabFloatOffsetY {

  _ getOffsetY(/* No info */) {
    // ** addr: 0xf1ad4c, size: 0xa0
    // 0xf1ad4c: d2 = 16.000000
    //     0xf1ad4c: fmov            d2, #16.00000000
    // 0xf1ad50: d1 = 0.000000
    //     0xf1ad50: eor             v1.16b, v1.16b, v1.16b
    // 0xf1ad54: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xf1ad54: ldur            d3, [x2, #0x17]
    // 0xf1ad58: LoadField: r0 = r2->field_37
    //     0xf1ad58: ldur            x0, [x2, #0x37]
    // 0xf1ad5c: LoadField: d4 = r0->field_f
    //     0xf1ad5c: ldur            d4, [x0, #0xf]
    // 0xf1ad60: fsub            d5, d4, d3
    // 0xf1ad64: LoadField: r0 = r2->field_f
    //     0xf1ad64: ldur            x0, [x2, #0xf]
    // 0xf1ad68: LoadField: d4 = r0->field_f
    //     0xf1ad68: ldur            d4, [x0, #0xf]
    // 0xf1ad6c: LoadField: r0 = r2->field_7
    //     0xf1ad6c: ldur            x0, [x2, #7]
    // 0xf1ad70: LoadField: d6 = r0->field_f
    //     0xf1ad70: ldur            d6, [x0, #0xf]
    // 0xf1ad74: LoadField: r0 = r2->field_3f
    //     0xf1ad74: ldur            x0, [x2, #0x3f]
    // 0xf1ad78: LoadField: d7 = r0->field_f
    //     0xf1ad78: ldur            d7, [x0, #0xf]
    // 0xf1ad7c: LoadField: r0 = r2->field_2f
    //     0xf1ad7c: ldur            x0, [x2, #0x2f]
    // 0xf1ad80: LoadField: d8 = r0->field_1f
    //     0xf1ad80: ldur            d8, [x0, #0x1f]
    // 0xf1ad84: fsub            d9, d8, d5
    // 0xf1ad88: fadd            d5, d9, d2
    // 0xf1ad8c: fmax            v8.2d, v2.2d, v5.2d
    // 0xf1ad90: fsub            d5, d3, d6
    // 0xf1ad94: fsub            d9, d5, d8
    // 0xf1ad98: fcmp            d7, d1
    // 0xf1ad9c: b.le            #0xf1adb4
    // 0xf1ada0: fsub            d5, d3, d7
    // 0xf1ada4: fsub            d7, d5, d6
    // 0xf1ada8: fsub            d5, d7, d2
    // 0xf1adac: fmin            v2.2d, v9.2d, v5.2d
    // 0xf1adb0: b               #0xf1adb8
    // 0xf1adb4: mov             v2.16b, v9.16b
    // 0xf1adb8: fcmp            d4, d1
    // 0xf1adbc: b.le            #0xf1addc
    // 0xf1adc0: d1 = 2.000000
    //     0xf1adc0: fmov            d1, #2.00000000
    // 0xf1adc4: fsub            d5, d3, d4
    // 0xf1adc8: fdiv            d3, d6, d1
    // 0xf1adcc: fsub            d1, d5, d3
    // 0xf1add0: fmin            v3.2d, v2.2d, v1.2d
    // 0xf1add4: mov             v1.16b, v3.16b
    // 0xf1add8: b               #0xf1ade0
    // 0xf1addc: mov             v1.16b, v2.16b
    // 0xf1ade0: fadd            d2, d1, d0
    // 0xf1ade4: mov             v0.16b, v2.16b
    // 0xf1ade8: ret
    //     0xf1ade8: ret             
  }
}

// class id: 4450, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndFloatFabLocation extends __EndFloatFabLocation&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 4451, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __EndTopFabLocation&StandardFabLocation&FabEndOffsetX&FabTopOffsetY extends __EndTopFabLocation&StandardFabLocation&FabEndOffsetX
     with FabTopOffsetY {

  _ getOffsetY(/* No info */) {
    // ** addr: 0xf1ad1c, size: 0x30
    // 0xf1ad1c: LoadField: d1 = r2->field_1f
    //     0xf1ad1c: ldur            d1, [x2, #0x1f]
    // 0xf1ad20: LoadField: r0 = r2->field_2f
    //     0xf1ad20: ldur            x0, [x2, #0x2f]
    // 0xf1ad24: LoadField: d0 = r0->field_f
    //     0xf1ad24: ldur            d0, [x0, #0xf]
    // 0xf1ad28: fcmp            d1, d0
    // 0xf1ad2c: b.le            #0xf1ad48
    // 0xf1ad30: d2 = 2.000000
    //     0xf1ad30: fmov            d2, #2.00000000
    // 0xf1ad34: LoadField: r0 = r2->field_7
    //     0xf1ad34: ldur            x0, [x2, #7]
    // 0xf1ad38: LoadField: d3 = r0->field_f
    //     0xf1ad38: ldur            d3, [x0, #0xf]
    // 0xf1ad3c: fdiv            d4, d3, d2
    // 0xf1ad40: fsub            d0, d1, d4
    // 0xf1ad44: ret
    //     0xf1ad44: ret             
    // 0xf1ad48: ret
    //     0xf1ad48: ret             
  }
}

// class id: 4452, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndTopFabLocation extends __EndTopFabLocation&StandardFabLocation&FabEndOffsetX&FabTopOffsetY {
}

// class id: 4453, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __CenterTopFabLocation&StandardFabLocation&FabCenterOffsetX extends StandardFabLocation
     with FabCenterOffsetX {

  _ getOffsetX(/* No info */) {
    // ** addr: 0xf1b2f8, size: 0x20
    // 0xf1b2f8: d1 = 2.000000
    //     0xf1b2f8: fmov            d1, #2.00000000
    // 0xf1b2fc: LoadField: r0 = r2->field_37
    //     0xf1b2fc: ldur            x0, [x2, #0x37]
    // 0xf1b300: LoadField: d2 = r0->field_7
    //     0xf1b300: ldur            d2, [x0, #7]
    // 0xf1b304: LoadField: r0 = r2->field_7
    //     0xf1b304: ldur            x0, [x2, #7]
    // 0xf1b308: LoadField: d3 = r0->field_7
    //     0xf1b308: ldur            d3, [x0, #7]
    // 0xf1b30c: fsub            d4, d2, d3
    // 0xf1b310: fdiv            d0, d4, d1
    // 0xf1b314: ret
    //     0xf1b314: ret             
  }
}

// class id: 4454, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __CenterDockedFabLocation&StandardFabLocation&FabCenterOffsetX&FabDockedOffsetY extends __CenterTopFabLocation&StandardFabLocation&FabCenterOffsetX
     with FabDockedOffsetY {
}

// class id: 4455, size: 0x8, field offset: 0x8
//   const constructor, 
class _CenterDockedFabLocation extends __CenterDockedFabLocation&StandardFabLocation&FabCenterOffsetX&FabDockedOffsetY {
}

// class id: 4456, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __CenterFloatFabLocation&StandardFabLocation&FabCenterOffsetX&FabFloatOffsetY extends __CenterTopFabLocation&StandardFabLocation&FabCenterOffsetX
     with FabFloatOffsetY {
}

// class id: 4457, size: 0x8, field offset: 0x8
//   const constructor, 
class _CenterFloatFabLocation extends __CenterFloatFabLocation&StandardFabLocation&FabCenterOffsetX&FabFloatOffsetY {
}

// class id: 4458, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __CenterTopFabLocation&StandardFabLocation&FabCenterOffsetX&FabTopOffsetY extends __CenterTopFabLocation&StandardFabLocation&FabCenterOffsetX
     with FabTopOffsetY {
}

// class id: 4459, size: 0x8, field offset: 0x8
//   const constructor, 
class _CenterTopFabLocation extends __CenterTopFabLocation&StandardFabLocation&FabCenterOffsetX&FabTopOffsetY {
}

// class id: 4460, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment extends StandardFabLocation
     with FabMiniOffsetAdjustment {
}

// class id: 4461, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniEndTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment
     with FabEndOffsetX {
}

// class id: 4462, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniEndDockedFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX&FabDockedOffsetY extends __MiniEndTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX
     with FabDockedOffsetY {
}

// class id: 4463, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniEndDockedFabLocation extends __MiniEndDockedFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX&FabDockedOffsetY {
}

// class id: 4464, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniEndFloatFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX&FabFloatOffsetY extends __MiniEndTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX
     with FabFloatOffsetY {
}

// class id: 4465, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniEndFloatFabLocation extends __MiniEndFloatFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 4466, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniEndTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX&FabTopOffsetY extends __MiniEndTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX
     with FabTopOffsetY {
}

// class id: 4467, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniEndTopFabLocation extends __MiniEndTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabEndOffsetX&FabTopOffsetY {
}

// class id: 4468, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniCenterTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment
     with FabCenterOffsetX {
}

// class id: 4469, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniCenterDockedFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX&FabDockedOffsetY extends __MiniCenterTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX
     with FabDockedOffsetY {
}

// class id: 4470, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniCenterDockedFabLocation extends __MiniCenterDockedFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX&FabDockedOffsetY {
}

// class id: 4471, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniCenterFloatFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX&FabFloatOffsetY extends __MiniCenterTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX
     with FabFloatOffsetY {
}

// class id: 4472, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniCenterFloatFabLocation extends __MiniCenterFloatFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX&FabFloatOffsetY {
}

// class id: 4473, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniCenterTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX&FabTopOffsetY extends __MiniCenterTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX
     with FabTopOffsetY {
}

// class id: 4474, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniCenterTopFabLocation extends __MiniCenterTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabCenterOffsetX&FabTopOffsetY {
}

// class id: 4475, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment
     with FabStartOffsetX {

  _ getOffsetX(/* No info */) {
    // ** addr: 0xf1b264, size: 0x60
    // 0xf1b264: EnterFrame
    //     0xf1b264: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b268: mov             fp, SP
    // 0xf1b26c: mov             x0, x1
    // 0xf1b270: mov             x1, x2
    // 0xf1b274: CheckStackOverflow
    //     0xf1b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b278: cmp             SP, x16
    //     0xf1b27c: b.ls            #0xf1b2bc
    // 0xf1b280: LoadField: r0 = r1->field_47
    //     0xf1b280: ldur            x0, [x1, #0x47]
    // 0xf1b284: LoadField: r2 = r0->field_7
    //     0xf1b284: ldur            x2, [x0, #7]
    // 0xf1b288: cmp             x2, #0
    // 0xf1b28c: b.gt            #0xf1b298
    // 0xf1b290: r0 = _rightOffsetX()
    //     0xf1b290: bl              #0xf1b2c4  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::_rightOffsetX
    // 0xf1b294: b               #0xf1b2b0
    // 0xf1b298: d1 = 16.000000
    //     0xf1b298: fmov            d1, #16.00000000
    // 0xf1b29c: LoadField: r0 = r1->field_27
    //     0xf1b29c: ldur            x0, [x1, #0x27]
    // 0xf1b2a0: LoadField: d2 = r0->field_7
    //     0xf1b2a0: ldur            d2, [x0, #7]
    // 0xf1b2a4: fadd            d3, d2, d1
    // 0xf1b2a8: fsub            d1, d3, d0
    // 0xf1b2ac: mov             v0.16b, v1.16b
    // 0xf1b2b0: LeaveFrame
    //     0xf1b2b0: mov             SP, fp
    //     0xf1b2b4: ldp             fp, lr, [SP], #0x10
    // 0xf1b2b8: ret
    //     0xf1b2b8: ret             
    // 0xf1b2bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf1b2bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf1b2c0: b               #0xf1b280
  }
}

// class id: 4476, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniStartDockedFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX&FabDockedOffsetY extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX
     with FabDockedOffsetY {
}

// class id: 4477, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniStartDockedFabLocation extends __MiniStartDockedFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX&FabDockedOffsetY {
}

// class id: 4478, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniStartFloatFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX&FabFloatOffsetY extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX
     with FabFloatOffsetY {
}

// class id: 4479, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniStartFloatFabLocation extends __MiniStartFloatFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX&FabFloatOffsetY {
}

// class id: 4480, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX&FabTopOffsetY extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX
     with FabTopOffsetY {
}

// class id: 4481, size: 0x8, field offset: 0x8
//   const constructor, 
class _MiniStartTopFabLocation extends __MiniStartTopFabLocation&StandardFabLocation&FabMiniOffsetAdjustment&FabStartOffsetX&FabTopOffsetY {
}

// class id: 4482, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __StartTopFabLocation&StandardFabLocation&FabStartOffsetX extends StandardFabLocation
     with FabStartOffsetX {
}

// class id: 4483, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __StartDockedFabLocation&StandardFabLocation&FabStartOffsetX&FabDockedOffsetY extends __StartTopFabLocation&StandardFabLocation&FabStartOffsetX
     with FabDockedOffsetY {
}

// class id: 4484, size: 0x8, field offset: 0x8
//   const constructor, 
class _StartDockedFabLocation extends __StartDockedFabLocation&StandardFabLocation&FabStartOffsetX&FabDockedOffsetY {
}

// class id: 4485, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __StartFloatFabLocation&StandardFabLocation&FabStartOffsetX&FabFloatOffsetY extends __StartTopFabLocation&StandardFabLocation&FabStartOffsetX
     with FabFloatOffsetY {
}

// class id: 4486, size: 0x8, field offset: 0x8
//   const constructor, 
class _StartFloatFabLocation extends __StartFloatFabLocation&StandardFabLocation&FabStartOffsetX&FabFloatOffsetY {
}

// class id: 4487, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __StartTopFabLocation&StandardFabLocation&FabStartOffsetX&FabTopOffsetY extends __StartTopFabLocation&StandardFabLocation&FabStartOffsetX
     with FabTopOffsetY {
}

// class id: 4488, size: 0x8, field offset: 0x8
//   const constructor, 
class _StartTopFabLocation extends __StartTopFabLocation&StandardFabLocation&FabStartOffsetX&FabTopOffsetY {
}

// class id: 4489, size: 0x8, field offset: 0x8
abstract class FabMiniOffsetAdjustment extends StandardFabLocation {
}

// class id: 4490, size: 0x8, field offset: 0x8
abstract class FabEndOffsetX extends StandardFabLocation {
}

// class id: 4491, size: 0x8, field offset: 0x8
abstract class FabCenterOffsetX extends StandardFabLocation {
}

// class id: 4492, size: 0x8, field offset: 0x8
abstract class FabStartOffsetX extends StandardFabLocation {
}

// class id: 4493, size: 0x8, field offset: 0x8
abstract class FabContainedOffsetY extends StandardFabLocation {
}

// class id: 4494, size: 0x8, field offset: 0x8
abstract class FabDockedOffsetY extends StandardFabLocation {
}

// class id: 4495, size: 0x8, field offset: 0x8
abstract class FabFloatOffsetY extends StandardFabLocation {
}

// class id: 4496, size: 0x8, field offset: 0x8
abstract class FabTopOffsetY extends StandardFabLocation {
}

// class id: 9678, size: 0x58, field offset: 0x48
class _AnimationSwap<X0> extends CompoundAnimation<X0> {

  X0 dyn:get:value(_AnimationSwap<X0>) {
    // ** addr: 0x947b34, size: 0x48
    // 0x947b34: EnterFrame
    //     0x947b34: stp             fp, lr, [SP, #-0x10]!
    //     0x947b38: mov             fp, SP
    // 0x947b3c: CheckStackOverflow
    //     0x947b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947b40: cmp             SP, x16
    //     0x947b44: b.ls            #0x947b5c
    // 0x947b48: ldr             x1, [fp, #0x10]
    // 0x947b4c: r0 = value()
    //     0x947b4c: bl              #0x1154314  ; [package:flutter/src/material/floating_action_button_location.dart] _AnimationSwap::value
    // 0x947b50: LeaveFrame
    //     0x947b50: mov             SP, fp
    //     0x947b54: ldp             fp, lr, [SP], #0x10
    // 0x947b58: ret
    //     0x947b58: ret             
    // 0x947b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947b60: b               #0x947b48
  }
  X0 value(_AnimationSwap<X0>) {
    // ** addr: 0x1154314, size: 0xa0
    // 0x1154314: EnterFrame
    //     0x1154314: stp             fp, lr, [SP, #-0x10]!
    //     0x1154318: mov             fp, SP
    // 0x115431c: d0 = 0.500000
    //     0x115431c: fmov            d0, #0.50000000
    // 0x1154320: CheckStackOverflow
    //     0x1154320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154324: cmp             SP, x16
    //     0x1154328: b.ls            #0x11543a4
    // 0x115432c: LoadField: r0 = r1->field_47
    //     0x115432c: ldur            x0, [x1, #0x47]
    // 0x1154330: LoadField: r2 = r0->field_57
    //     0x1154330: ldur            x2, [x0, #0x57]
    // 0x1154334: r16 = Sentinel
    //     0x1154334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1154338: cmp             x2, x16
    // 0x115433c: b.eq            #0x11543ac
    // 0x1154340: LoadField: d1 = r2->field_7
    //     0x1154340: ldur            d1, [x2, #7]
    // 0x1154344: fcmp            d0, d1
    // 0x1154348: b.le            #0x1154374
    // 0x115434c: LoadField: r0 = r1->field_27
    //     0x115434c: ldur            x0, [x1, #0x27]
    // 0x1154350: r1 = LoadClassIdInstr(r0)
    //     0x1154350: ldur            x1, [x0, #-1]
    //     0x1154354: ubfx            x1, x1, #0xc, #0x14
    // 0x1154358: mov             x16, x0
    // 0x115435c: mov             x0, x1
    // 0x1154360: mov             x1, x16
    // 0x1154364: mov             lr, x0
    // 0x1154368: ldr             lr, [x21, lr, lsl #3]
    // 0x115436c: blr             lr
    // 0x1154370: b               #0x1154398
    // 0x1154374: LoadField: r0 = r1->field_2f
    //     0x1154374: ldur            x0, [x1, #0x2f]
    // 0x1154378: r1 = LoadClassIdInstr(r0)
    //     0x1154378: ldur            x1, [x0, #-1]
    //     0x115437c: ubfx            x1, x1, #0xc, #0x14
    // 0x1154380: mov             x16, x0
    // 0x1154384: mov             x0, x1
    // 0x1154388: mov             x1, x16
    // 0x115438c: mov             lr, x0
    // 0x1154390: ldr             lr, [x21, lr, lsl #3]
    // 0x1154394: blr             lr
    // 0x1154398: LeaveFrame
    //     0x1154398: mov             SP, fp
    //     0x115439c: ldp             fp, lr, [SP], #0x10
    // 0x11543a0: ret
    //     0x11543a0: ret             
    // 0x11543a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11543a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11543a8: b               #0x115432c
    // 0x11543ac: r9 = _value
    //     0x11543ac: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11543b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11543b0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
