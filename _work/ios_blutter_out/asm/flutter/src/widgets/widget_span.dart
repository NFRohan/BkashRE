// lib: , url: package:flutter/src/widgets/widget_span.dart

// class id: 1053126, size: 0x8
class :: {
}

// class id: 4088, size: 0xb0, field offset: 0x98
class _RenderScaledInlineWidget extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bc3a8, size: 0xb4
    // 0x2bc3a8: EnterFrame
    //     0x2bc3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc3ac: mov             fp, SP
    // 0x2bc3b0: AllocStack(0x8)
    //     0x2bc3b0: sub             SP, SP, #8
    // 0x2bc3b4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x2bc3b4: mov             x0, x1
    //     0x2bc3b8: stur            x1, [fp, #-8]
    // 0x2bc3bc: CheckStackOverflow
    //     0x2bc3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc3c0: cmp             SP, x16
    //     0x2bc3c4: b.ls            #0x2bc440
    // 0x2bc3c8: LoadField: r1 = r0->field_8f
    //     0x2bc3c8: ldur            x1, [x0, #0x8f]
    // 0x2bc3cc: cmp             x1, NULL
    // 0x2bc3d0: b.ne            #0x2bc3dc
    // 0x2bc3d4: r1 = Null
    //     0x2bc3d4: mov             x1, NULL
    // 0x2bc3d8: b               #0x2bc3e4
    // 0x2bc3dc: r0 = getDistanceToActualBaseline()
    //     0x2bc3dc: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x2bc3e0: mov             x1, x0
    // 0x2bc3e4: cmp             x1, NULL
    // 0x2bc3e8: b.ne            #0x2bc3f4
    // 0x2bc3ec: r0 = Null
    //     0x2bc3ec: mov             x0, NULL
    // 0x2bc3f0: b               #0x2bc434
    // 0x2bc3f4: ldur            x2, [fp, #-8]
    // 0x2bc3f8: LoadField: d0 = r2->field_97
    //     0x2bc3f8: ldur            d0, [x2, #0x97]
    // 0x2bc3fc: LoadField: d1 = r1->field_7
    //     0x2bc3fc: ldur            d1, [x1, #7]
    // 0x2bc400: fmul            d2, d0, d1
    // 0x2bc404: r1 = inline_Allocate_Double()
    //     0x2bc404: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bc408: add             x1, x1, #0x10
    //     0x2bc40c: cmp             x2, x1
    //     0x2bc410: b.ls            #0x2bc448
    //     0x2bc414: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bc418: sub             x1, x1, #0xf
    //     0x2bc41c: movz            x2, #0xe15c
    //     0x2bc420: movk            x2, #0x3, lsl #16
    //     0x2bc424: stur            x2, [x1, #-1]
    // 0x2bc428: dmb             ish
    // 0x2bc42c: StoreField: r1->field_7 = d2
    //     0x2bc42c: stur            d2, [x1, #7]
    // 0x2bc430: mov             x0, x1
    // 0x2bc434: LeaveFrame
    //     0x2bc434: mov             SP, fp
    //     0x2bc438: ldp             fp, lr, [SP], #0x10
    // 0x2bc43c: ret
    //     0x2bc43c: ret             
    // 0x2bc440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc444: b               #0x2bc3c8
    // 0x2bc448: SaveReg d2
    //     0x2bc448: str             q2, [SP, #-0x10]!
    // 0x2bc44c: r0 = AllocateDouble()
    //     0x2bc44c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc450: mov             x1, x0
    // 0x2bc454: RestoreReg d2
    //     0x2bc454: ldr             q2, [SP], #0x10
    // 0x2bc458: b               #0x2bc42c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c1b80, size: 0x140
    // 0x2c1b80: EnterFrame
    //     0x2c1b80: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1b84: mov             fp, SP
    // 0x2c1b88: AllocStack(0x28)
    //     0x2c1b88: sub             SP, SP, #0x28
    // 0x2c1b8c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c1b8c: mov             x5, x1
    //     0x2c1b90: mov             x4, x2
    //     0x2c1b94: stur            x1, [fp, #-8]
    //     0x2c1b98: stur            x2, [fp, #-0x10]
    //     0x2c1b9c: stur            x3, [fp, #-0x18]
    // 0x2c1ba0: CheckStackOverflow
    //     0x2c1ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1ba4: cmp             SP, x16
    //     0x2c1ba8: b.ls            #0x2c1ca4
    // 0x2c1bac: mov             x0, x4
    // 0x2c1bb0: r2 = Null
    //     0x2c1bb0: mov             x2, NULL
    // 0x2c1bb4: r1 = Null
    //     0x2c1bb4: mov             x1, NULL
    // 0x2c1bb8: r4 = 60
    //     0x2c1bb8: movz            x4, #0x3c
    // 0x2c1bbc: tbz             w0, #0, #0x2c1bc8
    // 0x2c1bc0: r4 = LoadClassIdInstr(r0)
    //     0x2c1bc0: ldur            x4, [x0, #-1]
    //     0x2c1bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c1bc8: r17 = -4239
    //     0x2c1bc8: movn            x17, #0x108e
    // 0x2c1bcc: add             x4, x4, x17
    // 0x2c1bd0: cmp             x4, #1
    // 0x2c1bd4: b.ls            #0x2c1be8
    // 0x2c1bd8: r8 = BoxConstraints
    //     0x2c1bd8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c1bdc: r3 = Null
    //     0x2c1bdc: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4708] Null
    //     0x2c1be0: ldr             x3, [x3, #0x708]
    // 0x2c1be4: r0 = BoxConstraints()
    //     0x2c1be4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c1be8: ldur            x0, [fp, #-8]
    // 0x2c1bec: LoadField: r1 = r0->field_8f
    //     0x2c1bec: ldur            x1, [x0, #0x8f]
    // 0x2c1bf0: stur            x1, [fp, #-0x20]
    // 0x2c1bf4: cmp             x1, NULL
    // 0x2c1bf8: b.ne            #0x2c1c04
    // 0x2c1bfc: r1 = Null
    //     0x2c1bfc: mov             x1, NULL
    // 0x2c1c00: b               #0x2c1c48
    // 0x2c1c04: ldur            x2, [fp, #-0x10]
    // 0x2c1c08: LoadField: d0 = r2->field_f
    //     0x2c1c08: ldur            d0, [x2, #0xf]
    // 0x2c1c0c: LoadField: d1 = r0->field_97
    //     0x2c1c0c: ldur            d1, [x0, #0x97]
    // 0x2c1c10: fdiv            d2, d0, d1
    // 0x2c1c14: stur            d2, [fp, #-0x28]
    // 0x2c1c18: r0 = BoxConstraints()
    //     0x2c1c18: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c1c1c: StoreField: r0->field_7 = rZR
    //     0x2c1c1c: stur            xzr, [x0, #7]
    // 0x2c1c20: ldur            d0, [fp, #-0x28]
    // 0x2c1c24: StoreField: r0->field_f = d0
    //     0x2c1c24: stur            d0, [x0, #0xf]
    // 0x2c1c28: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c1c28: stur            xzr, [x0, #0x17]
    // 0x2c1c2c: d0 = inf
    //     0x2c1c2c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c1c30: StoreField: r0->field_1f = d0
    //     0x2c1c30: stur            d0, [x0, #0x1f]
    // 0x2c1c34: ldur            x1, [fp, #-0x20]
    // 0x2c1c38: mov             x2, x0
    // 0x2c1c3c: ldur            x3, [fp, #-0x18]
    // 0x2c1c40: r0 = getDryBaseline()
    //     0x2c1c40: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c1c44: mov             x1, x0
    // 0x2c1c48: cmp             x1, NULL
    // 0x2c1c4c: b.ne            #0x2c1c58
    // 0x2c1c50: r0 = Null
    //     0x2c1c50: mov             x0, NULL
    // 0x2c1c54: b               #0x2c1c98
    // 0x2c1c58: ldur            x2, [fp, #-8]
    // 0x2c1c5c: LoadField: d0 = r2->field_97
    //     0x2c1c5c: ldur            d0, [x2, #0x97]
    // 0x2c1c60: LoadField: d1 = r1->field_7
    //     0x2c1c60: ldur            d1, [x1, #7]
    // 0x2c1c64: fmul            d2, d0, d1
    // 0x2c1c68: r1 = inline_Allocate_Double()
    //     0x2c1c68: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2c1c6c: add             x1, x1, #0x10
    //     0x2c1c70: cmp             x2, x1
    //     0x2c1c74: b.ls            #0x2c1cac
    //     0x2c1c78: str             x1, [THR, #0x58]  ; THR::top
    //     0x2c1c7c: sub             x1, x1, #0xf
    //     0x2c1c80: movz            x2, #0xe15c
    //     0x2c1c84: movk            x2, #0x3, lsl #16
    //     0x2c1c88: stur            x2, [x1, #-1]
    // 0x2c1c8c: dmb             ish
    // 0x2c1c90: StoreField: r1->field_7 = d2
    //     0x2c1c90: stur            d2, [x1, #7]
    // 0x2c1c94: mov             x0, x1
    // 0x2c1c98: LeaveFrame
    //     0x2c1c98: mov             SP, fp
    //     0x2c1c9c: ldp             fp, lr, [SP], #0x10
    // 0x2c1ca0: ret
    //     0x2c1ca0: ret             
    // 0x2c1ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1ca8: b               #0x2c1bac
    // 0x2c1cac: SaveReg d2
    //     0x2c1cac: str             q2, [SP, #-0x10]!
    // 0x2c1cb0: r0 = AllocateDouble()
    //     0x2c1cb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c1cb4: mov             x1, x0
    // 0x2c1cb8: RestoreReg d2
    //     0x2c1cb8: ldr             q2, [SP], #0x10
    // 0x2c1cbc: b               #0x2c1c90
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cefe8, size: 0xd8
    // 0x2cefe8: EnterFrame
    //     0x2cefe8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cefec: mov             fp, SP
    // 0x2ceff0: AllocStack(0x30)
    //     0x2ceff0: sub             SP, SP, #0x30
    // 0x2ceff4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2ceff4: mov             x0, x1
    //     0x2ceff8: stur            x1, [fp, #-0x10]
    //     0x2ceffc: mov             x1, x2
    //     0x2cf000: stur            x2, [fp, #-0x18]
    //     0x2cf004: stur            x3, [fp, #-0x20]
    // 0x2cf008: CheckStackOverflow
    //     0x2cf008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf00c: cmp             SP, x16
    //     0x2cf010: b.ls            #0x2cf0b8
    // 0x2cf014: LoadField: r2 = r0->field_8f
    //     0x2cf014: ldur            x2, [x0, #0x8f]
    // 0x2cf018: stur            x2, [fp, #-8]
    // 0x2cf01c: r1 = 1
    //     0x2cf01c: movz            x1, #0x1
    // 0x2cf020: r0 = AllocateContext()
    //     0x2cf020: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cf024: mov             x1, x0
    // 0x2cf028: ldur            x0, [fp, #-8]
    // 0x2cf02c: stur            x1, [fp, #-0x28]
    // 0x2cf030: ArrayStore: r1[0] = r0  ; List_8
    //     0x2cf030: stur            x0, [x1, #0x17]
    // 0x2cf034: cmp             x0, NULL
    // 0x2cf038: b.ne            #0x2cf04c
    // 0x2cf03c: r0 = false
    //     0x2cf03c: add             x0, NULL, #0x30  ; false
    // 0x2cf040: LeaveFrame
    //     0x2cf040: mov             SP, fp
    //     0x2cf044: ldp             fp, lr, [SP], #0x10
    // 0x2cf048: ret
    //     0x2cf048: ret             
    // 0x2cf04c: ldur            x0, [fp, #-0x10]
    // 0x2cf050: LoadField: d0 = r0->field_97
    //     0x2cf050: ldur            d0, [x0, #0x97]
    // 0x2cf054: stur            d0, [fp, #-0x30]
    // 0x2cf058: r0 = Matrix4()
    //     0x2cf058: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2cf05c: r4 = 32
    //     0x2cf05c: movz            x4, #0x20
    // 0x2cf060: stur            x0, [fp, #-8]
    // 0x2cf064: r0 = AllocateFloat64Array()
    //     0x2cf064: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2cf068: ldur            x5, [fp, #-8]
    // 0x2cf06c: StoreField: r5->field_7 = r0
    //     0x2cf06c: stur            x0, [x5, #7]
    // 0x2cf070: d0 = 1.000000
    //     0x2cf070: fmov            d0, #1.00000000
    // 0x2cf074: StoreField: r0->field_8f = d0
    //     0x2cf074: stur            d0, [x0, #0x8f]
    // 0x2cf078: StoreField: r0->field_67 = d0
    //     0x2cf078: stur            d0, [x0, #0x67]
    // 0x2cf07c: ldur            d0, [fp, #-0x30]
    // 0x2cf080: StoreField: r0->field_3f = d0
    //     0x2cf080: stur            d0, [x0, #0x3f]
    // 0x2cf084: ArrayStore: r0[0] = d0  ; List_8
    //     0x2cf084: stur            d0, [x0, #0x17]
    // 0x2cf088: ldur            x2, [fp, #-0x28]
    // 0x2cf08c: r1 = Function '<anonymous closure>':.
    //     0x2cf08c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cf38] AnonymousClosure: (0x2cec38), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x2ceb44)
    //     0x2cf090: ldr             x1, [x1, #0xf38]
    // 0x2cf094: r0 = AllocateClosure()
    //     0x2cf094: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cf098: ldur            x1, [fp, #-0x18]
    // 0x2cf09c: mov             x2, x0
    // 0x2cf0a0: ldur            x3, [fp, #-0x20]
    // 0x2cf0a4: ldur            x5, [fp, #-8]
    // 0x2cf0a8: r0 = addWithPaintTransform()
    //     0x2cf0a8: bl              #0x2cd854  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x2cf0ac: LeaveFrame
    //     0x2cf0ac: mov             SP, fp
    //     0x2cf0b0: ldp             fp, lr, [SP], #0x10
    // 0x2cf0b4: ret
    //     0x2cf0b4: ret             
    // 0x2cf0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf0bc: b               #0x2cf014
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3a3c, size: 0x24
    // 0x2d3a3c: EnterFrame
    //     0x2d3a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3a40: mov             fp, SP
    // 0x2d3a44: ldr             x2, [fp, #0x10]
    // 0x2d3a48: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3a48: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4700] AnonymousClosure: (0x2d3a60), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight (0x2d3ad4)
    //     0x2d3a4c: ldr             x1, [x1, #0x700]
    // 0x2d3a50: r0 = AllocateClosure()
    //     0x2d3a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3a54: LeaveFrame
    //     0x2d3a54: mov             SP, fp
    //     0x2d3a58: ldp             fp, lr, [SP], #0x10
    // 0x2d3a5c: ret
    //     0x2d3a5c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d3a60, size: 0x74
    // 0x2d3a60: EnterFrame
    //     0x2d3a60: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3a64: mov             fp, SP
    // 0x2d3a68: ldr             x0, [fp, #0x18]
    // 0x2d3a6c: LoadField: r1 = r0->field_27
    //     0x2d3a6c: ldur            x1, [x0, #0x27]
    // 0x2d3a70: CheckStackOverflow
    //     0x2d3a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3a74: cmp             SP, x16
    //     0x2d3a78: b.ls            #0x2d3abc
    // 0x2d3a7c: ldr             x2, [fp, #0x10]
    // 0x2d3a80: r0 = computeMaxIntrinsicHeight()
    //     0x2d3a80: bl              #0x2d3ad4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight
    // 0x2d3a84: r0 = inline_Allocate_Double()
    //     0x2d3a84: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3a88: add             x0, x0, #0x10
    //     0x2d3a8c: cmp             x1, x0
    //     0x2d3a90: b.ls            #0x2d3ac4
    //     0x2d3a94: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3a98: sub             x0, x0, #0xf
    //     0x2d3a9c: movz            x1, #0xe15c
    //     0x2d3aa0: movk            x1, #0x3, lsl #16
    //     0x2d3aa4: stur            x1, [x0, #-1]
    // 0x2d3aa8: dmb             ish
    // 0x2d3aac: StoreField: r0->field_7 = d0
    //     0x2d3aac: stur            d0, [x0, #7]
    // 0x2d3ab0: LeaveFrame
    //     0x2d3ab0: mov             SP, fp
    //     0x2d3ab4: ldp             fp, lr, [SP], #0x10
    // 0x2d3ab8: ret
    //     0x2d3ab8: ret             
    // 0x2d3abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3ac0: b               #0x2d3a7c
    // 0x2d3ac4: SaveReg d0
    //     0x2d3ac4: str             q0, [SP, #-0x10]!
    // 0x2d3ac8: r0 = AllocateDouble()
    //     0x2d3ac8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3acc: RestoreReg d0
    //     0x2d3acc: ldr             q0, [SP], #0x10
    // 0x2d3ad0: b               #0x2d3aac
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d3ad4, size: 0xb8
    // 0x2d3ad4: EnterFrame
    //     0x2d3ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3ad8: mov             fp, SP
    // 0x2d3adc: AllocStack(0x8)
    //     0x2d3adc: sub             SP, SP, #8
    // 0x2d3ae0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x2d3ae0: mov             x0, x1
    //     0x2d3ae4: stur            x1, [fp, #-8]
    // 0x2d3ae8: CheckStackOverflow
    //     0x2d3ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3aec: cmp             SP, x16
    //     0x2d3af0: b.ls            #0x2d3b74
    // 0x2d3af4: LoadField: r1 = r0->field_8f
    //     0x2d3af4: ldur            x1, [x0, #0x8f]
    // 0x2d3af8: cmp             x1, NULL
    // 0x2d3afc: b.ne            #0x2d3b08
    // 0x2d3b00: r0 = Null
    //     0x2d3b00: mov             x0, NULL
    // 0x2d3b04: b               #0x2d3b48
    // 0x2d3b08: LoadField: d0 = r0->field_97
    //     0x2d3b08: ldur            d0, [x0, #0x97]
    // 0x2d3b0c: LoadField: d1 = r2->field_7
    //     0x2d3b0c: ldur            d1, [x2, #7]
    // 0x2d3b10: fdiv            d2, d1, d0
    // 0x2d3b14: mov             v0.16b, v2.16b
    // 0x2d3b18: r0 = getMaxIntrinsicHeight()
    //     0x2d3b18: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d3b1c: r0 = inline_Allocate_Double()
    //     0x2d3b1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3b20: add             x0, x0, #0x10
    //     0x2d3b24: cmp             x1, x0
    //     0x2d3b28: b.ls            #0x2d3b7c
    //     0x2d3b2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3b30: sub             x0, x0, #0xf
    //     0x2d3b34: movz            x1, #0xe15c
    //     0x2d3b38: movk            x1, #0x3, lsl #16
    //     0x2d3b3c: stur            x1, [x0, #-1]
    // 0x2d3b40: dmb             ish
    // 0x2d3b44: StoreField: r0->field_7 = d0
    //     0x2d3b44: stur            d0, [x0, #7]
    // 0x2d3b48: cmp             x0, NULL
    // 0x2d3b4c: b.ne            #0x2d3b58
    // 0x2d3b50: d1 = 0.000000
    //     0x2d3b50: eor             v1.16b, v1.16b, v1.16b
    // 0x2d3b54: b               #0x2d3b5c
    // 0x2d3b58: LoadField: d1 = r0->field_7
    //     0x2d3b58: ldur            d1, [x0, #7]
    // 0x2d3b5c: ldur            x0, [fp, #-8]
    // 0x2d3b60: LoadField: d2 = r0->field_97
    //     0x2d3b60: ldur            d2, [x0, #0x97]
    // 0x2d3b64: fmul            d0, d1, d2
    // 0x2d3b68: LeaveFrame
    //     0x2d3b68: mov             SP, fp
    //     0x2d3b6c: ldp             fp, lr, [SP], #0x10
    // 0x2d3b70: ret
    //     0x2d3b70: ret             
    // 0x2d3b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3b78: b               #0x2d3af4
    // 0x2d3b7c: SaveReg d0
    //     0x2d3b7c: str             q0, [SP, #-0x10]!
    // 0x2d3b80: r0 = AllocateDouble()
    //     0x2d3b80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3b84: RestoreReg d0
    //     0x2d3b84: ldr             q0, [SP], #0x10
    // 0x2d3b88: b               #0x2d3b44
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d874c, size: 0x24
    // 0x2d874c: EnterFrame
    //     0x2d874c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8750: mov             fp, SP
    // 0x2d8754: ldr             x2, [fp, #0x10]
    // 0x2d8758: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8758: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9cb8] AnonymousClosure: (0x2d8770), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth (0x2d87e4)
    //     0x2d875c: ldr             x1, [x1, #0xcb8]
    // 0x2d8760: r0 = AllocateClosure()
    //     0x2d8760: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8764: LeaveFrame
    //     0x2d8764: mov             SP, fp
    //     0x2d8768: ldp             fp, lr, [SP], #0x10
    // 0x2d876c: ret
    //     0x2d876c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d8770, size: 0x74
    // 0x2d8770: EnterFrame
    //     0x2d8770: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8774: mov             fp, SP
    // 0x2d8778: ldr             x0, [fp, #0x18]
    // 0x2d877c: LoadField: r1 = r0->field_27
    //     0x2d877c: ldur            x1, [x0, #0x27]
    // 0x2d8780: CheckStackOverflow
    //     0x2d8780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8784: cmp             SP, x16
    //     0x2d8788: b.ls            #0x2d87cc
    // 0x2d878c: ldr             x2, [fp, #0x10]
    // 0x2d8790: r0 = computeMaxIntrinsicWidth()
    //     0x2d8790: bl              #0x2d87e4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth
    // 0x2d8794: r0 = inline_Allocate_Double()
    //     0x2d8794: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8798: add             x0, x0, #0x10
    //     0x2d879c: cmp             x1, x0
    //     0x2d87a0: b.ls            #0x2d87d4
    //     0x2d87a4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d87a8: sub             x0, x0, #0xf
    //     0x2d87ac: movz            x1, #0xe15c
    //     0x2d87b0: movk            x1, #0x3, lsl #16
    //     0x2d87b4: stur            x1, [x0, #-1]
    // 0x2d87b8: dmb             ish
    // 0x2d87bc: StoreField: r0->field_7 = d0
    //     0x2d87bc: stur            d0, [x0, #7]
    // 0x2d87c0: LeaveFrame
    //     0x2d87c0: mov             SP, fp
    //     0x2d87c4: ldp             fp, lr, [SP], #0x10
    // 0x2d87c8: ret
    //     0x2d87c8: ret             
    // 0x2d87cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d87cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d87d0: b               #0x2d878c
    // 0x2d87d4: SaveReg d0
    //     0x2d87d4: str             q0, [SP, #-0x10]!
    // 0x2d87d8: r0 = AllocateDouble()
    //     0x2d87d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d87dc: RestoreReg d0
    //     0x2d87dc: ldr             q0, [SP], #0x10
    // 0x2d87e0: b               #0x2d87bc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d87e4, size: 0xb8
    // 0x2d87e4: EnterFrame
    //     0x2d87e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d87e8: mov             fp, SP
    // 0x2d87ec: AllocStack(0x8)
    //     0x2d87ec: sub             SP, SP, #8
    // 0x2d87f0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x2d87f0: mov             x0, x1
    //     0x2d87f4: stur            x1, [fp, #-8]
    // 0x2d87f8: CheckStackOverflow
    //     0x2d87f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d87fc: cmp             SP, x16
    //     0x2d8800: b.ls            #0x2d8884
    // 0x2d8804: LoadField: r1 = r0->field_8f
    //     0x2d8804: ldur            x1, [x0, #0x8f]
    // 0x2d8808: cmp             x1, NULL
    // 0x2d880c: b.ne            #0x2d8818
    // 0x2d8810: r0 = Null
    //     0x2d8810: mov             x0, NULL
    // 0x2d8814: b               #0x2d8858
    // 0x2d8818: LoadField: d0 = r0->field_97
    //     0x2d8818: ldur            d0, [x0, #0x97]
    // 0x2d881c: LoadField: d1 = r2->field_7
    //     0x2d881c: ldur            d1, [x2, #7]
    // 0x2d8820: fdiv            d2, d1, d0
    // 0x2d8824: mov             v0.16b, v2.16b
    // 0x2d8828: r0 = getMaxIntrinsicWidth()
    //     0x2d8828: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d882c: r0 = inline_Allocate_Double()
    //     0x2d882c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8830: add             x0, x0, #0x10
    //     0x2d8834: cmp             x1, x0
    //     0x2d8838: b.ls            #0x2d888c
    //     0x2d883c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d8840: sub             x0, x0, #0xf
    //     0x2d8844: movz            x1, #0xe15c
    //     0x2d8848: movk            x1, #0x3, lsl #16
    //     0x2d884c: stur            x1, [x0, #-1]
    // 0x2d8850: dmb             ish
    // 0x2d8854: StoreField: r0->field_7 = d0
    //     0x2d8854: stur            d0, [x0, #7]
    // 0x2d8858: cmp             x0, NULL
    // 0x2d885c: b.ne            #0x2d8868
    // 0x2d8860: d1 = 0.000000
    //     0x2d8860: eor             v1.16b, v1.16b, v1.16b
    // 0x2d8864: b               #0x2d886c
    // 0x2d8868: LoadField: d1 = r0->field_7
    //     0x2d8868: ldur            d1, [x0, #7]
    // 0x2d886c: ldur            x0, [fp, #-8]
    // 0x2d8870: LoadField: d2 = r0->field_97
    //     0x2d8870: ldur            d2, [x0, #0x97]
    // 0x2d8874: fmul            d0, d1, d2
    // 0x2d8878: LeaveFrame
    //     0x2d8878: mov             SP, fp
    //     0x2d887c: ldp             fp, lr, [SP], #0x10
    // 0x2d8880: ret
    //     0x2d8880: ret             
    // 0x2d8884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8888: b               #0x2d8804
    // 0x2d888c: SaveReg d0
    //     0x2d888c: str             q0, [SP, #-0x10]!
    // 0x2d8890: r0 = AllocateDouble()
    //     0x2d8890: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8894: RestoreReg d0
    //     0x2d8894: ldr             q0, [SP], #0x10
    // 0x2d8898: b               #0x2d8854
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc154, size: 0x104
    // 0x2dc154: EnterFrame
    //     0x2dc154: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc158: mov             fp, SP
    // 0x2dc15c: AllocStack(0x20)
    //     0x2dc15c: sub             SP, SP, #0x20
    // 0x2dc160: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2dc160: mov             x0, x1
    //     0x2dc164: stur            x1, [fp, #-0x10]
    //     0x2dc168: mov             x1, x2
    //     0x2dc16c: stur            x2, [fp, #-0x18]
    // 0x2dc170: CheckStackOverflow
    //     0x2dc170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc174: cmp             SP, x16
    //     0x2dc178: b.ls            #0x2dc234
    // 0x2dc17c: LoadField: r2 = r0->field_8f
    //     0x2dc17c: ldur            x2, [x0, #0x8f]
    // 0x2dc180: stur            x2, [fp, #-8]
    // 0x2dc184: cmp             x2, NULL
    // 0x2dc188: b.ne            #0x2dc194
    // 0x2dc18c: r0 = Null
    //     0x2dc18c: mov             x0, NULL
    // 0x2dc190: b               #0x2dc1cc
    // 0x2dc194: LoadField: d0 = r1->field_f
    //     0x2dc194: ldur            d0, [x1, #0xf]
    // 0x2dc198: LoadField: d1 = r0->field_97
    //     0x2dc198: ldur            d1, [x0, #0x97]
    // 0x2dc19c: fdiv            d2, d0, d1
    // 0x2dc1a0: stur            d2, [fp, #-0x20]
    // 0x2dc1a4: r0 = BoxConstraints()
    //     0x2dc1a4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dc1a8: StoreField: r0->field_7 = rZR
    //     0x2dc1a8: stur            xzr, [x0, #7]
    // 0x2dc1ac: ldur            d0, [fp, #-0x20]
    // 0x2dc1b0: StoreField: r0->field_f = d0
    //     0x2dc1b0: stur            d0, [x0, #0xf]
    // 0x2dc1b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2dc1b4: stur            xzr, [x0, #0x17]
    // 0x2dc1b8: d0 = inf
    //     0x2dc1b8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc1bc: StoreField: r0->field_1f = d0
    //     0x2dc1bc: stur            d0, [x0, #0x1f]
    // 0x2dc1c0: ldur            x1, [fp, #-8]
    // 0x2dc1c4: mov             x2, x0
    // 0x2dc1c8: r0 = getDryLayout()
    //     0x2dc1c8: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2dc1cc: cmp             x0, NULL
    // 0x2dc1d0: b.ne            #0x2dc1e0
    // 0x2dc1d4: r1 = Instance_Size
    //     0x2dc1d4: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2dc1d8: ldr             x1, [x1, #0x400]
    // 0x2dc1dc: b               #0x2dc1e4
    // 0x2dc1e0: mov             x1, x0
    // 0x2dc1e4: ldur            x0, [fp, #-0x10]
    // 0x2dc1e8: LoadField: d0 = r0->field_97
    //     0x2dc1e8: ldur            d0, [x0, #0x97]
    // 0x2dc1ec: r2 = inline_Allocate_Double()
    //     0x2dc1ec: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2dc1f0: add             x2, x2, #0x10
    //     0x2dc1f4: cmp             x0, x2
    //     0x2dc1f8: b.ls            #0x2dc23c
    //     0x2dc1fc: str             x2, [THR, #0x58]  ; THR::top
    //     0x2dc200: sub             x2, x2, #0xf
    //     0x2dc204: movz            x0, #0xe15c
    //     0x2dc208: movk            x0, #0x3, lsl #16
    //     0x2dc20c: stur            x0, [x2, #-1]
    // 0x2dc210: dmb             ish
    // 0x2dc214: StoreField: r2->field_7 = d0
    //     0x2dc214: stur            d0, [x2, #7]
    // 0x2dc218: r0 = *()
    //     0x2dc218: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x2dc21c: ldur            x1, [fp, #-0x18]
    // 0x2dc220: mov             x2, x0
    // 0x2dc224: r0 = constrain()
    //     0x2dc224: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dc228: LeaveFrame
    //     0x2dc228: mov             SP, fp
    //     0x2dc22c: ldp             fp, lr, [SP], #0x10
    // 0x2dc230: ret
    //     0x2dc230: ret             
    // 0x2dc234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc238: b               #0x2dc17c
    // 0x2dc23c: SaveReg d0
    //     0x2dc23c: str             q0, [SP, #-0x10]!
    // 0x2dc240: SaveReg r1
    //     0x2dc240: str             x1, [SP, #-8]!
    // 0x2dc244: r0 = AllocateDouble()
    //     0x2dc244: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dc248: mov             x2, x0
    // 0x2dc24c: RestoreReg r1
    //     0x2dc24c: ldr             x1, [SP], #8
    // 0x2dc250: RestoreReg d0
    //     0x2dc250: ldr             q0, [SP], #0x10
    // 0x2dc254: b               #0x2dc214
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2dfae0, size: 0x24
    // 0x2dfae0: EnterFrame
    //     0x2dfae0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfae4: mov             fp, SP
    // 0x2dfae8: ldr             x2, [fp, #0x10]
    // 0x2dfaec: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2dfaec: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9cb0] AnonymousClosure: (0x2dfb04), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight (0x2dfb78)
    //     0x2dfaf0: ldr             x1, [x1, #0xcb0]
    // 0x2dfaf4: r0 = AllocateClosure()
    //     0x2dfaf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dfaf8: LeaveFrame
    //     0x2dfaf8: mov             SP, fp
    //     0x2dfafc: ldp             fp, lr, [SP], #0x10
    // 0x2dfb00: ret
    //     0x2dfb00: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2dfb04, size: 0x74
    // 0x2dfb04: EnterFrame
    //     0x2dfb04: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfb08: mov             fp, SP
    // 0x2dfb0c: ldr             x0, [fp, #0x18]
    // 0x2dfb10: LoadField: r1 = r0->field_27
    //     0x2dfb10: ldur            x1, [x0, #0x27]
    // 0x2dfb14: CheckStackOverflow
    //     0x2dfb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfb18: cmp             SP, x16
    //     0x2dfb1c: b.ls            #0x2dfb60
    // 0x2dfb20: ldr             x2, [fp, #0x10]
    // 0x2dfb24: r0 = computeMinIntrinsicHeight()
    //     0x2dfb24: bl              #0x2dfb78  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight
    // 0x2dfb28: r0 = inline_Allocate_Double()
    //     0x2dfb28: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dfb2c: add             x0, x0, #0x10
    //     0x2dfb30: cmp             x1, x0
    //     0x2dfb34: b.ls            #0x2dfb68
    //     0x2dfb38: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dfb3c: sub             x0, x0, #0xf
    //     0x2dfb40: movz            x1, #0xe15c
    //     0x2dfb44: movk            x1, #0x3, lsl #16
    //     0x2dfb48: stur            x1, [x0, #-1]
    // 0x2dfb4c: dmb             ish
    // 0x2dfb50: StoreField: r0->field_7 = d0
    //     0x2dfb50: stur            d0, [x0, #7]
    // 0x2dfb54: LeaveFrame
    //     0x2dfb54: mov             SP, fp
    //     0x2dfb58: ldp             fp, lr, [SP], #0x10
    // 0x2dfb5c: ret
    //     0x2dfb5c: ret             
    // 0x2dfb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfb64: b               #0x2dfb20
    // 0x2dfb68: SaveReg d0
    //     0x2dfb68: str             q0, [SP, #-0x10]!
    // 0x2dfb6c: r0 = AllocateDouble()
    //     0x2dfb6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dfb70: RestoreReg d0
    //     0x2dfb70: ldr             q0, [SP], #0x10
    // 0x2dfb74: b               #0x2dfb50
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2dfb78, size: 0xb8
    // 0x2dfb78: EnterFrame
    //     0x2dfb78: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfb7c: mov             fp, SP
    // 0x2dfb80: AllocStack(0x8)
    //     0x2dfb80: sub             SP, SP, #8
    // 0x2dfb84: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x2dfb84: mov             x0, x1
    //     0x2dfb88: stur            x1, [fp, #-8]
    // 0x2dfb8c: CheckStackOverflow
    //     0x2dfb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfb90: cmp             SP, x16
    //     0x2dfb94: b.ls            #0x2dfc18
    // 0x2dfb98: LoadField: r1 = r0->field_8f
    //     0x2dfb98: ldur            x1, [x0, #0x8f]
    // 0x2dfb9c: cmp             x1, NULL
    // 0x2dfba0: b.ne            #0x2dfbac
    // 0x2dfba4: r0 = Null
    //     0x2dfba4: mov             x0, NULL
    // 0x2dfba8: b               #0x2dfbec
    // 0x2dfbac: LoadField: d0 = r0->field_97
    //     0x2dfbac: ldur            d0, [x0, #0x97]
    // 0x2dfbb0: LoadField: d1 = r2->field_7
    //     0x2dfbb0: ldur            d1, [x2, #7]
    // 0x2dfbb4: fdiv            d2, d1, d0
    // 0x2dfbb8: mov             v0.16b, v2.16b
    // 0x2dfbbc: r0 = getMinIntrinsicHeight()
    //     0x2dfbbc: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2dfbc0: r0 = inline_Allocate_Double()
    //     0x2dfbc0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dfbc4: add             x0, x0, #0x10
    //     0x2dfbc8: cmp             x1, x0
    //     0x2dfbcc: b.ls            #0x2dfc20
    //     0x2dfbd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dfbd4: sub             x0, x0, #0xf
    //     0x2dfbd8: movz            x1, #0xe15c
    //     0x2dfbdc: movk            x1, #0x3, lsl #16
    //     0x2dfbe0: stur            x1, [x0, #-1]
    // 0x2dfbe4: dmb             ish
    // 0x2dfbe8: StoreField: r0->field_7 = d0
    //     0x2dfbe8: stur            d0, [x0, #7]
    // 0x2dfbec: cmp             x0, NULL
    // 0x2dfbf0: b.ne            #0x2dfbfc
    // 0x2dfbf4: d1 = 0.000000
    //     0x2dfbf4: eor             v1.16b, v1.16b, v1.16b
    // 0x2dfbf8: b               #0x2dfc00
    // 0x2dfbfc: LoadField: d1 = r0->field_7
    //     0x2dfbfc: ldur            d1, [x0, #7]
    // 0x2dfc00: ldur            x0, [fp, #-8]
    // 0x2dfc04: LoadField: d2 = r0->field_97
    //     0x2dfc04: ldur            d2, [x0, #0x97]
    // 0x2dfc08: fmul            d0, d1, d2
    // 0x2dfc0c: LeaveFrame
    //     0x2dfc0c: mov             SP, fp
    //     0x2dfc10: ldp             fp, lr, [SP], #0x10
    // 0x2dfc14: ret
    //     0x2dfc14: ret             
    // 0x2dfc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfc1c: b               #0x2dfb98
    // 0x2dfc20: SaveReg d0
    //     0x2dfc20: str             q0, [SP, #-0x10]!
    // 0x2dfc24: r0 = AllocateDouble()
    //     0x2dfc24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dfc28: RestoreReg d0
    //     0x2dfc28: ldr             q0, [SP], #0x10
    // 0x2dfc2c: b               #0x2dfbe8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2b40, size: 0x24
    // 0x2e2b40: EnterFrame
    //     0x2e2b40: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2b44: mov             fp, SP
    // 0x2e2b48: ldr             x2, [fp, #0x10]
    // 0x2e2b4c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2b4c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9ca8] AnonymousClosure: (0x2e2b64), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth (0x2e2bd8)
    //     0x2e2b50: ldr             x1, [x1, #0xca8]
    // 0x2e2b54: r0 = AllocateClosure()
    //     0x2e2b54: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2b58: LeaveFrame
    //     0x2e2b58: mov             SP, fp
    //     0x2e2b5c: ldp             fp, lr, [SP], #0x10
    // 0x2e2b60: ret
    //     0x2e2b60: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2b64, size: 0x74
    // 0x2e2b64: EnterFrame
    //     0x2e2b64: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2b68: mov             fp, SP
    // 0x2e2b6c: ldr             x0, [fp, #0x18]
    // 0x2e2b70: LoadField: r1 = r0->field_27
    //     0x2e2b70: ldur            x1, [x0, #0x27]
    // 0x2e2b74: CheckStackOverflow
    //     0x2e2b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2b78: cmp             SP, x16
    //     0x2e2b7c: b.ls            #0x2e2bc0
    // 0x2e2b80: ldr             x2, [fp, #0x10]
    // 0x2e2b84: r0 = computeMinIntrinsicWidth()
    //     0x2e2b84: bl              #0x2e2bd8  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth
    // 0x2e2b88: r0 = inline_Allocate_Double()
    //     0x2e2b88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2b8c: add             x0, x0, #0x10
    //     0x2e2b90: cmp             x1, x0
    //     0x2e2b94: b.ls            #0x2e2bc8
    //     0x2e2b98: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2b9c: sub             x0, x0, #0xf
    //     0x2e2ba0: movz            x1, #0xe15c
    //     0x2e2ba4: movk            x1, #0x3, lsl #16
    //     0x2e2ba8: stur            x1, [x0, #-1]
    // 0x2e2bac: dmb             ish
    // 0x2e2bb0: StoreField: r0->field_7 = d0
    //     0x2e2bb0: stur            d0, [x0, #7]
    // 0x2e2bb4: LeaveFrame
    //     0x2e2bb4: mov             SP, fp
    //     0x2e2bb8: ldp             fp, lr, [SP], #0x10
    // 0x2e2bbc: ret
    //     0x2e2bbc: ret             
    // 0x2e2bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2bc4: b               #0x2e2b80
    // 0x2e2bc8: SaveReg d0
    //     0x2e2bc8: str             q0, [SP, #-0x10]!
    // 0x2e2bcc: r0 = AllocateDouble()
    //     0x2e2bcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2bd0: RestoreReg d0
    //     0x2e2bd0: ldr             q0, [SP], #0x10
    // 0x2e2bd4: b               #0x2e2bb0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e2bd8, size: 0xb8
    // 0x2e2bd8: EnterFrame
    //     0x2e2bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2bdc: mov             fp, SP
    // 0x2e2be0: AllocStack(0x8)
    //     0x2e2be0: sub             SP, SP, #8
    // 0x2e2be4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x2e2be4: mov             x0, x1
    //     0x2e2be8: stur            x1, [fp, #-8]
    // 0x2e2bec: CheckStackOverflow
    //     0x2e2bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2bf0: cmp             SP, x16
    //     0x2e2bf4: b.ls            #0x2e2c78
    // 0x2e2bf8: LoadField: r1 = r0->field_8f
    //     0x2e2bf8: ldur            x1, [x0, #0x8f]
    // 0x2e2bfc: cmp             x1, NULL
    // 0x2e2c00: b.ne            #0x2e2c0c
    // 0x2e2c04: r0 = Null
    //     0x2e2c04: mov             x0, NULL
    // 0x2e2c08: b               #0x2e2c4c
    // 0x2e2c0c: LoadField: d0 = r0->field_97
    //     0x2e2c0c: ldur            d0, [x0, #0x97]
    // 0x2e2c10: LoadField: d1 = r2->field_7
    //     0x2e2c10: ldur            d1, [x2, #7]
    // 0x2e2c14: fdiv            d2, d1, d0
    // 0x2e2c18: mov             v0.16b, v2.16b
    // 0x2e2c1c: r0 = getMinIntrinsicWidth()
    //     0x2e2c1c: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e2c20: r0 = inline_Allocate_Double()
    //     0x2e2c20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2c24: add             x0, x0, #0x10
    //     0x2e2c28: cmp             x1, x0
    //     0x2e2c2c: b.ls            #0x2e2c80
    //     0x2e2c30: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2c34: sub             x0, x0, #0xf
    //     0x2e2c38: movz            x1, #0xe15c
    //     0x2e2c3c: movk            x1, #0x3, lsl #16
    //     0x2e2c40: stur            x1, [x0, #-1]
    // 0x2e2c44: dmb             ish
    // 0x2e2c48: StoreField: r0->field_7 = d0
    //     0x2e2c48: stur            d0, [x0, #7]
    // 0x2e2c4c: cmp             x0, NULL
    // 0x2e2c50: b.ne            #0x2e2c5c
    // 0x2e2c54: d1 = 0.000000
    //     0x2e2c54: eor             v1.16b, v1.16b, v1.16b
    // 0x2e2c58: b               #0x2e2c60
    // 0x2e2c5c: LoadField: d1 = r0->field_7
    //     0x2e2c5c: ldur            d1, [x0, #7]
    // 0x2e2c60: ldur            x0, [fp, #-8]
    // 0x2e2c64: LoadField: d2 = r0->field_97
    //     0x2e2c64: ldur            d2, [x0, #0x97]
    // 0x2e2c68: fmul            d0, d1, d2
    // 0x2e2c6c: LeaveFrame
    //     0x2e2c6c: mov             SP, fp
    //     0x2e2c70: ldp             fp, lr, [SP], #0x10
    // 0x2e2c74: ret
    //     0x2e2c74: ret             
    // 0x2e2c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2c7c: b               #0x2e2bf8
    // 0x2e2c80: SaveReg d0
    //     0x2e2c80: str             q0, [SP, #-0x10]!
    // 0x2e2c84: r0 = AllocateDouble()
    //     0x2e2c84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2c88: RestoreReg d0
    //     0x2e2c88: ldr             q0, [SP], #0x10
    // 0x2e2c8c: b               #0x2e2c48
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x35fbe0, size: 0x44
    // 0x35fbe0: EnterFrame
    //     0x35fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x35fbe4: mov             fp, SP
    // 0x35fbe8: ldr             x0, [fp, #0x20]
    // 0x35fbec: LoadField: r1 = r0->field_27
    //     0x35fbec: ldur            x1, [x0, #0x27]
    // 0x35fbf0: CheckStackOverflow
    //     0x35fbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fbf4: cmp             SP, x16
    //     0x35fbf8: b.ls            #0x35fc1c
    // 0x35fbfc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x35fbfc: ldur            x2, [x1, #0x17]
    // 0x35fc00: ldr             x1, [fp, #0x18]
    // 0x35fc04: ldr             x3, [fp, #0x10]
    // 0x35fc08: r0 = paintChild()
    //     0x35fc08: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x35fc0c: r0 = Null
    //     0x35fc0c: mov             x0, NULL
    // 0x35fc10: LeaveFrame
    //     0x35fc10: mov             SP, fp
    //     0x35fc14: ldp             fp, lr, [SP], #0x10
    // 0x35fc18: ret
    //     0x35fc18: ret             
    // 0x35fc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fc20: b               #0x35fbfc
  }
  _ paint(/* No info */) {
    // ** addr: 0x360224, size: 0x19c
    // 0x360224: EnterFrame
    //     0x360224: stp             fp, lr, [SP, #-0x10]!
    //     0x360228: mov             fp, SP
    // 0x36022c: AllocStack(0x40)
    //     0x36022c: sub             SP, SP, #0x40
    // 0x360230: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x360230: mov             x0, x1
    //     0x360234: stur            x1, [fp, #-0x10]
    //     0x360238: mov             x1, x2
    //     0x36023c: stur            x2, [fp, #-0x18]
    //     0x360240: stur            x3, [fp, #-0x20]
    // 0x360244: CheckStackOverflow
    //     0x360244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360248: cmp             SP, x16
    //     0x36024c: b.ls            #0x3603b0
    // 0x360250: LoadField: r2 = r0->field_8f
    //     0x360250: ldur            x2, [x0, #0x8f]
    // 0x360254: stur            x2, [fp, #-8]
    // 0x360258: r1 = 1
    //     0x360258: movz            x1, #0x1
    // 0x36025c: r0 = AllocateContext()
    //     0x36025c: bl              #0x136de9c  ; AllocateContextStub
    // 0x360260: ldur            x2, [fp, #-8]
    // 0x360264: stur            x0, [fp, #-0x28]
    // 0x360268: ArrayStore: r0[0] = r2  ; List_8
    //     0x360268: stur            x2, [x0, #0x17]
    // 0x36026c: cmp             x2, NULL
    // 0x360270: b.ne            #0x360294
    // 0x360274: ldur            x4, [fp, #-0x10]
    // 0x360278: LoadField: r1 = r4->field_4f
    //     0x360278: ldur            x1, [x4, #0x4f]
    // 0x36027c: r2 = Null
    //     0x36027c: mov             x2, NULL
    // 0x360280: r0 = layer=()
    //     0x360280: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x360284: r0 = Null
    //     0x360284: mov             x0, NULL
    // 0x360288: LeaveFrame
    //     0x360288: mov             SP, fp
    //     0x36028c: ldp             fp, lr, [SP], #0x10
    // 0x360290: ret
    //     0x360290: ret             
    // 0x360294: ldur            x4, [fp, #-0x10]
    // 0x360298: d0 = 1.000000
    //     0x360298: fmov            d0, #1.00000000
    // 0x36029c: LoadField: d1 = r4->field_97
    //     0x36029c: ldur            d1, [x4, #0x97]
    // 0x3602a0: stur            d1, [fp, #-0x40]
    // 0x3602a4: fcmp            d1, d0
    // 0x3602a8: b.ne            #0x3602dc
    // 0x3602ac: ldur            x1, [fp, #-0x18]
    // 0x3602b0: ldur            x3, [fp, #-0x20]
    // 0x3602b4: r0 = paintChild()
    //     0x3602b4: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3602b8: ldur            x1, [fp, #-0x10]
    // 0x3602bc: LoadField: r0 = r1->field_4f
    //     0x3602bc: ldur            x0, [x1, #0x4f]
    // 0x3602c0: mov             x1, x0
    // 0x3602c4: r2 = Null
    //     0x3602c4: mov             x2, NULL
    // 0x3602c8: r0 = layer=()
    //     0x3602c8: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3602cc: r0 = Null
    //     0x3602cc: mov             x0, NULL
    // 0x3602d0: LeaveFrame
    //     0x3602d0: mov             SP, fp
    //     0x3602d4: ldp             fp, lr, [SP], #0x10
    // 0x3602d8: ret
    //     0x3602d8: ret             
    // 0x3602dc: mov             x1, x4
    // 0x3602e0: LoadField: r2 = r1->field_5f
    //     0x3602e0: ldur            x2, [x1, #0x5f]
    // 0x3602e4: r16 = Sentinel
    //     0x3602e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3602e8: cmp             x2, x16
    // 0x3602ec: b.eq            #0x3603b8
    // 0x3602f0: stur            x2, [fp, #-8]
    // 0x3602f4: r0 = Matrix4()
    //     0x3602f4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x3602f8: r4 = 32
    //     0x3602f8: movz            x4, #0x20
    // 0x3602fc: stur            x0, [fp, #-0x30]
    // 0x360300: r0 = AllocateFloat64Array()
    //     0x360300: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x360304: ldur            x5, [fp, #-0x30]
    // 0x360308: StoreField: r5->field_7 = r0
    //     0x360308: stur            x0, [x5, #7]
    // 0x36030c: d0 = 1.000000
    //     0x36030c: fmov            d0, #1.00000000
    // 0x360310: StoreField: r0->field_8f = d0
    //     0x360310: stur            d0, [x0, #0x8f]
    // 0x360314: StoreField: r0->field_67 = d0
    //     0x360314: stur            d0, [x0, #0x67]
    // 0x360318: ldur            d0, [fp, #-0x40]
    // 0x36031c: StoreField: r0->field_3f = d0
    //     0x36031c: stur            d0, [x0, #0x3f]
    // 0x360320: ArrayStore: r0[0] = d0  ; List_8
    //     0x360320: stur            d0, [x0, #0x17]
    // 0x360324: ldur            x0, [fp, #-0x10]
    // 0x360328: LoadField: r3 = r0->field_4f
    //     0x360328: ldur            x3, [x0, #0x4f]
    // 0x36032c: stur            x3, [fp, #-0x38]
    // 0x360330: LoadField: r4 = r3->field_f
    //     0x360330: ldur            x4, [x3, #0xf]
    // 0x360334: mov             x0, x4
    // 0x360338: stur            x4, [fp, #-0x10]
    // 0x36033c: r2 = Null
    //     0x36033c: mov             x2, NULL
    // 0x360340: r1 = Null
    //     0x360340: mov             x1, NULL
    // 0x360344: r4 = LoadClassIdInstr(r0)
    //     0x360344: ldur            x4, [x0, #-1]
    //     0x360348: ubfx            x4, x4, #0xc, #0x14
    // 0x36034c: cmp             x4, #0xf6b
    // 0x360350: b.eq            #0x360368
    // 0x360354: r8 = TransformLayer?
    //     0x360354: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c908] Type: TransformLayer?
    //     0x360358: ldr             x8, [x8, #0x908]
    // 0x36035c: r3 = Null
    //     0x36035c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf40] Null
    //     0x360360: ldr             x3, [x3, #0xf40]
    // 0x360364: r0 = DefaultNullableTypeTest()
    //     0x360364: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x360368: ldur            x2, [fp, #-0x28]
    // 0x36036c: r1 = Function '<anonymous closure>':.
    //     0x36036c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cf50] AnonymousClosure: (0x35fbe0), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::paint (0x360224)
    //     0x360370: ldr             x1, [x1, #0xf50]
    // 0x360374: r0 = AllocateClosure()
    //     0x360374: bl              #0x136e268  ; AllocateClosureStub
    // 0x360378: ldur            x1, [fp, #-0x18]
    // 0x36037c: ldur            x2, [fp, #-8]
    // 0x360380: ldur            x3, [fp, #-0x20]
    // 0x360384: ldur            x5, [fp, #-0x30]
    // 0x360388: mov             x6, x0
    // 0x36038c: ldur            x7, [fp, #-0x10]
    // 0x360390: r0 = pushTransform()
    //     0x360390: bl              #0x359e0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x360394: ldur            x1, [fp, #-0x38]
    // 0x360398: mov             x2, x0
    // 0x36039c: r0 = layer=()
    //     0x36039c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3603a0: r0 = Null
    //     0x3603a0: mov             x0, NULL
    // 0x3603a4: LeaveFrame
    //     0x3603a4: mov             SP, fp
    //     0x3603a8: ldp             fp, lr, [SP], #0x10
    // 0x3603ac: ret
    //     0x3603ac: ret             
    // 0x3603b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3603b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3603b4: b               #0x360250
    // 0x3603b8: r9 = _needsCompositing
    //     0x3603b8: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x3603bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3603bc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x390e78, size: 0x8c
    // 0x390e78: EnterFrame
    //     0x390e78: stp             fp, lr, [SP, #-0x10]!
    //     0x390e7c: mov             fp, SP
    // 0x390e80: AllocStack(0x10)
    //     0x390e80: sub             SP, SP, #0x10
    // 0x390e84: SetupParameters(_RenderScaledInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x390e84: mov             x4, x1
    //     0x390e88: mov             x0, x2
    //     0x390e8c: stur            x1, [fp, #-8]
    //     0x390e90: stur            x3, [fp, #-0x10]
    // 0x390e94: CheckStackOverflow
    //     0x390e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390e98: cmp             SP, x16
    //     0x390e9c: b.ls            #0x390efc
    // 0x390ea0: r2 = Null
    //     0x390ea0: mov             x2, NULL
    // 0x390ea4: r1 = Null
    //     0x390ea4: mov             x1, NULL
    // 0x390ea8: r4 = 60
    //     0x390ea8: movz            x4, #0x3c
    // 0x390eac: tbz             w0, #0, #0x390eb8
    // 0x390eb0: r4 = LoadClassIdInstr(r0)
    //     0x390eb0: ldur            x4, [x0, #-1]
    //     0x390eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x390eb8: sub             x4, x4, #0xfaf
    // 0x390ebc: cmp             x4, #0xae
    // 0x390ec0: b.ls            #0x390ed4
    // 0x390ec4: r8 = RenderBox
    //     0x390ec4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x390ec8: r3 = Null
    //     0x390ec8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf58] Null
    //     0x390ecc: ldr             x3, [x3, #0xf58]
    // 0x390ed0: r0 = RenderBox()
    //     0x390ed0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x390ed4: ldur            x0, [fp, #-8]
    // 0x390ed8: LoadField: d2 = r0->field_97
    //     0x390ed8: ldur            d2, [x0, #0x97]
    // 0x390edc: ldur            x1, [fp, #-0x10]
    // 0x390ee0: mov             v0.16b, v2.16b
    // 0x390ee4: mov             v1.16b, v2.16b
    // 0x390ee8: r0 = scaleByDouble()
    //     0x390ee8: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x390eec: r0 = Null
    //     0x390eec: mov             x0, NULL
    // 0x390ef0: LeaveFrame
    //     0x390ef0: mov             SP, fp
    //     0x390ef4: ldp             fp, lr, [SP], #0x10
    // 0x390ef8: ret
    //     0x390ef8: ret             
    // 0x390efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390f00: b               #0x390ea0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1cbe0, size: 0x21c
    // 0xc1cbe0: EnterFrame
    //     0xc1cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cbe4: mov             fp, SP
    // 0xc1cbe8: AllocStack(0x28)
    //     0xc1cbe8: sub             SP, SP, #0x28
    // 0xc1cbec: SetupParameters(_RenderScaledInlineWidget this /* r1 => r3, fp-0x18 */)
    //     0xc1cbec: mov             x3, x1
    //     0xc1cbf0: stur            x1, [fp, #-0x18]
    // 0xc1cbf4: CheckStackOverflow
    //     0xc1cbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cbf8: cmp             SP, x16
    //     0xc1cbfc: b.ls            #0xc1cdd8
    // 0xc1cc00: LoadField: r4 = r3->field_8f
    //     0xc1cc00: ldur            x4, [x3, #0x8f]
    // 0xc1cc04: stur            x4, [fp, #-0x10]
    // 0xc1cc08: cmp             x4, NULL
    // 0xc1cc0c: b.ne            #0xc1cc20
    // 0xc1cc10: r0 = Null
    //     0xc1cc10: mov             x0, NULL
    // 0xc1cc14: LeaveFrame
    //     0xc1cc14: mov             SP, fp
    //     0xc1cc18: ldp             fp, lr, [SP], #0x10
    // 0xc1cc1c: ret
    //     0xc1cc1c: ret             
    // 0xc1cc20: LoadField: r5 = r3->field_3f
    //     0xc1cc20: ldur            x5, [x3, #0x3f]
    // 0xc1cc24: stur            x5, [fp, #-8]
    // 0xc1cc28: cmp             x5, NULL
    // 0xc1cc2c: b.eq            #0xc1cd9c
    // 0xc1cc30: mov             x0, x5
    // 0xc1cc34: r2 = Null
    //     0xc1cc34: mov             x2, NULL
    // 0xc1cc38: r1 = Null
    //     0xc1cc38: mov             x1, NULL
    // 0xc1cc3c: r4 = LoadClassIdInstr(r0)
    //     0xc1cc3c: ldur            x4, [x0, #-1]
    //     0xc1cc40: ubfx            x4, x4, #0xc, #0x14
    // 0xc1cc44: r17 = -4239
    //     0xc1cc44: movn            x17, #0x108e
    // 0xc1cc48: add             x4, x4, x17
    // 0xc1cc4c: cmp             x4, #1
    // 0xc1cc50: b.ls            #0xc1cc64
    // 0xc1cc54: r8 = BoxConstraints
    //     0xc1cc54: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1cc58: r3 = Null
    //     0xc1cc58: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf68] Null
    //     0xc1cc5c: ldr             x3, [x3, #0xf68]
    // 0xc1cc60: r0 = BoxConstraints()
    //     0xc1cc60: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1cc64: ldur            x0, [fp, #-8]
    // 0xc1cc68: LoadField: d0 = r0->field_f
    //     0xc1cc68: ldur            d0, [x0, #0xf]
    // 0xc1cc6c: ldur            x0, [fp, #-0x18]
    // 0xc1cc70: LoadField: d1 = r0->field_97
    //     0xc1cc70: ldur            d1, [x0, #0x97]
    // 0xc1cc74: fdiv            d2, d0, d1
    // 0xc1cc78: stur            d2, [fp, #-0x20]
    // 0xc1cc7c: r0 = BoxConstraints()
    //     0xc1cc7c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1cc80: StoreField: r0->field_7 = rZR
    //     0xc1cc80: stur            xzr, [x0, #7]
    // 0xc1cc84: ldur            d0, [fp, #-0x20]
    // 0xc1cc88: StoreField: r0->field_f = d0
    //     0xc1cc88: stur            d0, [x0, #0xf]
    // 0xc1cc8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1cc8c: stur            xzr, [x0, #0x17]
    // 0xc1cc90: d0 = inf
    //     0xc1cc90: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1cc94: StoreField: r0->field_1f = d0
    //     0xc1cc94: stur            d0, [x0, #0x1f]
    // 0xc1cc98: ldur            x3, [fp, #-0x10]
    // 0xc1cc9c: r1 = LoadClassIdInstr(r3)
    //     0xc1cc9c: ldur            x1, [x3, #-1]
    //     0xc1cca0: ubfx            x1, x1, #0xc, #0x14
    // 0xc1cca4: r16 = true
    //     0xc1cca4: add             x16, NULL, #0x20  ; true
    // 0xc1cca8: str             x16, [SP]
    // 0xc1ccac: mov             x2, x0
    // 0xc1ccb0: mov             x0, x1
    // 0xc1ccb4: mov             x1, x3
    // 0xc1ccb8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1ccb8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1ccbc: ldr             x4, [x4, #0x538]
    // 0xc1ccc0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1ccc0: movz            x17, #0x575c
    //     0xc1ccc4: movk            x17, #0x2, lsl #16
    //     0xc1ccc8: add             lr, x0, x17
    //     0xc1cccc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ccd0: blr             lr
    // 0xc1ccd4: ldur            x3, [fp, #-0x18]
    // 0xc1ccd8: LoadField: r4 = r3->field_3f
    //     0xc1ccd8: ldur            x4, [x3, #0x3f]
    // 0xc1ccdc: stur            x4, [fp, #-8]
    // 0xc1cce0: cmp             x4, NULL
    // 0xc1cce4: b.eq            #0xc1cdb8
    // 0xc1cce8: mov             x0, x4
    // 0xc1ccec: r2 = Null
    //     0xc1ccec: mov             x2, NULL
    // 0xc1ccf0: r1 = Null
    //     0xc1ccf0: mov             x1, NULL
    // 0xc1ccf4: r4 = LoadClassIdInstr(r0)
    //     0xc1ccf4: ldur            x4, [x0, #-1]
    //     0xc1ccf8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ccfc: r17 = -4239
    //     0xc1ccfc: movn            x17, #0x108e
    // 0xc1cd00: add             x4, x4, x17
    // 0xc1cd04: cmp             x4, #1
    // 0xc1cd08: b.ls            #0xc1cd1c
    // 0xc1cd0c: r8 = BoxConstraints
    //     0xc1cd0c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1cd10: r3 = Null
    //     0xc1cd10: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf78] Null
    //     0xc1cd14: ldr             x3, [x3, #0xf78]
    // 0xc1cd18: r0 = BoxConstraints()
    //     0xc1cd18: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1cd1c: ldur            x1, [fp, #-0x10]
    // 0xc1cd20: r0 = size()
    //     0xc1cd20: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cd24: mov             x1, x0
    // 0xc1cd28: ldur            x0, [fp, #-0x18]
    // 0xc1cd2c: LoadField: d0 = r0->field_97
    //     0xc1cd2c: ldur            d0, [x0, #0x97]
    // 0xc1cd30: r2 = inline_Allocate_Double()
    //     0xc1cd30: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xc1cd34: add             x2, x2, #0x10
    //     0xc1cd38: cmp             x3, x2
    //     0xc1cd3c: b.ls            #0xc1cde0
    //     0xc1cd40: str             x2, [THR, #0x58]  ; THR::top
    //     0xc1cd44: sub             x2, x2, #0xf
    //     0xc1cd48: movz            x3, #0xe15c
    //     0xc1cd4c: movk            x3, #0x3, lsl #16
    //     0xc1cd50: stur            x3, [x2, #-1]
    // 0xc1cd54: dmb             ish
    // 0xc1cd58: StoreField: r2->field_7 = d0
    //     0xc1cd58: stur            d0, [x2, #7]
    // 0xc1cd5c: r0 = *()
    //     0xc1cd5c: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0xc1cd60: ldur            x1, [fp, #-8]
    // 0xc1cd64: mov             x2, x0
    // 0xc1cd68: r0 = constrain()
    //     0xc1cd68: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1cd6c: ldur            x1, [fp, #-0x18]
    // 0xc1cd70: stur            x0, [x1, #0x87]
    // 0xc1cd74: ldurb           w16, [x1, #-1]
    // 0xc1cd78: ldurb           w17, [x0, #-1]
    // 0xc1cd7c: and             x16, x17, x16, lsr #2
    // 0xc1cd80: tst             x16, HEAP, lsr #32
    // 0xc1cd84: b.eq            #0xc1cd8c
    // 0xc1cd88: r0 = WriteBarrierWrappers()
    //     0xc1cd88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1cd8c: r0 = Null
    //     0xc1cd8c: mov             x0, NULL
    // 0xc1cd90: LeaveFrame
    //     0xc1cd90: mov             SP, fp
    //     0xc1cd94: ldp             fp, lr, [SP], #0x10
    // 0xc1cd98: ret
    //     0xc1cd98: ret             
    // 0xc1cd9c: r0 = StateError()
    //     0xc1cd9c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1cda0: mov             x1, x0
    // 0xc1cda4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1cda4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1cda8: StoreField: r1->field_f = r0
    //     0xc1cda8: stur            x0, [x1, #0xf]
    // 0xc1cdac: mov             x0, x1
    // 0xc1cdb0: r0 = Throw()
    //     0xc1cdb0: bl              #0x136d1ac  ; ThrowStub
    // 0xc1cdb4: brk             #0
    // 0xc1cdb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1cdb8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1cdbc: r0 = StateError()
    //     0xc1cdbc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1cdc0: mov             x1, x0
    // 0xc1cdc4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1cdc4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1cdc8: StoreField: r1->field_f = r0
    //     0xc1cdc8: stur            x0, [x1, #0xf]
    // 0xc1cdcc: mov             x0, x1
    // 0xc1cdd0: r0 = Throw()
    //     0xc1cdd0: bl              #0x136d1ac  ; ThrowStub
    // 0xc1cdd4: brk             #0
    // 0xc1cdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cddc: b               #0xc1cc00
    // 0xc1cde0: SaveReg d0
    //     0xc1cde0: str             q0, [SP, #-0x10]!
    // 0xc1cde4: stp             x0, x1, [SP, #-0x10]!
    // 0xc1cde8: r0 = AllocateDouble()
    //     0xc1cde8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1cdec: mov             x2, x0
    // 0xc1cdf0: ldp             x0, x1, [SP], #0x10
    // 0xc1cdf4: RestoreReg d0
    //     0xc1cdf4: ldr             q0, [SP], #0x10
    // 0xc1cdf8: b               #0xc1cd58
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0xf2d5b4, size: 0x6c
    // 0xf2d5b4: EnterFrame
    //     0xf2d5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d5b8: mov             fp, SP
    // 0xf2d5bc: mov             x0, x2
    // 0xf2d5c0: CheckStackOverflow
    //     0xf2d5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d5c4: cmp             SP, x16
    //     0xf2d5c8: b.ls            #0xf2d618
    // 0xf2d5cc: LoadField: r2 = r1->field_9f
    //     0xf2d5cc: ldur            x2, [x1, #0x9f]
    // 0xf2d5d0: cmp             x2, x0
    // 0xf2d5d4: b.ne            #0xf2d5e8
    // 0xf2d5d8: r0 = Null
    //     0xf2d5d8: mov             x0, NULL
    // 0xf2d5dc: LeaveFrame
    //     0xf2d5dc: mov             SP, fp
    //     0xf2d5e0: ldp             fp, lr, [SP], #0x10
    // 0xf2d5e4: ret
    //     0xf2d5e4: ret             
    // 0xf2d5e8: stur            x0, [x1, #0x9f]
    // 0xf2d5ec: ldurb           w16, [x1, #-1]
    // 0xf2d5f0: ldurb           w17, [x0, #-1]
    // 0xf2d5f4: and             x16, x17, x16, lsr #2
    // 0xf2d5f8: tst             x16, HEAP, lsr #32
    // 0xf2d5fc: b.eq            #0xf2d604
    // 0xf2d600: r0 = WriteBarrierWrappers()
    //     0xf2d600: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2d604: r0 = markNeedsLayout()
    //     0xf2d604: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2d608: r0 = Null
    //     0xf2d608: mov             x0, NULL
    // 0xf2d60c: LeaveFrame
    //     0xf2d60c: mov             SP, fp
    //     0xf2d610: ldp             fp, lr, [SP], #0x10
    // 0xf2d614: ret
    //     0xf2d614: ret             
    // 0xf2d618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d61c: b               #0xf2d5cc
  }
  set _ scale=(/* No info */) {
    // ** addr: 0xf300c8, size: 0x50
    // 0xf300c8: EnterFrame
    //     0xf300c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf300cc: mov             fp, SP
    // 0xf300d0: CheckStackOverflow
    //     0xf300d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf300d4: cmp             SP, x16
    //     0xf300d8: b.ls            #0xf30110
    // 0xf300dc: LoadField: d1 = r1->field_97
    //     0xf300dc: ldur            d1, [x1, #0x97]
    // 0xf300e0: fcmp            d0, d1
    // 0xf300e4: b.ne            #0xf300f8
    // 0xf300e8: r0 = Null
    //     0xf300e8: mov             x0, NULL
    // 0xf300ec: LeaveFrame
    //     0xf300ec: mov             SP, fp
    //     0xf300f0: ldp             fp, lr, [SP], #0x10
    // 0xf300f4: ret
    //     0xf300f4: ret             
    // 0xf300f8: StoreField: r1->field_97 = d0
    //     0xf300f8: stur            d0, [x1, #0x97]
    // 0xf300fc: r0 = markNeedsLayout()
    //     0xf300fc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf30100: r0 = Null
    //     0xf30100: mov             x0, NULL
    // 0xf30104: LeaveFrame
    //     0xf30104: mov             SP, fp
    //     0xf30108: ldp             fp, lr, [SP], #0x10
    // 0xf3010c: ret
    //     0xf3010c: ret             
    // 0xf30110: r0 = StackOverflowSharedWithFPURegs()
    //     0xf30110: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf30114: b               #0xf300dc
  }
}

// class id: 6818, size: 0x28, field offset: 0x20
//   const constructor, 
class WidgetSpan extends PlaceholderSpan {

  PlaceholderAlignment field_10;
  SizedBox field_20;

  static _ extractFromInlineSpan(/* No info */) {
    // ** addr: 0x30f310, size: 0x130
    // 0x30f310: EnterFrame
    //     0x30f310: stp             fp, lr, [SP, #-0x10]!
    //     0x30f314: mov             fp, SP
    // 0x30f318: AllocStack(0x30)
    //     0x30f318: sub             SP, SP, #0x30
    // 0x30f31c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30f31c: stur            x1, [fp, #-8]
    //     0x30f320: stur            x2, [fp, #-0x10]
    // 0x30f324: CheckStackOverflow
    //     0x30f324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f328: cmp             SP, x16
    //     0x30f32c: b.ls            #0x30f438
    // 0x30f330: r1 = 5
    //     0x30f330: movz            x1, #0x5
    // 0x30f334: r0 = AllocateContext()
    //     0x30f334: bl              #0x136de9c  ; AllocateContextStub
    // 0x30f338: mov             x3, x0
    // 0x30f33c: ldur            x0, [fp, #-0x10]
    // 0x30f340: stur            x3, [fp, #-0x18]
    // 0x30f344: ArrayStore: r3[0] = r0  ; List_8
    //     0x30f344: stur            x0, [x3, #0x17]
    // 0x30f348: r1 = <Widget>
    //     0x30f348: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x30f34c: r2 = 0
    //     0x30f34c: movz            x2, #0
    // 0x30f350: r0 = _GrowableList()
    //     0x30f350: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30f354: mov             x4, x0
    // 0x30f358: ldur            x3, [fp, #-0x18]
    // 0x30f35c: stur            x4, [fp, #-0x10]
    // 0x30f360: stur            x0, [x3, #0x1f]
    // 0x30f364: ldurb           w16, [x3, #-1]
    // 0x30f368: ldurb           w17, [x0, #-1]
    // 0x30f36c: and             x16, x17, x16, lsr #2
    // 0x30f370: tst             x16, HEAP, lsr #32
    // 0x30f374: b.eq            #0x30f37c
    // 0x30f378: r0 = WriteBarrierWrappers()
    //     0x30f378: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f37c: r1 = Null
    //     0x30f37c: mov             x1, NULL
    // 0x30f380: r2 = 2
    //     0x30f380: movz            x2, #0x2
    // 0x30f384: r0 = AllocateArray()
    //     0x30f384: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30f388: stur            x0, [fp, #-0x20]
    // 0x30f38c: r16 = 14.000000
    //     0x30f38c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x30f390: ldr             x16, [x16, #0xc18]
    // 0x30f394: ArrayStore: r0[0] = r16  ; List_8
    //     0x30f394: stur            x16, [x0, #0x17]
    // 0x30f398: r1 = <double>
    //     0x30f398: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x30f39c: r0 = AllocateGrowableArray()
    //     0x30f39c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x30f3a0: mov             x1, x0
    // 0x30f3a4: ldur            x0, [fp, #-0x20]
    // 0x30f3a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x30f3a8: stur            x0, [x1, #0x17]
    // 0x30f3ac: r0 = 2
    //     0x30f3ac: movz            x0, #0x2
    // 0x30f3b0: StoreField: r1->field_f = r0
    //     0x30f3b0: stur            x0, [x1, #0xf]
    // 0x30f3b4: mov             x0, x1
    // 0x30f3b8: ldur            x3, [fp, #-0x18]
    // 0x30f3bc: stur            x0, [x3, #0x27]
    // 0x30f3c0: ldurb           w16, [x3, #-1]
    // 0x30f3c4: ldurb           w17, [x0, #-1]
    // 0x30f3c8: and             x16, x17, x16, lsr #2
    // 0x30f3cc: tst             x16, HEAP, lsr #32
    // 0x30f3d0: b.eq            #0x30f3d8
    // 0x30f3d4: r0 = WriteBarrierWrappers()
    //     0x30f3d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f3d8: StoreField: r3->field_2f = rZR
    //     0x30f3d8: stur            xzr, [x3, #0x2f]
    // 0x30f3dc: mov             x2, x3
    // 0x30f3e0: r1 = Function 'visitSubtree': static.
    //     0x30f3e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51158] AnonymousClosure: static (0x30f440), in [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan (0x30f310)
    //     0x30f3e4: ldr             x1, [x1, #0x158]
    // 0x30f3e8: r0 = AllocateClosure()
    //     0x30f3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x30f3ec: mov             x2, x0
    // 0x30f3f0: ldur            x1, [fp, #-0x18]
    // 0x30f3f4: stur            x0, [x1, #0x37]
    // 0x30f3f8: ldurb           w16, [x1, #-1]
    // 0x30f3fc: ldurb           w17, [x0, #-1]
    // 0x30f400: and             x16, x17, x16, lsr #2
    // 0x30f404: tst             x16, HEAP, lsr #32
    // 0x30f408: b.eq            #0x30f410
    // 0x30f40c: r0 = WriteBarrierWrappers()
    //     0x30f40c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30f410: ldur            x16, [fp, #-8]
    // 0x30f414: stp             x16, x2, [SP]
    // 0x30f418: mov             x0, x2
    // 0x30f41c: ClosureCall
    //     0x30f41c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x30f420: ldur            x2, [x0, #0x37]
    //     0x30f424: blr             x2
    // 0x30f428: ldur            x0, [fp, #-0x10]
    // 0x30f42c: LeaveFrame
    //     0x30f42c: mov             SP, fp
    //     0x30f430: ldp             fp, lr, [SP], #0x10
    // 0x30f434: ret
    //     0x30f434: ret             
    // 0x30f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30f438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30f43c: b               #0x30f330
  }
  [closure] static bool visitSubtree(dynamic, InlineSpan) {
    // ** addr: 0x30f440, size: 0x3c0
    // 0x30f440: EnterFrame
    //     0x30f440: stp             fp, lr, [SP, #-0x10]!
    //     0x30f444: mov             fp, SP
    // 0x30f448: AllocStack(0x50)
    //     0x30f448: sub             SP, SP, #0x50
    // 0x30f44c: ldr             x0, [fp, #0x18]
    // 0x30f450: LoadField: r2 = r0->field_27
    //     0x30f450: ldur            x2, [x0, #0x27]
    // 0x30f454: stur            x2, [fp, #-0x10]
    // 0x30f458: CheckStackOverflow
    //     0x30f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f45c: cmp             SP, x16
    //     0x30f460: b.ls            #0x30f7f4
    // 0x30f464: ldr             x0, [fp, #0x10]
    // 0x30f468: LoadField: r1 = r0->field_7
    //     0x30f468: ldur            x1, [x0, #7]
    // 0x30f46c: cmp             x1, NULL
    // 0x30f470: b.ne            #0x30f47c
    // 0x30f474: r3 = Null
    //     0x30f474: mov             x3, NULL
    // 0x30f478: b               #0x30f480
    // 0x30f47c: LoadField: r3 = r1->field_37
    //     0x30f47c: ldur            x3, [x1, #0x37]
    // 0x30f480: stur            x3, [fp, #-8]
    // 0x30f484: r1 = LoadClassIdInstr(r3)
    //     0x30f484: ldur            x1, [x3, #-1]
    //     0x30f488: ubfx            x1, x1, #0xc, #0x14
    // 0x30f48c: cmp             x1, #0x3e
    // 0x30f490: b.ne            #0x30f4b0
    // 0x30f494: LoadField: r1 = r2->field_27
    //     0x30f494: ldur            x1, [x2, #0x27]
    // 0x30f498: r0 = last()
    //     0x30f498: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x30f49c: LoadField: d0 = r0->field_7
    //     0x30f49c: ldur            d0, [x0, #7]
    // 0x30f4a0: ldur            x0, [fp, #-8]
    // 0x30f4a4: LoadField: d1 = r0->field_7
    //     0x30f4a4: ldur            d1, [x0, #7]
    // 0x30f4a8: fcmp            d1, d0
    // 0x30f4ac: b.ne            #0x30f4b4
    // 0x30f4b0: r0 = Null
    //     0x30f4b0: mov             x0, NULL
    // 0x30f4b4: stur            x0, [fp, #-0x20]
    // 0x30f4b8: cmp             x0, NULL
    // 0x30f4bc: b.eq            #0x30f538
    // 0x30f4c0: ldur            x2, [fp, #-0x10]
    // 0x30f4c4: LoadField: r3 = r2->field_27
    //     0x30f4c4: ldur            x3, [x2, #0x27]
    // 0x30f4c8: stur            x3, [fp, #-8]
    // 0x30f4cc: LoadField: r1 = r3->field_f
    //     0x30f4cc: ldur            x1, [x3, #0xf]
    // 0x30f4d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x30f4d0: ldur            x4, [x3, #0x17]
    // 0x30f4d4: LoadField: r5 = r4->field_f
    //     0x30f4d4: ldur            x5, [x4, #0xf]
    // 0x30f4d8: asr             x4, x1, #1
    // 0x30f4dc: stur            x4, [fp, #-0x18]
    // 0x30f4e0: asr             x1, x5, #1
    // 0x30f4e4: cmp             x4, x1
    // 0x30f4e8: b.ne            #0x30f4f4
    // 0x30f4ec: mov             x1, x3
    // 0x30f4f0: r0 = _growToNextCapacity()
    //     0x30f4f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30f4f4: ldur            x0, [fp, #-8]
    // 0x30f4f8: ldur            x2, [fp, #-0x18]
    // 0x30f4fc: add             x1, x2, #1
    // 0x30f500: lsl             x3, x1, #1
    // 0x30f504: StoreField: r0->field_f = r3
    //     0x30f504: stur            x3, [x0, #0xf]
    // 0x30f508: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30f508: ldur            x1, [x0, #0x17]
    // 0x30f50c: ldur            x0, [fp, #-0x20]
    // 0x30f510: add             x25, x1, x2, lsl #3
    // 0x30f514: add             x25, x25, #0x17
    // 0x30f518: str             x0, [x25]
    // 0x30f51c: tbz             w0, #0, #0x30f538
    // 0x30f520: ldurb           w16, [x1, #-1]
    // 0x30f524: ldurb           w17, [x0, #-1]
    // 0x30f528: and             x16, x17, x16, lsr #2
    // 0x30f52c: tst             x16, HEAP, lsr #32
    // 0x30f530: b.eq            #0x30f538
    // 0x30f534: r0 = ArrayWriteBarrier()
    //     0x30f534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30f538: ldr             x0, [fp, #0x10]
    // 0x30f53c: r1 = LoadClassIdInstr(r0)
    //     0x30f53c: ldur            x1, [x0, #-1]
    //     0x30f540: ubfx            x1, x1, #0xc, #0x14
    // 0x30f544: r17 = -6818
    //     0x30f544: movn            x17, #0x1aa1
    // 0x30f548: add             x16, x1, x17
    // 0x30f54c: cmp             x16, #3
    // 0x30f550: b.hi            #0x30f784
    // 0x30f554: ldur            x2, [fp, #-0x10]
    // 0x30f558: LoadField: r1 = r2->field_27
    //     0x30f558: ldur            x1, [x2, #0x27]
    // 0x30f55c: r0 = last()
    //     0x30f55c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x30f560: LoadField: d1 = r0->field_7
    //     0x30f560: ldur            d1, [x0, #7]
    // 0x30f564: stur            d1, [fp, #-0x40]
    // 0x30f568: d0 = 0.000000
    //     0x30f568: eor             v0.16b, v0.16b, v0.16b
    // 0x30f56c: fcmp            d1, d0
    // 0x30f570: b.ne            #0x30f57c
    // 0x30f574: d0 = 0.000000
    //     0x30f574: eor             v0.16b, v0.16b, v0.16b
    // 0x30f578: b               #0x30f5ac
    // 0x30f57c: ldur            x2, [fp, #-0x10]
    // 0x30f580: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x30f580: ldur            x1, [x2, #0x17]
    // 0x30f584: r0 = LoadClassIdInstr(r1)
    //     0x30f584: ldur            x0, [x1, #-1]
    //     0x30f588: ubfx            x0, x0, #0xc, #0x14
    // 0x30f58c: mov             v0.16b, v1.16b
    // 0x30f590: mov             lr, x0
    // 0x30f594: ldr             lr, [x21, lr, lsl #3]
    // 0x30f598: blr             lr
    // 0x30f59c: LoadField: d0 = r0->field_7
    //     0x30f59c: ldur            d0, [x0, #7]
    // 0x30f5a0: ldur            d1, [fp, #-0x40]
    // 0x30f5a4: fdiv            d2, d0, d1
    // 0x30f5a8: mov             v0.16b, v2.16b
    // 0x30f5ac: ldr             x3, [fp, #0x10]
    // 0x30f5b0: ldur            x2, [fp, #-0x10]
    // 0x30f5b4: stur            d0, [fp, #-0x40]
    // 0x30f5b8: LoadField: r4 = r2->field_1f
    //     0x30f5b8: ldur            x4, [x2, #0x1f]
    // 0x30f5bc: stur            x4, [fp, #-0x28]
    // 0x30f5c0: LoadField: r5 = r2->field_2f
    //     0x30f5c0: ldur            x5, [x2, #0x2f]
    // 0x30f5c4: stur            x5, [fp, #-8]
    // 0x30f5c8: asr             x6, x5, #1
    // 0x30f5cc: tbz             w5, #0, #0x30f5d4
    // 0x30f5d0: LoadField: r6 = r5->field_7
    //     0x30f5d0: ldur            x6, [x5, #7]
    // 0x30f5d4: stur            x6, [fp, #-0x18]
    // 0x30f5d8: add             x7, x6, #1
    // 0x30f5dc: adds            x0, x7, x7
    // 0x30f5e0: b.vc            #0x30f5ec
    // 0x30f5e4: r0 = AllocateMintSharedWithFPURegs()
    //     0x30f5e4: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x30f5e8: StoreField: r0->field_7 = r7
    //     0x30f5e8: stur            x7, [x0, #7]
    // 0x30f5ec: stur            x0, [x2, #0x2f]
    // 0x30f5f0: tbz             w0, #0, #0x30f60c
    // 0x30f5f4: ldurb           w16, [x2, #-1]
    // 0x30f5f8: ldurb           w17, [x0, #-1]
    // 0x30f5fc: and             x16, x17, x16, lsr #2
    // 0x30f600: tst             x16, HEAP, lsr #32
    // 0x30f604: b.eq            #0x30f60c
    // 0x30f608: r0 = WriteBarrierWrappers()
    //     0x30f608: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x30f60c: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x30f60c: bl              #0x30f818  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x18)
    // 0x30f610: mov             x3, x0
    // 0x30f614: ldur            x0, [fp, #-0x18]
    // 0x30f618: stur            x3, [fp, #-0x30]
    // 0x30f61c: StoreField: r3->field_f = r0
    //     0x30f61c: stur            x0, [x3, #0xf]
    // 0x30f620: r1 = Null
    //     0x30f620: mov             x1, NULL
    // 0x30f624: r2 = 6
    //     0x30f624: movz            x2, #0x6
    // 0x30f628: r0 = AllocateArray()
    //     0x30f628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30f62c: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x30f62c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51160] "PlaceholderSpanIndexSemanticsTag("
    //     0x30f630: ldr             x16, [x16, #0x160]
    // 0x30f634: ArrayStore: r0[0] = r16  ; List_8
    //     0x30f634: stur            x16, [x0, #0x17]
    // 0x30f638: ldur            x1, [fp, #-8]
    // 0x30f63c: StoreField: r0->field_1f = r1
    //     0x30f63c: stur            x1, [x0, #0x1f]
    // 0x30f640: r16 = ")"
    //     0x30f640: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x30f644: StoreField: r0->field_27 = r16
    //     0x30f644: stur            x16, [x0, #0x27]
    // 0x30f648: str             x0, [SP]
    // 0x30f64c: r0 = _interpolate()
    //     0x30f64c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x30f650: ldur            x1, [fp, #-0x30]
    // 0x30f654: stur            x0, [x1, #7]
    // 0x30f658: ldurb           w16, [x1, #-1]
    // 0x30f65c: ldurb           w17, [x0, #-1]
    // 0x30f660: and             x16, x17, x16, lsr #2
    // 0x30f664: tst             x16, HEAP, lsr #32
    // 0x30f668: b.eq            #0x30f670
    // 0x30f66c: r0 = WriteBarrierWrappers()
    //     0x30f66c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30f670: ldr             x0, [fp, #0x10]
    // 0x30f674: LoadField: r2 = r0->field_1f
    //     0x30f674: ldur            x2, [x0, #0x1f]
    // 0x30f678: stur            x2, [fp, #-8]
    // 0x30f67c: r0 = _AutoScaleInlineWidget()
    //     0x30f67c: bl              #0x30f80c  ; Allocate_AutoScaleInlineWidgetStub -> _AutoScaleInlineWidget (size=0x28)
    // 0x30f680: ldr             x1, [fp, #0x10]
    // 0x30f684: stur            x0, [fp, #-0x38]
    // 0x30f688: ArrayStore: r0[0] = r1  ; List_8
    //     0x30f688: stur            x1, [x0, #0x17]
    // 0x30f68c: ldur            d0, [fp, #-0x40]
    // 0x30f690: StoreField: r0->field_1f = d0
    //     0x30f690: stur            d0, [x0, #0x1f]
    // 0x30f694: ldur            x2, [fp, #-8]
    // 0x30f698: StoreField: r0->field_f = r2
    //     0x30f698: stur            x2, [x0, #0xf]
    // 0x30f69c: r0 = Semantics()
    //     0x30f69c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x30f6a0: stur            x0, [fp, #-8]
    // 0x30f6a4: ldur            x16, [fp, #-0x30]
    // 0x30f6a8: ldur            lr, [fp, #-0x38]
    // 0x30f6ac: stp             lr, x16, [SP]
    // 0x30f6b0: mov             x1, x0
    // 0x30f6b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, tagForChildren, 0x1, null]
    //     0x30f6b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51168] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "tagForChildren", 0x1, Null]
    //     0x30f6b8: ldr             x4, [x4, #0x168]
    // 0x30f6bc: r0 = Semantics()
    //     0x30f6bc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x30f6c0: r1 = <TextParentData>
    //     0x30f6c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51170] TypeArguments: <TextParentData>
    //     0x30f6c4: ldr             x1, [x1, #0x170]
    // 0x30f6c8: r0 = _WidgetSpanParentData()
    //     0x30f6c8: bl              #0x30f800  ; Allocate_WidgetSpanParentDataStub -> _WidgetSpanParentData (size=0x28)
    // 0x30f6cc: mov             x4, x0
    // 0x30f6d0: ldr             x3, [fp, #0x10]
    // 0x30f6d4: stur            x4, [fp, #-0x30]
    // 0x30f6d8: StoreField: r4->field_1f = r3
    //     0x30f6d8: stur            x3, [x4, #0x1f]
    // 0x30f6dc: ldur            x0, [fp, #-8]
    // 0x30f6e0: StoreField: r4->field_f = r0
    //     0x30f6e0: stur            x0, [x4, #0xf]
    // 0x30f6e4: ldur            x5, [fp, #-0x28]
    // 0x30f6e8: LoadField: r2 = r5->field_7
    //     0x30f6e8: ldur            x2, [x5, #7]
    // 0x30f6ec: mov             x0, x4
    // 0x30f6f0: r1 = Null
    //     0x30f6f0: mov             x1, NULL
    // 0x30f6f4: cmp             x2, NULL
    // 0x30f6f8: b.eq            #0x30f714
    // 0x30f6fc: LoadField: r4 = r2->field_27
    //     0x30f6fc: ldur            x4, [x2, #0x27]
    // 0x30f700: r8 = X0
    //     0x30f700: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x30f704: LoadField: r9 = r4->field_7
    //     0x30f704: ldur            x9, [x4, #7]
    // 0x30f708: r3 = Null
    //     0x30f708: add             x3, PP, #0x51, lsl #12  ; [pp+0x51178] Null
    //     0x30f70c: ldr             x3, [x3, #0x178]
    // 0x30f710: blr             x9
    // 0x30f714: ldur            x0, [fp, #-0x28]
    // 0x30f718: LoadField: r1 = r0->field_f
    //     0x30f718: ldur            x1, [x0, #0xf]
    // 0x30f71c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x30f71c: ldur            x2, [x0, #0x17]
    // 0x30f720: LoadField: r3 = r2->field_f
    //     0x30f720: ldur            x3, [x2, #0xf]
    // 0x30f724: asr             x2, x1, #1
    // 0x30f728: stur            x2, [fp, #-0x18]
    // 0x30f72c: asr             x1, x3, #1
    // 0x30f730: cmp             x2, x1
    // 0x30f734: b.ne            #0x30f740
    // 0x30f738: mov             x1, x0
    // 0x30f73c: r0 = _growToNextCapacity()
    //     0x30f73c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30f740: ldur            x0, [fp, #-0x28]
    // 0x30f744: ldur            x2, [fp, #-0x18]
    // 0x30f748: add             x1, x2, #1
    // 0x30f74c: lsl             x3, x1, #1
    // 0x30f750: StoreField: r0->field_f = r3
    //     0x30f750: stur            x3, [x0, #0xf]
    // 0x30f754: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30f754: ldur            x1, [x0, #0x17]
    // 0x30f758: ldur            x0, [fp, #-0x30]
    // 0x30f75c: add             x25, x1, x2, lsl #3
    // 0x30f760: add             x25, x25, #0x17
    // 0x30f764: str             x0, [x25]
    // 0x30f768: tbz             w0, #0, #0x30f784
    // 0x30f76c: ldurb           w16, [x1, #-1]
    // 0x30f770: ldurb           w17, [x0, #-1]
    // 0x30f774: and             x16, x17, x16, lsr #2
    // 0x30f778: tst             x16, HEAP, lsr #32
    // 0x30f77c: b.eq            #0x30f784
    // 0x30f780: r0 = ArrayWriteBarrier()
    //     0x30f780: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30f784: ldr             x1, [fp, #0x10]
    // 0x30f788: ldur            x3, [fp, #-0x10]
    // 0x30f78c: ldur            x4, [fp, #-0x20]
    // 0x30f790: LoadField: r2 = r3->field_37
    //     0x30f790: ldur            x2, [x3, #0x37]
    // 0x30f794: r0 = LoadClassIdInstr(r1)
    //     0x30f794: ldur            x0, [x1, #-1]
    //     0x30f798: ubfx            x0, x0, #0xc, #0x14
    // 0x30f79c: r0 = GDT[cid_x0 + 0x96b]()
    //     0x30f79c: add             lr, x0, #0x96b
    //     0x30f7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x30f7a4: blr             lr
    // 0x30f7a8: ldur            x0, [fp, #-0x20]
    // 0x30f7ac: cmp             x0, NULL
    // 0x30f7b0: b.eq            #0x30f7e4
    // 0x30f7b4: ldur            x0, [fp, #-0x10]
    // 0x30f7b8: LoadField: r2 = r0->field_27
    //     0x30f7b8: ldur            x2, [x0, #0x27]
    // 0x30f7bc: LoadField: r0 = r2->field_f
    //     0x30f7bc: ldur            x0, [x2, #0xf]
    // 0x30f7c0: asr             x1, x0, #1
    // 0x30f7c4: sub             x3, x1, #1
    // 0x30f7c8: mov             x0, x1
    // 0x30f7cc: mov             x1, x3
    // 0x30f7d0: cmp             x1, x0
    // 0x30f7d4: b.hs            #0x30f7fc
    // 0x30f7d8: mov             x1, x2
    // 0x30f7dc: mov             x2, x3
    // 0x30f7e0: r0 = length=()
    //     0x30f7e0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x30f7e4: r0 = true
    //     0x30f7e4: add             x0, NULL, #0x20  ; true
    // 0x30f7e8: LeaveFrame
    //     0x30f7e8: mov             SP, fp
    //     0x30f7ec: ldp             fp, lr, [SP], #0x10
    // 0x30f7f0: ret
    //     0x30f7f0: ret             
    // 0x30f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30f7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30f7f8: b               #0x30f464
    // 0x30f7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x30f7fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe734b4, size: 0x88
    // 0xe734b4: EnterFrame
    //     0xe734b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe734b8: mov             fp, SP
    // 0xe734bc: AllocStack(0x10)
    //     0xe734bc: sub             SP, SP, #0x10
    // 0xe734c0: CheckStackOverflow
    //     0xe734c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe734c4: cmp             SP, x16
    //     0xe734c8: b.ls            #0xe73534
    // 0xe734cc: ldr             x1, [fp, #0x10]
    // 0xe734d0: LoadField: r0 = r1->field_7
    //     0xe734d0: ldur            x0, [x1, #7]
    // 0xe734d4: r2 = LoadClassIdInstr(r0)
    //     0xe734d4: ldur            x2, [x0, #-1]
    //     0xe734d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe734dc: str             x0, [SP]
    // 0xe734e0: mov             x0, x2
    // 0xe734e4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe734e4: movz            x17, #0x9c87
    //     0xe734e8: movk            x17, #0x1, lsl #16
    //     0xe734ec: add             lr, x0, x17
    //     0xe734f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe734f4: blr             lr
    // 0xe734f8: mov             x1, x0
    // 0xe734fc: ldr             x0, [fp, #0x10]
    // 0xe73500: LoadField: r2 = r0->field_1f
    //     0xe73500: ldur            x2, [x0, #0x1f]
    // 0xe73504: LoadField: r3 = r0->field_f
    //     0xe73504: ldur            x3, [x0, #0xf]
    // 0xe73508: stp             NULL, x3, [SP]
    // 0xe7350c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe7350c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe73510: r0 = hash()
    //     0xe73510: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe73514: mov             x2, x0
    // 0xe73518: adds            x0, x2, x2
    // 0xe7351c: b.vc            #0xe73528
    // 0xe73520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe73520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe73524: StoreField: r0->field_7 = r2
    //     0xe73524: stur            x2, [x0, #7]
    // 0xe73528: LeaveFrame
    //     0xe73528: mov             SP, fp
    //     0xe7352c: ldp             fp, lr, [SP], #0x10
    // 0xe73530: ret
    //     0xe73530: ret             
    // 0xe73534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73538: b               #0xe734cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb2f18, size: 0xf8
    // 0xeb2f18: EnterFrame
    //     0xeb2f18: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2f1c: mov             fp, SP
    // 0xeb2f20: AllocStack(0x10)
    //     0xeb2f20: sub             SP, SP, #0x10
    // 0xeb2f24: CheckStackOverflow
    //     0xeb2f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2f28: cmp             SP, x16
    //     0xeb2f2c: b.ls            #0xeb3008
    // 0xeb2f30: ldr             x0, [fp, #0x10]
    // 0xeb2f34: cmp             x0, NULL
    // 0xeb2f38: b.ne            #0xeb2f4c
    // 0xeb2f3c: r0 = false
    //     0xeb2f3c: add             x0, NULL, #0x30  ; false
    // 0xeb2f40: LeaveFrame
    //     0xeb2f40: mov             SP, fp
    //     0xeb2f44: ldp             fp, lr, [SP], #0x10
    // 0xeb2f48: ret
    //     0xeb2f48: ret             
    // 0xeb2f4c: ldr             x1, [fp, #0x18]
    // 0xeb2f50: cmp             x1, x0
    // 0xeb2f54: b.ne            #0xeb2f68
    // 0xeb2f58: r0 = true
    //     0xeb2f58: add             x0, NULL, #0x20  ; true
    // 0xeb2f5c: LeaveFrame
    //     0xeb2f5c: mov             SP, fp
    //     0xeb2f60: ldp             fp, lr, [SP], #0x10
    // 0xeb2f64: ret
    //     0xeb2f64: ret             
    // 0xeb2f68: stp             x1, x0, [SP]
    // 0xeb2f6c: r0 = _haveSameRuntimeType()
    //     0xeb2f6c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb2f70: tbz             w0, #4, #0xeb2f84
    // 0xeb2f74: r0 = false
    //     0xeb2f74: add             x0, NULL, #0x30  ; false
    // 0xeb2f78: LeaveFrame
    //     0xeb2f78: mov             SP, fp
    //     0xeb2f7c: ldp             fp, lr, [SP], #0x10
    // 0xeb2f80: ret
    //     0xeb2f80: ret             
    // 0xeb2f84: ldr             x16, [fp, #0x18]
    // 0xeb2f88: ldr             lr, [fp, #0x10]
    // 0xeb2f8c: stp             lr, x16, [SP]
    // 0xeb2f90: r0 = ==()
    //     0xeb2f90: bl              #0xeb2e54  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0xeb2f94: tbz             w0, #4, #0xeb2fa8
    // 0xeb2f98: r0 = false
    //     0xeb2f98: add             x0, NULL, #0x30  ; false
    // 0xeb2f9c: LeaveFrame
    //     0xeb2f9c: mov             SP, fp
    //     0xeb2fa0: ldp             fp, lr, [SP], #0x10
    // 0xeb2fa4: ret
    //     0xeb2fa4: ret             
    // 0xeb2fa8: ldr             x1, [fp, #0x10]
    // 0xeb2fac: r2 = 60
    //     0xeb2fac: movz            x2, #0x3c
    // 0xeb2fb0: tbz             w1, #0, #0xeb2fbc
    // 0xeb2fb4: r2 = LoadClassIdInstr(r1)
    //     0xeb2fb4: ldur            x2, [x1, #-1]
    //     0xeb2fb8: ubfx            x2, x2, #0xc, #0x14
    // 0xeb2fbc: r17 = -6818
    //     0xeb2fbc: movn            x17, #0x1aa1
    // 0xeb2fc0: add             x16, x2, x17
    // 0xeb2fc4: cmp             x16, #3
    // 0xeb2fc8: b.hi            #0xeb2ff8
    // 0xeb2fcc: ldr             x2, [fp, #0x18]
    // 0xeb2fd0: LoadField: r3 = r1->field_1f
    //     0xeb2fd0: ldur            x3, [x1, #0x1f]
    // 0xeb2fd4: LoadField: r4 = r2->field_1f
    //     0xeb2fd4: ldur            x4, [x2, #0x1f]
    // 0xeb2fd8: cmp             x3, x4
    // 0xeb2fdc: b.ne            #0xeb2ff8
    // 0xeb2fe0: LoadField: r3 = r1->field_f
    //     0xeb2fe0: ldur            x3, [x1, #0xf]
    // 0xeb2fe4: LoadField: r1 = r2->field_f
    //     0xeb2fe4: ldur            x1, [x2, #0xf]
    // 0xeb2fe8: cmp             x3, x1
    // 0xeb2fec: b.ne            #0xeb2ff8
    // 0xeb2ff0: r0 = true
    //     0xeb2ff0: add             x0, NULL, #0x20  ; true
    // 0xeb2ff4: b               #0xeb2ffc
    // 0xeb2ff8: r0 = false
    //     0xeb2ff8: add             x0, NULL, #0x30  ; false
    // 0xeb2ffc: LeaveFrame
    //     0xeb2ffc: mov             SP, fp
    //     0xeb3000: ldp             fp, lr, [SP], #0x10
    // 0xeb3004: ret
    //     0xeb3004: ret             
    // 0xeb3008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb300c: b               #0xeb2f30
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1166ffc, size: 0x40
    // 0x1166ffc: EnterFrame
    //     0x1166ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1167000: mov             fp, SP
    // 0x1167004: AllocStack(0x10)
    //     0x1167004: sub             SP, SP, #0x10
    // 0x1167008: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x1167008: mov             x0, x2
    // 0x116700c: CheckStackOverflow
    //     0x116700c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167010: cmp             SP, x16
    //     0x1167014: b.ls            #0x1167034
    // 0x1167018: stp             x1, x0, [SP]
    // 0x116701c: ClosureCall
    //     0x116701c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1167020: ldur            x2, [x0, #0x37]
    //     0x1167024: blr             x2
    // 0x1167028: LeaveFrame
    //     0x1167028: mov             SP, fp
    //     0x116702c: ldp             fp, lr, [SP], #0x10
    // 0x1167030: ret
    //     0x1167030: ret             
    // 0x1167034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167038: b               #0x1167018
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x11672a4, size: 0x58
    // 0x11672a4: EnterFrame
    //     0x11672a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11672a8: mov             fp, SP
    // 0x11672ac: mov             x0, x1
    // 0x11672b0: mov             x1, x3
    // 0x11672b4: CheckStackOverflow
    //     0x11672b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11672b8: cmp             SP, x16
    //     0x11672bc: b.ls            #0x11672f4
    // 0x11672c0: LoadField: r3 = r2->field_7
    //     0x11672c0: ldur            x3, [x2, #7]
    // 0x11672c4: LoadField: r2 = r1->field_7
    //     0x11672c4: ldur            x2, [x1, #7]
    // 0x11672c8: cmp             x3, x2
    // 0x11672cc: b.ne            #0x11672dc
    // 0x11672d0: LeaveFrame
    //     0x11672d0: mov             SP, fp
    //     0x11672d4: ldp             fp, lr, [SP], #0x10
    // 0x11672d8: ret
    //     0x11672d8: ret             
    // 0x11672dc: r2 = 1
    //     0x11672dc: movz            x2, #0x1
    // 0x11672e0: r0 = increment()
    //     0x11672e0: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x11672e4: r0 = Null
    //     0x11672e4: mov             x0, NULL
    // 0x11672e8: LeaveFrame
    //     0x11672e8: mov             SP, fp
    //     0x11672ec: ldp             fp, lr, [SP], #0x10
    // 0x11672f0: ret
    //     0x11672f0: ret             
    // 0x11672f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11672f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11672f8: b               #0x11672c0
  }
  _ codeUnitAtVisitor(/* No info */) {
    // ** addr: 0x11675f0, size: 0x5c
    // 0x11675f0: EnterFrame
    //     0x11675f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11675f4: mov             fp, SP
    // 0x11675f8: AllocStack(0x8)
    //     0x11675f8: sub             SP, SP, #8
    // 0x11675fc: SetupParameters(WidgetSpan this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x11675fc: mov             x0, x1
    //     0x1167600: mov             x1, x3
    // 0x1167604: CheckStackOverflow
    //     0x1167604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167608: cmp             SP, x16
    //     0x116760c: b.ls            #0x1167644
    // 0x1167610: LoadField: r0 = r1->field_7
    //     0x1167610: ldur            x0, [x1, #7]
    // 0x1167614: sub             x3, x2, x0
    // 0x1167618: stur            x3, [fp, #-8]
    // 0x116761c: r2 = 1
    //     0x116761c: movz            x2, #0x1
    // 0x1167620: r0 = increment()
    //     0x1167620: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x1167624: ldur            x1, [fp, #-8]
    // 0x1167628: cbnz            x1, #0x1167634
    // 0x116762c: r0 = 131064
    //     0x116762c: orr             x0, xzr, #0x1fff8
    // 0x1167630: b               #0x1167638
    // 0x1167634: r0 = Null
    //     0x1167634: mov             x0, NULL
    // 0x1167638: LeaveFrame
    //     0x1167638: mov             SP, fp
    //     0x116763c: ldp             fp, lr, [SP], #0x10
    // 0x1167640: ret
    //     0x1167640: ret             
    // 0x1167644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167648: b               #0x1167610
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x11692e4, size: 0x178
    // 0x11692e4: EnterFrame
    //     0x11692e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11692e8: mov             fp, SP
    // 0x11692ec: AllocStack(0x30)
    //     0x11692ec: sub             SP, SP, #0x30
    // 0x11692f0: SetupParameters(WidgetSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11692f0: mov             x0, x2
    //     0x11692f4: stur            x1, [fp, #-8]
    //     0x11692f8: stur            x2, [fp, #-0x10]
    // 0x11692fc: CheckStackOverflow
    //     0x11692fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169300: cmp             SP, x16
    //     0x1169304: b.ls            #0x1169450
    // 0x1169308: cmp             x1, x0
    // 0x116930c: b.ne            #0x1169320
    // 0x1169310: r0 = Instance_RenderComparison
    //     0x1169310: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x1169314: LeaveFrame
    //     0x1169314: mov             SP, fp
    //     0x1169318: ldp             fp, lr, [SP], #0x10
    // 0x116931c: ret
    //     0x116931c: ret             
    // 0x1169320: stp             x1, x0, [SP]
    // 0x1169324: r0 = _haveSameRuntimeType()
    //     0x1169324: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1169328: tbz             w0, #4, #0x116933c
    // 0x116932c: r0 = Instance_RenderComparison
    //     0x116932c: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1169330: LeaveFrame
    //     0x1169330: mov             SP, fp
    //     0x1169334: ldp             fp, lr, [SP], #0x10
    // 0x1169338: ret
    //     0x1169338: ret             
    // 0x116933c: ldur            x4, [fp, #-8]
    // 0x1169340: ldur            x3, [fp, #-0x10]
    // 0x1169344: LoadField: r5 = r4->field_7
    //     0x1169344: ldur            x5, [x4, #7]
    // 0x1169348: stur            x5, [fp, #-0x20]
    // 0x116934c: cmp             x5, NULL
    // 0x1169350: r16 = true
    //     0x1169350: add             x16, NULL, #0x20  ; true
    // 0x1169354: r17 = false
    //     0x1169354: add             x17, NULL, #0x30  ; false
    // 0x1169358: csel            x0, x16, x17, eq
    // 0x116935c: LoadField: r6 = r3->field_7
    //     0x116935c: ldur            x6, [x3, #7]
    // 0x1169360: stur            x6, [fp, #-0x18]
    // 0x1169364: cmp             x6, NULL
    // 0x1169368: r16 = true
    //     0x1169368: add             x16, NULL, #0x20  ; true
    // 0x116936c: r17 = false
    //     0x116936c: add             x17, NULL, #0x30  ; false
    // 0x1169370: csel            x1, x16, x17, eq
    // 0x1169374: cmp             x0, x1
    // 0x1169378: b.eq            #0x116938c
    // 0x116937c: r0 = Instance_RenderComparison
    //     0x116937c: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1169380: LeaveFrame
    //     0x1169380: mov             SP, fp
    //     0x1169384: ldp             fp, lr, [SP], #0x10
    // 0x1169388: ret
    //     0x1169388: ret             
    // 0x116938c: mov             x0, x3
    // 0x1169390: r2 = Null
    //     0x1169390: mov             x2, NULL
    // 0x1169394: r1 = Null
    //     0x1169394: mov             x1, NULL
    // 0x1169398: r4 = LoadClassIdInstr(r0)
    //     0x1169398: ldur            x4, [x0, #-1]
    //     0x116939c: ubfx            x4, x4, #0xc, #0x14
    // 0x11693a0: r17 = -6818
    //     0x11693a0: movn            x17, #0x1aa1
    // 0x11693a4: add             x4, x4, x17
    // 0x11693a8: cmp             x4, #3
    // 0x11693ac: b.ls            #0x11693c4
    // 0x11693b0: r8 = WidgetSpan
    //     0x11693b0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf88] Type: WidgetSpan
    //     0x11693b4: ldr             x8, [x8, #0xf88]
    // 0x11693b8: r3 = Null
    //     0x11693b8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf90] Null
    //     0x11693bc: ldr             x3, [x3, #0xf90]
    // 0x11693c0: r0 = DefaultTypeTest()
    //     0x11693c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11693c4: ldur            x0, [fp, #-8]
    // 0x11693c8: LoadField: r1 = r0->field_1f
    //     0x11693c8: ldur            x1, [x0, #0x1f]
    // 0x11693cc: ldur            x2, [fp, #-0x10]
    // 0x11693d0: LoadField: r3 = r2->field_1f
    //     0x11693d0: ldur            x3, [x2, #0x1f]
    // 0x11693d4: cmp             x1, x3
    // 0x11693d8: b.ne            #0x11693ec
    // 0x11693dc: LoadField: r1 = r0->field_f
    //     0x11693dc: ldur            x1, [x0, #0xf]
    // 0x11693e0: LoadField: r0 = r2->field_f
    //     0x11693e0: ldur            x0, [x2, #0xf]
    // 0x11693e4: cmp             x1, x0
    // 0x11693e8: b.eq            #0x11693fc
    // 0x11693ec: r0 = Instance_RenderComparison
    //     0x11693ec: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x11693f0: LeaveFrame
    //     0x11693f0: mov             SP, fp
    //     0x11693f4: ldp             fp, lr, [SP], #0x10
    // 0x11693f8: ret
    //     0x11693f8: ret             
    // 0x11693fc: ldur            x1, [fp, #-0x20]
    // 0x1169400: cmp             x1, NULL
    // 0x1169404: b.eq            #0x1169440
    // 0x1169408: ldur            x2, [fp, #-0x18]
    // 0x116940c: cmp             x2, NULL
    // 0x1169410: b.eq            #0x1169458
    // 0x1169414: r0 = compareTo()
    //     0x1169414: bl              #0x1168ef4  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x1169418: LoadField: r1 = r0->field_7
    //     0x1169418: ldur            x1, [x0, #7]
    // 0x116941c: cmp             x1, #0
    // 0x1169420: b.gt            #0x1169428
    // 0x1169424: r0 = Instance_RenderComparison
    //     0x1169424: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x1169428: r16 = Instance_RenderComparison
    //     0x1169428: ldr             x16, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x116942c: cmp             x0, x16
    // 0x1169430: b.ne            #0x1169444
    // 0x1169434: LeaveFrame
    //     0x1169434: mov             SP, fp
    //     0x1169438: ldp             fp, lr, [SP], #0x10
    // 0x116943c: ret
    //     0x116943c: ret             
    // 0x1169440: r0 = Instance_RenderComparison
    //     0x1169440: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x1169444: LeaveFrame
    //     0x1169444: mov             SP, fp
    //     0x1169448: ldp             fp, lr, [SP], #0x10
    // 0x116944c: ret
    //     0x116944c: ret             
    // 0x1169450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169454: b               #0x1169308
    // 0x1169458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1169458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1169a4c, size: 0x144
    // 0x1169a4c: EnterFrame
    //     0x1169a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1169a50: mov             fp, SP
    // 0x1169a54: AllocStack(0x38)
    //     0x1169a54: sub             SP, SP, #0x38
    // 0x1169a58: SetupParameters(WidgetSpan this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2 */)
    //     0x1169a58: mov             x4, x1
    //     0x1169a5c: mov             x0, x2
    //     0x1169a60: stur            x2, [fp, #-0x18]
    //     0x1169a64: mov             x2, x5
    //     0x1169a68: stur            x1, [fp, #-0x10]
    //     0x1169a6c: stur            x3, [fp, #-0x20]
    // 0x1169a70: CheckStackOverflow
    //     0x1169a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169a74: cmp             SP, x16
    //     0x1169a78: b.ls            #0x1169b78
    // 0x1169a7c: LoadField: r1 = r4->field_7
    //     0x1169a7c: ldur            x1, [x4, #7]
    // 0x1169a80: cmp             x1, NULL
    // 0x1169a84: r16 = true
    //     0x1169a84: add             x16, NULL, #0x20  ; true
    // 0x1169a88: r17 = false
    //     0x1169a88: add             x17, NULL, #0x30  ; false
    // 0x1169a8c: csel            x5, x16, x17, ne
    // 0x1169a90: stur            x5, [fp, #-8]
    // 0x1169a94: tbnz            w5, #4, #0x1169ab0
    // 0x1169a98: cmp             x1, NULL
    // 0x1169a9c: b.eq            #0x1169b80
    // 0x1169aa0: r0 = getTextStyle()
    //     0x1169aa0: bl              #0x7f518  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x1169aa4: ldur            x1, [fp, #-0x18]
    // 0x1169aa8: mov             x2, x0
    // 0x1169aac: r0 = pushStyle()
    //     0x1169aac: bl              #0x7e150  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x1169ab0: ldur            x4, [fp, #-0x10]
    // 0x1169ab4: ldur            x3, [fp, #-0x18]
    // 0x1169ab8: ldur            x2, [fp, #-0x20]
    // 0x1169abc: ldur            x5, [fp, #-8]
    // 0x1169ac0: cmp             x2, NULL
    // 0x1169ac4: b.eq            #0x1169b84
    // 0x1169ac8: LoadField: r6 = r3->field_f
    //     0x1169ac8: ldur            x6, [x3, #0xf]
    // 0x1169acc: LoadField: r0 = r2->field_f
    //     0x1169acc: ldur            x0, [x2, #0xf]
    // 0x1169ad0: asr             x1, x0, #1
    // 0x1169ad4: mov             x0, x1
    // 0x1169ad8: mov             x1, x6
    // 0x1169adc: cmp             x1, x0
    // 0x1169ae0: b.hs            #0x1169b88
    // 0x1169ae4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1169ae4: ldur            x0, [x2, #0x17]
    // 0x1169ae8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x1169ae8: add             x16, x0, x6, lsl #3
    //     0x1169aec: ldur            x1, [x16, #0x17]
    // 0x1169af0: LoadField: r0 = r1->field_7
    //     0x1169af0: ldur            x0, [x1, #7]
    // 0x1169af4: LoadField: d0 = r0->field_7
    //     0x1169af4: ldur            d0, [x0, #7]
    // 0x1169af8: LoadField: d1 = r0->field_f
    //     0x1169af8: ldur            d1, [x0, #0xf]
    // 0x1169afc: LoadField: r2 = r4->field_f
    //     0x1169afc: ldur            x2, [x4, #0xf]
    // 0x1169b00: stp             NULL, NULL, [SP]
    // 0x1169b04: mov             x1, x3
    // 0x1169b08: r4 = const [0, 0x6, 0x2, 0x4, baseline, 0x4, baselineOffset, 0x5, null]
    //     0x1169b08: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cfa0] List(9) [0, 0x6, 0x2, 0x4, "baseline", 0x4, "baselineOffset", 0x5, Null]
    //     0x1169b0c: ldr             x4, [x4, #0xfa0]
    // 0x1169b10: r0 = addPlaceholder()
    //     0x1169b10: bl              #0x1169830  ; [dart:ui] _NativeParagraphBuilder::addPlaceholder
    // 0x1169b14: ldur            x0, [fp, #-8]
    // 0x1169b18: tbnz            w0, #4, #0x1169b58
    // 0x1169b1c: ldur            x0, [fp, #-0x18]
    // 0x1169b20: LoadField: r1 = r0->field_7
    //     0x1169b20: ldur            x1, [x0, #7]
    // 0x1169b24: cmp             x1, NULL
    // 0x1169b28: b.eq            #0x1169b8c
    // 0x1169b2c: LoadField: r2 = r1->field_7
    //     0x1169b2c: ldur            x2, [x1, #7]
    // 0x1169b30: ldr             x1, [x2]
    // 0x1169b34: cbz             x1, #0x1169b68
    // 0x1169b38: mov             x2, x1
    // 0x1169b3c: stur            x2, [fp, #-0x28]
    // 0x1169b40: r1 = <Never>
    //     0x1169b40: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1169b44: r0 = Pointer()
    //     0x1169b44: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1169b48: mov             x1, x0
    // 0x1169b4c: ldur            x0, [fp, #-0x28]
    // 0x1169b50: StoreField: r1->field_7 = r0
    //     0x1169b50: stur            x0, [x1, #7]
    // 0x1169b54: r0 = _pop$Method$FfiNative()
    //     0x1169b54: bl              #0x11696ac  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0x1169b58: r0 = Null
    //     0x1169b58: mov             x0, NULL
    // 0x1169b5c: LeaveFrame
    //     0x1169b5c: mov             SP, fp
    //     0x1169b60: ldp             fp, lr, [SP], #0x10
    // 0x1169b64: ret
    //     0x1169b64: ret             
    // 0x1169b68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1169b68: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1169b6c: str             x16, [SP]
    // 0x1169b70: r0 = _throwNew()
    //     0x1169b70: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1169b74: brk             #0
    // 0x1169b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169b7c: b               #0x1169a7c
    // 0x1169b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1169b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1169b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1169b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1169b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1169b88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1169b8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1169b8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 6882, size: 0x28, field offset: 0x18
//   const constructor, 
class _AutoScaleInlineWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf30024, size: 0xa4
    // 0xf30024: EnterFrame
    //     0xf30024: stp             fp, lr, [SP, #-0x10]!
    //     0xf30028: mov             fp, SP
    // 0xf3002c: AllocStack(0x10)
    //     0xf3002c: sub             SP, SP, #0x10
    // 0xf30030: SetupParameters(_AutoScaleInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf30030: mov             x4, x1
    //     0xf30034: stur            x1, [fp, #-8]
    //     0xf30038: stur            x3, [fp, #-0x10]
    // 0xf3003c: CheckStackOverflow
    //     0xf3003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30040: cmp             SP, x16
    //     0xf30044: b.ls            #0xf300c0
    // 0xf30048: mov             x0, x3
    // 0xf3004c: r2 = Null
    //     0xf3004c: mov             x2, NULL
    // 0xf30050: r1 = Null
    //     0xf30050: mov             x1, NULL
    // 0xf30054: r4 = 60
    //     0xf30054: movz            x4, #0x3c
    // 0xf30058: tbz             w0, #0, #0xf30064
    // 0xf3005c: r4 = LoadClassIdInstr(r0)
    //     0xf3005c: ldur            x4, [x0, #-1]
    //     0xf30060: ubfx            x4, x4, #0xc, #0x14
    // 0xf30064: cmp             x4, #0xff8
    // 0xf30068: b.eq            #0xf30080
    // 0xf3006c: r8 = _RenderScaledInlineWidget
    //     0xf3006c: add             x8, PP, #0x86, lsl #12  ; [pp+0x861a0] Type: _RenderScaledInlineWidget
    //     0xf30070: ldr             x8, [x8, #0x1a0]
    // 0xf30074: r3 = Null
    //     0xf30074: add             x3, PP, #0x86, lsl #12  ; [pp+0x861a8] Null
    //     0xf30078: ldr             x3, [x3, #0x1a8]
    // 0xf3007c: r0 = DefaultTypeTest()
    //     0xf3007c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf30080: ldur            x0, [fp, #-8]
    // 0xf30084: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf30084: ldur            x1, [x0, #0x17]
    // 0xf30088: LoadField: r2 = r1->field_f
    //     0xf30088: ldur            x2, [x1, #0xf]
    // 0xf3008c: ldur            x1, [fp, #-0x10]
    // 0xf30090: r0 = alignment=()
    //     0xf30090: bl              #0xf2d5b4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::alignment=
    // 0xf30094: ldur            x1, [fp, #-0x10]
    // 0xf30098: r2 = Null
    //     0xf30098: mov             x2, NULL
    // 0xf3009c: r0 = _NativeScene._()
    //     0xf3009c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf300a0: ldur            x0, [fp, #-8]
    // 0xf300a4: LoadField: d0 = r0->field_1f
    //     0xf300a4: ldur            d0, [x0, #0x1f]
    // 0xf300a8: ldur            x1, [fp, #-0x10]
    // 0xf300ac: r0 = scale=()
    //     0xf300ac: bl              #0xf300c8  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::scale=
    // 0xf300b0: r0 = Null
    //     0xf300b0: mov             x0, NULL
    // 0xf300b4: LeaveFrame
    //     0xf300b4: mov             SP, fp
    //     0xf300b8: ldp             fp, lr, [SP], #0x10
    // 0xf300bc: ret
    //     0xf300bc: ret             
    // 0xf300c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf300c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf300c4: b               #0xf30048
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a72e0, size: 0x78
    // 0x11a72e0: EnterFrame
    //     0x11a72e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a72e4: mov             fp, SP
    // 0x11a72e8: AllocStack(0x18)
    //     0x11a72e8: sub             SP, SP, #0x18
    // 0x11a72ec: CheckStackOverflow
    //     0x11a72ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a72f0: cmp             SP, x16
    //     0x11a72f4: b.ls            #0x11a7350
    // 0x11a72f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a72f8: ldur            x0, [x1, #0x17]
    // 0x11a72fc: LoadField: r2 = r0->field_f
    //     0x11a72fc: ldur            x2, [x0, #0xf]
    // 0x11a7300: stur            x2, [fp, #-8]
    // 0x11a7304: LoadField: d0 = r1->field_1f
    //     0x11a7304: ldur            d0, [x1, #0x1f]
    // 0x11a7308: stur            d0, [fp, #-0x18]
    // 0x11a730c: r0 = _RenderScaledInlineWidget()
    //     0x11a730c: bl              #0x11a7358  ; Allocate_RenderScaledInlineWidgetStub -> _RenderScaledInlineWidget (size=0xb0)
    // 0x11a7310: mov             x1, x0
    // 0x11a7314: ldur            x0, [fp, #-8]
    // 0x11a7318: stur            x1, [fp, #-0x10]
    // 0x11a731c: StoreField: r1->field_9f = r0
    //     0x11a731c: stur            x0, [x1, #0x9f]
    // 0x11a7320: ldur            d0, [fp, #-0x18]
    // 0x11a7324: StoreField: r1->field_97 = d0
    //     0x11a7324: stur            d0, [x1, #0x97]
    // 0x11a7328: r0 = _LayoutCacheStorage()
    //     0x11a7328: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a732c: mov             x1, x0
    // 0x11a7330: ldur            x0, [fp, #-0x10]
    // 0x11a7334: StoreField: r0->field_7f = r1
    //     0x11a7334: stur            x1, [x0, #0x7f]
    // 0x11a7338: mov             x1, x0
    // 0x11a733c: r0 = RenderObject()
    //     0x11a733c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a7340: ldur            x0, [fp, #-0x10]
    // 0x11a7344: LeaveFrame
    //     0x11a7344: mov             SP, fp
    //     0x11a7348: ldp             fp, lr, [SP], #0x10
    // 0x11a734c: ret
    //     0x11a734c: ret             
    // 0x11a7350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7354: b               #0x11a72f8
  }
}

// class id: 6994, size: 0x28, field offset: 0x20
//   const constructor, 
class _WidgetSpanParentData extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x11a0050, size: 0x94
    // 0x11a0050: EnterFrame
    //     0x11a0050: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0054: mov             fp, SP
    // 0x11a0058: AllocStack(0x10)
    //     0x11a0058: sub             SP, SP, #0x10
    // 0x11a005c: SetupParameters(_WidgetSpanParentData this /* r1 => r3, fp-0x10 */)
    //     0x11a005c: mov             x3, x1
    //     0x11a0060: stur            x1, [fp, #-0x10]
    // 0x11a0064: LoadField: r4 = r2->field_7
    //     0x11a0064: ldur            x4, [x2, #7]
    // 0x11a0068: stur            x4, [fp, #-8]
    // 0x11a006c: cmp             x4, NULL
    // 0x11a0070: b.eq            #0x11a00e0
    // 0x11a0074: mov             x0, x4
    // 0x11a0078: r2 = Null
    //     0x11a0078: mov             x2, NULL
    // 0x11a007c: r1 = Null
    //     0x11a007c: mov             x1, NULL
    // 0x11a0080: r4 = LoadClassIdInstr(r0)
    //     0x11a0080: ldur            x4, [x0, #-1]
    //     0x11a0084: ubfx            x4, x4, #0xc, #0x14
    // 0x11a0088: r17 = 4222
    //     0x11a0088: movz            x17, #0x107e
    // 0x11a008c: cmp             x4, x17
    // 0x11a0090: b.eq            #0x11a00a8
    // 0x11a0094: r8 = TextParentData
    //     0x11a0094: add             x8, PP, #0x86, lsl #12  ; [pp+0x861b8] Type: TextParentData
    //     0x11a0098: ldr             x8, [x8, #0x1b8]
    // 0x11a009c: r3 = Null
    //     0x11a009c: add             x3, PP, #0x86, lsl #12  ; [pp+0x861c0] Null
    //     0x11a00a0: ldr             x3, [x3, #0x1c0]
    // 0x11a00a4: r0 = DefaultTypeTest()
    //     0x11a00a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11a00a8: ldur            x1, [fp, #-0x10]
    // 0x11a00ac: LoadField: r0 = r1->field_1f
    //     0x11a00ac: ldur            x0, [x1, #0x1f]
    // 0x11a00b0: ldur            x1, [fp, #-8]
    // 0x11a00b4: stur            x0, [x1, #0x1f]
    // 0x11a00b8: ldurb           w16, [x1, #-1]
    // 0x11a00bc: ldurb           w17, [x0, #-1]
    // 0x11a00c0: and             x16, x17, x16, lsr #2
    // 0x11a00c4: tst             x16, HEAP, lsr #32
    // 0x11a00c8: b.eq            #0x11a00d0
    // 0x11a00cc: r0 = WriteBarrierWrappers()
    //     0x11a00cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a00d0: r0 = Null
    //     0x11a00d0: mov             x0, NULL
    // 0x11a00d4: LeaveFrame
    //     0x11a00d4: mov             SP, fp
    //     0x11a00d8: ldp             fp, lr, [SP], #0x10
    // 0x11a00dc: ret
    //     0x11a00dc: ret             
    // 0x11a00e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a00e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
