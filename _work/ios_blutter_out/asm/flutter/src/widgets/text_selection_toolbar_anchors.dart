// lib: , url: package:flutter/src/widgets/text_selection_toolbar_anchors.dart

// class id: 1053112, size: 0x8
class :: {
}

// class id: 3428, size: 0x18, field offset: 0x8
//   const constructor, 
class TextSelectionToolbarAnchors extends Object {

  Offset field_8;

  factory _ TextSelectionToolbarAnchors.fromSelection(/* No info */) {
    // ** addr: 0x431bdc, size: 0x1c8
    // 0x431bdc: EnterFrame
    //     0x431bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x431be0: mov             fp, SP
    // 0x431be4: AllocStack(0x40)
    //     0x431be4: sub             SP, SP, #0x40
    // 0x431be8: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */, dynamic _ /* d1 => d0 */)
    //     0x431be8: mov             v31.16b, v1.16b
    //     0x431bec: mov             v1.16b, v0.16b
    //     0x431bf0: mov             v0.16b, v31.16b
    //     0x431bf4: mov             x0, x2
    //     0x431bf8: stur            x2, [fp, #-8]
    //     0x431bfc: mov             x2, x3
    // 0x431c00: CheckStackOverflow
    //     0x431c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x431c04: cmp             SP, x16
    //     0x431c08: b.ls            #0x431d9c
    // 0x431c0c: mov             x1, x0
    // 0x431c10: r0 = getSelectionRect()
    //     0x431c10: bl              #0x431e2c  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0x431c14: stur            x0, [fp, #-0x10]
    // 0x431c18: r16 = Instance_Rect
    //     0x431c18: ldr             x16, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x431c1c: cmp             x0, x16
    // 0x431c20: b.eq            #0x431c88
    // 0x431c24: r16 = Rect
    //     0x431c24: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x431c28: r30 = Rect
    //     0x431c28: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x431c2c: stp             lr, x16, [SP]
    // 0x431c30: r0 = ==()
    //     0x431c30: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x431c34: tbz             w0, #4, #0x431c40
    // 0x431c38: ldur            x0, [fp, #-0x10]
    // 0x431c3c: b               #0x431c9c
    // 0x431c40: ldur            x0, [fp, #-0x10]
    // 0x431c44: r1 = Instance_Rect
    //     0x431c44: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x431c48: LoadField: d0 = r1->field_7
    //     0x431c48: ldur            d0, [x1, #7]
    // 0x431c4c: LoadField: d1 = r0->field_7
    //     0x431c4c: ldur            d1, [x0, #7]
    // 0x431c50: fcmp            d0, d1
    // 0x431c54: b.ne            #0x431c9c
    // 0x431c58: LoadField: d0 = r1->field_f
    //     0x431c58: ldur            d0, [x1, #0xf]
    // 0x431c5c: LoadField: d1 = r0->field_f
    //     0x431c5c: ldur            d1, [x0, #0xf]
    // 0x431c60: fcmp            d0, d1
    // 0x431c64: b.ne            #0x431c9c
    // 0x431c68: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x431c68: ldur            d0, [x1, #0x17]
    // 0x431c6c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x431c6c: ldur            d1, [x0, #0x17]
    // 0x431c70: fcmp            d0, d1
    // 0x431c74: b.ne            #0x431c9c
    // 0x431c78: LoadField: d0 = r1->field_1f
    //     0x431c78: ldur            d0, [x1, #0x1f]
    // 0x431c7c: LoadField: d1 = r0->field_1f
    //     0x431c7c: ldur            d1, [x0, #0x1f]
    // 0x431c80: fcmp            d0, d1
    // 0x431c84: b.ne            #0x431c9c
    // 0x431c88: r0 = Instance_TextSelectionToolbarAnchors
    //     0x431c88: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a140] Obj!TextSelectionToolbarAnchors@1444c431
    //     0x431c8c: ldr             x0, [x0, #0x140]
    // 0x431c90: LeaveFrame
    //     0x431c90: mov             SP, fp
    //     0x431c94: ldp             fp, lr, [SP], #0x10
    // 0x431c98: ret
    //     0x431c98: ret             
    // 0x431c9c: ldur            x1, [fp, #-8]
    // 0x431ca0: r0 = _getEditingRegion()
    //     0x431ca0: bl              #0x431da4  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0x431ca4: mov             x1, x0
    // 0x431ca8: ldur            x0, [fp, #-0x10]
    // 0x431cac: LoadField: d0 = r0->field_7
    //     0x431cac: ldur            d0, [x0, #7]
    // 0x431cb0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x431cb0: ldur            d1, [x0, #0x17]
    // 0x431cb4: fsub            d2, d1, d0
    // 0x431cb8: d1 = 2.000000
    //     0x431cb8: fmov            d1, #2.00000000
    // 0x431cbc: fdiv            d3, d2, d1
    // 0x431cc0: fadd            d1, d0, d3
    // 0x431cc4: stur            d1, [fp, #-0x30]
    // 0x431cc8: LoadField: d0 = r0->field_f
    //     0x431cc8: ldur            d0, [x0, #0xf]
    // 0x431ccc: LoadField: d2 = r1->field_f
    //     0x431ccc: ldur            d2, [x1, #0xf]
    // 0x431cd0: stur            d2, [fp, #-0x28]
    // 0x431cd4: LoadField: d3 = r1->field_1f
    //     0x431cd4: ldur            d3, [x1, #0x1f]
    // 0x431cd8: stur            d3, [fp, #-0x20]
    // 0x431cdc: fcmp            d2, d0
    // 0x431ce0: b.le            #0x431cec
    // 0x431ce4: mov             v0.16b, v2.16b
    // 0x431ce8: b               #0x431d08
    // 0x431cec: fcmp            d0, d3
    // 0x431cf0: b.le            #0x431cfc
    // 0x431cf4: mov             v0.16b, v3.16b
    // 0x431cf8: b               #0x431d08
    // 0x431cfc: fcmp            d0, d0
    // 0x431d00: b.vc            #0x431d08
    // 0x431d04: mov             v0.16b, v3.16b
    // 0x431d08: stur            d0, [fp, #-0x18]
    // 0x431d0c: r0 = Offset()
    //     0x431d0c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x431d10: ldur            d0, [fp, #-0x30]
    // 0x431d14: stur            x0, [fp, #-8]
    // 0x431d18: StoreField: r0->field_7 = d0
    //     0x431d18: stur            d0, [x0, #7]
    // 0x431d1c: ldur            d1, [fp, #-0x18]
    // 0x431d20: StoreField: r0->field_f = d1
    //     0x431d20: stur            d1, [x0, #0xf]
    // 0x431d24: ldur            x1, [fp, #-0x10]
    // 0x431d28: LoadField: d1 = r1->field_1f
    //     0x431d28: ldur            d1, [x1, #0x1f]
    // 0x431d2c: ldur            d2, [fp, #-0x28]
    // 0x431d30: fcmp            d2, d1
    // 0x431d34: b.le            #0x431d40
    // 0x431d38: mov             v1.16b, v2.16b
    // 0x431d3c: b               #0x431d60
    // 0x431d40: ldur            d2, [fp, #-0x20]
    // 0x431d44: fcmp            d1, d2
    // 0x431d48: b.le            #0x431d54
    // 0x431d4c: mov             v1.16b, v2.16b
    // 0x431d50: b               #0x431d60
    // 0x431d54: fcmp            d1, d1
    // 0x431d58: b.vc            #0x431d60
    // 0x431d5c: mov             v1.16b, v2.16b
    // 0x431d60: stur            d1, [fp, #-0x18]
    // 0x431d64: r0 = Offset()
    //     0x431d64: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x431d68: ldur            d0, [fp, #-0x30]
    // 0x431d6c: stur            x0, [fp, #-0x10]
    // 0x431d70: StoreField: r0->field_7 = d0
    //     0x431d70: stur            d0, [x0, #7]
    // 0x431d74: ldur            d0, [fp, #-0x18]
    // 0x431d78: StoreField: r0->field_f = d0
    //     0x431d78: stur            d0, [x0, #0xf]
    // 0x431d7c: r0 = TextSelectionToolbarAnchors()
    //     0x431d7c: bl              #0x432460  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x18)
    // 0x431d80: ldur            x1, [fp, #-8]
    // 0x431d84: StoreField: r0->field_7 = r1
    //     0x431d84: stur            x1, [x0, #7]
    // 0x431d88: ldur            x1, [fp, #-0x10]
    // 0x431d8c: StoreField: r0->field_f = r1
    //     0x431d8c: stur            x1, [x0, #0xf]
    // 0x431d90: LeaveFrame
    //     0x431d90: mov             SP, fp
    //     0x431d94: ldp             fp, lr, [SP], #0x10
    // 0x431d98: ret
    //     0x431d98: ret             
    // 0x431d9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x431d9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x431da0: b               #0x431c0c
  }
  static _ _getEditingRegion(/* No info */) {
    // ** addr: 0x431da4, size: 0x88
    // 0x431da4: EnterFrame
    //     0x431da4: stp             fp, lr, [SP, #-0x10]!
    //     0x431da8: mov             fp, SP
    // 0x431dac: AllocStack(0x10)
    //     0x431dac: sub             SP, SP, #0x10
    // 0x431db0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x431db0: mov             x0, x1
    //     0x431db4: stur            x1, [fp, #-8]
    // 0x431db8: CheckStackOverflow
    //     0x431db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x431dbc: cmp             SP, x16
    //     0x431dc0: b.ls            #0x431e24
    // 0x431dc4: mov             x1, x0
    // 0x431dc8: r2 = Instance_Offset
    //     0x431dc8: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x431dcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x431dcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x431dd0: r0 = localToGlobal()
    //     0x431dd0: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x431dd4: ldur            x1, [fp, #-8]
    // 0x431dd8: stur            x0, [fp, #-0x10]
    // 0x431ddc: r0 = size()
    //     0x431ddc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x431de0: mov             x1, x0
    // 0x431de4: r0 = bottomRight()
    //     0x431de4: bl              #0x1b4294  ; [dart:ui] Size::bottomRight
    // 0x431de8: ldur            x1, [fp, #-8]
    // 0x431dec: mov             x2, x0
    // 0x431df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x431df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x431df4: r0 = localToGlobal()
    //     0x431df4: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x431df8: stur            x0, [fp, #-8]
    // 0x431dfc: r0 = Rect()
    //     0x431dfc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x431e00: mov             x1, x0
    // 0x431e04: ldur            x2, [fp, #-0x10]
    // 0x431e08: ldur            x3, [fp, #-8]
    // 0x431e0c: stur            x0, [fp, #-8]
    // 0x431e10: r0 = Rect.fromPoints()
    //     0x431e10: bl              #0x1b425c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x431e14: ldur            x0, [fp, #-8]
    // 0x431e18: LeaveFrame
    //     0x431e18: mov             SP, fp
    //     0x431e1c: ldp             fp, lr, [SP], #0x10
    // 0x431e20: ret
    //     0x431e20: ret             
    // 0x431e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x431e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431e28: b               #0x431dc4
  }
  static _ getSelectionRect(/* No info */) {
    // ** addr: 0x431e2c, size: 0x1c8
    // 0x431e2c: EnterFrame
    //     0x431e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x431e30: mov             fp, SP
    // 0x431e34: AllocStack(0x40)
    //     0x431e34: sub             SP, SP, #0x40
    // 0x431e38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x431e38: mov             x0, x2
    //     0x431e3c: stur            x2, [fp, #-8]
    //     0x431e40: stur            d0, [fp, #-0x18]
    //     0x431e44: stur            d1, [fp, #-0x20]
    // 0x431e48: CheckStackOverflow
    //     0x431e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x431e4c: cmp             SP, x16
    //     0x431e50: b.ls            #0x431fec
    // 0x431e54: r0 = _getEditingRegion()
    //     0x431e54: bl              #0x431da4  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::_getEditingRegion
    // 0x431e58: LoadField: d0 = r0->field_7
    //     0x431e58: ldur            d0, [x0, #7]
    // 0x431e5c: stur            d0, [fp, #-0x38]
    // 0x431e60: fcmp            d0, d0
    // 0x431e64: b.vs            #0x431e94
    // 0x431e68: LoadField: d1 = r0->field_f
    //     0x431e68: ldur            d1, [x0, #0xf]
    // 0x431e6c: stur            d1, [fp, #-0x30]
    // 0x431e70: fcmp            d1, d1
    // 0x431e74: b.vs            #0x431e94
    // 0x431e78: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x431e78: ldur            d2, [x0, #0x17]
    // 0x431e7c: stur            d2, [fp, #-0x28]
    // 0x431e80: fcmp            d2, d2
    // 0x431e84: b.vs            #0x431e94
    // 0x431e88: LoadField: d3 = r0->field_1f
    //     0x431e88: ldur            d3, [x0, #0x1f]
    // 0x431e8c: fcmp            d3, d3
    // 0x431e90: b.vc            #0x431ea4
    // 0x431e94: r0 = Instance_Rect
    //     0x431e94: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x431e98: LeaveFrame
    //     0x431e98: mov             SP, fp
    //     0x431e9c: ldp             fp, lr, [SP], #0x10
    // 0x431ea0: ret
    //     0x431ea0: ret             
    // 0x431ea4: ldur            d3, [fp, #-0x20]
    // 0x431ea8: ldur            x1, [fp, #-8]
    // 0x431eac: r0 = last()
    //     0x431eac: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x431eb0: LoadField: r1 = r0->field_7
    //     0x431eb0: ldur            x1, [x0, #7]
    // 0x431eb4: LoadField: d0 = r1->field_f
    //     0x431eb4: ldur            d0, [x1, #0xf]
    // 0x431eb8: ldur            x1, [fp, #-8]
    // 0x431ebc: stur            d0, [fp, #-0x40]
    // 0x431ec0: r0 = first()
    //     0x431ec0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x431ec4: LoadField: r1 = r0->field_7
    //     0x431ec4: ldur            x1, [x0, #7]
    // 0x431ec8: LoadField: d0 = r1->field_f
    //     0x431ec8: ldur            d0, [x1, #0xf]
    // 0x431ecc: ldur            d1, [fp, #-0x40]
    // 0x431ed0: fsub            d2, d1, d0
    // 0x431ed4: ldur            d0, [fp, #-0x20]
    // 0x431ed8: d1 = 2.000000
    //     0x431ed8: fmov            d1, #2.00000000
    // 0x431edc: fdiv            d3, d0, d1
    // 0x431ee0: fcmp            d2, d3
    // 0x431ee4: r16 = true
    //     0x431ee4: add             x16, NULL, #0x20  ; true
    // 0x431ee8: r17 = false
    //     0x431ee8: add             x17, NULL, #0x30  ; false
    // 0x431eec: csel            x0, x16, x17, gt
    // 0x431ef0: stur            x0, [fp, #-0x10]
    // 0x431ef4: tbnz            w0, #4, #0x431f04
    // 0x431ef8: ldur            d3, [fp, #-0x38]
    // 0x431efc: ldur            d1, [fp, #-0x38]
    // 0x431f00: b               #0x431f28
    // 0x431f04: ldur            d0, [fp, #-0x38]
    // 0x431f08: ldur            x1, [fp, #-8]
    // 0x431f0c: r0 = first()
    //     0x431f0c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x431f10: LoadField: r1 = r0->field_7
    //     0x431f10: ldur            x1, [x0, #7]
    // 0x431f14: LoadField: d0 = r1->field_7
    //     0x431f14: ldur            d0, [x1, #7]
    // 0x431f18: ldur            d1, [fp, #-0x38]
    // 0x431f1c: fadd            d2, d1, d0
    // 0x431f20: mov             v3.16b, v2.16b
    // 0x431f24: ldur            x0, [fp, #-0x10]
    // 0x431f28: ldur            d2, [fp, #-0x18]
    // 0x431f2c: ldur            d0, [fp, #-0x30]
    // 0x431f30: ldur            x1, [fp, #-8]
    // 0x431f34: stur            d3, [fp, #-0x20]
    // 0x431f38: r0 = first()
    //     0x431f38: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x431f3c: LoadField: r1 = r0->field_7
    //     0x431f3c: ldur            x1, [x0, #7]
    // 0x431f40: LoadField: d0 = r1->field_f
    //     0x431f40: ldur            d0, [x1, #0xf]
    // 0x431f44: ldur            d1, [fp, #-0x30]
    // 0x431f48: fadd            d2, d1, d0
    // 0x431f4c: ldur            d0, [fp, #-0x18]
    // 0x431f50: fsub            d3, d2, d0
    // 0x431f54: ldur            x0, [fp, #-0x10]
    // 0x431f58: stur            d3, [fp, #-0x40]
    // 0x431f5c: tbnz            w0, #4, #0x431f70
    // 0x431f60: mov             v0.16b, v1.16b
    // 0x431f64: mov             v1.16b, v3.16b
    // 0x431f68: ldur            d3, [fp, #-0x28]
    // 0x431f6c: b               #0x431f98
    // 0x431f70: ldur            d0, [fp, #-0x38]
    // 0x431f74: ldur            x1, [fp, #-8]
    // 0x431f78: r0 = last()
    //     0x431f78: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x431f7c: LoadField: r1 = r0->field_7
    //     0x431f7c: ldur            x1, [x0, #7]
    // 0x431f80: LoadField: d0 = r1->field_7
    //     0x431f80: ldur            d0, [x1, #7]
    // 0x431f84: ldur            d1, [fp, #-0x38]
    // 0x431f88: fadd            d2, d1, d0
    // 0x431f8c: mov             v3.16b, v2.16b
    // 0x431f90: ldur            d0, [fp, #-0x30]
    // 0x431f94: ldur            d1, [fp, #-0x40]
    // 0x431f98: ldur            d2, [fp, #-0x20]
    // 0x431f9c: ldur            x1, [fp, #-8]
    // 0x431fa0: stur            d3, [fp, #-0x18]
    // 0x431fa4: r0 = last()
    //     0x431fa4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x431fa8: LoadField: r1 = r0->field_7
    //     0x431fa8: ldur            x1, [x0, #7]
    // 0x431fac: LoadField: d0 = r1->field_f
    //     0x431fac: ldur            d0, [x1, #0xf]
    // 0x431fb0: ldur            d1, [fp, #-0x30]
    // 0x431fb4: fadd            d2, d1, d0
    // 0x431fb8: stur            d2, [fp, #-0x28]
    // 0x431fbc: r0 = Rect()
    //     0x431fbc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x431fc0: ldur            d0, [fp, #-0x20]
    // 0x431fc4: StoreField: r0->field_7 = d0
    //     0x431fc4: stur            d0, [x0, #7]
    // 0x431fc8: ldur            d0, [fp, #-0x40]
    // 0x431fcc: StoreField: r0->field_f = d0
    //     0x431fcc: stur            d0, [x0, #0xf]
    // 0x431fd0: ldur            d0, [fp, #-0x18]
    // 0x431fd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x431fd4: stur            d0, [x0, #0x17]
    // 0x431fd8: ldur            d0, [fp, #-0x28]
    // 0x431fdc: StoreField: r0->field_1f = d0
    //     0x431fdc: stur            d0, [x0, #0x1f]
    // 0x431fe0: LeaveFrame
    //     0x431fe0: mov             SP, fp
    //     0x431fe4: ldp             fp, lr, [SP], #0x10
    // 0x431fe8: ret
    //     0x431fe8: ret             
    // 0x431fec: r0 = StackOverflowSharedWithFPURegs()
    //     0x431fec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x431ff0: b               #0x431e54
  }
}
