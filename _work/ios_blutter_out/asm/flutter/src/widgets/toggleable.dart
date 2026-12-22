// lib: , url: package:flutter/src/widgets/toggleable.dart

// class id: 1053117, size: 0x8
class :: {
}

// class id: 6748, size: 0x20, field offset: 0x20
abstract class ToggleableStateMixin<X0 bound StatefulWidget> extends TickerProviderStateMixin<X0 bound StatefulWidget> {
}

// class id: 11895, size: 0xa0, field offset: 0x28
abstract class ToggleablePainter extends ChangeNotifier
    implements CustomPainter {

  _ paintRadialReaction(/* No info */) {
    // ** addr: 0x275c6c, size: 0x274
    // 0x275c6c: EnterFrame
    //     0x275c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x275c70: mov             fp, SP
    // 0x275c74: AllocStack(0x48)
    //     0x275c74: sub             SP, SP, #0x48
    // 0x275c78: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x275c78: mov             x0, x3
    //     0x275c7c: stur            x3, [fp, #-0x18]
    //     0x275c80: mov             x3, x1
    //     0x275c84: stur            x1, [fp, #-8]
    //     0x275c88: stur            x2, [fp, #-0x10]
    // 0x275c8c: CheckStackOverflow
    //     0x275c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275c90: cmp             SP, x16
    //     0x275c94: b.ls            #0x275ea0
    // 0x275c98: LoadField: r1 = r3->field_2f
    //     0x275c98: ldur            x1, [x3, #0x2f]
    // 0x275c9c: cmp             x1, NULL
    // 0x275ca0: b.eq            #0x275ea8
    // 0x275ca4: r0 = status()
    //     0x275ca4: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x275ca8: r16 = Instance_AnimationStatus
    //     0x275ca8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x275cac: cmp             x0, x16
    // 0x275cb0: b.ne            #0x275cf4
    // 0x275cb4: ldur            x0, [fp, #-8]
    // 0x275cb8: LoadField: r1 = r0->field_37
    //     0x275cb8: ldur            x1, [x0, #0x37]
    // 0x275cbc: cmp             x1, NULL
    // 0x275cc0: b.eq            #0x275eac
    // 0x275cc4: r0 = status()
    //     0x275cc4: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x275cc8: r16 = Instance_AnimationStatus
    //     0x275cc8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x275ccc: cmp             x0, x16
    // 0x275cd0: b.ne            #0x275cf4
    // 0x275cd4: ldur            x0, [fp, #-8]
    // 0x275cd8: LoadField: r1 = r0->field_3f
    //     0x275cd8: ldur            x1, [x0, #0x3f]
    // 0x275cdc: cmp             x1, NULL
    // 0x275ce0: b.eq            #0x275eb0
    // 0x275ce4: r0 = status()
    //     0x275ce4: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x275ce8: r16 = Instance_AnimationStatus
    //     0x275ce8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x275cec: cmp             x0, x16
    // 0x275cf0: b.eq            #0x275e90
    // 0x275cf4: ldur            x0, [fp, #-8]
    // 0x275cf8: r16 = 136
    //     0x275cf8: movz            x16, #0x88
    // 0x275cfc: stp             x16, NULL, [SP]
    // 0x275d00: r0 = ByteData()
    //     0x275d00: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x275d04: stur            x0, [fp, #-0x20]
    // 0x275d08: r0 = Paint()
    //     0x275d08: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x275d0c: mov             x2, x0
    // 0x275d10: ldur            x0, [fp, #-0x20]
    // 0x275d14: stur            x2, [fp, #-0x30]
    // 0x275d18: StoreField: r2->field_7 = r0
    //     0x275d18: stur            x0, [x2, #7]
    // 0x275d1c: ldur            x0, [fp, #-8]
    // 0x275d20: LoadField: r3 = r0->field_57
    //     0x275d20: ldur            x3, [x0, #0x57]
    // 0x275d24: stur            x3, [fp, #-0x28]
    // 0x275d28: cmp             x3, NULL
    // 0x275d2c: b.eq            #0x275eb4
    // 0x275d30: LoadField: r4 = r0->field_5f
    //     0x275d30: ldur            x4, [x0, #0x5f]
    // 0x275d34: stur            x4, [fp, #-0x20]
    // 0x275d38: cmp             x4, NULL
    // 0x275d3c: b.eq            #0x275eb8
    // 0x275d40: LoadField: r1 = r0->field_27
    //     0x275d40: ldur            x1, [x0, #0x27]
    // 0x275d44: cmp             x1, NULL
    // 0x275d48: b.eq            #0x275ebc
    // 0x275d4c: r0 = value()
    //     0x275d4c: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x275d50: ldur            x1, [fp, #-0x28]
    // 0x275d54: ldur            x2, [fp, #-0x20]
    // 0x275d58: mov             x3, x0
    // 0x275d5c: r0 = lerp()
    //     0x275d5c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x275d60: mov             x2, x0
    // 0x275d64: ldur            x0, [fp, #-8]
    // 0x275d68: stur            x2, [fp, #-0x28]
    // 0x275d6c: LoadField: r3 = r0->field_67
    //     0x275d6c: ldur            x3, [x0, #0x67]
    // 0x275d70: stur            x3, [fp, #-0x20]
    // 0x275d74: cmp             x3, NULL
    // 0x275d78: b.eq            #0x275ec0
    // 0x275d7c: LoadField: r1 = r0->field_3f
    //     0x275d7c: ldur            x1, [x0, #0x3f]
    // 0x275d80: cmp             x1, NULL
    // 0x275d84: b.eq            #0x275ec4
    // 0x275d88: r0 = value()
    //     0x275d88: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x275d8c: ldur            x1, [fp, #-0x28]
    // 0x275d90: ldur            x2, [fp, #-0x20]
    // 0x275d94: mov             x3, x0
    // 0x275d98: r0 = lerp()
    //     0x275d98: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x275d9c: mov             x2, x0
    // 0x275da0: ldur            x0, [fp, #-8]
    // 0x275da4: stur            x2, [fp, #-0x28]
    // 0x275da8: LoadField: r3 = r0->field_6f
    //     0x275da8: ldur            x3, [x0, #0x6f]
    // 0x275dac: stur            x3, [fp, #-0x20]
    // 0x275db0: cmp             x3, NULL
    // 0x275db4: b.eq            #0x275ec8
    // 0x275db8: LoadField: r1 = r0->field_37
    //     0x275db8: ldur            x1, [x0, #0x37]
    // 0x275dbc: cmp             x1, NULL
    // 0x275dc0: b.eq            #0x275ecc
    // 0x275dc4: r0 = value()
    //     0x275dc4: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x275dc8: ldur            x1, [fp, #-0x28]
    // 0x275dcc: ldur            x2, [fp, #-0x20]
    // 0x275dd0: mov             x3, x0
    // 0x275dd4: r0 = lerp()
    //     0x275dd4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x275dd8: ldur            x1, [fp, #-0x30]
    // 0x275ddc: mov             x2, x0
    // 0x275de0: r0 = color=()
    //     0x275de0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x275de4: ldur            x0, [fp, #-8]
    // 0x275de8: LoadField: r2 = r0->field_77
    //     0x275de8: ldur            x2, [x0, #0x77]
    // 0x275dec: stur            x2, [fp, #-0x20]
    // 0x275df0: cmp             x2, NULL
    // 0x275df4: b.eq            #0x275ed0
    // 0x275df8: r1 = <double>
    //     0x275df8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x275dfc: r0 = Tween()
    //     0x275dfc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x275e00: mov             x1, x0
    // 0x275e04: r0 = 0.000000
    //     0x275e04: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x275e08: StoreField: r1->field_f = r0
    //     0x275e08: stur            x0, [x1, #0xf]
    // 0x275e0c: ldur            x0, [fp, #-0x20]
    // 0x275e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x275e10: stur            x0, [x1, #0x17]
    // 0x275e14: ldur            x2, [fp, #-8]
    // 0x275e18: LoadField: r3 = r2->field_87
    //     0x275e18: ldur            x3, [x2, #0x87]
    // 0x275e1c: cmp             x3, NULL
    // 0x275e20: b.eq            #0x275ed4
    // 0x275e24: tbz             w3, #4, #0x275e38
    // 0x275e28: LoadField: r3 = r2->field_8f
    //     0x275e28: ldur            x3, [x2, #0x8f]
    // 0x275e2c: cmp             x3, NULL
    // 0x275e30: b.eq            #0x275ed8
    // 0x275e34: tbnz            w3, #4, #0x275e44
    // 0x275e38: LoadField: d0 = r0->field_7
    //     0x275e38: ldur            d0, [x0, #7]
    // 0x275e3c: mov             v1.16b, v0.16b
    // 0x275e40: b               #0x275e60
    // 0x275e44: LoadField: r0 = r2->field_2f
    //     0x275e44: ldur            x0, [x2, #0x2f]
    // 0x275e48: cmp             x0, NULL
    // 0x275e4c: b.eq            #0x275edc
    // 0x275e50: mov             x2, x0
    // 0x275e54: r0 = evaluate()
    //     0x275e54: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x275e58: LoadField: d0 = r0->field_7
    //     0x275e58: ldur            d0, [x0, #7]
    // 0x275e5c: mov             v1.16b, v0.16b
    // 0x275e60: d0 = 0.000000
    //     0x275e60: eor             v0.16b, v0.16b, v0.16b
    // 0x275e64: stur            d1, [fp, #-0x38]
    // 0x275e68: fcmp            d1, d0
    // 0x275e6c: b.le            #0x275e90
    // 0x275e70: ldur            x1, [fp, #-0x18]
    // 0x275e74: r2 = Instance_Offset
    //     0x275e74: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x275e78: r0 = +()
    //     0x275e78: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x275e7c: ldur            x1, [fp, #-0x10]
    // 0x275e80: mov             x2, x0
    // 0x275e84: ldur            d0, [fp, #-0x38]
    // 0x275e88: ldur            x3, [fp, #-0x30]
    // 0x275e8c: r0 = drawCircle()
    //     0x275e8c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x275e90: r0 = Null
    //     0x275e90: mov             x0, NULL
    // 0x275e94: LeaveFrame
    //     0x275e94: mov             SP, fp
    //     0x275e98: ldp             fp, lr, [SP], #0x10
    // 0x275e9c: ret
    //     0x275e9c: ret             
    // 0x275ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275ea4: b               #0x275c98
    // 0x275ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isHovered=(/* No info */) {
    // ** addr: 0x73a3c4, size: 0x50
    // 0x73a3c4: EnterFrame
    //     0x73a3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x73a3c8: mov             fp, SP
    // 0x73a3cc: CheckStackOverflow
    //     0x73a3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a3d0: cmp             SP, x16
    //     0x73a3d4: b.ls            #0x73a40c
    // 0x73a3d8: LoadField: r0 = r1->field_8f
    //     0x73a3d8: ldur            x0, [x1, #0x8f]
    // 0x73a3dc: cmp             x2, x0
    // 0x73a3e0: b.ne            #0x73a3f4
    // 0x73a3e4: r0 = Null
    //     0x73a3e4: mov             x0, NULL
    // 0x73a3e8: LeaveFrame
    //     0x73a3e8: mov             SP, fp
    //     0x73a3ec: ldp             fp, lr, [SP], #0x10
    // 0x73a3f0: ret
    //     0x73a3f0: ret             
    // 0x73a3f4: StoreField: r1->field_8f = r2
    //     0x73a3f4: stur            x2, [x1, #0x8f]
    // 0x73a3f8: r0 = notifyListeners()
    //     0x73a3f8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73a3fc: r0 = Null
    //     0x73a3fc: mov             x0, NULL
    // 0x73a400: LeaveFrame
    //     0x73a400: mov             SP, fp
    //     0x73a404: ldp             fp, lr, [SP], #0x10
    // 0x73a408: ret
    //     0x73a408: ret             
    // 0x73a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a410: b               #0x73a3d8
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0x73a414, size: 0x50
    // 0x73a414: EnterFrame
    //     0x73a414: stp             fp, lr, [SP, #-0x10]!
    //     0x73a418: mov             fp, SP
    // 0x73a41c: CheckStackOverflow
    //     0x73a41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a420: cmp             SP, x16
    //     0x73a424: b.ls            #0x73a45c
    // 0x73a428: LoadField: r0 = r1->field_87
    //     0x73a428: ldur            x0, [x1, #0x87]
    // 0x73a42c: cmp             x2, x0
    // 0x73a430: b.ne            #0x73a444
    // 0x73a434: r0 = Null
    //     0x73a434: mov             x0, NULL
    // 0x73a438: LeaveFrame
    //     0x73a438: mov             SP, fp
    //     0x73a43c: ldp             fp, lr, [SP], #0x10
    // 0x73a440: ret
    //     0x73a440: ret             
    // 0x73a444: StoreField: r1->field_87 = r2
    //     0x73a444: stur            x2, [x1, #0x87]
    // 0x73a448: r0 = notifyListeners()
    //     0x73a448: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73a44c: r0 = Null
    //     0x73a44c: mov             x0, NULL
    // 0x73a450: LeaveFrame
    //     0x73a450: mov             SP, fp
    //     0x73a454: ldp             fp, lr, [SP], #0x10
    // 0x73a458: ret
    //     0x73a458: ret             
    // 0x73a45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a460: b               #0x73a428
  }
  set _ isActive=(/* No info */) {
    // ** addr: 0x73b54c, size: 0x50
    // 0x73b54c: EnterFrame
    //     0x73b54c: stp             fp, lr, [SP, #-0x10]!
    //     0x73b550: mov             fp, SP
    // 0x73b554: CheckStackOverflow
    //     0x73b554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b558: cmp             SP, x16
    //     0x73b55c: b.ls            #0x73b594
    // 0x73b560: LoadField: r0 = r1->field_97
    //     0x73b560: ldur            x0, [x1, #0x97]
    // 0x73b564: cmp             x2, x0
    // 0x73b568: b.ne            #0x73b57c
    // 0x73b56c: r0 = Null
    //     0x73b56c: mov             x0, NULL
    // 0x73b570: LeaveFrame
    //     0x73b570: mov             SP, fp
    //     0x73b574: ldp             fp, lr, [SP], #0x10
    // 0x73b578: ret
    //     0x73b578: ret             
    // 0x73b57c: StoreField: r1->field_97 = r2
    //     0x73b57c: stur            x2, [x1, #0x97]
    // 0x73b580: r0 = notifyListeners()
    //     0x73b580: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b584: r0 = Null
    //     0x73b584: mov             x0, NULL
    // 0x73b588: LeaveFrame
    //     0x73b588: mov             SP, fp
    //     0x73b58c: ldp             fp, lr, [SP], #0x10
    // 0x73b590: ret
    //     0x73b590: ret             
    // 0x73b594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b598: b               #0x73b560
  }
  set _ inactiveColor=(/* No info */) {
    // ** addr: 0x73b8b0, size: 0xa8
    // 0x73b8b0: EnterFrame
    //     0x73b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x73b8b4: mov             fp, SP
    // 0x73b8b8: AllocStack(0x20)
    //     0x73b8b8: sub             SP, SP, #0x20
    // 0x73b8bc: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73b8bc: stur            x1, [fp, #-8]
    //     0x73b8c0: mov             x16, x2
    //     0x73b8c4: mov             x2, x1
    //     0x73b8c8: mov             x1, x16
    //     0x73b8cc: stur            x1, [fp, #-0x10]
    // 0x73b8d0: CheckStackOverflow
    //     0x73b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b8d4: cmp             SP, x16
    //     0x73b8d8: b.ls            #0x73b950
    // 0x73b8dc: LoadField: r0 = r2->field_4f
    //     0x73b8dc: ldur            x0, [x2, #0x4f]
    // 0x73b8e0: r3 = LoadClassIdInstr(r0)
    //     0x73b8e0: ldur            x3, [x0, #-1]
    //     0x73b8e4: ubfx            x3, x3, #0xc, #0x14
    // 0x73b8e8: stp             x1, x0, [SP]
    // 0x73b8ec: mov             x0, x3
    // 0x73b8f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73b8f0: movz            x17, #0x4c28
    //     0x73b8f4: movk            x17, #0x1, lsl #16
    //     0x73b8f8: add             lr, x0, x17
    //     0x73b8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x73b900: blr             lr
    // 0x73b904: tbnz            w0, #4, #0x73b918
    // 0x73b908: r0 = Null
    //     0x73b908: mov             x0, NULL
    // 0x73b90c: LeaveFrame
    //     0x73b90c: mov             SP, fp
    //     0x73b910: ldp             fp, lr, [SP], #0x10
    // 0x73b914: ret
    //     0x73b914: ret             
    // 0x73b918: ldur            x1, [fp, #-8]
    // 0x73b91c: ldur            x0, [fp, #-0x10]
    // 0x73b920: stur            x0, [x1, #0x4f]
    // 0x73b924: ldurb           w16, [x1, #-1]
    // 0x73b928: ldurb           w17, [x0, #-1]
    // 0x73b92c: and             x16, x17, x16, lsr #2
    // 0x73b930: tst             x16, HEAP, lsr #32
    // 0x73b934: b.eq            #0x73b93c
    // 0x73b938: r0 = WriteBarrierWrappers()
    //     0x73b938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73b93c: r0 = notifyListeners()
    //     0x73b93c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b940: r0 = Null
    //     0x73b940: mov             x0, NULL
    // 0x73b944: LeaveFrame
    //     0x73b944: mov             SP, fp
    //     0x73b948: ldp             fp, lr, [SP], #0x10
    // 0x73b94c: ret
    //     0x73b94c: ret             
    // 0x73b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b954: b               #0x73b8dc
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0x73b958, size: 0xa8
    // 0x73b958: EnterFrame
    //     0x73b958: stp             fp, lr, [SP, #-0x10]!
    //     0x73b95c: mov             fp, SP
    // 0x73b960: AllocStack(0x20)
    //     0x73b960: sub             SP, SP, #0x20
    // 0x73b964: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73b964: stur            x1, [fp, #-8]
    //     0x73b968: mov             x16, x2
    //     0x73b96c: mov             x2, x1
    //     0x73b970: mov             x1, x16
    //     0x73b974: stur            x1, [fp, #-0x10]
    // 0x73b978: CheckStackOverflow
    //     0x73b978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b97c: cmp             SP, x16
    //     0x73b980: b.ls            #0x73b9f8
    // 0x73b984: LoadField: r0 = r2->field_47
    //     0x73b984: ldur            x0, [x2, #0x47]
    // 0x73b988: r3 = LoadClassIdInstr(r0)
    //     0x73b988: ldur            x3, [x0, #-1]
    //     0x73b98c: ubfx            x3, x3, #0xc, #0x14
    // 0x73b990: stp             x1, x0, [SP]
    // 0x73b994: mov             x0, x3
    // 0x73b998: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73b998: movz            x17, #0x4c28
    //     0x73b99c: movk            x17, #0x1, lsl #16
    //     0x73b9a0: add             lr, x0, x17
    //     0x73b9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x73b9a8: blr             lr
    // 0x73b9ac: tbnz            w0, #4, #0x73b9c0
    // 0x73b9b0: r0 = Null
    //     0x73b9b0: mov             x0, NULL
    // 0x73b9b4: LeaveFrame
    //     0x73b9b4: mov             SP, fp
    //     0x73b9b8: ldp             fp, lr, [SP], #0x10
    // 0x73b9bc: ret
    //     0x73b9bc: ret             
    // 0x73b9c0: ldur            x1, [fp, #-8]
    // 0x73b9c4: ldur            x0, [fp, #-0x10]
    // 0x73b9c8: stur            x0, [x1, #0x47]
    // 0x73b9cc: ldurb           w16, [x1, #-1]
    // 0x73b9d0: ldurb           w17, [x0, #-1]
    // 0x73b9d4: and             x16, x17, x16, lsr #2
    // 0x73b9d8: tst             x16, HEAP, lsr #32
    // 0x73b9dc: b.eq            #0x73b9e4
    // 0x73b9e0: r0 = WriteBarrierWrappers()
    //     0x73b9e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73b9e4: r0 = notifyListeners()
    //     0x73b9e4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73b9e8: r0 = Null
    //     0x73b9e8: mov             x0, NULL
    // 0x73b9ec: LeaveFrame
    //     0x73b9ec: mov             SP, fp
    //     0x73b9f0: ldp             fp, lr, [SP], #0x10
    // 0x73b9f4: ret
    //     0x73b9f4: ret             
    // 0x73b9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b9fc: b               #0x73b984
  }
  set _ downPosition=(/* No info */) {
    // ** addr: 0x73ba00, size: 0xa8
    // 0x73ba00: EnterFrame
    //     0x73ba00: stp             fp, lr, [SP, #-0x10]!
    //     0x73ba04: mov             fp, SP
    // 0x73ba08: AllocStack(0x20)
    //     0x73ba08: sub             SP, SP, #0x20
    // 0x73ba0c: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73ba0c: stur            x1, [fp, #-8]
    //     0x73ba10: mov             x16, x2
    //     0x73ba14: mov             x2, x1
    //     0x73ba18: mov             x1, x16
    //     0x73ba1c: stur            x1, [fp, #-0x10]
    // 0x73ba20: CheckStackOverflow
    //     0x73ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ba24: cmp             SP, x16
    //     0x73ba28: b.ls            #0x73baa0
    // 0x73ba2c: LoadField: r0 = r2->field_7f
    //     0x73ba2c: ldur            x0, [x2, #0x7f]
    // 0x73ba30: r3 = LoadClassIdInstr(r1)
    //     0x73ba30: ldur            x3, [x1, #-1]
    //     0x73ba34: ubfx            x3, x3, #0xc, #0x14
    // 0x73ba38: stp             x0, x1, [SP]
    // 0x73ba3c: mov             x0, x3
    // 0x73ba40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73ba40: movz            x17, #0x4c28
    //     0x73ba44: movk            x17, #0x1, lsl #16
    //     0x73ba48: add             lr, x0, x17
    //     0x73ba4c: ldr             lr, [x21, lr, lsl #3]
    //     0x73ba50: blr             lr
    // 0x73ba54: tbnz            w0, #4, #0x73ba68
    // 0x73ba58: r0 = Null
    //     0x73ba58: mov             x0, NULL
    // 0x73ba5c: LeaveFrame
    //     0x73ba5c: mov             SP, fp
    //     0x73ba60: ldp             fp, lr, [SP], #0x10
    // 0x73ba64: ret
    //     0x73ba64: ret             
    // 0x73ba68: ldur            x1, [fp, #-8]
    // 0x73ba6c: ldur            x0, [fp, #-0x10]
    // 0x73ba70: stur            x0, [x1, #0x7f]
    // 0x73ba74: ldurb           w16, [x1, #-1]
    // 0x73ba78: ldurb           w17, [x0, #-1]
    // 0x73ba7c: and             x16, x17, x16, lsr #2
    // 0x73ba80: tst             x16, HEAP, lsr #32
    // 0x73ba84: b.eq            #0x73ba8c
    // 0x73ba88: r0 = WriteBarrierWrappers()
    //     0x73ba88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73ba8c: r0 = notifyListeners()
    //     0x73ba8c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73ba90: r0 = Null
    //     0x73ba90: mov             x0, NULL
    // 0x73ba94: LeaveFrame
    //     0x73ba94: mov             SP, fp
    //     0x73ba98: ldp             fp, lr, [SP], #0x10
    // 0x73ba9c: ret
    //     0x73ba9c: ret             
    // 0x73baa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73baa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73baa4: b               #0x73ba2c
  }
  set _ focusColor=(/* No info */) {
    // ** addr: 0x73baa8, size: 0xa8
    // 0x73baa8: EnterFrame
    //     0x73baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x73baac: mov             fp, SP
    // 0x73bab0: AllocStack(0x20)
    //     0x73bab0: sub             SP, SP, #0x20
    // 0x73bab4: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73bab4: stur            x1, [fp, #-8]
    //     0x73bab8: mov             x16, x2
    //     0x73babc: mov             x2, x1
    //     0x73bac0: mov             x1, x16
    //     0x73bac4: stur            x1, [fp, #-0x10]
    // 0x73bac8: CheckStackOverflow
    //     0x73bac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bacc: cmp             SP, x16
    //     0x73bad0: b.ls            #0x73bb48
    // 0x73bad4: LoadField: r0 = r2->field_6f
    //     0x73bad4: ldur            x0, [x2, #0x6f]
    // 0x73bad8: r3 = LoadClassIdInstr(r1)
    //     0x73bad8: ldur            x3, [x1, #-1]
    //     0x73badc: ubfx            x3, x3, #0xc, #0x14
    // 0x73bae0: stp             x0, x1, [SP]
    // 0x73bae4: mov             x0, x3
    // 0x73bae8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73bae8: movz            x17, #0x4c28
    //     0x73baec: movk            x17, #0x1, lsl #16
    //     0x73baf0: add             lr, x0, x17
    //     0x73baf4: ldr             lr, [x21, lr, lsl #3]
    //     0x73baf8: blr             lr
    // 0x73bafc: tbnz            w0, #4, #0x73bb10
    // 0x73bb00: r0 = Null
    //     0x73bb00: mov             x0, NULL
    // 0x73bb04: LeaveFrame
    //     0x73bb04: mov             SP, fp
    //     0x73bb08: ldp             fp, lr, [SP], #0x10
    // 0x73bb0c: ret
    //     0x73bb0c: ret             
    // 0x73bb10: ldur            x1, [fp, #-8]
    // 0x73bb14: ldur            x0, [fp, #-0x10]
    // 0x73bb18: stur            x0, [x1, #0x6f]
    // 0x73bb1c: ldurb           w16, [x1, #-1]
    // 0x73bb20: ldurb           w17, [x0, #-1]
    // 0x73bb24: and             x16, x17, x16, lsr #2
    // 0x73bb28: tst             x16, HEAP, lsr #32
    // 0x73bb2c: b.eq            #0x73bb34
    // 0x73bb30: r0 = WriteBarrierWrappers()
    //     0x73bb30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73bb34: r0 = notifyListeners()
    //     0x73bb34: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73bb38: r0 = Null
    //     0x73bb38: mov             x0, NULL
    // 0x73bb3c: LeaveFrame
    //     0x73bb3c: mov             SP, fp
    //     0x73bb40: ldp             fp, lr, [SP], #0x10
    // 0x73bb44: ret
    //     0x73bb44: ret             
    // 0x73bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bb4c: b               #0x73bad4
  }
  set _ reaction=(/* No info */) {
    // ** addr: 0x73bb50, size: 0xcc
    // 0x73bb50: EnterFrame
    //     0x73bb50: stp             fp, lr, [SP, #-0x10]!
    //     0x73bb54: mov             fp, SP
    // 0x73bb58: AllocStack(0x18)
    //     0x73bb58: sub             SP, SP, #0x18
    // 0x73bb5c: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x73bb5c: mov             x3, x1
    //     0x73bb60: mov             x0, x2
    //     0x73bb64: stur            x1, [fp, #-0x10]
    //     0x73bb68: stur            x2, [fp, #-0x18]
    // 0x73bb6c: CheckStackOverflow
    //     0x73bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bb70: cmp             SP, x16
    //     0x73bb74: b.ls            #0x73bc14
    // 0x73bb78: LoadField: r4 = r3->field_2f
    //     0x73bb78: ldur            x4, [x3, #0x2f]
    // 0x73bb7c: stur            x4, [fp, #-8]
    // 0x73bb80: cmp             x0, x4
    // 0x73bb84: b.ne            #0x73bb98
    // 0x73bb88: r0 = Null
    //     0x73bb88: mov             x0, NULL
    // 0x73bb8c: LeaveFrame
    //     0x73bb8c: mov             SP, fp
    //     0x73bb90: ldp             fp, lr, [SP], #0x10
    // 0x73bb94: ret
    //     0x73bb94: ret             
    // 0x73bb98: cmp             x4, NULL
    // 0x73bb9c: b.ne            #0x73bba8
    // 0x73bba0: mov             x0, x3
    // 0x73bba4: b               #0x73bbc4
    // 0x73bba8: mov             x2, x3
    // 0x73bbac: r1 = Function 'notifyListeners':.
    //     0x73bbac: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x73bbb0: r0 = AllocateClosure()
    //     0x73bbb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73bbb4: ldur            x1, [fp, #-8]
    // 0x73bbb8: mov             x2, x0
    // 0x73bbbc: r0 = removeListener()
    //     0x73bbbc: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x73bbc0: ldur            x0, [fp, #-0x10]
    // 0x73bbc4: mov             x2, x0
    // 0x73bbc8: r1 = Function 'notifyListeners':.
    //     0x73bbc8: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x73bbcc: r0 = AllocateClosure()
    //     0x73bbcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x73bbd0: ldur            x1, [fp, #-0x18]
    // 0x73bbd4: mov             x2, x0
    // 0x73bbd8: r0 = addListener()
    //     0x73bbd8: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x73bbdc: ldur            x0, [fp, #-0x18]
    // 0x73bbe0: ldur            x1, [fp, #-0x10]
    // 0x73bbe4: stur            x0, [x1, #0x2f]
    // 0x73bbe8: ldurb           w16, [x1, #-1]
    // 0x73bbec: ldurb           w17, [x0, #-1]
    // 0x73bbf0: and             x16, x17, x16, lsr #2
    // 0x73bbf4: tst             x16, HEAP, lsr #32
    // 0x73bbf8: b.eq            #0x73bc00
    // 0x73bbfc: r0 = WriteBarrierWrappers()
    //     0x73bbfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73bc00: r0 = notifyListeners()
    //     0x73bc00: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73bc04: r0 = Null
    //     0x73bc04: mov             x0, NULL
    // 0x73bc08: LeaveFrame
    //     0x73bc08: mov             SP, fp
    //     0x73bc0c: ldp             fp, lr, [SP], #0x10
    // 0x73bc10: ret
    //     0x73bc10: ret             
    // 0x73bc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bc18: b               #0x73bb78
  }
  set _ position=(/* No info */) {
    // ** addr: 0x73bc1c, size: 0xcc
    // 0x73bc1c: EnterFrame
    //     0x73bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x73bc20: mov             fp, SP
    // 0x73bc24: AllocStack(0x18)
    //     0x73bc24: sub             SP, SP, #0x18
    // 0x73bc28: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x73bc28: mov             x3, x1
    //     0x73bc2c: mov             x0, x2
    //     0x73bc30: stur            x1, [fp, #-0x10]
    //     0x73bc34: stur            x2, [fp, #-0x18]
    // 0x73bc38: CheckStackOverflow
    //     0x73bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bc3c: cmp             SP, x16
    //     0x73bc40: b.ls            #0x73bce0
    // 0x73bc44: LoadField: r4 = r3->field_27
    //     0x73bc44: ldur            x4, [x3, #0x27]
    // 0x73bc48: stur            x4, [fp, #-8]
    // 0x73bc4c: cmp             x0, x4
    // 0x73bc50: b.ne            #0x73bc64
    // 0x73bc54: r0 = Null
    //     0x73bc54: mov             x0, NULL
    // 0x73bc58: LeaveFrame
    //     0x73bc58: mov             SP, fp
    //     0x73bc5c: ldp             fp, lr, [SP], #0x10
    // 0x73bc60: ret
    //     0x73bc60: ret             
    // 0x73bc64: cmp             x4, NULL
    // 0x73bc68: b.ne            #0x73bc74
    // 0x73bc6c: mov             x0, x3
    // 0x73bc70: b               #0x73bc90
    // 0x73bc74: mov             x2, x3
    // 0x73bc78: r1 = Function 'notifyListeners':.
    //     0x73bc78: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x73bc7c: r0 = AllocateClosure()
    //     0x73bc7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x73bc80: ldur            x1, [fp, #-8]
    // 0x73bc84: mov             x2, x0
    // 0x73bc88: r0 = removeListener()
    //     0x73bc88: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x73bc8c: ldur            x0, [fp, #-0x10]
    // 0x73bc90: mov             x2, x0
    // 0x73bc94: r1 = Function 'notifyListeners':.
    //     0x73bc94: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x73bc98: r0 = AllocateClosure()
    //     0x73bc98: bl              #0x136e268  ; AllocateClosureStub
    // 0x73bc9c: ldur            x1, [fp, #-0x18]
    // 0x73bca0: mov             x2, x0
    // 0x73bca4: r0 = addListener()
    //     0x73bca4: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x73bca8: ldur            x0, [fp, #-0x18]
    // 0x73bcac: ldur            x1, [fp, #-0x10]
    // 0x73bcb0: stur            x0, [x1, #0x27]
    // 0x73bcb4: ldurb           w16, [x1, #-1]
    // 0x73bcb8: ldurb           w17, [x0, #-1]
    // 0x73bcbc: and             x16, x17, x16, lsr #2
    // 0x73bcc0: tst             x16, HEAP, lsr #32
    // 0x73bcc4: b.eq            #0x73bccc
    // 0x73bcc8: r0 = WriteBarrierWrappers()
    //     0x73bcc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73bccc: r0 = notifyListeners()
    //     0x73bccc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73bcd0: r0 = Null
    //     0x73bcd0: mov             x0, NULL
    // 0x73bcd4: LeaveFrame
    //     0x73bcd4: mov             SP, fp
    //     0x73bcd8: ldp             fp, lr, [SP], #0x10
    // 0x73bcdc: ret
    //     0x73bcdc: ret             
    // 0x73bce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bce4: b               #0x73bc44
  }
  set _ reactionHoverFade=(/* No info */) {
    // ** addr: 0x74446c, size: 0xcc
    // 0x74446c: EnterFrame
    //     0x74446c: stp             fp, lr, [SP, #-0x10]!
    //     0x744470: mov             fp, SP
    // 0x744474: AllocStack(0x18)
    //     0x744474: sub             SP, SP, #0x18
    // 0x744478: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x744478: mov             x3, x1
    //     0x74447c: mov             x0, x2
    //     0x744480: stur            x1, [fp, #-0x10]
    //     0x744484: stur            x2, [fp, #-0x18]
    // 0x744488: CheckStackOverflow
    //     0x744488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74448c: cmp             SP, x16
    //     0x744490: b.ls            #0x744530
    // 0x744494: LoadField: r4 = r3->field_3f
    //     0x744494: ldur            x4, [x3, #0x3f]
    // 0x744498: stur            x4, [fp, #-8]
    // 0x74449c: cmp             x0, x4
    // 0x7444a0: b.ne            #0x7444b4
    // 0x7444a4: r0 = Null
    //     0x7444a4: mov             x0, NULL
    // 0x7444a8: LeaveFrame
    //     0x7444a8: mov             SP, fp
    //     0x7444ac: ldp             fp, lr, [SP], #0x10
    // 0x7444b0: ret
    //     0x7444b0: ret             
    // 0x7444b4: cmp             x4, NULL
    // 0x7444b8: b.ne            #0x7444c4
    // 0x7444bc: mov             x0, x3
    // 0x7444c0: b               #0x7444e0
    // 0x7444c4: mov             x2, x3
    // 0x7444c8: r1 = Function 'notifyListeners':.
    //     0x7444c8: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x7444cc: r0 = AllocateClosure()
    //     0x7444cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7444d0: ldur            x1, [fp, #-8]
    // 0x7444d4: mov             x2, x0
    // 0x7444d8: r0 = removeListener()
    //     0x7444d8: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x7444dc: ldur            x0, [fp, #-0x10]
    // 0x7444e0: mov             x2, x0
    // 0x7444e4: r1 = Function 'notifyListeners':.
    //     0x7444e4: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x7444e8: r0 = AllocateClosure()
    //     0x7444e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7444ec: ldur            x1, [fp, #-0x18]
    // 0x7444f0: mov             x2, x0
    // 0x7444f4: r0 = addListener()
    //     0x7444f4: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x7444f8: ldur            x0, [fp, #-0x18]
    // 0x7444fc: ldur            x1, [fp, #-0x10]
    // 0x744500: stur            x0, [x1, #0x3f]
    // 0x744504: ldurb           w16, [x1, #-1]
    // 0x744508: ldurb           w17, [x0, #-1]
    // 0x74450c: and             x16, x17, x16, lsr #2
    // 0x744510: tst             x16, HEAP, lsr #32
    // 0x744514: b.eq            #0x74451c
    // 0x744518: r0 = WriteBarrierWrappers()
    //     0x744518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x74451c: r0 = notifyListeners()
    //     0x74451c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x744520: r0 = Null
    //     0x744520: mov             x0, NULL
    // 0x744524: LeaveFrame
    //     0x744524: mov             SP, fp
    //     0x744528: ldp             fp, lr, [SP], #0x10
    // 0x74452c: ret
    //     0x74452c: ret             
    // 0x744530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744534: b               #0x744494
  }
  set _ reactionFocusFade=(/* No info */) {
    // ** addr: 0x744538, size: 0xcc
    // 0x744538: EnterFrame
    //     0x744538: stp             fp, lr, [SP, #-0x10]!
    //     0x74453c: mov             fp, SP
    // 0x744540: AllocStack(0x18)
    //     0x744540: sub             SP, SP, #0x18
    // 0x744544: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x744544: mov             x3, x1
    //     0x744548: mov             x0, x2
    //     0x74454c: stur            x1, [fp, #-0x10]
    //     0x744550: stur            x2, [fp, #-0x18]
    // 0x744554: CheckStackOverflow
    //     0x744554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744558: cmp             SP, x16
    //     0x74455c: b.ls            #0x7445fc
    // 0x744560: LoadField: r4 = r3->field_37
    //     0x744560: ldur            x4, [x3, #0x37]
    // 0x744564: stur            x4, [fp, #-8]
    // 0x744568: cmp             x0, x4
    // 0x74456c: b.ne            #0x744580
    // 0x744570: r0 = Null
    //     0x744570: mov             x0, NULL
    // 0x744574: LeaveFrame
    //     0x744574: mov             SP, fp
    //     0x744578: ldp             fp, lr, [SP], #0x10
    // 0x74457c: ret
    //     0x74457c: ret             
    // 0x744580: cmp             x4, NULL
    // 0x744584: b.ne            #0x744590
    // 0x744588: mov             x0, x3
    // 0x74458c: b               #0x7445ac
    // 0x744590: mov             x2, x3
    // 0x744594: r1 = Function 'notifyListeners':.
    //     0x744594: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x744598: r0 = AllocateClosure()
    //     0x744598: bl              #0x136e268  ; AllocateClosureStub
    // 0x74459c: ldur            x1, [fp, #-8]
    // 0x7445a0: mov             x2, x0
    // 0x7445a4: r0 = removeListener()
    //     0x7445a4: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x7445a8: ldur            x0, [fp, #-0x10]
    // 0x7445ac: mov             x2, x0
    // 0x7445b0: r1 = Function 'notifyListeners':.
    //     0x7445b0: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x7445b4: r0 = AllocateClosure()
    //     0x7445b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7445b8: ldur            x1, [fp, #-0x18]
    // 0x7445bc: mov             x2, x0
    // 0x7445c0: r0 = addListener()
    //     0x7445c0: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x7445c4: ldur            x0, [fp, #-0x18]
    // 0x7445c8: ldur            x1, [fp, #-0x10]
    // 0x7445cc: stur            x0, [x1, #0x37]
    // 0x7445d0: ldurb           w16, [x1, #-1]
    // 0x7445d4: ldurb           w17, [x0, #-1]
    // 0x7445d8: and             x16, x17, x16, lsr #2
    // 0x7445dc: tst             x16, HEAP, lsr #32
    // 0x7445e0: b.eq            #0x7445e8
    // 0x7445e4: r0 = WriteBarrierWrappers()
    //     0x7445e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7445e8: r0 = notifyListeners()
    //     0x7445e8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7445ec: r0 = Null
    //     0x7445ec: mov             x0, NULL
    // 0x7445f0: LeaveFrame
    //     0x7445f0: mov             SP, fp
    //     0x7445f4: ldp             fp, lr, [SP], #0x10
    // 0x7445f8: ret
    //     0x7445f8: ret             
    // 0x7445fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7445fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744600: b               #0x744560
  }
  set _ splashRadius=(/* No info */) {
    // ** addr: 0x75b1ec, size: 0xc8
    // 0x75b1ec: EnterFrame
    //     0x75b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x75b1f0: mov             fp, SP
    // 0x75b1f4: AllocStack(0x20)
    //     0x75b1f4: sub             SP, SP, #0x20
    // 0x75b1f8: SetupParameters(ToggleablePainter this /* r1 => r1, fp-0x10 */)
    //     0x75b1f8: stur            x1, [fp, #-0x10]
    // 0x75b1fc: CheckStackOverflow
    //     0x75b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b200: cmp             SP, x16
    //     0x75b204: b.ls            #0x75b290
    // 0x75b208: LoadField: r0 = r1->field_77
    //     0x75b208: ldur            x0, [x1, #0x77]
    // 0x75b20c: r2 = inline_Allocate_Double()
    //     0x75b20c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x75b210: add             x2, x2, #0x10
    //     0x75b214: cmp             x3, x2
    //     0x75b218: b.ls            #0x75b298
    //     0x75b21c: str             x2, [THR, #0x58]  ; THR::top
    //     0x75b220: sub             x2, x2, #0xf
    //     0x75b224: movz            x3, #0xe15c
    //     0x75b228: movk            x3, #0x3, lsl #16
    //     0x75b22c: stur            x3, [x2, #-1]
    // 0x75b230: dmb             ish
    // 0x75b234: StoreField: r2->field_7 = d0
    //     0x75b234: stur            d0, [x2, #7]
    // 0x75b238: stur            x2, [fp, #-8]
    // 0x75b23c: stp             x0, x2, [SP]
    // 0x75b240: r0 = ==()
    //     0x75b240: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x75b244: tbnz            w0, #4, #0x75b258
    // 0x75b248: r0 = Null
    //     0x75b248: mov             x0, NULL
    // 0x75b24c: LeaveFrame
    //     0x75b24c: mov             SP, fp
    //     0x75b250: ldp             fp, lr, [SP], #0x10
    // 0x75b254: ret
    //     0x75b254: ret             
    // 0x75b258: ldur            x1, [fp, #-0x10]
    // 0x75b25c: ldur            x0, [fp, #-8]
    // 0x75b260: stur            x0, [x1, #0x77]
    // 0x75b264: ldurb           w16, [x1, #-1]
    // 0x75b268: ldurb           w17, [x0, #-1]
    // 0x75b26c: and             x16, x17, x16, lsr #2
    // 0x75b270: tst             x16, HEAP, lsr #32
    // 0x75b274: b.eq            #0x75b27c
    // 0x75b278: r0 = WriteBarrierWrappers()
    //     0x75b278: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75b27c: r0 = notifyListeners()
    //     0x75b27c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x75b280: r0 = Null
    //     0x75b280: mov             x0, NULL
    // 0x75b284: LeaveFrame
    //     0x75b284: mov             SP, fp
    //     0x75b288: ldp             fp, lr, [SP], #0x10
    // 0x75b28c: ret
    //     0x75b28c: ret             
    // 0x75b290: r0 = StackOverflowSharedWithFPURegs()
    //     0x75b290: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x75b294: b               #0x75b208
    // 0x75b298: SaveReg d0
    //     0x75b298: str             q0, [SP, #-0x10]!
    // 0x75b29c: stp             x0, x1, [SP, #-0x10]!
    // 0x75b2a0: r0 = AllocateDouble()
    //     0x75b2a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x75b2a4: mov             x2, x0
    // 0x75b2a8: ldp             x0, x1, [SP], #0x10
    // 0x75b2ac: RestoreReg d0
    //     0x75b2ac: ldr             q0, [SP], #0x10
    // 0x75b2b0: b               #0x75b234
  }
  set _ hoverColor=(/* No info */) {
    // ** addr: 0x75b2b4, size: 0xa8
    // 0x75b2b4: EnterFrame
    //     0x75b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x75b2b8: mov             fp, SP
    // 0x75b2bc: AllocStack(0x20)
    //     0x75b2bc: sub             SP, SP, #0x20
    // 0x75b2c0: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x75b2c0: stur            x1, [fp, #-8]
    //     0x75b2c4: mov             x16, x2
    //     0x75b2c8: mov             x2, x1
    //     0x75b2cc: mov             x1, x16
    //     0x75b2d0: stur            x1, [fp, #-0x10]
    // 0x75b2d4: CheckStackOverflow
    //     0x75b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b2d8: cmp             SP, x16
    //     0x75b2dc: b.ls            #0x75b354
    // 0x75b2e0: LoadField: r0 = r2->field_67
    //     0x75b2e0: ldur            x0, [x2, #0x67]
    // 0x75b2e4: r3 = LoadClassIdInstr(r1)
    //     0x75b2e4: ldur            x3, [x1, #-1]
    //     0x75b2e8: ubfx            x3, x3, #0xc, #0x14
    // 0x75b2ec: stp             x0, x1, [SP]
    // 0x75b2f0: mov             x0, x3
    // 0x75b2f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x75b2f4: movz            x17, #0x4c28
    //     0x75b2f8: movk            x17, #0x1, lsl #16
    //     0x75b2fc: add             lr, x0, x17
    //     0x75b300: ldr             lr, [x21, lr, lsl #3]
    //     0x75b304: blr             lr
    // 0x75b308: tbnz            w0, #4, #0x75b31c
    // 0x75b30c: r0 = Null
    //     0x75b30c: mov             x0, NULL
    // 0x75b310: LeaveFrame
    //     0x75b310: mov             SP, fp
    //     0x75b314: ldp             fp, lr, [SP], #0x10
    // 0x75b318: ret
    //     0x75b318: ret             
    // 0x75b31c: ldur            x1, [fp, #-8]
    // 0x75b320: ldur            x0, [fp, #-0x10]
    // 0x75b324: stur            x0, [x1, #0x67]
    // 0x75b328: ldurb           w16, [x1, #-1]
    // 0x75b32c: ldurb           w17, [x0, #-1]
    // 0x75b330: and             x16, x17, x16, lsr #2
    // 0x75b334: tst             x16, HEAP, lsr #32
    // 0x75b338: b.eq            #0x75b340
    // 0x75b33c: r0 = WriteBarrierWrappers()
    //     0x75b33c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75b340: r0 = notifyListeners()
    //     0x75b340: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x75b344: r0 = Null
    //     0x75b344: mov             x0, NULL
    // 0x75b348: LeaveFrame
    //     0x75b348: mov             SP, fp
    //     0x75b34c: ldp             fp, lr, [SP], #0x10
    // 0x75b350: ret
    //     0x75b350: ret             
    // 0x75b354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b358: b               #0x75b2e0
  }
  set _ reactionColor=(/* No info */) {
    // ** addr: 0x75b35c, size: 0xa8
    // 0x75b35c: EnterFrame
    //     0x75b35c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b360: mov             fp, SP
    // 0x75b364: AllocStack(0x20)
    //     0x75b364: sub             SP, SP, #0x20
    // 0x75b368: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x75b368: stur            x1, [fp, #-8]
    //     0x75b36c: mov             x16, x2
    //     0x75b370: mov             x2, x1
    //     0x75b374: mov             x1, x16
    //     0x75b378: stur            x1, [fp, #-0x10]
    // 0x75b37c: CheckStackOverflow
    //     0x75b37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b380: cmp             SP, x16
    //     0x75b384: b.ls            #0x75b3fc
    // 0x75b388: LoadField: r0 = r2->field_5f
    //     0x75b388: ldur            x0, [x2, #0x5f]
    // 0x75b38c: r3 = LoadClassIdInstr(r1)
    //     0x75b38c: ldur            x3, [x1, #-1]
    //     0x75b390: ubfx            x3, x3, #0xc, #0x14
    // 0x75b394: stp             x0, x1, [SP]
    // 0x75b398: mov             x0, x3
    // 0x75b39c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x75b39c: movz            x17, #0x4c28
    //     0x75b3a0: movk            x17, #0x1, lsl #16
    //     0x75b3a4: add             lr, x0, x17
    //     0x75b3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x75b3ac: blr             lr
    // 0x75b3b0: tbnz            w0, #4, #0x75b3c4
    // 0x75b3b4: r0 = Null
    //     0x75b3b4: mov             x0, NULL
    // 0x75b3b8: LeaveFrame
    //     0x75b3b8: mov             SP, fp
    //     0x75b3bc: ldp             fp, lr, [SP], #0x10
    // 0x75b3c0: ret
    //     0x75b3c0: ret             
    // 0x75b3c4: ldur            x1, [fp, #-8]
    // 0x75b3c8: ldur            x0, [fp, #-0x10]
    // 0x75b3cc: stur            x0, [x1, #0x5f]
    // 0x75b3d0: ldurb           w16, [x1, #-1]
    // 0x75b3d4: ldurb           w17, [x0, #-1]
    // 0x75b3d8: and             x16, x17, x16, lsr #2
    // 0x75b3dc: tst             x16, HEAP, lsr #32
    // 0x75b3e0: b.eq            #0x75b3e8
    // 0x75b3e4: r0 = WriteBarrierWrappers()
    //     0x75b3e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75b3e8: r0 = notifyListeners()
    //     0x75b3e8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x75b3ec: r0 = Null
    //     0x75b3ec: mov             x0, NULL
    // 0x75b3f0: LeaveFrame
    //     0x75b3f0: mov             SP, fp
    //     0x75b3f4: ldp             fp, lr, [SP], #0x10
    // 0x75b3f8: ret
    //     0x75b3f8: ret             
    // 0x75b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b400: b               #0x75b388
  }
  set _ inactiveReactionColor=(/* No info */) {
    // ** addr: 0x75b404, size: 0xa8
    // 0x75b404: EnterFrame
    //     0x75b404: stp             fp, lr, [SP, #-0x10]!
    //     0x75b408: mov             fp, SP
    // 0x75b40c: AllocStack(0x20)
    //     0x75b40c: sub             SP, SP, #0x20
    // 0x75b410: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x75b410: stur            x1, [fp, #-8]
    //     0x75b414: mov             x16, x2
    //     0x75b418: mov             x2, x1
    //     0x75b41c: mov             x1, x16
    //     0x75b420: stur            x1, [fp, #-0x10]
    // 0x75b424: CheckStackOverflow
    //     0x75b424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b428: cmp             SP, x16
    //     0x75b42c: b.ls            #0x75b4a4
    // 0x75b430: LoadField: r0 = r2->field_57
    //     0x75b430: ldur            x0, [x2, #0x57]
    // 0x75b434: r3 = LoadClassIdInstr(r1)
    //     0x75b434: ldur            x3, [x1, #-1]
    //     0x75b438: ubfx            x3, x3, #0xc, #0x14
    // 0x75b43c: stp             x0, x1, [SP]
    // 0x75b440: mov             x0, x3
    // 0x75b444: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x75b444: movz            x17, #0x4c28
    //     0x75b448: movk            x17, #0x1, lsl #16
    //     0x75b44c: add             lr, x0, x17
    //     0x75b450: ldr             lr, [x21, lr, lsl #3]
    //     0x75b454: blr             lr
    // 0x75b458: tbnz            w0, #4, #0x75b46c
    // 0x75b45c: r0 = Null
    //     0x75b45c: mov             x0, NULL
    // 0x75b460: LeaveFrame
    //     0x75b460: mov             SP, fp
    //     0x75b464: ldp             fp, lr, [SP], #0x10
    // 0x75b468: ret
    //     0x75b468: ret             
    // 0x75b46c: ldur            x1, [fp, #-8]
    // 0x75b470: ldur            x0, [fp, #-0x10]
    // 0x75b474: stur            x0, [x1, #0x57]
    // 0x75b478: ldurb           w16, [x1, #-1]
    // 0x75b47c: ldurb           w17, [x0, #-1]
    // 0x75b480: and             x16, x17, x16, lsr #2
    // 0x75b484: tst             x16, HEAP, lsr #32
    // 0x75b488: b.eq            #0x75b490
    // 0x75b48c: r0 = WriteBarrierWrappers()
    //     0x75b48c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75b490: r0 = notifyListeners()
    //     0x75b490: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x75b494: r0 = Null
    //     0x75b494: mov             x0, NULL
    // 0x75b498: LeaveFrame
    //     0x75b498: mov             SP, fp
    //     0x75b49c: ldp             fp, lr, [SP], #0x10
    // 0x75b4a0: ret
    //     0x75b4a0: ret             
    // 0x75b4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b4a8: b               #0x75b430
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1094, size: 0xec
    // 0xbe1094: EnterFrame
    //     0xbe1094: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1098: mov             fp, SP
    // 0xbe109c: AllocStack(0x10)
    //     0xbe109c: sub             SP, SP, #0x10
    // 0xbe10a0: SetupParameters(ToggleablePainter this /* r1 => r0, fp-0x10 */)
    //     0xbe10a0: mov             x0, x1
    //     0xbe10a4: stur            x1, [fp, #-0x10]
    // 0xbe10a8: CheckStackOverflow
    //     0xbe10a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe10ac: cmp             SP, x16
    //     0xbe10b0: b.ls            #0xbe1178
    // 0xbe10b4: LoadField: r3 = r0->field_27
    //     0xbe10b4: ldur            x3, [x0, #0x27]
    // 0xbe10b8: stur            x3, [fp, #-8]
    // 0xbe10bc: cmp             x3, NULL
    // 0xbe10c0: b.eq            #0xbe10e0
    // 0xbe10c4: mov             x2, x0
    // 0xbe10c8: r1 = Function 'notifyListeners':.
    //     0xbe10c8: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe10cc: r0 = AllocateClosure()
    //     0xbe10cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe10d0: ldur            x1, [fp, #-8]
    // 0xbe10d4: mov             x2, x0
    // 0xbe10d8: r0 = removeListener()
    //     0xbe10d8: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe10dc: ldur            x0, [fp, #-0x10]
    // 0xbe10e0: LoadField: r3 = r0->field_2f
    //     0xbe10e0: ldur            x3, [x0, #0x2f]
    // 0xbe10e4: stur            x3, [fp, #-8]
    // 0xbe10e8: cmp             x3, NULL
    // 0xbe10ec: b.eq            #0xbe110c
    // 0xbe10f0: mov             x2, x0
    // 0xbe10f4: r1 = Function 'notifyListeners':.
    //     0xbe10f4: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe10f8: r0 = AllocateClosure()
    //     0xbe10f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe10fc: ldur            x1, [fp, #-8]
    // 0xbe1100: mov             x2, x0
    // 0xbe1104: r0 = removeListener()
    //     0xbe1104: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe1108: ldur            x0, [fp, #-0x10]
    // 0xbe110c: LoadField: r3 = r0->field_37
    //     0xbe110c: ldur            x3, [x0, #0x37]
    // 0xbe1110: stur            x3, [fp, #-8]
    // 0xbe1114: cmp             x3, NULL
    // 0xbe1118: b.eq            #0xbe1138
    // 0xbe111c: mov             x2, x0
    // 0xbe1120: r1 = Function 'notifyListeners':.
    //     0xbe1120: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe1124: r0 = AllocateClosure()
    //     0xbe1124: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1128: ldur            x1, [fp, #-8]
    // 0xbe112c: mov             x2, x0
    // 0xbe1130: r0 = removeListener()
    //     0xbe1130: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe1134: ldur            x0, [fp, #-0x10]
    // 0xbe1138: LoadField: r3 = r0->field_3f
    //     0xbe1138: ldur            x3, [x0, #0x3f]
    // 0xbe113c: stur            x3, [fp, #-8]
    // 0xbe1140: cmp             x3, NULL
    // 0xbe1144: b.eq            #0xbe1160
    // 0xbe1148: mov             x2, x0
    // 0xbe114c: r1 = Function 'notifyListeners':.
    //     0xbe114c: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe1150: r0 = AllocateClosure()
    //     0xbe1150: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1154: ldur            x1, [fp, #-8]
    // 0xbe1158: mov             x2, x0
    // 0xbe115c: r0 = removeListener()
    //     0xbe115c: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe1160: ldur            x1, [fp, #-0x10]
    // 0xbe1164: r0 = dispose()
    //     0xbe1164: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1168: r0 = Null
    //     0xbe1168: mov             x0, NULL
    // 0xbe116c: LeaveFrame
    //     0xbe116c: mov             SP, fp
    //     0xbe1170: ldp             fp, lr, [SP], #0x10
    // 0xbe1174: ret
    //     0xbe1174: ret             
    // 0xbe1178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe117c: b               #0xbe10b4
  }
}
